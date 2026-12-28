import { LitElement, html, type PropertyValues } from 'lit';
import { customElement, state } from 'lit/decorators.js';
import { consume } from '@lit/context';
import { type Configuration, type Page, extractSearchParams } from '@bloomreach/spa-sdk';
import { brPageContext } from '@bloomreach/lit-sdk';
import { getPath, handleInternalContentLinkClick, handleInternalLinkClick, subscribe } from '../utils/navigation.js';

// Import mapped components (registers custom elements)
import './lit-banner.js';
import './lit-content.js';
import './lit-menu.js';
import './lit-news-list.js';

const COMPONENT_MAPPING: Record<string, string> = {
  'Banner': 'lit-banner',
  'Content': 'lit-content',
  'News List': 'lit-news-list',
  'Simple Content': 'lit-content',
};

@customElement('lit-app')
export class LitApp extends LitElement {
  @consume({ context: brPageContext, subscribe: true })
  private _page?: Page;

  @state()
  private _path = getPath();

  private _configuration?: Configuration;
  private _unsubscribeNavigation?: () => void;

  // Light DOM so Bootstrap CSS applies and EM meta comments work
  createRenderRoot() {
    return this;
  }

  connectedCallback() {
    super.connectedCallback();
    this._unsubscribeNavigation = subscribe((path) => {
      this._path = path;
    });
  }

  disconnectedCallback() {
    super.disconnectedCallback();
    this._unsubscribeNavigation?.();
    this._unsubscribeNavigation = undefined;
  }

  protected willUpdate(changed: PropertyValues) {
    if (changed.has('_path') || !this._configuration) {
      this._configuration = this._buildConfiguration(this._path);
    }
  }

  private _buildConfiguration(path: string): Configuration {
    let configuration: Configuration = {
      path,
      endpoint: import.meta.env.VITE_BRXM_ENDPOINT,
      httpClient: async (config: any) => {
        const response = await fetch(config.url, {
          method: config.method,
          headers: config.headers as Record<string, string>,
          ...(config.data !== undefined && config.method !== 'GET' && config.method !== 'HEAD'
            ? { body: config.data }
            : {}),
        });
        const data = await response.json();
        return { data };
      },
    };

    if (!import.meta.env.VITE_BRXM_ENDPOINT && import.meta.env.VITE_BR_MULTI_TENANT_SUPPORT === 'true') {
      const endpointQueryParameter = 'endpoint';
      const { searchParams } = extractSearchParams(configuration.path!, [endpointQueryParameter].filter(Boolean));
      const endpoint = searchParams.get(endpointQueryParameter);

      if (endpoint) {
        configuration = {
          ...configuration,
          endpoint,
          baseUrl: `?${new URLSearchParams({ [endpointQueryParameter]: endpoint })}`,
        };
      }
    }

    return configuration;
  }

  render() {
    return html`
      <br-page .configuration=${this._configuration} .mapping=${COMPONENT_MAPPING}>
        <header>
          <nav class="navbar navbar-expand-sm navbar-dark sticky-top bg-dark" role="navigation">
            <div class="container">
              <a
                href=${this._page?.getUrl('/') || '/'}
                class="navbar-brand"
                @click=${handleInternalLinkClick}
              >
                ${this._page?.getTitle() || 'Bloomreach Content + Lit = \u2764\uFE0F'}
              </a>
              <div class="collapse navbar-collapse">
                <lit-menu></lit-menu>
              </div>
            </div>
          </nav>
        </header>
        <section class="container flex-fill pt-3" @click=${handleInternalContentLinkClick}>
          <br-component name="main"></br-component>
        </section>
        <footer class="bg-dark text-light py-3">
          <div class="container clearfix">
            <div class="float-left pr-3">&copy; Bloomreach</div>
            <div class="overflow-hidden">
              <br-component name="footer"></br-component>
            </div>
          </div>
        </footer>
      </br-page>
    `;
  }
}

declare global {
  interface HTMLElementTagNameMap {
    'lit-app': LitApp;
  }
}

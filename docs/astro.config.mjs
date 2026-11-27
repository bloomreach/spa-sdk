import { defineConfig } from "astro/config";
import react from "@astrojs/react";
import mdx from "@astrojs/mdx";
import pagefind from 'astro-pagefind';
import tailwindcss from "@tailwindcss/vite";
import icon from 'astro-icon';

// https://astro.build/config
export default defineConfig({
  integrations: [react(), mdx(), icon({ include: { mdi: ['magnify', 'close'] } }), pagefind()],
  vite: {
    plugins: [tailwindcss()],
  },
  site: `https://bloomreach.github.io/spa-sdk/docs`,
  base: `spa-sdk/docs`,
  trailingSlash: "ignore",
  redirects: {
    '/': '/spa-sdk/docs/getting-started'
  }
});

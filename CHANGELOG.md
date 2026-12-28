### Changelog

All notable changes to this project will be documented in this file. Dates are displayed in UTC.

#### ["28.3.0"](https://github.com/bloomreach/spa-sdk/compare/spa-sdk-28.2.0..."28.3.0")

- SPASDK-293 Vue SDK: fix page.sync() console errors in preview, plus example fixes from SPASDK-286 QA [`#273`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/273)
- SPASDK-292 Angular SSR example: pass the server request to the SDK in multi-tenant mode [`#272`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/272)
- SPASDK-286 Mask preview token in SDK debug output + document preview host hardening [`#271`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/271)
- SPASDK-291 Remove CodeRabbit from the fix-issue Claude Code command [`#270`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/270)
- SPASDK-288 Add a /release Claude Code command; move /release and /fix-issue to TWG and harden their allowed-tools [`#268`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/268)
- SPASDK-285 Resolve advisories published after the first audit round [`#269`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/269)
- SPASDK-285 Resolve remaining dependency audit advisories (simple-git critical via nuxt) across the monorepo [`#267`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/267)
- SPASDK-281 docs: upgrade Astro 5 → 7 with Tailwind 4 and daisyUI 5 (clears critical astro advisory) [`#266`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/266)
- SPASDK-282 React examples: migrate examples/react from Create React App to Vite, bump next to 15.5.29 and vite to 6.4.5 [`#265`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/265)
- SPASDK-283 chore: migrate remaining workspaces to eslint 9 flat config [`#264`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/264)
- SPASDK-280 Rename brXM to Bloomreach Content in example apps [`#263`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/263)
- SPASDK-284 Remove the heroku CLI from root devDependencies [`#260`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/260)
- SPASDK-287 Use the spa-sdk deploy key to fetch tags in the release stage [`#262`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/262)
- SPASDK-293 fix: treat MULTI_TENANT_SUPPORT=false as disabled in the examples [`#SPASDK-293`](https://bloomreach.atlassian.net/browse/SPASDK-293)
- SPASDK-293 fix: send Referrer-Policy header from the Nuxt and Next examples [`#SPASDK-293`](https://bloomreach.atlassian.net/browse/SPASDK-293)
- SPASDK-293 fix: sync the raw page from BrMeta to stop preview console errors [`#SPASDK-293`](https://bloomreach.atlassian.net/browse/SPASDK-293)
- SPASDK-292 fix: pass the server request to the SDK in multi-tenant SSR mode [`#SPASDK-292`](https://bloomreach.atlassian.net/browse/SPASDK-292)
- SPASDK-286 fix: address MR review comments (round 3) [`#SPASDK-286`](https://bloomreach.atlassian.net/browse/SPASDK-286)
- SPASDK-286 fix: address MR review comments (round 2) [`#SPASDK-286`](https://bloomreach.atlassian.net/browse/SPASDK-286)
- SPASDK-286 fix: address MR review comments (round 1) [`#SPASDK-286`](https://bloomreach.atlassian.net/browse/SPASDK-286)
- SPASDK-286 chore: make debug logging opt-in in the example apps [`#SPASDK-286`](https://bloomreach.atlassian.net/browse/SPASDK-286)
- SPASDK-286 fix: mask the preview token in debug output [`#SPASDK-286`](https://bloomreach.atlassian.net/browse/SPASDK-286)
- SPASDK-291 chore: remove CodeRabbit from the fix-issue command [`#SPASDK-291`](https://bloomreach.atlassian.net/browse/SPASDK-291)
- SPASDK-285 fix: resolve advisories published after the first audit round [`#SPASDK-285`](https://bloomreach.atlassian.net/browse/SPASDK-285)
- SPASDK-288 fix: address MR review comments (round 2) [`#SPASDK-288`](https://bloomreach.atlassian.net/browse/SPASDK-288)
- SPASDK-288 fix: address MR review comments (round 1) [`#SPASDK-288`](https://bloomreach.atlassian.net/browse/SPASDK-288)
- SPASDK-288 feat: add /release command to walk through the SPA SDK release [`#SPASDK-288`](https://bloomreach.atlassian.net/browse/SPASDK-288)
- SPASDK-285 fix: use VITE_ prefix for lit example multi-tenant flag [`#SPASDK-285`](https://bloomreach.atlassian.net/browse/SPASDK-285)
- SPASDK-285 fix: resolve dependency audit advisories [`#SPASDK-285`](https://bloomreach.atlassian.net/browse/SPASDK-285)
- SPASDK-281 fix(docs): restore table of contents highlight for daisyUI 5 [`#SPASDK-281`](https://bloomreach.atlassian.net/browse/SPASDK-281)
- SPASDK-281 chore: upgrade docs to Astro 7, Tailwind 4 and daisyUI 5 [`#SPASDK-281`](https://bloomreach.atlassian.net/browse/SPASDK-281)
- SPASDK-281 chore: build on Node 22.23.4 (brxm-spa-sdk-pnpm-22-8 agent) [`#SPASDK-281`](https://bloomreach.atlassian.net/browse/SPASDK-281)
- SPASDK-282 chore: migrate examples/react from Create React App to Vite [`#SPASDK-282`](https://bloomreach.atlassian.net/browse/SPASDK-282)
- SPASDK-283 chore: migrate remaining workspaces to eslint 9 flat config [`#SPASDK-283`](https://bloomreach.atlassian.net/browse/SPASDK-283)
- SPASDK-280 chore: rename brXM to Bloomreach Content in example apps [`#SPASDK-280`](https://bloomreach.atlassian.net/browse/SPASDK-280)
- SPASDK-284 fix: make the npx fallback work under pnpm scripts [`#SPASDK-284`](https://bloomreach.atlassian.net/browse/SPASDK-284)
- SPASDK-287 Use the spa-sdk deploy key to fetch tags in the release stage [`#SPASDK-287`](https://bloomreach.atlassian.net/browse/SPASDK-287)
- SPASDK-284 chore: drop heroku CLI devDependency and run it through npx [`#SPASDK-284`](https://bloomreach.atlassian.net/browse/SPASDK-284)

#### [spa-sdk-28.2.0](https://github.com/bloomreach/spa-sdk/compare/spa-sdk-28.1.0...spa-sdk-28.2.0)

> 29 October 2026

- SPASDK-278 Port the brxm /fix-issue Claude Code command to spa-sdk [`#257`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/257)
- SPASDK-277 Fix moderate+ dependency vulnerabilities in tooling, examples and docs [`#258`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/258)
- SPASDK-277 Bumping versions to 28.2.0 [`#SPASDK-277`](https://bloomreach.atlassian.net/browse/SPASDK-277)
- SPASDK-278 fix: address review findings in /fix-issue command [`#SPASDK-278`](https://bloomreach.atlassian.net/browse/SPASDK-278)
- SPASDK-277 chore: drop picomatch 2.3.1 pin with explicit TypeScript include [`#SPASDK-277`](https://bloomreach.atlassian.net/browse/SPASDK-277)
- SPASDK-277 chore: refresh vulnerable transitive dependencies and pin same-major fixes [`#SPASDK-277`](https://bloomreach.atlassian.net/browse/SPASDK-277)
- SPASDK-277 chore: update docs site to Astro 5.18 and astro-icon 1.2 [`#SPASDK-277`](https://bloomreach.atlassian.net/browse/SPASDK-277)
- SPASDK-277 chore: pin rollup 4 to 4.59.0 [`#SPASDK-277`](https://bloomreach.atlassian.net/browse/SPASDK-277)
- SPASDK-277 chore: update Lit example dependencies and pin vite [`#SPASDK-277`](https://bloomreach.atlassian.net/browse/SPASDK-277)
- SPASDK-277 chore: update Vue example to Vite 6 and Vue 3.5 [`#SPASDK-277`](https://bloomreach.atlassian.net/browse/SPASDK-277)
- SPASDK-277 chore: update React example dependencies [`#SPASDK-277`](https://bloomreach.atlassian.net/browse/SPASDK-277)
- SPASDK-277 chore: update Nuxt example to 4.6.0 [`#SPASDK-277`](https://bloomreach.atlassian.net/browse/SPASDK-277)
- SPASDK-277 chore: update Next.js example to 15.5.27 [`#SPASDK-277`](https://bloomreach.atlassian.net/browse/SPASDK-277)
- SPASDK-277 chore: update Angular to 21.2 in ng-sdk and examples/angular [`#SPASDK-277`](https://bloomreach.atlassian.net/browse/SPASDK-277)
- SPASDK-277 test: fix vue-sdk spec type errors for the required httpClient option [`#SPASDK-277`](https://bloomreach.atlassian.net/browse/SPASDK-277)
- SPASDK-277 chore: update vue-sdk and lit-sdk to vite 6.4.4 and vitest 4 [`#SPASDK-277`](https://bloomreach.atlassian.net/browse/SPASDK-277)
- SPASDK-277 chore: update SDK build tooling (rollup, terser plugin, jest-junit, js-beautify) [`#SPASDK-277`](https://bloomreach.atlassian.net/browse/SPASDK-277)
- SPASDK-277 chore: raise stale overrides and pin fixed transitive versions [`#SPASDK-277`](https://bloomreach.atlassian.net/browse/SPASDK-277)
- SPASDK-278 fix: pass the branch ref when reading the Jenkins commit status [`#SPASDK-278`](https://bloomreach.atlassian.net/browse/SPASDK-278)
- SPASDK-278 chore: port the brxm /fix-issue command to spa-sdk [`#SPASDK-278`](https://bloomreach.atlassian.net/browse/SPASDK-278)
- TRIVIAL: add lit packages to changeset fixed group [`3af71c2`](https://github.com/bloomreach/spa-sdk/commit/3af71c28a14cf7846275f184bcedad506d35d2d6)

#### [spa-sdk-28.1.0](https://github.com/bloomreach/spa-sdk/compare/spa-sdk-28.0.0...spa-sdk-28.1.0)

> 6 August 2026

- SPASDK-276 spa-sdk: add getImage/getDocuments helpers to collapse chained content-resolution calls [`#255`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/255)
- SPASDK-275: Coalesce preview sync calls into core SDK [`#254`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/254)
- SPASDK-273: Preserve paths for default-port endpoints [`#253`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/253)
- SPASDK-274 [CVE-2026-13149] brace-expansion ≤5.0.6 in spa-sdk (ReDoS) [`#252`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/252)
- SPASDK-271 Restore spa-sdk typedoc CI after Jest 30 upgrade [`#250`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/250)
- SPASDK-276 Bumping versions to 28.1.0 [`#SPASDK-276`](https://bloomreach.atlassian.net/browse/SPASDK-276)
- SPASDK-276 fix: validate resolved reference is an ImageSet in getImage [`#SPASDK-276`](https://bloomreach.atlassian.net/browse/SPASDK-276)
- SPASDK-276 feat: add getDocuments helper and fix duplicated image chain in Content.tsx [`#SPASDK-276`](https://bloomreach.atlassian.net/browse/SPASDK-276)
- SPASDK-276 feat: add getImage helper to collapse image resolution chain [`#SPASDK-276`](https://bloomreach.atlassian.net/browse/SPASDK-276)
- SPASDK-275: Fix lint errors [`#SPASDK-275`](https://bloomreach.atlassian.net/browse/SPASDK-275)
- SPASDK-275: Coalesce preview sync calls into core SDK [`#SPASDK-275`](https://bloomreach.atlassian.net/browse/SPASDK-275)
- SPASDK-273: Preserve explicit endpoint paths [`#SPASDK-273`](https://bloomreach.atlassian.net/browse/SPASDK-273)
- SPASDK-274: remove stale Nuxt npm lockfile [`#SPASDK-274`](https://bloomreach.atlassian.net/browse/SPASDK-274)
- SPASDK-273: Preserve paths for default-port endpoints [`#SPASDK-273`](https://bloomreach.atlassian.net/browse/SPASDK-273)
- SPASDK-274 fix: patch brace-expansion ReDoS (CVE-2026-13149) via pnpm overrides [`#SPASDK-274`](https://bloomreach.atlassian.net/browse/SPASDK-274)
- SPASDK-271 Move typedocOptions out of main tsconfig [`#SPASDK-271`](https://bloomreach.atlassian.net/browse/SPASDK-271)
- SPASDK-271 Restore spa-sdk typedoc CI after Jest 30 upgrade [`#SPASDK-271`](https://bloomreach.atlassian.net/browse/SPASDK-271)

### [spa-sdk-28.0.0](https://github.com/bloomreach/spa-sdk/compare/spa-sdk-27.3.1...spa-sdk-28.0.0)

> 17 June 2026

- SPASDK-270 fix: add client-side navigation to Lit example and prevent br-page blink on route change [`#248`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/248)
- SPASDK-269 refactor!: remove Inversify dependency from spa-sdk [`#247`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/247)
- SPASDK-268 Update htmlparser2, domutils, dom-serializer to latest + align test tooling [`#246`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/246)
- SPASDK-267 Export HTTP client types and document fetch usage [`#245`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/245)
- SPASDK-265 Remove Page Delivery API 0.9 support [`#241`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/241)
- SPASDK-266 fix: add domutils to Nitro externals to prevent partial copy issues [`#243`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/243)
- SPASDK-270 fix: add client-side navigation to Lit example and prevent br-page blink on route change [`#SPASDK-270`](https://bloomreach.atlassian.net/browse/SPASDK-270)
- SPASDK-269 test: update meta-collection snapshot to reflect MetaCommentImpl instances [`#SPASDK-269`](https://bloomreach.atlassian.net/browse/SPASDK-269)
- SPASDK-269 docs: update stale documentation links to xmdocumentation.bloomreach.com [`#SPASDK-269`](https://bloomreach.atlassian.net/browse/SPASDK-269)
- SPASDK-269 refactor: standardise ButtonFactory builders to return MetaCollection [`#SPASDK-269`](https://bloomreach.atlassian.net/browse/SPASDK-269)
- SPASDK-269 refactor: collapse RpcClient/RpcServer into RpcChannel [`#SPASDK-269`](https://bloomreach.atlassian.net/browse/SPASDK-269)
- SPASDK-269 fix: ContentFactory.create() returns unknown on miss [`#SPASDK-269`](https://bloomreach.atlassian.net/browse/SPASDK-269)
- SPASDK-269 refactor: eliminate MetaFactory — inline MetaCommentImpl directly [`#SPASDK-269`](https://bloomreach.atlassian.net/browse/SPASDK-269)
- SPASDK-269 refactor: rename service cookie key constants to *_COOKIE_KEY [`#SPASDK-269`](https://bloomreach.atlassian.net/browse/SPASDK-269)
- SPASDK-269 refactor: convert static-only service classes to functions [`#SPASDK-269`](https://bloomreach.atlassian.net/browse/SPASDK-269)
- SPASDK-269 refactor: remove redundant implements and duplicate type alias [`#SPASDK-269`](https://bloomreach.atlassian.net/browse/SPASDK-269)
- SPASDK-269 refactor: simplify Emitter/Rpc — drop EmitterMixin [`#SPASDK-269`](https://bloomreach.atlassian.net/browse/SPASDK-269)
- SPASDK-269 refactor!: remove deprecated Page.getMeta() [`#SPASDK-269`](https://bloomreach.atlassian.net/browse/SPASDK-269)
- SPASDK-269 refactor: remove remaining Inversify-era tsconfig and type artifacts [`#SPASDK-269`](https://bloomreach.atlassian.net/browse/SPASDK-269)
- SPASDK-269 refactor: collapse Logger/ConsoleLogger into single Logger class [`#SPASDK-269`](https://bloomreach.atlassian.net/browse/SPASDK-269)
- SPASDK-269 refactor: restore resolveConfig() for readability [`#SPASDK-269`](https://bloomreach.atlassian.net/browse/SPASDK-269)
- SPASDK-269 refactor: consolidate overlapping options bags [`#SPASDK-269`](https://bloomreach.atlassian.net/browse/SPASDK-269)
- SPASDK-269 refactor: reduce PageImpl constructor from 11 params to 3 [`#SPASDK-269`](https://bloomreach.atlassian.net/browse/SPASDK-269)
- SPASDK-269 docs: fix and complete JSDoc on refactored classes [`#SPASDK-269`](https://bloomreach.atlassian.net/browse/SPASDK-269)
- SPASDK-269 refactor: encapsulate persistent layer in SdkRuntime class [`#SPASDK-269`](https://bloomreach.atlassian.net/browse/SPASDK-269)
- SPASDK-269 refactor: inline trivial single-purpose factory closures [`#SPASDK-269`](https://bloomreach.atlassian.net/browse/SPASDK-269)
- SPASDK-269 refactor: simplify post-Inversify architecture [`#SPASDK-269`](https://bloomreach.atlassian.net/browse/SPASDK-269)
- SPASDK-269 refactor!: remove Inversify dependency from spa-sdk [`#SPASDK-269`](https://bloomreach.atlassian.net/browse/SPASDK-269)
- SPASDK-268 chore: align Jest to 30.4.2 across ng-sdk and react-sdk [`#SPASDK-268`](https://bloomreach.atlassian.net/browse/SPASDK-268)
- SPASDK-268 chore: upgrade vue-sdk vitest 0.29 → 3.2 and related deps [`#SPASDK-268`](https://bloomreach.atlassian.net/browse/SPASDK-268)
- SPASDK-268 fix: add transformIgnorePatterns to react-sdk for ESM HTML parsing deps [`#SPASDK-268`](https://bloomreach.atlassian.net/browse/SPASDK-268)
- SPASDK-268 fix: add transformIgnorePatterns to ng-sdk for ESM HTML parsing deps [`#SPASDK-268`](https://bloomreach.atlassian.net/browse/SPASDK-268)
- SPASDK-268 chore: upgrade Jest to 30 and HTML parsing deps to latest [`#SPASDK-268`](https://bloomreach.atlassian.net/browse/SPASDK-268)
- SPASDK-267 feat: export HTTP client types and document fetch usage [`#SPASDK-267`](https://bloomreach.atlassian.net/browse/SPASDK-267)
- SPASDK-265 docs: add @typeParam T docs to Page.getContent [`#SPASDK-265`](https://bloomreach.atlassian.net/browse/SPASDK-265)
- SPASDK-265 refactor!: drop Content interface and isContent guard [`#SPASDK-265`](https://bloomreach.atlassian.net/browse/SPASDK-265)
- SPASDK-265 docs: drop Menu10 from lit-sdk README and example [`#SPASDK-265`](https://bloomreach.atlassian.net/browse/SPASDK-265)
- SPASDK-265 docs: drop stale apiBaseUrl mention in PostMessage JSDoc [`#SPASDK-265`](https://bloomreach.atlassian.net/browse/SPASDK-265)
- SPASDK-266 fix: add domutils to Nitro externals to prevent partial copy issues [`#SPASDK-266`](https://bloomreach.atlassian.net/browse/SPASDK-266)
- SPASDK-265 style: fix import-newlines lint error [`#SPASDK-265`](https://bloomreach.atlassian.net/browse/SPASDK-265)
- SPASDK-265 docs: drop stale v0.9 mentions in code [`#SPASDK-265`](https://bloomreach.atlassian.net/browse/SPASDK-265)
- SPASDK-265 refactor: delete v0.9 page/url modules [`#SPASDK-265`](https://bloomreach.atlassian.net/browse/SPASDK-265)
- SPASDK-265 refactor: drop Menu10 public alias [`#SPASDK-265`](https://bloomreach.atlassian.net/browse/SPASDK-265)
- SPASDK-265 refactor: remove pda 0.9 + proxy setup [`#SPASDK-265`](https://bloomreach.atlassian.net/browse/SPASDK-265)
- TRIVIAL Bumping versions to 28.0.0 [`2d42a93`](https://github.com/bloomreach/spa-sdk/commit/2d42a9323f53a14fdcc05dd06155b5270ef46b11)

#### [spa-sdk-27.3.1](https://github.com/bloomreach/spa-sdk/compare/spa-sdk-27.3.0...spa-sdk-27.3.1)

> 21 May 2026

- SPASDK-263 fix: bump sanitize-html to 2.17.4 to resolve CVE-2026-44990 [`#240`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/240)
- SPASDK-263: Bumping versions to 27.3.1 [`#SPASDK-263`](https://bloomreach.atlassian.net/browse/SPASDK-263)
- SPASDK-263 fix: bump sanitize-html to 2.17.4 to resolve CVE-2026-44990 [`#SPASDK-263`](https://bloomreach.atlassian.net/browse/SPASDK-263)

#### [spa-sdk-27.3.0](https://github.com/bloomreach/spa-sdk/compare/spa-sdk-27.2.0...spa-sdk-27.3.0)

> 6 May 2026

- SPASDK-259 fix: Lit example QA fixes (issues 1 and 3) [`#237`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/237)
- SPASDK-261 feat: add Heroku deployment for Lit example [`#236`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/236)
- SPASDK-260 chore: replace favicons with SVG [`#235`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/235)
- SPASDK-259: Add Lit SDK and Lit CSR example application [`#234`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/234)
- SPASDK-262 update lockfile for 27.3.0 version bump [`#SPASDK-262`](https://bloomreach.atlassian.net/browse/SPASDK-262)
- SPASDK-262 Bumping versions to 27.3.0 [`#SPASDK-262`](https://bloomreach.atlassian.net/browse/SPASDK-262)
- SPASDK-259 fix: fix EM edit button overlap in preview mode [`#SPASDK-259`](https://bloomreach.atlassian.net/browse/SPASDK-259)
- SPASDK-259 fix: fix logo link and httpClient for GET requests [`#SPASDK-259`](https://bloomreach.atlassian.net/browse/SPASDK-259)
- SPASDK-261 fix: add deploy script fail-fast guard [`#SPASDK-261`](https://bloomreach.atlassian.net/browse/SPASDK-261)
- SPASDK-261 fix: add nginx config and cleanup script [`#SPASDK-261`](https://bloomreach.atlassian.net/browse/SPASDK-261)
- SPASDK-261 feat: add Heroku deployment for Lit example [`#SPASDK-261`](https://bloomreach.atlassian.net/browse/SPASDK-261)
- SPASDK-260 chore: replace favicons with SVG [`#SPASDK-260`](https://bloomreach.atlassian.net/browse/SPASDK-260)
- SPASDK-259 docs: document br-page slot fallback behavior [`#SPASDK-259`](https://bloomreach.atlassian.net/browse/SPASDK-259)
- SPASDK-259 fix: only destroy on disconnect, not stale generation [`#SPASDK-259`](https://bloomreach.atlassian.net/browse/SPASDK-259)
- SPASDK-259 fix: guard br-page against config edge cases [`#SPASDK-259`](https://bloomreach.atlassian.net/browse/SPASDK-259)
- SPASDK-259 fix: address MR !234 review feedback for lit example [`#SPASDK-259`](https://bloomreach.atlassian.net/browse/SPASDK-259)
- SPASDK-259 docs: remove lit peer deps from install command [`#SPASDK-259`](https://bloomreach.atlassian.net/browse/SPASDK-259)
- SPASDK-259 fix: address MR !234 review feedback for lit-sdk [`#SPASDK-259`](https://bloomreach.atlassian.net/browse/SPASDK-259)
- SPASDK-259 fix: resolve eslint CI failures in lit-sdk [`#SPASDK-259`](https://bloomreach.atlassian.net/browse/SPASDK-259)
- SPASDK-259 docs: add missing picker props and remove banking ref [`#SPASDK-259`](https://bloomreach.atlassian.net/browse/SPASDK-259)
- SPASDK-259 fix: render container item meta at wrapper level [`#SPASDK-259`](https://bloomreach.atlassian.net/browse/SPASDK-259)
- SPASDK-259 fix: improve lit example EM preview and type safety [`#SPASDK-259`](https://bloomreach.atlassian.net/browse/SPASDK-259)
- SPASDK-259 chore: bump typescript and vite in lit packages [`#SPASDK-259`](https://bloomreach.atlassian.net/browse/SPASDK-259)
- SPASDK-259 docs: simplify lit-sdk README [`#SPASDK-259`](https://bloomreach.atlassian.net/browse/SPASDK-259)
- SPASDK-259 docs: update lit-sdk README title and description [`#SPASDK-259`](https://bloomreach.atlassian.net/browse/SPASDK-259)
- SPASDK-259 docs: add lit-sdk references across repo documentation [`#SPASDK-259`](https://bloomreach.atlassian.net/browse/SPASDK-259)
- SPASDK-259 docs: update lit-sdk and example README files [`#SPASDK-259`](https://bloomreach.atlassian.net/browse/SPASDK-259)
- SPASDK-259 feat: add lit example application [`#SPASDK-259`](https://bloomreach.atlassian.net/browse/SPASDK-259)
- SPASDK-259 feat: add picker properties to lit-sdk manage content button [`#SPASDK-259`](https://bloomreach.atlassian.net/browse/SPASDK-259)
- SPASDK-259 chore: align lit-sdk with other sdk packages [`#SPASDK-259`](https://bloomreach.atlassian.net/browse/SPASDK-259)
- SPASDK-259 feat: add initial lit sdk [`#SPASDK-259`](https://bloomreach.atlassian.net/browse/SPASDK-259)
- TRIVIAL update NPM credential ID to SPASDK_NPM_AUTH_TOKEN [`f729ee9`](https://github.com/bloomreach/spa-sdk/commit/f729ee9d75e2196b2209e156c82674c11346dad3)
- TRIVIAL: revert temporary gitignore entry [`22d7246`](https://github.com/bloomreach/spa-sdk/commit/22d7246246e2cbd4ed72e9c01438619f15f116cd)

#### [spa-sdk-27.2.0](https://github.com/bloomreach/spa-sdk/compare/spa-sdk-27.1.0...spa-sdk-27.2.0)

> 26 March 2026

- SPASDK-234: Add `getVariant()` and `getVariants()` methods to ImageSet [`#232`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/232)
- SPASDK-234: Bumping versions to 27.2.0 [`#SPASDK-234`](https://bloomreach.atlassian.net/browse/SPASDK-234)
- SPASDK-234: Enhance Banner component to support image variants across Angular, React, Vue, and Nuxt examples. [`#SPASDK-234`](https://bloomreach.atlassian.net/browse/SPASDK-234)
- SPASDK-234: Add `getVariant()` and `getVariants()` methods to ImageSet [`#SPASDK-234`](https://bloomreach.atlassian.net/browse/SPASDK-234)
- TRIVIAL Use the correct label for Jenkins [`046d5ae`](https://github.com/bloomreach/spa-sdk/commit/046d5aec2c19accbbe9d1ce1bdc4f020ab2ec892)
- TRIVIAL Modify file to fit the new Jenkins [`bdb77c8`](https://github.com/bloomreach/spa-sdk/commit/bdb77c8ebb99d2739de896ec3c1f7eb1323893a0)
- TRIVIAL Add Kubernetes containers for the new Jenkins [`bd965c4`](https://github.com/bloomreach/spa-sdk/commit/bd965c482ef58d5920edb6bc47e6eb7173be6d87)
- TRIVIAL Remove the part for folder cleanup [`78db4d2`](https://github.com/bloomreach/spa-sdk/commit/78db4d2fe5d82a61068fa5046413a123c3f7aa4c)
- TRIVIAL: Add browserslist configuration to package.json for improved compatibility [`f9953fe`](https://github.com/bloomreach/spa-sdk/commit/f9953fe7bf35b18106bc6abccd54c26d79a94952)
- TRIVIAL Edit CLAUDE.md [`112073c`](https://github.com/bloomreach/spa-sdk/commit/112073c92bb2dc557ad4666216101ce4dc67932e)
- TRIVIAL Edit CLAUDE.md [`43cd4d7`](https://github.com/bloomreach/spa-sdk/commit/43cd4d785fe4c6f23aa77dbeb4862a8577c8dede)
- TRIVIAL Modify Jenkins file for the new Jenkins [`e47ae78`](https://github.com/bloomreach/spa-sdk/commit/e47ae7895867ff71ba7b287f103778451187b6ff)
- TRIVIAL Test new Jenkins push webhook [`3db28f9`](https://github.com/bloomreach/spa-sdk/commit/3db28f98bac79402d3ec13f9ac730b9483dd3f9a)
- TRIVIAL Merge branch 'test' into 'development' [`122647d`](https://github.com/bloomreach/spa-sdk/commit/122647d20538c309d50656ab18319b0c77d9635e)
- TRIVIAL Merge branch 'jenkins-change' into 'development' [`3ad5ac3`](https://github.com/bloomreach/spa-sdk/commit/3ad5ac3c94922a331a7d401a07d5eb1463305188)

#### [spa-sdk-27.1.0](https://github.com/bloomreach/spa-sdk/compare/spa-sdk-27.0.0...spa-sdk-27.1.0)

> 29 January 2026

- SPASDK-254: Update ng-sdk and angular example app to support Angular 21 [`#225`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/225)
- SPASDK-256 Update copyright headers [`#224`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/224)
- SPASDK-255: Fix for CVE-2025-66478 in docs [`#223`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/223)
- SPASDK-257 Merge branch 'feature/SPASDK-257_update_example_app_to_nuxt_4' into 'development' [`#SPASDK-257`](https://bloomreach.atlassian.net/browse/SPASDK-257)
- SPASDK-257: Update lock file [`#SPASDK-257`](https://bloomreach.atlassian.net/browse/SPASDK-257)
- SPASDK-257: Merge branch 'development' into feature/SPASDK-257_update_example_app_to_nuxt_4 [`#SPASDK-257`](https://bloomreach.atlassian.net/browse/SPASDK-257)
- SPASDK-258: Fix pagination issue in vue-sdk [`#SPASDK-258`](https://bloomreach.atlassian.net/browse/SPASDK-258)
- SPASDK-257: Fix TS compilation issue [`#SPASDK-257`](https://bloomreach.atlassian.net/browse/SPASDK-257)
- SPASDK-257: Fix vue ssr app on Heroku [`#SPASDK-257`](https://bloomreach.atlassian.net/browse/SPASDK-257)
- SPASDK-257: Fix Nuxt preview issue [`#SPASDK-257`](https://bloomreach.atlassian.net/browse/SPASDK-257)
- SPASDK-257: Fix Nuxt route issue [`#SPASDK-257`](https://bloomreach.atlassian.net/browse/SPASDK-257)
- SPASDK-254: Pin the `@angular/build` version [`#SPASDK-254`](https://bloomreach.atlassian.net/browse/SPASDK-254)
- SPASDK-234: Add `getVariant()` and `getVariants()` methods to ImageSet [`#SPASDK-234`](https://bloomreach.atlassian.net/browse/SPASDK-234)
- SPASDK-254: Bumping versions to 27.1.0 [`#SPASDK-254`](https://bloomreach.atlassian.net/browse/SPASDK-254)
- SPASDK-257: updat pnpm lockfile [`#SPASDK-257`](https://bloomreach.atlassian.net/browse/SPASDK-257)
- SPASDK-257: upgrade to nuxt 4 [`#SPASDK-257`](https://bloomreach.atlassian.net/browse/SPASDK-257)
- SPASDK-243: Fix Angular SSR app on Heroku [`#SPASDK-243`](https://bloomreach.atlassian.net/browse/SPASDK-243)
- SPASDK-243: Fix Angular CSR app on Heroku [`#SPASDK-243`](https://bloomreach.atlassian.net/browse/SPASDK-243)
- SPASDK-254: Pre-release 27.1.0 [`#SPASDK-254`](https://bloomreach.atlassian.net/browse/SPASDK-254)
- SPASDK-254: Try fixing test issues in pipeline [`#SPASDK-254`](https://bloomreach.atlassian.net/browse/SPASDK-254)
- SPASDK-254: Replaced constructor injection with Angular's inject() function [`#SPASDK-254`](https://bloomreach.atlassian.net/browse/SPASDK-254)
- SPASDK-254: Fix lint issues [`#SPASDK-254`](https://bloomreach.atlassian.net/browse/SPASDK-254)
- SPASDK-254: Update pnpm lock file [`#SPASDK-254`](https://bloomreach.atlassian.net/browse/SPASDK-254)
- SPASDK-254: Update @types/jest dependency [`#SPASDK-254`](https://bloomreach.atlassian.net/browse/SPASDK-254)
- SPASDK-254: Update ng-sdk and angular example app to support Angular 21 [`#SPASDK-254`](https://bloomreach.atlassian.net/browse/SPASDK-254)
- SPASDK-256 Update copyright headers [`#SPASDK-256`](https://bloomreach.atlassian.net/browse/SPASDK-256)
- SPASDK-255: Fix for CVE-2025-66478 in docs [`#SPASDK-255`](https://bloomreach.atlassian.net/browse/SPASDK-255)
- Revert "SPASDK-234: Add `getVariant()` and `getVariants()` methods to ImageSet" [`11b6a46`](https://github.com/bloomreach/spa-sdk/commit/11b6a46028005301160d7d8c340af0f434dde924)
- TRIVIAL: Update changelog [`6246157`](https://github.com/bloomreach/spa-sdk/commit/6246157c03d6d9fa09944363dcbdaadf10058701)

### [spa-sdk-27.0.0](https://github.com/bloomreach/spa-sdk/compare/spa-sdk-26.0.1...spa-sdk-27.0.0)

> 15 December 2025

- SPASDK-222: Add `isClientComponent` property to `BrProps` interface for easier... [`#221`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/221)
- SPASDK-222 Support RSC in react-sdk [`#220`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/220)
- SPASDK-222: Bumping versions to 27.0.0 [`#SPASDK-222`](https://bloomreach.atlassian.net/browse/SPASDK-222)
- SPASDK-222: Fix for CVE-2025-55183, CVE-2025-55184, and CVE-2025-67779 [`#SPASDK-222`](https://bloomreach.atlassian.net/browse/SPASDK-222)
- SPASDK-222: Fix QA issue by using the same react versions in react CSR example [`#SPASDK-222`](https://bloomreach.atlassian.net/browse/SPASDK-222)
- SPASDK-222: Update lock file [`#SPASDK-222`](https://bloomreach.atlassian.net/browse/SPASDK-222)
- SPASDK-222: Fix test issues [`#SPASDK-222`](https://bloomreach.atlassian.net/browse/SPASDK-222)
- SPASDK-222: Update next and react versions to fix vulnerability CVE-2025-55182 [`#SPASDK-222`](https://bloomreach.atlassian.net/browse/SPASDK-222)
- SPASDK-222: Update lock file [`#SPASDK-222`](https://bloomreach.atlassian.net/browse/SPASDK-222)
- SPASDK-222: Set pre-release versions [`#SPASDK-222`](https://bloomreach.atlassian.net/browse/SPASDK-222)
- SPASDK-222: Update example nextJS app to use the new `isClientComponent` property [`#SPASDK-222`](https://bloomreach.atlassian.net/browse/SPASDK-222)
- SPASDK-222: Add `isClientComponent` property to `BrProps` interface for easier detecting server/client component [`#SPASDK-222`](https://bloomreach.atlassian.net/browse/SPASDK-222)
- SPASDK-222: Better logging in example app [`#SPASDK-222`](https://bloomreach.atlassian.net/browse/SPASDK-222)
- SPASDK-222: Pre-release versions [`#SPASDK-222`](https://bloomreach.atlassian.net/browse/SPASDK-222)
- SPASDK-222: Improve accuracy in README file [`#SPASDK-222`](https://bloomreach.atlassian.net/browse/SPASDK-222)
- SPASDK-222: Small code improvements by Coderabbit [`#SPASDK-222`](https://bloomreach.atlassian.net/browse/SPASDK-222)
- SPASDK-222: Update README file for react-sdk for RSC change [`#SPASDK-222`](https://bloomreach.atlassian.net/browse/SPASDK-222)
- SPASDK-222: Update the example app for RSC [`#SPASDK-222`](https://bloomreach.atlassian.net/browse/SPASDK-222)
- SPASDK-222: Fix lint issues [`#SPASDK-222`](https://bloomreach.atlassian.net/browse/SPASDK-222)
- SPASDK-222: Update next example app to support RSC [`#SPASDK-222`](https://bloomreach.atlassian.net/browse/SPASDK-222)
- SPASDK-222: Support RSC in react-sdk [`#SPASDK-222`](https://bloomreach.atlassian.net/browse/SPASDK-222)

#### [spa-sdk-26.0.1](https://github.com/bloomreach/spa-sdk/compare/spa-sdk-26.0.0...spa-sdk-26.0.1)

> 26 September 2025

- SPASDK-252 Bumping versions to 26.0.1 [`#SPASDK-252`](https://bloomreach.atlassian.net/browse/SPASDK-252)
- SPASDK-252 Add refPrefix configuration property for the equivalent refPrefix query parameter of the PDA. [`#SPASDK-252`](https://bloomreach.atlassian.net/browse/SPASDK-252)
- SPASDK-252 Add refPrefix configuration property for the equivalent refPrefix query parameter of the PDA. [`#SPASDK-252`](https://bloomreach.atlassian.net/browse/SPASDK-252)

### [spa-sdk-26.0.0](https://github.com/bloomreach/spa-sdk/compare/spa-sdk-25.0.2...spa-sdk-26.0.0)

> 6 August 2025

- SPASDK-250 Support React Server Components in React SDK [`#215`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/215)
- SPASDK-250 Bumping versions to 26.0.0 [`#SPASDK-250`](https://bloomreach.atlassian.net/browse/SPASDK-250)
- SPASDK-250 refactor: Remove unnecessary checks for null page [`#SPASDK-250`](https://bloomreach.atlassian.net/browse/SPASDK-250)
- SPASDK-250 refactor: return empty component instead of `null` for BrManageContentButton and BrManageMenuButton [`#SPASDK-250`](https://bloomreach.atlassian.net/browse/SPASDK-250)
- SPASDK-250 refactor: enhance NBRMode support for function children [`#SPASDK-250`](https://bloomreach.atlassian.net/browse/SPASDK-250)
- SPASDK-250 test: fix component mocking in BrNode tests [`#SPASDK-250`](https://bloomreach.atlassian.net/browse/SPASDK-250)
- SPASDK-250 refactor: align next example with react sdk [`#SPASDK-250`](https://bloomreach.atlassian.net/browse/SPASDK-250)
- SPASDK-250 test: fix react sdk tests for required page prop [`#SPASDK-250`](https://bloomreach.atlassian.net/browse/SPASDK-250)
- SPASDK-250 docs: fix heading level in claude.md [`#SPASDK-250`](https://bloomreach.atlassian.net/browse/SPASDK-250)
- SPASDK-250 Disable jsx-props-no-spreading eslint rule [`#SPASDK-250`](https://bloomreach.atlassian.net/browse/SPASDK-250)
- SPASDK-250 Update react examples to remove mapping prop [`#SPASDK-250`](https://bloomreach.atlassian.net/browse/SPASDK-250)
- SPASDK-250 Update cms buttons to use explicit page prop [`#SPASDK-250`](https://bloomreach.atlassian.net/browse/SPASDK-250)
- SPASDK-250 simplify react sdk prop interfaces [`#SPASDK-250`](https://bloomreach.atlassian.net/browse/SPASDK-250)
- SPASDK-250 refactor: update examples to use required page prop [`#SPASDK-250`](https://bloomreach.atlassian.net/browse/SPASDK-250)
- SPASDK-250 refactor: make page prop required in react-sdk cms components [`#SPASDK-250`](https://bloomreach.atlassian.net/browse/SPASDK-250)
- SPASDK-250 Update react sdk readme for prop-based api [`#SPASDK-250`](https://bloomreach.atlassian.net/browse/SPASDK-250)
- SPASDK-250 Add claude commands used to build this feature [`#SPASDK-250`](https://bloomreach.atlassian.net/browse/SPASDK-250)
- SPASDK-250 Clean up ai_context [`#SPASDK-250`](https://bloomreach.atlassian.net/browse/SPASDK-250)
- SPASDK-250 Enable server-side rendering in preview mode [`#SPASDK-250`](https://bloomreach.atlassian.net/browse/SPASDK-250)
- SPASDK-250 Migrate next example to prop drilling [`#SPASDK-250`](https://bloomreach.atlassian.net/browse/SPASDK-250)
- SPASDK-250 Add menu fallback logic for react ssr [`#SPASDK-250`](https://bloomreach.atlassian.net/browse/SPASDK-250)
- SPASDK-250 Add missing component prop in react example [`#SPASDK-250`](https://bloomreach.atlassian.net/browse/SPASDK-250)
- SPASDK-250 Migrate react example to use prop drilling [`#SPASDK-250`](https://bloomreach.atlassian.net/browse/SPASDK-250)
- SPASDK-250 Implement rsc support via prop drilling [`#SPASDK-250`](https://bloomreach.atlassian.net/browse/SPASDK-250)
- SPASDK-250 Add typescript interfaces for prop drilling [`#SPASDK-250`](https://bloomreach.atlassian.net/browse/SPASDK-250)
- SPASDK-250 Create technical design and implementation plan [`#SPASDK-250`](https://bloomreach.atlassian.net/browse/SPASDK-250)

#### [spa-sdk-25.0.2](https://github.com/bloomreach/spa-sdk/compare/spa-sdk-25.0.1...spa-sdk-25.0.2)

> 2 October 2025

- SPASDK-252 Add refPrefix configuration property for the equivalent refPrefix... [`#219`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/219)
- SPASDK-252 Bumping versions to 25.0.2 [`#SPASDK-252`](https://bloomreach.atlassian.net/browse/SPASDK-252)
- SPASDK-252 Add refPrefix configuration property for the equivalent refPrefix query parameter of the PDA. [`#SPASDK-252`](https://bloomreach.atlassian.net/browse/SPASDK-252)

#### [spa-sdk-25.0.1](https://github.com/bloomreach/spa-sdk/compare/spa-sdk-25.0.0...spa-sdk-25.0.1)

> 24 July 2025

- SPASDK-246 Bumping versions to 25.0.1 [`#SPASDK-246`](https://bloomreach.atlassian.net/browse/SPASDK-246)
- SPASDK-246 Fix lint [`#SPASDK-246`](https://bloomreach.atlassian.net/browse/SPASDK-246)
- SPASDK-246 Fix ng app for internal multi tenant builds [`#SPASDK-246`](https://bloomreach.atlassian.net/browse/SPASDK-246)

### [spa-sdk-25.0.0](https://github.com/bloomreach/spa-sdk/compare/spa-sdk-24.1.2...spa-sdk-25.0.0)

> 23 July 2025

- SPASDK-246 Improvements to previous changes for Angular & React FC [`#210`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/210)
- SPASDK-246 Bumping versions to 25.0.0 [`#SPASDK-246`](https://bloomreach.atlassian.net/browse/SPASDK-246)
- SPASDK-246 restore typedoc generation functionality [`#SPASDK-246`](https://bloomreach.atlassian.net/browse/SPASDK-246)
- SPASDK-246 Merge branch 'feature/SPASDK-246-improvements' into 'development' [`#SPASDK-246`](https://bloomreach.atlassian.net/browse/SPASDK-246)
- SPASDK-246 chore: enable multi-tenant support in heroku deployments [`#SPASDK-246`](https://bloomreach.atlassian.net/browse/SPASDK-246)
- SPASDK-246 feat: restore multi-tenant support in example applications [`#SPASDK-246`](https://bloomreach.atlassian.net/browse/SPASDK-246)
- SPASDK-246 fix: correct port configuration in example applications [`#SPASDK-246`](https://bloomreach.atlassian.net/browse/SPASDK-246)
- SPASDK-246 Fix and simplify eventbus subscription lifecycle [`#SPASDK-246`](https://bloomreach.atlassian.net/browse/SPASDK-246)
- SPASDK-246 Add default ports to example apps similar to the ones in HAP [`#SPASDK-246`](https://bloomreach.atlassian.net/browse/SPASDK-246)
- SPASDK-246 remove multi-tenant support from example apps [`#SPASDK-246`](https://bloomreach.atlassian.net/browse/SPASDK-246)
- SPASDK-246 refactor: remove redundant page cleanup code [`#SPASDK-246`](https://bloomreach.atlassian.net/browse/SPASDK-246)
- SPASDK-246 Merge branch 'feature/SPASDK-246-rfc' into 'development' [`#SPASDK-246`](https://bloomreach.atlassian.net/browse/SPASDK-246)
- SPASDK-246 Remove ai context files after feature completion [`#SPASDK-246`](https://bloomreach.atlassian.net/browse/SPASDK-246)
- SPASDK-246 Convert React Class components to functional components [`#SPASDK-246`](https://bloomreach.atlassian.net/browse/SPASDK-246)
- SPASDK-246 Update package.json scripts to not use npm [`#SPASDK-246`](https://bloomreach.atlassian.net/browse/SPASDK-246)
- SPASDK-246 Add CLAUDE.md context file [`#SPASDK-246`](https://bloomreach.atlassian.net/browse/SPASDK-246)
- SPASDK-246 Gather context and create technical design [`#SPASDK-246`](https://bloomreach.atlassian.net/browse/SPASDK-246)
- SPASDK-228 add null checks for content processing in angular example [`#SPASDK-228`](https://bloomreach.atlassian.net/browse/SPASDK-228)
- SPASDK-228 Merge branch 'feature/SPASDK-228-angular-upgrade' into 'development' [`#SPASDK-228`](https://bloomreach.atlassian.net/browse/SPASDK-228)
- SPASDK-228 Update test snapshots [`#SPASDK-228`](https://bloomreach.atlassian.net/browse/SPASDK-228)
- SPASDK-228 Fix eslint warnings [`#SPASDK-228`](https://bloomreach.atlassian.net/browse/SPASDK-228)
- SPASDK-228 Fix hydration warnings in example app [`#SPASDK-228`](https://bloomreach.atlassian.net/browse/SPASDK-228)
- SPASDK-228 Remove redundant dependences in example angular [`#SPASDK-228`](https://bloomreach.atlassian.net/browse/SPASDK-228)
- SPASDK-228 Add allowed commonjs dependencies in example angular [`#SPASDK-228`](https://bloomreach.atlassian.net/browse/SPASDK-228)
- SPASDK-228 Update ng-sdk jest dependency [`#SPASDK-228`](https://bloomreach.atlassian.net/browse/SPASDK-228)
- SPASDK-228 fix test compatibility for angular 20 [`#SPASDK-228`](https://bloomreach.atlassian.net/browse/SPASDK-228)
- SPASDK-228 update angular configuration for v20 compatibility [`#SPASDK-228`](https://bloomreach.atlassian.net/browse/SPASDK-228)
- SPASDK-228 upgrade angular dependencies from 19 to 20 [`#SPASDK-228`](https://bloomreach.atlassian.net/browse/SPASDK-228)
- SPASDK-228 update pnpm lock file for angular 19 [`#SPASDK-228`](https://bloomreach.atlassian.net/browse/SPASDK-228)
- SPASDK-228 upgrade angular example to angular 19 [`#SPASDK-228`](https://bloomreach.atlassian.net/browse/SPASDK-228)
- SPASDK-228 upgrade ng-sdk to angular 19 [`#SPASDK-228`](https://bloomreach.atlassian.net/browse/SPASDK-228)
- SPASDK-228 add packageManager to angular cli config [`#SPASDK-228`](https://bloomreach.atlassian.net/browse/SPASDK-228)
- SPASDK-228 upgrade node.js from v18 to v20 [`#SPASDK-228`](https://bloomreach.atlassian.net/browse/SPASDK-228)

#### [spa-sdk-24.1.2](https://github.com/bloomreach/spa-sdk/compare/spa-sdk-24.1.1...spa-sdk-24.1.2)

> 25 June 2025

- SPASDK-242 Improve SPA SDK initialization and cleanup to support single BrPage per route [`#206`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/206)
- SPASDK-242 Bumping versions to 24.1.2 [`#SPASDK-242`](https://bloomreach.atlassian.net/browse/SPASDK-242)
- SPASDK-242 Improve SPA SDK initialization and cleanup to support single BrPage per route [`#SPASDK-242`](https://bloomreach.atlassian.net/browse/SPASDK-242)

#### [spa-sdk-24.1.1](https://github.com/bloomreach/spa-sdk/compare/spa-sdk-24.1.0...spa-sdk-24.1.1)

> 1 May 2025

- SPASDK-244 Fix non-props attributes warning by binding $attrs to slot [`#203`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/203)
- SPASDK-241 Redirect 404 errors to index.html on Heroku for React CSR [`#201`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/201)
- SPASDK-244 Bumping versions to 24.1.1 [`#SPASDK-244`](https://bloomreach.atlassian.net/browse/SPASDK-244)
- SPASDK-244 Fix non-props attributes warning by binding $attrs to slot [`#SPASDK-244`](https://bloomreach.atlassian.net/browse/SPASDK-244)
- SPASDK-241 Redirect 404 errors to index.html on Heroku for React CSR [`#SPASDK-241`](https://bloomreach.atlassian.net/browse/SPASDK-241)

#### [spa-sdk-24.1.0](https://github.com/bloomreach/spa-sdk/compare/spa-sdk-24.0.1...spa-sdk-24.1.0)

> 22 April 2025

- SPASDK-235 Support React 19 [`#200`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/200)
- SPASDK-229 Add memoization example to React SDK README [`#199`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/199)
- SPASDK-235 Bumping versions to 24.1.0 [`#SPASDK-235`](https://bloomreach.atlassian.net/browse/SPASDK-235)
- SPASDK-235 Support React 19 [`#SPASDK-235`](https://bloomreach.atlassian.net/browse/SPASDK-235)
- SPASDK-229 Add memoization example to React SDK README [`#SPASDK-229`](https://bloomreach.atlassian.net/browse/SPASDK-229)

#### [spa-sdk-24.0.1](https://github.com/bloomreach/spa-sdk/compare/spa-sdk-24.0.0...spa-sdk-24.0.1)

> 6 February 2025

- SPASDK-231 Fix issue in Vue SSR app for prod and dev modes [`#196`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/196)
- SPASDK-232: Fix a bug in vue-sdk that does not update its meta tags when a... [`#195`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/195)
- SPASDK-231 Fix security vulnerabilities [`#194`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/194)
- SPASDK-232: Bumping versions to 24.0.1 [`#SPASDK-232`](https://bloomreach.atlassian.net/browse/SPASDK-232)
- SPASDK-231 Fix 500 issue in Nuxt example app [`#SPASDK-231`](https://bloomreach.atlassian.net/browse/SPASDK-231)
- SPASDK-232: Fix failed tests [`#SPASDK-232`](https://bloomreach.atlassian.net/browse/SPASDK-232)
- SPASDK-232: Fix a bug in vue-sdk that does not update its meta tags when a container item gets updated [`#SPASDK-232`](https://bloomreach.atlassian.net/browse/SPASDK-232)
- SPASDK-231 Fix security vulnerabilities [`#SPASDK-231`](https://bloomreach.atlassian.net/browse/SPASDK-231)
- TRIVIAL Update README.md [`fa6e9e1`](https://github.com/bloomreach/spa-sdk/commit/fa6e9e15d075bc360c8bd6bf91aac8b04ed87d00)

### [spa-sdk-24.0.0](https://github.com/bloomreach/spa-sdk/compare/spa-sdk-23.5.0...spa-sdk-24.0.0)

> 8 January 2025

- SPASDK-230 Update the license headers [`#192`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/192)
- SPASDK-227: Bumping versions to 24.0.0 [`#SPASDK-227`](https://bloomreach.atlassian.net/browse/SPASDK-227)
- SPASDK-230 Update the license headers [`#SPASDK-230`](https://bloomreach.atlassian.net/browse/SPASDK-230)

#### [spa-sdk-23.5.0](https://github.com/bloomreach/spa-sdk/compare/spa-sdk-23.4.4...spa-sdk-23.5.0)

> 7 January 2025

- SPASDK-227: Change start script to fix CSR app [`#191`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/191)
- SPASDK-227 Upgrade spa-sdk to support angular 18 [`#190`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/190)
- SPASDK-227: Bumping versions to 23.5.0 [`#SPASDK-227`](https://bloomreach.atlassian.net/browse/SPASDK-227)
- SPASDK-227: Change start script to fix CSR app [`#SPASDK-227`](https://bloomreach.atlassian.net/browse/SPASDK-227)
- SPASDK-227: Update README file [`#SPASDK-227`](https://bloomreach.atlassian.net/browse/SPASDK-227)
- SPASDK-227: Fix react example build error [`#SPASDK-227`](https://bloomreach.atlassian.net/browse/SPASDK-227)
- SPASDK-227: Upgrade example angular app to support Angular 18 [`#SPASDK-227`](https://bloomreach.atlassian.net/browse/SPASDK-227)
- SPASDK-227: Move eslint config from `@bloomreach/eslint-config-angular` to each project [`#SPASDK-227`](https://bloomreach.atlassian.net/browse/SPASDK-227)
- SPASDK-227: Upgrade ng-sdk to support Angular 18 [`#SPASDK-227`](https://bloomreach.atlassian.net/browse/SPASDK-227)

#### [spa-sdk-23.4.4](https://github.com/bloomreach/spa-sdk/compare/spa-sdk-23.4.3...spa-sdk-23.4.4)

> 29 August 2024

- SPASDK-224 Add slugignore to fix Heroku deployment for ssr apps [`#188`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/188)
- SPASDK-224 Bumping versions to 23.4.4 [`#SPASDK-224`](https://bloomreach.atlassian.net/browse/SPASDK-224)
- SPASDK-224 Upgrade heroku to v9 [`#SPASDK-224`](https://bloomreach.atlassian.net/browse/SPASDK-224)
- SPASDK-224 Add slugignore to fix Heroku deployment for ssr apps [`#SPASDK-224`](https://bloomreach.atlassian.net/browse/SPASDK-224)

#### [spa-sdk-23.4.3](https://github.com/bloomreach/spa-sdk/compare/spa-sdk-23.4.2...spa-sdk-23.4.3)

> 22 August 2024

- SPASDK-224 Fix running SSR apps on Heroku [`#186`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/186)
- SPASDK-224 Bumping versions to 23.4.3 [`#SPASDK-224`](https://bloomreach.atlassian.net/browse/SPASDK-224)
- SPASDK-224 Fix running SSR apps on Heroku [`#SPASDK-224`](https://bloomreach.atlassian.net/browse/SPASDK-224)

#### [spa-sdk-23.4.2](https://github.com/bloomreach/spa-sdk/compare/spa-sdk-23.4.1...spa-sdk-23.4.2)

> 22 August 2024

- SPASDK-224 Fix release command [`#184`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/184)
- SPASDK-224 Bumping versions to 23.4.2 [`#SPASDK-224`](https://bloomreach.atlassian.net/browse/SPASDK-224)
- SPASDK-224 Fix release command [`#SPASDK-224`](https://bloomreach.atlassian.net/browse/SPASDK-224)

#### [spa-sdk-23.4.1](https://github.com/bloomreach/spa-sdk/compare/spa-sdk-23.4.0...spa-sdk-23.4.1)

> 22 August 2024

- SPASDK-224 Add no git checks to release script [`#182`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/182)
- SPASDK-224 Bumping versions to 23.4.1 [`#SPASDK-224`](https://bloomreach.atlassian.net/browse/SPASDK-224)
- SPASDK-224 Add no git checks to release script [`#SPASDK-224`](https://bloomreach.atlassian.net/browse/SPASDK-224)

#### [spa-sdk-23.4.0](https://github.com/bloomreach/spa-sdk/compare/spa-sdk-23.3.2...spa-sdk-23.4.0)

> 22 August 2024

- SPASDK-224 Bumping versions to 23.4.0 [`#SPASDK-224`](https://bloomreach.atlassian.net/browse/SPASDK-224)
- SPASDK-224 Update README.md to use PNPM in example apps [`#SPASDK-224`](https://bloomreach.atlassian.net/browse/SPASDK-224)
- SPASDK-224 Set baseBranch as development for changeset [`#SPASDK-224`](https://bloomreach.atlassian.net/browse/SPASDK-224)
- SPASDK-224 Fix typedoc in spa sdk package [`#SPASDK-224`](https://bloomreach.atlassian.net/browse/SPASDK-224)
- SPASDK-224 Add build typedoc and build docs stages to Jenkins [`#SPASDK-224`](https://bloomreach.atlassian.net/browse/SPASDK-224)
- SPASDK-224 Add dev and release commands [`#SPASDK-224`](https://bloomreach.atlassian.net/browse/SPASDK-224)
- SPASDK-224 Adjust README.md [`#SPASDK-224`](https://bloomreach.atlassian.net/browse/SPASDK-224)
- SPASDK-224 Revert changes in spa-sdk package [`#SPASDK-224`](https://bloomreach.atlassian.net/browse/SPASDK-224)
- SPASDK-218 Remove unused files in Nuxt example app [`#SPASDK-218`](https://bloomreach.atlassian.net/browse/SPASDK-218)
- SPASDK-219 Fix angular app [`#SPASDK-219`](https://bloomreach.atlassian.net/browse/SPASDK-219)
- SPASDK-218 Revert Jenkinsfile changes [`#SPASDK-218`](https://bloomreach.atlassian.net/browse/SPASDK-218)
- SPASDK-218 Fix lint warnings in Angular example app [`#SPASDK-218`](https://bloomreach.atlassian.net/browse/SPASDK-218)
- SPASDK-218 Enable linting in root package.json [`#SPASDK-218`](https://bloomreach.atlassian.net/browse/SPASDK-218)
- SPASDK-220 Update README.md [`#SPASDK-220`](https://bloomreach.atlassian.net/browse/SPASDK-220)
- SPASDK-220 Update release and heroku-postbuild commands [`#SPASDK-220`](https://bloomreach.atlassian.net/browse/SPASDK-220)
- SPASDK-220 Add bump command using changeset [`#SPASDK-220`](https://bloomreach.atlassian.net/browse/SPASDK-220)
- TRIVIAL Move workspace to pnpm [`4e80e3c`](https://github.com/bloomreach/spa-sdk/commit/4e80e3c07a2eedc10ce5378460cbe246698ba48c)
- TRIVIAL Adjust dependencies versions after rebase [`e58299e`](https://github.com/bloomreach/spa-sdk/commit/e58299efb6cd3aa177eddae44f18685d793e1ba0)
- TRIVIAL Fix vue ssr app on start command [`39027e2`](https://github.com/bloomreach/spa-sdk/commit/39027e2fb82eedf43ee09fe1ca500937e91d9fea)
- TRIVIAL Merge branch 'pnpm' into 'development' [`3df9ce7`](https://github.com/bloomreach/spa-sdk/commit/3df9ce71d7f572e98ac0f348fae5872b4c7f1453)

#### [spa-sdk-23.3.2](https://github.com/bloomreach/spa-sdk/compare/spa-sdk-23.3.1...spa-sdk-23.3.2)

> 7 August 2024

- SPASDK-216 Update the Next example app with Next 14 [`#175`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/175)
- SPASDK-216 Bumping versions to 23.3.2 [`#SPASDK-216`](https://bloomreach.atlassian.net/browse/SPASDK-216)
- SPASDK-216 Update the Next example app with Next 14 [`#SPASDK-216`](https://bloomreach.atlassian.net/browse/SPASDK-216)

#### [spa-sdk-23.3.1](https://github.com/bloomreach/spa-sdk/compare/spa-sdk-23.3.0...spa-sdk-23.3.1)

> 24 July 2024

- SPASDK-223 Export Menu10 to avoid TS4058 [`#173`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/173)
- SPASDK-223 Bumping versions to 23.3.1 [`#SPASDK-223`](https://bloomreach.atlassian.net/browse/SPASDK-223)
- SPASDK-223 Export Menu10 to avoid TS4058 [`#SPASDK-223`](https://bloomreach.atlassian.net/browse/SPASDK-223)

#### [spa-sdk-23.3.0](https://github.com/bloomreach/spa-sdk/compare/spa-sdk-23.2.0...spa-sdk-23.3.0)

> 27 May 2024

- SPASDK-215 Fix CHANGELOG.md [`#SPASDK-215`](https://bloomreach.atlassian.net/browse/SPASDK-215)
- SPASDK-215 Bumping versions to 23.3.0 [`#SPASDK-215`](https://bloomreach.atlassian.net/browse/SPASDK-215)
- SPASDK-215 Add styles for edit button [`#SPASDK-215`](https://bloomreach.atlassian.net/browse/SPASDK-215)
- SPASDK-215 Fix linting issue [`#SPASDK-215`](https://bloomreach.atlassian.net/browse/SPASDK-215)
- SPASDK-215 Add request object in both server and browser versions [`#SPASDK-215`](https://bloomreach.atlassian.net/browse/SPASDK-215)
- SPASDK-215 Add heroku ssr deployment file [`#SPASDK-215`](https://bloomreach.atlassian.net/browse/SPASDK-215)
- SPASDK-215 Add stateKey description to ng-sdk README file [`#SPASDK-215`](https://bloomreach.atlassian.net/browse/SPASDK-215)
- SPASDK-215 Fix linting issues [`#SPASDK-215`](https://bloomreach.atlassian.net/browse/SPASDK-215)
- SPASDK-215 Add angular 15 and 16 support [`#SPASDK-215`](https://bloomreach.atlassian.net/browse/SPASDK-215)
- SPASDK-215 Add browser & server folders in dist build output directory [`#SPASDK-215`](https://bloomreach.atlassian.net/browse/SPASDK-215)
- SPASDK-215 Add ssr commands to angular example [`#SPASDK-215`](https://bloomreach.atlassian.net/browse/SPASDK-215)
- SPASDK-215 Add prebuild command to generate environments file in angular example [`#SPASDK-215`](https://bloomreach.atlassian.net/browse/SPASDK-215)
- SPASDK-215 Remove request from configuration builder [`#SPASDK-215`](https://bloomreach.atlassian.net/browse/SPASDK-215)
- SPASDK-215 Remove linting issues & add relevance to  server [`#SPASDK-215`](https://bloomreach.atlassian.net/browse/SPASDK-215)
- SPASDK-215 Remove unit testing from angular example [`#SPASDK-215`](https://bloomreach.atlassian.net/browse/SPASDK-215)
- SPASDK-215 Add new angular 17 example and remove the angular 16 example [`#SPASDK-215`](https://bloomreach.atlassian.net/browse/SPASDK-215)
- SPASDK-215 Upgrade ng-sdk angular version to 17 [`#SPASDK-215`](https://bloomreach.atlassian.net/browse/SPASDK-215)
- SPASDK-211 Merge branch 'development' into 'main' [`#SPASDK-211`](https://bloomreach.atlassian.net/browse/SPASDK-211)
- SPASDK-158 Merge branch 'development' into 'main' [`#SPASDK-158`](https://bloomreach.atlassian.net/browse/SPASDK-158)
- SPASDK-213 Merge branch 'development' into 'main' [`#SPASDK-213`](https://bloomreach.atlassian.net/browse/SPASDK-213)
- SPASDK-214 Merge branch 'development' into 'main' [`#SPASDK-214`](https://bloomreach.atlassian.net/browse/SPASDK-214)
- SPASDK-209 Merge branch 'development' into 'main' [`#SPASDK-209`](https://bloomreach.atlassian.net/browse/SPASDK-209)
- SPASDK-207 Merge branch 'development' into 'main' [`#SPASDK-207`](https://bloomreach.atlassian.net/browse/SPASDK-207)
- SPASDK-196 Merge branch 'development' into 'main' [`#SPASDK-196`](https://bloomreach.atlassian.net/browse/SPASDK-196)
- SPASDK-196 Merge branch 'development' into 'main' [`#SPASDK-196`](https://bloomreach.atlassian.net/browse/SPASDK-196)
- SPASDK-186 Merge branch 'development' into 'main' [`#SPASDK-186`](https://bloomreach.atlassian.net/browse/SPASDK-186)
- SPASDK-186 Merge branch 'development' into 'main' [`#SPASDK-186`](https://bloomreach.atlassian.net/browse/SPASDK-186)
- SPASDK-186 Merge branch 'development' into 'main' [`#SPASDK-186`](https://bloomreach.atlassian.net/browse/SPASDK-186)
- SPASDK-186 Merge branch 'development' into 'main' [`#SPASDK-186`](https://bloomreach.atlassian.net/browse/SPASDK-186)

#### [spa-sdk-23.2.0](https://github.com/bloomreach/spa-sdk/compare/spa-sdk-23.1.0...spa-sdk-23.2.0)

> 13 May 2024

- SPASDK-211 Support angular v14 in ng-sdk [`#169`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/169)
- SPASDK-211 Update angular sdk and example version to 16 [`#161`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/161)
- SPASDK-211 Support angular v14 in ng-sdk [`#SPASDK-211`](https://bloomreach.atlassian.net/browse/SPASDK-211)
- SPASDK-211 Bumping versions to 23.2.0 [`#SPASDK-211`](https://bloomreach.atlassian.net/browse/SPASDK-211)
- SPASDK-211 Fix linting issues [`#SPASDK-211`](https://bloomreach.atlassian.net/browse/SPASDK-211)
- SPASDK-211 Add empty lines at the begining of html files [`#SPASDK-211`](https://bloomreach.atlassian.net/browse/SPASDK-211)
- SPASDK-211 Update angular example to version 16 [`#SPASDK-211`](https://bloomreach.atlassian.net/browse/SPASDK-211)
- SPASDK-211 Upgrade ng-sdk to angular version 16 [`#SPASDK-211`](https://bloomreach.atlassian.net/browse/SPASDK-211)

#### [spa-sdk-23.1.0](https://github.com/bloomreach/spa-sdk/compare/spa-sdk-23.0.0...spa-sdk-23.1.0)

> 10 May 2024

- SPASDK-158 Add Nuxt 3 example app [`#164`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/164)
- SPASDK-158 Bumping versions to 23.1.0 [`#SPASDK-158`](https://bloomreach.atlassian.net/browse/SPASDK-158)
- SPASDK-158 Fix import error related to relevance [`#SPASDK-158`](https://bloomreach.atlassian.net/browse/SPASDK-158)
- SPASDK-158 Always generate and publish docs on main branch [`#SPASDK-158`](https://bloomreach.atlassian.net/browse/SPASDK-158)
- SPASDK-158 Add Nuxt 3 example app [`#SPASDK-158`](https://bloomreach.atlassian.net/browse/SPASDK-158)

### [spa-sdk-23.0.0](https://github.com/bloomreach/spa-sdk/compare/spa-sdk-22.0.5...spa-sdk-23.0.0)

> 2 May 2024

- SPASDK-212 Upgrade node version to 18 [`#156`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/156)
- SPASDK-213 Remove vue2 sdk and example [`#158`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/158)
- SPASDK-213 Bumping versions to 23.0.0 [`#SPASDK-213`](https://bloomreach.atlassian.net/browse/SPASDK-213)
- SPASDK-212 Add babel dev dependency to example-react to fix warning [`#SPASDK-212`](https://bloomreach.atlassian.net/browse/SPASDK-212)
- SPASDK-212 Set GENERATE_SOURCEMAP to false in example-react app [`#SPASDK-212`](https://bloomreach.atlassian.net/browse/SPASDK-212)
- SPASDK-212 Update package lock files [`#SPASDK-212`](https://bloomreach.atlassian.net/browse/SPASDK-212)
- SPASDK-212 Upgrade node version in jenkins file [`#SPASDK-212`](https://bloomreach.atlassian.net/browse/SPASDK-212)
- SPASDK-212 Add .env.dist file & pin dependencies [`#SPASDK-212`](https://bloomreach.atlassian.net/browse/SPASDK-212)
- SPASDK-212 Change package-lock [`#SPASDK-212`](https://bloomreach.atlassian.net/browse/SPASDK-212)
- SPASDK-212 Upgrade react example app dependencie [`#SPASDK-212`](https://bloomreach.atlassian.net/browse/SPASDK-212)
- SPASDK-213 Remove vue2 sdk and example [`#SPASDK-213`](https://bloomreach.atlassian.net/browse/SPASDK-213)
- SPASDK-212 Revert Heroku version bump [`#SPASDK-212`](https://bloomreach.atlassian.net/browse/SPASDK-212)
- SPASDK-212 Upgrade dev dependencies [`#SPASDK-212`](https://bloomreach.atlassian.net/browse/SPASDK-212)
- SPASDK-212 Upgrade node version to 18 [`#SPASDK-212`](https://bloomreach.atlassian.net/browse/SPASDK-212)
- SPASDK-213 Remove nuxt example app [`#SPASDK-213`](https://bloomreach.atlassian.net/browse/SPASDK-213)
- SPASDK-213 Update READMEs [`#SPASDK-213`](https://bloomreach.atlassian.net/browse/SPASDK-213)
- SPASDK-213 Remove unused constants [`#SPASDK-213`](https://bloomreach.atlassian.net/browse/SPASDK-213)
- SPASDK-213 Add .env.dist [`#SPASDK-213`](https://bloomreach.atlassian.net/browse/SPASDK-213)
- SPASDK-213 Update package-lock.json in vue example app [`#SPASDK-213`](https://bloomreach.atlassian.net/browse/SPASDK-213)
- SPASDK-213 Remove vue2 sdk and example [`#SPASDK-213`](https://bloomreach.atlassian.net/browse/SPASDK-213)

#### [spa-sdk-22.0.5](https://github.com/bloomreach/spa-sdk/compare/spa-sdk-22.0.4...spa-sdk-22.0.5)

> 23 April 2024

- SPASDK-214 Bumping versions to 22.0.5 [`#SPASDK-214`](https://bloomreach.atlassian.net/browse/SPASDK-214)
- SPASDK-210 Check for window.document before accessing cookie [`#SPASDK-210`](https://bloomreach.atlassian.net/browse/SPASDK-210)
- SPASDK-214 Implement relevance in next-example app [`#SPASDK-214`](https://bloomreach.atlassian.net/browse/SPASDK-214)

#### [spa-sdk-22.0.4](https://github.com/bloomreach/spa-sdk/compare/spa-sdk-22.0.3...spa-sdk-22.0.4)

> 4 April 2024

- SPASDK-209 Upgrade Next example app with Next js 13 [`#153`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/153)
- SPASDK-209 Bumping versions to 22.0.4 [`#SPASDK-209`](https://bloomreach.atlassian.net/browse/SPASDK-209)
- SPASDK-209 Remove unused fetchBrxData.ts [`#SPASDK-209`](https://bloomreach.atlassian.net/browse/SPASDK-209)
- SPASDK-209 Improve code readability [`#SPASDK-209`](https://bloomreach.atlassian.net/browse/SPASDK-209)
- SPASDK-209 Update types in route.ts [`#SPASDK-209`](https://bloomreach.atlassian.net/browse/SPASDK-209)
- SPASDK-209 Downgrade Next to 13 in Next example app [`#SPASDK-209`](https://bloomreach.atlassian.net/browse/SPASDK-209)
- SPASDK-209 Load data on client side only if page is in preview [`#SPASDK-209`](https://bloomreach.atlassian.net/browse/SPASDK-209)
- SPASDK-209 Update url in page component [`#SPASDK-209`](https://bloomreach.atlassian.net/browse/SPASDK-209)
- SPASDK-209 Add/update license headers [`#SPASDK-209`](https://bloomreach.atlassian.net/browse/SPASDK-209)
- SPASDK-209 Upgrade to NextJs 14 [`#SPASDK-209`](https://bloomreach.atlassian.net/browse/SPASDK-209)
- SPASDK-209 Make preview work [`#SPASDK-209`](https://bloomreach.atlassian.net/browse/SPASDK-209)
- SPASDK-209 Enable personalization feature [`#SPASDK-209`](https://bloomreach.atlassian.net/browse/SPASDK-209)
- SPASDK-209 Update routing in next example app [`#SPASDK-209`](https://bloomreach.atlassian.net/browse/SPASDK-209)
- SPASDK-209 Upgrade Next example app with Next js 13 [`#SPASDK-209`](https://bloomreach.atlassian.net/browse/SPASDK-209)

#### [spa-sdk-22.0.3](https://github.com/bloomreach/spa-sdk/compare/spa-sdk-22.0.2...spa-sdk-22.0.3)

> 9 February 2024

- SPASDK-207 Fix type exports Vue 3 SDK [`#152`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/152)
- SPASDK-207 Bump versios to 22.0.3 [`#SPASDK-207`](https://bloomreach.atlassian.net/browse/SPASDK-207)
- SPASDK-207 Fix type exports Vue 3 SDK [`#SPASDK-207`](https://bloomreach.atlassian.net/browse/SPASDK-207)
- TRIVIAL Allow docs to be published without a SDK release [`4847ce5`](https://github.com/bloomreach/spa-sdk/commit/4847ce521803b091fb52f76f224c5389f226fc49)
- TRIVIAL Clarify variable in heroku deploy script [`0244028`](https://github.com/bloomreach/spa-sdk/commit/02440282749e569f1fef8fb9dd1cdf478e174753)
- TRIVIAL Add Vue 3 notice to Vue 2 README.md [`e0c3617`](https://github.com/bloomreach/spa-sdk/commit/e0c36170dc30013e46c19fdeaf4db03b18628665)
- TRIVIAL Fix git credentials in Jenkinsfile [`f47e003`](https://github.com/bloomreach/spa-sdk/commit/f47e0030e642ee9338ba342c692b61c240803e50)
- TRIVIAL Set debug state via env variable [`3a2329a`](https://github.com/bloomreach/spa-sdk/commit/3a2329ad5f1e7ef1a75c1314b18fcebc07ab6a78)
- TRIVIAL Pin node version when working with volta [`1b9c7eb`](https://github.com/bloomreach/spa-sdk/commit/1b9c7eb8e73cd31d665ac97dd6c73caee1720328)
- TRIVIAL Update reference to documentation.bloomreach.com [`0d7e22e`](https://github.com/bloomreach/spa-sdk/commit/0d7e22ee74c5a6f0cc5957b5c6d59d3a0b3ac1c9)
- TRIVIAL Adjust glob for jenkins changeset clause [`021d6ca`](https://github.com/bloomreach/spa-sdk/commit/021d6ca05a68a3d366cd7a7e7ef44fe258ef6adb)
- TRIVIAL Include reference to documentation.bloomreach.com [`f3aeced`](https://github.com/bloomreach/spa-sdk/commit/f3aeced0c3e1dc3fae3b3fbd343b0d0af742aae5)

#### [spa-sdk-22.0.2](https://github.com/bloomreach/spa-sdk/compare/spa-sdk-22.0.1...spa-sdk-22.0.2)

> 20 August 2023

- SPASDK-196 Bumping versions to 22.0.2 [`#SPASDK-196`](https://bloomreach.atlassian.net/browse/SPASDK-196)
- TRIVIAL Fix changelog generation [`f87b5a8`](https://github.com/bloomreach/spa-sdk/commit/f87b5a8b07a1f859f475908c46137136389d344b)
- TRIVIAL Add step to release process [`a9d5e7b`](https://github.com/bloomreach/spa-sdk/commit/a9d5e7b7edd46e98d463b49f9d61b873ab12d8f7)

#### [spa-sdk-22.0.1](https://github.com/bloomreach/spa-sdk/compare/spa-sdk-22.0.0...spa-sdk-22.0.1)

> 20 August 2023

- SPASDK-195 Add search to documentation portal [`#145`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/145)
- SPASDK-193 Align theme with Bloomreach [`#146`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/146)
- SPASDK-187 Remove OnPush change detection from ng-sdk [`#144`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/144)
- SPASDK-191 Add link to typedoc [`#143`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/143)
- SPASDK-189 Import markdown from SDK Readme's [`#141`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/141)
- SPASDK-194 Update Astro project and integrate latest WIP changes [`#140`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/140)
- SPASDK-196 Bumping versions to 22.0.1 [`#SPASDK-196`](https://bloomreach.atlassian.net/browse/SPASDK-196)
- SPASDK-196 Merge branch 'astro-docs' into 'development' [`#SPASDK-196`](https://bloomreach.atlassian.net/browse/SPASDK-196)
- SPASDK-196 Update yalc lock files [`#SPASDK-196`](https://bloomreach.atlassian.net/browse/SPASDK-196)
- SPASDK-196 Fix docs favicon [`#SPASDK-196`](https://bloomreach.atlassian.net/browse/SPASDK-196)
- SPASDK-195 Focus search input after opening dialog [`#SPASDK-195`](https://bloomreach.atlassian.net/browse/SPASDK-195)
- SPASDK-195 Add search using pagefind integration [`#SPASDK-195`](https://bloomreach.atlassian.net/browse/SPASDK-195)
- SPASDK-195 Provide proper title for each page [`#SPASDK-195`](https://bloomreach.atlassian.net/browse/SPASDK-195)
- SPASDK-193 Switch nav on lower than 1024px [`#SPASDK-193`](https://bloomreach.atlassian.net/browse/SPASDK-193)
- SPASDK-193 Add tailwind through astro integration [`#SPASDK-193`](https://bloomreach.atlassian.net/browse/SPASDK-193)
- SPASDK-193 Revamp ThemeToggle [`#SPASDK-193`](https://bloomreach.atlassian.net/browse/SPASDK-193)
- SPASDK-193 Style table of contents component [`#SPASDK-193`](https://bloomreach.atlassian.net/browse/SPASDK-193)
- SPASDK-193 Replace current styles with DaisyUI components / tailwind [`#SPASDK-193`](https://bloomreach.atlassian.net/browse/SPASDK-193)
- SPASDK-193 Add setup for Daisy UI [`#SPASDK-193`](https://bloomreach.atlassian.net/browse/SPASDK-193)
- SPASDK-193 Hide table of contents when there is only 1 header [`#SPASDK-193`](https://bloomreach.atlassian.net/browse/SPASDK-193)
- SPASDK-193 Move theme toggle to header [`#SPASDK-193`](https://bloomreach.atlassian.net/browse/SPASDK-193)
- SPASDK-193 Cleanup of unused features [`#SPASDK-193`](https://bloomreach.atlassian.net/browse/SPASDK-193)
- SPASDK-188 Reset Jenkinsfile to deploy on 'main' branch push [`#SPASDK-188`](https://bloomreach.atlassian.net/browse/SPASDK-188)
- SPASDK-190 Add getting started and migration guide pages [`#SPASDK-190`](https://bloomreach.atlassian.net/browse/SPASDK-190)
- SPASDK-190 Add links to typedocs and release notes to menu [`#SPASDK-190`](https://bloomreach.atlassian.net/browse/SPASDK-190)
- SPASDK-190 Add getting started page [`#SPASDK-190`](https://bloomreach.atlassian.net/browse/SPASDK-190)
- SPASDK-190 Add changelog page [`#SPASDK-190`](https://bloomreach.atlassian.net/browse/SPASDK-190)
- SPASDK-187 Remove OnPush change detection from ng-sdk [`#SPASDK-187`](https://bloomreach.atlassian.net/browse/SPASDK-187)
- SPASDK-191 Add link to typedoc [`#SPASDK-191`](https://bloomreach.atlassian.net/browse/SPASDK-191)
- SPASDK-189 Set exact dependency versions [`#SPASDK-189`](https://bloomreach.atlassian.net/browse/SPASDK-189)
- SPASDK-189 Import markdown from SDK readme's directly [`#SPASDK-189`](https://bloomreach.atlassian.net/browse/SPASDK-189)
- SPASDK-194 Use docsearch component directly [`#SPASDK-194`](https://bloomreach.atlassian.net/browse/SPASDK-194)
- SPASDK-194 Fix import of docsearch component [`#SPASDK-194`](https://bloomreach.atlassian.net/browse/SPASDK-194)
- SPASDK-194 Just use React (and clean up dependencies) [`#SPASDK-194`](https://bloomreach.atlassian.net/browse/SPASDK-194)
- SPASDK-194 Reorganize shared components [`#SPASDK-194`](https://bloomreach.atlassian.net/browse/SPASDK-194)
- SPASDK-194 Remove AvatarList [`#SPASDK-194`](https://bloomreach.atlassian.net/browse/SPASDK-194)
- SPASDK-194 Strip language support from the project [`#SPASDK-194`](https://bloomreach.atlassian.net/browse/SPASDK-194)
- SPASDK-194 Add SPA SDK content to project [`#SPASDK-194`](https://bloomreach.atlassian.net/browse/SPASDK-194)
- SPASDK-194 Adjust Jenkins pipeline to deploy astro docs [`#SPASDK-194`](https://bloomreach.atlassian.net/browse/SPASDK-194)
- SPASDK-194 Initial generation of astro project [`#SPASDK-194`](https://bloomreach.atlassian.net/browse/SPASDK-194)
- SPASDK-186 Temp disable the github jenkins script [`#SPASDK-186`](https://bloomreach.atlassian.net/browse/SPASDK-186)
- SPASDK-186 Remove prepack scripts, we already build everything before release [`#SPASDK-186`](https://bloomreach.atlassian.net/browse/SPASDK-186)
- SPASDK-186 Update Jenkinsfile to use lerna version instead of package version [`#SPASDK-186`](https://bloomreach.atlassian.net/browse/SPASDK-186)
- TRIVIAL Update Heroku [`ed12217`](https://github.com/bloomreach/spa-sdk/commit/ed12217de8a86a667a0c29d39a24391df3b36df3)
- TRIVIAL Uncomment normal Jenkins steps [`6171936`](https://github.com/bloomreach/spa-sdk/commit/61719361f94de25f16ecbe26c9a18566099ada89)
- TRIVIAL Distinguish sdk from example app name in scripts [`50b9609`](https://github.com/bloomreach/spa-sdk/commit/50b96095eca9c31aa5304b792bfac9289ee92fd2)
- TRIVIAL Only build relevant app in Heroku deploy [`1784825`](https://github.com/bloomreach/spa-sdk/commit/17848257403f324fcdaf6521aba6c9f754ad2fe5)
- TRIVIAL Optimize deploy time [`7420008`](https://github.com/bloomreach/spa-sdk/commit/7420008682ddddbe6ee5a9ff3e7c889fade9921e)
- TRIVIAL Add dist to packages/spa-sdk git ignore [`5d62fc1`](https://github.com/bloomreach/spa-sdk/commit/5d62fc19f55f9622e5e90f0ff602df09306378a1)
- TRIVIAL Remove buildpacks plugins [`ec04f4e`](https://github.com/bloomreach/spa-sdk/commit/ec04f4e9478e4b4eec032c1b43ba9980153f744c)
- TRIVIAL Allow npm to install dev dependencies on heroku [`c44105e`](https://github.com/bloomreach/spa-sdk/commit/c44105e5a8fa7c390ba796fc3c97e20e58b23bfd)

### [spa-sdk-22.0.0](https://github.com/bloomreach/spa-sdk/compare/spa-sdk-21.0.0...spa-sdk-22.0.0)

> 28 June 2023

- SPASDK-186 Bumping version 22.0.0 [`#SPASDK-186`](https://bloomreach.atlassian.net/browse/SPASDK-186)
- SPASDK-186 Add Yalc'ed dependencies in package.json [`#SPASDK-186`](https://bloomreach.atlassian.net/browse/SPASDK-186)
- SPASDK-186 Remove root package.json version [`#SPASDK-186`](https://bloomreach.atlassian.net/browse/SPASDK-186)
- SPASDK-186 Restore reactivity of the component property in BrNodeComponent [`#SPASDK-186`](https://bloomreach.atlassian.net/browse/SPASDK-186)
- SPASDK-186 Move all nuxt-links to anchors [`#SPASDK-186`](https://bloomreach.atlassian.net/browse/SPASDK-186)
- SPASDK-186 Add debug config on CSR only for example apps [`#SPASDK-186`](https://bloomreach.atlassian.net/browse/SPASDK-186)
- SPASDK-186 Add serve to serve build files for all example apps [`#SPASDK-186`](https://bloomreach.atlassian.net/browse/SPASDK-186)
- SPASDK-186 Rewrite 'workspace' commands to lerna commands [`#SPASDK-186`](https://bloomreach.atlassian.net/browse/SPASDK-186)
- SPASDK-186 Utilize lerna watch to trigger build and yalc on change [`#SPASDK-186`](https://bloomreach.atlassian.net/browse/SPASDK-186)
- SPASDK-186 Specify exact dependencies [`#SPASDK-186`](https://bloomreach.atlassian.net/browse/SPASDK-186)
- SPASDK-186 Correct path to spa-sdk express module [`#SPASDK-186`](https://bloomreach.atlassian.net/browse/SPASDK-186)
- SPASDK-186 Fix example/angular build [`#SPASDK-186`](https://bloomreach.atlassian.net/browse/SPASDK-186)
- SPASDK-186 Dont bail on linting [`#SPASDK-186`](https://bloomreach.atlassian.net/browse/SPASDK-186)
- SPASDK-186 Update lint configs and tests [`#SPASDK-186`](https://bloomreach.atlassian.net/browse/SPASDK-186)
- SPASDK-186 Yalc setup that links together during build [`#SPASDK-186`](https://bloomreach.atlassian.net/browse/SPASDK-186)
- SPASDK-186 Lerna packages with the double framework issue [`#SPASDK-186`](https://bloomreach.atlassian.net/browse/SPASDK-186)
- SPASDK-186 Independend packages [`#SPASDK-186`](https://bloomreach.atlassian.net/browse/SPASDK-186)
- SPASDK-186 Add shim typings for vue 3 to fix spec type check [`#SPASDK-186`](https://bloomreach.atlassian.net/browse/SPASDK-186)
- SPASDK-186 Let Next.js import commonjs bundle for express module [`#SPASDK-186`](https://bloomreach.atlassian.net/browse/SPASDK-186)
- SPASDK-186 Set correct type for $page and $component providers [`#SPASDK-186`](https://bloomreach.atlassian.net/browse/SPASDK-186)
- SPASDK-186 Clarify subject of event bus [`#SPASDK-186`](https://bloomreach.atlassian.net/browse/SPASDK-186)
- SPASDK-185 Allow images in rich content in example apps [`#SPASDK-185`](https://bloomreach.atlassian.net/browse/SPASDK-185)
- SPASDK-184 Merge branch 'development' into 'main' [`#SPASDK-184`](https://bloomreach.atlassian.net/browse/SPASDK-184)
- SPASDK-184 Update typescript version to allow htmlparser to build for docs [`#SPASDK-184`](https://bloomreach.atlassian.net/browse/SPASDK-184)
- SPASDK-184 Merge branch 'development' into 'main' [`#SPASDK-184`](https://bloomreach.atlassian.net/browse/SPASDK-184)
- SPASDK-181 Merge branch 'development' into 'main' [`#SPASDK-181`](https://bloomreach.atlassian.net/browse/SPASDK-181)
- SPASDK-178 Merge branch 'development' into 'main' [`#SPASDK-178`](https://bloomreach.atlassian.net/browse/SPASDK-178)
- SPASDK-178 Merge branch 'development' into 'main' [`#SPASDK-178`](https://bloomreach.atlassian.net/browse/SPASDK-178)
- SPASDK-167 Merge branch 'development' into 'main' [`#SPASDK-167`](https://bloomreach.atlassian.net/browse/SPASDK-167)
- SPASDK-154 Merge branch 'development' into 'main' [`#SPASDK-154`](https://bloomreach.atlassian.net/browse/SPASDK-154)
- SPASDK-154 Merge branch 'development' into 'main' [`#SPASDK-154`](https://bloomreach.atlassian.net/browse/SPASDK-154)
- SPASDK-147 Merge branch 'development' into 'main' [`#SPASDK-147`](https://bloomreach.atlassian.net/browse/SPASDK-147)
- TRIVIAL Merge branch 'development' into 'main' [`b3ef042`](https://github.com/bloomreach/spa-sdk/commit/b3ef042dcb08a8af5421d33fe3758c45ab85758f)
- TRIVIAL Merge branch 'development' into 'main' [`17b3ebf`](https://github.com/bloomreach/spa-sdk/commit/17b3ebfb5e3fd0b18e56c2c9c0e07b9ef867913c)
- TRIVIAL Merge branch 'development' into 'main' [`feae721`](https://github.com/bloomreach/spa-sdk/commit/feae721c448e5636b350ae9ead60ff0cfe595470)
- TRIVIAL Merge branch 'development' into 'main' [`3013749`](https://github.com/bloomreach/spa-sdk/commit/30137498740623a2bae135e7adb72b597b5fec8c)
- TRIVIAL Merge branch 'development' into 'main' [`ab29770`](https://github.com/bloomreach/spa-sdk/commit/ab29770b6ee908838c7d97de6b989496eeae10bc)

### [spa-sdk-21.0.0](https://github.com/bloomreach/spa-sdk/compare/spa-sdk-21.0.0-alpha.0...spa-sdk-21.0.0)

> 26 April 2023

- SPASDK-184 Bumping versions to 21.0.0 [`#SPASDK-184`](https://bloomreach.atlassian.net/browse/SPASDK-184)
- SPASDK-163 Merge branch 'bugfix/SPASDK-163-next-relevance' into 'development' [`#SPASDK-163`](https://bloomreach.atlassian.net/browse/SPASDK-163)
- SPASDK-163 Output CJS bundle for the relevance express module [`#SPASDK-163`](https://bloomreach.atlassian.net/browse/SPASDK-163)
- SPASDK-182 Merge branch 'bugfix/SPASDK-182-bundle-size' into 'development' [`#SPASDK-182`](https://bloomreach.atlassian.net/browse/SPASDK-182)
- SPASDK-182 Add sanitize-html to the example apps [`#SPASDK-182`](https://bloomreach.atlassian.net/browse/SPASDK-182)
- SPASDK-182 Replace @xmldom/xmldom library with htmlparser2 [`#SPASDK-182`](https://bloomreach.atlassian.net/browse/SPASDK-182)
- SPASDK-182 Remove the `sanitize` method from the Page object [`#SPASDK-182`](https://bloomreach.atlassian.net/browse/SPASDK-182)

#### [spa-sdk-21.0.0-alpha.0](https://github.com/bloomreach/spa-sdk/compare/spa-sdk-20.0.0...spa-sdk-21.0.0-alpha.0)

> 26 April 2023

- SPASDK-179 Deploy Vue3 CSR to Heroku [`#129`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/129)
- SPASDK-181 Revert async implementation of rewriteLinks and sanitize [`#128`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/128)
- SPASDK-174 Only load CmsModule once [`#125`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/125)
- SPASDK-181 Bumping versions to 21.0.0-alpha.0 [`#SPASDK-181`](https://bloomreach.atlassian.net/browse/SPASDK-181)
- SPASDK-181 Fix infinite loop in Vue3 components [`#SPASDK-181`](https://bloomreach.atlassian.net/browse/SPASDK-181)
- SPASDK-181 Update snapshots [`#SPASDK-181`](https://bloomreach.atlassian.net/browse/SPASDK-181)
- SPASDK-181 Remove use of Suspense [`#SPASDK-181`](https://bloomreach.atlassian.net/browse/SPASDK-181)
- SPASDK-181 Call sync on original page object in Vue 3 SDK [`#SPASDK-181`](https://bloomreach.atlassian.net/browse/SPASDK-181)
- SPASDK-181 Remove manual changeDetection and its test [`#SPASDK-181`](https://bloomreach.atlassian.net/browse/SPASDK-181)
- SPASDK-179 Add configuration for starting Vue3 on Heroku [`#SPASDK-179`](https://bloomreach.atlassian.net/browse/SPASDK-179)
- SPASDK-179 Add a Procfile for Vue3 [`#SPASDK-179`](https://bloomreach.atlassian.net/browse/SPASDK-179)
- SPASDK-181 Correct order of rendering during Angular SSR [`#SPASDK-181`](https://bloomreach.atlassian.net/browse/SPASDK-181)
- SPASDK-181 Fully render next.js pages with rich text during SSR [`#SPASDK-181`](https://bloomreach.atlassian.net/browse/SPASDK-181)
- SPASDK-179 Deploy Vue3 CSR to Heroku [`#SPASDK-179`](https://bloomreach.atlassian.net/browse/SPASDK-179)
- SPASDK-181 Revert async initialize and lazy load of preview code [`#SPASDK-181`](https://bloomreach.atlassian.net/browse/SPASDK-181)
- SPASDK-181 Revert async implementation of rewriteLinks and sanitize [`#SPASDK-181`](https://bloomreach.atlassian.net/browse/SPASDK-181)
- SPASDK-174 Render example react app with StrictMode [`#SPASDK-174`](https://bloomreach.atlassian.net/browse/SPASDK-174)
- SPASDK-174 Only load CmsModule once [`#SPASDK-174`](https://bloomreach.atlassian.net/browse/SPASDK-174)
- SPASDK-174 Let jest run tests in parallel [`#SPASDK-174`](https://bloomreach.atlassian.net/browse/SPASDK-174)
- TRIVIAL Fix type docs generation by removing outdated dependency [`80c3b1e`](https://github.com/bloomreach/spa-sdk/commit/80c3b1e8940058050c19b447737a39d608a54ccd)

### [spa-sdk-20.0.0](https://github.com/bloomreach/spa-sdk/compare/spa-sdk-19.0.2...spa-sdk-20.0.0)

> 5 April 2023

- SPASDK-159 Port tests to vue 3 sdk [`#120`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/120)
- Resolve SPASDK-172 "Feature/ remove personalization" [`#119`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/119)
- SPASDK-178 Bumping versions to 20.0.0 [`#SPASDK-178`](https://bloomreach.atlassian.net/browse/SPASDK-178)
- SPASDK-157 Update vue 3 version in example package.json [`#SPASDK-157`](https://bloomreach.atlassian.net/browse/SPASDK-157)
- SPASDK-157 Update package-lock.json [`#SPASDK-157`](https://bloomreach.atlassian.net/browse/SPASDK-157)
- SPASDK-157 Bump vue3-sdk version in example vue3 [`#SPASDK-157`](https://bloomreach.atlassian.net/browse/SPASDK-157)
- SPASDK-157 Fix package-lock.json [`#SPASDK-157`](https://bloomreach.atlassian.net/browse/SPASDK-157)
- SPASDK-157 Set prerelease version for vue 3 sdk [`#SPASDK-157`](https://bloomreach.atlassian.net/browse/SPASDK-157)
- SPASDK-157 Fix typechecking in vue 3 sdk and its tests [`#SPASDK-157`](https://bloomreach.atlassian.net/browse/SPASDK-157)
- SPASDK-169 Merge branch 'bugfix/SPASDK-169-readmes' into 'development' [`#SPASDK-169`](https://bloomreach.atlassian.net/browse/SPASDK-169)
- SPASDK-169 Update links to reference the typedoc [`#SPASDK-169`](https://bloomreach.atlassian.net/browse/SPASDK-169)
- SPASDK-169 Explain how the examples can be build within the monorepo [`#SPASDK-169`](https://bloomreach.atlassian.net/browse/SPASDK-169)
- SPASDK-169 Generalize example of using SDK on only a few pages [`#SPASDK-169`](https://bloomreach.atlassian.net/browse/SPASDK-169)
- SPASDK-169 Point to automatically generated SPA SDK typedoc [`#SPASDK-169`](https://bloomreach.atlassian.net/browse/SPASDK-169)
- SPASDK-169 Update SPA SDK readme to include vue 3 packages [`#SPASDK-169`](https://bloomreach.atlassian.net/browse/SPASDK-169)
- SPASDK-169 Update vue 3 readme [`#SPASDK-169`](https://bloomreach.atlassian.net/browse/SPASDK-169)
- SPASDK-176 Merge branch 'bugfix/SPASDK-176-meta' into 'development' [`#SPASDK-176`](https://bloomreach.atlassian.net/browse/SPASDK-176)
- SPASDK-176 Force rerender of meta tag when component changes [`#SPASDK-176`](https://bloomreach.atlassian.net/browse/SPASDK-176)
- SPASDK-176 Revert "SPASDK-159 Render component meta comments within bounding span elements" [`#SPASDK-176`](https://bloomreach.atlassian.net/browse/SPASDK-176)
- SPASDK-159 Remove duplicate nextTick call [`#SPASDK-159`](https://bloomreach.atlassian.net/browse/SPASDK-159)
- SPASDK-159 Render component meta comments within bounding span elements [`#SPASDK-159`](https://bloomreach.atlassian.net/browse/SPASDK-159)
- SPASDK-159 Rerender container item when it receives an update event [`#SPASDK-159`](https://bloomreach.atlassian.net/browse/SPASDK-159)
- SPASDK-159 Fix beforeEach [`#SPASDK-159`](https://bloomreach.atlassian.net/browse/SPASDK-159)
- SPASDK-159 Convert unit tests from vue 2 to vue 3 [`#SPASDK-159`](https://bloomreach.atlassian.net/browse/SPASDK-159)
- SPASDK-159 Add vitest to the project [`#SPASDK-159`](https://bloomreach.atlassian.net/browse/SPASDK-159)
- SPASDK-159 Retrieve slot values on every container render [`#SPASDK-159`](https://bloomreach.atlassian.net/browse/SPASDK-159)
- SPASDK-159 Add update handling to container item [`#SPASDK-159`](https://bloomreach.atlassian.net/browse/SPASDK-159)
- SPASDK-172 Remove personalization from example apps [`#SPASDK-172`](https://bloomreach.atlassian.net/browse/SPASDK-172)
- SPASDK-157 Merge branch 'feature/SPASDK-157-Vue-CSR-example' into 'development' [`#SPASDK-157`](https://bloomreach.atlassian.net/browse/SPASDK-157)
- SPASDK-157 Correct type check for httpClient [`#SPASDK-157`](https://bloomreach.atlassian.net/browse/SPASDK-157)
- SPASDK-157 Set prerelease version 19.0.2-beta.2 [`#SPASDK-157`](https://bloomreach.atlassian.net/browse/SPASDK-157)
- SPASDK-157 Add meta info in vue3-sdk package [`#SPASDK-157`](https://bloomreach.atlassian.net/browse/SPASDK-157)
- SPASDK-157 Set prerelease version [`#SPASDK-157`](https://bloomreach.atlassian.net/browse/SPASDK-157)
- SPASDK-157 Force rerender BrPage when changing paths [`#SPASDK-157`](https://bloomreach.atlassian.net/browse/SPASDK-157)
- SPASDK-157 Implement BrMeta in similar fashion to React SDK [`#SPASDK-157`](https://bloomreach.atlassian.net/browse/SPASDK-157)
- SPASDK-157 Rename 'state' to 'page' for readability/clarity [`#SPASDK-157`](https://bloomreach.atlassian.net/browse/SPASDK-157)
- SPASDK-157 Generate sourcemaps for SDK and example app [`#SPASDK-157`](https://bloomreach.atlassian.net/browse/SPASDK-157)
- SPASDK-157 Set typescript lib to use 2020 like the rest of the SDKs [`#SPASDK-157`](https://bloomreach.atlassian.net/browse/SPASDK-157)
- SPASDK-157 Move container rendering logic to composable [`#SPASDK-157`](https://bloomreach.atlassian.net/browse/SPASDK-157)
- SPASDK-157 Support async components when directly mapped in BrNodeComponent [`#SPASDK-157`](https://bloomreach.atlassian.net/browse/SPASDK-157)
- SPASDK-157 Place top level div and class to index.html [`#SPASDK-157`](https://bloomreach.atlassian.net/browse/SPASDK-157)
- SPASDK-157 Reactively watch the html sanitize call [`#SPASDK-157`](https://bloomreach.atlassian.net/browse/SPASDK-157)
- SPASDK-157 Fix vue reactivity in SDK and example app [`#SPASDK-157`](https://bloomreach.atlassian.net/browse/SPASDK-157)
- SPASDK-157 Correct typescript errors in templates [`#SPASDK-157`](https://bloomreach.atlassian.net/browse/SPASDK-157)
- SPASDK-157 Mount after initial navigation is complete and router is ready [`#SPASDK-157`](https://bloomreach.atlassian.net/browse/SPASDK-157)
- SPASDK-157 Banner and Content should render rich content on first render [`#SPASDK-157`](https://bloomreach.atlassian.net/browse/SPASDK-157)
- SPASDK-157 Use suspense to allow for async container-item components [`#SPASDK-157`](https://bloomreach.atlassian.net/browse/SPASDK-157)
- SPASDK-157 Page should possibly be undefined when using NBRmode [`#SPASDK-157`](https://bloomreach.atlassian.net/browse/SPASDK-157)
- SPASDK-157 Do not import httpClient type from spa-sdk src folder [`#SPASDK-157`](https://bloomreach.atlassian.net/browse/SPASDK-157)
- SPASDK-157 Access env variables through import.meta instead of process [`#SPASDK-157`](https://bloomreach.atlassian.net/browse/SPASDK-157)
- SPASDK-157 Prevent vite from externalizing certain node modules [`#SPASDK-157`](https://bloomreach.atlassian.net/browse/SPASDK-157)
- SPASDK-157 Convert example vue 2 components to vue 3 components [`#SPASDK-157`](https://bloomreach.atlassian.net/browse/SPASDK-157)
- SPASDK-157 Remove defineProps from imports as its a compiler buildin [`#SPASDK-157`](https://bloomreach.atlassian.net/browse/SPASDK-157)
- SPASDK-152 Merge branch 'feature/SPASDK-152-vue3-components' into 'development' [`#SPASDK-152`](https://bloomreach.atlassian.net/browse/SPASDK-152)
- SPASDK-152 Add newly generated vue 3 csr app with vue 3 sdk integration [`#SPASDK-152`](https://bloomreach.atlassian.net/browse/SPASDK-152)
- SPASDK-152 Convert all components to composition API syntax [`#SPASDK-152`](https://bloomreach.atlassian.net/browse/SPASDK-152)
- SPASDK-153 Merge branch 'feature/SPASDK-153-vue3-vite' into 'development' [`#SPASDK-153`](https://bloomreach.atlassian.net/browse/SPASDK-153)
- SPASDK-153 Add vite library [`#SPASDK-153`](https://bloomreach.atlassian.net/browse/SPASDK-153)

#### [spa-sdk-19.0.2](https://github.com/bloomreach/spa-sdk/compare/spa-sdk-19.0.1...spa-sdk-19.0.2)

> 22 February 2023

- SPASDK-168 Change BrPageService to support multiple br-page components [`#116`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/116)
- SPASDK-168 Bumping versions to 19.0.2 [`#SPASDK-168`](https://bloomreach.atlassian.net/browse/SPASDK-168)
- SPASDK-168 Change BrPageService to support multiple br-page components [`#SPASDK-168`](https://bloomreach.atlassian.net/browse/SPASDK-168)

#### [spa-sdk-19.0.1](https://github.com/bloomreach/spa-sdk/compare/spa-sdk-19.0.0...spa-sdk-19.0.1)

> 13 February 2023

- feature/SPASDK-156 use a non-registrable domain to protect from link highjacking [`#111`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/111)
- SPASDK-167 Merge branch 'bugfix/SPASDK-167-ng-sdk' into 'development' [`#SPASDK-167`](https://bloomreach.atlassian.net/browse/SPASDK-167)
- SPASDK-167 Bumping versions to 19.0.1 [`#SPASDK-167`](https://bloomreach.atlassian.net/browse/SPASDK-167)
- SPASDK-167 Restore ng-sdk package.json properties [`#SPASDK-167`](https://bloomreach.atlassian.net/browse/SPASDK-167)
- SPASDK-154 Merge branch 'typedoc-update' into 'development' [`#SPASDK-154`](https://bloomreach.atlassian.net/browse/SPASDK-154)
- SPASDK-154 Update typedoc to latest version supported by current typescript version 4.3.5 [`#SPASDK-154`](https://bloomreach.atlassian.net/browse/SPASDK-154)
- feature/SPASDK-156 update tests to no longer use 'example.com' as domain as that is used internally as a DUMMY [`ab0737f`](https://github.com/bloomreach/spa-sdk/commit/ab0737f4f4284606b4df66e6bed7ad3c09ed0f42)
- feature/SPASDK-156 lint formating [`8f645dd`](https://github.com/bloomreach/spa-sdk/commit/8f645dd99d0f08d74aa2ceba3a27d5ff31749407)

### [spa-sdk-19.0.0](https://github.com/bloomreach/spa-sdk/compare/spa-sdk-18.0.1...spa-sdk-19.0.0)

> 1 February 2023

- SPASDK-151 Upgrade the angular SDK and the example app to Angular 15 [`#106`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/106)
- SPASDK-122 Remove default apiVersion header value from PDA request [`#102`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/102)
- SPASDK-154 Bumping versions to 19.0.0 [`#SPASDK-154`](https://bloomreach.atlassian.net/browse/SPASDK-154)
- SPASDK-151 Remove unneeded npm flag [`#SPASDK-151`](https://bloomreach.atlassian.net/browse/SPASDK-151)
- SPASDK-151 Fix spa-sdk tests hanging and some deprecation errors [`#SPASDK-151`](https://bloomreach.atlassian.net/browse/SPASDK-151)
- SPASDK-151 Update licences [`#SPASDK-151`](https://bloomreach.atlassian.net/browse/SPASDK-151)
- SPASDK-151 Remove obsolete tslint comment [`#SPASDK-151`](https://bloomreach.atlassian.net/browse/SPASDK-151)
- SPASDK-151 Update @bloomreach/eslint-config-angular to v15 [`#SPASDK-151`](https://bloomreach.atlassian.net/browse/SPASDK-151)
- SPASDK-151 Change ng-sdk supported Angular versions [`#SPASDK-151`](https://bloomreach.atlassian.net/browse/SPASDK-151)
- SPASDK-151 Upgrade example/angular to Angular 15 [`#SPASDK-151`](https://bloomreach.atlassian.net/browse/SPASDK-151)
- SPASDK-151 Upgrade ng-sdk to Angular 15 [`#SPASDK-151`](https://bloomreach.atlassian.net/browse/SPASDK-151)
- SPASDK-151 Fix npm dependencies and remove deprecated functionality [`#SPASDK-151`](https://bloomreach.atlassian.net/browse/SPASDK-151)
- SPASDK-151 Upgrade example/angular to Angular 14 [`#SPASDK-151`](https://bloomreach.atlassian.net/browse/SPASDK-151)
- SPASDK-151 Upgrade ng-sdk to Angular 14 [`#SPASDK-151`](https://bloomreach.atlassian.net/browse/SPASDK-151)
- SPASDK-151 Upgrade example/angular to Angular 13 [`#SPASDK-151`](https://bloomreach.atlassian.net/browse/SPASDK-151)
- SPASDK-151 Fix several building issues and unit tests [`#SPASDK-151`](https://bloomreach.atlassian.net/browse/SPASDK-151)
- SPASDK-151 Upgrade ng-sdk to angular 13 [`#SPASDK-151`](https://bloomreach.atlassian.net/browse/SPASDK-151)
- SPASDK-151 Fix wrong url properties [`#SPASDK-151`](https://bloomreach.atlassian.net/browse/SPASDK-151)
- SPASDK-151 Fix node undefined and memory leak [`#SPASDK-151`](https://bloomreach.atlassian.net/browse/SPASDK-151)
- SPASDK-151 Upgrade angular example app to Angular 12 [`#SPASDK-151`](https://bloomreach.atlassian.net/browse/SPASDK-151)
- SPASDK-151 Fix Ivy compilation mode [`#SPASDK-151`](https://bloomreach.atlassian.net/browse/SPASDK-151)
- SPASDK-151 Fix linting errors [`#SPASDK-151`](https://bloomreach.atlassian.net/browse/SPASDK-151)
- SPASDK-151 Add angular fixed dev dependencies [`#SPASDK-151`](https://bloomreach.atlassian.net/browse/SPASDK-151)
- SPASDK-151 Delete unused tslint file and fix ng-packagr configuration [`#SPASDK-151`](https://bloomreach.atlassian.net/browse/SPASDK-151)
- SPASDK-151 Upgrade ng-sdk to Angular 12 [`#SPASDK-151`](https://bloomreach.atlassian.net/browse/SPASDK-151)
- SPASDK-151 Fix npm scripts to work on Windows [`#SPASDK-151`](https://bloomreach.atlassian.net/browse/SPASDK-151)
- SPASDK-122 Remove default apiVersion header value from PDA request [`#SPASDK-122`](https://bloomreach.atlassian.net/browse/SPASDK-122)
- SPASDK-122 Adjust bump script for cross-env [`#SPASDK-122`](https://bloomreach.atlassian.net/browse/SPASDK-122)

#### [spa-sdk-18.0.1](https://github.com/bloomreach/spa-sdk/compare/spa-sdk-18.0.0...spa-sdk-18.0.1)

> 7 December 2022

- SPASDK-148 Update component in preview when editing [`#103`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/103)
- SPASDK-149 Bumping versions to 18.0.1 [`#SPASDK-149`](https://bloomreach.atlassian.net/browse/SPASDK-149)
- SPASDK-149 Retrieve spa service from correct container [`#SPASDK-149`](https://bloomreach.atlassian.net/browse/SPASDK-149)
- SPASDK-149 Revert "SPASDK-149 Revert "SPASDK-148 Set cms update listener after loading the cms module"" [`#SPASDK-149`](https://bloomreach.atlassian.net/browse/SPASDK-149)
- SPASDK-149 Revert "SPASDK-148 Set cms update listener after loading the cms module" [`#SPASDK-149`](https://bloomreach.atlassian.net/browse/SPASDK-149)
- SPASDK-149 Display rich text in Banner and Content components [`#SPASDK-149`](https://bloomreach.atlassian.net/browse/SPASDK-149)
- SPASDK-149 Merge branch 'bugfix/SPASDK-149-ssr' into development [`#SPASDK-149`](https://bloomreach.atlassian.net/browse/SPASDK-149)
- SPASDK-149 Initialize now always returns a Promise&lt;Page&gt; [`#SPASDK-149`](https://bloomreach.atlassian.net/browse/SPASDK-149)
- SPASDK-149 Fix data object in vue components [`#SPASDK-149`](https://bloomreach.atlassian.net/browse/SPASDK-149)
- SPASDK-149 Clarify event origins in classes and modules [`#SPASDK-149`](https://bloomreach.atlassian.net/browse/SPASDK-149)
- SPASDK-149 Prevent tests from hogging all the CPU resources and crashing the system [`#SPASDK-149`](https://bloomreach.atlassian.net/browse/SPASDK-149)
- SPASDK-148 Disable failing test for now [`#SPASDK-148`](https://bloomreach.atlassian.net/browse/SPASDK-148)
- SPASDK-148 Set cms update listener after loading the cms module [`#SPASDK-148`](https://bloomreach.atlassian.net/browse/SPASDK-148)
- SPASDK-148 Output sourcemaps for ES modules [`#SPASDK-148`](https://bloomreach.atlassian.net/browse/SPASDK-148)
- SPASDK-148 Allow field to be null [`#SPASDK-148`](https://bloomreach.atlassian.net/browse/SPASDK-148)

### [spa-sdk-18.0.0](https://github.com/bloomreach/spa-sdk/compare/spa-sdk-17.2.0...spa-sdk-18.0.0)

> 28 November 2022

- SPASDK-147 Bumping versions to 18.0.0 [`#SPASDK-147`](https://bloomreach.atlassian.net/browse/SPASDK-147)
- SPASDK-126 Merge branch 'feature/SPASDK-126-sdk-split-bundles' into 'development' [`#SPASDK-126`](https://bloomreach.atlassian.net/browse/SPASDK-126)
- SPASDK-141 Fix the package-lock file versions [`#SPASDK-141`](https://bloomreach.atlassian.net/browse/SPASDK-141)
- SPASDK-126 Provide preparation of HTML content as page method [`#SPASDK-126`](https://bloomreach.atlassian.net/browse/SPASDK-126)
- SPASDK-126 Change to rollup and ts configs to support ES modules [`#SPASDK-126`](https://bloomreach.atlassian.net/browse/SPASDK-126)
- SPASDK-126 Change comments to multiline [`#SPASDK-126`](https://bloomreach.atlassian.net/browse/SPASDK-126)
- SPASDK-126 Remove check for preview before attempting to send the ready event [`#SPASDK-126`](https://bloomreach.atlassian.net/browse/SPASDK-126)
- SPASDK-126 Split preview code into separate chunk [`#SPASDK-126`](https://bloomreach.atlassian.net/browse/SPASDK-126)
- SPASDK-126 Load the html sanitizer dynamically [`#SPASDK-126`](https://bloomreach.atlassian.net/browse/SPASDK-126)
- SPASDK-126 Split DomParser and XMLDom dependencies from main bundle [`#SPASDK-126`](https://bloomreach.atlassian.net/browse/SPASDK-126)

#### [spa-sdk-17.2.0](https://github.com/bloomreach/spa-sdk/compare/spa-sdk-17.1.1...spa-sdk-17.2.0)

> 24 November 2022

- SPASDK-141 Move SKIP_PREFLIGHT_CHECK from react-scripts to the environment file [`#100`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/100)
- SPASDK-141 Bumping versions to 17.2.0 [`#SPASDK-141`](https://bloomreach.atlassian.net/browse/SPASDK-141)
- SPASDK-141 Use cross-env npm package instead of .env file [`#SPASDK-141`](https://bloomreach.atlassian.net/browse/SPASDK-141)
- SPASDK-141 Add global environment file [`#SPASDK-141`](https://bloomreach.atlassian.net/browse/SPASDK-141)
- SPASDK-141 Move SKIP_PREFLIGHT_CHECK from react-scripts to the environment file [`#SPASDK-141`](https://bloomreach.atlassian.net/browse/SPASDK-141)

#### [spa-sdk-17.1.1](https://github.com/bloomreach/spa-sdk/compare/spa-sdk-17.1.0...spa-sdk-17.1.1)

> 11 November 2022

- SPASDK-144 Bump @xmldom/xmldom to patched 0.7.9 [`#98`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/98)
- SPASDK-138 Upgrade next, react examples to react 18 [`#97`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/97)
- SPASDK-144 Bumping versions to 17.1.1 [`#SPASDK-144`](https://bloomreach.atlassian.net/browse/SPASDK-144)
- SPASDK-144 Bump @xmldom/xmldom to patched 0.7.9 [`#SPASDK-144`](https://bloomreach.atlassian.net/browse/SPASDK-144)
- SPASDK-138 Upgrade next, react examples to react 18 [`#SPASDK-138`](https://bloomreach.atlassian.net/browse/SPASDK-138)
- TRIVIAL add heroku app cleanup script [`a9f66b3`](https://github.com/bloomreach/spa-sdk/commit/a9f66b356c83f8865dbbc7127c17a471ab8676f0)
- TRIVIAL Update the description for the cleanup utility [`8131694`](https://github.com/bloomreach/spa-sdk/commit/81316945f49fe34336a5330e09c46b755be31f3d)
- TRIVIAL Merge branch 'TRIVIAL/heroku-cleanup-scrip' into 'development' [`1ecf2e0`](https://github.com/bloomreach/spa-sdk/commit/1ecf2e0d78069f3634a8a5cf1f169012f820c52d)

#### [spa-sdk-17.1.0](https://github.com/bloomreach/spa-sdk/compare/spa-sdk-17.0.1...spa-sdk-17.1.0)

> 28 October 2022

- SPASDK-142 Bump @xmldom/xmldom to patched 0.7.6 [`#92`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/92)
- SPASDK-143 Remove debug mode from example apps [`#93`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/93)
- SPASDK-137 Support React 18 [`#91`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/91)
- SPASDK-142 Bumping versions to 17.1.0 [`#SPASDK-142`](https://bloomreach.atlassian.net/browse/SPASDK-142)
- SPASDK-143 Remove debug mode from example apps [`#SPASDK-143`](https://bloomreach.atlassian.net/browse/SPASDK-143)
- SPASDK-142 Bump @xmldom/xmldom to patched 0.7.6 [`#SPASDK-142`](https://bloomreach.atlassian.net/browse/SPASDK-142)
- SPASDK-137 Explicitly set children to component properties interface [`#SPASDK-137`](https://bloomreach.atlassian.net/browse/SPASDK-137)
- SPASDK-137 Support React 18 [`#SPASDK-137`](https://bloomreach.atlassian.net/browse/SPASDK-137)

#### [spa-sdk-17.0.1](https://github.com/bloomreach/spa-sdk/compare/spa-sdk-17.0.0...spa-sdk-17.0.1)

> 18 October 2022

- SPASDK-129 Set environment variables for nuxt example app [`#90`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/90)
- Resolve SPASDK-129 "Feature/ deploy heroku" [`#89`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/89)
- Resolve SPASDK-129 "Feature/ multi tenant support" [`#88`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/88)
- SPASDK-133 Heroku 22 support [`#87`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/87)
- SPASDK-129 Bumping versions to 17.0.1 [`#SPASDK-129`](https://bloomreach.atlassian.net/browse/SPASDK-129)
- SPASDK-129 Set environment variables for nuxt example app [`#SPASDK-129`](https://bloomreach.atlassian.net/browse/SPASDK-129)
- SPASDK-129 Add prebuild command for Heroku [`#SPASDK-129`](https://bloomreach.atlassian.net/browse/SPASDK-129)
- SPASDK-129 Set environment variables for Heroku to use multitenant [`#SPASDK-129`](https://bloomreach.atlassian.net/browse/SPASDK-129)
- SPASDK-129 Export util function for extracting params from URL [`#SPASDK-129`](https://bloomreach.atlassian.net/browse/SPASDK-129)
- SPASDK-129 Persist endpoint query parameter in URL [`#SPASDK-129`](https://bloomreach.atlassian.net/browse/SPASDK-129)
- SPASDK-129 Add multi-tenant support for example apps [`#SPASDK-129`](https://bloomreach.atlassian.net/browse/SPASDK-129)
- SPASDK-133 License headers [`#SPASDK-133`](https://bloomreach.atlassian.net/browse/SPASDK-133)
- SPASDK-133 Remove angular package-lock [`#SPASDK-133`](https://bloomreach.atlassian.net/browse/SPASDK-133)
- SPASDK-133 Remove test token and port [`#SPASDK-133`](https://bloomreach.atlassian.net/browse/SPASDK-133)
- SPASDK-133 Heroku 22 support [`#SPASDK-133`](https://bloomreach.atlassian.net/browse/SPASDK-133)
- SPASDK-128 Merge branch 'development' into 'main' [`#SPASDK-128`](https://bloomreach.atlassian.net/browse/SPASDK-128)
- SPASDK-118 Add changelog for 15.5.0 [`#SPASDK-118`](https://bloomreach.atlassian.net/browse/SPASDK-118)
- SPASDK-118 Release 15.5.0 [`#SPASDK-118`](https://bloomreach.atlassian.net/browse/SPASDK-118)
- SPASDK-116 Release 15.4.6 [`#SPASDK-116`](https://bloomreach.atlassian.net/browse/SPASDK-116)
- TRIVIAL Merge branch 'main' into development [`c48825e`](https://github.com/bloomreach/spa-sdk/commit/c48825e35c7536354718ad2168971517da7f80dd)
- TRIVIAL Merge branch 'development' into 'main' [`bd4ba15`](https://github.com/bloomreach/spa-sdk/commit/bd4ba15a2d771d208db3f7a0f88773b2384cc4d2)
- TRIVIAL Merge branch 'development' into 'main' [`a540e23`](https://github.com/bloomreach/spa-sdk/commit/a540e23ddc5ee23d8dc82c60d969b1039dc656f9)
- TRIVIAL Merge branch 'development' into 'main' [`3d91af7`](https://github.com/bloomreach/spa-sdk/commit/3d91af742fcb528c062fc2fd284e10611469dd91)

### [spa-sdk-17.0.0](https://github.com/bloomreach/spa-sdk/compare/spa-sdk-16.0.0...spa-sdk-17.0.0)

> 19 September 2022

- SPASDK-129 Remove endpointQueryParameter [`#85`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/85)
- SPASDK-129 Bumping versions to 17.0.0 [`#SPASDK-129`](https://bloomreach.atlassian.net/browse/SPASDK-129)
- SPASDK-129 Fix lint warnings in vue-sdk and ng-sdk [`#SPASDK-129`](https://bloomreach.atlassian.net/browse/SPASDK-129)
- SPASDK-129 Remove endpointQueryParameter [`#SPASDK-129`](https://bloomreach.atlassian.net/browse/SPASDK-129)
- TRIVIAL Fix bash name substitution in heroku deploy script [`721b468`](https://github.com/bloomreach/spa-sdk/commit/721b46871e938630f3f3a51ca9343425868f8c49)

### [spa-sdk-16.0.0](https://github.com/bloomreach/spa-sdk/compare/v15.5.1...spa-sdk-16.0.0)

> 16 August 2022

- SPASDK-123 Add getLocale to Page object [`#81`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/81)
- SPASDK-119 Improve heroku deploy speed by using lerna filter flags [`#80`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/80)
- SPASDK-128 Bumping versions to 16.0.0 [`#SPASDK-128`](https://bloomreach.atlassian.net/browse/SPASDK-128)
- SPASDK-124 Merge branch 'feature/SPADSK-124-nbr-react' into 'development' [`#SPASDK-124`](https://bloomreach.atlassian.net/browse/SPASDK-124)
- SPASDK-124 Set debug mode to true by default on example apps [`#SPASDK-124`](https://bloomreach.atlassian.net/browse/SPASDK-124)
- SPASDK-124 Update copyright on files [`#SPASDK-124`](https://bloomreach.atlassian.net/browse/SPASDK-124)
- SPASDK-124 Document NBR mode usage [`#SPASDK-124`](https://bloomreach.atlassian.net/browse/SPASDK-124)
- SPASDK-124 Adjust Vue SDK to NBR Mode [`#SPASDK-124`](https://bloomreach.atlassian.net/browse/SPASDK-124)
- SPASDK-124 Adjust NG SDK to NBR Mode [`#SPASDK-124`](https://bloomreach.atlassian.net/browse/SPASDK-124)
- SPASDK-124 Add test for call order on child components [`#SPASDK-124`](https://bloomreach.atlassian.net/browse/SPASDK-124)
- SPASDK-124 Bumping versions to 16.0.0-alpha.0 [`#SPASDK-124`](https://bloomreach.atlassian.net/browse/SPASDK-124)
- SPASDK-124 Optionally provide the heroku app name as arg [`#SPASDK-124`](https://bloomreach.atlassian.net/browse/SPASDK-124)
- SPASDK-124 Allow delay in page and component context instantiation [`#SPASDK-124`](https://bloomreach.atlassian.net/browse/SPASDK-124)
- SPASDK-124 Add 'dev' script to all packages for easy development start [`#SPASDK-124`](https://bloomreach.atlassian.net/browse/SPASDK-124)
- SPASDK-123 Add getLocale to Page object [`#SPASDK-123`](https://bloomreach.atlassian.net/browse/SPASDK-123)
- SPASDK-119 Improve heroku deploy speed by using lerna filter flags [`#SPASDK-119`](https://bloomreach.atlassian.net/browse/SPASDK-119)

#### [v15.5.1](https://github.com/bloomreach/spa-sdk/compare/spa-sdk-15.5.0...v15.5.1)

> 24 June 2022

- TRIVIAL Bump versions to 15.5.1 [`94d2699`](https://github.com/bloomreach/spa-sdk/commit/94d26991ce5e8d4f2916aa6756b0c927b721a25e)

#### [spa-sdk-15.5.0](https://github.com/bloomreach/spa-sdk/compare/spa-sdk-15.4.6...spa-sdk-15.5.0)

> 24 June 2022

- SPASDK-104 Allow react 17 to be used [`#77`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/77)
- SPASDK-118 Add changelog for 15.5.0 [`#SPASDK-118`](https://bloomreach.atlassian.net/browse/SPASDK-118)
- SPASDK-118 Generate changelog for 15.5.0 [`#SPASDK-118`](https://bloomreach.atlassian.net/browse/SPASDK-118)
- SPASDK-118 Generate changelog after version bump [`#SPASDK-118`](https://bloomreach.atlassian.net/browse/SPASDK-118)
- SPASDK-118 Release 15.5.0 [`#SPASDK-118`](https://bloomreach.atlassian.net/browse/SPASDK-118)
- SPASDK-118 Bumping versions to 15.5.0 [`#SPASDK-118`](https://bloomreach.atlassian.net/browse/SPASDK-118)
- SPASDK-118 Do not exit execution when apps do not exit yet [`#SPASDK-118`](https://bloomreach.atlassian.net/browse/SPASDK-118)
- SPASDK-118 Always bump all versions of packages at the same time [`#SPASDK-118`](https://bloomreach.atlassian.net/browse/SPASDK-118)
- SPASDK-104 Bump versions to test react 17 [`#SPASDK-104`](https://bloomreach.atlassian.net/browse/SPASDK-104)
- SPASDK-104 Allow react 17 to be used [`#SPASDK-104`](https://bloomreach.atlassian.net/browse/SPASDK-104)
- SPASDK-116 Release 15.4.6 [`#SPASDK-116`](https://bloomreach.atlassian.net/browse/SPASDK-116)
- TRIVIAL Merge branch 'development' into 'main' [`bd4ba15`](https://github.com/bloomreach/spa-sdk/commit/bd4ba15a2d771d208db3f7a0f88773b2384cc4d2)
- TRIVIAL Merge branch 'development' into 'main' [`a540e23`](https://github.com/bloomreach/spa-sdk/commit/a540e23ddc5ee23d8dc82c60d969b1039dc656f9)
- TRIVIAL Merge branch 'development' into 'main' [`3d91af7`](https://github.com/bloomreach/spa-sdk/commit/3d91af742fcb528c062fc2fd284e10611469dd91)

#### [spa-sdk-15.4.6](https://github.com/bloomreach/spa-sdk/compare/spa-sdk-15.4.5...spa-sdk-15.4.6)

> 23 June 2022

- SPASDK-36 Lerna setup and audit scripts [`#74`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/74)
- CICD-181: Immediately fail script if any command fails [`#73`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/73)
- Add "pickerEnableUpload" to ng and vue sdk + add documentation [`#72`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/72)
- SPASDK-114 Add pickerEnableUpload option to manage-content-btn [`#70`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/70)
- SPASDK-116 Bumping versions to 15.4.6 [`#SPASDK-116`](https://bloomreach.atlassian.net/browse/SPASDK-116)
- SPASDK-36 Enable auditing of just the SDK packages [`#SPASDK-36`](https://bloomreach.atlassian.net/browse/SPASDK-36)
- SPASDK-36 Switch from using yarn to lerna-lite + npm workspaces [`#SPASDK-36`](https://bloomreach.atlassian.net/browse/SPASDK-36)
- CICD-181: Immediately fail script if any command fails [`#CICD-181`](https://bloomreach.atlassian.net/browse/CICD-181)
- SPASDK-114 Add documentation about ManageContentButton.pickerEnableUpload [`#SPASDK-114`](https://bloomreach.atlassian.net/browse/SPASDK-114)
- SPASDK-114 Add ManageContentButton.pickerEnableUpload to ng-sdk and vue-sdk [`#SPASDK-114`](https://bloomreach.atlassian.net/browse/SPASDK-114)
- SPASDK-114 Add pickerEnableUpload option to manage-content-btn [`#SPASDK-114`](https://bloomreach.atlassian.net/browse/SPASDK-114)

#### [spa-sdk-15.4.5](https://github.com/bloomreach/spa-sdk/compare/spa-sdk-15.4.4...spa-sdk-15.4.5)

> 13 April 2022

- Resolve SPASDK-110 "Change HttpClient interface to follow the axios api definition" [`#68`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/68)
- SPASDK-110 Update axios in example apps to the latest version (0.26.1) [`#SPASDK-110`](https://bloomreach.atlassian.net/browse/SPASDK-110)
- SPASDK-110 Make headers type in `HttpClient` compatible with latest axios (0.26.0) [`#SPASDK-110`](https://bloomreach.atlassian.net/browse/SPASDK-110)
- TRIVIAL Bumping versions to 15.4.5 [`bccf5b4`](https://github.com/bloomreach/spa-sdk/commit/bccf5b4778e5d729ce8b23a861e3b9b302aad57f)

#### [spa-sdk-15.4.4](https://github.com/bloomreach/spa-sdk/compare/spa-sdk-15.4.3...spa-sdk-15.4.4)

> 4 April 2022

- Resolve SPASDK-109 "Eature/ preview session persistence docs" [`#66`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/66)
- SPASDK-107 Indicate that the change only applies to Content SaaS [`#62`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/62)
- SPASDK-107 Describe template query formats in readme doc files [`#61`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/61)
- SPASDK-109 Describe solution to make persist the preview related data when navigated to the page without SPA SDK [`#SPASDK-109`](https://bloomreach.atlassian.net/browse/SPASDK-109)
- SPASDK-107 Indicate that the change only applies to Content SaaS [`#SPASDK-107`](https://bloomreach.atlassian.net/browse/SPASDK-107)
- SPASDK-107 Update template query names to correct ones in vue sdk doc [`#SPASDK-107`](https://bloomreach.atlassian.net/browse/SPASDK-107)
- SPASDK-107 Describe template query formats in readme doc files [`#SPASDK-107`](https://bloomreach.atlassian.net/browse/SPASDK-107)
- TRIVIAL Bumping versions to 15.4.4 [`2deeb62`](https://github.com/bloomreach/spa-sdk/commit/2deeb623dfb9c666035342a75d9ac7e96461050b)
- TRIVIAL Fetch all tags before mirroring to the github [`c7373de`](https://github.com/bloomreach/spa-sdk/commit/c7373de3213bf3a396d74efc74e0ad6ed11a07bd)
- TRIVIAL Merge branch 'fetch-tags-during-release-pipeline' into 'development' [`4048f73`](https://github.com/bloomreach/spa-sdk/commit/4048f73dce43c1d3f99a6b28533779c52a8839ca)

#### [spa-sdk-15.4.3](https://github.com/bloomreach/spa-sdk/compare/spa-sdk-15.4.2...spa-sdk-15.4.3)

> 18 January 2022

- SPASDK-82 Release pipeline [`#56`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/56)
- SPASDK-80 Use origin from URL object instead of modifying incoming url [`#55`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/55)
- SPASDK-82 Fix branch name in release steps [`#SPASDK-82`](https://bloomreach.atlassian.net/browse/SPASDK-82)
- SPASDK-82 Remove debug and test setup [`#SPASDK-82`](https://bloomreach.atlassian.net/browse/SPASDK-82)
- SPASDK-82 Update release steps according to the latest changes [`#SPASDK-82`](https://bloomreach.atlassian.net/browse/SPASDK-82)
- SPASDK-82 Remove release bash script [`#SPASDK-82`](https://bloomreach.atlassian.net/browse/SPASDK-82)
- SPASDK-82 Use heroku from dev dependencies and run deploy via scripts section [`#SPASDK-82`](https://bloomreach.atlassian.net/browse/SPASDK-82)
- SPASDK-82 Setup release pipeline triggered by merge in main branch [`#SPASDK-82`](https://bloomreach.atlassian.net/browse/SPASDK-82)
- SPASDK-80 Use origin from URL object instead of modifying incoming url [`#SPASDK-80`](https://bloomreach.atlassian.net/browse/SPASDK-80)
- TRIVIAL Bumping versions to 15.4.3 [`34b67fa`](https://github.com/bloomreach/spa-sdk/commit/34b67fa6a8144d2d0993d06c77320649ea19e8d0)

#### [spa-sdk-15.4.2](https://github.com/bloomreach/spa-sdk/compare/spa-sdk-15.4.1...spa-sdk-15.4.2)

> 27 December 2021

- Resolve SPASDK-76 "Feature/ heroku cd pipeline" [`#51`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/51)
- Resolve SPASDK-78 "Feature/ add an alias for helper method getcontaineritemcontent" [`#53`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/53)
- Resolve SPASDK-77 "Feature/ add alias `getProperties` to match with experience manager terminology" [`#52`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/52)
- SPASDK-75 Update file header to replace Hippo with Bloomreach [`#48`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/48)
- SPASDK-76 Move release script to the scripts folder [`#SPASDK-76`](https://bloomreach.atlassian.net/browse/SPASDK-76)
- SPASDK-76 Rename Jenkins email to consistency [`#SPASDK-76`](https://bloomreach.atlassian.net/browse/SPASDK-76)
- SPASDK-76 Call explicitly yarn install [`#SPASDK-76`](https://bloomreach.atlassian.net/browse/SPASDK-76)
- SPASDK-76 Remove script for heroku deploy from release script [`#SPASDK-76`](https://bloomreach.atlassian.net/browse/SPASDK-76)
- SPASDK-76 HOME env variable already set at the begin of pipeline [`#SPASDK-76`](https://bloomreach.atlassian.net/browse/SPASDK-76)
- SPASDK-76 Remove unused args for docker container [`#SPASDK-76`](https://bloomreach.atlassian.net/browse/SPASDK-76)
- SPASDK-76 Setup heroku cli via npm and provide bin path to deploy script [`#SPASDK-76`](https://bloomreach.atlassian.net/browse/SPASDK-76)
- SPASDK-76 Chnage HOME env path to WORKSPACE path [`#SPASDK-76`](https://bloomreach.atlassian.net/browse/SPASDK-76)
- SPASDK-76 Define matrix for deploy all example apps to heroku [`#SPASDK-76`](https://bloomreach.atlassian.net/browse/SPASDK-76)
- SPASDK-76 Create a separate bash script to handle deploy specific app to heroku [`#SPASDK-76`](https://bloomreach.atlassian.net/browse/SPASDK-76)
- SPASDK-78 Add method `getContent` to Container Item [`#SPASDK-78`](https://bloomreach.atlassian.net/browse/SPASDK-78)
- SPASDK-78 Add description for the method `getContentReference` in Container Item [`#SPASDK-78`](https://bloomreach.atlassian.net/browse/SPASDK-78)
- SPASDK-77 Add `getProperies` method to the mock object in react sdk [`#SPASDK-77`](https://bloomreach.atlassian.net/browse/SPASDK-77)
- SPASDK-77 Verify that getProperties return paramsInfo for container item [`#SPASDK-77`](https://bloomreach.atlassian.net/browse/SPASDK-77)
- SPASDK-77 Add `getProperties` method as alias for `getParameters` in component [`#SPASDK-77`](https://bloomreach.atlassian.net/browse/SPASDK-77)
- SPASDK-75 Update file header to replace Hippo with Bloomreach [`#SPASDK-75`](https://bloomreach.atlassian.net/browse/SPASDK-75)
- SPASDK-75 Update file header to replace Hippo with Bloomreach [`#SPASDK-75`](https://bloomreach.atlassian.net/browse/SPASDK-75)
- TRIVIAL Bumping version to 15.4.2 [`9e6391a`](https://github.com/bloomreach/spa-sdk/commit/9e6391a5cb8381da2a41d6746b892fc18cb44d13)
- TRIVIAL Add lint, test and build steps at the beginning of the script [`60dd968`](https://github.com/bloomreach/spa-sdk/commit/60dd9681110ab611e4efa62e3e4f859513a549d2)
- TRIVIAL Stop execution of release in case build, lint or test has been finished with non zero result [`35393c8`](https://github.com/bloomreach/spa-sdk/commit/35393c8b4046c91bf1ce5b12170c86eb17a39b75)
- TRIVIAL Add reminder to post release actions about check typedoc [`49e01ce`](https://github.com/bloomreach/spa-sdk/commit/49e01ce7df91a18a631744f1ad74bb435dddf326)
- TRIVIAL Merge branch 'trivial/enhance-release-script' into 'development' [`0a0df95`](https://github.com/bloomreach/spa-sdk/commit/0a0df958ff9274fdb366d8ebfc09952803c2a882)
- TRIVIAL Merge branch 'enhance-release-script' into development [`f45e24c`](https://github.com/bloomreach/spa-sdk/commit/f45e24c9c12201d0fce6b3c8ed51f0b7461d717f)

#### [spa-sdk-15.4.1](https://github.com/bloomreach/spa-sdk/compare/spa-sdk-15.4.0...spa-sdk-15.4.1)

> 1 December 2021

- TRIVIAL Bumping version to 15.4.1 [`65dd1c3`](https://github.com/bloomreach/spa-sdk/commit/65dd1c38be90986df001eec1c28f74f76a6520fa)
- TRIVIAL Update release script with build step before publising [`b377221`](https://github.com/bloomreach/spa-sdk/commit/b377221d974138c1ee092610c037ee1987b765b6)

#### [spa-sdk-15.4.0](https://github.com/bloomreach/spa-sdk/compare/spa-sdk-15.3.3...spa-sdk-15.4.0)

> 1 December 2021

- Resolve SPASDK-72 "Feature/ add cookie consent dialog to example apps" [`#46`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/46)
- SPASDK-73 Add "picker" options to manage-content-button [`#45`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/45)
- SPASDK-72 Update readmes about cookie consent popup and personalisation [`#SPASDK-72`](https://bloomreach.atlassian.net/browse/SPASDK-72)
- SPASDK-72 Use single if for nuxt consent component [`#SPASDK-72`](https://bloomreach.atlassian.net/browse/SPASDK-72)
- SPASDK-72 Fix missed copyrights headers [`#SPASDK-72`](https://bloomreach.atlassian.net/browse/SPASDK-72)
- SPASDK-72 Align cookie consent implementation to prevent reinitialisation of it [`#SPASDK-72`](https://bloomreach.atlassian.net/browse/SPASDK-72)
- SPASDK-72 Init consent during app lifecycle to hide it on preview [`#SPASDK-72`](https://bloomreach.atlassian.net/browse/SPASDK-72)
- SPASDK-72 Run only campaign personalization if exponea token and url are absent [`#SPASDK-72`](https://bloomreach.atlassian.net/browse/SPASDK-72)
- SPASDK-72 Move exponea api url to the environment varable for all examples [`#SPASDK-72`](https://bloomreach.atlassian.net/browse/SPASDK-72)
- SPASDK-72 Move work with segmentation lib to cookieconsent util [`#SPASDK-72`](https://bloomreach.atlassian.net/browse/SPASDK-72)
- SPASDK-72 Align all example apps to using the same util file with cookie consent [`#SPASDK-72`](https://bloomreach.atlassian.net/browse/SPASDK-72)
- SPASDK-72 [next] Use cookieconsent lib to consistency with the rest of examples [`#SPASDK-72`](https://bloomreach.atlassian.net/browse/SPASDK-72)
- SPASDK-72 [react] Initialise personalisation based on consent value [`#SPASDK-72`](https://bloomreach.atlassian.net/browse/SPASDK-72)
- SPASDK-72 [vue] Initialise personalisation based on consent value [`#SPASDK-72`](https://bloomreach.atlassian.net/browse/SPASDK-72)
- SPASDK-72 [angular] Initialise personalisation based on consent value [`#SPASDK-72`](https://bloomreach.atlassian.net/browse/SPASDK-72)
- SPASDK-72 [nuxt] Initialise personalisation based on consent value [`#SPASDK-72`](https://bloomreach.atlassian.net/browse/SPASDK-72)
- SPASDK-72 [next] Initialise personalisation based on consent value [`#SPASDK-72`](https://bloomreach.atlassian.net/browse/SPASDK-72)
- SPASDK-72 [next] Show cookie consent window and inject Exponea snippet on accept [`#SPASDK-72`](https://bloomreach.atlassian.net/browse/SPASDK-72)
- SPASDK-72 Remove logic by saving cookie for campaign [`#SPASDK-72`](https://bloomreach.atlassian.net/browse/SPASDK-72)
- SPASDK-74 Load component via GET if payload is empty [`#SPASDK-74`](https://bloomreach.atlassian.net/browse/SPASDK-74)
- SPASDK-73 Add "pickerSelectableNodeTypes" to examples [`#SPASDK-73`](https://bloomreach.atlassian.net/browse/SPASDK-73)
- SPASDK-73 Add "picker" options to manage-content-button [`#SPASDK-73`](https://bloomreach.atlassian.net/browse/SPASDK-73)
- TRIVIAL Bumping version to 15.4.0 [`ba8e0ad`](https://github.com/bloomreach/spa-sdk/commit/ba8e0adb0547e41e26d0691560884b340c7d512a)

#### [spa-sdk-15.3.3](https://github.com/bloomreach/spa-sdk/compare/spa-sdk-15.3.2...spa-sdk-15.3.3)

> 1 November 2021

- SPASDK-69 Rework heroku deploy script [`#44`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/44)
- SPASDK-65 Warn for incompatibility of nomarkup container with vue-sdk [`#43`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/43)
- SPASDK-71 Bumping version to 15.3.3 [`#SPASDK-71`](https://bloomreach.atlassian.net/browse/SPASDK-71)
- SPASDK-69 Rework heroku deploy script [`#SPASDK-69`](https://bloomreach.atlassian.net/browse/SPASDK-69)
- SPASDK-65 Warn for incompatibility of nomarkup container with vue-sdk [`#SPASDK-65`](https://bloomreach.atlassian.net/browse/SPASDK-65)
- TRIVIAL Add force flag to remove all folders inside docs folder [`6f0f3bd`](https://github.com/bloomreach/spa-sdk/commit/6f0f3bd625ab21440fd56b0ffc443404e17e6f65)

#### [spa-sdk-15.3.2](https://github.com/bloomreach/spa-sdk/compare/spa-sdk-15.3.1...spa-sdk-15.3.2)

> 19 October 2021

- SPASDK-62 Retrieve segmentation cookies from request object in case SSR [`#41`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/41)
- SPASDK-63 Allow attribute "rel" in sanitize [`#42`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/42)
- SPASDK-49 Add `s` flag to regular expression to match body content [`#38`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/38)
- SPASDK-64 Bumping version to 15.3.2 [`#SPASDK-64`](https://bloomreach.atlassian.net/browse/SPASDK-64)
- SPASDK-62 Retrieve segmentation cookies from request object in case SSR [`#SPASDK-62`](https://bloomreach.atlassian.net/browse/SPASDK-62)
- SPASDK-63 Allow attribute "rel" in sanitize [`#SPASDK-63`](https://bloomreach.atlassian.net/browse/SPASDK-63)
- SPASDK-49 Add `s` flag to regular expression to match body content [`#SPASDK-49`](https://bloomreach.atlassian.net/browse/SPASDK-49)
- TRIVIAL Fix release script part related to the publishing TypyDoc [`8faca44`](https://github.com/bloomreach/spa-sdk/commit/8faca440aed3751041e8f80d070366189072d2de)

#### [spa-sdk-15.3.1](https://github.com/bloomreach/spa-sdk/compare/spa-sdk-15.3.0...spa-sdk-15.3.1)

> 8 October 2021

- SPASDK-61 Provide options to html sanitizer to allow some attributes for anchor [`#40`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/40)
- SPASDK-61 Bumping versions to 15.3.1 [`#SPASDK-61`](https://bloomreach.atlassian.net/browse/SPASDK-61)
- SPASDK-61 Provide options to html sanitizer to allow some attributes for anchor [`#SPASDK-61`](https://bloomreach.atlassian.net/browse/SPASDK-61)
- SPASDK-60 Improve README explanation of release process [`#SPASDK-60`](https://bloomreach.atlassian.net/browse/SPASDK-60)
- SPASDK-60 Use correct path to app in heroku deploy [`#SPASDK-60`](https://bloomreach.atlassian.net/browse/SPASDK-60)
- SPASDK-60 Additional fixes to the release script [`#SPASDK-60`](https://bloomreach.atlassian.net/browse/SPASDK-60)
- SPASDK-60 Add heroku as dev dep to enforce version and all build packs are installed [`#SPASDK-60`](https://bloomreach.atlassian.net/browse/SPASDK-60)

#### [spa-sdk-15.3.0](https://github.com/bloomreach/spa-sdk/compare/spa-sdk-15.2.2-0...spa-sdk-15.3.0)

> 6 October 2021

- SPASDK-59 Bumping versions to 15.3.0 [`#SPASDK-59`](https://bloomreach.atlassian.net/browse/SPASDK-59)
- SPASDK-58 Remove release pipeline and use release script [`#SPASDK-58`](https://bloomreach.atlassian.net/browse/SPASDK-58)
- SPASDK-38 Add page api to sanitize html content in SPA SDK [`#SPASDK-38`](https://bloomreach.atlassian.net/browse/SPASDK-38)
- SPASDK-58 Merge branch 'development' [`#SPASDK-58`](https://bloomreach.atlassian.net/browse/SPASDK-58)
- SPASDK-58 Bump versions to 15.2.2-0 [`#SPASDK-58`](https://bloomreach.atlassian.net/browse/SPASDK-58)
- SPASDK-58 Update push to github script in Jenkins [`#SPASDK-58`](https://bloomreach.atlassian.net/browse/SPASDK-58)
- SPASDK-53 Merge branch 'development' into 'main' [`#SPASDK-53`](https://bloomreach.atlassian.net/browse/SPASDK-53)
- SPASDK-58 Adjust README according to release process [`#SPASDK-58`](https://bloomreach.atlassian.net/browse/SPASDK-58)
- SPASDK-58 Adjust jenkins file so github push works [`#SPASDK-58`](https://bloomreach.atlassian.net/browse/SPASDK-58)
- SPASDK-52 Merge branch 'development' into 'main' [`#SPASDK-52`](https://bloomreach.atlassian.net/browse/SPASDK-52)

#### [spa-sdk-15.2.2-0](https://github.com/bloomreach/spa-sdk/compare/spa-sdk-15.2.1...spa-sdk-15.2.2-0)

> 5 October 2021

- SPASDK-58 Fix release pipeline [`#SPASDK-58`](https://bloomreach.atlassian.net/browse/SPASDK-58)
- SPASDK-58 Bump versions to 15.2.2-0 [`#SPASDK-58`](https://bloomreach.atlassian.net/browse/SPASDK-58)
- SPASDK-58 Update push to github script in Jenkins [`#SPASDK-58`](https://bloomreach.atlassian.net/browse/SPASDK-58)
- SPASDK-58 Adjust README according to release process [`#SPASDK-58`](https://bloomreach.atlassian.net/browse/SPASDK-58)
- SPASDK-58 Adjust jenkins file so github push works [`#SPASDK-58`](https://bloomreach.atlassian.net/browse/SPASDK-58)

#### [spa-sdk-15.2.1](https://github.com/bloomreach/spa-sdk/compare/spa-sdk-15.1.2...spa-sdk-15.2.1)

> 30 September 2021

- SPASDK-53 Handle segmentation; Change campaign variant parameter; [`#31`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/31)
- SPASDK-53 Merge branch 'development' into 'main' [`#SPASDK-53`](https://bloomreach.atlassian.net/browse/SPASDK-53)
- SPASDK-58 Adjust README according to release process [`#SPASDK-58`](https://bloomreach.atlassian.net/browse/SPASDK-58)
- SPASDK-58 Adjust jenkins file so github push works [`#SPASDK-58`](https://bloomreach.atlassian.net/browse/SPASDK-58)
- SPASDK-53 Bump versions to 15.2.1 [`#SPASDK-53`](https://bloomreach.atlassian.net/browse/SPASDK-53)
- SPASDK-53 Handle segmentation; Change campaign variant parameter; [`#SPASDK-53`](https://bloomreach.atlassian.net/browse/SPASDK-53)

#### [spa-sdk-15.1.2](https://github.com/bloomreach/spa-sdk/compare/spa-sdk-15.1.0...spa-sdk-15.1.2)

> 23 September 2021

- SPASDK-52 Move meta component inside BrNodeComponent [`#32`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/32)
- SPASDK-55 Document "getContainerItemContent' utility fn [`#33`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/33)
- SPASDK-52 Merge branch 'development' into 'main' [`#SPASDK-52`](https://bloomreach.atlassian.net/browse/SPASDK-52)
- SPASDK-52 Bump versions to 15.1.2 [`#SPASDK-52`](https://bloomreach.atlassian.net/browse/SPASDK-52)
- SPASDK-52 Move meta component inside BrNodeComponent [`#SPASDK-52`](https://bloomreach.atlassian.net/browse/SPASDK-52)
- SPASDK-55 Document "getContainerItemContent' utility fn [`#SPASDK-55`](https://bloomreach.atlassian.net/browse/SPASDK-55)
- SPASDK-47 Merge branch 'development' into 'main' [`#SPASDK-47`](https://bloomreach.atlassian.net/browse/SPASDK-47)
- SPASDK-33 Merge branch 'development' into 'main' [`#SPASDK-33`](https://bloomreach.atlassian.net/browse/SPASDK-33)
- SPASDK-33 Merge branch 'development' into 'main' [`#SPASDK-33`](https://bloomreach.atlassian.net/browse/SPASDK-33)
- SPASDK-33 Merge branch 'development' into 'main' [`#SPASDK-33`](https://bloomreach.atlassian.net/browse/SPASDK-33)
- TRIVIAL Update readme table [`e7aacbe`](https://github.com/bloomreach/spa-sdk/commit/e7aacbed48bba8865def26d63e5f218f54cbb5d4)
- TRIVIAL Update development rules about publishing test version to npm [`c40e06f`](https://github.com/bloomreach/spa-sdk/commit/c40e06fd54738ef29eb293d7a3918d415653afe4)
- TRIVIAL Add more information about what should be in `dist-tag` [`4ca2818`](https://github.com/bloomreach/spa-sdk/commit/4ca281831a0235a7a8ac5b70fe339f0f0b04eae8)
- TRIVIAL Update readme table [`0d6b7c2`](https://github.com/bloomreach/spa-sdk/commit/0d6b7c292eae27e5b3ad95a68772421f1470106e)
- TRIVIAL Merge branch 'development' into main [`52412ae`](https://github.com/bloomreach/spa-sdk/commit/52412ae42ab0303cdf514081c3b254fde2cdab3c)
- TRIVIAL Merge branch 'development' into 'main' [`f446241`](https://github.com/bloomreach/spa-sdk/commit/f44624130fea51d553e2f1488ce433a11846f71a)

#### [spa-sdk-15.1.0](https://github.com/bloomreach/spa-sdk/compare/spa-sdk-15.0.1-0...spa-sdk-15.1.0)

> 23 August 2021

- Resolve SPASDK-13 "Migrate to eslint all spa sdk projects" [`#24`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/24)
- SPASDK-42 Link doesn't get updated when btm_campaign_id is present [`#27`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/27)
- Resolve SPASDK-43 "Bugfix/ sbcp does not work with ssr apps" [`#26`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/26)
- SPASDK-34 Check if window variable is defined(Fix SSR issue) [`#21`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/21)
- SPASDK-47 Bump versions to 15.1.0 [`#SPASDK-47`](https://bloomreach.atlassian.net/browse/SPASDK-47)
- SPASDK-13 [example-next] Fix all lint warnings [`#SPASDK-13`](https://bloomreach.atlassian.net/browse/SPASDK-13)
- SPASDK-13 [example-nuxt] Fix all lint warnings [`#SPASDK-13`](https://bloomreach.atlassian.net/browse/SPASDK-13)
- SPASDK-13 [example-angular] Fix all lint warnings [`#SPASDK-13`](https://bloomreach.atlassian.net/browse/SPASDK-13)
- SPASDK-13 [ng-sdk] Fix all lint warnings [`#SPASDK-13`](https://bloomreach.atlassian.net/browse/SPASDK-13)
- SPASDK-13 [react-sdk] Fix all lint warnings [`#SPASDK-13`](https://bloomreach.atlassian.net/browse/SPASDK-13)
- SPASDK-13 [spa-sdk] Fix all lint warnings [`#SPASDK-13`](https://bloomreach.atlassian.net/browse/SPASDK-13)
- SPASDK-13 Bump eslint configs to the latest version [`#SPASDK-13`](https://bloomreach.atlassian.net/browse/SPASDK-13)
- SPASDK-13 Bump eslint-config-react version [`#SPASDK-13`](https://bloomreach.atlassian.net/browse/SPASDK-13)
- SPASDK-46 Bump xmldom to 0.7.2 [`#SPASDK-46`](https://bloomreach.atlassian.net/browse/SPASDK-46)
- SPASDK-46 Bump xmldom to 0.7.1 [`#SPASDK-46`](https://bloomreach.atlassian.net/browse/SPASDK-46)
- SPASDK-13 Update eslint configs to latest version [`#SPASDK-13`](https://bloomreach.atlassian.net/browse/SPASDK-13)
- SPASDK-13 Remove IDE specific settings [`#SPASDK-13`](https://bloomreach.atlassian.net/browse/SPASDK-13)
- SPASDK-13 Bump @bloomreach/eslint-config-* to prerelease version [`#SPASDK-13`](https://bloomreach.atlassian.net/browse/SPASDK-13)
- SPASDK-13 [example-next] Rollback next to the prev version [`#SPASDK-13`](https://bloomreach.atlassian.net/browse/SPASDK-13)
- SPASDK-13 Add .vscode to gitignore but skip config files [`#SPASDK-13`](https://bloomreach.atlassian.net/browse/SPASDK-13)
- SPASDK-13 Move the rest of eslintrc congfigs to the package.json [`#SPASDK-13`](https://bloomreach.atlassian.net/browse/SPASDK-13)
- SPASDK-13 Move all eslint config to package.json except angular projects [`#SPASDK-13`](https://bloomreach.atlassian.net/browse/SPASDK-13)
- SPASDK-13 [spa-sdk] Switch on no-shadow and max-len rules for tests [`#SPASDK-13`](https://bloomreach.atlassian.net/browse/SPASDK-13)
- SPASDK-13 Remove some unused dependencies from next and react examples [`#SPASDK-13`](https://bloomreach.atlassian.net/browse/SPASDK-13)
- SPASDK-13 [react-sdk] Fix rest of eslint errors manually [`#SPASDK-13`](https://bloomreach.atlassian.net/browse/SPASDK-13)
- SPASDK-13 [react-sdk] Explicitly setup enzyme adapter react [`#SPASDK-13`](https://bloomreach.atlassian.net/browse/SPASDK-13)
- SPASDK-13 [example-angular] Fix rest of eslint errors manually [`#SPASDK-13`](https://bloomreach.atlassian.net/browse/SPASDK-13)
- SPASDK-13 [example-angular] Replace tslint with @bloomreach/eslint-config-angular [`#SPASDK-13`](https://bloomreach.atlassian.net/browse/SPASDK-13)
- SPASDK-13 [example-nuxt] Fix eslint errors manually [`#SPASDK-13`](https://bloomreach.atlassian.net/browse/SPASDK-13)
- SPASDK-13 [example-nuxt] Use @bloomreach/eslint-config-nuxt [`#SPASDK-13`](https://bloomreach.atlassian.net/browse/SPASDK-13)
- SPASDK-13 [example-next] Fix rest of eslint errors manually [`#SPASDK-13`](https://bloomreach.atlassian.net/browse/SPASDK-13)
- SPASDK-13 [example-next] Bump next.js to 11 and set up eslint [`#SPASDK-13`](https://bloomreach.atlassian.net/browse/SPASDK-13)
- SPASDK-13 [example-react] Fix rest of eslint errors manually [`#SPASDK-13`](https://bloomreach.atlassian.net/browse/SPASDK-13)
- SPASDK-13 [example-react] Use @bloomreach/eslint-config [`#SPASDK-13`](https://bloomreach.atlassian.net/browse/SPASDK-13)
- SPASDK-13 [example-vue] Use @bloomreach/eslint-config [`#SPASDK-13`](https://bloomreach.atlassian.net/browse/SPASDK-13)
- SPASDK-13 [vue-sdk] Use @bloomreach/eslint-config [`#SPASDK-13`](https://bloomreach.atlassian.net/browse/SPASDK-13)
- SPASDK-13 [ng-sdk] Fix rest of eslint errors manually [`#SPASDK-13`](https://bloomreach.atlassian.net/browse/SPASDK-13)
- SPASDK-13 [ng-sdk] Replace tslint with @bloomreach/eslint-config [`#SPASDK-13`](https://bloomreach.atlassian.net/browse/SPASDK-13)
- SPASDK-13 [spa-sdk] Fix rest of eslint errors manually [`#SPASDK-13`](https://bloomreach.atlassian.net/browse/SPASDK-13)
- SPASDK-13 [spa-sdk] Replace tslint with eslint [`#SPASDK-13`](https://bloomreach.atlassian.net/browse/SPASDK-13)
- SPASDK-13 [react-sdk] Replace tslint with eslint [`#SPASDK-13`](https://bloomreach.atlassian.net/browse/SPASDK-13)
- SPASDK-42 Fix wrong campaign parameter name [`#SPASDK-42`](https://bloomreach.atlassian.net/browse/SPASDK-42)
- SPASDK-42 Add missing license [`#SPASDK-42`](https://bloomreach.atlassian.net/browse/SPASDK-42)
- SPASDK-42 Extend unit tests [`#SPASDK-42`](https://bloomreach.atlassian.net/browse/SPASDK-42)
- SPASDK-42 Refactor folder structure [`#SPASDK-42`](https://bloomreach.atlassian.net/browse/SPASDK-42)
- SPASDK-42 Refactor getCampaignVariantId method into its own class [`#SPASDK-42`](https://bloomreach.atlassian.net/browse/SPASDK-42)
- SPASDK-42 Check if DOM is ready [`#SPASDK-42`](https://bloomreach.atlassian.net/browse/SPASDK-42)
- SPASDK-42 Change TTL from milliseconds to days, default to 7 days with a maximun of 28 days [`#SPASDK-42`](https://bloomreach.atlassian.net/browse/SPASDK-42)
- SPASDK-42 Change campaign parameter, fix TTL implementation and some code refactoring [`#SPASDK-42`](https://bloomreach.atlassian.net/browse/SPASDK-42)
- SPASDK-43 Add test cases with request object [`#SPASDK-43`](https://bloomreach.atlassian.net/browse/SPASDK-43)
- SPASDK-43 Provide request object to get campaign variant id method [`#SPASDK-43`](https://bloomreach.atlassian.net/browse/SPASDK-43)
- SPASDK-43 Add new method to get cookies from the request object [`#SPASDK-43`](https://bloomreach.atlassian.net/browse/SPASDK-43)
- SPASDK-34 Check if window variable is defined(Fix SSR issue) [`#SPASDK-34`](https://bloomreach.atlassian.net/browse/SPASDK-34)
- Revert "SPASDK-22 Update xmldom to the latest version to fix security issue" [`abc3314`](https://github.com/bloomreach/spa-sdk/commit/abc33141c2579341a12a02f5b9b148d6c5ae7aa8)
- TRIVIAL Add jenkins status to gitlab MRs [`4da0713`](https://github.com/bloomreach/spa-sdk/commit/4da07135f78485d4577c24b1320d22453028f3e0)
- TRIVIAL Update readme table [`c4d00b2`](https://github.com/bloomreach/spa-sdk/commit/c4d00b2301485695717483d517ee299fd93998b9)

#### [spa-sdk-15.0.1-0](https://github.com/bloomreach/spa-sdk/compare/spa-sdk-15.0.0...spa-sdk-15.0.1-0)

> 9 August 2021

- SPASDK-22 Update xmldom to the latest version to fix security issue [`#18`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/18)
- SPASDK-34 Make the SPA Personalization aware [`#14`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/14)
- SPASDK-33 Bump versions to 15.0.1-0 [`#SPASDK-33`](https://bloomreach.atlassian.net/browse/SPASDK-33)
- SPASDK-34 Make the SPA Personalization aware [`#SPASDK-34`](https://bloomreach.atlassian.net/browse/SPASDK-34)
- SPASDK-33 Update git command to publish to github [`#SPASDK-33`](https://bloomreach.atlassian.net/browse/SPASDK-33)
- SPASDK-22 Update xmldom to the latest version to fix security issue [`#SPASDK-22`](https://bloomreach.atlassian.net/browse/SPASDK-22)

### [spa-sdk-15.0.0](https://github.com/bloomreach/spa-sdk/compare/spa-sdk-15.0.0-2...spa-sdk-15.0.0)

> 9 August 2021

- SPASDK-33 Bump versions to SPASDK-33 [`#SPASDK-33`](https://bloomreach.atlassian.net/browse/SPASDK-33)
- SPASDK-33 Remove 'main' branch specification [`#SPASDK-33`](https://bloomreach.atlassian.net/browse/SPASDK-33)

#### [spa-sdk-15.0.0-2](https://github.com/bloomreach/spa-sdk/compare/spa-sdk-15.0.0-1...spa-sdk-15.0.0-2)

> 6 August 2021

- SPASDK-32 Auto generate a changelog and setup release notes process [`#15`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/15)
- Resolve SPASDK-22 "Update and lock spa sdk dependencies" [`#10`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/10)
- SPASDK-33 Update Jenkinsfile and package.json for release testing [`#SPASDK-33`](https://bloomreach.atlassian.net/browse/SPASDK-33)
- SPASDK-32 Bump versions to 15.0.0-2 [`#SPASDK-32`](https://bloomreach.atlassian.net/browse/SPASDK-32)
- SPASDK-32 Add version to workspace so auto-changelog can detect it [`#SPASDK-32`](https://bloomreach.atlassian.net/browse/SPASDK-32)
- SPASDK-22 Set explicit version for node types in next example [`#SPASDK-22`](https://bloomreach.atlassian.net/browse/SPASDK-22)
- SPASDK-22 Return back initila version befor changes [`#SPASDK-22`](https://bloomreach.atlassian.net/browse/SPASDK-22)
- SPASDK-22 Return back range for angular in ng-sdk peer dependencies [`#SPASDK-22`](https://bloomreach.atlassian.net/browse/SPASDK-22)
- SPASDK-22 Retunr back `nuxt/recomended` setting removed by mistake [`#SPASDK-22`](https://bloomreach.atlassian.net/browse/SPASDK-22)
- SPASDK-22 Run prettier on vue-sdk [`#SPASDK-22`](https://bloomreach.atlassian.net/browse/SPASDK-22)
- SPASDK-22 Bump and pin dependencies in nuxt example project [`#SPASDK-22`](https://bloomreach.atlassian.net/browse/SPASDK-22)
- SPASDK-22 Update vue-sdk version in vue/nuxt example projects [`#SPASDK-22`](https://bloomreach.atlassian.net/browse/SPASDK-22)
- SPASDK-22 Bump vue-sdk version and publish [`#SPASDK-22`](https://bloomreach.atlassian.net/browse/SPASDK-22)
- SPASDK-22 Rollback `vue-fragment` to 1.5.1 [`#SPASDK-22`](https://bloomreach.atlassian.net/browse/SPASDK-22)
- SPASDK-22 Change SDK's versions in example projects [`#SPASDK-22`](https://bloomreach.atlassian.net/browse/SPASDK-22)
- SPASDK-22 Bump SDK's versions and publish [`#SPASDK-22`](https://bloomreach.atlassian.net/browse/SPASDK-22)
- SPASDK-22 Bump and pin dependencies in vue example project [`#SPASDK-22`](https://bloomreach.atlassian.net/browse/SPASDK-22)
- SPASDK-22 Adjust TS to the new version 4.1 [`#SPASDK-22`](https://bloomreach.atlassian.net/browse/SPASDK-22)
- SPASDK-22 Bump and pin dependincies in next example project [`#SPASDK-22`](https://bloomreach.atlassian.net/browse/SPASDK-22)
- SPASDK-22 Adjust TS to the new version 4.1 [`#SPASDK-22`](https://bloomreach.atlassian.net/browse/SPASDK-22)
- SPASDK-22 Bump and pin dependencies in react example project [`#SPASDK-22`](https://bloomreach.atlassian.net/browse/SPASDK-22)
- SPASDK-22 Bump and pin dependencies in angular example project [`#SPASDK-22`](https://bloomreach.atlassian.net/browse/SPASDK-22)
- SPASDK-22 Bump and pin dependencies in vue-sdk package [`#SPASDK-22`](https://bloomreach.atlassian.net/browse/SPASDK-22)
- SPASDK-22 Bump and pin dependencies in ng-sdk package [`#SPASDK-22`](https://bloomreach.atlassian.net/browse/SPASDK-22)
- SPASDK-22 Bump and pin dependencies in react-sdk package [`#SPASDK-22`](https://bloomreach.atlassian.net/browse/SPASDK-22)
- SPASDK-22 Bump and pin dev dependencies in the spa-sdk package [`#SPASDK-22`](https://bloomreach.atlassian.net/browse/SPASDK-22)
- SPASDK-22 Install yarn plugin for interactive upgrade [`#SPASDK-22`](https://bloomreach.atlassian.net/browse/SPASDK-22)
- SPASDK-22 Update local yarn to the latest version [`#SPASDK-22`](https://bloomreach.atlassian.net/browse/SPASDK-22)
- SPASDK-22 Update dependencies in spa-sdk [`#SPASDK-22`](https://bloomreach.atlassian.net/browse/SPASDK-22)
- SPASDK-32 Use auto-changelog to generate CHANGELOG.md [`#SPASDK-32`](https://bloomreach.atlassian.net/browse/SPASDK-32)

#### [spa-sdk-15.0.0-1](https://github.com/bloomreach/spa-sdk/compare/spa-sdk-0.3.0-saas...spa-sdk-15.0.0-1)

> 5 August 2021

- SPASDK-31 Generate and host Typescript docs for SDKs [`#13`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/13)
- SPASDK-25 Set up spa sdk pipelines [`#9`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/9)
- SPASDK-18 Improve documentation (READMEs) in SPA SDKs and Example apps [`#11`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/11)
- SPASDK-18 Improve documentation (READMEs) in SPA SDKs and Example apps [`#8`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/8)
- SPASDK-29 Fix container can't be interacted [`#5`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/5)
- SPASDK-8 Bump version to 0.3.2-saas [`#6`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/6)
- SPASDK-7 Add HandleHttpError [`#3`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/3)
- SPASDK-2 Add exported function "getContainerItemContent" [`#1`](https://code.bloomreach.com/engineering/xm/spa-sdk/-/merge_requests/1)
- SPASDK-32 Bump versions to 15.0.0-1 [`#SPASDK-32`](https://bloomreach.atlassian.net/browse/SPASDK-32)
- SPASDK-31 Include non exported interfaces as it gives complete documentation [`#SPASDK-31`](https://bloomreach.atlassian.net/browse/SPASDK-31)
- SPASDK-31 Add pipeline for publishing SPA SDK TypeDocs [`#SPASDK-31`](https://bloomreach.atlassian.net/browse/SPASDK-31)
- SPASDK-31 indicate version in typedoc [`#SPASDK-31`](https://bloomreach.atlassian.net/browse/SPASDK-31)
- SPASDK-31 Fix table in README.md [`#SPASDK-31`](https://bloomreach.atlassian.net/browse/SPASDK-31)
- SPASDK-25 Remove heroku prefix [`#SPASDK-25`](https://bloomreach.atlassian.net/browse/SPASDK-25)
- SPASDK-25 Update package files with correct links [`#SPASDK-25`](https://bloomreach.atlassian.net/browse/SPASDK-25)
- SPASDK-25 For Heroku, replace dots with dashes [`#SPASDK-25`](https://bloomreach.atlassian.net/browse/SPASDK-25)
- SPASDK-25 Do changes after verification [`#SPASDK-25`](https://bloomreach.atlassian.net/browse/SPASDK-25)
- SPASDK-25 Add heroku deploy pipeline [`#SPASDK-25`](https://bloomreach.atlassian.net/browse/SPASDK-25)
- SPASDK-25 Publish to github on tag [`#SPASDK-25`](https://bloomreach.atlassian.net/browse/SPASDK-25)
- SPASDK-18 Reflect current release process instead of ideal one [`#SPASDK-18`](https://bloomreach.atlassian.net/browse/SPASDK-18)
- SPASDK-18 Improved table of initialize config documentation [`#SPASDK-18`](https://bloomreach.atlassian.net/browse/SPASDK-18)
- SPASDK-18 Consistent naming of PMA in READMEs [`#SPASDK-18`](https://bloomreach.atlassian.net/browse/SPASDK-18)
- SPASDK-18 Add recommendation of styling for buttons [`#SPASDK-18`](https://bloomreach.atlassian.net/browse/SPASDK-18)
- SPASDK-18 Remove link as there will be multiple release notes [`#SPASDK-18`](https://bloomreach.atlassian.net/browse/SPASDK-18)
- SPASDK-18 Explicitly mention path should include query parameters [`#SPASDK-18`](https://bloomreach.atlassian.net/browse/SPASDK-18)
- SPASDK-18 Use yarn instead of npm in nuxt example [`#SPASDK-18`](https://bloomreach.atlassian.net/browse/SPASDK-18)
- SPASDK-18 Fix run command in react example [`#SPASDK-18`](https://bloomreach.atlassian.net/browse/SPASDK-18)
- SPASDK-18 Update README.md files of example apps [`#SPASDK-18`](https://bloomreach.atlassian.net/browse/SPASDK-18)
- SPASDK-18 Update package README's [`#SPASDK-18`](https://bloomreach.atlassian.net/browse/SPASDK-18)
- SPASDK-18 No longer work with special saas versions [`#SPASDK-18`](https://bloomreach.atlassian.net/browse/SPASDK-18)
- SPASDK-18 Update root README [`#SPASDK-18`](https://bloomreach.atlassian.net/browse/SPASDK-18)
- SPASDK-8 Bump version to 0.3.2-saas [`#SPASDK-8`](https://bloomreach.atlassian.net/browse/SPASDK-8)
- SPASDK-29 Fix unit test [`#SPASDK-29`](https://bloomreach.atlassian.net/browse/SPASDK-29)
- SPASDK-29 Fix unit tests [`#SPASDK-29`](https://bloomreach.atlassian.net/browse/SPASDK-29)
- SPASDK-29 Fix container can't be interacted when a container-item is not mapped in SPA and "nomarkup" is used for the parent container [`#SPASDK-29`](https://bloomreach.atlassian.net/browse/SPASDK-29)
- SPASDK-7 Add HandleHttpError [`#SPASDK-7`](https://bloomreach.atlassian.net/browse/SPASDK-7)
- SPASDK-6 Set versions to 0.3.1-saas [`#SPASDK-6`](https://bloomreach.atlassian.net/browse/SPASDK-6)
- SPASDK-6 Lock vue-fragment version to 1.5.1 [`#SPASDK-6`](https://bloomreach.atlassian.net/browse/SPASDK-6)
- SPASDK-2 Update snapshots for tests [`#SPASDK-2`](https://bloomreach.atlassian.net/browse/SPASDK-2)
- SPASDK-2 Revert accidentally commited change [`#SPASDK-2`](https://bloomreach.atlassian.net/browse/SPASDK-2)
- SPASDK-2 Update test snapshots to fix failing tests [`#SPASDK-2`](https://bloomreach.atlassian.net/browse/SPASDK-2)
- SPASDK-2 Log warning for unsupported method "getContentReference" in v0.9 [`#SPASDK-2`](https://bloomreach.atlassian.net/browse/SPASDK-2)
- SPASDK-2 Add exported function "getContainerItemContent" [`#SPASDK-2`](https://bloomreach.atlassian.net/browse/SPASDK-2)
- SPASDK-1 Bump to use node 14 [`#SPASDK-1`](https://bloomreach.atlassian.net/browse/SPASDK-1)
- SPASDK-1 Remove maven files and update Jenkinsfile [`#SPASDK-1`](https://bloomreach.atlassian.net/browse/SPASDK-1)
- SPASDK-1 Initial move from brxm monorepo [`#SPASDK-1`](https://bloomreach.atlassian.net/browse/SPASDK-1)
- TRIVIAL Set branch name to 'main' in changesetBaseRefs [`4dacdcd`](https://github.com/bloomreach/spa-sdk/commit/4dacdcd2fdb0712e40dcb33b9809ae12786f9ab1)
- TRIVIAL Skip telemetry check on nuxt startup [`15deb25`](https://github.com/bloomreach/spa-sdk/commit/15deb25b1edde3af3296d4dc34dba1483fe278f2)

const { FlatCompat } = require('@eslint/eslintrc');

const compat = new FlatCompat({
  baseDirectory: __dirname,
  resolvePluginsRelativeTo: __dirname,
});

module.exports = [
  ...compat.extends('@bloomreach/eslint-config-base'),
  {
    rules: {
      'import/no-cycle': 'off',
    },
  },
  {
    // typescript-eslint 8 dropped no-empty-function from `recommended`, re-enabling the core rule
    // that flags constructors with parameter properties.
    files: ['**/*.ts'],
    ignores: ['**/*.spec.ts'],
    rules: {
      'no-empty-function': 'off',
      '@typescript-eslint/no-empty-function': 'error',
    },
  },
];

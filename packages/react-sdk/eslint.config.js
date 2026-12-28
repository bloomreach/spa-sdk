const { FlatCompat } = require('@eslint/eslintrc');

const compat = new FlatCompat({
  baseDirectory: __dirname,
  resolvePluginsRelativeTo: __dirname,
});

module.exports = [
  ...compat.extends('@bloomreach/eslint-config-react'),
  {
    rules: {
      'react/require-default-props': 'off',
      'react/static-property-placement': 'off',
      'react/jsx-props-no-spreading': 'off',
      // Fragments are used on purpose to satisfy the public `React.ReactElement` return types.
      'react/jsx-no-useless-fragment': 'off',
      'import/no-cycle': 'off',
    },
  },
  {
    // typescript-eslint 8 dropped no-empty-function from `recommended`, re-enabling the core rule
    // that flags constructors with parameter properties.
    files: ['**/*.ts', '**/*.tsx'],
    ignores: ['**/*.spec.ts', '**/*.spec.tsx'],
    rules: {
      'no-empty-function': 'off',
      '@typescript-eslint/no-empty-function': 'error',
    },
  },
  {
    files: ['**/*.spec.tsx'],
    rules: {
      'react/jsx-props-no-spreading': 'off',
      'jsx-a11y/anchor-has-content': 'off',
      'jsx-a11y/anchor-is-valid': 'off',
      '@typescript-eslint/ban-ts-comment': 'off',
      '@typescript-eslint/no-empty-function': 'off',
    },
  },
];

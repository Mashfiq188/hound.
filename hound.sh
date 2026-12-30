# .hound.yml
eslint:
  config:
    parser: "@babel/eslint-parser"
    plugins:
      - "@typescript-eslint"
    extends:
      - "eslint:recommended"
      - "plugin:@typescript-eslint/recommended"
    rules:
      no-unused-vars: "warn"
      no-console: "warn"
prettier:
  config:
    singleQuote: true
    semi: false
    printWidth: 100
ruby:
  rubocop:
    rubocop_config:
      AllCops:
        TargetRubyVersion: 3.0
      Style:
        FrozenStringLiteralComment:
          Enabled: false
python:
  flake8:
    config:
      max-line-length: 120
      ignore: E203,W503
go:
  gofmt:
    enabled: true
  govet:
    enabled: true
  golangci-lint:
    enabled: true
  staticcheck:
    enabled: true
java:
  checkstyle:
    enabled: true
    config:
      # Can specify a custom checkstyle XML file
    suppressions:
      # Can specify a suppressions file
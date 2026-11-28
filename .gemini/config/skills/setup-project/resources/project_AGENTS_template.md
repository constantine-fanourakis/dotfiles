# Project Guidelines

## Project

- **Build**: `<command>`
- **Test**: `<command>`
- **Run**: `<command>`

## Architecture

- `<component>`: `<short description of responsibility and entry points>`

## Conventions

- **Commits**: Conventional Commits (`type(scope): subject`). Never include co-author or attribution trailers.
- **Formatting / Linting**: `<detected formatter and linter rules>`

## Coding Guidelines

- **Think before coding**: State assumptions explicitly, surface trade-offs, and ask when requirements are ambiguous.
- **Simplicity first**: Write the minimum code that solves the problem. Avoid speculative features, premature abstractions, and unrequested configurability.
- **Surgical changes**: Touch only what the task requires. Match existing style and clean up only orphans created by your changes.
- **Goal-driven execution**: Define verifiable success criteria (reproducing tests, build checks) and verify before finishing.

## Code Comments

- Describe what the code does and non-obvious constraints, gotchas, or forward-looking TODOs.
- Do not write development narrative (past attempts, experiments, temporal evolution words, or first-person commentary).
- Keep comments minimal. Add them only where the logic is non-obvious.

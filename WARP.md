# WARP.md

This file provides guidance to WARP (warp.dev) when working with code in this repository.

## Repository overview

This repository currently has no tracked source files or configuration files (no README, build config, or dependency manifests are present at the root). It appears to be an empty or newly initialized project.

As the project evolves, update this file to describe:
- The primary language(s) and frameworks used
- How the code is organized (directories, key modules, entrypoints)
- Any non-obvious conventions that Warp should respect when modifying code

## Commands

At the moment, there are no project-specific commands for building, linting, or running tests because no tooling configuration files (such as `package.json`, `pyproject.toml`, `Makefile`, or CI workflows) are present.

When you add tooling, update this section with concrete commands. For example:
- How to run the main application
- How to run the full test suite
- How to run an individual test or a subset of tests
- How to run linters and formatters

## Architecture and structure

There is currently no application code in the repository, so there is no architecture or module structure to document yet.

As you add code, document here the high-level architecture that requires reading multiple files to understand, such as:
- How responsibilities are split across folders (e.g., `api/`, `core/`, `ui/`)
- Any important patterns (e.g., hexagonal architecture, layered services, or shared utilities)
- How configuration, secrets management, and environment-specific settings are handled

Keeping this section updated will help future Warp instances quickly understand the "big picture" of the codebase and make correct, context-aware changes.
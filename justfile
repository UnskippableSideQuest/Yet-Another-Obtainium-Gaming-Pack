python := "3.13.13"
sources := "src tests"

_default:
    @just --list --unsorted

# Run the CLI in the project environment.
[group('development')]
[positional-arguments]
run *args:
    @uv run --locked yaogp "$@"

# Generate the catalog JSON Schema from the Pydantic models.
[group('development')]
schema:
    uv run --locked yaogp schema-generate

# Compare the prepared files with the published release in GitHub Actions.
_release_check:
    @uv run --locked python -m yaogp.release_check

# Apply lint fixes and format Python sources.
[group('quality')]
code_fix:
    uv run --locked ruff check --fix --extend-exclude src/yaogp/obtainium.py {{sources}}
    uv run --locked ruff format --extend-exclude src/yaogp/obtainium.py {{sources}}

# Check lint, formatting, and types.
[group('quality')]
code_check:
    uv run --locked ruff check {{sources}}
    uv run --locked ruff format --check {{sources}}
    uv run --locked ty check {{sources}}

# Run the complete test suite.
[group('quality')]
code_test:
    uv run --locked pytest

# Run all code checks and tests.
[group('quality')]
code_ci: code_check code_test

# Sync the development environment.
[group('environment')]
sync:
    uv sync --locked --python {{python}}

# Refresh the dependency lockfile.
[group('environment')]
lock:
    uv lock

# Recreate the local .venv and sync development dependencies.
[group('environment')]
rebuild_venv: && sync
    uv venv --clear --python {{python}} .venv

# Update uv.
[group('environment')]
[macos]
update_uv:
    brew update
    brew upgrade uv

# Update uv.
[group('environment')]
[linux]
update_uv:
    uv self update

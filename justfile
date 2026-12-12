yard := "../yard/.venv/bin/yard"

_default:
    @just --list --unsorted

# Check the catalog, registries and declared resources.
validate:
    @{{yard}} catalog-validate

# Format the catalog in place.
normalize:
    @{{yard}} catalog-normalize

# Regenerate the public JSON Schema.
schema:
    @{{yard}} schema-generate

# Preview the catalog README in a temporary file.
[positional-arguments]
readme output:
    @test ! "$1" -ef README.md
    @{{yard}} readme-generate --output "$1"

# Run the sibling development CLI from the catalog root.
[positional-arguments]
run *args:
    @{{yard}} "$@"

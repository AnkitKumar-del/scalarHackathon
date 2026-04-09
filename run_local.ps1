$env:UV_LINK_MODE = "copy"
$env:UV_PROJECT_ENVIRONMENT = "$HOME\.venvs\customer_support_ops_env"

if ($args.Count -eq 0) {
    uv run --project . baseline
} else {
    uv @args
}

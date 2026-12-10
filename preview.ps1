# Local preview of the Baskara site at http://localhost:8080, without committing.
# Uses the Quartz checkout next to this repo (..\quartz-preview); see README.
# Stop with Ctrl+C.
$root = if ($PSScriptRoot) { $PSScriptRoot } else { (Get-Location).Path }
$quartz = Join-Path $root "..\quartz-preview"
if (-not (Test-Path $quartz)) { throw "Quartz checkout not found at $quartz" }

# The GitHub Action copies quartz/static (favicon) over Quartz's own; mirror that locally.
Copy-Item "$root\quartz\static\*" "$quartz\quartz\static\" -Force

Push-Location $quartz
try {
    npx quartz build --serve --config "$root\quartz.config.yaml" -d "$root\content"
} finally {
    Pop-Location
}

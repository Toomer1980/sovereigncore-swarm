param([string]$ScriptPath)
try {
    & $ScriptPath
} catch {
    Write-Error "Daemon failure detected. Restarting subprocess..."
    & $ScriptPath
}

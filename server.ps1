$port = 3000
$url = "http://127.0.0.1:$port/"
$root = Split-Path -Parent $MyInvocation.MyCommand.Path

$listener = New-Object System.Net.HttpListener
$listener.Prefixes.Add($url)

try {
    $listener.Start()
} catch {
    Write-Host "Server is already running on port $port. Opening browser..." -ForegroundColor Yellow
    Start-Process "http://127.0.0.1:$port"
    exit
}

Write-Host "==========================================================" -ForegroundColor Green
Write-Host "  GlassSpot is READY at http://127.0.0.1:3000" -ForegroundColor Green
Write-Host "  Keep this black window open while using the web app." -ForegroundColor Gray
Write-Host "==========================================================" -ForegroundColor Green

Start-Process "http://127.0.0.1:$port"

while ($listener.IsListening) {
    try {
        $context = $listener.GetContext()
        $request = $context.Request
        $response = $context.Response

        $path = $request.Url.LocalPath
        if ($path -eq "/" -or [string]::IsNullOrEmpty($path)) {
            $path = "/index.html"
        }

        $relativePath = $path.TrimStart('/') -replace '/', '\'
        $filePath = Join-Path $root $relativePath

        if (Test-Path $filePath -PathType Leaf) {
            $bytes = [System.IO.File]::ReadAllBytes($filePath)
            $ext = [System.IO.Path]::GetExtension($filePath).ToLower()
            $mime = switch ($ext) {
                ".html" { "text/html; charset=utf-8" }
                ".css"  { "text/css; charset=utf-8" }
                ".js"   { "application/javascript; charset=utf-8" }
                ".png"  { "image/png" }
                ".jpg"  { "image/jpeg" }
                ".svg"  { "image/svg+xml" }
                default { "application/octet-stream" }
            }
            $response.ContentType = $mime
            $response.ContentLength64 = $bytes.Length
            $response.OutputStream.Write($bytes, 0, $bytes.Length)
        } else {
            $response.StatusCode = 404
        }
        $response.Close()
    } catch {
        break
    }
}

Write-Host "========================================" -ForegroundColor Green
Write-Host "   Initializing Khudi Ledger" -ForegroundColor Green
Write-Host "========================================" -ForegroundColor Green

Write-Host "`nInstalling Next.js Dependencies..." -ForegroundColor Cyan
Set-Location -Path ".\khudi-journaling-engine"
npm install
Set-Location -Path ".."

Write-Host "`n========================================" -ForegroundColor Green
Write-Host "✅ Setup Complete!" -ForegroundColor Green
Write-Host "To run the app, type: cd khudi-journaling-engine ; npm run dev" -ForegroundColor Yellow
Write-Host "Ensure Apache CouchDB is running on port 5984." -ForegroundColor Yellow
Write-Host "========================================" -ForegroundColor Green
Write-Host "Starting ML Workload Forecaster API on port 8000 using Python 3.11..." -ForegroundColor Cyan
& "C:\Users\hp\AppData\Local\Programs\Python\Python311\python.exe" -m uvicorn api:app --host 0.0.0.0 --port 8000

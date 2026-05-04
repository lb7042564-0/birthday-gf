@echo off
echo Starting Birthday Project Server...
echo.
echo The birthday website will be available at:
echo Local: http://localhost:8000
echo QR Code Generator: http://localhost:8000/qr-code.html
echo.
echo Press Ctrl+C to stop the server
echo.
cd /d "c:\Users\MSI PC\OneDrive\Desktop\Project for Coffeshop\Happy Birthday_files"
python -m http.server 8000
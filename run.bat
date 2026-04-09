@echo off
echo ========================================
echo AI Product Recommendation System
echo ========================================
echo.
echo This will install dependencies and build the website
echo.
pause

echo.
echo Installing Backend Dependencies...
cd backend
call npm install
if errorlevel 1 (
    echo ERROR: Failed to install backend dependencies
    pause
    exit /b 1
)

echo.
echo Installing Frontend Dependencies...
cd ../frontend
call npm install
if errorlevel 1 (
    echo ERROR: Failed to install frontend dependencies
    pause
    exit /b 1
)

echo.
echo Building Frontend...
call npm run build
if errorlevel 1 (
    echo ERROR: Failed to build frontend
    pause
    exit /b 1
)

cd ..

echo.
echo ========================================
echo Setup Complete!
echo ========================================
echo.
echo 1) Create backend\.env from backend\.env.example
echo 2) Add your MongoDB URI and Gemini API key in backend\.env
echo.
echo Start commands (in separate terminals):
echo - cd backend ^&^& npm start
echo - cd frontend ^&^& npm run dev
echo.
echo URLs:
echo - Frontend: http://localhost:3000
echo - Backend API: http://localhost:5000
echo.
pause
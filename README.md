# 🚀 AI-Powered Product Recommendation System

A complete full-stack web application that generates personalized product recommendations based on customer behavior and preferences. The system analyzes customer purchase history, browsing patterns, demographic data, and real-time behavior to generate highly personalized product suggestions with explanations, cross-selling opportunities, and dynamic pricing.

## 🎯 Quick Start (Like Google - One Click Setup)

### **Step 1: Install Dependencies**
Open Command Prompt as Administrator and run:

```bash
# Navigate to project directory
cd c:\AI

# Install backend dependencies
cd backend
npm install

# Install frontend dependencies  
cd ../frontend
npm install

# Go back to project root
cd ..
```

### **Step 2: Start the Application**
Run these commands in separate Command Prompt windows:

**Window 1 - Start Backend Server:**
```bash
cd backend
npm start
```

**Window 2 - Start Frontend Server:**
```bash
cd frontend  
npm run dev
```

### **Step 3: Launch Website**
Open your browser and go to: **http://localhost:3000**

🎉 **That's it! Your website is now running like Google!**

## 📋 Complete Setup Instructions

### Prerequisites
- **Node.js** (version 14 or higher) - Download from [nodejs.org](https://nodejs.org/)
- **npm** (comes with Node.js)
- **Modern Browser** (Chrome, Firefox, Edge, Safari)

### Installation Steps

#### 1. Clone or Download Project
```bash
# If using git
git clone <repository-url>
cd AI-Product-Recommendation-System

# Or download and extract the zip file to c:\AI
```

#### 2. Install Backend Dependencies
```bash
cd backend
npm install
```

This installs:
- Express.js (web server)
- CORS (cross-origin requests)
- ml-distance (mathematical calculations)

#### 3. Install Frontend Dependencies
```bash
cd ../frontend
npm install
```

This installs:
- React 18 (UI framework)
- TypeScript (type-safe JavaScript)
- Material-UI (beautiful components)
- React Router (navigation)
- Axios (HTTP requests)

#### 4. Start Both Servers

**Backend Server (API):**
```bash
cd ../backend
npm start
# Server runs on http://localhost:5000
```

**Frontend Server (Website):**
```bash
cd ../frontend
npm run dev
# Website runs on http://localhost:3000
```

## 🌐 Website Features

### Home Page (http://localhost:3000/home)
- **Personalized Recommendations** - See products tailored to different user profiles
- **User Selector** - Switch between 5 demo users to see different recommendations
- **Trending Products** - View what's popular right now
- **Real-time Updates** - Recommendations change as you browse

### Products Page (http://localhost:3000/products)
- **Complete Catalog** - Browse all 20 sample products
- **Search & Filter** - Find products by name, brand, or category
- **Sort Options** - Sort by price, rating, or name
- **Pagination** - Navigate through product pages

### Product Detail Page
- **Detailed Information** - View product specs, ratings, and descriptions
- **Cross-selling** - See "Frequently Bought Together" products
- **Add to Cart** - Simulate purchasing products
- **User Analytics** - See how different users would interact with the product

### Dashboard (http://localhost:3000/dashboard)
- **User Analytics** - View user preferences and demographics
- **Recommendation Insights** - Understand how the AI works
- **Statistics** - See recommendation counts and trending products
- **Algorithm Explanation** - Learn about collaborative filtering, content-based filtering, and real-time updates

## 🔧 Troubleshooting (Fix Common Issues)

### Issue 1: "npm command not found"
**Solution:** Install Node.js from [nodejs.org](https://nodejs.org/)

### Issue 2: "Port already in use"
**Solution:** Close other applications using ports 3000 or 5000, or change ports in:
- Backend: `backend/server.js` (change PORT variable)
- Frontend: `frontend/vite.config.js` (change port in server config)

### Issue 3: "Cannot find module"
**Solution:** Reinstall dependencies:
```bash
cd backend && npm install
cd ../frontend && npm install
```

### Issue 4: "API calls failing"
**Solution:** Ensure backend server is running on http://localhost:5000

### Issue 5: "TypeScript errors"
**Solution:** These are warnings, not errors. The website will still work.

## 🎨 Website Design (Like Google)

### Clean, Minimal Interface
- **White Background** - Clean and professional look
- **Blue Accents** - Primary color scheme similar to Google
- **Simple Navigation** - Easy-to-use menu system
- **Responsive Design** - Works on desktop, tablet, and mobile

### Fast Loading
- **Optimized Images** - Placeholder images for quick loading
- **Efficient Code** - Minimal dependencies for fast performance
- **Caching** - Browser caching for better user experience

### Professional Typography
- **Inter Font** - Modern, readable font similar to Google
- **Clear Hierarchy** - Proper heading sizes and text weights
- **Consistent Spacing** - Professional layout with proper margins

## 🤖 AI Features (The "Google" Part)

### Smart Recommendations
- **Collaborative Filtering** - "Users like you also liked..."
- **Content-Based Filtering** - Based on product categories and features
- **Real-time Updates** - Changes as you browse and interact

### Personalization
- **User Profiles** - 5 different user types with unique preferences
- **Dynamic Pricing** - Discounts based on user behavior and budget
- **Explainable AI** - Clear explanations for why products are recommended

### Cross-selling Intelligence
- **Frequently Bought Together** - Smart product combinations
- **Related Products** - Similar items based on features
- **Trending Analysis** - What's popular right now

## 📊 Demo Users (Try Them All!)

1. **John Smith (Tech Enthusiast)**
   - Age 28, Software Engineer
   - High budget, loves Apple products
   - Interests: technology, gaming, productivity

2. **Sarah Johnson (Fashion & Fitness)**
   - Age 32, Marketing Manager
   - Medium budget, active lifestyle
   - Interests: fashion, fitness, travel

3. **Mike Chen (Student)**
   - Age 24, Student
   - Low budget, tech-savvy
   - Interests: gaming, music, photography

4. **Emily Davis (Professional)**
   - Age 35, Business Analyst
   - High budget, professional needs
   - Interests: productivity, health, smart-home

5. **Alex Rodriguez (Entrepreneur)**
   - Age 29, Entrepreneur
   - High budget, business-focused
   - Interests: technology, fitness, travel

## 🔗 API Endpoints (For Developers)

### Products
- `GET /products` - Get all products
- `GET /products/:id` - Get specific product

### Users
- `GET /users/:id` - Get user information

### Recommendations
- `GET /recommendations/:userId` - Get personalized recommendations
- `GET /trending` - Get trending products
- `GET /cross-sell/:productId` - Get cross-selling products

### Interactions
- `POST /interactions` - Record user interactions (view, click, purchase)

## 🚀 Production Deployment

### Build for Production
```bash
cd frontend
npm run build
```

### Serve Static Files
The backend can serve the built frontend files for production use.

### Environment Variables
```bash
# Backend
PORT=5000

# Frontend
VITE_API_BASE_URL=http://localhost:5000
```

## 🎯 Success Criteria

Your website is working properly if:
- ✅ Backend server runs on http://localhost:5000
- ✅ Frontend website runs on http://localhost:3000
- ✅ You can navigate between all pages
- ✅ User selector changes recommendations
- ✅ Product search and filters work
- ✅ Dashboard shows user analytics
- ✅ No console errors in browser

## 🆘 Need Help?

### Quick Fixes
1. **Restart both servers** - Stop and start again
2. **Clear browser cache** - Ctrl+F5 or hard refresh
3. **Check ports** - Ensure 3000 and 5000 are available
4. **Reinstall dependencies** - Run npm install in both folders

### Contact
If you're still having issues, check the console for error messages and share them for debugging help.

---

## 🎉 Congratulations!

You now have a fully functional AI-powered product recommendation website running locally, just like Google! 

**Next Steps:**
1. Try all 5 demo users to see different recommendations
2. Browse products and see real-time updates
3. Explore the dashboard to understand the AI algorithms
4. Share with friends and colleagues!

**Built with ❤️ for AI-powered e-commerce**
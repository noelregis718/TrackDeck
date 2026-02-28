# TrackDeck

A full-stack web application to manage and track online product purchases, reviews, and refund statuses. Users can log orders, submit reviews, track refund progress, and receive notifications — all in one organized dashboard. 

Built using the MERN stack for efficient tracking, automation, and user-friendly management of order workflows.

## 🚀 Features

- **Order Management:** Log, manage, and track all your online purchases.
- **Refund Tracking:** Keep an eye on return processes and refund statuses.
- **Review System:** Submit and manage product reviews.
- **Notifications:** Receive email notifications and updates on order statuses.
- **Secure Authentication:** User authentication and secure dashboards using JWT.
- **Image Uploads:** Upload product or review images (powered by Cloudinary).

## 🛠️ Tech Stack

**Frontend:**
- React (Vite)
- Redux Toolkit & Redux Persist (State Management)
- Material UI (MUI) & Emotion (Styling)
- Framer Motion (Animations)
- React Hook Form (Form Validation)
- Axios (HTTP Client)

**Backend:**
- Node.js & Express.js
- MongoDB & Mongoose
- JSON Web Token (JWT) & bcryptjs (Authentication)
- Cloudinary (Image Uploads)
- Nodemailer (Email Service)
- Express Validator & Rate Limit

## 📂 Project Structure

- `/frontend` - Contains the React application (UI, State, Routing).
- `/backend` - Contains the Node.js REST API (Models, Controllers, Routes).

## ⚙️ Installation & Setup

### Prerequisites

- Node.js
- MongoDB Database
- Cloudinary Account (for image uploads)
- SMTP Email Account (for Nodemailer)

### 1. Clone the repository

```bash
git clone https://github.com/akshay-9155/TrackDeck.git
cd TrackDeck
```

### 2. Backend Setup

```bash
cd backend
npm install
```

Create a `.env` file in the `/backend` directory and add your environment variables:
```env
PORT=5000
MONGODB_URI=your_mongodb_connection_string
JWT_SECRET=your_jwt_secret
CLOUDINARY_CLOUD_NAME=your_cloudinary_name
CLOUDINARY_API_KEY=your_cloudinary_api_key
CLOUDINARY_API_SECRET=your_cloudinary_api_secret
EMAIL_USER=your_email_address
EMAIL_PASS=your_email_password
```

Start the backend development server:
```bash
npm run dev
```

### 3. Frontend Setup

Open a new terminal and navigate to the frontend directory:
```bash
cd frontend
npm install
```

Create a `.env` file in the `/frontend` directory (if needed):
```env
VITE_API_URL=http://localhost:5000/api
```

Start the frontend development server:
```bash
npm run dev
```

## 📄 License

This project is licensed under the ISC License. Or refer to the source package.json for specific module licensing.

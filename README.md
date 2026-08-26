# Mini Task Board

This is a simple full-stack application built with React, Node.js (Express), and MySQL.

## Prerequisites
- Node.js installed
- MySQL running locally

## Database Setup
1. Open your MySQL client or terminal.
2. Run the provided schema file to create the database, table, and seed data:
   ```bash
   mysql -u root -p < backend/schema.sql
   ```
3. Update the database credentials in `backend/.env` if your local MySQL user/password differs.

## Running the Backend
1. Open a terminal and navigate to the `backend` directory:
   ```bash
   cd backend
   ```
2. Install dependencies:
   ```bash
   npm install
   ```
3. Start the server:
   ```bash
   node server.js
   ```
   The backend will run on port 5001.

## Running the Frontend
1. Open a new terminal and navigate to the `frontend` directory:
   ```bash
   cd frontend
   ```
2. Install dependencies:
   ```bash
   npm install
   ```
3. Start the development server:
   ```bash
   npm run dev
   ```
4. Open the displayed local URL (usually `http://localhost:5173`) in your browser.

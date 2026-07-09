# MYCEM Dashboard - Visitor Management System

A web-based Visitor Management System (VMS) developed for **HeidelbergCement India** to streamline visitor registration, pass generation, employee management, and visitor tracking.

## Features

- Secure Admin Login
- Interactive Dashboard
- Visitor Registration
- Visitor Pass Generation
- Visitor Check-In / Check-Out
- Employee Management
- Department Management
- Visitor History
- Reports
- Dark Theme UI
- CSV/Excel Employee Import
- Live Visitor Feed

---

## Technology Stack

### Frontend
- HTML5
- CSS3
- Bootstrap
- JavaScript
- EJS Templates

### Backend
- Node.js
- Express.js

### Database
- MongoDB
- Mongoose

### Other Packages
- Express Session
- Body Parser
- Multer
- XLSX
- CSV Parser
- Dotenv

---

## Project Structure

```
MYCEM_Dashboard/
│
├── config/
├── controllers/
├── emailTemplates/
├── middlewares/
├── models/
├── public/
├── routes/
├── utils/
│
├── employees.csv
├── employees.xlsx
├── package.json
├── package-lock.json
├── server.js
├── seedDepartments.js
├── seedEmployees.js
├── start_server.bat
└── README.md
```

---

## Installation

### Clone the repository

```bash
git clone https://github.com/yourusername/Mycem_Dashboard.git
```

### Navigate into the project

```bash
cd Mycem_Dashboard
```

### Install dependencies

```bash
npm install
```

### Configure Environment Variables

Create a `.env` file in the project root.

Example:

```env
PORT=5000

MONGO_URI=your_mongodb_connection_string

SESSION_SECRET=your_secret_key

EMAIL_USER=your_email

EMAIL_PASS=your_password
```

---

## Run the Application

```bash
npm start
```

or

```bash
node server.js
```

If available:

```bash
start_server.bat
```

---

## Open in Browser

```
http://localhost:5000
```

---

## Main Modules

### Dashboard
- Active Visitors
- Today's Visitors
- Department Statistics
- Live Visitor Feed

### Visitor
- Register Visitor
- Generate Pass
- Visitor History
- Check In
- Check Out

### Employee
- Add Employee
- Import Employees
- Manage Employees

### Reports
- Daily Reports
- Monthly Reports
- Visitor Logs

---

## Folder Description

| Folder | Description |
|---------|-------------|
| config | Database and application configuration |
| controllers | Business logic |
| middlewares | Express middleware |
| models | MongoDB models |
| routes | Application routes |
| public | CSS, JavaScript, Images |
| utils | Utility functions |
| emailTemplates | Email templates |

---

## Screenshots

### Dashboard

- Modern Dark Theme
- Responsive Layout
- Visitor Statistics
- Live Visitor Feed
- Department Analytics

---

## Future Enhancements

- QR Code Visitor Pass
- Email Notifications
- SMS Notifications
- Face Recognition
- Visitor Appointment Scheduling
- Role-Based Access Control
- Multi-Branch Support
- PDF Report Export

---

## Author

**Ekta Sharma**

---

## License

This project is developed for learning and organizational use.

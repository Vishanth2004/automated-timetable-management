# Automated Time Table Management System

A comprehensive database-driven system for managing faculty timetables, lab allocations, and venue assignments in educational institutions.

## 📋 Project Overview

This system provides a complete solution for:
- Faculty timetable management
- Laboratory allocations
- Venue management
- Automated scheduling
- Database-driven operations

## 🗂️ Project Structure

```
Minor project/
├── faculty_timetabledb2526.sql     # Main faculty timetable database
├── faculty_timetabledb_old.sql     # Previous version of faculty database
├── lab_allocations.sql             # Laboratory allocation database
├── lab_venues_master.sql           # Venue management database
├── README.md                       # This file
└── .gitignore                      # Git ignore rules
```

## 🗄️ Database Files

### 1. Faculty Timetable Database (`faculty_timetabledb2526.sql`)
- **Size**: 51KB
- **Purpose**: Main database for faculty timetable management
- **Features**: 
  - Faculty information management
  - Course scheduling
  - Time slot allocations
  - Conflict resolution

### 2. Laboratory Allocations (`lab_allocations.sql`)
- **Size**: 97KB
- **Purpose**: Comprehensive lab scheduling system
- **Features**:
  - Lab room management
  - Equipment allocation
  - Booking system
  - Availability tracking

### 3. Lab Venues Master (`lab_venues_master.sql`)
- **Size**: 4.2KB
- **Purpose**: Venue and facility management
- **Features**:
  - Venue information
  - Capacity management
  - Facility details

## 🚀 Getting Started

### Prerequisites
- XAMPP (Apache + MySQL)
- PHP 7.4 or higher
- MySQL 5.7 or higher

### Installation Steps

1. **Clone the repository**
   ```bash
   git clone <your-repository-url>
   cd Minor\ project
   ```

2. **Set up XAMPP**
   - Start Apache and MySQL services
   - Ensure MySQL is running on default port (3306)

3. **Import Databases**
   ```bash
   # Import main faculty database
   mysql -u root -p < faculty_timetabledb2526.sql
   
   # Import lab allocations
   mysql -u root -p < lab_allocations.sql
   
   # Import venue master
   mysql -u root -p < lab_venues_master.sql
   ```

4. **Configure Database Connection**
   - Update database credentials in your PHP files
   - Ensure proper permissions for database access

5. **Access the Application**
   - Navigate to: `http://localhost/AutomatedTimeTableManagement/`
   - Use admin credentials to log in

## 🔧 Configuration

### Database Configuration
Update the following in your PHP files:
```php
$host = 'localhost';
$username = 'your_username';
$password = 'your_password';
$database = 'faculty_timetabledb2526';
```

### Error Reporting
For development, enable error reporting:
```php
ini_set('display_errors', 1);
ini_set('display_startup_errors', 1);
error_reporting(E_ALL);
```

## 🐛 Known Issues

### PHP 8.1+ Compatibility
- **Issue**: `htmlspecialchars()` deprecated warning when passing null values
- **Location**: `/Applications/XAMPP/xamppfiles/htdocs/AutomatedTimeTableManagement/timetable.php` line 544
- **Solution**: Add null checks before calling `htmlspecialchars()`

```php
// Before
htmlspecialchars($variable)

// After
htmlspecialchars($variable ?? '')
```

## 📝 Usage

### Admin Panel
- Access admin login at: `http://localhost/AutomatedTimeTableManagement/admin/`
- Manage faculty schedules
- Allocate laboratory resources
- Generate reports

### Faculty Management
- Add/Edit faculty information
- Assign courses and time slots
- Handle scheduling conflicts

### Lab Management
- Book laboratory facilities
- Manage equipment allocations
- Track availability

## 🤝 Contributing

1. Fork the repository
2. Create a feature branch (`git checkout -b feature/AmazingFeature`)
3. Commit your changes (`git commit -m 'Add some AmazingFeature'`)
4. Push to the branch (`git push origin feature/AmazingFeature`)
5. Open a Pull Request

## 📄 License

This project is licensed under the MIT License - see the [LICENSE](LICENSE) file for details.

## 👥 Authors

- **Your Name** - *Initial work* - [YourGitHub](https://github.com/yourusername)

## 🙏 Acknowledgments

- XAMPP for providing the development environment
- MySQL community for database management
- PHP community for web development framework

## 📞 Support

For support and questions:
- Create an issue in the repository
- Contact: [your-email@example.com]

---

**Note**: This is a minor project for educational purposes. Please ensure proper testing before deploying to production environments.

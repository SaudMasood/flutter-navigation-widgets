<div align="center">

# 🚀 Flutter Navigation & Reusable Widgets

**A multi-screen Flutter app demonstrating named routes, navigation flow, and reusable UI components**

*Week 2 Project — NextGenatix App Development Internship*

[![Flutter](https://img.shields.io/badge/Flutter-3.x-02569B?logo=flutter&logoColor=white)](https://flutter.dev)
[![Dart](https://img.shields.io/badge/Dart-3.x-0175C2?logo=dart&logoColor=white)](https://dart.dev)
[![Navigation](https://img.shields.io/badge/Navigation-Named%20Routes-blueviolet)]()
[![License](https://img.shields.io/badge/License-MIT-green.svg)](#-license)
[![Status](https://img.shields.io/badge/Status-Completed-brightgreen)]()

</div>

---

## 📖 Table of Contents

- [Overview](#-overview)
- [Internship Objective](#-internship-objective)
- [Features](#-features)
- [Screenshots](#-screenshots)
- [Tech Stack](#-tech-stack)
- [Topics Covered](#-topics-covered)
- [Project Structure](#-project-structure)
- [Getting Started](#-getting-started)
- [Reusable Widgets](#-reusable-widgets)
- [Navigation Flow](#-navigation-flow)
- [Internship Information](#-internship-information)
- [Author](#-author)
- [License](#-license)

---

## 📱 Overview

**Flutter Navigation & Reusable Widgets** is a scalable multi-screen application built to demonstrate clean navigation architecture and component reuse in Flutter. It moves between five core screens using **named routes**, while relying on a shared set of custom widgets to keep the UI consistent and the codebase maintainable.

**The application includes:**

| | |
|---|---|
| 🚀 | Splash Screen |
| 🔐 | Login Screen |
| 📝 | Sign Up Screen |
| 🏠 | Home Screen |
| 👤 | Profile Screen |

---

## 🎯 Internship Objective

The primary objective of this project is to understand Flutter navigation and routing, build reusable widgets, and maintain a clean, well-organized project structure while developing responsive user interfaces.

---

## ✨ Features

- 🚀 **Animated splash screen**
- 🔐 **Login screen**
- 📝 **Sign up screen**
- 🏠 **Home screen**
- 👤 **Profile screen**
- 🔄 **Named route navigation** across all screens
- 📱 **Bottom Navigation Bar**
- 📋 **`ListView.builder`** for dynamic lists
- 🔲 **`GridView.builder`** for grid layouts
- ♻️ **Reusable custom widgets**
- 🎨 **Clean Material Design UI**
- 📂 **Organized, scalable folder structure**

---

## 📸 Screenshots

<div align="center">
<table>
<tr>
<td align="center" width="220">
<b>🔐 Login Screen</b><br><br>
<img src="lib/assets/images/login_screen.png" width="220"/>
</td>
<td align="center" width="220">
<b>📝 Sign Up Screen</b><br><br>
<img src="lib/assets/images/signup_screen.png" width="220"/>
</td>
</tr>
<tr>
<td align="center" width="220">
<b>🏠 Home Screen</b><br><br>
<img src="lib/assets/images/home_screen.png" width="220"/>
</td>
<td align="center" width="220">
<b>👤 Profile Screen</b><br><br>
<img src="lib/assets/images/profile_screen.png" width="220"/>
</td>
</tr>
</table>
</div>

---

## 🛠 Tech Stack

| Category | Technology |
|---|---|
| Framework | Flutter |
| Language | Dart |
| Navigation | Named Routes (`Navigator`) |
| Design | Material Design |

---

## 📚 Topics Covered

- `Navigator` and route management
- Named routes
- Custom, reusable widgets
- `ListView.builder`
- `GridView.builder`
- `BottomNavigationBar`
- `StatefulWidget` vs `StatelessWidget`
- Scalable project structure

---

## 📂 Project Structure

```text
lib/
│
├── main.dart
│
├── screens/
│   ├── splash_screen.dart
│   ├── login_screen.dart
│   ├── signup_screen.dart
│   ├── home_screen.dart
│   └── profile_screen.dart
│
├── widgets/
│   ├── custom_appbar.dart
│   ├── custom_button.dart
│   ├── custom_textfield.dart
│   └── product_card.dart
│
├── routes/
│   └── app_routes.dart
│
├── utils/
│   ├── app_colors.dart
│   └── app_constants.dart
│
└── assets/
    └── images/
```

---

## 🚀 Getting Started

### Prerequisites

- [Flutter SDK](https://flutter.dev/docs/get-started/install) installed and configured

### 1. Clone the repository

```bash
git clone https://github.com/SaudMasood/flutter-navigation-widgets.git
```

### 2. Navigate to the project

```bash
cd flutter_navigation_widgets
```

### 3. Install dependencies

```bash
flutter pub get
```

### 4. Run the application

```bash
flutter run
```

---

## 📌 Reusable Widgets

This project includes a set of reusable Flutter widgets to reduce code duplication and improve maintainability across screens.

| Widget | Purpose |
|---|---|
| ✅ Custom AppBar | Consistent top navigation bar across screens |
| ✅ Custom Button | Shared button styling and behavior |
| ✅ Custom TextField | Reusable input field with consistent styling |
| ✅ Product Card | Reusable card component for list/grid items |

---

## 🧭 Navigation Flow

```text
Splash Screen
      │
      ▼
Login Screen
   │         │
   ▼         ▼
Home      Sign Up
  │           │
  ▼           ▼
Profile    Home
```

---

## 🎯 Internship Information

| | |
|---|---|
| **Organization** | NextGenatix |
| **Internship** | Flutter App Development Internship |
| **Duration** | 1 Month |
| **Week** | 2 |
| **Project** | Navigation & Reusable Widgets |

---

## 👨‍💻 Author

**Saud Masood**
🎓 BS Computer Science Graduate · 💙 Flutter Developer || Web & AI Developer

[![GitHub](https://img.shields.io/badge/GitHub-SaudMasood-181717?logo=github&logoColor=white)](https://github.com/SaudMasood)
[![LinkedIn](https://img.shields.io/badge/LinkedIn-Saud%20Masood-0A66C2?logo=linkedin&logoColor=white)](https://www.linkedin.com/in/saud-masood-789898252/)

---

## 📄 License

This project is licensed under the **MIT License**.
Copyright © 2026 Saud Masood

---

<div align="center">

### ⭐ Support

If this project helped you, consider giving it a star on GitHub.

**Happy Coding! 💙**

</div>

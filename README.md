# Verify It! - Flutter App

A Flutter app with a loading screen, authentication options, and account creation flow.

## Setup

### 1. Add the logo

The app uses the logo at `assets/images/WhatsApp Image 2026-01-31 at 12.34.13 AM.jpeg`.  
If the file is missing, the app will show a "VERIFY IT!" text fallback.

### 2. Generate platform files (if needed)

If you don't have `android/`, `ios/`, or `web/` folders, run:

```bash
flutter create .
```

### 3. Run the app

```bash
flutter pub get
flutter run
```

## App Flow

1. **Loading Screen** - Shows the logo with a red loading progress bar. Displays for 3 seconds.
2. **Auth Screen** - Logo animates up, then shows two options:
   - **Create New Account** - Navigates to the registration form
   - **Login** - Placeholder (shows "Coming soon" message)
3. **Create Account Screen** - Form with:
   - First Name
   - Surname
   - Email ID
   - Country (dropdown)
   - City

## Design

The app uses the VERIFY IT! brand colors: red (#E53935) and black (#212121) on a white background.

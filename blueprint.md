# Project Blueprint

## Overview

This is a Flutter application that uses Firebase for backend services. The application provides location-based reminders.

## Implemented Features

* **User Authentication:** Users can log in to the application.
* **Reminders:** Users can create, view, and manage reminders.
* **Firebase for Android:** The app is configured with Firebase for the Android platform.

## Current Plan

My current goal is to add location selection functionality to the reminders. The app is currently missing the ability for users to associate a reminder with a specific location.

My next steps are to:

1.  Integrate the `google_maps_flutter` package to display an interactive map.
2.  Create a new screen where users can select a location from the map.
3.  Add a button to the reminder creation screen to open the map selection screen.
4.  Save the selected location's coordinates (latitude and longitude) to Firestore along with the reminder.


# Project Blueprint

## Overview

This document outlines the plan for developing a Flutter application with a focus on a visually rich and interactive user experience. The application will feature a login screen, a home screen displaying a collection of assets in a masonry-style grid, and a detailed view for each asset.

## Features & Design

### Style and Design

*   **Theme:** A dark theme will be implemented using a specific color palette provided.
*   **Typography:** The "Inter" font will be used throughout the application, sourced from Google Fonts.
*   **Gradient:** A consistent gradient will be used for the background.
*   **UI Components:** The UI will be enriched with custom-styled components, including cards, buttons, and navigation bars, to match the provided design.

### Implemented Features

*   **Login Screen:** A screen with an option to "Connect to Instagram" to proceed to the main application.
*   **Home Screen:**
    *   A dashboard-style screen that displays a collection of assets.
    *   A masonry-style grid layout for a dynamic and visually appealing presentation of assets.
    *   A search bar for filtering assets.
    *   A bottom navigation bar for easy access to different sections of the app.
*   **Asset Detail Screen:**
    *   A detailed view of a selected asset, including its image, properties, and related information.
    *   A scrollable view to accommodate all the details of the asset.
    *   An interactive and enriched UI to match the provided design.

## Current Plan

1.  **Create `asset_data.dart`:**
    *   Define an `Asset` model class to structure the asset data.
    *   Create a list of dummy `Asset` objects with data for 5-6 assets.
2.  **Add Dependencies:**
    *   Add the `flutter_staggered_grid_view` package to `pubspec.yaml` for the masonry layout on the home screen.
    *   Add the `google_fonts` package for custom typography.
3.  **Create `asset_detail_screen.dart`:**
    *   Implement the UI for the asset detail screen based on the provided HTML and screenshot.
    *   Ensure the screen can receive and display `Asset` data.
4.  **Update `home_screen.dart`:**
    *   Rebuild the home screen to match the new design.
    *   Use `flutter_staggered_grid_view` to display the asset cards.
    *   Implement navigation to the `AssetDetailScreen` when an asset card is tapped.
5.  **Update `login_screen.dart`:**
    *   Implement the navigation from the login screen to the home screen.
6.  **Update `main.dart`:**
    *   Configure the application's theme with the specified colors and fonts.
    *   Set up named routes for easier navigation between screens.

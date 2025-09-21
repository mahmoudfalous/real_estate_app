# Real Estate App

>A cross-platform real estate listing application built with Flutter. Supports Android, iOS, Web, Windows, Linux, and macOS.

## Features
- Browse real estate listings
- View property details
- Search and filter properties
- Modern UI with reusable widgets

## Project Structure

```
real_estate_app/
├── lib/
│   ├── main.dart                # App entry point
│   ├── models/
│   │   └── item_model.dart      # Data models
│   ├── screens/
│   │   ├── home_screen.dart     # Home screen UI
│   │   └── details_screen.dart  # Property details UI
│   └── widgets/
│       ├── house_card.dart      # Listing card widget
│       ├── search_field.dart    # Search bar widget
│       ├── select_category.dart # Category selector widget
│       └── suggestion_list.dart # Suggestions widget
├── test/
│   └── widget_test.dart         # Widget tests
├── android/                     # Android native files
├── ios/                         # iOS native files
├── linux/                       # Linux desktop files
├── macos/                       # macOS desktop files
├── windows/                     # Windows desktop files
├── web/                         # Web support files
├── pubspec.yaml                 # Flutter dependencies
└── README.md                    # Project documentation
```

## Getting Started

1. **Clone the repository:**
	```bash
	git clone https://github.com/mahmoudfalous/real_estate_app.git
	cd real_estate_app
	```
2. **Install dependencies:**
	```bash
	flutter pub get
	```
3. **Run the app:**
	```bash
	flutter run
	```

## Contributing
Pull requests are welcome! For major changes, please open an issue first to discuss what you would like to change.

## License
This project is licensed under the MIT License.

---
For more information, see the [Flutter documentation](https://docs.flutter.dev/).

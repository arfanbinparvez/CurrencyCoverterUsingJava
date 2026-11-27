# Currency Converter App

A JavaFX desktop application that converts between currencies using live exchange rates.

## Features

- Convert amounts between USD, EUR, INR, GBP, JPY, AUD, and CAD
- Fetch live exchange rates from an online API
- Swap the from and to currencies with one click
- Refresh rates on demand
- View conversion history in the app window
- Export history to a text file
- Clear the history at any time

## Prerequisites

- Java 21 or later
- Gradle 7 or later

## How to run

Clone the repository, then run the app with the Gradle wrapper:

```
./gradlew run
```

On Windows:

```
gradlew.bat run
```

## How to build

Build a runnable jar file:

```
./gradlew jar
```

The jar is produced in the `build/libs` directory. Runtime dependencies can be copied with:

```
./gradlew copyRuntimeDependencies
```

## Usage

1. Enter an amount in the Amount field.
2. Choose the source currency in the From dropdown.
3. Choose the target currency in the To dropdown.
4. Click Convert to see the result.
5. Click Reverse to swap the two currencies.
6. Click Refresh to reload the latest exchange rates.
7. Click Export History to save the conversion log to `conversion_history.txt`.
8. Click Clear History to reset the history log.

## Project structure

```
src/main/java/CurrencyConverterApp.java
build.gradle
settings.gradle
gradlew
gradlew.bat
```

The main class is `CurrencyConverterApp`. It extends `javafx.application.Application` and builds the user interface in the `start` method.

## Technology stack

- JavaFX 21 for the user interface
- OkHttp for HTTP requests
- Jackson for JSON parsing
- Gradle for building

## License

This project is provided as-is for learning and personal use.
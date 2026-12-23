# TripNest – Travel Booking Platform

TripNest is a Java desktop application that demonstrates a simple travel-booking workflow. It allows a travel agent to browse available hotels, apartments, and resorts, calculate trip costs, create bookings, and cancel bookings.

## Features

- Browse available stays and filter them by type: Hotel, Apartment, or Resort.
- Enter traveler details and the number of nights.
- Customize a booking with optional breakfast, extra bed, and spa access.
- Select a payment method.
- Calculate the total price before confirming a booking.
- Create bookings and update stay availability.
- Cancel an existing booking and make the stay available again.
- Display clear validation messages when invalid input is entered.

## Technologies

- **Java** – application logic and object-oriented design.
- **JavaFX** – graphical user interface and event handling.
- **NetBeans IDE** – development environment.

## Object-Oriented Programming

The project demonstrates several OOP concepts:

- **Abstraction:** `Stay` is an abstract base class.
- **Inheritance:** `Hotel` and `Apartment` extend `Stay`; `Resort` extends `Hotel`.
- **Interface:** `Resort` implements `AirportTransfer`.
- **Polymorphism:** different stay types implement their own cost calculation behavior.
- **Encapsulation and composition:** booking and traveler information are organized into separate classes and managed by `TravelAgency`.

## Pricing Rules

- **Hotel:** nightly rate × number of nights.
- **Apartment:** nightly rate × number of nights + a 10 KD cleaning fee.
- **Resort:** hotel cost + a 15 KD airport-transfer fee per booking.
- **Optional extras per night:** breakfast (4 KD), extra bed (5 KD), and spa access (6 KD).
- **Long-stay discount:** 10% for bookings of five nights or more.

## Screenshots

Add screenshots of the running application to the `screenshots/` folder, then replace the placeholders below with the exact image filenames.

| Main application | Booking details |
|---|---|
| `![TripNest main screen](screenshots/main-screen.png)` | `![TripNest booking screen](screenshots/booking-screen.png)` |

| Booking result | Validation message |
|---|---|
| `![Booking result](screenshots/booking-result.png)` | `![Validation message](screenshots/validation-message.png)` |

## Project Structure

A suggested repository structure:

```text
TripNest/
├── src/                  # Java source files
├── screenshots/          # Application screenshots
├── README.md
└── .gitignore
```

Adjust this structure to match the actual files in your project.

## How to Run

1. Clone or download this repository.
2. Open the project in **NetBeans IDE**.
3. Make sure a compatible JDK and JavaFX SDK are configured.
4. Run the main JavaFX application class.

> Note: The exact JavaFX configuration and main class depend on the project setup.

## Testing

The project report records 13 test cases covering pricing calculations, optional extras, the long-stay discount, invalid input, booking creation, and booking cancellation. All 13 reported test cases passed.

## Academic Project

Developed as part of **CSC 226 – Object-Oriented Programming II**.

---
**TripNest** – A JavaFX travel-booking application.

#  TripNest – Travel Booking Platform

## 📌 Project Overview
TripNest is a Java-based travel booking application developed using JavaFX. It provides a simple platform for managing travel reservations, allowing travel agents to browse available hotels, apartments, and resorts, calculate trip costs, create bookings, and cancel reservations.

The application demonstrates core Object-Oriented Programming (OOP) concepts through a practical graphical user interface.

## 🚀 Features

- Browse available hotels, apartments, and resorts.
- Filter accommodations by type.
- Enter traveler information (name, phone number, and number of nights).
- Customize bookings with optional extras:
  - Breakfast
  - Extra Bed
  - Spa Access
- Choose a payment method:
  - K-Net
  - Credit Card
  - Apple Pay
- Calculate total booking prices.
- Create and manage travel bookings.
- Cancel existing bookings.
- Automatically update accommodation availability.
- Handle invalid inputs using exception handling.

## 🛠️ Technologies Used

- **Java** – Core programming language.
- **JavaFX** – Graphical User Interface (GUI).
- **NetBeans IDE** – Development environment.
- **Object-Oriented Programming (OOP)** – Application architecture and design.

## 🧠 Object-Oriented Programming Concepts

This project demonstrates:

- **Abstraction:** Using the abstract `Stay` class.
- **Inheritance:** `Hotel` and `Apartment` extend `Stay`, while `Resort` extends `Hotel`.
- **Polymorphism:** Different accommodation types implement their own pricing calculations.
- **Interfaces:** The `AirportTransfer` interface is implemented by `Resort`.
- **Encapsulation:** Protecting data using private attributes and public methods.
- **Composition:** Managing booking and traveler objects within the application.

## 💰 Pricing System

The application calculates booking costs based on accommodation type:

| Accommodation | Pricing Rule |
|---|---|
| Hotel | Nightly Rate × Nights |
| Apartment | Nightly Rate × Nights + 10 KD Cleaning Fee |
| Resort | Hotel Cost + 15 KD Airport Transfer Fee |

### Optional Extras (Per Night)

- Breakfast: 4 KD
- Extra Bed: 5 KD
- Spa Access: 6 KD

**Discount:** A 10% discount is applied to bookings of 5 nights or more.

## 📸 Screenshots

Add screenshots of the running application here.

Suggested screenshots:
1. Main Application Interface
2. Accommodation Selection
3. Booking Form
4. Booking Confirmation
5. Booking Cancellation

## 🧪 Testing

The project includes 13 test cases covering:

- Accommodation price calculations.
- Optional extras.
- Long-stay discounts.
- Invalid user inputs.
- Booking creation.
- Booking cancellation.
- Accommodation availability updates.

**Test Results: 13/13 test cases passed.**

## 📂 Project Structure

```text
TripNest/
│
├── src/
│   ├── Stay.java
│   ├── Hotel.java
│   ├── Apartment.java
│   ├── Resort.java
│   ├── AirportTransfer.java
│   ├── Traveler.java
│   ├── Booking.java
│   ├── TravelAgency.java
│   └── TripNest.java
│
├── screenshots/
│
└── README.md
```



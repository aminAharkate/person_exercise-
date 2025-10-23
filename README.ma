This project demonstrates basic object-oriented programming (OOP) in C++ using a `clsPerson` class. It includes encapsulated fields, constructors, getters/setters, and utility methods like printing user info, sending emails, and SMS messages.

## 📌 Features

- Encapsulated private member variables
- Public getter and setter methods
- Constructor for initializing object data
- Utility methods:
  - `Print()` – Displays full person details
  - `SendEmail(subject, body)` – Simulates sending an email
  - `SendSMS(message)` – Simulates sending an SMS
- Demonstrates usage in `main()` function

## 🧱 Class Structure

```cpp
class clsPerson {
private:
    int _ID;
    string _FirstName, _LastName, _Email, _Phone;

public:
    clsPerson(int ID, string FirstName, string LastName, string Email, string Phone);
    int ID();
    void setFirstName(string);
    string FirstName();
    void setLastName(string);
    string LastName();
    void setEmail(string);
    string Email();
    void setPhone(string);
    string Phone();
    string FullName();
    void Print();
    void SendEmail(string Subject, string Body);
    void SendSMS(string TextMessage);
};
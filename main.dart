// ============================
// Class Declaration
// ============================
class Person {
  String name;
  int age;
  String city;

  // Constructor
  Person(this.name, this.age, this.city);

  // Setter
  set setCity(String newCity) {
    city = newCity;
  }

  // Getter
  String get getCity => city;

  // Method
  void showInfo() {
    print("Person Info:");
    print("Name: $name");
    print("Age: $age");
    print("City: $city");
  }
}

// ============================
// Inheritance
// ============================
class Student extends Person {
  String rollNo;
  String department;

  Student(
      String name,
      int age,
      String city,
      this.rollNo,
      this.department,
      ) : super(name, age, city);

  void showStudent() {
    print("\nStudent Details:");
    print("Roll No: $rollNo");
    print("Department: $department");
    print("Name: $name");
    print("Age: $age");
    print("City: $city");
  }
}

// ============================
// Main Function (Entry Point)
// ============================
void main() {
  print("=== OOP Example ===\n");

  // Creating Person object
  Person p = Person("Ali", 30, "Lahore");
  p.showInfo();

  // Using setter/getter
  p.setCity = "Karachi";
  print("Updated City: ${p.getCity}");

  // Creating Student object
  Student s = Student("Sara", 20, "Islamabad", "CS-22-001", "Computer Science");
  s.showStudent();

  print("\n=== Program Finished ===");
}

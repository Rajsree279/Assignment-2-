class House {
  int id;
  String name;
  double price;

  // Constructor
  House(this.id, this.name, this.price);
}

void main() {
  // Creating objects
  House h1 = House(1, "Lake View House", 5000000);
  House h2 = House(2, "Green Villa", 7500000);
  House h3 = House(3, "City Apartment", 3500000);

  // Adding objects to list
  List<House> houses = [h1, h2, h3];

  // Printing details
  for (var house in houses) {
    print("House ID: ${house.id}");
    print("House Name: ${house.name}");
    print("House Price: ${house.price}");
  }
}
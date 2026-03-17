class Camera {
  int _id;
  String _brand;
  String _color;
  double _price;

  // Constructor
  Camera(this._id, this._brand, this._color, this._price);


  int get id => _id;
  String get brand => _brand;
  String get color => _color;
  double get price => _price;


  set id(int id) => _id = id;
  set brand(String brand) => _brand = brand;
  set color(String color) => _color = color;
  set price(double price) => _price = price;
}

void main() {
  // Creating 3 objects
  Camera c1 = Camera(1, "Canon", "Black", 50000);
  Camera c2 = Camera(2, "Nikon", "Gray", 45000);
  Camera c3 = Camera(3, "Sony", "White", 60000);


  List<Camera> cameras = [c1, c2, c3];

 
  for (var cam in cameras) {
    print("ID: ${cam.id}");
    print("Brand: ${cam.brand}");
    print("Color: ${cam.color}");
    print("Price: ${cam.price}");
    
  }
}
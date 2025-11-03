class Camera {
  int? _id;
  String? _brand;
  String? _color;
  double? _price;

  int? get id => _id;
  String? get brand => _brand;
  String? get color => _color;
  double? get price => _price;

  set id(int? value) => _id = value;
  set brand(String? value) => _brand = value;
  set color(String? value) => _color = value;
  set price(double? value) => _price = value;

  void display() {
    print('Camera ID: $_id');
    print('Brand: $_brand');
    print('Color: $_color');
    print('Price: \$$_price');
    print('');
  }
}

void main() {
  Camera cam1 = Camera();
  cam1.id = 1;
  cam1.brand = "Canon";
  cam1.color = "Black";
  cam1.price = 55000.50;

  Camera cam2 = Camera();
  cam2.id = 2;
  cam2.brand = "Nikon";
  cam2.color = "Red";
  cam2.price = 45000.75;

  Camera cam3 = Camera();
  cam3.id = 3;
  cam3.brand = "Sony";
  cam3.color = "Silver";
  cam3.price = 72000.00;

  print("Camera Details:\n");
  cam1.display();
  cam2.display();
  cam3.display();
}

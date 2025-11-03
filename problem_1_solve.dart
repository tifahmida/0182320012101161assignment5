class Laptop {
  int? id;
  String? name;
  String? ram;
  Laptop(this.id, this.name, this.ram);

  void display() {
    print("The id of the Laptop is: $id");
    print("The name of the Laptop is: $name ");
    print("The ram of the laptop is: $ram");
  }
}

void main() {
  Laptop obj1 = Laptop(1, "Lenovo", '8GB');
  Laptop obj2 = Laptop(2, 'ASUS', '8GB');
  Laptop obj3 = Laptop(3, "Dell XPS 13", '16GB');

  obj1.display();
  obj2.display();
  obj3.display();
}

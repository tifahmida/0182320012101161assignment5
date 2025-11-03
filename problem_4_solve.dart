class Animal {
  int? id;
  String? name;
  String? price;

  void display() {
    print("Id: $id");
    print("Name: $name");
    print("price: $price");
  }
}

class cat extends Animal {
  String? sound;

  void displayProperties() {
    print("Sound: $sound");
  }
}

void main() {
  var animal = cat();
  animal.id = 1;
  animal.name = "Tom";
  animal.price = '35K';
  animal.sound = "Meow";
  animal.display();
  animal.displayProperties();
}

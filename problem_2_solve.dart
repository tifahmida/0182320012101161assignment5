class House {
  int? id;
  String? name;
  String? price;
  House(this.id, this.name, this.price);

  void display() {
    print("House id: $id");
    print("House name: $name");
    print("House price: $price");
  }
}

void main() {
  House obj1 = House(1, 'SkylineVilla', '70K');
  House obj2 = House(2, 'RosewoodVilla', '170K');
  House obj3 = House(3, 'CozyCorner', '800K');

  List<House> houseList = [obj1, obj2, obj3];

  for (var house in houseList) {
    house.display();
  }
}

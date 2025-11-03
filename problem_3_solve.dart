enum Gender { male, female, others }

class person {
  String? name;
  Gender? gender;

  person(this.name, this.gender);

  void display() {
    print("Name: $name");
    print("Gender: ${gender?.name}");
  }
}

void main() {
  person p1 = person("John", Gender.male);
  person p2 = person("Alexa", Gender.female);

  p1.display();
  p2.display();
}

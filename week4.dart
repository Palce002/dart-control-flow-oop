// void main () {
//     int score = 85;

//     if (score >= 85) {
//         print('Passed');
//     } else {
//         print('Failed');
//     }
   
//     for (int i = 1; i <= 3; i++) {
//         print('count: $i');
//     }
// }

int add(int a, int b) {
    return a + b;
}

// void main() {
//     List<String> fruits = ['Apple', 'Banana', 'Mango'];
//     Set<int> numbers = {1, 2, 3, 4};
//     Map<String, int> grades = {'Math': 90, 'Science': 95};

//     print(fruits[0]);
//     print(numbers);
//     print(grades['Math']);
// }

// class Students {
//     String name;
//     int age;

//     Students(this.name, this.age);

//     void introduce() {
//         print('My name is $name and I am $age years old');
//     }
// }

// void main() {
//     Students s1 = Students('Ana', 20);
//     s1.introduce();
// }

// class Animal {
//     void eat() {
//         print('Eating....');
//     }
// }
// class Dog extends Animal {
//     void bark() {
//         print('bark!');
//     }
// }

// void main() {
//     Dog dog = Dog();
//     dog.eat();
//     dog.bark();
// }



// ACTIVITY 1



//ACTIVITY 2
void main() {
List<String> firstNames = [
'John','Ella','Reina','Kumiko','Rin','Shin'];

List<String> lastNames = [
'Garcia','Cruz','Kousaka','Oumae','Ishida','Yang'];

print('Last Names:');
for (String lastName in lastNames) {
print(lastName);
}
}

// ACTIVITY 3
class Brand {
  String name;
  String country;
  int foundingYear;

  Brand({required this.name, required this.country, required this.foundingYear});

  void displayInfo() {
    print('$name is a $country brand founded in $foundingYear.');
  }
}

void main() {
  List<Brand> brandShortlist = [
    Brand(name: 'Toyota', country: 'Japan', foundingYear: 1937),
    Brand(name: 'Ford', country: 'United States', foundingYear: 1903),
    Brand(name: 'BMW', country: 'Germany', foundingYear: 1916),
  ];

  for (var brand in brandShortlist) {
    brand.displayInfo();
  }
}

// ACTIVITY 4
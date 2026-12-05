import 'package:flutter/material.dart';

void main() {
  // String name = "Kayrat Nurtas";
  // int age = 40;
  // double height = 1.75;
  // bool isFamous = true;
  // print(name);
  // print(age);
  // print(height);
  // print(isFamous);

  // print("I'm $name, and i'm $age old, My height is $height");
  // print((name, age));

  // List<String> fruits = [
  //   "apple",
  //   "banana",
  //   "orange",
  //   "strawberry",
  //   "blackberry",
  // ];
  // print(fruits);
  // print(fruits.first);
  // print(fruits.last);
  // print(fruits[0]);

  // dynamic value = "microsoft";
  // print(value);
  // value = true;
  // print(value);
  // name = "Tom Cruise";
  // print(name);

  // -------------------------------------------------------ЗАНЯТИЕ ЗА 14.11.2026--------------------------------------------------------------------

  // List<String> celebrities = ["Tom Cruise", "Cameron Diaz", "Kayrat Nurtas"];
  // print(celebrities);
  // print(celebrities.first); //последний
  // print(celebrities.last); //первый
  // print(celebrities[2]); //по индексу
  // print(celebrities.isEmpty); //проверяем пустой ли массив
  // print(celebrities.isNotEmpty); //проверяем НЕ пустой ли массив

  // print(
  //   celebrities.contains("Tom Cruise"),
  // ); //проверерка на наличие (проверка телефонной книги)
  // print(celebrities.contains("Tom Croise"));
  // print(celebrities.indexOf("Kayrat Nurtas")); //получить индекс элемента
  // print(
  //   celebrities.indexOf("Kayrat Nuras"),
  // ); //при неправильном написании названия элемента выдаст "-1"

  // print(celebrities.join()); //вывод и объединение элементов
  // print(celebrities.join("; ")); //вывод и объединение элементов через "; "

  // celebrities.add("Nurlan Onerbay");
  // print(celebrities.join(", ")); //

  // celebrities.insert(0, "Jason Huang"); //
  // print(celebrities.join(", "));

  // celebrities.remove("Cameron Diaz");
  // print(celebrities.join(" "));

  // List<String> cities = [
  //   "Shymkent",
  //   "Almaty",
  //   "Karaganda",
  //   "Pavlodar",
  //   "Semey",
  // ];

  // print(cities);
  // print(cities.first);
  // print(cities.last);
  // print(cities.length);

  // cities.add("Aktobe");
  // cities.insert(0, "Astana");
  // cities.remove("Semey");

  // print(cities.join(", "));
  // print(cities.contains("Shymkent"));
  // print(cities.indexOf("Shymkent"));

  // List<int> grade = [90, 75, 100];

  // grade[1] = 80;

  // print(grade);
  // print(grade[0] + grade[1] + grade[2]);

  // Map<String, int> prices = {"Хлеб": 290, "Молоко": 800, "Яблоки": 950};

  // print("prises $prices");
  // print(prices["Молоко"]);
  // print(prices["Сыр"]);

  // prices["Сыр"] = 3500;

  // print("prises $prices");
  // print("prises['Сыр']: ${prices['Сыр']}");

  // print("prices.containsKey('Сыр'): ${prices.containsKey('Сыр')}");
  // print("prices.containsKey('Айран'): ${prices.containsKey('Айран')}");
  // print("prises['Айран']: ${prices['Айран']}");

  // print("prices.containsValue(290): ${prices.containsValue(290)}");
  // print(prices.keys);
  // print(prices.values);

  // helloVoid();
  // print(HelloString());

  // int num1 = 123;
  // int num2 = 321;
  // int num3 = add(num1, num2);
  // print(num3);

  // int num4 = multyply(num1, num2);
  // print(num4);

  // int num5 = add(num3, num4);
  // print(num5);

  // -------------------------------------------------------ЗАНЯТИЕ ЗА 15.11.2026----------------------------------------------------------------------

  // String name = "Tom Cruise";
  // int age = 19;
  // if (age >= 18) {
  //   print("Вам можно работать без согласия родителей");
  // } else {
  //   print('Получите согласие родителей');
  // }

  // int grade = 66;
  // String text = "";
  // if (grade >= 90) {
  //   text = "Great";
  // } else if (grade >= 75) {
  //   text = "Good";
  // } else if (grade >= 50) {
  //   text = "Bad";
  // } else {
  //   text = "Fail";
  // }
  // print('Your grade for is $text');

  // bool isPaidStudent = false;
  // bool isGood = false;
  // print(isPaidStudent);

  // if (grade >= 70) {
  //   if (isPaidStudent == false) {
  //     print("You still have your scholarship!");
  //   }
  // }

  // if (grade >= 70) {
  //   if (!isPaidStudent) {
  //     print("You still have your scholarship!");
  //   }
  // }
  // isPaidStudent == false и !isPaidStudent - это одно и то же!

  // if ((grade >= 70) && (!isPaidStudent)) {
  //   print("You still have your scholarship!");
  // }
  // if ((grade >= 70) || (name == "Kayrat Nurtas")) {
  //   print("You still have your scholarship!");
  // } else {
  //   print("Sorry, $name! Bud luck!");
  // }

  // String status = "";
  // int shots = 5;
  // // if (shots > 2) {
  // //   status = "Алкоголик!";
  // // } else {
  // //   status = "В завязке!";
  // // }
  // status = (shots > 2) ? "Алкоголик!" : "В завязке!";
  // print("Мое отношение к алкоголю: $status");

  // int numb1 = 13;
  // int numb2 = 5;
  // int? numb3 = int.tryParse(numb1 / numb2);
  // print("numb1 + numb2 = ${numb1 + numb2}");
  // print("numb1 * numb2 = ${numb1 * numb2}");
  // print("numb1 - numb2 = ${numb1 - numb2}");
  // print("numb1 / numb2 = ${numb1 / numb2}");
  // print("numb1 / numb2 = ${numb3}");
  // String numString3 = "5";
  // int numb3 = int.parse(numString3);
  // print(numb3);
  // String numString4 = "5.5";
  // // int? numb4 = int.tryParse(numString4);
  // // print(numb4);
  // print(int.tryParse(numString4));

  // double numb3 = numb1 / numb2;
  // print(numb3);
  // int numb5 =
  //     numb1 ~/ numb2; // ~/ - возвращает только целое значение после деления
  // print(numb5);
  // int numb6 = numb1 % numb2; // % - возвращает остаток после деления
  // print(numb6);

  // print("numb1 ~/ numb2 = ${numb1 ~/ numb2}");
  // print("numb1 % numb2 = ${numb1 % numb2}");

  // String text = "Пятница";
  // String result = "";
  // if (text == "Воскресенье") {
  //   result = "Завтра понедельник";
  // } else if (text == "Суббота") {
  //   result = "Можем отдохнуть";
  // } else if (text == "Пятница") {
  //   result = "Ура! Последний рабочий день";
  // } else {
  //   result = "Работа! Снова работа!";
  // }
  // print('Сегодня $text. $result');

  // String resultSwith = "";
  // switch (text) {
  //   case "Воскресенье":
  //     resultSwith = "Завтра понедельник";
  //   case "Суббота":
  //     resultSwith = "Можем отдохнуть";
  //   case "Пятница":
  //     if (result == "Ура! Последний рабочий день") {
  //       break;
  //     }
  //     resultSwith = "Ура! Последний рабочий день";
  //   default:
  //     resultSwith = "Работа! Снова работа!";
  // }
  // print('Сегодня $text. $resultSwith');

  // 1 задание

  // int number = 7;
  // String text = "";
  // if (number % 2 == 0) {
  //   text = "чётное";
  // } else {
  //   text = "нечётное";
  // }
  // print("$number - $text");

  // // 2 задание

  // int score = 82;
  // String result = "";
  // if (score >= 90) {
  //   result = "A";
  // } else if (score >= 75) {
  //   result = "B";
  // } else if (score >= 60) {
  //   result = "C";
  // } else {
  //   result = "F";
  // }
  // print("Test grade - $result!");

  // //3 задание

  // bool login = true;
  // bool password = true;

  // if (login && password) {
  //   print("Добро пожаловать");
  // } else if (!login && password) {
  //   print("Неверный логин!");
  // } else if (login && !password) {
  //   print("Неверный пароль!");
  // } else if (!login && !password) {
  //   print("Пользователь не найден!");
  // }

  // //4 задание

  // int sum = 12000;
  // bool hasCard = true;
  // double discount = (sum > 10000 && hasCard) ? 0.9 : 1;

  // print("Total: ${sum * discount}");

  //----------------------------------------------------------------занятие 2026.11.21-----------------------------------------------------------------------------------

  // String text = "Воскресенье";
  // String result = "";
  // if (text == "Воскресенье") {
  //   result = "Завтра понедельник";
  // } else if (text == "Суббота") {
  //   result = "Можем отдохнуть";
  // } else if (text == "Пятница") {
  //   result = "Ура! Последний рабочий день";
  // } else {
  //   result = "Работа! Снова работа!";
  // }
  // print('if: Сегодня $text. $result');

  // String resultSwith = "";
  // switch (text) {
  //   case "Воскресенье":
  //   case "Суббота":
  //     resultSwith = "Можем отдохнуть";
  //   case "Пятница":
  //     if (result == "Ура! Последний рабочий день") {
  //       break;
  //     }
  //     resultSwith = "Ура! Последний рабочий день";
  //   default:
  //     resultSwith = "Работа! Снова работа!";
  // }
  // print('switch: Сегодня $text. $result.');
  // print('switch: Сегодня $text. $resultSwith!');

  // String resultShort = switch (text) {
  //   "Воскресенье" || "Суббота" => "Можем отдохнуть от души!",
  //   _ => "Мы работаем!",
  // };

  // print("short: Сегодня $text. $resultShort");
  // print(switch (text) {
  //   "Воскресенье" || "Суббота" => "Можем отдохнуть от души!",
  //   _ => "Мы работаем!",
  // });

  // int count = 0;
  // while (count < 10) {
  //   print("Сечтчик $count");
  //   // count = count + 1;
  //   // count += 1;
  //   count++;
  // }

  // int counterGo = 10;
  // do {
  //   print("Счетчик $counterGo");
  //   counterGo++;
  // } while (counterGo < 10);

  // // выводим число, но если =7, то выведем текст
  // for (int counterFor = 0; counterFor < 10; counterFor++) {
  //   if (counterFor == 7) {
  //     print("Lucky Number Slevin!");
  //   } else {
  //     print("Счетчик $counterFor");
  //   }
  // }

  // for (int i = 0; i < 10; i++) {
  //   for (int j = 0; j < 10; j++) {
  //     print("$i$j");
  //   }
  // }

  // List<int> ages = [5, 7, 30, 41, 60, 72];
  // int total = 0;

  // for (var age in ages) {
  //   total = total + age;
  // }

  // print("Нам всего $total лет");

  // int num1 = 4;
  // for (int num2 = 0; num2 <= 10; num2++) {
  //   int num3 = num1 * num2;
  //   print("$num1 * $num2 = $num3");
  //   int sum = 0 + num3;
  //   print("Среднее значение ${num3/11}");
  // }

  // int num1 = 4;
  // int summ = 0;
  // int c = 0;
  // for (int num2 = 0; num2 <= 10; num2++) {
  //   int num3 = num1 * num2;
  //   summ += num3;
  //   print("$num1 * $num2 = $num3");
  //   c++;
  // }
  // print("среднее ${summ ~/ c}");

  // int favorite = 5;
  // int sum = 0;
  // for (int i = 0; i <= 10; i++) {
  //   int multyply = favorite * i;
  //   sum += multyply;
  //   print("$favorite * $i = ${multyply}: sum = $sum");
  //   counter++;
  // }
  // int counter = 0;
  // for (; counter <= 10; counter++) {
  //   int multyply = favorite * counter;
  //   sum += multyply;
  //   print("$favorite * $counter = ${multyply}: sum = $sum");
  //   counter++;
  // }

  // print("avg = ${sum ~/ counter}");

  // Map<String, int> prices = {"Хлеб": 290, "Молоко": 900, "Яйца": 690};
  // for (var item in prices.entries) {
  //   print("${item.key} - ${item.value}");
  // }
  // print(prices.entries);
  // print(prices.keys);
  // print(prices.values);

  // for (var item in prices.keys) {
  //   print("${item}");
  // }

  // for (var item in prices.values) {
  //   print("${item}");
  // }

  //----------------------------------------------------------------занятие 2026.11.23-----------------------------------------------------------------------------------

  // Map<String, int> prices = {"Хлеб": 290, "Молоко": 900, "Яйца": 690};
  // for (var item in prices.entries) {
  //   print("${item.key} - ${item.value}");
  // }
  // print(prices.entries);
  // print(prices.keys);
  // print(prices.values);

  // for (var item in prices.keys) {
  //   print("${item}");
  // }

  // for (var item in prices.values) {
  //   print("${item}");
  // }

  // List<int> ages = [5, 7, 30, 41, 60, 72];
  // int total = 0;
  // print("Длина списка ages: ${ages.length}");
  // print("ages[0]: ${ages[0]}");

  // for (var age in ages) {
  //   total = total + age;
  // }

  // for (int i = 0; i < ages.length; i++) {
  //   if (i == 2) continue; // пропускаем 2-й элемент массива
  //   if (i == 5) break; // прерываем цикл на 5-м элементе массива
  //   total += ages[i];
  // }

  // print("Нам всего ${countTotal(ages)} лет");

  // total = countTotal(ages);
  // print("Нам всего $total лет");
  // countTotal(ages); //вызов функции

  // ages.forEach((age) {
  //   //данная функция не будет доступна вне метода forEach, так как она является анонимной функцией
  //   if (age < 60) {
  //     print(age);
  //   } else {
  //     print("Старость не в радость");
  //   }
  // });

  // var elderly = ages.where((age) => age >= 60);
  // print(elderly);

  // var old = ages.firstWhere(
  //   (age) => age >= 60,
  // ); //возвращает первый элемент, который удовлетворяет условию
  // print(old);

  // var isEveryOld = ages.every(
  //   (age) => age >= 60,
  // ); //возвращает true, если все элементы удовлетворяют условию
  // print(
  //   "isEveryOld: $isEveryOld",
  // ); //возвращает true, если все элементы удовлетворяют условию

  // var isAnyOld = ages.any((age) => age >= 60);
  // print(
  //   "isAnyOld: $isAnyOld",
  // ); //возвращает true, если хотя бы один элемент удовлетворяет условию

  // List<int> populationsMil = [100, 55, 1800, 2500];

  // var isEveryMegapolis = populationsMil.every(
  //   (city) => city >= 1000,
  // ); //если список пустой, то вернет true
  // print("Все ли мегаполисы - $isEveryMegapolis");

  // ------------------------------------------------------------ЗАНЯТИЕ 2026.11.28---------------------------------------------------------------------

  // Car myCar = Car(); // не работает, если в конструкторе var3 указан required this.model
  // Car myCar = Car(
  //   model: "Toyota",
  // ); // работает, так как указана обязательная переменная model
  // print(myCar.color);
  // myCar.drive();

  // var taxi = Car();
  // taxi.model = "Changang"; // не сработает, тк есть required
  // var taxi = Car(model: "Hongqi");
  // taxi.drive();
  // taxi.model = "Changang"; //можно менять
  // taxi.year = 2025;
  // taxi.color = "Deep Purple";
  // taxi.drive();

  // var yourCar = Car("Orange White", "Kia", 2026); // var1 если значения заданы при создании объекта, то можно использовать такой конструктор

  // var yourCar = Car(color: "Orange White", model: "Kia", year: 2026); // var2
  // yourCar.drive();

  // var superCar = SportCar(color: "White", model: "Tesla", year: 2026);
  // superCar.drive();
  // superCar.turboBoost();

  // var tesla = Tesla();
  // tesla.charge();
  // tesla.drive();

  // int a = 0;
  // print("Значение переменной a: $a");
  // a = 5;
  // print("Значение переменной a после изменения: $a");

  // var student1 = Student(
  //   name: "Анастасия",
  //   course: 1,
  //   grades: [97, 63, 75, 89, 100],
  // );
  // student1.averageGrade();
  // student1.characteristics();

  // var student2 = Student(
  //   name: "Александр",
  //   course: 2,
  //   grades: [85, 92, 78, 88, 90],
  // );
  // student2.averageGrade();
  // student2.characteristics();

  // var student3 = Student(name: "Elon", course: 3, grades: [90, 100, 90, 65]);
  // student3.averageGrade();
  // student3.characteristics();

  // var student4 = Student(name: "Jason", course: 1, grades: []);
  // student4.averageGrade();
  // student4.characteristics();

  // -------------------------------------------------------------ЗАНЯТИЕ 2026.11.29---------------------------------------------------------------------

  // // Car myCar = Car(); // не работает, если в конструкторе var3 указан required this.model
  // Car myCar = Car(
  //   model: "Toyota",
  // ); // работает, так как указана обязательная переменная model
  // print(myCar.color);
  // myCar.drive();

  // // var taxi = Car();
  // // taxi.model = "Changang"; // не сработает, тк есть required
  // var taxi = Car(model: "Hongqi");
  // taxi.drive();
  // taxi.model = "Changang"; //можно менять
  // taxi.year = 2025;
  // taxi.color = "Deep Purple";
  // taxi.drive();

  // // var yourCar = Car("Orange White", "Kia", 2026); // var1 если значения заданы при создании объекта, то можно использовать такой конструктор

  // var yourCar = Car(color: "Orange White", model: "Kia", year: 2026); // var2
  // yourCar.drive();

  // var superCar = SportCar(color: "White", model: "Tesla", year: 2026);
  // superCar.drive();
  // superCar.turboBoost();

  // var tesla = Tesla();
  // tesla.charge();
  // tesla.drive();

  // var student1 = Student(
  //   name: "Анастасия",
  //   course: 1,
  //   grades: [97, 63, 75, 89, 100],
  // );
  // student1.averageGrade();
  // student1.characteristics();

  // var student2 = Student(
  //   name: "Александр",
  //   course: 2,
  //   grades: [85, 92, 78, 88, 90],
  // );
  // student2.averageGrade();
  // student2.characteristics();

  // var student3 = Student(name: "Elon", course: 3, grades: [90, 100, 90, 65]);
  // student3.averageGrade();
  // student3.characteristics();

  // var student4 = Student(name: "Jason", grades: []);
  // student4.averageGrade();
  // student4.characteristics();
  // student4.sayHello();
  // print("${student4.name} course: ${student4.course}");
  // print("${student4.name} course: ${student4.course ?? 0}");
  // student4.course = 1;
  // print("${student4.name} course: ${student4.course}");
  // print(
  //   "${student4.name} is studying in ${student4.university ?? "Unknown place"}",
  // );
  // student4.university = "Nazarbayev University";
  // print("${student4.name} is studying in ${student4.university}");
  // print(student4.university!.length); // ! - оператор, который говорит компилятору, что переменная не null, и можно использовать свойства и методы этой переменной

  // Student? student5;
  // print(
  //   "student5.name: ${student5?.name ?? "Has no name"}",
  // ); // null-aware operator, если student5 = null, то не будет ошибки
  // student5 = Student(name: "Zuck", grades: []);
  // print("student5.name: ${student5?.name ?? "Has no name"}");
  // print(student5.name);
  // print(student5.name.length);

  // String? firstname;
  // String lastname = "Petrov";
  // print(firstname);
  // // print(firstname.length); // выдаст ошибку, так как переменная firstname может быть null, а у null нет свойства length
  // print(lastname.length);

  // var profile1 = Profile(username: "annana");
  // profile1.showProfile();
  // print(profile1.contacts());
  // profile1.phone = "+7 777 123 4567";
  // profile1.showProfile();
  // print(profile1.contacts());

  // var account = Account();
  // print(account.balance);
  // account.withdrow(1000);
  // print(account.balance);
  // // accont.balance = 500; // выдаст ошибку, так как переменная balance является геттером и не имеет сеттера
  // account.deposit(500);
  // print(account.balance);

  runApp(const MainApp());
}

// class Account {
//   double _balance = 1000;

//   double get balance =>
// _balance; // геттер, который возвращает значение переменной _balance

//   void withdrow(double sum) {
//     if (sum <= balance)
//       _balance -= sum; // то же самое, что balance = balance - sum
//   }

//   void deposit(double sum) {
//     if (sum > 0) _balance += sum;
//   }
// }

// class Car {
//   String color;
//   String model;
//   int year;

//   // Car(this.color, this.model, this.year);  //var1 если значения заданы при создании объекта, то можно использовать такой конструктор, при этом варианте не работали MyCar, taxi,

//   // Car({this.color = "White", this.model = "Toyota", this.year = 2014}); //var2

//   Car({this.color = "White", required this.model, this.year = 2014}); //var3 required - обязательный параметр, без которого объект не будет создан

//   void drive() {
//     print("Поехали на $model ($color; $year года)!");
//   }
// }

// class SportCar extends Car {
//   SportCar({super.color = "White", required super.model, super.year = 2024});

//   void turboBoost() {
//     print("Поехали на турбо ускорении!");
//   }
// }

// abstract class Electric {
//   void charge();
// }

// class Tesla implements Electric {
//   @override
//   void charge() {
//     print("Tesla is charging!");
//   }

//   void drive() {
//     print("Tesla is full self-driving!");
//   }
// // }

// class Student with Greeter {
//   String name;
//   int? course;
//   List<int> grades;
//   String? university;

//   Student({
//     required this.name,
//     this.course,
//     required this.grades,
//     this.university,
//   });

//   double average() {
//     int sum = 0;
//     if (grades.isEmpty) return 0;
//     for (var grade in grades) {
//       sum += grade;
//     }
//     return sum / grades.length;
//   }

//   void averageGrade() {
//     double average = this.average(); //можем вводить а можем сделать и как в characteristics() - сразу в switch average()
//     print("Средний балл студента $name на $course курсе: $average");
//   }

//   void characteristics() {
//     switch (average()) {
//       case >= 90:
//         print("Студент $name учится отлично!");
//         break;
//       case >= 75:
//         print("Студент $name учится хорошо!");
//         break;
//       case >= 60:
//         print("Студент $name учится удовлетворительно!");
//         break;
//       default:
//         print("Студент $name учится неудовлетворительно!");
//     }
//   }
// }

// mixin Greeter {
//   void sayHello() => print("Hello!");
// }

// class Profile {
//   String username;
//   String? phone;

//   Profile({required this.username, this.phone});

//   void showProfile() {
//     print("user: $username, phone: ${phone ?? "No phone number"}");
//   }

//   String contacts() => "@$username: ${phone ?? "No phone number"}";
// }

// int countTotal(List<int> ages) {
//   //будет работать как функция
//   int total = 0;
//   for (int i = 0; i < ages.length; i++) {
//     if (i == 2) continue; // пропускаем 2-й элемент массива
//     if (i == 5) break; // прерываем цикл на 5-м элементе массива
//     total += ages[i];
//   }
//   return total;
// }

// var countTotal = (List<int> ages) {
//   //будет работать как переменная
//   int total = 0;
//   for (int i = 0; i < ages.length; i++) {
//     if (i == 2) continue; // пропускаем 2-й элемент массива
//     if (i == 5) break; // прерываем цикл на 5-м элементе массива
//     total += ages[i];
//   }
//   // return total;
//   print("Нам всего $total лет");
// };

// void helloVoid() {
//   print("Hello, World!");
// }

// String HelloString() {
//   String text = "Hello, World again!";
//   return text;
// }

// int add(int a, int b) {
//   return a + b;
// }

// int multyply(int a, int b) {
//   return a * b;
// }

//  void // данная функция ничего не возвращает в ответ

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      home: Scaffold(
        appBar: AppBar(
          title: const Text(
            'BookForum',
            style: TextStyle(color: Colors.white, fontSize: 24),
          ),
          leading: const Icon(Icons.arrow_back, color: Colors.white),
          backgroundColor: const Color.fromARGB(255, 76, 117, 83),
          actions: const [
            Icon(Icons.search, color: Colors.white),
            SizedBox(width: 16),
            Icon(Icons.more_vert, color: Colors.white),
            SizedBox(width: 16),
          ],
          centerTitle: true,
        ),
        body: Center(
          child: Column(
            mainAxisAlignment: MainAxisAlignment.spaceEvenly,
            children: [
              Text(
                'Пользователь',
                style: TextStyle(
                  fontSize: 24,
                  fontFamily: 'Roboto',
                  fontStyle: FontStyle.italic,
                  fontWeight: FontWeight.w400,
                  color: Color.fromARGB(255, 11, 27, 8),
                ),
                textAlign: TextAlign.center,
              ),
              Image(
                image: NetworkImage(
                  'https://fastly.picsum.photos/id/180/200/300.jpg?hmac=EC8Kweq0GgryGedfHPQFsFTXsZ8NgHaYU5ZnhoGkPLA',
                ),
                width: 300,
                height: 300,
                fit: BoxFit.cover,
              ),
              Text(
                'Anna123',
                style: TextStyle(
                  fontSize: 30,
                  fontFamily: 'Times New Roman',
                  fontStyle: FontStyle.italic,
                  fontWeight: FontWeight.w400,
                  color: Color.fromARGB(255, 15, 55, 32),
                  decoration: TextDecoration.underline,
                ),
                textAlign: TextAlign.center,
              ),
              ElevatedButton(
                child: Text('Подписаться'),
                // onPressed: null, // неактивная кнопка
                onPressed: () {
                  print("Пользователь подписан");
                },
              ),
              ElevatedButton(
                child: Text('Отправить личное сообщение'),
                onPressed: null,
              ),
              Icon(Icons.visibility_off, size: 30, color: Colors.green),
              TextButton(
                onPressed: () {
                  print("Коллекции книг");
                },
                child: Text("Коллекции пользователя"),
              ),
            ],
            // appBar: AppBar(
            //   title: const Text('Forest', style: TextStyle(color: Colors.white)),
            //   leading: const Icon(Icons.arrow_back, color: Colors.white),
            //   backgroundColor: const Color.fromARGB(255, 76, 117, 83),
            //   actions: const [
            //     Icon(Icons.search, color: Colors.white),
            //     SizedBox(width: 16),
            //     Icon(Icons.more_vert, color: Colors.white),
            //     SizedBox(width: 16),
            //   ],
            //   centerTitle: true,
            //   // elevation: 4.0,
            // ),
            // // body: Center(
            // body: Center(
            //   child: Column(
            //     mainAxisAlignment: MainAxisAlignment.spaceEvenly,
            //     children: [
            // Image.asset(
            //   'assets/722-400x600-grayscale.jpg',
            //   width: 300,
            //   height: 300,
            //   fit: BoxFit.cover,
            // ),
            // // обычный текст с настройками стиля
            // Text(
            //   'Hello, SmartCastle!',
            //   style: TextStyle(
            //     fontSize: 24,
            //     fontFamily: 'Roboto',
            //     fontStyle: FontStyle.italic,
            //     fontWeight: FontWeight.w400,
            //     color: Color.fromARGB(255, 13, 60, 142),
            //     decoration: TextDecoration.underline,
            //   ),
            //   textAlign: TextAlign.center,
            // ),
            //
            // иконка из библиотеки Material Icons
            // Icon(
            //   Icons.home,
            //   size: 250,
            //   color: Color.fromARGB(255, 17, 116, 196),
            // ),
            //
            // изображение из сети
            // child: Image(
            //   image: NetworkImage(
            //     'https://fastly.picsum.photos/id/180/200/300.jpg?hmac=EC8Kweq0GgryGedfHPQFsFTXsZ8NgHaYU5ZnhoGkPLA',
            //   ),
            //   width: 300,
            //   height: 300,
            //   fit: BoxFit.cover,
            // ),
            //
            // child: Image.network(
            //   'https://fastly.picsum.photos/id/180/200/300.jpg?hmac=EC8Kweq0GgryGedfHPQFsFTXsZ8NgHaYU5ZnhoGkPLA',
            //   width: 300,
            //   height: 300,
            //   fit: BoxFit.cover,
            // ),
            //
            // скачанное изображение

            //
            //кнопки
            // ElevatedButton(
            //   child: Text('Сохранить'),
            //   // onPressed: null, // неактивная кнопка
            //   onPressed: () {
            //     print("Elevated Button Pressed");
            //   },
            // ),
            //
            // TextButton(
            //   onPressed: () {
            //     print("Text Button Pressed");
            //   },
            //   child: Text("Отменить"),
          ),

          // виджет
          // child: IconButton(
          //   icon: Icon(Icons.save),
          //   iconSize: 50,
          //   color: Color.fromARGB(255, 38, 78, 181),
          //   onPressed: null,
          //   // onPressed: () {
          //   //   print("Сохранить");
          //   // },
          // ),
          // ],
          // ),
        ),
      ),
    );
  }
}

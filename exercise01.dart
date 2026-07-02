void main() {
  // Task #1
  String name = "Shabeer";
  print("Hello $name");

  // Task #2
  int a = 10;
  int b = 3;
  int sum = a+b;
  int diff = a-b;
  int multi = a*b;
  int quotient = a~/b;

  print(sum);
  print(diff);
  print(multi);
  print(quotient);

  // Task #3
  var price = 9.99;
  var quantity = 3;
  var total = price * quantity;
  print(total);

  // Task #4 Boolean Logic

  bool isRaining=true;
  bool hasUmbrella = false;
  if(isRaining && !hasUmbrella) {
    print("You will get wet");
  }else {
    print("You have an umbrella");
  }

  // Task #5 String Interpolation
  String city ="Kozhikkode";
  int year = 2024;
  print("I live in $city since $year");

}
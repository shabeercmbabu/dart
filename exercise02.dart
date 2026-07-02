void main() {
  // #6 Even or Odd
  int number = 8;
  if(number%2==0) {
    print("Number is even");
  }else {
    print("Number is odd");
  }
  // #7 Grade Checker
  int score = 15;
  if(score>=90) print("Grade A");
  else if(score>=75) print("Grade B");
  else if(score>=60) print("Grade C");
  else print("Grade F");

  // #8 Count to 5
  int x =1;
  int y=5;
  int i;
  for(i=x;i<=y;i++) {
    print(i);
  }
}
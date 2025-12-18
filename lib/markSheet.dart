void main(){

  int marks = 100;

  if(marks >= 90 && marks <= 100){
    print("Result GPA 5");
  }else if (marks >= 80 && marks < 90){
    print("Result A+");
  }else if (marks >= 70 && marks < 80){
    print("Result A");
  }else if (marks >= 60 && marks < 70){
    print("Result B+");
  }else if (marks >= 50 && marks < 60){
    print("Result B");
  }else if (marks >= 40 && marks < 50){
    print("Result c");
  }else if (marks >= 32 && marks < 40){
    print("Result D");
  }else if (marks >= 0 && marks <= 31){
    print("Result F");
  }
  else{
    print ("You Have Entered Unvalid Number");
  }


}
void main() {
  double result = calculatePerimeter(10, 5, false);
    print("The result for a Rectangle " + result.toString());
  
  result = calculatePerimeter(7,4, true);
      print("The result for a Square " + result.toString());
  
}

double calculatePerimeter(double width, double height, bool isSquare){
  double area;
  if (isSquare){
    area = (4 * width); //true
  } else {
    area = (2*(width + height)); //false
  }
  
  return area;
}

//hello i was here
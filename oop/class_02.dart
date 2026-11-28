class Rectangle {
  double width = 5;
  double height = 3;

  double calculateArea() {
    return width * height;
  }

  void showArea() {
    print('Area = ${calculateArea()}');
  }
}
void main() {
  Rectangle rectangle = Rectangle();
  rectangle.showArea();
}

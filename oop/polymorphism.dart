class Shape {
  void draw() {
    print("Drawing a shape");
  }
}

class Circle extends Shape {
  @override
  void draw() {
    print("Drawing a circle");
  }
}

class Square extends Shape {
  @override
  void draw() {
    print("Drawing a square");
  }
}

void main() {
  Shape s;

  s = Circle();
  s.draw(); // Drawing a circle

  s = Square();
  s.draw(); // Drawing a square

  // One list, different behaviours
  List<Shape> shapes = [Shape(), Circle(), Square()];
  for (var shape in shapes) {
    shape.draw();
  }
}
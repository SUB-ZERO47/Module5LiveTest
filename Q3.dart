abstract class Shape {
  double _area = 0;

  // abstract method
  void area();

  // setter
  set setArea(double a) {
    _area = a;
  }

  // getter
  double get getArea {
    return _area;
  }
}

class Circle extends Shape {
  double radius;
  Circle(this.radius);

  @override
  void area() {
    setArea = 3.14 * radius * radius;
  }
}

void main() {
  Circle c1 = Circle(5);
  c1.area();
  print("Area of circle: ${c1.getArea}");
}

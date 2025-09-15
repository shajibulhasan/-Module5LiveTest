
abstract class Shape {
  double? _area;


  void area();

  void setArea(double value) {
    _area = value;
  }

  double? getArea() {
    return _area;
  }
}

class Circle extends Shape {
  double radius;

  Circle(this.radius);

  @override
  void area() {
    double calculatedArea = 3.1416 * radius * radius;
    setArea(calculatedArea);
  }
}

void main() {
  Circle circle1 = Circle(5);
  circle1.area();
  print("Area of Circle: ${circle1.getArea()}");
}

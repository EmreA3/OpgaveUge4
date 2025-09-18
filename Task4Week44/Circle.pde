// 4.c – Circle klasse
class Circle {
  float xposition;
  float yposition;

  // 4.d – constructor
  Circle(float xposition, float yposition) {
    this.xposition = xposition;
    this.yposition = yposition;
  }

  // 4.f – display metode
  void display() {
    fill(0);
    ellipse(xposition, yposition, 30, 30);
  }

  // 4.k – move metode
  void move(float dx, float dy) {
    xposition += dx;
    yposition += dy;
  }
}

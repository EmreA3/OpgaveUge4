// 4.h 
Circle[] circles = new Circle[10];

void setup() {
  // 4.a 
  size(500, 500);

  // 4.i + 4.j 
  for (int i = 0; i < circles.length; i++) {
    float x = 40 + i * 40;    // flytter dem ud på x-aksen
    float y = 250;            // alle starter på midten
    circles[i] = new Circle(x, y);  // 4.b + 4.d
  }

  // 4.e 
  Circle test = new Circle(100, 100);
  test.display();             // 4.g – vis den ene cirkel
}

void draw() {
  // 4.l 
  background(230);
  for (int i = 0; i < circles.length; i++) {
    circles[i].move(1, 0);    // 4.k – flyt til højre
    circles[i].display();     // 4.f – tegn cirklen
  }
}

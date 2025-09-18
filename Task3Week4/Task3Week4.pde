String[] rappers = {"Drake", "Kendrick Lamar", "Stormzy", "Gilli", "Travis Scott"};
String[] hits = {"God's Plan", "HUMBLE.", "Vossi Bop", "C’est la vie", "SICKO MODE"};

void setup() {
  for (int i = 0; i < rappers.length; i++) {
    println((i+1) + ". " + rappers[i]);
  }

  println();

  for (int i = 0; i < rappers.length; i++) {
    println((i+1) + ". " + rappers[i] + " : " + hits[i] + "");
  }
}

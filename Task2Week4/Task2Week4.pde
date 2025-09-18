void setup() {
  showPart("København", 0, 3);       // printer "Køb"
  showPart("Programmering", 6, 10);  // printer "mmer"
  showPart("Skole", 2, 5);           // printer "ole"
}

void showPart(String txt, int start, int end) {
  if (start >= 0 && end <= txt.length() && start < end) {
    println(txt.substring(start, end));
  } else {
    println("Ugyldigt input");
  }
}

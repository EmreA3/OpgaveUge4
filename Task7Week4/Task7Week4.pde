// 7.a 
ArrayList<Integer> numbers = new ArrayList<Integer>();
ArrayList<Boolean> flags = new ArrayList<Boolean>();
ArrayList<String> texts = new ArrayList<String>();

void setup() {
  // 7.a 
  numbers.add(2);
  numbers.add(4);
  numbers.add(6);

  flags.add(true);
  flags.add(false);
  flags.add(true);

  texts.add("Processing is fun");
  texts.add("Arrays are powerful");
  texts.add("ArrayLists are flexible");

  // 7.b 
  showStrings(texts);

  // 7.c 
  println("Sum: " + calcSum(numbers));

  // 7.d 
  println("Average: " + calcAverage(numbers));
}

// 7.b 
void showStrings(ArrayList<String> list) {
  for (int i = 0; i < list.size(); i++) {
    println((i+1) + ": " + list.get(i));
  }
}

// 7.c
int calcSum(ArrayList<Integer> list) {
  int total = 0;
  for (int n : list) {
    total += n;
  }
  return total;
}

// 7.d
float calcAverage(ArrayList<Integer> list) {
  if (list.size() == 0) return 0;
  return (float) calcSum(list) / list.size();
}

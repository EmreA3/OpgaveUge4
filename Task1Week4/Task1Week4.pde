// Task1
int[] arr = {28, 230, 9, 310, 72};

int getRandom() {
  int i = (int)random(arr.length);
  return arr[i];
}

void setup() {
  println(getRandom());
}

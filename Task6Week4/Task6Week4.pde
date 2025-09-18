// 6.a
int[][] board = new int[8][8];

// 6.c 
int sideLength = 40;

void setup() {
  size(330, 330);

  // 6.b  
  for (int x = 0; x < board.length; x++) {
    for (int y = 0; y < board[x].length; y++) {
      // Brug modulus på en anden måde
      if ((x % 2 == 0 && y % 2 == 0) || (x % 2 == 1 && y % 2 == 1)) {
        board[x][y] = 0;
      } else {
        board[x][y] = 1;
      }
    }
  }
}

void draw() {
  // 6.c + 6.d 
  for (int x = 0; x < board.length; x++) {
    for (int y = 0; y < board[x].length; y++) {
      if (board[x][y] == 0) {
        fill(0); // 
      } else {
        fill(255); // hvid
      }
      rect(x * sideLength, y * sideLength, sideLength, sideLength);
    }
  }
}

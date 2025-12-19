int len=150;
int x=100;
int y=100;
void setup() {
  size(800, 800);
}
void draw() {
  background(100);
  rect(x, y, len, len);
  //movement
   if (keyPressed && keyCode == UP) {
    y-=4;
  } else if (keyPressed && keyCode == DOWN) {
    y+=4;
  } else if (keyPressed && keyCode == RIGHT) {
    x+=4;
  } else if (keyPressed && keyCode == LEFT) {
    x-=4;
  }
  
  //color only where the box is
  if (x<mouseX && (x+len)>mouseX && y<mouseY && (y+len)>mouseY && mousePressed) {
    fill(255,0,0);
  } else {
    fill(0);
  }
}

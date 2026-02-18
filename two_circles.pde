int x,y;

void setup(){
  size(300,300);
  x=10;
  y=0;
}

void draw(){
  background(255);
  ellipse(150,150,x,x);
  x=x+2;
  y=y+5;
  if(x>320){
    x=0;
    y=y-400;
  }
}

int x,y;

void setup(){
  size(300,300);
  x=0;
  y=0;
}

void draw(){
  background(255);
  ellipse(150,y,100,100);
  x=x+5;
  y=y+5;
  if(x>300){
    x=x-400;
    y=y-400;
  }
}

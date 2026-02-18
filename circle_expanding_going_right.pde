int x,y;

void setup(){
  size(300,300);
  x=0;
  y=0;
}

void draw(){
  background(255);
  ellipse(y,150,x,x);
  x=x+1;
  y=y+5;
  if(y>300){
    x=0;
    y=0;
  }
}

int x,y;

void setup(){
  size(300,300);
  x=300;
  y=0;
}

void draw(){
  background(255);
  ellipse(x,150,100,100);
  x=x-5;
  y=y+5;
  if(x<0){
    x=x+400;
    y=y-400;
  }
}

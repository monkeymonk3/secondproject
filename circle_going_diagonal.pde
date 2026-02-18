int x,y;

void setup(){
  size(300,300);
  x=300;
  y=0;
}

void draw(){
  background(255);
  ellipse(50,y,20,20);
  ellipse(250,x,20,20);
  x=x-5;
  y=y+5;
  if(x<0){
    x=x+400;
    y=y-400;
  }
}

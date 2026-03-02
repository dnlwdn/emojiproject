void setup(){

  size(600,600);

}

void draw(){

  background(255,0,0);
  
// circle
  fill(250);
  ellipse(300,300,300,300);
  
// right eye
  fill (0);
  ellipse(350,250,50,50);
  
// right eye - pupil
  fill (255,255,0);
  ellipse(350,250,15,15);
  
// left eye
  fill (0);
  ellipse(225,248,50,50);
  
// left eye - pupil
  fill (255,255,0);
   ellipse(225,248,15,15);
   
//nose
  fill (0);
  ellipse(290,290,5,70);
  
//hat
   fill (0);
   arc(width/2, height/2 - 100, 300, 200, PI, TWO_PI);
//mouth
   fill (0);
   arc(width/2, height/1 - 200, 50, 50, PI, TWO_PI);
}

void mousePressed(){
  println(mouseX,mouseY);
}

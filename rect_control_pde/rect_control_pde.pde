float x;
float y;
 void setup(){
   size(400,400);
   background(255);
   x = 100;
   y = 100;
 }
 void draw(){
   fill(255,0,0);
   rect(x,y,50,50);
 }
 void keyPressed(){
   if (key =='a'){
     x = x - 2;
   }
   if (key =='w'){
     x = x + 2;
   }
   if (key =='d'){
     y = y - 2;
   }
   if (key =='s'){
     y = y + 2;
   }
 }

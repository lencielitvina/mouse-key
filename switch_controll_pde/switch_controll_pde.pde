int btnx = 140;
int btny = 160;
int btnW = 120;
int btnH = 50;

boolean isOn = false;
void setup() {
  size(400, 400);
}

void draw(){
  background(255,0,0);
  if(isOn){
    fill(#DE0D37);
  }
  else{
    fill(#39191F);
  }
}

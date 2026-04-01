color purple=#B388EB;
color orange=#FFB84D;
color cyan=#66D9E8;

color selectedColor;

void setup(){
  size(800,500);
  strokeWeight(4);
  stroke(#333333);
  selectedColor=purple;
}

void draw(){
  background(#F2F2F2);
  fill(purple);
  rect(140,60,120,80);
  fill(orange);
  rect(340,60,120,80);
  fill(cyan);
  rect(540,60,120,80);
  fill(selectedColor);
  rect(200,200,400,220,20);
}
void mousePressed(){
  if(mouseX>140&&mouseX<260&&mouseY>60&&mouseY<140){
    selectedColor=purple;
  }
  if(mouseX>340&&mouseX<460&&mouseY>60&&mouseY<140){
    selectedColor=orange;
  }
  if(mouseX>540&&mouseX<660&&mouseY>60&&mouseY<140){
    selectedColor=cyan;
  }
}

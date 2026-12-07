public void setup()
{
  Doodad one = new Doodad();
  Doodad two = new Doodad();
  one.setMyNum(3.14159);
  two.setMyNum(2.71828);
  System.out.println("Sum is " + (one.getMyNum() + two.getMyNum()));
}

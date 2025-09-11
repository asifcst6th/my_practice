main(){
  Fan fan= Fan();
  Light light=Light();

  fan.turnon();
  fan.turnoff();

  light.turnon();
  light.turnoff();
}

abstract class Appliance{
  void turnon();
  void turnoff();
}

class Fan extends Appliance {
  @override
  void turnon() {
    print("fan is on");
  }

  @override
  void turnoff() {
    print("Fan has been turned off");
  }
}

class Light extends Appliance{
  @override
  void turnon(){
    print("light is on");
  }
  @override
  void turnoff(){
    print('Light of off');
  }
}


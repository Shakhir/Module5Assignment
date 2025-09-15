void main(List<String> arguments) {
  Appliance fan = Fan();
  Appliance light = Light();

  fan.turnOn();
  fan.turnOff();

  print('--------------------------------------');

  light.turnOn();
  light.turnOff();
}

abstract class Appliance {
  void turnOn();

  void turnOff();
}

class Fan implements Appliance {
  @override
  void turnOff() {
    print('Fan is off');
  }

  @override
  void turnOn() {
    print('Fan is now running');
  }
}

class Light implements Appliance {
  @override
  void turnOff() {
    print("Light is switched off");
  }

  @override
  void turnOn() {
    print("Light is switched on");
  }
}

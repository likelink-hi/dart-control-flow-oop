class car{
  String brand;
  int year;

  Car(this.brand, this.years);

  void introduce(){
    print('My brand is $brand and I am $years')
  }
}

void main(){
  Car f1 = Car('Mayback', 5);
  f1.introduce();
}
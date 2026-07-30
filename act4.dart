class Ani{
    void fly(){
        print('Fly.........');
    }
}

class Bird extends Ani{
    void twit(){
        print('twit!');
    }
}

void main(){
    Bird bird = Bird();
    bird.twit();
    bird.fly();
}
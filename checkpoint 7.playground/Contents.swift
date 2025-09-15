class animal {
    init (isTame: Bool){
        let isTame: Bool
    }
    let legs = 4
    func speak(){
    }
}

class dog: animal {
    override func speak() {
        print("Bark")
    }
        
}

class cat: animal {
    override func speak() {
        print("meow")
    }
}

class Corgi: dog {
    override func speak() {
        print("Bark")
    }
}

class Poodle: dog {
    override func speak() {
        print("Bark")
    }
}

class lion: cat {
    override func speak() {
        print("Roar")
    }
}

class Persian: cat {
    override func speak() {
        print("Prrr")
    }
}

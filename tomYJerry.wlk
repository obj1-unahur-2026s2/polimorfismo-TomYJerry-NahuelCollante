object tom {
    var energia = 50

    method velocidadMaxima(){
        return 5 + self.energia()/10
    }
    
    method correr(metros) {
        energia = self.energia() - metros/2
    }

    method comer(raton) {
        energia = self.energia() + 12 + raton.peso()
    }

    method energia(){
        return energia
    } 

    method estaFeliz() {
        return self.energia() > 50
    }

    method puedeCazar(metros){
        return self.correr(metros) && self.energia() > 0
    }
}

object jerry {
    var edad = 2

    method peso() {
        return edad*20
    }

    method cumplirAnios() {
        edad = edad + 1
    }
}

object nibbles {
    method peso() {
        return 35
    }
}

object perez {

}
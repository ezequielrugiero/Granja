import animales.*
object ana {
    const favAnimales = [galloBartolito, vacaLola]
    var experiencia = 0
    var experimentado = experiencia > 4

    method experimentada ()= experimentado

    method sumarA(unAnimal){
      if(not unAnimal.contains(favAnimales) && not unAnimal.estres() )  
        favAnimales.add(unAnimal)
    }

    method sumarExperienciaCon(unAnimal){
        if(unAnimal.contains(favAnimales)){
            experiencia = experiencia + 4
        }else {experiencia =+ 2}
    }
    
    method realizarActividadCon(unAnimal){
        unAnimal.realizarActividad()
        self.sumarExperienciaCon(unAnimal)
    
    }
    

  
}

object beto{
    var animalActual = vacaLola
    var actividadeRealizadas = 0
    var experiencia = 0

    method cambiarDeFavorito(unAnimal){
        animalActual = unAnimal 
    }

    method sumarExperienciaCon(){
      if(!animalActual.estres()){  
        experiencia = experiencia + 3
      } 
    actividadeRealizadas =+ 1
    }

   method experimentado () {
      return experiencia > 4 && actividadeRealizadas > 3

    }

    method realizarActividadCon(unAnimal){
        unAnimal.realizarActividad()
        self.sumarExperienciaCon()
    
    }
     

}
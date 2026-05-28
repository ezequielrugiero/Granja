import animales.*
object ana {
    const favAnimales = [galloBartolito, vacaLola]
    var experiencia = 0
    const experimentado = experiencia > 4

    method experimentada ()= experimentado
    method animalFavorito(){
        return favAnimales.anyOne()
    }
    method esSuAnimalFavorito(unAnimal){
        return favAnimales.contains(unAnimal)
    }
    method sumarA(unAnimal){
      if(not favAnimales.contains(unAnimal) && not unAnimal.estres() )  
        favAnimales.add(unAnimal)
    }

    method sumarExperienciaCon(unAnimal){
        if(favAnimales.contains(unAnimal)){
            experiencia = experiencia + 4
        }else {experiencia =+ 2}
    }
    
    method realizarActividadCon(unAnimal){
        unAnimal.realizarActividad()
        self.sumarExperienciaCon(unAnimal)
    
    }
    

  
}

object beto{
    var favAnimales = vacaLola
    var actividadeRealizadas = 0
    var experiencia = 0


    method animalFavorito(){
        return favAnimales
    }
    method esSuAnimalFavorito(unAnimal){
        return favAnimales == unAnimal
    }
    method cambiarDeFavorito(unAnimal){
        favAnimales = unAnimal 
    }

    method sumarExperienciaCon(){
      if(!favAnimales.estres()){  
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
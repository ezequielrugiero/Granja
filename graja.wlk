import cuidadores.*
import animales.*
object diaDeGraja {
    const animales = [caballoPercheron,galloBartolito,vacaLola]
    const cuidadores = [ana,beto]
  
    method elegirUnCuidador(){
        return cuidadores.anyOne()
    }

    // method realizarLasActividades(){
    //     var elCuidador = self.elegirUnCuidador()
    //     var unaLista = animales
    //     if(unaLista != []){
    //      elCuidador.realizarActividadCon(unaLista.head())
    //      unaLista = unaLista.tail()
    //     }
    // }

    method realizarLasActividades2(){
        var elCuidador = self.elegirUnCuidador()
        var unaLista = animales
        if(not unaLista.isEmpty()){
            elCuidador.realizarActividadCon(unaLista.first())
            unaLista.remove(unaLista.first())
        }
    }

}
object cuidarATodos {
    
}

object visitantes {
    
}
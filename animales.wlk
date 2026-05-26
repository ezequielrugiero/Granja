//animales
object vacaLola {
    var ordeñada = 0
    var estres = ordeñada >= 3
    

    method ordeñada () = ordeñada
    method estres () = estres

    method esOrdeñada(cantida){
        ordeñada = ordeñada + cantida
    }

    method desestresar (){
         if(ordeñada < 3){
            estres = false
         }
    }

    method pastizar(unCantida){
        ordeñada = ordeñada - unCantida

    }
    method realizarActividad(){
        if(!estres and ordeñada < 3){
            self.esOrdeñada(3)
        }else {self.pastizar(3)}
    }

}

object galloBartolito{
    const alimento = [maiz, espinaca, trigo]
    var comer = 0
    var beberAgua = 0
    const inflamacion = 0
    var estres = inflamacion >= 9
    var alimentoActual = alimento.first()

    method inflamacion () {
        return comer - beberAgua
    }
    method estres () = estres
    method cantidadDeAgua () = beberAgua
    method comer() = comer

    method beberAgua(cantida){
         beberAgua = beberAgua + cantida
    }

    

    method desetresar(){
        if (inflamacion < 9 ){
            estres = false
        }
    }
    
    method comerUn(unAlimento){
        comer = comer + unAlimento.comer()
    }

    method realizarActividad(){
        if(!estres and inflamacion < 9){
            self.comerUn(alimentoActual)
        }else {self.beberAgua(4)}
    }
    
}

object caballoPercheron {
    var cansado = false
    var caminar = false // creo que esta de más !!!
    var estres = false

    method estres ()= estres
    method cansado ()= cansado
    method caminar () = caminar


    method salirCaminar(){
        caminar = true
        cansado = true
     } 

    method tomarUnaSiesta(){
        cansado = false
        caminar = false
       
    }

    method desetresar() {
      if( !cansado){
        estres = false
      } else {estres = true}
      
    }

    method realizarActividad(){
        if(!estres){
            self.salirCaminar()
        }else {self.tomarUnaSiesta()}
    }
  
}



//Comidas
object maiz {
    method comer (){
        return 10
    }
}
object trigo {
    var clima = [templado, frio]
    
    
    method climaActual(){
       return clima.anyOne()
          
    }
    
    method comer(){
    var climaQuetoco = self.climaActual()

     if(climaQuetoco == templado){   
         return 12 
         } 
     else { 
        return 8
     }
    }
}

object espinaca {
    method comer(){
        
    }
}


// Clima
object templado {
  
}

object frio {
    
}


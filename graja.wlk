import cuidadores.*
import animales.*
object graja {
    const animales = [caballoPercheron,galloBartolito,vacaLola]
    const cuidadores = [ana,beto]
  
    method elegirUnCuidador(){
        return cuidadores.anyOne()
    }

    method diaDeGranja(){
        const elCuidador = self.elegirUnCuidador()
        animales.forEach({a=>elCuidador.realizarActividadCon(a)})
    }

    method cuidarATodos(){ cuidadores.forEach({c=>
        const animalesFavoritos = animales.filter({a=>c.esSuAnimalFavorito(a)})
       return animalesFavoritos.forEach({a=>c.realizarActividadCon(a)})})
    }

}



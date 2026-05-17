import objetos.*

object bolichito{
    method esBrillante(){
        return enVidriera.objeto().esBrillante() && enMostrador.objeto().esBrillante()
    }

    method esMonocromatico(){
        return enVidriera.objeto().color() == enMostrador.objeto().color()
    }

    method estaEquilibrado(){
        return enVidriera.objeto().peso() < enMostrador.objeto().peso()
    }

    method objetoConColor(color){
        return enVidriera.objeto().color() == color || enMostrador.objeto().color() == color
    }

    method sePuedeMejorar(){
        return not self.estaEquilibrado() || self.esMonocromatico()
    }

    method leGustariaA(persona){
        return persona.gustar(enVidriera.objeto()) || persona.gustar(enMostrador.objeto())
    }
}
object enVidriera{
    var property objeto = pelota

}

object enMostrador{
    var property objeto = biblioteca

}
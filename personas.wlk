import objetos.*

object rosa{
    method gustar(objetos){
        return objetos.peso() <= 2000
    }
}

object estefania{
    method gustar(objetos){
        return objetos.color().esColorFuerte()
    }
    
}

object luisa{
    method gustar(objetos){
        return objetos.material().esBrillante()
    }
    
}

object juan{
    method gustar(objetos){
        return not objetos.color().esColorFuerte() || objetos.peso().between(1200, 1800)
    }
}
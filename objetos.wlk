import colores.*
import materiales.*

object remera {
  const property color = rojo
  const property material = lino
  const property peso = 800 // gramos
}

object pelota {
  const property color = pardo
  const property material = cuero
  const property peso = 1300 // gramos
}

object biblioteca {
  const property color = verde
  const property material = madera
  const property peso = 8000 // gramos
}

object muñeco {
  const property color = celeste
  const property material = vidrio
  var property peso = 600 // gramos
}

object placa{
  var property color = celeste
  const property material = cobre
  var property peso = 5000 // gramos
}

object arito{
  const property color = celeste
  const property material = cobre
  const property peso = 180 // gramos
}

object banquito{
  var property color = naranja
  const property material = madera
  const property peso = 1700 // gramos
}

object cajita{
  const property color = rojo
  const property material = cobre
  const property peso = 400 + objetoDentro.peso() // gramos
  var property objetoDentro = remera
}
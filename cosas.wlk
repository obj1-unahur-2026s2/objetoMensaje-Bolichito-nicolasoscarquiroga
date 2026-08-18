

object remera{
    method color()= rojo
    method peso() = 800
    method material() = lino
    method esDeColorFuerte()= rojo.esFuerte()
    method esMaterialBrillante()= lino.esBrillante()
}
object pelota{
    method color()=parda
    method peso() = 1300
    method material() = cuero
    method esDeColorFuerte()= parda.esFuerte()
    method esMaterialBrillante()= cuero.esBrillante()
}
object biblioteca{

    method color()= verde
    method peso() = 8000
    method material() = madera
    method esDeColorFuerte()= verde.esFuerte()
    method esMaterialBrillante()= madera.esBrillante()
}
object muneco{
    var peso = 0
    method cambiarPeso(nuevoPeso){
        peso = nuevoPeso
    }
    method color()=celeste
    method peso() = peso
    method material() = vidrio
    method esDeColorFuerte()= celeste.esFuerte()
    method esMaterialBrillante()= vidrio.esBrillante()
}
object placa{
    var color = rojo
    var peso = 0
    method color()=color
    method peso() = 0
    method material() = cobre 
    method cambiarPeso(nuevoPeso){
        peso = nuevoPeso
    }
    method asignarColor(unColor){
        color = unColor
    }
    method esDeColorFuerte()= color.esFuerte()
    method esMaterialBrillante()= cobre.esBrillante()
}
object rojo{
    method esFuerte()=true
}
object verde{
    method esFuerte()=true
}
object celeste{
    method esFuerte()=false
}
object parda{
    method esFuerte()=false
}
object cobre {
    method esBrillante()= true
}
object vidrio {
    method esBrillante()= true
}
object lino {
    method esBrillante()= false
}
object madera {
    method esBrillante()= false
}
object cuero {
    method esBrillante()= false
}
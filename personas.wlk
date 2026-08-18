object rosa{
    method leGusta(cosa) = cosa.peso() <= 2000
}
object estefania{
    method leGusta(cosa) = cosa.esDeColorFuerte()
}
object luisa{
    method leGusta(cosa) = cosa.esBrillante()
}
object juan{
    method leGusta(cosa) {
        return (!cosa.esBrillante() or (cosa.peso() < 1800 && cosa.peso() > 1200))
    }
}
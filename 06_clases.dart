/**
 * Veremos las clases ahora
 * Las clases lo puedes ver como moldes de cosas en la vida real
 * Por ejemplo la clase coche tiene propiedades como llantas, puertas, motor
 * y funciones como encender, acelerar, etc.
 */

/**
 * Haremos la instancia de final wolverine
 * imprimirás a wolverine
 */
void main() { 
  final Hero wolverine = new Hero( name: 'Logan', power: 'regeneracion' );
  print( wolverine.toString() );
  print( wolverine.name );
  print( wolverine.power );

}


/**
 * Haremos la clase Hero, va a tener dos propiedades
 * name y power ambos String
 */
class Hero{
    String name;
    String power;
  

  /**
   * Despues de declarar las propiedades, haremos un método para iniciar
   * las propiedades, los parametros del metodo seran 'pName' y 'pPower'
   * Notarás que no es necesario el this que normalmente se enseña pero
   * igual ponló para que se haga costumbre.
   * Hay 3 formas de inicializar,
   * la mas efectiva y común
   * la 'controlada'
   * y la que es común en java pero no funciona aqui.
   */

  // --Primera 'La mas común--
  Hero({
    required this.name,
    this.power = 'Sin poder'});
  
  // --Segunda 'controlada'--

  /**  Hero(String pName, String pPower)
  * : name = pName,
  * power = pPower;
  */

  // --Tercera pero que no funciona en DART --
  /**
   * Hero(String pName, String pPower){
   * this.name = pName;
   * this.power = pPower;
   *  } 
  */



  /**
   * Debemos de hacer un metodo toString para que no solo imprima cosas como
   * 'Instance of 'hero'' sino que escriba las propiedas o mas cosas.
   * Aqui conocemos el @override, lo que indica el override es que 
   * estamos SOBREESCRIBIENDO ALGO, al poner esta función en cualquier lado
   * esta función va a modificar lo que se escribe.
   */
  @override
  String toString(){
    return '$name - $power';
  }
}
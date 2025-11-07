

void main() { 
  print( greetEverbody() );
  print('suma:  ${addTwoNumbers( 2, 3 )}');
  print('suma opcional optima:  ${addTwoNumbersOptional( 2 )}');
  print('suma opcional no optima pero funcional:  ${addTwoNumbersOptionalTwo( 2 )}');  
  print(greetPerson(name: 'Juan Carlos Perez Dominguez' ));
}

/* usamos la función de flecha para evitar hacer el cuerpo de la función
 esta funcion se llama "FUNCION LAMBDA"
 al usar este tipo de función se imposibilita el uso de {}. */
String greetEverbody() => 'Hello everyone';

/* se puede hacer de las siguientes dos maneras:
 int addTwoNumbers(a,b){
  return a + b;
 }
 o tambien: */

/* al declarar los parametros DEBEMOS DE ESPECIFICAR EL TIPO DE DATOS
 Esto para evitar errores a futuro y tener que arreglarlo despues.
 sino declaramos se queda en dynamic y debemos de evitarlo lo maximo psible */
int addTwoNumbers( int a, int b )  => a + b;


/* ¿que pasa si queremos hacer que b sea opcional?
 o sea que si el usuario no tiene un B que por defecto sea 0
 hay varias maneras, primero la limpia y mas efectiva...
al poner [] ya lo convierte en opcional y al darle un valor de 0 ya lo hace funcional. */
int addTwoNumbersOptional ( int a, [int b = 0]) { 
  return a + b;
}
/* la segunda manera es con ?? que significa darle un valor inicial 
 con el int? b decimos que es null
 con el b??= declaramos que b si es null entonces se convierte en 0. */
int addTwoNumbersOptionalTwo ( int a, [int? b]) {
  b ??= 0; 
  return a + b;
}
/**
 * Ahora necesito que hagas una función de greetPersona
 * el string persona sera obligatorio (required)
 * el String message tendra un default 
 * y al llamar a la función en el main le dirás cualquier cosa
 */
String greetPerson( {required String name, String message = 'Hola estimado ' } ) {
  return '$message $name';
}


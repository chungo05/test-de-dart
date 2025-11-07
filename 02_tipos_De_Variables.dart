void main(){
 // final significa que no se esperá que cambiará su valor.
final String pokemon =  'ditto';
final int hp = 100;
final bool isAlive = true;
final List<String> abilities = ['impostor']; 
final sprites  = <String>['ditto/front.png','ditto/back.png']; 

// dynamic por defecto es NULO, el dynamic es un comodín.
dynamic errorMessage = 'Error: Hola';
// como se puede ver, puede ser cualquier cosa por eso es peligroso, no tiene restricción.
//errorMessage = 123;
//errorMessage = { 1 , 5, 8};
//errorMessage = [1,4,6];
//errorMessage = false;

print("""
$pokemon
$hp
$isAlive
$abilities
$sprites
$errorMessage
""");


}
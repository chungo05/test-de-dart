void main() {
  final numbers = [1,2.3,3,4,5,5,5,6,7,8,9,9,10];

  // imprime toda la lista/array
  print('list originals $numbers');
  // imprime el largo del array
  print('length ${numbers.length}');
  // imprime la posición 0 del array
  print('index zero: ${numbers[0]}');
  // imprime la primera posición disponible del array.
  print('first: ${numbers.first}');
  // imprime el array/lista al reves
  // si pones el curso sobre el 'reversed' te puedes dar cuenta que ya
  // no es una lista, sino un 'iterable', un iterable es un conjunto de
  // datos que ya esta ordenado, un array no tiene una secuencia pero el
  // iterable SI tiene secuencia, tiene orden, tiene estructura.
  print('reversed: ${numbers.reversed}');

  final reversedNumbers = numbers.reversed;
  print('iterable: $reversedNumbers');
  // al poner un toList ya recuperamos el formato de lista/array
  print('iterable: ${reversedNumbers.toList()}');

  // ahora veremos el set ¿Cual es la diferencia?
  print('set: ${reversedNumbers.toSet()}');
  print('set: ${numbers.toSet()}');
  // como se puede observar primero cambia la llave.
  // pero lo mas importante es que los numeros repetidos DESAPARECEN.
  // EN EL SET SOLO ESTÁN LOS VALORES UNICOS ¡WOW!


  // Atención al 'num', ese valor dentro del parentesis se adapta según al 
  // listado o array, en este momento esta como int
  // pero si agregamos decimales este se vuelve un type que 'num' o sea un
  // un type que puede notar decimales...
  // pero si ponemos un char dentro del array, el num ya no funciona.
  // lo que significa que solo es adaptable en extensión pero no en cambiar
  // totalmente el tipo de dato.

  final numbersGreaterThan5 = numbers.where((num){
    return num > 5; 
    }
  );
  // aqui se imprime en un iterable,esta ordenado pero tiene repeticiones
  print('iterable numbers >5: $numbersGreaterThan5');
  // si queremos que se imprimar sin numeros repetidos lo convertimos a set
  print('set numbers >5: ${numbersGreaterThan5.toSet()}');

}
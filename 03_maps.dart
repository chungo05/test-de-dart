void main(){
 
  final Map<String, dynamic> pokemon = {
    'name' : 'Ditto',
    'hp' : 100,
    'isAlive' : true,
    'abilites' :<String> ['impostor'],
    'sprites': <int,String> {
      1: 'Ditto/front.png',
      2: 'Ditto/back.png'
    }

  };



  print(pokemon);
  print('nombre: ${pokemon['name']}' );
  print('vida: ${pokemon['hp']}' );
  print('abilities: ${pokemon['abilities']}' );

  print('sprites: ${pokemon['sprites']}' );
// Para imprimir los maps es como en los arrays, tiene que seleccionar en otro
// [] la posición o el nombre de lo que quieres imprimir.
  print('front: ${pokemon['sprites'][1]}' );
  print('back: ${pokemon['sprites'][2]}' );
}


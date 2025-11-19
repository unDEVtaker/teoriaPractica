/* Desafío 1: El Limpiador de Datos (Strings)
Escenario: Te llega el nombre de un cliente desde un formulario web, pero el usuario escribió espacios de más y en minúsculas. Tu Misión:
Definí una variable String con el valor ' juan perez '.
Usando métodos, creá una nueva variable que tenga el nombre limpio (sin espacios) y todo en MAYÚSCULAS.
Imprimí en el debug el resultado final (JUAN PEREZ) y la cantidad de caracteres que tiene ese resultado.
*/

String nombreUsuario = ' juan perez ';


System.debug('Nombre Normalizado: '+ nombreUsuario.trim().toUpperCase());
System.debug('Cantidad de Caracteres: '+ nombreUsuario.trim().length());
git 
// Objetivo: Definir variables de distintos tipos y unirlas en un mensaje.

String alias = 'unDEV';
Integer nivel = 5;
Decimal experiencia = 95.5;
Boolean esActivo = true;

System.debug('---PERFIL DE JUGADOR---');
System.debug('Usuario: ' + alias + '| Nivel: ' + nivel );
System.debug('Esta activo?' + esActivo );
System.debug('Proximo Nivel en: ' + (100 - experiencia)+'%' );

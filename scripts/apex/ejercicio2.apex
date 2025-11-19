//Usar lógica condicional para validar una regla de negocio simple.
//Ejercicio 2: Validación de Edad para Oferta

Integer edadCliente = 22;
Decimal saldoCuenta = 0;

System.debug('--Verificando--');

if(edadCliente >=18 && saldoCuenta >0){
  System.debug('Aprobado: Cliente apto');
} else if(edadCliente < 18){
  System.debug('Rechazado: Cliente menor de edad');
}else{
  System.debug('Rechazado: Saldo insuficiente');
}
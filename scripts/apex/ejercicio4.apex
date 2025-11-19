// Recorrer una lista de números y aplicar lógica a cada uno 
// (ej: calcular impuestos).

// Ejercicio 4: Calcular IVA de varios precio

List<Decimal> precios = new List<Decimal>{
  100,50.30,200.10
};

Decimal totalImpuestos = 0;

System.debug('-- Calculadora de Impuestos --');

for(Decimal precio : precios){
  Decimal iva = (precio * 0.21).setScale(2);

  System.debug('Precio: $' + precio + ' Impuestos: $' + iva);

  //acumulo los impuestos

  totalImpuestos += iva;
}

System.debug('Total a pagar de impustos: $' + totalImpuestos );





// System.debug('--Calculadora de Impuestos');


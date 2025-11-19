//El Carrito de Compras
//Crear una colección ordenada, agregar elementos y leer uno específico.

List<String> carrito = new List<String>();

//agregar items

carrito.add('Producto1');
carrito.add('Producto2');
carrito.add('Producto3');
carrito.add('Producto4');
carrito.add('Producto5');



System.debug('--Carrito--');
System.debug('Cantidad de productos: ' + carrito.size());
System.debug('Primer producto: ' + carrito[0]);
System.debug('Ultimo producto: ' + (carrito[carrito.size()-1]));
System.debug('Lista completa: ' + carrito);


# language: es
Característica: Gestión de Clientes, Inventario y Comprobantes
  @HU-001 @clientes
  Escenario: Registro y consulta rápida de datos e historial de un cliente
    Dado que la administradora ha iniciado sesión en el sistema
    Cuando registra un cliente con DNI "72458910" y nombre "María Fernández"
    Entonces el sistema guarda el cliente y muestra su historial de compras

  @HU-002 @inventario
  Escenario: Bloqueo de venta cuando un artículo está agotado
    Dado que el producto "Teclado Mecánico RGB" tiene stock 0 en almacén
    Cuando la administradora intenta confirmar una venta por 1 unidad
    Entonces el sistema rechaza la venta y alerta "Producto agotado en almacén"

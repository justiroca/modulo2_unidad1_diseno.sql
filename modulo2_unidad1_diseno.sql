--Tabla clientes
CREATE TABLE clientes (
  --INTER porque el identificador es un numero entero
id_cliente INTEGER, 
--VARCHAR(100) porque el nombre es un texto de hasta 100 caracteres
  nombre VARCHAR(100),
  --TEXT porque permite almacenar una biografia o notas de extension variable
perfil_bio TEXT,
  --DATE porque solo necesitamos almacenar la fecha, sin hora
fecha_registro DATE
  );
--Tabla de productos
CREATE TABLE productos (
  --INTEGER porque el identificador es un numero entero
id_producto INTEGER,
  -- VARCHAR(255) porque la descripcion puede tener hasta 255 caracteres
descripcion VARCHAR(255)
  --DECIMAL(10,2) porque permite almacenar precios con hasta 10 digitos y 2 decimales
precio DECIMAL(10,2)
  --BOOLEAN porque permite indicar si el producto esta activo (TRUE) o inactivo (FALSE)
  esta_activo BOOLEAN 
  );
  

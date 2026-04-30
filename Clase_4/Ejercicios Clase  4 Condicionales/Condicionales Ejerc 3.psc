Algoritmo sin_titulo
	// CONSIGNA
	// Realizar un programa que informe el precio a abonar total de una cuenta con dos productos.
	// Si la suma de ambos productos es mayor a  $ 10.000,
	// el producto de menor valor debe tener un 30 MOD  de descuento.
	// Variables
	Definir PrecioProducto1 Como Real
	Definir PrecioProducto2 Como Real
	Definir Subtotal_Compra Como Real
	Definir Descuento Como Real
	Definir Total_SCompra como Real
	// Datos al usuario
	Escribir 'Ingrese el precio del primer producto'
	Leer PrecioProducto1
	Escribir 'Ingrese el precio del segundo producto'
	Leer PrecioProducto2
	// procesamiento
	Escribir 'El subtotal de su compra es:'
	Subtotal_Compra <- PrecioProducto1+PrecioProducto2
	Escribir Subtotal_Compra
	Si Subtotal_Compra>10000 Entonces
		Escribir "Su compra aplica para descuentos"
		Si PrecioProducto1<PrecioProducto2 Entonces
			Descuento <- PrecioProducto2*0.30
		SiNo
			Descuento <- PrecioProducto1*0.30
		FinSi
		Escribir 'Su descuento es:'
		Escribir Descuento
		Escribir "El total de su compra es:"
		Total_Compra = Subtotal_Compra - Descuento
		Escribir Total_compra
	SiNo
		Escribir 'No cuenta con descuentos para esta compra'
	FinSi
	Escribir "Gracias, vuelva pronto!"
FinAlgoritmo

Algoritmo SimuladorTicketCompra
	
	
	Definir precioUnitario, subtotal, montoIVA, totalNeto Como Real;
	Definir cantidad Como Entero;
	

	Escribir "Ingrese el precio unitario del producto:";
	Leer precioUnitario;
	
	Escribir "Ingrese la cantidad de unidades compradas:";
	Leer cantidad;
	
	
	subtotal = precioUnitario * cantidad;
	montoIVA = subtotal * 0.21; // Calcula el 21% de IVA
	totalNeto = subtotal + montoIVA;
	
	
	Escribir "";
	Escribir "========================================";
	Escribir "           TICKET DE COMPRA             ";
	Escribir "========================================";
	Escribir "Precio Unitario : $", precioUnitario;
	Escribir "Cantidad        : ", cantidad;
	Escribir "----------------------------------------";
	Escribir "Subtotal        : $", subtotal;
	Escribir "IVA (21%)       : $", montoIVA;
	Escribir "----------------------------------------";
	Escribir "TOTAL A ABONAR  : $", totalNeto;
	Escribir "========================================";
	Escribir "      Gracias ";
	Escribir "========================================";
	
FinAlgoritmo

Algoritmo RegistroVentasDiarias
	
	
	Definir monto, dineroTotal Como Real;
	Definir cantidadVentas Como Entero;
	
	
	dineroTotal <- 0;
	cantidadVentas <- 0;
	monto <- -1; 
	
	Escribir "--- Sistema de Registro de Ventas Diarias ---";
	
	
	Mientras monto <> 0 Hacer
		Escribir "Ingrese el monto de la venta (ingrese 0 para cerrar caja):";
		Leer monto;
		
	
		Si monto < 0 Entonces
			Escribir "Advertencia: No se permiten montos negativos. Intente de nuevo.";
		Sino
			Si monto > 0 Entonces
				dineroTotal <- dineroTotal + monto;
				cantidadVentas <- cantidadVentas + 1;
			FinSi;
		FinSi;
	FinMientras;
	

	Escribir "";
	Escribir "====== CIERRE DE CAJA ======";
	Escribir "Cantidad total de ventas procesadas: ", cantidadVentas;
	Escribir "Dinero total acumulado: $", dineroTotal;
	Escribir "============================";
	
FinAlgoritmo
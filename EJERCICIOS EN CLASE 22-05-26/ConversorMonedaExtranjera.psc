Algoritmo ConversorMonedaExtranjera
	
	Definir pesosLocales, cotizacionDolar, cotizacionEuro Como Real;
	 Definir totalDolares, totalEuros Como Real;
	
	    Escribir "Ingrese la cantidad de dinero base en pesos locales:";
	Leer pesosLocales;
	
	      Escribir "Ingrese la cotizacion actual del Dolar estadounidense:";
	Leer cotizacionDolar;
	
	Escribir "Ingrese la cotizacion actual del Euro:";
	   Leer cotizacionEuro;
	
	totalDolares = pesosLocales / cotizacionDolar;
	totalEuros = pesosLocales / cotizacionEuro;
	
	Escribir "";
	    Escribir "========================================";
	        Escribir "     CONVERSION DE MONEDA EXTRANJERA    ";
	        Escribir "========================================";
	          Escribir "Monto inicial: $", pesosLocales, " pesos";
	           Escribir "----------------------------------------";
	            Escribir "Equivalencia en Dolares : u$s ", totalDolares;
	             Escribir "Equivalencia en Euros   : EUR ", totalEuros;
	Escribir "========================================";
	
FinAlgoritmo
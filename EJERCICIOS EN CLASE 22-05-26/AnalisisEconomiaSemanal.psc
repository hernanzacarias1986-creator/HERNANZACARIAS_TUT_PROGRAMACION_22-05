Algoritmo AnalisisEconomiaSemanal
	
	Definir gastos Como Real;
	    Dimension gastos[7];
	     Definir suma, promedio Como Real;
	      Definir i Como Entero;
	
	suma = 0;
	
	Para i = 1 Hasta 7 Con Paso 1 Hacer
		Escribir "Ingrese el gasto en comida para el dia ", i, ":";
		Leer gastos[i];
		suma = suma + gastos[i];
	FinPara
	
	promedio = suma / 7;
	
	Escribir "";
	     Escribir "========================================";
	      Escribir "Promedio general de gasto diario: $", promedio;
	       Escribir "========================================";
	         Escribir "Dias que superaron el promedio de gasto:";
	
	Para i = 1 Hasta 7 Con Paso 1 Hacer
		Si gastos[i] > promedio Entonces
			Escribir "Dia ", i, " con un gasto de: $", gastos[i];
		FinSi;
	FinPara;
	Escribir "========================================";
	
FinAlgoritmo
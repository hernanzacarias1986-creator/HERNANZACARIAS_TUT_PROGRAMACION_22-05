Algoritmo TraductorCalificaciones
	
	Definir nota Como Caracter;
	
	Escribir "NOTA final del alumno (A, B, C, D o F):";
	Leer nota;
	
	Escribir "";
	
	Escribir "       NOTA DEL ESTUDIANTE       ";
	
	
	Segun nota Hacer
		"A", "a":
			Escribir "Excelente";
		"B", "b":
			Escribir "Muy Bueno";
		"C", "c":
			Escribir "Bueno";
		"D", "d":
			Escribir "Insuficiente";
		"F", "f":
			Escribir "REPROBADO";
		De Otro Modo:
			Escribir "Error: La letra ingresada no es valida.";
	FinSegun
	
	
	
FinAlgoritmo
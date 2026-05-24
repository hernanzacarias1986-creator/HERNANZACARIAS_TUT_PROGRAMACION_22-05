Algoritmo RegistroSeguridad
	Definir usuario, clave Como Caracter;
	
	Repetir
		Escribir "Usuario:";
		Leer usuario;
		Escribir "Clave:";
		Leer clave;
		
		Si Longitud(usuario) < 4 Entonces
			Escribir "Error en usuario.";
		FinSi
		
		Si Longitud(clave) <> 6 Entonces
			Escribir "Error en clave.";
		FinSi
	Hasta Que Longitud(usuario) >= 4 Y Longitud(clave) == 6
	
	Escribir "Registro correcto.";
FinAlgoritmo
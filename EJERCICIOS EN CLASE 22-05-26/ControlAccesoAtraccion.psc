Algoritmo ControlAccesoAtraccion
	
	
	Definir estatura Como Real;
	Definir tieneVIP Como Caracter;
	Definir accesoAutorizado Como Logico;
	
	
	Escribir "Ingrese la estatura del cliente (en metros, ej: 1.65):";
	Leer estatura;
	
	Escribir "¿Posee pase VIP? (S/N):";
	Leer tieneVIP;
	
	
	
	accesoAutorizado = (estatura > 1.50) Y (tieneVIP == "S" o tieneVIP == "s");
	
	
	Escribir "";
	Escribir "========================================";
	Escribir "      CONTROL DE ACCESO AUTOMATIZADO    ";
	Escribir "========================================";
	Escribir "Resultado de la autorización: ", accesoAutorizado;
	Escribir "========================================";
	
FinAlgoritmo
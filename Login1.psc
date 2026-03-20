Proceso login
	Definir password_correcto Como Caracter;
	password_correcto<-"1234";
	
	Definir password_ingresado Como Caracter;
	
	Definir Intento Como Entero;
	Intento<- 0;
	
	Mientras Intento < 3 Hacer
		
		Escribir "ingresa tu contraseña";
		Leer password_ingresado;
		
		Si password_ingresado = password_correcto Entonces
			Escribir "Contraseña correcta";
			Escribir "Bienvenido Señor";
			
			intento <- 3;
		SiNo
			Escribir "Acceso Denegado";
			
			Intento<- 1 + intento;
			
			Escribir "Intenta otra vez", Intento , "de 3";
			
			
			Si Intento = 3 Entonces
				Escribir "Sistema Bloqueado";
			
			FinSi
	FinSi 		
		
	FinMientras
	
	
FinProceso

Proceso AlgoritmoEjercicio1
	Dimension numeros[5];
	definir numeros Como Entero;
		Definir i Como Entero;
		
		Para i<-0 Hasta 4 Con Paso 1 Hacer;
			Escribir "Ingrese el numero ", i+1, ": ";
			Leer numeros[i];
		FinPara
		
		Escribir "";
		Escribir "Los numeros ingresados son:";
		Para i<-0 Hasta 4 Con Paso 1 Hacer
			Escribir numeros[i];
		FinPara
FinAlgoritmo

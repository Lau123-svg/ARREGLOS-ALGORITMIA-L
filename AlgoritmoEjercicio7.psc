Proceso AlgoritmoEjercicio7
	Dimensionar numeros(5);
	Definir numeros Como Entero;
	Definir i Como Entero;
	Definir suma Como Real;
	suma <- 0;
	Para i<-0 Hasta 4 Con Paso 1 Hacer
		Escribir 'Ingrese el numero ', i+1, ': ';
		Leer numeros[i];
		suma <- suma+numeros[i];
	FinPara
	Escribir 'La suma de todos los elementos es: ', suma;
FinProceso

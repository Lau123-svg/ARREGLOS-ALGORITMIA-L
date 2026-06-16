Proceso AlgoritmoEjercicio2
	Dimensionar numeros(5);
	Definir numeros Como Entero;
	Definir i Como Entero;
	Definir SUMA, promedio Como Real;
	SUMA <- 0;
	Para i<-0 Hasta 4 Con Paso 1 Hacer
		Escribir 'Ingrese el numero ', i+1, ': ';
		Leer numeros[i];
		SUMA <- SUMA+numeros[i];
	FinPara
	promedio <- SUMA/5;
	Escribir 'LA SUMA ES:', SUMA;
	Escribir 'El promedio es: ', promedio;
FinProceso

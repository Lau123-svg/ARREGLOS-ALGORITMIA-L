Proceso AlgoritmoEjercicio4
	Dimensionar numeros(5);
	Definir numeros Como Entero;
	Definir i Como Entero;
	Definir menor Como Real;
	Para i<-0 Hasta 4 Con Paso 1 Hacer
		Escribir 'Ingrese el numero ', i+1, ': ';
		Leer numeros[i];
	FinPara
	menor <- numeros[1];
	Para i<-0 Hasta 4 Con Paso 1 Hacer
		Si numeros[i]<menor Entonces
			menor <- numeros[i];
		FinSi
	FinPara
	Escribir 'El numero menor es: ', menor;
FinProceso

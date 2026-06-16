Proceso AlgoritmoEjercicio3
	Dimensionar numeros(5);
	Definir numeros Como Entero;
	Definir i Como Entero;
	Definir mayor Como Real;
	Para i<-0 Hasta 4 Con Paso 1 Hacer
		Escribir 'Ingrese el numero ', i+1, ': ';
		Leer numeros[i];
	FinPara
	mayor <- numeros[1];
	Para i<-0 Hasta 4 Con Paso 1 Hacer
		Si numeros[i]>mayor Entonces
			mayor <- numeros[i];
		FinSi
	FinPara
	Escribir 'El numero mayor es: ', mayor;
FinProceso

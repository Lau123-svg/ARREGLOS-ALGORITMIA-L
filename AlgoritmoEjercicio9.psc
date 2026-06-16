Proceso AlgoritmoEjercicio9
	Dimensionar numeros(5);
	Definir numeros Como Entero;
	Definir i, j Como Entero;
	Definir aux Como Real;
	aux <- 0;
	Para i<-0 Hasta 4 Con Paso 1 Hacer
		Escribir 'Ingrese el numero ', i+1, ': ';
		Leer numeros[i];
	FinPara
	Para i<-0 Hasta 3 Con Paso 1 Hacer
		Para j<-0 Hasta 3-i Con Paso 1 Hacer
			Si numeros[j]>numeros[j+1] Entonces
				aux <- numeros[j];
				numeros[j] <- numeros[j+1];
				numeros[j+1]<-aux;
			FinSi
		FinPara
	FinPara
	Escribir 'Arreglo ordenado de menor a mayor:';
	Para i<-0 Hasta 4 Con Paso 1 Hacer
		Escribir numeros[i];
	FinPara
FinProceso

Proceso AlgoritmoEjercicio5
	Dimensionar numeros(5);
	Definir numeros Como Entero;
	Definir i, posicion Como Entero;
	Definir buscado Como Real;
	Definir encontrado Como Logico;
	encontrado <- Falso;
	Para i<-0 Hasta 4 Con Paso 1 Hacer
		Escribir 'Ingrese el numero ', i, ': ';
		Leer numeros[i];
	FinPara
	Escribir 'Ingrese el numero que desea buscar: ';
	Leer buscado;
	Para i<-0 Hasta 4 Con Paso 1 Hacer
		Si numeros[i]=buscado Entonces
			encontrado <- Verdadero;
			posicion <- i;
		FinSi
	FinPara
	Si encontrado Entonces
		Escribir 'El numero ', buscado, ' se encontro en la posicion ', posicion;
	SiNo
		Escribir 'El numero ', buscado, ' no se encuentra en el arreglo';
	FinSi
FinProceso

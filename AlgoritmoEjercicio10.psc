Proceso AlgoritmoEjercicio10
	Definir productos Como Caracter;
	Definir stock Como Real;
Dimension productos[5]; 
Dimension stock[5];
Definir i Como Entero;
Definir minimo Como Real;
minimo <- 5;

Para i<-0 Hasta 4 Con Paso 1 Hacer
	Escribir "Ingrese el nombre del producto ", i+1, ": ";
	Leer productos[i];
	Escribir "Ingrese el stock de ", productos[i], ": ";
	Leer stock[i];
FinPara

Escribir "";
Escribir "Productos con bajo stock (menor a ", minimo, " unidades):";
Para i<-0 Hasta 4 Con Paso 1 Hacer
	Si stock[i] < minimo Entonces
		Escribir productos[i], " - Stock: ", stock[i];
	FinSi
FinPara
FinAlgoritmo
	

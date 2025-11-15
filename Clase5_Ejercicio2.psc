Algoritmo Clase_ejercicio2
    Definir palabra,resultado Como Cadena
    Definir n, i Como Entero
	
    Escribir "Ingrese una palabra:"
    Leer palabra
	
    Escribir "Ingrese la cantidad de repeticiones (entero >= 0):"
    Leer n
	
    resultado <- ""         // inicializa como cadena vacía
	
    Para i <- 1 Hasta n Hacer
        resultado <- resultado + palabra
    FinPara
	
    Escribir "Resultado: ", resultado
FinAlgoritmo


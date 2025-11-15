Algoritmo Clase5_Ejercicio3
	
	Definir num, resultadoG, resultadoFinal Como Real;
	
	// Pedir número al usuario
	Escribir "Ingrese un número:";
	Leer num;
	
	// Aplicar función g (suma 3)
	resultadoG <- g(num);
	
	// Aplicar función f (cuadrado del resultado de g)
	resultadoFinal <- f(resultadoG);
	
	// Mostrar resultado final
	Escribir "El resultado final es: ", resultadoFinal;
	
FinAlgoritmo


// Función g: suma 3 al número ingresado
Funcion r <- g(x)
	r <- x + 3;
FinFuncion


// Función f: eleva al cuadrado el número ingresado
Funcion r <- f(x)
	r <- x * x;
FinFuncion

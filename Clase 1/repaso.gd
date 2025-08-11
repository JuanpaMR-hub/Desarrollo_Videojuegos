extends Node #-> Esto viene por defecto al momento de crear un script


func _ready(): #-> Esta es la función principal. Al momento de ejecutar el código, el sistema buscará esta función. Es la primera que se ejecutará!
    
##------------- Print y Variables ---------------##

	#¿Como imprimimos mensajes?
	print("Hola Mundo! 😊 ")
    # Al decir "imprimir" le estamos diciendo al sistema que me muestre "impreso" en la consola el mensaje que le estoy dejando
    # En C++ este sería el std::cout
	
	#¿Cómo creamos una variable?
	var miVariable = "hola"
	# A diferencia de C++, el crear una variable en GDScript es sumamente sencillo
    # Solo usamos la palabra "var" y despues de esto le damos el nombre a la variable
    # Recuerde que el nombre solo puede ser una palabra!!
    # Finalmente utilizando el simbolo "=" le asignamos el dato que queremos que guarde



	# ¿Cómo imprimir variables?
	print(miVariable)
    # Fíjese que no está encerrada en comillas dobles, simplemente escribimos el mismo nombre que le dimos a la variable
    # Esto se llama "llamado de variable". Al llamarla me devuelve el dato que esta tiene
	
	# ¿Que pasa si quiero escribir un mensaje que tiene una variable?
    # Por ejemplo si quiero escribir "El numero miVariable es genial"
    # Tenemos que identificar cual es un mensaje y cual es una variable
    # El numero -> es un mensaje
    # miVariable -> es una variable
    # es genial -> es un mensaje

    # Luego juntamos todo dentro de un print pero cada uno lo separamos con una coma ","
	print("El numero ",miVariable," es genial")
    # ojo con los espacios!
	
#--------------------------- Condicionales ---------------------------##
	# Recuerde que una condición es-> si la condición es verdadera, se ejecuta la instrucción dada

	if miVariable == 10	:
		print("ese es un numero genial")
	else:
		print("Ta fome")

    # Muy importante la tabulación!
    # En este lenguaje (GDScript) se usa la tabulación para decir que un código está dentro de otro
    # Ocupe TAB y no espacio. Ya que puede generar mucha confusión

    # Fijese que el "else" está en el mismo nivel que el if

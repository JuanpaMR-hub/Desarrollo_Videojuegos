extends Node2D



# ------------------- Funciones ----------------------#

#¿Qué es una función?
# Una función es un conjunto de código separado
# Es decir tomamos un bloque de código y lo guardamos dentro de una función

#¿Cómo hacer una función?
# Comenzamos escribiendo la palabra "func", seguido de esto es el nombre de la función (se parece mucho a las variables, no?)
# después del nombre tiene que haber parentesis. Dentro del parentesis se encuentran los parametros (mas de esto mas adelante)
# y finalmente los dos puntos ":" 
# Todo lo que esté tabulado es lo que estará dentro de la función 


func saludar(): #-> Aqui creamos una función llamada saludar que no tiene ningun parametro
	print("hola mundo") #-> Esta linea de código imprime el mensaje hola mundo
    #Como el print está tabulado dentro de la función, al llamar a esta se ejecutará y mostrará el mensaje "hola mundo"


# En el caso anterior imprimimos un mensaje, es muy distinto si retornamos
func sumar(): #-> Creamos una función llamada sumar
	return 1+2 #-> Con el uso de la palabra RETURN le mencionamos que al llamar esta función DEVUELVE un dato (en este caso es la suma de 1+2)

func _ready() -> void: #-> Función principal! Se ejecutará primero
	print("Hola")
	saludar() #-> Llamamos a la función saludar, esto me imprime "hola mundo"
	print(sumar()) #-> Como la función sumar no imprime nada, solamente me lo devuelve. Lo tengo que imprimir

extends Node2D


#------------------ Parametros ---------------------#
# Si una función necesita de un dato externo, necesita tener un parametro
# un parametro es un dato que la función pide para poder ser ejecutada

func imprimir(numero): #-> En esta función llamada imprimir, tiene dentro de los parentesis el parametro numero
                       #-> Es decir, me está pidiendo un dato
    print("El numero es ",numero) #-> Ese dato "numero" lo usamos dentro de la función

func mostrar(primer_numero,segundo_numero): #-> Podemos añadir mas de un parametro separandolos por coma
    print("El primer numero es: ",primer_numero)
    print("El segundo numero es: ",segundo_numero)

func saludar(nombre):
    print("Hola ",nombre,"!")
	
# CREAR UNA FUNCION QUE SE LLAME ADIVINADOR
# Y ESTE PIDA UN NUMERO COMO PARAMETRO
# SI EL NUMERO ES 5 DIGA LO SIGUIENTE
	# "EL NUMERO QUE SELECCIONASTE ES 5"
# SI EL NUMERO NO ES 5 DIGA:
	#"EL NUMERO QUE SELECCIONASTE NO ES 5"
    
func adivinador(numero):
    if numero == 5:
        print("El numero es 5. JA! lo adiviné")
    else:
        print("Este está dificil. Pero adivino que no es el numero 5")


func _ready() -> void:
    adivinador(7) #-> Al momento de llamar una función con parametro, se debe ingresar el dato que queremos usar dentro de los parentesis
	
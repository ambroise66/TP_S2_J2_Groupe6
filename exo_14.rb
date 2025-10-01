#Compte à rebour
puts("Entrez un nombre dont on va compter jusqu'à 0: ")
nombre= gets.chomp.to_i
puts(" ******************************************* ")
while nombre >= 0
	puts(nombre)
	nombre = nombre-1
end
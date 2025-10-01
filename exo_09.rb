puts(" Quel est votre prenom SVP ? ")
puts(">")
#Récuperation du prenom de l'utilisateur
prenom= gets.chomp
puts(">")
#Recupération du nom de l'utilisateur
puts("Quel est votre nom ?")
nom=gets.chomp
# le caractère # dans une chaine permet de recupérer la donnée d'une variable
puts("Bonjour, #{prenom} #{nom}!")
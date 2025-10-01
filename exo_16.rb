#Soit X l'année de naissance
#Soit Y l'âge de la personne
puts("Quel est votre âge?")
Y=gets.chomp.to_i
today= 2025

#Cherchons l'année de sa naissance (X)
X = (today - Y) 
tempo = X # tempo = Année de naissance (ex: 1995)

# La boucle doit continuer tant que l'année actuelle (tempo) est <= à l'année actuelle (today)
while tempo <= today 
    # Le nombre d'années passées est : Année actuelle (2025) - Année en cours d'examen (tempo)
    annees_passees = today - tempo 
    
    # L'âge était : Année en cours d'examen (tempo) - Année de naissance (X)
    age_a_l_epoque = tempo - X 

    puts(" Il y a #{annees_passees} ans, ton âge était: #{age_a_l_epoque} ")
    
    # Correction : On avance d'une seule année pour parcourir l'historique correctement.
    tempo += 1 
end
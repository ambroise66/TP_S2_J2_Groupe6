# Début du programme exo_20.rb : Construction d'une pyramide.

# 1. DEMANDER ET VALIDER L'ENTRÉE UTILISATEUR
puts "Salut, bienvenue dans ma super pyramide !"
print "Combien d'étages veux-tu (entre 1 et 25) ?\n> "

# Lire l'entrée de l'utilisateur et la convertir en nombre entier.
nombre_etages = gets.chomp.to_i

# 2. VÉRIFICATION DE LA VALIDITÉ DE L'ENTRÉE
# On utilise une boucle 'until' pour forcer l'utilisateur à entrer un nombre valide.
until nombre_etages >= 1 && nombre_etages <= 25
  print "Oups ! Le nombre doit être entre 1 et 25. Essaie encore :\n> "
  nombre_etages = gets.chomp.to_i
end

# 3. INITIALISATION ET BOUCLE DE CONSTRUCTION
puts "Voici la pyramide :"

# 'i' est le compteur de la boucle, qui représente le numéro de l'étage
# La boucle va de 1 (premier étage) jusqu'à nombre_etages (dernier étage).
i = 1
while i <= nombre_etages
  
  # 4. CRÉATION DE LA LIGNE (L'ÉTAGE)
  # On utilise l'opérateur de multiplication de chaîne (*) pour créer la ligne.
  # Exemple : Si i est 3, "#" * 3 donne "###".
  etage = "#" * i
  
  # 5. AFFICHAGE DE LA LIGNE
  puts etage
  
  # 6. INCÉMENTATION DU COMPTEUR
  # On passe à l'étage suivant.
  i += 1 
end
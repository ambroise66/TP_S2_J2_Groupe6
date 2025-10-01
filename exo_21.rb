# Début du programme exo_20_hard.rb : Construction de la pyramide centrée à droite.

# 1. DEMANDER ET VALIDER L'ENTRÉE UTILISATEUR
puts "Salut, bienvenue dans ma super pyramide !"
print "Combien d'étages veux-tu (entre 1 et 25) ?\n> "

nombre_etages = gets.chomp.to_i

# VÉRIFICATION DE LA VALIDITÉ (comme dans le programme précédent)
until nombre_etages >= 1 && nombre_etages <= 25
  print "Oups ! Le nombre doit être entre 1 et 25. Essaie encore :\n> "
  nombre_etages = gets.chomp.to_i
end

# 2. BOUCLE DE CONSTRUCTION ET LOGIQUE D'ESPACE
puts "Voici la pyramide :"

# 'etage_actuel' est le compteur qui va de 1 (premier étage) jusqu'au dernier.
etage_actuel = 1
while etage_actuel <= nombre_etages
  
  # 3. CALCUL DU NOMBRE D'ESPACES
  # Le nombre d'espaces diminue à mesure que le numéro d'étage augmente.
  # Il doit être égal au nombre total d'étages MOINS le numéro de l'étage actuel.
  # Ex: Pour 5 étages, à l'étage 1 : 5 - 1 = 4 espaces.
  # Ex: Pour 5 étages, à l'étage 5 : 5 - 5 = 0 espaces.
  nombre_espaces = nombre_etages - etage_actuel
  
  # 4. CRÉATION DES PARTIES
  # a) Création de la chaîne d'espaces.
  espaces = " " * nombre_espaces
  
  # b) Création de la chaîne de dièses.
  dieses = "#" * etage_actuel
  
  # 5. AFFICHAGE DE LA LIGNE COMPLÈTE
  # On concatène les espaces et les dièses, puis on affiche.
  puts espaces + dieses
  
  # 6. INCÉMENTATION
  etage_actuel += 1 
end
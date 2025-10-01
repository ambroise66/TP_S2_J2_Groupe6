# Initialisation du programme exo_18.rb

# 1. INITIALISATION DE L'ARRAY (TABLEAU)
# On crée un tableau vide (Array) qui va stocker tous les emails générés.
emails = []

# 2. DÉFINITION DE LA BOUCLE
# On utilise la méthode 'times' pour itérer 50 fois.
# 'i' est un compteur qui va de 0 à 49.
50.times do |i|
  # 3. CALCUL DU NUMÉRO DE SÉQUENCE
  # Pour obtenir les numéros de 01 à 50, nous devons faire deux choses :
  # a) Ajouter 1 au compteur 'i' (qui va de 0 à 49) pour obtenir les numéros de 1 à 50.
  # b) Utiliser 'sprintf' pour formater le nombre sur deux chiffres (ex: 1 devient 01).
  # 3. CALCUL DU NUMÉRO DE SÉQUENCE
  numero_chaine = sprintf("%02d", i + 1) # Stocke la chaîne formatée ("01", "02", etc.) 
  # CORRECTION : On convertit la chaîne en entier avant de vérifier la parité.
  if numero_chaine.to_i % 2 == 0 
    
    # 4. CRÉATION DE L'EMAIL (on utilise la chaîne formatée ici)
    faux_email = "jean.dupont.#{numero_chaine}@email.fr"
    
    # 5. STOCKAGE DANS L'ARRAY
    emails.push(faux_email)
  end
end

# 6. AFFICHAGE (FACULTATIF)
puts "--- Liste des 25 emails pairs générés : ---"
# Utiliser 'p' affiche l'array au format Ruby, plus facile à visualiser
puts emails
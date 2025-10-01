#Programme pour affiche les année et année de naissance
puts("Entrez votre année de naissance: ")
ann_naiss= gets.chomp.to_i
tempo=ann_naiss
today=2025.to_i
puts(" ****************************************** ")
while ann_naiss<=today
	puts("#{ann_naiss}: votre âge est: #{ann_naiss-tempo}")
	ann_naiss +=1
end
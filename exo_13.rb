#Programme pour affiche les année
puts("Entrez votre année de naissance: ")
ann_naiss= gets.chomp.to_i
today=2025.to_i
puts(" ****************************************** ")
while ann_naiss<=today
	puts(ann_naiss)
	ann_naiss +=1
end
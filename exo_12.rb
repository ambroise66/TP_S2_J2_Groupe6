#Comptage
#Les boucles: repeter autant de fois
puts("Comptez jusqu'au nombrre que tu veux! ")
n=gets.chomp.to_i
i=0.to_i
until i==n+1
	puts(i)
	i+=1
end
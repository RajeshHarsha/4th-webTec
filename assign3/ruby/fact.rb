puts "Enter a number"
n = gets.chomp.to_i
fact = 1
if(n==0)
    puts "Error! could not find fact"
else
    i=1
    while(i<=n)
        fact = fact*i
        i+=1
    end
end

puts "fact of #{n} is #{fact}";

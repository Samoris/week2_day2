print "What year were you born? "
birth_year = gets.chomp.to_i
current_year = Time.now.year
(birth_year..current_year).each do |y|
  age = y - birth_year
  puts "#{y}: you were #{age} years old."
end
print "Enter a number: "
n = gets.chomp.to_i
n.downto(0) { |i| puts i }
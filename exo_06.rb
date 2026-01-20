print "Enter a number: "
n = gets.chomp.to_i
times = [n - 1, 0].max
times.times { puts "Hello there!" }
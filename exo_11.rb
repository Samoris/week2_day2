print "How old are you now? "
age_now = gets.chomp.to_i
0.upto(age_now) do |years_ago|
  age_then = age_now - years_ago
  puts "#{years_ago} years ago, you were #{age_then} years old."
end
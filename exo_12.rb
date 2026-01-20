print "How old are you now? "
age_now = gets.chomp.to_i
0.upto(age_now) do |years_ago|
  age_then = age_now - years_ago
  if years_ago == age_then
    puts "#{years_ago} years ago, you were half your current age."
  else
    puts "#{years_ago} years ago, you were #{age_then} years old."
  end
end
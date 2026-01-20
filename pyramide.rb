puts "Hello, welcome to my super pyramid! How many levels do you want?"
print "> "
n = gets.chomp.to_i
puts "Here is the pyramid:"
1.upto(n) do |i|
  spaces = " " * (n - i)
  hashes = "#" * i
  puts spaces + hashes
end
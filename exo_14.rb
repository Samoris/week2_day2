emails = (1..50).map { |i| "jean.dupont.%02d@email.fr" % i }
even_emails = emails.select do |email|
  num = email.match(/(\d{2})@/)[1].to_i
  num.even?
end
even_emails.each { |e| puts e }
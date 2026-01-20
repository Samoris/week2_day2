emails = (1..50).map { |i| "jean.dupont.%02d@email.fr" % i }
emails.each { |e| puts e }
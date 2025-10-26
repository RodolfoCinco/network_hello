require 'greeter'
# Default is "World"
# Author: Rodolfo Cinco(r.cinco21@info.uas.edu.mx)
name = ARGV.first || "World"

greeter = Greeter.new(name)
puts greeter.greet



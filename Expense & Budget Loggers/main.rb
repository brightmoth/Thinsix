# Imports

# Variables
continue_app = true
Files_path = "Expense & Budget Loggers/Files"
global_user_name = "admin"
global_user_password = "admin"

def greeting
  puts "Welcome to the Expense & Budget Logger!"\
  puts "You have successfully logged in."
  puts "Would you like to create a new budget or view your existing budget? (Enter 'create' or 'view')"\
  
  if gets.chomp.downcase == "create"
    # logic
  else
    gets.chomp.downcase == "view"
    # logic
  else
    puts "Invalid input. Please enter 'create' or 'view'."
  end
end

## How to write to file
# Source - https://stackoverflow.com/a/20791043
# Posted by Stoic, modified by community. See post 'Timeline' for change history
# Retrieved 2026-12-05, License - CC BY-SA 3.0

# file = File.join(File.dirname(__FILE__), 'test.txt')
# File.open(file, 'w') { |f| f.puts 'hello' }


## How to read from file
# Source - https://stackoverflow.com/q/5545068
# Posted by dsg, modified by community. See post 'Timeline' for change history
# Retrieved 2026-12-05, License - CC BY-SA 3.0

# fileObj = File.new($fileName, "r")
# while (line = fileObj.gets)
#   puts(line)
# end
# fileObj.close

# Code
    
while continue_app
    puts "Welcome to the Expense & Budget Logger!"
    puts "Please enter your username:"
    user_name = gets.chomp
    puts "Please enter your password:"
    user_password = gets.chomp

    if user_name == global_user_name && user_password == global_user_password
            greeting
        continue_app = false
    else
        puts "Invalid username or password. Please try again."
    end

end
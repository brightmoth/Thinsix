# Imports

# Variables
continue_app = true

global_user_name = "admin"
global_user_password = "admin"

# Code

while continue_app
    puts "Welcome to the Expense & Budget Logger!"
    puts "Please enter your username:"
    user_name = gets.chomp
    puts "Please enter your password:"
    user_password = gets.chomp

    if user_name == global_user_name && user_password == global_user_password
        puts "Login successful!"
        continue_app = false
    else
        puts "Invalid username or password. Please try again."
    end
end
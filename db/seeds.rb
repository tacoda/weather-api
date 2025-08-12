# This file should ensure the existence of records required to run the application in every environment (production,
# development, test). The code here should be idempotent so that it can be executed at any point in every environment.
# The data can then be loaded with the bin/rails db:seed command (or created alongside the database with db:setup).
#
# Example:
#
#   ["Action", "Comedy", "Drama", "Horror"].each do |genre_name|
#     MovieGenre.find_or_create_by!(name: genre_name)
#   end

User.create(email: "tacoda@hey.com", password: "secret", password_confirmation: "secret")

l = Location.create(name: "New York City")
l.recordings.create(temperature: 32, status: "Cloudy")
l.recordings.create(temperature: 34, status: "Rainy")
l.recordings.create(temperature: 30, status: "Cloudy")
l.recordings.create(temperature: 28, status: "Rainy")
l.recordings.create(temperature: 22, status: "Sunny")

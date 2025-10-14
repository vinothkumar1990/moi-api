require 'faker'

puts "Creating 5000 dummy Moi records..."

5000.times do
  Moi.create!(
    name: Faker::Name.name,                                 # Random full name
    place: Faker::Address.city,                             # Random city name
    new_amount: rand(100..10000),                           # Random new amount between 100 and 10,000
    old_amount: rand(100..10000),                           # Random old amount
    given_amount_status: ["pending", "approved", "rejected"].sample,  # Random status
    status: ["active", "inactive", "archived"].sample,      # Random status
    function_name: Faker::Job.title,                        # Random job/function
    user_name: Faker::Internet.username                     # Random username
  )
end

puts "✅ 5000 Moi records created successfully!"

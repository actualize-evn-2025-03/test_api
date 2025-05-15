i = 1
10.times do
  user = User.new(
    first_name: "User #{i}",
    last_name: "Something",
    email: "user#{i}@test.com",
    phone_number: "123123"
  )
  user.save
  i += 1
end

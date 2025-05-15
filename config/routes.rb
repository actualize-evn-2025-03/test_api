Rails.application.routes.draw do
  get "/first_user" => "users#first_user"
  get "/all_users" => "users#all_users"
end

class UsersController < ApplicationController
  def first_user
    user = User.first

    render json: user
  end

  def all_users
    users = User.all

    render json: users
  end
end

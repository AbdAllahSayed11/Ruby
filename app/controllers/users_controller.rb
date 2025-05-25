 class UsersController < ApplicationController
  def index
    @users = [
      { name: "Abdallah", email: "abod@example.com" },
      { name: "toti", email: "to@example.com" }
    ]

  end
end

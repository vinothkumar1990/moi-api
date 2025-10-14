class MoisController < ApplicationController
  def index
    users = Moi.limit(100)  # return 100 at a time
    render json: users
  end
end

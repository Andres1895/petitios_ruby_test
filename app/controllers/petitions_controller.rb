class PetitionsController < ApplicationController
  def index
    @petitions = Petition.all
  end
  def create
    puts "name", params[:name]
    Petition.create(name: params[:name], description: params[:description], user_id: 1)
    redirect_to petitions_path
  end
end

class AddUserToPetitions < ActiveRecord::Migration[8.0]
  def change
    add_reference :petitions, :user, foreign_key: true
  end
end

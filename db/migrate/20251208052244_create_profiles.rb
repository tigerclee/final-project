class CreateProfiles < ActiveRecord::Migration[8.0]
  def change
    create_table :profiles do |t|
      t.string :username
      t.string :password
      t.string :first_name
      t.string :last_name
      t.string :email
      t.string :bio
      t.boolean :privacy
      t.boolean :admin

      t.timestamps
    end
  end
end

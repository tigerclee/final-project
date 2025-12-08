class CreateForums < ActiveRecord::Migration[8.0]
  def change
    create_table :forums do |t|
      t.string :post
      t.integer :profile_id

      t.timestamps
    end
  end
end

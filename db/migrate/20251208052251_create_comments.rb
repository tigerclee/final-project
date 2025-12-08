class CreateComments < ActiveRecord::Migration[8.0]
  def change
    create_table :comments do |t|
      t.string :reply
      t.integer :story_id
      t.integer :forum_id
      t.integer :profile_id

      t.timestamps
    end
  end
end

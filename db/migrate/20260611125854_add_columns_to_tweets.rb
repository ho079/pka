class AddColumnsToTweets < ActiveRecord::Migration[8.1]
  def change
    add_column :tweets, :name, :string
    add_column :tweets, :brand, :string
    add_column :tweets, :price, :integer
    add_column :tweets, :component, :text
    add_column :tweets, :genre, :string
    add_column :tweets, :image, :string
  end
end

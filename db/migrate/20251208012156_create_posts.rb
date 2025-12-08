class CreatePosts < ActiveRecord::Migration[8.1]
  def change
    create_table :posts do |t|
      t.string :book_title
      t.string :author_of_book
      t.integer :book_note
      t.string :description

      t.timestamps
    end
  end
end

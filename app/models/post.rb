class Post < ApplicationRecord
  validates :book_title, presence: true
  validates :author_of_book, presence: true
  validates :book_note, presence: true
  validates :description, presence: true
end

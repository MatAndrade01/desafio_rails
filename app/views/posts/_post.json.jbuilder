json.extract! post, :id, :book_title, :author_of_book, :book_note, :integer, :description, :text, :created_at, :updated_at
json.url post_url(post, format: :json)

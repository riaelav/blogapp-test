json.extract! post, :id, :title, :body, :pubblished, :created_at, :updated_at
json.url post_url(post, format: :json)

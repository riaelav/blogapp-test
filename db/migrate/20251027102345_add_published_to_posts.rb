class AddPublishedToPosts < ActiveRecord::Migration[8.1]

  def change
    add_column :posts, :published, :boolean, default: false, null: false
    add_index  :posts, :published
  end
end


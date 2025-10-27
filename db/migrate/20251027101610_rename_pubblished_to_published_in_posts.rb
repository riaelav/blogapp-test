class RenamePubblishedToPublishedInPosts < ActiveRecord::Migration[8.1]
  def change
    rename_column :posts, :pubblished, :published
  end
end

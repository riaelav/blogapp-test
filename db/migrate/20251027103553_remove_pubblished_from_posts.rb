
class RemovePubblishedFromPosts < ActiveRecord::Migration[8.1]
  def change
    remove_column :posts, :pubblished, :boolean
  end
end

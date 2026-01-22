class RenamedCommenter < ActiveRecord::Migration[7.1]
  def change
    rename_column :comments, :commentor, :commenter
  end
end

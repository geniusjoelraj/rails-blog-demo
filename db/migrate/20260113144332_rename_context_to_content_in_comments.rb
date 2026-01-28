class RenameContextToContentInComments < ActiveRecord::Migration[8.1]
  def change
    rename_column :comments, :context, :content
  end
end

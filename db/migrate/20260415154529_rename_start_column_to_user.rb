class RenameStartColumnToUser < ActiveRecord::Migration[7.2]
  def change
    rename_column :users, :start, :start_date
  end
end

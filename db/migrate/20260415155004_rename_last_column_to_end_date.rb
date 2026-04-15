class RenameLastColumnToEndDate < ActiveRecord::Migration[7.2]
  def change
    rename_column :users, :last, :end_date
  end
end

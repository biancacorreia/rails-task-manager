class AddColumnsToTasks < ActiveRecord::Migration[8.1]
  def change
    add_column :tasks, :title, :string
    add_column :tasks, :details, :text
    add_column :tasks, :completed, :boolean
  end
end

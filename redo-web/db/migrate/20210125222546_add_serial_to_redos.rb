class AddSerialToRedos < ActiveRecord::Migration[8.1]
  def change
    add_column :redos, :serial, :string
  end
end

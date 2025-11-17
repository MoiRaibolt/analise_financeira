class CreateAnalises < ActiveRecord::Migration[8.1]
  def change
    create_table :analises do |t|
      t.timestamps
    end
  end
end

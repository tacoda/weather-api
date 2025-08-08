class CreateRecordings < ActiveRecord::Migration[8.0]
  def change
    create_table :recordings do |t|
      t.string :temp
      t.references :location, null: false, foreign_key: true
      t.integer :temperature
      t.string :status

      t.timestamps
    end
  end
end

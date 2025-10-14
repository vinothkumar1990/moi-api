class CreateMois < ActiveRecord::Migration[8.0]
  def change
    create_table :mois do |t|
      t.text :name
      t.text :place
      t.integer :new_amount
      t.integer :old_amount
      t.string :given_amount_status
      t.string :status
      t.string :function_name
      t.string :user_name

      t.timestamps
    end
  end
end

class CreateOrderSettings < ActiveRecord::Migration[8.1]
  def change
    create_table :order_settings, id: :uuid do |t|
      t.timestamps
    end
  end
end

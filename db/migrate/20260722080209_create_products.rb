class CreateProducts < ActiveRecord::Migration[8.1]
  def change
    create_table :products, id: :uuid do |t|
      t.belongs_to :product_category, type: :uuid
      t.belongs_to :brand, type: :uuid
      t.datetime :deleted_at
      t.decimal :price
      t.timestamps
    end
  end
end

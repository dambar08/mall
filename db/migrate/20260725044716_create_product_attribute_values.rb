class CreateProductAttributeValues < ActiveRecord::Migration[8.1]
  def change
    create_table :product_attribute_values, id: :uuid do |t|
      t.belongs_to :product, type: :uuid
      t.belongs_to :product_attribute, type: :uuid
      t.string :value
      t.timestamps
    end
  end
end

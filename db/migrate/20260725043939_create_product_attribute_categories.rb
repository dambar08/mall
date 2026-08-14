class CreateProductAttributeCategories < ActiveRecord::Migration[8.1]
  def change
    create_table :product_attribute_categories, id: :uuid do |t|
      t.string :name
      t,integer :product_attributes_count, null: false, default: 0
      t.timestamps
    end
  end
end

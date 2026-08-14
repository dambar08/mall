class CreateProductAttributes < ActiveRecord::Migration[8.1]
  def change
    create_table :product_attributes, id: :uuid do |t|
      t.belongs_to :product_attribute_categories, type: :uuid
      t.timestamps
    end
  end
end

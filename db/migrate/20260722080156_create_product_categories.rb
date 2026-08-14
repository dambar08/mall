class CreateProductCategories < ActiveRecord::Migration[8.1]
  def change
    create_table :product_categories do |t|
      t.string :name
      t.integer :level
      # t.integer :product_count
      t.string :product_unit
      t.integer :nav_status, default: 0, null: false
      t.integer :show_status, default: 0, null: false
      t.integer :sort
      # t.string :icon
      t.string :description
      t.timestamps
    end
  end
end

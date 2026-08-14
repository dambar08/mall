class CreateBrands < ActiveRecord::Migration[8.1]
  def change
    create_table :brands, id: :uuid do |t|
      t.string :name
      t.string :first_letter
      t.integer :sort
      t.integer :factory_status, null: false, default: 0
      # t.integer :product_counts
      # t.integer :product_comment_counts
      # t.string :logo
      # t.string :bigPic
      t.string :story
      t.timestamps
    end
  end
end

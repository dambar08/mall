class CreateFlashPromotions < ActiveRecord::Migration[8.1]
  def change
    create_table :flash_promotions, id: :uuid do |t|
      t.string :title, null: false
      t.date :start_date
      t.date :end_date
      t.integer :status, null: false, default: 0
      t.timestamps
    end
  end
end

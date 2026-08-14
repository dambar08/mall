class CreateOrders < ActiveRecord::Migration[8.1]
  def change
    create_table :orders, id: :uuid do |t|
      t.belongs_to :user, null: false, type: :uuid
      t.belongs_to :coupon, null: true, type: :uuid
      t.timestamps
    end
  end
end

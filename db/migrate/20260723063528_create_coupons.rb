class CreateCoupons < ActiveRecord::Migration[8.1]
  def change
    create_table :coupons, id: :uuid do |t|
      t.timestamps
    end
  end
end

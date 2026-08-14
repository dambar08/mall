class ProductAttribute < ApplicationRecord
  belongs_to :attribute_category, class_name: "ProductAttributeCategory"
  has_many :values, class_name: "ProductAttributeValue", dependent: :destroy
  counter_culture :attribute_category
end

class ProductAttributeValue < ApplicationRecord
  belongs_to :product
  belongs_to :attribute, class_name: "ProductAttribute"
end

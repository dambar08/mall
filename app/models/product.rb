class Product < ApplicationRecord
  has_many :attribute_values, class_name: "ProductAttributeValue", dependent: :destroy
end

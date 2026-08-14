# This file should ensure the existence of records required to run the application in every environment (production,
# development, test). The code here should be idempotent so that it can be executed at any point in every environment.
# The data can then be loaded with the bin/rails db:seed command (or created alongside the database with db:setup).
#
# Example:
#
#   ["Action", "Comedy", "Drama", "Horror"].each do |genre_name|
#     MovieGenre.find_or_create_by!(name: genre_name)
#   end


PROMOTION_TITLES = [
  "Summer Sale",
  "Winter Clearance",
  "Flash Sale",
  "Black Friday Deal",
  "Cyber Monday Offer",
  "Buy One Get One Free",
  "Weekend Special",
  "Limited Time Offer",
  "New Customer Discount",
  "Holiday Savings",
  "Back to School Sale",
  "Mega Discount",
  "Member Exclusive",
  "Free Shipping Weekend",
  "Anniversary Sale",
  "Spring Savings",
  "Early Bird Offer",
  "Storewide Discount",
  "VIP Sale",
  "Last Chance Sale"
]
PROMOTION_TITLES.each do |title|
  FlashPromotion.create_with(start_date: Date.current - 10.days, end_date: Date.current + 30.days).find_or_create_by(title: title)
end

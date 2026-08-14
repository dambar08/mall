json.data do
  json.array! @flash_promotions, partial: "api/v1/flash_promotions/api_v1_flash_promotion", as: :api_v1_flash_promotion
end
json.pagination do
  json.page @pagy.page
  json.limit @pagy.limit
  json.pages @pagy.pages
  json.count @pagy.count
  json.from @pagy.from
  json.to @pagy.to
  json.last @pagy.last
  json.in @pagy.in
end

require "rails_helper"

RSpec.describe Api::V1::FlashPromotionsController, type: :routing do
  describe "routing" do
    it "routes to #index" do
      expect(get: "/api/v1/flash_promotions").to route_to("api/v1/flash_promotions#index")
    end

    it "routes to #show" do
      expect(get: "/api/v1/flash_promotions/1").to route_to("api/v1/flash_promotions#show", id: "1")
    end


    it "routes to #create" do
      expect(post: "/api/v1/flash_promotions").to route_to("api/v1/flash_promotions#create")
    end

    it "routes to #update via PUT" do
      expect(put: "/api/v1/flash_promotions/1").to route_to("api/v1/flash_promotions#update", id: "1")
    end

    it "routes to #update via PATCH" do
      expect(patch: "/api/v1/flash_promotions/1").to route_to("api/v1/flash_promotions#update", id: "1")
    end

    it "routes to #destroy" do
      expect(delete: "/api/v1/flash_promotions/1").to route_to("api/v1/flash_promotions#destroy", id: "1")
    end
  end
end

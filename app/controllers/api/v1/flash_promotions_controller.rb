class Api::V1::FlashPromotionsController < Api::V1::ApplicationController
  before_action :set_flash_promotion, only: %i[ show update destroy ]

  # GET /api/v1/flash_promotions
  # GET /api/v1/flash_promotions.json
  def index
    @pagy, @flash_promotions = pagy(FlashPromotion.active.all)
  end

  # GET /api/v1/flash_promotions/1
  # GET /api/v1/flash_promotions/1.json
  def show
  end

  # POST /api/v1/flash_promotions
  # POST /api/v1/flash_promotions.json
  def create
    @flash_promotion = FlashPromotion.new(flash_promotion_params)

    if @flash_promotion.save
      render :show, status: :created, location: @flash_promotion
    else
      render json: @flash_promotion.errors, status: :unprocessable_content
    end
  end

  # PATCH/PUT /api/v1/flash_promotions/1
  # PATCH/PUT /api/v1/flash_promotions/1.json
  def update
    if @flash_promotion.update(flash_promotion_params)
      render :show, status: :ok, location: @flash_promotion
    else
      render json: @flash_promotion.errors, status: :unprocessable_content
    end
  end

  # PATCH/PUT /api/v1/flash_promotions/1/status
  # PATCH/PUT /api/v1/flash_promotions/1/status.json
  def status
    if @flash_promotion.update(flash_promotion_params.permit(:status))
      render :show, status: :ok, location: @flash_promotion
    else
      render json: @flash_promotion.errors, status: :unprocessable_content
    end
  end

  # DELETE /api/v1/flash_promotions/1
  # DELETE /api/v1/flash_promotions/1.json
  def destroy
    @flash_promotion.destroy!
  end

  private
    # Use callbacks to share common setup or constraints between actions.
    def set_flash_promotion
      @flash_promotion = FlashPromotion.find(params.expect(:id))
    end

    # Only allow a list of trusted parameters through.
    def flash_promotion_params
      params.fetch(:flash_promotion, {})
    end
end

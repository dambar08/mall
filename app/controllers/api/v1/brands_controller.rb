class Api::V1::BrandsController < Api::V1::ApplicationController
  before_action :set_brand, only: %i[ show update destroy ]

  # GET /api/v1/brands
  # GET /api/v1/brands.json
  def index
    @brands = Brand.all
  end

  # GET /api/v1/brands/1
  # GET /api/v1/brands/1.json
  def show
  end

  # POST /api/v1/brands
  # POST /api/v1/brands.json
  def create
    @brand = Brand.new(brand_params)

    if @brand.save
      render :show, status: :created, location: @brand
    else
      render json: @brand.errors, status: :unprocessable_content
    end
  end

  # PATCH/PUT /api/v1/brands/1
  # PATCH/PUT /api/v1/brands/1.json
  def update
    if @brand.update(brand_params)
      render :show, status: :ok, location: @brand
    else
      render json: @brand.errors, status: :unprocessable_content
    end
  end

  # DELETE /api/v1/brands/1
  # DELETE /api/v1/brands/1.json
  def destroy
    @brand.destroy!
  end

  # DELETE /api/v1/brands/batch
  # DELETE /api/v1/brands/batch.json
  def batch
    Brand.where(id: params.expect(:ids)).destroy_all
  end


  # PATCH/PUT /api/v1/brands/1/status
  # PATCH/PUT /api/v1/brands/1/status.json
  def status
    if @brand.update(params.fetch(:brand, {}).permit(:status))
      render :show, status: :ok, location: @brand
    else
      render json: @brand.errors, status: :unprocessable_content
    end
  end

  def factory_status
    if @brand.update(params.fetch(:brand, {}).permit(:factory_status))
      render :show, status: :ok, location: @brand
    else
      render json: @brand.errors, status: :unprocessable_content
    end
  end

  private
    # Use callbacks to share common setup or constraints between actions.
    def set_brand
      @brand = Brand.find(params.expect(:id))
    end

    # Only allow a list of trusted parameters through.
    def brand_params
      params.fetch(:brand, {})
    end
end

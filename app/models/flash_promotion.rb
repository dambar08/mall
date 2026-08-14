class FlashPromotion < ApplicationRecord
  enum :status, { active: 0, inactive: 1 }
  validates :title, :start_date, :end_date, presence: true
  validate :start_date_before_end_date

  private

  def start_date_before_end_date
    return if start_date.blank? || end_date.blank?

    if start_date >= end_date
      errors.add(:start_date, "must be before the end date")
    end
  end
end

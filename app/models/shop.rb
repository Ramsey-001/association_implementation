class Shop < ApplicationRecord
  has_many :foods, dependent: :destroy
  has_one :address, as: :addressable, dependent: :destroy
end

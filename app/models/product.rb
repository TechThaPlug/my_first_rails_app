class Product < ApplicationRecord
    validates :names, presence: true
    validates :price, numericality: { greater_than: 0 }
end

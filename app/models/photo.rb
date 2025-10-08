class Photo < ApplicationRecord
  has_many :characters, dependent: :destroy
end

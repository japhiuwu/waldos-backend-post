module Api
  class PhotosController < ApplicationController
    def index
      photos = Photo.includes(:characters)
      render json: photos.to_json(include: :characters)
    end

    def show
      photo = Photo.includes(:characters).find(params[:id])
      render json: photo.to_json(include: :characters)
    end
  end
end

class ApplicationController < ActionController::API
  def home
    render json: { message: 'Rails Works!' }
  end
  def health
    render json: { status: 'ok', framework: 'rails' }
  end
end
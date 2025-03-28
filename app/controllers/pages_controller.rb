class PagesController < ApplicationController
  skip_before_action :verify_authenticity_token, only: [:send_message]
  def home
  end

  def about
  end

  def contact
  end
  def send_message
    flash[:notice] = "Thank you for your message, we will contact you soon."
    redirect_to contact_path
  end
end

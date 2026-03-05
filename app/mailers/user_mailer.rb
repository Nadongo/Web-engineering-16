class UserMailer < ApplicationMailer
  def registration_mail(user)
    @user = user
    mail(to: @user.email, from: 'admin@example.com', subject: 'Registration completed')
  end
end
class HomeController < ApplicationController
  def index
    def calculate
  a = params[:num1].to_f
  b = params[:num2].to_f
  op = params[:operation]

  if op == "add"
    @result = a + b
  elsif op == "sub"
    @result = a - b
  elsif op == "mul"
    @result = a * b
  elsif op == "div"
    if b == 0
      @result = "Cannot divide by zero"
    else
      @result = a / b
    end
  end

  render :index
end
  end
end

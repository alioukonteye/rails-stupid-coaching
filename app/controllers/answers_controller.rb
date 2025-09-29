class AnswersController < ApplicationController
  def answer
    question = params[:question]
    @answer = question == 'test' ? 'A' : 'B'
  end
end

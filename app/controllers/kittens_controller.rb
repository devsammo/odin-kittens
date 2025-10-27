class KittensController < ApplicationController
  def index
    @kittens = Kitten.all
  end

  def show
    @kitten = Kitten.find_by(params[:id])
  end

  def new
  end

  def edit
  end

  def edit
  end

  def create
  end

  def update
  end
end

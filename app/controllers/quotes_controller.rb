# frozen_string_literal: true

class QuotesController < RubyOnFails::Controller
  def a_quote
    'There is nothing either good or bad ' \
      'but thinking makes it so.'
  end
end

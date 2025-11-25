# frozen_string_literal: true

require 'ruby_on_fails'

$LOAD_PATH << File.join(File.dirname(__FILE__), '..', 'app', 'controllers')

require 'quotes_controller'

module BestQuotes
  class Application < RubyOnFails::Application
  end
end

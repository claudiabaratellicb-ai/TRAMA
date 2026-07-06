require_relative 'version'
require_relative 'settings'
require_relative 'logger'

module TRAMA
  module Core

    class Application

      def initialize
        @settings = Settings.new
      end

      def start
        Logger.info("TRAMA #{VERSION} avviato.")
      end

    end

  end
end
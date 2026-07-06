module TRAMA
  module Core

    class Logger

      def self.info(message)
        puts "[TRAMA] #{message}"
      end

      def self.error(message)
        puts "[TRAMA ERROR] #{message}"
      end

    end

  end
end
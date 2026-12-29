# frozen_string_literal: true

require_relative "../../Mailhub"

module Mailhub
  module Types
    module ContactFieldType
      extend Mailhub::Internal::Types::Enum

      TEXT = "Text"
      NUMBER = "Number"
      DATE = "Date"
      BOOLEAN = "Boolean"
    end
  end
end

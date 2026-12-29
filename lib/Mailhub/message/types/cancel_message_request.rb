# frozen_string_literal: true

module Mailhub
  module Message
    module Types
      class CancelMessageRequest < Internal::Types::Model
        field :id, -> { Integer }, optional: false, nullable: false
      end
    end
  end
end

# frozen_string_literal: true

module Mailhub
  module Contact
    module Types
      class GetContactRequest < Internal::Types::Model
        field :id, -> { Integer }, optional: false, nullable: false
      end
    end
  end
end

# frozen_string_literal: true

module Mailhub
  module Contact
    module Types
      class UpdateContactRequest < Internal::Types::Model
        field :id, -> { Integer }, optional: false, nullable: false

        field :body, -> { Mailhub::Types::SaveContactRequest }, optional: false, nullable: false
      end
    end
  end
end

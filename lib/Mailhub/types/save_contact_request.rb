# frozen_string_literal: true

require_relative "../../Mailhub"

module Mailhub
  module Types
    class SaveContactRequest < Internal::Types::Model
      field :email, -> { String }, optional: true, nullable: false

      field :name, -> { String }, optional: true, nullable: true

      field :fields, -> { Internal::Types::Hash[String, Object] }, optional: true, nullable: false
    end
  end
end

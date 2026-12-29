# frozen_string_literal: true

require_relative "../../Mailhub"

module Mailhub
  module Types
    class ContactFieldModel < Internal::Types::Model
      field :id, -> { Integer }, optional: true, nullable: false

      field :key, -> { String }, optional: true, nullable: false

      field :name, -> { String }, optional: true, nullable: false

      field :type, -> { Mailhub::Types::ContactFieldType }, optional: true, nullable: false
    end
  end
end

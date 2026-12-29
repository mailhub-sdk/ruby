# frozen_string_literal: true

require_relative "../../Mailhub"

module Mailhub
  module Types
    class ContactModel < Internal::Types::Model
      field :id, -> { Integer }, optional: true, nullable: false

      field :email, -> { String }, optional: true, nullable: false

      field :name, -> { String }, optional: true, nullable: true

      field :fields, -> { Internal::Types::Hash[String, Object] }, optional: true, nullable: false

      field :unsubscribed_at, -> { String }, optional: true, nullable: true, api_name: "unsubscribedAt"

      field :created_at, -> { String }, optional: true, nullable: false, api_name: "createdAt"
    end
  end
end

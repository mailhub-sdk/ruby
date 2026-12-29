# frozen_string_literal: true

require_relative "../../Mailhub"

module Mailhub
  module Types
    class MessageModelCursorPagedResult < Internal::Types::Model
      field :items, -> { Internal::Types::Array[Mailhub::Types::MessageModel] }, optional: true, nullable: false

      field :next_cursor, -> { Integer }, optional: true, nullable: true, api_name: "nextCursor"

      field :total_count, -> { Integer }, optional: true, nullable: true, api_name: "totalCount"
    end
  end
end

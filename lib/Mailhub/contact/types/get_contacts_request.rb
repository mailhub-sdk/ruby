# frozen_string_literal: true

module Mailhub
  module Contact
    module Types
      class GetContactsRequest < Internal::Types::Model
        field :q, -> { String }, optional: true, nullable: false

        field :segment_id, -> { Integer }, optional: true, nullable: false, api_name: "segmentId"

        field :cursor, -> { Integer }, optional: true, nullable: false

        field :page_size, -> { Integer }, optional: true, nullable: false, api_name: "pageSize"
      end
    end
  end
end

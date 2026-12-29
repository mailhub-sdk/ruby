# frozen_string_literal: true

module Mailhub
  module Suppression
    module Types
      class GetSuppressionsRequest < Internal::Types::Model
        field :q, -> { String }, optional: true, nullable: false

        field :page_index, -> { Integer }, optional: true, nullable: false, api_name: "pageIndex"

        field :page_size, -> { Integer }, optional: true, nullable: false, api_name: "pageSize"
      end
    end
  end
end

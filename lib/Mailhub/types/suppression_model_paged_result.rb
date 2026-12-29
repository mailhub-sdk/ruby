# frozen_string_literal: true

require_relative "../../Mailhub"

module Mailhub
  module Types
    class SuppressionModelPagedResult < Internal::Types::Model
      field :page_index, -> { Integer }, optional: true, nullable: false, api_name: "pageIndex"

      field :page_size, -> { Integer }, optional: true, nullable: false, api_name: "pageSize"

      field :total_count, -> { Integer }, optional: true, nullable: false, api_name: "totalCount"

      field :items, -> { Internal::Types::Array[Mailhub::Types::SuppressionModel] }, optional: true, nullable: false
    end
  end
end

# frozen_string_literal: true

require_relative "../../Mailhub"

module Mailhub
  module Types
    class SendUsageModel < Internal::Types::Model
      field :daily_limit, -> { Integer }, optional: true, nullable: false, api_name: "dailyLimit"

      field :used_today, -> { Integer }, optional: true, nullable: false, api_name: "usedToday"
    end
  end
end

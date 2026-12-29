# frozen_string_literal: true

module Mailhub
  module Suppression
    class Client
      # @param client [Mailhub::Internal::Http::RawClient]
      #
      # @return [void]
      def initialize(client:)
        @client = client
      end

      # @param request_options [Hash]
      # @param params [Hash]
      # @option request_options [String] :base_url
      # @option request_options [Hash{String => Object}] :additional_headers
      # @option request_options [Hash{String => Object}] :additional_query_parameters
      # @option request_options [Hash{String => Object}] :additional_body_parameters
      # @option request_options [Integer] :timeout_in_seconds
      # @option params [String, nil] :q
      # @option params [Integer, nil] :page_index
      # @option params [Integer, nil] :page_size
      #
      # @example
      #   client.suppression.get_suppressions
      #
      # @return [Mailhub::Types::SuppressionModelPagedResult]
      def get_suppressions(request_options: {}, **params)
        params = Mailhub::Internal::Types::Utils.normalize_keys(params)
        query_params = {}
        query_params["q"] = params[:q] if params.key?(:q)
        query_params["pageIndex"] = params[:page_index] if params.key?(:page_index)
        query_params["pageSize"] = params[:page_size] if params.key?(:page_size)

        request = Mailhub::Internal::JSON::Request.new(
          base_url: request_options[:base_url],
          method: "GET",
          path: "suppressions",
          query: query_params,
          request_options: request_options
        )
        begin
          response = @client.send(request)
        rescue Net::HTTPRequestTimeout
          raise Mailhub::Errors::TimeoutError
        end
        code = response.code.to_i
        if code.between?(200, 299)
          (response.body.to_s.empty? ? nil : Mailhub::Types::SuppressionModelPagedResult.load(response.body))
        else
          error_class = Mailhub::Errors::ResponseError.subclass_for_code(code)
          raise error_class.new(response.body, code: code, headers: response.to_hash)
        end
      end
    end
  end
end

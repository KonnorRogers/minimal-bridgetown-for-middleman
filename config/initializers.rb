# If you were to use Commonmarker as markdown parser
# require "commonmarker"

# module Bridgetown
#   module Converters
#     class Markdown
#       class CommonmarkerParser
#         def initialize(config)
#           @config = config
#         end

#         def convert(content)
#           Commonmarker.to_html(content, options: { render: { unsafe: true } })
#         end
#       end
#     end
#   end
# end

Bridgetown.configure do |config|
  # The base hostname & protocol for your site, e.g. https://example.com
  url ""

  # Available options are `erb` (default), `serbea`, or `liquid`
  template_engine "erb"

  # Skip trying to run a frontend process.
  skip_frontend true

  # Custom markdown processor
  # markdown "CommonmarkerParser"
end

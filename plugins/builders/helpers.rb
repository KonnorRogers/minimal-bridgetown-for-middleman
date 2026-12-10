class Builders::Helpers < SiteBuilder
  def build
    # This is where you'll define your helpers. Docs found here:
    # https://www.bridgetownrb.com/docs/plugins/helpers
    helper :foo do
      "bar"
    end
  end
end

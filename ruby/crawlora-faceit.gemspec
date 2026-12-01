require_relative "lib/crawlora/faceit/version"

Gem::Specification.new do |spec|
  spec.name = "crawlora-faceit"
  spec.version = Crawlora::Faceit::VERSION
  spec.summary = "FACEIT API client for Crawlora (35 endpoints)"
  spec.description = "Ruby client for Crawlora's hosted FACEIT API. Access leaderboards, players, teams, matches, tournaments, clips, hubs, and public game modes. Requires a Crawlora API key."
  spec.authors = ["Crawlora"]
  spec.license = "MIT"
  spec.required_ruby_version = ">= 2.6"
  spec.files = Dir["lib/**/*.rb", "README.md", "CHANGELOG.md", "LICENSE"]
  spec.require_paths = ["lib"]
  spec.homepage = "https://crawlora.net/?utm_source=rubygems&utm_medium=referral&utm_campaign=platform-clients&utm_content=faceit-ruby-homepage"
  spec.metadata = { "source_code_uri" => "https://github.com/Crawlora-org/crawlora-faceit", "documentation_uri" => "https://github.com/Crawlora-org/crawlora-faceit/blob/main/ruby/README.md", "rubygems_mfa_required" => "true" }

end

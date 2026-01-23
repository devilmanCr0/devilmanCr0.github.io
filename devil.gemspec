# frozen_string_literal: true

Gem::Specification.new do |spec|
  spec.name          = "devil"
  spec.version       = "0.1.0"
  spec.authors       = ["devilmanCr0"]
  spec.email         = ["101080560+devilmanCr0@users.noreply.github.com"]

  spec.summary       = "A theme dedicated to a devil"
  spec.homepage      = "no"
  spec.license       = "GNU"

  spec.files         = `git ls-files -z`.split("\x0").select { |f| f.match(%r{^((_includes|_layouts|_sass|assets)/|(LICENSE|README)((\.(txt|md|markdown)|$)))}i) }

  spec.platform = Gem::Platform::RUBY
  spec.add_runtime_dependency "jekyll", "~> 4.4"
  spec.add_runtime_dependency "jekyll-seo-tag", "~> 2.0"
  spec.add_development_dependency "html-proofer", "~> 3.0"
  spec.add_development_dependency "rubocop-github", "~> 0.16"
  spec.add_development_dependency "w3c_validators", "~> 1.3"
 
end

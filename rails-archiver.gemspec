Gem::Specification.new do |s|
  s.name         = 'rails-archiver'
  s.require_paths = %w(. lib lib/rails-archiver)
  s.version      = '0.3.2'
  s.date         = '2026-12-11'
  s.summary      = 'Fully archive a Rails model'
  s.description  = <<-EOF
  EOF
  s.authors      = ['Daniel Orner']
  s.email        = 'daniel.orner@wishabi.com'
  s.files        = Dir["lib/**/*"] + %w(README.md CHANGELOG.md)
  s.homepage     = 'https://github.com/flipp-oss/rails-archiver'
  s.license = 'MIT'

  s.add_dependency 'rails', '>= 3.0'
  s.add_dependency 'activerecord-import'
  s.add_development_dependency 'aws-sdk-s3', '~> 1.13'
  s.add_development_dependency 'rspec', '~> 3.0'

end

require 'yaml'

version = ENV.fetch('GITHUB_HEAD_REF').delete_prefix('release-')
abort 'Expected release-X.Y.Z' unless version.match?(/\A\d+\.\d+\.\d+\z/)
spec = YAML.safe_load_file('OMSA.yaml').dig('info', 'version')
abort "Expected info.version #{version}, got #{spec}" unless spec == version

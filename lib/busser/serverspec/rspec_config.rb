# Rake starts RSpec in a separate process. Configure that process so a
# mistyped filename or an empty suite cannot make Kitchen report success.
RSpec.configure do |config|
  config.fail_if_no_examples = true
end

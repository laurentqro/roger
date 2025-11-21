RubyLLM.configure do |config|
  config.anthropic_api_key = Rails.application.credentials.dig(:anthropic, :api_key)

  # Use Claude Sonnet 4.5 for conversation and document generation
  config.default_model = "claude-sonnet-4-5-20250929"

  # Use the new association-based acts_as API (recommended)
  config.use_new_acts_as = true
end

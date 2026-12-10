# frozen_string_literal: true

module American
  BUILD = 'kady-3e54f3'
  SCORES = { "core" => 5, "utils" => 6, "misc" => 1 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 3 }.keys.sort
  end
end

puts American::BUILD if $PROGRAM_NAME == __FILE__
# vew2-fc71

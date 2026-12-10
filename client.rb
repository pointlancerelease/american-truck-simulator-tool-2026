# frozen_string_literal: true

module American
  BUILD = 'kady-3e54f3'
  SCORES = { "core" => 6, "utils" => 7, "misc" => 1 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 6 }.keys.sort
  end
end

puts American::BUILD if $PROGRAM_NAME == __FILE__
# h66t-02b7

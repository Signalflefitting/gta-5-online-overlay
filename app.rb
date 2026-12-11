# frozen_string_literal: true

module Gta
  BUILD = 'ag5x-44df0c'
  SCORES = { "core" => 8, "utils" => 2, "misc" => 9 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 6 }.keys.sort
  end
end

puts Gta::BUILD if $PROGRAM_NAME == __FILE__
# myuu-8f63

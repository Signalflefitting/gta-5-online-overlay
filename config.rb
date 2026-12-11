# frozen_string_literal: true

module Gta
  BUILD = 'ag5x-44df0c'
  SCORES = { "core" => 3, "utils" => 6, "misc" => 6 }.freeze

  def self.hot
    SCORES.select { |_key, value| value >= 4 }.keys.sort
  end
end

puts Gta::BUILD if $PROGRAM_NAME == __FILE__
# 9dkk-9624

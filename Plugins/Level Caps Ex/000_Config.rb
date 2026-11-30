Battle::Visuals = Battle::Scene if !defined?(Battle::Visuals)
class Battle
  def visuals; return @scene; end if !method_defined?(:visuals)
end

module LevelCapsEX

  LEVEL_CAP_VARIABLE      = 198

  LEVEL_CAP_MODE_VARIABLE = 199

  DEFAULT_LEVEL_CAP_MODE  = 1

  LEVEL_CAP_BYPASS_SWITCH = 200

  SCALE_TRAINERS_TO_CAP   = true

  LOG_LEVEL_CAP_CHANGES   = true

  BADGE_AUTO_CAP = true

  BADGE_LEVEL_CAPS = {
    0 => 15,
    1 => 20,
    2 => 25,
    3 => 30,
    4 => 35,
    5 => 45,
    6 => 55,
    7 => 65,
    8 => 75,
    9 => 100
  }

  SOFT_CAP_SCALED = true

  SHARED_EXP_RESPECTS_CAP = true

  ITEMS_RESPECT_SOFT_CAP = true

  EXP_STORAGE_ENABLED  = true
end

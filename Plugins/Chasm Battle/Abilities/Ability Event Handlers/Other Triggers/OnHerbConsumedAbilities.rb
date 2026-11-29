BattleHandlers::OnHerbConsumedAbility.add(:STEEP,
  proc { |ability, user, _herb, _own_item, _battle|
      user.applyFractionalHealing(1.0 / 3.0, ability: ability)
  }
)
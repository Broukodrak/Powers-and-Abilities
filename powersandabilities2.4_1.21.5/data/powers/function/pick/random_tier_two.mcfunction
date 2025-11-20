execute if entity @s[tag=has_ability] run function powers:messages/already_has_ability
execute unless entity @s[tag=has_ability] run function powers:pick/internal/random_tier_two_core

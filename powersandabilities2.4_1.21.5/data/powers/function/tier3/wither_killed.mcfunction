execute unless entity @s[tag=ability_dragon_click] run execute unless score global tier3_wither matches 1.. run execute unless entity @s[tag=ability_long_hands] run function powers:tier3/give_immune
execute as @s run advancement revoke @s only powers:kill_wither


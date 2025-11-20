execute unless entity @s[tag=ability_immune] run execute unless score global tier3_warden matches 1.. run execute unless entity @s[tag=ability_dragon_click] run function powers:tier3/give_long_hands
execute as @s run advancement revoke @s only powers:kill_warden


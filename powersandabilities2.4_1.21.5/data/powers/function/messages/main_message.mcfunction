tellraw @s [{"text":"\nChoose your ability","color":"gold"}]
tellraw @s [{"text":"Pick one from ","color":"white"},{"text":"[Tier One]","color":"green","click_event":{"action":"run_command","command":"/trigger showTierOne set 1"}}]
tellraw @s [{"text":"Or pick random ability from ","color":"white"},{"text":"[Tier Two]","color":"green","click_event":{"action":"run_command","command":"/trigger showTierTwo set 1"}}]
tellraw @s [{"text":"The full list of abilities is ","color":"white"},{"text":"[here]","color":"yellow","click_event":{"action":"run_command","command":"/trigger showAllAbilities set 1"}}]
recipe give @s powers:power_swapper


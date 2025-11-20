execute as @a[tag=swap_killer,limit=1,sort=nearest] at @s run tellraw @a [{"text":"\n","color":"white"},{"selector":"@s","color":"aqua"},{"text":" and ","color":"yellow"},{"selector":"@a[tag=swap_victim,limit=1,sort=nearest]","color":"aqua"},{"text":" swapped powers!","color":"yellow"}]
scoreboard players set global ability_victim_id 0

execute as @a[tag=swap_victim,tag=ability_stone_skin] run scoreboard players set global ability_victim_id 1
execute as @a[tag=swap_victim,tag=ability_rapidhealing] run scoreboard players set global ability_victim_id 2
execute as @a[tag=swap_victim,tag=ability_night_eye] run scoreboard players set global ability_victim_id 3
execute as @a[tag=swap_victim,tag=ability_lavaborn] run scoreboard players set global ability_victim_id 4
execute as @a[tag=swap_victim,tag=ability_lucky_guy] run scoreboard players set global ability_victim_id 5
execute as @a[tag=swap_victim,tag=ability_moon_gravity] run scoreboard players set global ability_victim_id 6
execute as @a[tag=swap_victim,tag=ability_shadow] run scoreboard players set global ability_victim_id 7
execute as @a[tag=swap_victim,tag=ability_hyperactive] run scoreboard players set global ability_victim_id 8
execute as @a[tag=swap_victim,tag=ability_shatterhand] run scoreboard players set global ability_victim_id 9
execute as @a[tag=swap_victim,tag=ability_tank] run scoreboard players set global ability_victim_id 10
execute as @a[tag=swap_victim,tag=ability_submarine] run scoreboard players set global ability_victim_id 11
execute as @a[tag=swap_victim,tag=ability_very_smol_guy] run scoreboard players set global ability_victim_id 12
execute as @a[tag=swap_victim,tag=ability_dragon_click] run scoreboard players set global ability_victim_id 13
execute as @a[tag=swap_victim,tag=ability_immune] run scoreboard players set global ability_victim_id 14
execute as @a[tag=swap_victim,tag=ability_long_hands] run scoreboard players set global ability_victim_id 15

schedule function powers:swap/give_victims_ability 1t


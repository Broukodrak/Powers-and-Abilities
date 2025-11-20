execute if entity @s[tag=has_ability] run function powers:messages/already_has_ability
# Nahodne zvol cislo 1-6 a uloz ho do scoreboardu
execute as @s store result score @s random_roll run random roll 1..6

# Zavolej prislusnou funkci
execute if score @s random_roll matches 1 run function powers:pick/shadow
execute if score @s random_roll matches 2 run function powers:pick/hyperactive
execute if score @s random_roll matches 3 run function powers:pick/shatterhand
execute if score @s random_roll matches 4 run function powers:pick/tank
execute if score @s random_roll matches 5 run function powers:pick/submarine
execute if score @s random_roll matches 6 run function powers:pick/very_smol_guy


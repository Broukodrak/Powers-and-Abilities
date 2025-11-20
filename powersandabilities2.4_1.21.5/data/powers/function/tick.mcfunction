function powers:abilities/stone_skin
function powers:abilities/rapidhealing
function powers:abilities/night_eye
function powers:abilities/lavaborn
function powers:abilities/lucky_guy
function powers:abilities/moon_gravity
function powers:abilities/shadow
function powers:abilities/hyperactive
function powers:abilities/shatterhand
function powers:abilities/tank
function powers:abilities/submarine
function powers:abilities/very_smol_guy
function powers:abilities/dragon_click
function powers:abilities/immune
function powers:abilities/long_hands

execute as @a unless entity @s[tag=has_ability] unless entity @s[tag=main_message_shown] unless entity @s[tag=ability_long_hands] unless entity @s[tag=ability_dragon_click] unless entity @s[tag=ability_immune] run function powers:messages/main_message
execute as @a unless entity @s[tag=has_ability] unless entity @s[tag=main_message_shown] unless entity @s[tag=ability_long_hands] unless entity @s[tag=ability_dragon_click] unless entity @s[tag=ability_immune] run tag @s add main_message_shown

function powers:messages/triggers
function powers:messages/main_message_counter

execute as @a store result score @s hurt_time run data get entity @s HurtTime 1














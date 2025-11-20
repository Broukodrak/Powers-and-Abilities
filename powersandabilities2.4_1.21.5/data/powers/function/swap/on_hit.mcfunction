execute as @a store result score @s hurt_time run data get entity @s HurtTime 1
execute as @a[scores={hurt_time=8..}] run tag @s add hit_by_swapper
execute at @s run advancement revoke @s only powers:hit_by_swapper
schedule function powers:swap/remove_hit_by_swapper 1t


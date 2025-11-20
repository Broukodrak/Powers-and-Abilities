# Enable all pick triggers
scoreboard players enable @a showMainMessage
scoreboard players enable @a showTierOne
scoreboard players enable @a showTierTwo
scoreboard players enable @a showAllAbilities
scoreboard players enable @a pick_stone_skin
scoreboard players enable @a pick_rapidhealing
scoreboard players enable @a pick_night_eye
scoreboard players enable @a pick_lavaborn
scoreboard players enable @a pick_lucky_guy
scoreboard players enable @a pick_moon_gravity
scoreboard players enable @a pick_random_tier_two

scoreboard players enable @a[scores={showMainMessage=0}] showMainMessage
scoreboard players enable @a[scores={showTierOne=0}] showTierOne
scoreboard players enable @a[scores={showTierTwo=0}] showTierTwo
scoreboard players enable @a[scores={showAllAbilities=0}] showAllAbilities
scoreboard players enable @a[scores={pick_stone_skin=0}] pick_stone_skin
scoreboard players enable @a[scores={pick_rapidhealing=0}] pick_rapidhealing
scoreboard players enable @a[scores={pick_night_eye=0}] pick_night_eye
scoreboard players enable @a[scores={pick_lavaborn=0}] pick_lavaborn
scoreboard players enable @a[scores={pick_lucky_guy=0}] pick_lucky_guy
scoreboard players enable @a[scores={pick_moon_gravity=0}] pick_moon_gravity
scoreboard players enable @a[scores={pick_random_tier_two=0}] pick_random_tier_two

# Run abilities based on trigger
execute as @a[scores={showMainMessage=1}] run function powers:messages/main_message
execute as @a[scores={showTierOne=1}] run function powers:messages/show_tier_one
execute as @a[scores={showTierTwo=1}] run function powers:messages/show_tier_two
execute as @a[scores={showAllAbilities=1}] run function powers:messages/show_all
execute as @a[scores={pick_stone_skin=1}] run function powers:pick/stone_skin
execute as @a[scores={pick_rapidhealing=1}] run function powers:pick/rapidhealing
execute as @a[scores={pick_night_eye=1}] run function powers:pick/night_eye
execute as @a[scores={pick_lavaborn=1}] run function powers:pick/lavaborn
execute as @a[scores={pick_lucky_guy=1}] run function powers:pick/lucky_guy
execute as @a[scores={pick_moon_gravity=1}] run function powers:pick/moon_gravity
execute as @a[scores={pick_random_tier_two=1}] run function powers:pick/random_tier_two

# Reset triggers
scoreboard players reset @a[scores={showMainMessage=1}] showMainMessage
scoreboard players reset @a[scores={showTierOne=1}] showTierOne
scoreboard players reset @a[scores={showTierTwo=1}] showTierTwo
scoreboard players reset @a[scores={showAllAbilities=1}] showAllAbilities
scoreboard players reset @a[scores={pick_stone_skin=1}] pick_stone_skin
scoreboard players reset @a[scores={pick_hard_as_stone=1}] pick_hard_as_stone
scoreboard players reset @a[scores={pick_rapidhealing=1}] pick_rapidhealing
scoreboard players reset @a[scores={pick_night_eye=1}] pick_night_eye
scoreboard players reset @a[scores={pick_lavaborn=1}] pick_lavaborn
scoreboard players reset @a[scores={pick_lucky_guy=1}] pick_lucky_guy
scoreboard players reset @a[scores={pick_moon_gravity=1}] pick_moon_gravity
scoreboard players reset @a[scores={pick_random_tier_two=1}] pick_random_tier_two


advancement revoke @s only krc_snd:henshin/ryuki/advent_card_detect_femme
execute as @n[type=item,predicate=krc_snd:first_tick,distance=..2,tag=!advent] if items entity @s contents kamenridercraft:wing_slasher unless data entity @s Thrower run tag @s add advent
execute as @n[type=item,predicate=krc_snd:first_tick,distance=..2,tag=!advent] if items entity @s contents kamenridercraft:wing_shield unless data entity @s Thrower run tag @s add advent
execute if entity @n[type=item,tag=advent,distance=..2] if score @s krc.configs.ryuki_type matches 0 run function krc_snd:play_global {name:"kamenridercraft:visor_close",scope:"henshin_snd"}
execute if entity @n[type=item,tag=advent,distance=..2] if score @s krc.configs.ryuki_type matches 1 run function krc_snd:play_global {name:"kamenridercraft:visor_close_dragon_knight",scope:"henshin_snd"}
execute if entity @n[type=item,tag=advent,distance=..2] run scoreboard players reset @s krc.henshin-stage
execute if entity @n[type=item,tag=advent,distance=..2] run advancement grant @s only krc_snd:henshin/ryuki/advent_card_sound 1
execute if entity @s[advancements={krc_snd:henshin/ryuki/advent_card_sound={1=true}}] if items entity @n[type=item,tag=advent,distance=..2] contents kamenridercraft:wing_slasher run advancement grant @s only krc_snd:henshin/ryuki/advent_card_sound sword_vent
execute if entity @s[advancements={krc_snd:henshin/ryuki/advent_card_sound={1=true}}] if items entity @n[type=item,tag=advent,distance=..2] contents kamenridercraft:wing_shield run advancement grant @s only krc_snd:henshin/ryuki/advent_card_sound guard_vent
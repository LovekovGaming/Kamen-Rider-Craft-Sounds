execute if entity @n[type=item,distance=..5,tag=pick_up] run stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player minecraft:entity.item.pickup
execute as @n[type=item,distance=..5,predicate=krc_snd:first_tick] if data entity @s Thrower if items entity @s contents kamenridercraft:goro_wine_bottle run tag @s add valid
execute if entity @n[type=item,distance=..5,tag=valid] run scoreboard players add @s krc.henshin-stage 1

execute if score @s krc.henshin-stage matches 1 if entity @n[type=item,distance=..5,tag=valid] run function krc_snd:play_global {name:"kamenridercraft:g_wine",scope:"henshin_snd"}

execute if score @s krc.henshin-stage matches 2 run advancement revoke @s from krc_snd:henshin/extras/root
execute if score @s krc.henshin-stage matches 2 run function krc_snd:drop/common/equip_armor {slot: "armor.head", item: "kamenridercraft:ghead"}
execute if score @s krc.henshin-stage matches 2 run function krc_snd:drop/common/equip_armor {slot: "armor.chest", item: "kamenridercraft:gtroso"}
execute if score @s krc.henshin-stage matches 2 run function krc_snd:drop/common/equip_armor {slot: "armor.legs", item: "kamenridercraft:glegs"}
execute if score @s krc.henshin-stage matches 2.. run scoreboard players reset @s krc.henshin-stage
execute as @n[type=item,distance=..5,tag=valid] run function krc_snd:drop/common/return_item
advancement revoke @s from krc_snd:drop/extras/root
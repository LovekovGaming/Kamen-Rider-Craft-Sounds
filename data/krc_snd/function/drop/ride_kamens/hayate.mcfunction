execute if entity @n[type=item,distance=..5,tag=pick_up] run stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player minecraft:entity.item.pickup
execute as @n[type=item,distance=..5,predicate=krc_snd:first_tick] if data entity @s Thrower if items entity @s contents kamenridercraft:chaos_ring_hayate run tag @s add valid
execute if entity @n[type=item,distance=..5,tag=valid] run scoreboard players add @s krc.henshin-stage 1

execute if score @s krc.henshin-stage matches 1 unless score @s krc.configs.ride_kamens matches 1 if entity @n[type=item,distance=..5,tag=valid] run function krc_snd:play_global {name:"kamenridercraft:chaos_ring_on",scope:"henshin_snd"}
execute if score @s krc.henshin-stage matches 1 if score @s krc.configs.ride_kamens matches 1 if entity @n[type=item,distance=..5,tag=valid] run scoreboard players add @s krc.henshin-stage 1

execute if score @s krc.henshin-stage matches 2 run advancement revoke @s from krc_snd:henshin/ride_kamens/root
execute if score @s krc.henshin-stage matches 2 run function krc_snd:drop/common/equip_armor {slot: "armor.head", item: "kamenridercraft:ride_kamens_head"}
execute if score @s krc.henshin-stage matches 2 run function krc_snd:drop/common/equip_armor {slot: "armor.chest", item: "kamenridercraft:ride_kamens_troso"}
execute if score @s krc.henshin-stage matches 2 run function krc_snd:drop/common/equip_armor {slot: "armor.legs", item: "kamenridercraft:ride_kamens_legs"}
execute if score @s krc.henshin-stage matches 2.. run scoreboard players reset @s krc.henshin-stage
execute as @n[type=item,distance=..5,tag=valid] run function krc_snd:drop/common/return_item
advancement revoke @s from krc_snd:drop/ride_kamens/root
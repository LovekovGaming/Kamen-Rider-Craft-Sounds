execute if entity @n[type=item,distance=..5,tag=pick_up] run stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player minecraft:entity.item.pickup
execute as @n[type=item,distance=..5,predicate=krc_snd:valid_item] if data entity @s Thrower if items entity @s contents kamenridercraft:amazon_injector_new_omega run tag @s add valid
execute if entity @n[type=item,distance=..5,tag=valid] run scoreboard players add @s krc.henshin-stage 1

execute if score @s krc.henshin-stage matches 1 if entity @n[type=item,distance=..5,tag=valid] run function krc_snd:play_global {name:"kamenridercraft:neo_injector",scope:"henshin_snd"}
execute if score @s krc.henshin-stage matches 2 if entity @n[type=item,distance=..5,tag=valid] run function krc_snd:play_global {name:"kamenridercraft:neo_raise",scope:"henshin_snd"}

execute if score @s krc.henshin-stage matches 3 run advancement revoke @s from krc_snd:henshin/extras/root
execute if score @s krc.henshin-stage matches 3 run function krc_snd:drop/common/equip_armor {slot: "armor.head", item: "kamenridercraft:amazonshead"}
execute if score @s krc.henshin-stage matches 3 run function krc_snd:drop/common/equip_armor {slot: "armor.chest", item: "kamenridercraft:amazonstroso"}
execute if score @s krc.henshin-stage matches 3 run function krc_snd:drop/common/equip_armor {slot: "armor.legs", item: "kamenridercraft:amazonslegs"}
execute if score @s krc.henshin-stage matches 3.. run scoreboard players reset @s krc.henshin-stage
execute as @n[type=item,distance=..5,tag=valid] run function krc_snd:drop/common/return_item
advancement revoke @s from krc_snd:drop/extras/root
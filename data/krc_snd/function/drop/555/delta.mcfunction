execute if entity @n[type=item,distance=..5,tag=pick_up] run stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player minecraft:entity.item.pickup
execute as @n[type=item,distance=..5,predicate=krc_snd:first_tick] if data entity @s Thrower if items entity @s contents kamenridercraft:delta_blaster run tag @s add valid
execute if entity @n[type=item,distance=..5,tag=valid] run scoreboard players add @s krc.henshin-stage 1

execute if score @s krc.henshin-stage matches 1 if entity @n[type=item,distance=..5,tag=valid] run function krc_snd:play_global {name:"kamenridercraft:faiz_standing_by",scope:"henshin_snd"}
execute if predicate tokudata:sneaking if score @s krc.henshin-stage matches 1 if entity @n[type=item,distance=..5,tag=valid] if score Delta_Chat_Message toku.configs matches 1 run tellraw @a ["","<",{"selector":"@s"},"> ",{"translate":"sound.kamenridercraft.general.henshin"},"!"]
execute if score @s krc.henshin-stage matches 1 if entity @n[type=item,distance=..5,tag=valid] if score Delta_Chat_Message toku.configs matches 2 run tellraw @a ["","<",{"selector":"@s"},"> ",{"translate":"sound.kamenridercraft.general.henshin"},"!"]
execute if score @s krc.henshin-stage matches 1 if entity @n[type=item,distance=..5,tag=valid] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar "Standing by"
execute if score @s krc.henshin-stage matches 1 if entity @n[type=item,distance=..5,tag=valid] run advancement grant @s only krc_snd:henshin/555/delta_standby 1

execute if score @s krc.henshin-stage matches 2 run advancement revoke @s from krc_snd:henshin/555/root
execute if score @s krc.henshin-stage matches 2 run function krc_snd:drop/common/equip_armor {slot: "armor.head", item: "kamenridercraft:faizhead"}
execute if score @s krc.henshin-stage matches 2 run function krc_snd:drop/common/equip_armor {slot: "armor.chest", item: "kamenridercraft:faiztroso"}
execute if score @s krc.henshin-stage matches 2 run function krc_snd:drop/common/equip_armor {slot: "armor.legs", item: "kamenridercraft:faizlegs"}
execute if score @s krc.henshin-stage matches 2.. run scoreboard players reset @s krc.henshin-stage
execute as @n[type=item,distance=..5,tag=valid] run function krc_snd:drop/common/return_item
advancement revoke @s from krc_snd:drop/555/root
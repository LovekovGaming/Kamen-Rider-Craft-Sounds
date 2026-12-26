execute if entity @n[type=item,distance=..5,tag=pick_up] run stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player minecraft:entity.item.pickup
execute as @n[type=item,distance=..5,predicate=krc_snd:first_tick] if data entity @s Thrower if items entity @s contents kamenridercraft:barlckxs_ridewatch run tag @s add valid
execute if entity @n[type=item,distance=..5,tag=valid] run scoreboard players add @s krc.henshin-stage 1

execute if score @s krc.henshin-stage matches 1 if entity @n[type=item,distance=..5,tag=valid] run function krc_snd:play_global {name:"kamenridercraft:ridewatch_turn",scope:"henshin_snd"}
execute if score @s krc.henshin-stage matches 2 if entity @n[type=item,distance=..5,tag=valid] run function krc_snd:play_global {name:"kamenridercraft:ridewatch_activate",scope:"henshin_snd"}
execute if score @s krc.henshin-stage matches 2 if entity @n[type=item,distance=..5,tag=valid] run advancement grant @s only krc_snd:henshin/zi-o/ridewatches 1
execute if score @s krc.henshin-stage matches 2 if entity @n[type=item,distance=..5,tag=valid] run advancement grant @s only krc_snd:henshin/zi-o/ridewatches barlckxs
execute if entity @s[scores={krc.henshin-stage=3},predicate=tokudata:sneaking] if entity @n[type=item,distance=..5,tag=valid] run function krc_snd:play_global {name:"kamenridercraft:barlckxs_desc",scope:"henshin_snd"}
execute if entity @s[scores={krc.henshin-stage=3},predicate=tokudata:sneaking] if entity @n[type=item,distance=..5,tag=valid] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zi-o.barlckxs_desc","color":"gold"}
execute if entity @s[scores={krc.henshin-stage=3},predicate=tokudata:sneaking] if entity @n[type=item,distance=..5,tag=valid] run scoreboard players set @s krc.henshin-stage 2
execute if score @s krc.henshin-stage matches 3 if entity @n[type=item,distance=..5,tag=valid] run scoreboard players set @s krc.seq1 0
execute if score @s krc.henshin-stage matches 3 if entity @n[type=item,distance=..5,tag=valid] run advancement grant @s only krc_snd:henshin/zi-o/zi-o_standby 1
execute if score @s krc.henshin-stage matches 3 if entity @n[type=item,distance=..5,tag=valid] run function krc_snd:play_global {name:"kamenridercraft:ridewatch_insert",scope:"henshin_snd"}
execute if score @s krc.henshin-stage matches 4 if entity @n[type=item,distance=..5,tag=valid] run function krc_snd:play_global {name:"kamenridercraft:ziku-driver_tilt",scope:"henshin_snd"}

execute if score @s krc.henshin-stage matches 5 run advancement revoke @s from krc_snd:henshin/zi-o/root
execute if score @s krc.henshin-stage matches 5 run function krc_snd:drop/common/equip_armor {slot: "armor.head", item: "kamenridercraft:zi_o_head"}
execute if score @s krc.henshin-stage matches 5 run function krc_snd:drop/common/equip_armor {slot: "armor.chest", item: "kamenridercraft:zi_o_troso"}
execute if score @s krc.henshin-stage matches 5 run function krc_snd:drop/common/equip_armor {slot: "armor.legs", item: "kamenridercraft:zi_o_legs"}
execute if score @s krc.henshin-stage matches 5 run scoreboard players set @s krc.seq1 0
execute if score @s krc.henshin-stage matches 5.. run scoreboard players reset @s krc.henshin-stage
execute as @n[type=item,distance=..5,tag=valid] run function krc_snd:drop/common/return_item
advancement revoke @s from krc_snd:drop/zi-o/root
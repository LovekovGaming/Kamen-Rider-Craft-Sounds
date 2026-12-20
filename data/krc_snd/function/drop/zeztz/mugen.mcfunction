execute if entity @n[type=item,distance=..5,tag=pick_up] run stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player minecraft:entity.item.pickup
execute as @n[type=item,distance=..5,predicate=krc_snd:valid_item] if data entity @s Thrower if items entity @s contents kamenridercraft:daydream_capsem run tag @s add valid
execute if entity @n[type=item,distance=..5,tag=valid] run scoreboard players add @s krc.henshin-stage 1

execute if score @s krc.henshin-stage matches 1 if entity @n[type=item,distance=..5,tag=valid] run function krc_snd:play_global {name:"kamenridercraft:daydream_capsem",scope:"henshin_snd"}
execute if score @s krc.henshin-stage matches 1 if entity @n[type=item,distance=..5,tag=valid] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.zeztz.daydream","color":"red"}
execute if score @s krc.henshin-stage matches 2 if entity @n[type=item,distance=..5,tag=valid] run advancement grant @s only krc_snd:henshin/zeztz/mugen_standby 1
execute if score @s krc.henshin-stage matches 2 if entity @n[type=item,distance=..5,tag=valid] run function krc_snd:play_global {name:"kamenridercraft:mugen_driver_tilt",scope:"henshin_snd"}

execute if score @s krc.henshin-stage matches 3 run advancement revoke @s from krc_snd:henshin/zeztz/root
execute if score @s krc.henshin-stage matches 3 unless predicate tokudata:rider/reiwa/zeztz_armor run function krc_snd:drop/common/equip_armor {slot: "armor.head", item: "kamenridercraft:zeztz_head"}
execute if score @s krc.henshin-stage matches 3 unless predicate tokudata:rider/reiwa/zeztz_armor run function krc_snd:drop/common/equip_armor {slot: "armor.chest", item: "kamenridercraft:zeztz_troso"}
execute if score @s krc.henshin-stage matches 3 unless predicate tokudata:rider/reiwa/zeztz_armor run function krc_snd:drop/common/equip_armor {slot: "armor.legs", item: "kamenridercraft:zeztz_legs"}
execute if score @s krc.henshin-stage matches 3 run scoreboard players set @s krc.seq1 0
execute if score @s krc.henshin-stage matches 3 run scoreboard players set @s krc.seq2 0
execute if score @s krc.henshin-stage matches 3 run stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:mugen_standby
execute if score @s krc.henshin-stage matches 3.. run scoreboard players reset @s krc.henshin-stage
execute as @n[type=item,distance=..5,tag=valid] run function krc_snd:drop/common/return_item
advancement revoke @s from krc_snd:drop/zeztz/root
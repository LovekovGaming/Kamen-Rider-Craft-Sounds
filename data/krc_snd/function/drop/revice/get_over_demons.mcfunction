execute if entity @n[type=item,distance=..5,tag=pick_up] run stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player minecraft:entity.item.pickup
execute as @n[type=item,distance=..5,predicate=krc_snd:first_tick] if data entity @s Thrower if items entity @s contents #kamenridercraft:gear/form_items/get_over_demons run tag @s add valid
execute if predicate tokudata:rider/reiwa/revice_armor as @n[type=item,distance=..5,tag=valid] if items entity @s contents kamenridercraft:giraffa_vistamp run tag @s add valid
execute if entity @n[type=item,distance=..5,tag=valid] run scoreboard players add @s krc.henshin-stage 1

execute if score @s krc.henshin-stage matches 1 unless predicate tokudata:rider/reiwa/revice_armor if entity @n[type=item,distance=..5,tag=valid] run scoreboard players add @s krc.henshin-stage 1
execute if score @s krc.henshin-stage matches 1 if predicate tokudata:rider/reiwa/revice_armor if entity @n[type=item,distance=..5,tag=valid] run advancement grant @s only krc_snd:henshin/revice/demons_genomix_standby 1
execute if score @s krc.henshin-stage matches 1 if predicate tokudata:rider/reiwa/revice_armor if entity @n[type=item,distance=..5,tag=valid] run function krc_snd:play_global {name:"kamenridercraft:demons_add",scope:"henshin_snd"}
execute if score @s krc.henshin-stage matches 1 if predicate tokudata:rider/reiwa/revice_armor if entity @n[type=item,distance=..5,tag=valid] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.add","color":"gold"}
execute if score @s krc.henshin-stage matches 2 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:giraffa_vistamp run function krc_snd:play_global {name:"kamenridercraft:giraffa_vistamp",scope:"henshin_snd"}
execute if score @s krc.henshin-stage matches 2 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:giraffa_vistamp run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.giraffa","color":"gray"}
execute if score @s krc.henshin-stage matches 2 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:batta_vistamp run function krc_snd:play_global {name:"kamenridercraft:batta_vistamp",scope:"henshin_snd"}
execute if score @s krc.henshin-stage matches 2 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:batta_vistamp run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.batta","color":"gray"}
execute if score @s krc.henshin-stage matches 2 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:mogura_vistamp run function krc_snd:play_global {name:"kamenridercraft:mogura_vistamp",scope:"henshin_snd"}
execute if score @s krc.henshin-stage matches 2 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:mogura_vistamp run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.mogura","color":"gold"}
execute if score @s krc.henshin-stage matches 2 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:scorpion_vistamp run function krc_snd:play_global {name:"kamenridercraft:scorpion_vistamp",scope:"henshin_snd"}
execute if score @s krc.henshin-stage matches 2 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:scorpion_vistamp run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.scorpion"}
execute if score @s krc.henshin-stage matches 2 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:anomalocaris_vistamp run function krc_snd:play_global {name:"kamenridercraft:anomalocaris_vistamp",scope:"henshin_snd"}
execute if score @s krc.henshin-stage matches 2 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:anomalocaris_vistamp run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.anomalocaris","color":"dark_gray"}
execute if score @s krc.henshin-stage matches 2 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:condor_vistamp run function krc_snd:play_global {name:"kamenridercraft:condor_vistamp",scope:"henshin_snd"}
execute if score @s krc.henshin-stage matches 2 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:condor_vistamp run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.condor","color":"dark_purple"}
execute if score @s krc.henshin-stage matches 3 if entity @n[type=item,distance=..5,tag=valid] run function krc_snd:play_global {name:"kamenridercraft:vistamp_down",scope:"henshin_snd"}
execute if score @s krc.henshin-stage matches 3 unless predicate tokudata:rider/reiwa/revice_armor if entity @n[type=item,distance=..5,tag=valid] run function krc_snd:play_global {name:"kamenridercraft:demons_deal",scope:"henshin_snd"}
execute if score @s krc.henshin-stage matches 3 unless predicate tokudata:rider/reiwa/revice_armor if entity @n[type=item,distance=..5,tag=valid] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.deal","color":"gold"}
execute if score @s krc.henshin-stage matches 3 unless predicate tokudata:rider/reiwa/revice_armor if entity @n[type=item,distance=..5,tag=valid] run advancement grant @s only krc_snd:henshin/revice/demons_standby 1
execute if score @s krc.henshin-stage matches 3 if predicate tokudata:rider/reiwa/revice_armor if entity @n[type=item,distance=..5,tag=valid] run function krc_snd:play_global {name:"kamenridercraft:vistamp_down_demons",scope:"henshin_snd"}

execute if score @s krc.henshin-stage matches 4 run advancement revoke @s from krc_snd:henshin/revice/root
execute if score @s krc.henshin-stage matches 4 unless predicate tokudata:rider/reiwa/revice_armor run function krc_snd:drop/common/equip_armor {slot: "armor.head", item: "kamenridercraft:revice_head"}
execute if score @s krc.henshin-stage matches 4 unless predicate tokudata:rider/reiwa/revice_armor run function krc_snd:drop/common/equip_armor {slot: "armor.chest", item: "kamenridercraft:revice_troso"}
execute if score @s krc.henshin-stage matches 4 unless predicate tokudata:rider/reiwa/revice_armor run function krc_snd:drop/common/equip_armor {slot: "armor.legs", item: "kamenridercraft:revice_legs"}
execute if score @s krc.henshin-stage matches 4 run scoreboard players set @s krc.seq1 0
execute if score @s krc.henshin-stage matches 4 run stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:demons_standby
execute if score @s krc.henshin-stage matches 4 run stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:genomix_standby
execute if score @s krc.henshin-stage matches 4.. run scoreboard players reset @s krc.henshin-stage
execute as @n[type=item,distance=..5,tag=valid] run function krc_snd:drop/common/return_item
advancement revoke @s from krc_snd:drop/revice/root
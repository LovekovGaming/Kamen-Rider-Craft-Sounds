execute unless score @s krc.henshin-stage matches 3.. as @n[type=item,distance=..5,predicate=krc_snd:first_tick] if data entity @s Thrower if items entity @s contents #kamenridercraft:gear/form_items/live run tag @s add valid
execute as @n[type=item,distance=..5,tag=valid] if items entity @s contents kamenridercraft:holy_wing_vistamp run tag @s add wing_vistamp
execute as @n[type=item,distance=..5,tag=valid] if items entity @s contents kamenridercraft:perfect_wing_vistamp run tag @s add wing_vistamp
execute if score @s krc.henshin-stage matches 3.. as @n[type=item,distance=..5,predicate=krc_snd:first_tick] if items entity @s contents kamenridercraft:live_gun run tag @s add valid
execute if entity @n[type=item,distance=..5,tag=valid] run scoreboard players add @s krc.henshin-stage 1

execute if score @s krc.henshin-stage matches 1 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:bat_vistamp run function krc_snd:play_global {name:"kamenridercraft:bat_vistamp",scope:"henshin_snd"}
execute if score @s krc.henshin-stage matches 1 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:bat_vistamp run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.bat","color":"dark_gray"}
execute if score @s krc.henshin-stage matches 1 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:jackal_vistamp run function krc_snd:play_global {name:"kamenridercraft:jackal_vistamp",scope:"henshin_snd"}
execute if score @s krc.henshin-stage matches 1 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:jackal_vistamp run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.jackal","color":"light_purple"}
execute if score @s krc.henshin-stage matches 1 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:holy_wing_vistamp run function krc_snd:play_global {name:"kamenridercraft:holy_wing_vistamp",scope:"henshin_snd"}
execute if score @s krc.henshin-stage matches 1 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:holy_wing_vistamp run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.holy_wing","color":"aqua"}
execute if score @s krc.henshin-stage matches 1 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:perfect_wing_vistamp run function krc_snd:play_global {name:"kamenridercraft:perfect_wing_vistamp",scope:"henshin_snd"}
execute if score @s krc.henshin-stage matches 1 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:perfect_wing_vistamp run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.perfect_wing","color":"gray"}
execute if score @s krc.henshin-stage matches 2 if entity @n[type=item,distance=..5,tag=valid,tag=!wing_vistamp] run function krc_snd:play_global {name:"kamenridercraft:vistamp_down",scope:"henshin_snd"}
execute if score @s krc.henshin-stage matches 2 if entity @n[type=item,distance=..5,tag=valid,tag=wing_vistamp] run function krc_snd:play_global {name:"kamenridercraft:vistamp_down_wing",scope:"henshin_snd"}
execute if score @s krc.henshin-stage matches 2 if entity @n[type=item,distance=..5,tag=valid] run function krc_snd:play_global {name:"kamenridercraft:vistamp_confirmed",scope:"henshin_snd"}
execute if score @s krc.henshin-stage matches 2 if entity @n[type=item,distance=..5,tag=valid] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.confirmed","color":"aqua"}
execute if score @s krc.henshin-stage matches 4 if entity @n[type=item,distance=..5,tag=valid] run function krc_snd:play_global {name:"kamenridercraft:two_sidriver_change",scope:"henshin_snd"}
execute if score @s krc.henshin-stage matches 3 unless items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:perfect_wing_vistamp run function krc_snd:play_global {name:"kamenridercraft:vistamp_set",scope:"henshin_snd"}
execute if score @s krc.henshin-stage matches 3 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:perfect_wing_vistamp run function krc_snd:play_global {name:"kamenridercraft:vistamp_set_perfect_wing",scope:"henshin_snd"}
execute if score @s krc.henshin-stage matches 3 if entity @n[type=item,distance=..5,tag=valid,tag=wing_vistamp] run scoreboard players add @s krc.henshin-stage 1
execute if entity @s[scores={krc.henshin-stage=3},predicate=tokudata:rider/reiwa/revice_armor] if entity @n[type=item,distance=..5,tag=valid] run scoreboard players add @s krc.henshin-stage 1
execute if entity @s[scores={krc.henshin-stage=3},predicate=!tokudata:rider/reiwa/revice_armor,predicate=!tokudata:sneaking] if entity @n[type=item,distance=..5,tag=valid] run scoreboard players add @s krc.henshin-stage 1
execute if score @s krc.henshin-stage matches 3 if entity @n[type=item,distance=..5,tag=valid] run advancement grant @s only krc_snd:henshin/revice/evil_standby
execute if score @s krc.henshin-stage matches 4 if entity @n[type=item,distance=..5,tag=valid] run advancement revoke @s only krc_snd:henshin/revice/evil_standby
execute if score @s krc.henshin-stage matches 4 if entity @n[type=item,distance=..5,tag=valid,tag=!wing_vistamp] run scoreboard players set @s krc.seq1 0
execute if score @s krc.henshin-stage matches 4 if entity @n[type=item,distance=..5,tag=valid,tag=!wing_vistamp] run advancement grant @s only krc_snd:henshin/revice/live_standby
execute if score @s krc.henshin-stage matches 4 if items entity @n[type=item,distance=..5,tag=valid,tag=wing_vistamp] contents kamenridercraft:holy_wing_vistamp run advancement grant @s only krc_snd:henshin/revice/holy_wing_standby
execute if score @s krc.henshin-stage matches 4 if items entity @n[type=item,distance=..5,tag=valid,tag=wing_vistamp] contents kamenridercraft:perfect_wing_vistamp run advancement grant @s only krc_snd:henshin/revice/perfect_wing_standby
execute if score @s krc.henshin-stage matches 4 if entity @n[type=item,distance=..5,tag=valid,tag=wing_vistamp] run scoreboard players set @s krc.seq1 14
execute if score @s krc.henshin-stage matches 4 if entity @n[type=item,distance=..5,tag=valid] run stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:evil_standby
execute if entity @s[scores={krc.henshin-stage=5},advancements={krc_snd:henshin/revice/live_standby={1=true}}] if entity @n[type=item,distance=..5,tag=valid] run scoreboard players add @s krc.henshin-stage 1
execute if entity @s[scores={krc.henshin-stage=5},advancements={krc_snd:henshin/revice/holy_wing_standby={1=true}}] if entity @n[type=item,distance=..5,tag=valid] run stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:holy_wing_standby
execute if entity @s[scores={krc.henshin-stage=5},advancements={krc_snd:henshin/revice/holy_wing_standby={1=true}}] if entity @n[type=item,distance=..5,tag=valid] run function krc_snd:play_global {name:"kamenridercraft:wing_up",scope:"henshin_snd"}
execute if entity @s[scores={krc.henshin-stage=5},advancements={krc_snd:henshin/revice/holy_wing_standby={1=true}}] if entity @n[type=item,distance=..5,tag=valid] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.wing_up","color":"aqua"}
execute if entity @s[scores={krc.henshin-stage=5},advancements={krc_snd:henshin/revice/holy_wing_standby={1=true}}] if entity @n[type=item,distance=..5,tag=valid] run scoreboard players set @s krc.seq1 0
execute if entity @s[scores={krc.henshin-stage=5},advancements={krc_snd:henshin/revice/perfect_wing_standby={1=true}}] if entity @n[type=item,distance=..5,tag=valid] run stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:perfect_wing_standby
execute if entity @s[scores={krc.henshin-stage=5},advancements={krc_snd:henshin/revice/perfect_wing_standby={1=true}}] if entity @n[type=item,distance=..5,tag=valid] run function krc_snd:play_global {name:"kamenridercraft:fly_high",scope:"henshin_snd"}
execute if entity @s[scores={krc.henshin-stage=5},advancements={krc_snd:henshin/revice/perfect_wing_standby={1=true}}] if entity @n[type=item,distance=..5,tag=valid] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.fly_high","color":"gray"}
execute if entity @s[scores={krc.henshin-stage=5},advancements={krc_snd:henshin/revice/perfect_wing_standby={1=true}}] if entity @n[type=item,distance=..5,tag=valid] run scoreboard players set @s krc.seq1 0

execute if score @s krc.henshin-stage matches 6 run advancement revoke @s from krc_snd:henshin/revice/root
execute if entity @s[scores={krc.henshin-stage=6},predicate=!tokudata:rider/reiwa/revice_armor] run function krc_snd:drop/common/equip_armor {slot: "armor.head", item: "kamenridercraft:revice_head"}
execute if entity @s[scores={krc.henshin-stage=6},predicate=!tokudata:rider/reiwa/revice_armor] run function krc_snd:drop/common/equip_armor {slot: "armor.chest", item: "kamenridercraft:revice_troso"}
execute if entity @s[scores={krc.henshin-stage=6},predicate=!tokudata:rider/reiwa/revice_armor] run function krc_snd:drop/common/equip_armor {slot: "armor.legs", item: "kamenridercraft:revice_legs"}
execute if score @s krc.henshin-stage matches 6 run scoreboard players set @s krc.seq1 0
execute if score @s krc.henshin-stage matches 6 run stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:live_standby
execute if score @s krc.henshin-stage matches 6 run stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:holy_wing_standby
execute if score @s krc.henshin-stage matches 6 run stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:perfect_wing_standby
execute if score @s krc.henshin-stage matches 6.. run scoreboard players reset @s krc.henshin-stage
execute as @n[type=item,distance=..5,tag=valid] run function krc_snd:drop/common/return_item
advancement revoke @s from krc_snd:drop/revice/root
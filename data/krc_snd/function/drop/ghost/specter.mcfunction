execute as @n[type=item,distance=..5,predicate=krc_snd:valid_item] if data entity @s Thrower if items entity @s contents #kamenridercraft:gear/form_items/specter run tag @s add valid
execute as @n[type=item,distance=..5,tag=valid] if items entity @s contents kamenridercraft:deep_specter_ghost_eyecon run tag @s add special_eyecon
execute as @n[type=item,distance=..5,tag=valid] if items entity @s contents kamenridercraft:sin_specter_ghost_eyecon run tag @s add special_eyecon
execute as @n[type=item,distance=..5,tag=valid] if items entity @s contents kamenridercraft:ore_ghost_eyecon run tag @s add ghost_eyecon
execute as @n[type=item,distance=..5,tag=valid] if items entity @s contents kamenridercraft:necrom_ghost_eyecon run tag @s add necrom_eyecon
execute as @n[type=item,distance=..5,tag=valid] if items entity @s contents kamenridercraft:dark_necrom_red_ghost_eyecon run tag @s add necrom_eyecon
execute as @n[type=item,distance=..5,tag=valid] if items entity @s contents kamenridercraft:dark_necrom_blue_ghost_eyecon run tag @s add necrom_eyecon
execute as @n[type=item,distance=..5,tag=valid] if items entity @s contents kamenridercraft:dark_necrom_yellow_ghost_eyecon run tag @s add necrom_eyecon
execute as @n[type=item,distance=..5,tag=valid] if items entity @s contents kamenridercraft:dark_necrom_pink_ghost_eyecon run tag @s add necrom_eyecon
execute as @n[type=item,distance=..5,tag=valid] if items entity @s contents kamenridercraft:dark_ghost_eyecon run tag @s add ghost_eyecon
execute as @n[type=item,distance=..5,tag=valid] if items entity @s contents kamenridercraft:proto_ore_ghost_eyecon run tag @s add ghost_eyecon
execute unless predicate tokudata:sneaking as @n[type=item,distance=..5,tag=valid] if items entity @s contents kamenridercraft:kanon_specter_ghost_eyecon run tag @s add ghost_eyecon
execute as @n[type=item,distance=..5,tag=valid] if items entity @s contents kamenridercraft:new_ore_ghost_eyecon run tag @s add ghost_eyecon
execute as @n[type=item,distance=..5,tag=necrom_eyecon] run tag @s add special_eyecon
execute if entity @n[type=item,distance=..5,tag=valid] run scoreboard players add @s krc.henshin-stage 1

execute if score @s krc.henshin-stage matches 1 if score @s toku.form1 matches 1 if score @s toku.form2 matches 0 if items entity @n[type=item,distance=..5,tag=valid,tag=special_eyecon] contents kamenridercraft:deep_specter_ghost_eyecon run scoreboard players set @s krc.henshin-stage 5
execute if score @s krc.henshin-stage matches 1 if entity @n[type=item,distance=..5,tag=valid] run function krc_snd:play_global {name:"kamenridercraft:ghost_driver_open",scope:"henshin_snd"}
execute if score @s krc.henshin-stage matches 1 if entity @n[type=item,distance=..5,tag=valid] run advancement grant @s only krc_snd:henshin/ghost/ghost_driver_standby 1
execute if score @s krc.henshin-stage matches 2 if entity @n[type=item,distance=..5,tag=valid,tag=!special_eyecon] run function krc_snd:play_global {name:"kamenridercraft:eyecon_press",scope:"henshin_snd"}
execute if score @s krc.henshin-stage matches 2 if items entity @n[type=item,distance=..5,tag=valid,tag=special_eyecon] contents kamenridercraft:deep_specter_ghost_eyecon run function krc_snd:play_global {name:"kamenridercraft:eyecon_press_deep_specter",scope:"henshin_snd"}
execute if score @s krc.henshin-stage matches 2 if items entity @n[type=item,distance=..5,tag=valid,tag=special_eyecon] contents kamenridercraft:sin_specter_ghost_eyecon run function krc_snd:play_global {name:"kamenridercraft:eyecon_press_sin_specter",scope:"henshin_snd"}
execute if score @s krc.henshin-stage matches 2 if entity @n[type=item,distance=..5,tag=valid,tag=necrom_eyecon] run function krc_snd:play_global {name:"kamenridercraft:eyecon_press_necrom",scope:"henshin_snd"}
execute if score @s krc.henshin-stage matches 2 if items entity @n[type=item,distance=..5,tag=valid,tag=necrom_eyecon] contents kamenridercraft:necrom_ghost_eyecon run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.ghost.stand_by","color":"green"}
execute if score @s krc.henshin-stage matches 2 if items entity @n[type=item,distance=..5,tag=valid,tag=necrom_eyecon] contents kamenridercraft:dark_necrom_red_ghost_eyecon run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.ghost.stand_by","color":"red"}
execute if score @s krc.henshin-stage matches 2 if items entity @n[type=item,distance=..5,tag=valid,tag=necrom_eyecon] contents kamenridercraft:dark_necrom_blue_ghost_eyecon run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.ghost.stand_by","color":"blue"}
execute if score @s krc.henshin-stage matches 2 if items entity @n[type=item,distance=..5,tag=valid,tag=necrom_eyecon] contents kamenridercraft:dark_necrom_yellow_ghost_eyecon run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.ghost.stand_by","color":"yellow"}
execute if score @s krc.henshin-stage matches 2 if items entity @n[type=item,distance=..5,tag=valid,tag=necrom_eyecon] contents kamenridercraft:dark_necrom_pink_ghost_eyecon run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.ghost.stand_by","color":"light_purple"}
execute if score @s krc.henshin-stage matches 3 if entity @n[type=item,distance=..5,tag=valid] run function krc_snd:play_global {name:"kamenridercraft:eyecon_insert",scope:"henshin_snd"}
execute if score @s krc.henshin-stage matches 3 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:deep_specter_ghost_eyecon run function krc_snd:play_global {name:"kamenridercraft:dive_too_deep",scope:"henshin_snd"}
execute if score @s krc.henshin-stage matches 3 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:deep_specter_ghost_eyecon run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.ghost.dive_too_deep","color":"red"}
execute if score @s krc.henshin-stage matches 3 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:sin_specter_ghost_eyecon run function krc_snd:play_global {name:"kamenridercraft:seven_shinka",scope:"henshin_snd"}
execute if score @s krc.henshin-stage matches 3 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:sin_specter_ghost_eyecon run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.ghost.seven_shinka","color":"aqua"}
execute if score @s krc.henshin-stage matches 4 if entity @n[type=item,distance=..5,tag=valid] run function krc_snd:play_global {name:"kamenridercraft:ghost_driver_close",scope:"henshin_snd"}
execute if score @s krc.henshin-stage matches 4 if entity @n[type=item,distance=..5,tag=valid] run advancement revoke @s only krc_snd:henshin/ghost/ghost_driver_standby
execute if score @s krc.henshin-stage matches 4 if entity @n[type=item,distance=..5,tag=valid] run scoreboard players set @s krc.seq1 0
execute if score @s krc.henshin-stage matches 4 if entity @n[type=item,distance=..5,tag=valid] run stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:ghost_driver_standby_empty
execute if score @s krc.henshin-stage matches 4 if entity @n[type=item,distance=..5,tag=valid,tag=!special_eyecon,tag=!ghost_eyecon,tag=!necrom_eyecon] unless items entity @n[type=item,distance=..5,tag=valid,tag=!special_eyecon,tag=!ghost_eyecon,tag=!necrom_eyecon] contents kamenridercraft:ore_specter_ghost_eyecon run advancement grant @s only krc_snd:henshin/ghost/specter_standby 1
execute if score @s krc.henshin-stage matches 4 if items entity @n[type=item,distance=..5,tag=valid,tag=special_eyecon] contents kamenridercraft:deep_specter_ghost_eyecon run advancement grant @s only krc_snd:henshin/ghost/deep_specter_standby 1
execute if score @s krc.henshin-stage matches 4 if items entity @n[type=item,distance=..5,tag=valid,tag=special_eyecon] contents kamenridercraft:sin_specter_ghost_eyecon run advancement grant @s only krc_snd:henshin/ghost/sin_specter_standby 1
execute if score @s krc.henshin-stage matches 4 if entity @n[type=item,distance=..5,tag=valid,tag=ghost_eyecon] run advancement grant @s only krc_snd:henshin/ghost/ghost_standby 1
execute if score @s krc.henshin-stage matches 4 if entity @n[type=item,distance=..5,tag=valid,tag=necrom_eyecon] run advancement grant @s only krc_snd:henshin/ghost/necrom_ghost_standby 1
execute if score @s krc.henshin-stage matches 4 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:ore_specter_ghost_eyecon run advancement grant @s only krc_snd:henshin/ghost/ore_specter_standby 1
execute if score @s krc.henshin-stage matches 5 if entity @n[type=item,distance=..5,tag=valid] run function krc_snd:play_global {name:"kamenridercraft:ghost_driver_pull",scope:"henshin_snd"}
execute if score @s krc.henshin-stage matches 5 if score @s toku.form1 matches 1 if score @s toku.form2 matches 0 if items entity @n[type=item,distance=..5,tag=valid,tag=special_eyecon] contents kamenridercraft:deep_specter_ghost_eyecon run advancement grant @s only krc_snd:henshin/ghost/gekikou_specter_standby 1

execute if score @s krc.henshin-stage matches 6 run advancement revoke @s from krc_snd:henshin/ghost/root
execute if score @s krc.henshin-stage matches 6 unless predicate tokudata:rider/heisei/ghost_armor run function krc_snd:drop/common/equip_armor {slot: "armor.head", item: "kamenridercraft:ghost_head"}
execute if score @s krc.henshin-stage matches 6 unless predicate tokudata:rider/heisei/ghost_armor run function krc_snd:drop/common/equip_armor {slot: "armor.chest", item: "kamenridercraft:ghost_troso"}
execute if score @s krc.henshin-stage matches 6 unless predicate tokudata:rider/heisei/ghost_armor run function krc_snd:drop/common/equip_armor {slot: "armor.legs", item: "kamenridercraft:ghost_legs"}
execute if score @s krc.henshin-stage matches 6 run scoreboard players set @s krc.seq1 0
execute if score @s krc.henshin-stage matches 6 run stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:ghost_driver_standby_specter
execute if score @s krc.henshin-stage matches 6 run stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:ghost_driver_standby_deep_specter
execute if score @s krc.henshin-stage matches 6 run stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:ghost_driver_standby_gekikou_specter
execute if score @s krc.henshin-stage matches 6 run stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:ghost_driver_standby_sin_specter
execute if score @s krc.henshin-stage matches 6 run stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:ghost_driver_standby_ghost
execute if score @s krc.henshin-stage matches 6 run stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:ghost_driver_standby_necrom
execute if score @s krc.henshin-stage matches 6 run stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:ghost_driver_standby_ore_specter
execute if score @s krc.henshin-stage matches 6.. run scoreboard players reset @s krc.henshin-stage
execute as @n[type=item,distance=..5,tag=valid] run function krc_snd:drop/common/return_item
advancement revoke @s from krc_snd:drop/ghost/root
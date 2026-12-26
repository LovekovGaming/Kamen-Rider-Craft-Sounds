execute if entity @n[type=item,distance=..5,tag=pick_up] run stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player minecraft:entity.item.pickup
execute as @n[type=item,distance=..5,predicate=krc_snd:first_tick] if data entity @s Thrower if items entity @s contents kamenridercraft:faiz_phone run tag @s add valid
execute as @n[type=item,distance=..5,predicate=krc_snd:first_tick] if data entity @s Thrower if items entity @s contents kamenridercraft:faiz_blaster run tag @s add valid
execute if score @s toku.form1 matches 3..7 unless score @s toku.form1 matches 5 as @n[type=item,distance=..5,tag=valid] if items entity @s contents kamenridercraft:faiz_blaster run tag @s add blaster
execute if entity @n[type=item,distance=..5,tag=valid] run scoreboard players add @s krc.henshin-stage 1

execute if score @s krc.henshin-stage matches 1 if entity @n[type=item,distance=..5,tag=blaster,tag=valid] run function krc_snd:play_global {name:"kamenridercraft:faiz_key1",scope:"henshin_snd"}
execute if entity @s[scores={krc.henshin-stage=1,toku.form1=3..4}] if entity @n[type=item,distance=..5,tag=blaster,tag=valid] run title @s[scores={krc.configs.sound_subs=1}] actionbar {"text":"5 - - -","color":"red"}
execute if entity @s[scores={krc.henshin-stage=1,toku.form1=6..7}] if entity @n[type=item,distance=..5,tag=blaster,tag=valid] run title @s[scores={krc.configs.sound_subs=1}] actionbar {"text":"5 - - -","color":"yellow"}
execute if score @s krc.henshin-stage matches 2 if entity @n[type=item,distance=..5,tag=blaster,tag=valid] run function krc_snd:play_global {name:"kamenridercraft:faiz_key2",scope:"henshin_snd"}
execute if entity @s[scores={krc.henshin-stage=2,toku.form1=3..4}] if entity @n[type=item,distance=..5,tag=blaster,tag=valid] run title @s[scores={krc.configs.sound_subs=1}] actionbar {"text":"5 2 - -","color":"red"}
execute if entity @s[scores={krc.henshin-stage=2,toku.form1=6..7}] if entity @n[type=item,distance=..5,tag=blaster,tag=valid] run title @s[scores={krc.configs.sound_subs=1}] actionbar {"text":"5 2 - -","color":"yellow"}
execute if score @s krc.henshin-stage matches 3 if entity @n[type=item,distance=..5,tag=blaster,tag=valid] run function krc_snd:play_global {name:"kamenridercraft:faiz_key3",scope:"henshin_snd"}
execute if entity @s[scores={krc.henshin-stage=3,toku.form1=3}] if entity @n[type=item,distance=..5,tag=blaster,tag=valid] run title @s[scores={krc.configs.sound_subs=1}] actionbar {"text":"5 2 1 -","color":"red"}
execute if entity @s[scores={krc.henshin-stage=3,toku.form1=4}] if entity @n[type=item,distance=..5,tag=blaster,tag=valid] run title @s[scores={krc.configs.sound_subs=1}] actionbar {"text":"5 2 4 -","color":"red"}
execute if entity @s[scores={krc.henshin-stage=3,toku.form1=6}] if entity @n[type=item,distance=..5,tag=blaster,tag=valid] run title @s[scores={krc.configs.sound_subs=1}] actionbar {"text":"5 2 1 -","color":"yellow"}
execute if entity @s[scores={krc.henshin-stage=3,toku.form1=7}] if entity @n[type=item,distance=..5,tag=blaster,tag=valid] run title @s[scores={krc.configs.sound_subs=1}] actionbar {"text":"5 2 4 -","color":"yellow"}
execute if score @s krc.henshin-stage matches 4 if entity @n[type=item,distance=..5,tag=blaster,tag=valid] run function krc_snd:play_global {name:"kamenridercraft:faiz_key4",scope:"henshin_snd"}
execute if entity @s[scores={krc.henshin-stage=4,toku.form1=3}] if entity @n[type=item,distance=..5,tag=blaster,tag=valid] run title @s[scores={krc.configs.sound_subs=1}] actionbar {"text":"5 2 1 4","color":"red"}
execute if entity @s[scores={krc.henshin-stage=4,toku.form1=4}] if entity @n[type=item,distance=..5,tag=blaster,tag=valid] run title @s[scores={krc.configs.sound_subs=1}] actionbar {"text":"5 2 4 6","color":"red"}
execute if entity @s[scores={krc.henshin-stage=4,toku.form1=6}] if entity @n[type=item,distance=..5,tag=blaster,tag=valid] run title @s[scores={krc.configs.sound_subs=1}] actionbar {"text":"5 2 1 4","color":"yellow"}
execute if entity @s[scores={krc.henshin-stage=4,toku.form1=7}] if entity @n[type=item,distance=..5,tag=blaster,tag=valid] run title @s[scores={krc.configs.sound_subs=1}] actionbar {"text":"5 2 4 6","color":"yellow"}
execute if score @s krc.henshin-stage matches 4 if entity @n[type=item,distance=..5,tag=blaster,tag=valid] run scoreboard players set @s krc.henshin-stage 6
execute if score @s krc.henshin-stage matches 1 if items entity @n[type=item,distance=..5,tag=!blaster,tag=valid] contents kamenridercraft:faiz_phone run function krc_snd:play_global {name:"kamenridercraft:blaster_start",scope:"henshin_snd"}
execute if entity @s[scores={krc.henshin-stage=1},predicate=!tokudata:sneaking] if items entity @n[type=item,distance=..5,tag=!blaster,tag=valid] contents kamenridercraft:faiz_blaster run function krc_snd:play_global {name:"kamenridercraft:blaster_start",scope:"henshin_snd"}
execute if entity @s[scores={krc.henshin-stage=1},predicate=tokudata:sneaking] if items entity @n[type=item,distance=..5,tag=!blaster,tag=valid] contents kamenridercraft:faiz_blaster run function krc_snd:play_global {name:"kamenridercraft:awakening",scope:"henshin_snd"}
execute if entity @s[scores={krc.henshin-stage=1},predicate=tokudata:sneaking] if items entity @n[type=item,distance=..5,tag=!blaster,tag=valid] contents kamenridercraft:faiz_blaster run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.faiz.awakening","color":"red"}
execute if entity @s[scores={krc.henshin-stage=1},predicate=tokudata:sneaking] if items entity @n[type=item,distance=..5,tag=!blaster,tag=valid] contents kamenridercraft:faiz_blaster run advancement grant @s only krc_snd:flags/555/temporary blaster_standing_by
execute if score @s krc.henshin-stage matches 2 if entity @n[type=item,distance=..5,tag=!blaster,tag=valid] run function krc_snd:play_global {name:"kamenridercraft:faiz_key1",scope:"henshin_snd"}
execute if score @s krc.henshin-stage matches 2 if entity @n[type=item,distance=..5,tag=!blaster,tag=valid] run title @s[scores={krc.configs.sound_subs=1}] actionbar {"text":"5 - -","color":"red"}
execute if score @s krc.henshin-stage matches 3 if entity @n[type=item,distance=..5,tag=!blaster,tag=valid] run function krc_snd:play_global {name:"kamenridercraft:faiz_key2",scope:"henshin_snd"}
execute if score @s krc.henshin-stage matches 3 if entity @n[type=item,distance=..5,tag=!blaster,tag=valid] run title @s[scores={krc.configs.sound_subs=1}] actionbar {"text":"5 5 -","color":"red"}
execute if score @s krc.henshin-stage matches 4 if entity @n[type=item,distance=..5,tag=!blaster,tag=valid] run function krc_snd:play_global {name:"kamenridercraft:faiz_key3",scope:"henshin_snd"}
execute if score @s krc.henshin-stage matches 4 if entity @n[type=item,distance=..5,tag=!blaster,tag=valid] run title @s[scores={krc.configs.sound_subs=1}] actionbar {"text":"5 5 5","color":"red"}
execute if entity @s[scores={krc.henshin-stage=5},advancements={krc_snd:flags/555/temporary={blaster_standing_by=true}},predicate=!tokudata:rider/heisei/faiz_armor] if items entity @n[type=item,distance=..5,tag=!blaster,tag=valid] contents kamenridercraft:faiz_blaster run scoreboard players set @s krc.henshin-stage 6
execute if score @s krc.henshin-stage matches 5 if entity @n[type=item,distance=..5,tag=!blaster,tag=valid] run function krc_snd:play_global {name:"kamenridercraft:faiz_standing_by",scope:"henshin_snd"}
execute if score @s krc.henshin-stage matches 5 if entity @n[type=item,distance=..5,tag=!blaster,tag=valid] run title @s[scores={krc.configs.sound_subs=1}] actionbar "5 5 5"
execute if score @s krc.henshin-stage matches 5 if items entity @n[type=item,distance=..5,tag=!blaster,tag=valid] contents kamenridercraft:faiz_phone run advancement grant @s only krc_snd:henshin/555/faiz_standby 1
execute if score @s krc.henshin-stage matches 5 if items entity @n[type=item,distance=..5,tag=!blaster,tag=valid] contents kamenridercraft:faiz_blaster run advancement grant @s only krc_snd:henshin/555/faiz_blaster_standby 1

execute if score @s krc.henshin-stage matches 6 run stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:faiz_standby
execute if score @s krc.henshin-stage matches 6 run stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:blaster_standby
execute if score @s krc.henshin-stage matches 6 run advancement revoke @s from krc_snd:henshin/555/root
execute if entity @s[scores={krc.henshin-stage=6},predicate=tokudata:rider/heisei/faiz_armor] run advancement revoke @s only krc_snd:flags/555/temporary
execute if entity @s[scores={krc.henshin-stage=6},predicate=!tokudata:rider/heisei/faiz_armor] run function krc_snd:drop/common/equip_armor {slot: "armor.head", item: "kamenridercraft:faizhead"}
execute if entity @s[scores={krc.henshin-stage=6},predicate=!tokudata:rider/heisei/faiz_armor] run function krc_snd:drop/common/equip_armor {slot: "armor.chest", item: "kamenridercraft:faiztroso"}
execute if entity @s[scores={krc.henshin-stage=6},predicate=!tokudata:rider/heisei/faiz_armor] run function krc_snd:drop/common/equip_armor {slot: "armor.legs", item: "kamenridercraft:faizlegs"}
execute if score @s krc.henshin-stage matches 6 run scoreboard players set @s krc.seq1 0
execute if score @s krc.henshin-stage matches 6.. run scoreboard players reset @s krc.henshin-stage
execute as @n[type=item,distance=..5,tag=valid] run function krc_snd:drop/common/return_item
advancement revoke @s from krc_snd:drop/555/root
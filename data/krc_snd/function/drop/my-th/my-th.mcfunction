execute if entity @n[type=item,distance=..5,tag=pick_up] run stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player minecraft:entity.item.pickup
execute as @n[type=item,distance=..5,predicate=krc_snd:valid_item] if data entity @s Thrower if items entity @s contents #kamenridercraft:gear/form_items/my-th run tag @s add valid
execute if score @s krc.henshin-stage matches 3.. as @n[type=item,distance=..5,predicate=krc_snd:valid_item] if data entity @s Thrower if items entity @s contents kamenridercraft:x_rise_thrasher run tag @s remove valid
execute if entity @n[type=item,distance=..5,tag=valid] run scoreboard players add @s krc.henshin-stage 1

execute if score @s[advancements={tokudata:hooks/transform=false}] krc.henshin-stage matches 1 if predicate tokudata:sneaking if entity @n[type=item,distance=..5,tag=valid] run function krc_snd:play_global {name:"kamenridercraft:become_a_mouse",scope:"henshin_snd"}
execute if score @s[advancements={tokudata:hooks/transform=false}] krc.henshin-stage matches 1 if predicate tokudata:sneaking if entity @n[type=item,distance=..5,tag=valid] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.my-th.become_a_mouse"}
execute if score @s[advancements={tokudata:hooks/transform=false}] krc.henshin-stage matches 1 if predicate tokudata:sneaking if entity @n[type=item,distance=..5,tag=valid] run scoreboard players reset @s krc.henshin-stage
execute if score @s krc.henshin-stage matches 1..3 if score @s toku.form1 matches 15..17 unless predicate tokudata:sneaking unless items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:x_rise_thrasher run advancement grant @s only krc_snd:flags/my-th/temporary x_rise_buckle
execute if score @s krc.henshin-stage matches 1..3 unless items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:x_rise_thrasher run scoreboard players set @s krc.henshin-stage 4
execute if score @s krc.henshin-stage matches 1 if entity @n[type=item,distance=..5,tag=valid] run function krc_snd:play_global {name:"kamenridercraft:x_rise_thrasher_mega",scope:"henshin_snd"}
execute if score @s krc.henshin-stage matches 1 if entity @n[type=item,distance=..5,tag=valid] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.my-th.mega","color":"blue"}
execute if score @s krc.henshin-stage matches 2 if entity @n[type=item,distance=..5,tag=valid] run function krc_snd:play_global {name:"kamenridercraft:x_rise_buckle_detach",scope:"henshin_snd"}
execute if score @s krc.henshin-stage matches 2 if entity @n[type=item,distance=..5,tag=valid] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.my-th.rising_charge","color":"yellow"}
execute if score @s krc.henshin-stage matches 3 if entity @n[type=item,distance=..5,tag=valid] run function krc_snd:play_global {name:"kamenridercraft:x_rise_buckle_attach",scope:"henshin_snd"}
execute if score @s krc.henshin-stage matches 3 if entity @n[type=item,distance=..5,tag=valid] run advancement grant @s only krc_snd:flags/my-th/temporary x_rise_buckle
execute if score @s krc.henshin-stage matches 4 if entity @s[advancements={krc_snd:flags/my-th/temporary={x_rise_buckle=false}}] if entity @n[type=item,distance=..5,tag=valid] run function krc_snd:play_global {name:"kamenridercraft:x-eggs_in",scope:"henshin_snd"}
execute if score @s krc.henshin-stage matches 4 if entity @s[advancements={krc_snd:flags/my-th/temporary={x_rise_buckle=true}}] if entity @n[type=item,distance=..5,tag=valid] run function krc_snd:play_global {name:"kamenridercraft:x-eggs_in_rising",scope:"henshin_snd"}
execute if score @s krc.henshin-stage matches 4 if entity @n[type=item,distance=..5,tag=valid] run advancement grant @s only krc_snd:henshin/my-th/my-th_standby 1
execute if score @s krc.henshin-stage matches 5 if entity @n[type=item,distance=..5,tag=valid] run advancement revoke @s only krc_snd:henshin/my-th/my-th_standby
execute if score @s krc.henshin-stage matches 5 if entity @n[type=item,distance=..5,tag=valid] run scoreboard players set @s krc.seq1 0
execute if score @s krc.henshin-stage matches 5 if entity @n[type=item,distance=..5,tag=valid] run stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:my-th_driver_standby
execute if score @s krc.henshin-stage matches 5 if entity @n[type=item,distance=..5,tag=valid] run advancement grant @s only krc_snd:henshin/my-th/my-th_standby_egglution 1
execute if score @s krc.henshin-stage matches 5 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:ride_x_eggs_1 run advancement grant @s only krc_snd:henshin/my-th/my-th_standby_egglution light_purple
execute if score @s krc.henshin-stage matches 5 if items entity @n[type=item,distance=..5,tag=valid] contents #krc_snd:item_alias/ride_x_eggs_2 run advancement grant @s only krc_snd:henshin/my-th/my-th_standby_egglution gold
execute if score @s krc.henshin-stage matches 5 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:ride_x_eggs_3 run advancement grant @s only krc_snd:henshin/my-th/my-th_standby_egglution yellow
execute if score @s krc.henshin-stage matches 5 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:ride_x_eggs_4 run advancement grant @s only krc_snd:henshin/my-th/my-th_standby_egglution aqua
execute if score @s krc.henshin-stage matches 5 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:ride_x_eggs_5 run advancement grant @s only krc_snd:henshin/my-th/my-th_standby_egglution blue
execute if score @s krc.henshin-stage matches 5 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:ride_x_eggs_6 run advancement grant @s only krc_snd:henshin/my-th/my-th_standby_egglution yellow
execute if score @s krc.henshin-stage matches 5 if items entity @n[type=item,distance=..5,tag=valid] contents #krc_snd:item_alias/ride_x_eggs_7 run advancement grant @s only krc_snd:henshin/my-th/my-th_standby_egglution red
execute if score @s krc.henshin-stage matches 5 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:ride_x_eggs_8 run advancement grant @s only krc_snd:henshin/my-th/my-th_standby_egglution white
execute if score @s krc.henshin-stage matches 5 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:ride_x_eggs_9 run advancement grant @s only krc_snd:henshin/my-th/my-th_standby_egglution aqua
execute if score @s krc.henshin-stage matches 5 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:ride_x_eggs_10 run advancement grant @s only krc_snd:henshin/my-th/my-th_standby_egglution blue
execute if score @s krc.henshin-stage matches 5 if items entity @n[type=item,distance=..5,tag=valid] contents #krc_snd:item_alias/ride_x_eggs_10_fire run advancement grant @s only krc_snd:henshin/my-th/my-th_standby_egglution blue
execute if score @s krc.henshin-stage matches 5 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:ride_x_eggs_11 run advancement grant @s only krc_snd:henshin/my-th/my-th_standby_egglution dark_purple
execute if score @s krc.henshin-stage matches 5 if items entity @n[type=item,distance=..5,tag=valid] contents #krc_snd:item_alias/ride_x_eggs_12 run advancement grant @s only krc_snd:henshin/my-th/my-th_standby_egglution dark_purple
execute if score @s krc.henshin-stage matches 5 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:ride_x_eggs_1_maou run advancement grant @s only krc_snd:henshin/my-th/my-th_standby_egglution light_purple
execute if score @s krc.henshin-stage matches 5 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:harinezumi_seed_x_egg run advancement grant @s only krc_snd:henshin/my-th/my-th_standby_egglution gold
execute if score @s krc.henshin-stage matches 5 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:zou_seed_x_eggs run advancement grant @s only krc_snd:henshin/my-th/my-th_standby_egglution blue
execute if score @s krc.henshin-stage matches 5 if entity @n[type=item,distance=..5,tag=valid] run function krc_snd:play_global {name:"kamenridercraft:egglution",scope:"henshin_snd"}

execute if score @s krc.henshin-stage matches 6 if entity @n[type=item,distance=..5,tag=valid] run advancement revoke @s from krc_snd:henshin/my-th/root
execute if score @s krc.henshin-stage matches 6 if entity @n[type=item,distance=..5,tag=valid] run advancement revoke @s only krc_snd:flags/my-th/temporary
execute if score @s krc.henshin-stage matches 6 unless predicate tokudata:rider/reiwa/my-th_armor if entity @n[type=item,distance=..5,tag=valid] run function krc_snd:drop/common/equip_armor {slot: "armor.head", item: "kamenridercraft:my_th_head"}
execute if score @s krc.henshin-stage matches 6 unless predicate tokudata:rider/reiwa/my-th_armor if entity @n[type=item,distance=..5,tag=valid] run function krc_snd:drop/common/equip_armor {slot: "armor.chest", item: "kamenridercraft:my_th_troso"}
execute if score @s krc.henshin-stage matches 6 unless predicate tokudata:rider/reiwa/my-th_armor if entity @n[type=item,distance=..5,tag=valid] run function krc_snd:drop/common/equip_armor {slot: "armor.legs", item: "kamenridercraft:my_th_legs"}
execute if score @s krc.henshin-stage matches 6 if entity @n[type=item,distance=..5,tag=valid] run scoreboard players set @s krc.seq1 0
execute if score @s krc.henshin-stage matches 6 if entity @n[type=item,distance=..5,tag=valid] run scoreboard players set @s krc.seq2 0
execute if score @s krc.henshin-stage matches 6 if entity @n[type=item,distance=..5,tag=valid] run stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:my-th_driver_standby
execute if score @s krc.henshin-stage matches 6 if entity @n[type=item,distance=..5,tag=valid] run stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:my-th_driver_standby_egglution
execute if score @s krc.henshin-stage matches 6.. run scoreboard players reset @s krc.henshin-stage
execute as @n[type=item,distance=..5,tag=valid] run function krc_snd:drop/common/return_item
advancement revoke @s from krc_snd:drop/my-th/root
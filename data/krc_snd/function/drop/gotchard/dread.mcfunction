execute if entity @n[type=item,distance=..5,tag=pick_up] run stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player minecraft:entity.item.pickup
execute unless score @s krc.henshin-stage matches 2.. as @n[type=item,distance=..5,predicate=krc_snd:first_tick] if items entity @s contents kamenridercraft:steamliner_repli_chemy_card run tag @s add valid
execute unless score @s krc.henshin-stage matches 2.. as @n[type=item,distance=..5,predicate=krc_snd:first_tick] if items entity @s contents kamenridercraft:gigantliner_repli_chemy_card run tag @s add valid
execute if score @s krc.henshin-stage matches 2.. as @n[type=item,distance=..5,predicate=krc_snd:first_tick] if items entity @s contents #kamenridercraft:gear/form_items/dread run tag @s add valid
execute as @n[type=item,distance=..5,tag=valid] if items entity @s contents kamenridercraft:steamliner_repli_chemy_card run tag @s add steamliner_card
execute if score @s krc.henshin-stage matches 2.. as @n[type=item,distance=..5,tag=valid] if items entity @s contents kamenridercraft:unicon_repli_chemy_card run tag @s add unicon_card
execute if score @s krc.henshin-stage matches 2.. as @n[type=item,distance=..5,tag=valid] if items entity @s contents kamenridercraft:daiohni_repli_chemy_card run tag @s add daiohni_card
execute as @n[type=item,distance=..5,tag=valid] if items entity @s contents kamenridercraft:gigantliner_repli_chemy_card run tag @s add gigantliner_card
execute if entity @n[type=item,distance=..5,tag=valid] run scoreboard players add @s krc.henshin-stage 1

execute if score @s krc.henshin-stage matches 3..6 unless data entity @s Inventory[{Slot:100b}].components.minecraft:custom_data.slot_tex1 if entity @n[type=item,distance=..5,tag=valid] run scoreboard players set @s krc.henshin-stage 7
execute if score @s krc.henshin-stage matches 3..6 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:steamliner_repli_chemy_card run scoreboard players set @s krc.henshin-stage 7
execute if score @s krc.henshin-stage matches 5..6 unless items entity @s armor.feet *[minecraft:custom_data~{slot_tex1:"kamenridercraft:dread_type_three_cards"}] if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:unicon_repli_chemy_card run scoreboard players set @s krc.henshin-stage 7
execute if score @s krc.henshin-stage matches 5..6 unless items entity @s armor.feet *[minecraft:custom_data~{slot_tex1:"kamenridercraft:dread_type_three_cards"}] if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:daiohni_repli_chemy_card run scoreboard players set @s krc.henshin-stage 7
execute if score @s krc.henshin-stage matches 1..6 if entity @n[type=item,distance=..5,tag=valid] run scoreboard players set @s krc.seq1 0
execute if score @s krc.henshin-stage matches 1..5 unless score @s krc.henshin-stage matches 2 unless score @s krc.henshin-stage matches 4 if entity @n[type=item,distance=..5,tag=valid] run function krc_snd:play_global {name:"kamenridercraft:chemy_card_swipe_dread",scope:"henshin_snd"}
execute if score @s krc.henshin-stage matches 3..5 unless score @s krc.henshin-stage matches 4 if entity @n[type=item,distance=..5,tag=valid] run stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:dreadriver_standby_one_card
execute if score @s krc.henshin-stage matches 5 if entity @n[type=item,distance=..5,tag=valid] run stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:dreadriver_standby_two_cards
execute if score @s krc.henshin-stage matches 2..6 if entity @n[type=item,distance=..5,tag=valid] run advancement revoke @s from krc_snd:henshin/gotchard/standby_root
execute if score @s krc.henshin-stage matches 1..5 unless score @s krc.henshin-stage matches 2 unless score @s krc.henshin-stage matches 4 if entity @n[type=item,distance=..5,tag=valid] run advancement grant @s only krc_snd:henshin/gotchard/dread_standby 1
execute if score @s krc.henshin-stage matches 1..5 unless score @s krc.henshin-stage matches 2 unless score @s krc.henshin-stage matches 4 if entity @n[type=item,distance=..5,tag=steamliner_card] run tag @s add steamliner
execute if score @s krc.henshin-stage matches 1..5 unless score @s krc.henshin-stage matches 2 unless score @s krc.henshin-stage matches 4 if entity @n[type=item,distance=..5,tag=unicon_card] run tag @s add unicon
execute if score @s krc.henshin-stage matches 1..5 unless score @s krc.henshin-stage matches 2 unless score @s krc.henshin-stage matches 4 if entity @n[type=item,distance=..5,tag=daiohni_card] run tag @s add daiohni
execute if score @s krc.henshin-stage matches 1..5 unless score @s krc.henshin-stage matches 2 unless score @s krc.henshin-stage matches 4 if entity @n[type=item,distance=..5,tag=gigantliner_card] run tag @s add gigantliner
execute if score @s krc.henshin-stage matches 2..6 unless score @s krc.henshin-stage matches 3 unless score @s krc.henshin-stage matches 5 if entity @n[type=item,distance=..5,tag=valid] run stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:dreadriver_standby_scan
execute if score @s krc.henshin-stage matches 2..6 unless score @s krc.henshin-stage matches 3 unless score @s krc.henshin-stage matches 5 if entity @n[type=item,distance=..5,tag=valid] run stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:dreadriver_standby_scan_alt
execute if score @s krc.henshin-stage matches 2..6 unless score @s krc.henshin-stage matches 3 unless score @s krc.henshin-stage matches 5 if entity @n[type=item,distance=..5,tag=valid] run advancement revoke @s only krc_snd:henshin/gotchard/dread_standby
execute if score @s krc.henshin-stage matches 2..6 unless score @s krc.henshin-stage matches 3 unless score @s krc.henshin-stage matches 5 if entity @n[type=item,distance=..5,tag=valid] run function krc_snd:play_global {name:"kamenridercraft:chemy_card_in_dread",scope:"henshin_snd"}
execute if score @s krc.henshin-stage matches 2 unless items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:gigantliner_repli_chemy_card run advancement grant @s only krc_snd:henshin/gotchard/dread_standby_one_card 1
execute if score @s krc.henshin-stage matches 4 unless items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:gigantliner_repli_chemy_card run advancement grant @s only krc_snd:henshin/gotchard/dread_standby_two_cards 1
execute if score @s krc.henshin-stage matches 6 unless items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:gigantliner_repli_chemy_card run advancement grant @s only krc_snd:henshin/gotchard/dread_standby_three_cards 1
execute if score @s krc.henshin-stage matches 2..6 unless score @s krc.henshin-stage matches 3 unless score @s krc.henshin-stage matches 5 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:gigantliner_repli_chemy_card run advancement grant @s only krc_snd:henshin/gotchard/dread_standby_gigantliner 1
execute if score @s krc.henshin-stage matches 2..4 unless score @s krc.henshin-stage matches 3 if items entity @n[type=item,distance=..5,tag=valid] contents kamenridercraft:gigantliner_repli_chemy_card run scoreboard players set @s krc.henshin-stage 6

execute if score @s krc.henshin-stage matches 7 run stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:dreadriver_standby_scan
execute if score @s krc.henshin-stage matches 7 run stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:dreadriver_standby_scan_alt
execute if score @s krc.henshin-stage matches 7 run stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:dreadriver_standby_one_card
execute if score @s krc.henshin-stage matches 7 run stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:dreadriver_standby_two_cards
execute if score @s krc.henshin-stage matches 7 run stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:dreadriver_standby_three_cards
execute if score @s krc.henshin-stage matches 7 run stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:dreadriver_standby_gigantliner
execute if score @s krc.henshin-stage matches 7 run advancement revoke @s from krc_snd:henshin/gotchard/root
execute if score @s krc.henshin-stage matches 7 unless predicate tokudata:rider/reiwa/gotchard_armor run function krc_snd:drop/common/equip_armor {slot: "armor.head", item: "kamenridercraft:gotchard_head"}
execute if score @s krc.henshin-stage matches 7 unless predicate tokudata:rider/reiwa/gotchard_armor run function krc_snd:drop/common/equip_armor {slot: "armor.chest", item: "kamenridercraft:gotchard_torso"}
execute if score @s krc.henshin-stage matches 7 unless predicate tokudata:rider/reiwa/gotchard_armor run function krc_snd:drop/common/equip_armor {slot: "armor.legs", item: "kamenridercraft:gotchard_legs"}
execute if score @s krc.henshin-stage matches 7 run scoreboard players set @s krc.seq1 0
execute if score @s krc.henshin-stage matches 7 run scoreboard players set @s krc.seq2 0
execute if score @s krc.henshin-stage matches 7.. run scoreboard players reset @s krc.henshin-stage
execute as @n[type=item,distance=..5,tag=valid] run function krc_snd:drop/common/return_item
advancement revoke @s from krc_snd:drop/gotchard/root
execute if entity @n[type=item,distance=..5,tag=pick_up] run stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player minecraft:entity.item.pickup
execute as @n[type=item,distance=..5,predicate=krc_snd:first_tick] if data entity @s Thrower if items entity @s contents kamenridercraft:newkivadriver run tag @s add valid
execute if entity @n[type=item,distance=..5,tag=valid] run scoreboard players add @s krc.henshin-stage 1

execute if score @s krc.henshin-stage matches 1 if entity @n[type=item,distance=..5,tag=valid] store result score Kivatte_Ikuze krc.seq1 run random value 1..14
execute if score @s krc.henshin-stage matches 1 if entity @n[type=item,distance=..5,tag=valid] run function krc_snd:play_global {name:"kamenridercraft:kivat_summon",scope:"henshin_snd"}
execute if score @s krc.henshin-stage matches 1 if entity @n[type=item,distance=..5,tag=valid] if score Kivatte_Ikuze krc.seq1 matches 1..6 run function krc_snd:play_global {name:"kamenridercraft:matsuri_da",scope:"henshin_snd"}
execute if score @s krc.henshin-stage matches 1 if entity @n[type=item,distance=..5,tag=valid] if score Kivatte_Ikuze krc.seq1 matches 1..6 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.kiva.matsuri_da","color":"red"}
execute if score @s krc.henshin-stage matches 1 if entity @n[type=item,distance=..5,tag=valid] if score Kivatte_Ikuze krc.seq1 matches 7..10 run playsound kamenridercraft:kivatte_ikuze player @s[scores={krc.configs.henshin_snd=1}] ~ ~1 ~ 99 1.05
execute if score @s krc.henshin-stage matches 1 if entity @n[type=item,distance=..5,tag=valid] if score Kivatte_Ikuze krc.seq1 matches 7..10 run playsound kamenridercraft:kivatte_ikuze player @a[scores={krc.configs.henshin_snd=1},distance=0.01..] ~ ~1 ~ 3 1.05
execute if score @s krc.henshin-stage matches 1 if entity @n[type=item,distance=..5,tag=valid] if score Kivatte_Ikuze krc.seq1 matches 7..10 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.kiva.kivatte_ikuze","color":"red"}
execute if score @s krc.henshin-stage matches 1 if entity @n[type=item,distance=..5,tag=valid] if score Kivatte_Ikuze krc.seq1 matches 11..12 run playsound kamenridercraft:kiva_kiva_kivat player @s[scores={krc.configs.henshin_snd=1}] ~ ~1 ~ 99 1.05
execute if score @s krc.henshin-stage matches 1 if entity @n[type=item,distance=..5,tag=valid] if score Kivatte_Ikuze krc.seq1 matches 11..12 run playsound kamenridercraft:kiva_kiva_kivat player @a[scores={krc.configs.henshin_snd=1},distance=0.01..] ~ ~1 ~ 3 1.05
execute if score @s krc.henshin-stage matches 1 if entity @n[type=item,distance=..5,tag=valid] if score Kivatte_Ikuze krc.seq1 matches 11..12 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.kiva.kiva_kiva_kivat","color":"red"}
execute if score @s krc.henshin-stage matches 1 if entity @n[type=item,distance=..5,tag=valid] if score Kivatte_Ikuze krc.seq1 matches 13..14 run playsound kamenridercraft:kivavavavat player @s[scores={krc.configs.henshin_snd=1}] ~ ~1 ~ 99 1.05
execute if score @s krc.henshin-stage matches 1 if entity @n[type=item,distance=..5,tag=valid] if score Kivatte_Ikuze krc.seq1 matches 13..14 run playsound kamenridercraft:kivavavavat player @a[scores={krc.configs.henshin_snd=1},distance=0.01..] ~ ~1 ~ 3 1.05
execute if score @s krc.henshin-stage matches 1 if entity @n[type=item,distance=..5,tag=valid] if score Kivatte_Ikuze krc.seq1 matches 13..14 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.kiva.kivavavavat","color":"red"}
execute if score @s krc.henshin-stage matches 1 if entity @n[type=item,distance=..5,tag=valid] run scoreboard players reset Kivatte_Ikuze krc.seq1
execute if score @s krc.henshin-stage matches 2 if entity @n[type=item,distance=..5,tag=valid] run playsound kamenridercraft:gabu player @s[scores={krc.configs.henshin_snd=1}] ~ ~1 ~ 99 1.05
execute if score @s krc.henshin-stage matches 2 if entity @n[type=item,distance=..5,tag=valid] run playsound kamenridercraft:gabu player @a[scores={krc.configs.henshin_snd=1},distance=0.01..] ~ ~1 ~ 3 1.05
execute if score @s krc.henshin-stage matches 2 if entity @n[type=item,distance=..5,tag=valid] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.kiva.gabu","color":"red"}
execute if score @s krc.henshin-stage matches 3 if entity @n[type=item,distance=..5,tag=valid] run function krc_snd:play_global {name:"kamenridercraft:kivat_bite",scope:"henshin_snd"}
execute if score @s krc.henshin-stage matches 3 if entity @n[type=item,distance=..5,tag=valid] run advancement grant @s only krc_snd:henshin/kiva/kivat_standby 1

execute if score @s krc.henshin-stage matches 4 if entity @n[type=item,distance=..5,tag=valid] run advancement revoke @s from krc_snd:henshin/kiva/root
execute if score @s krc.henshin-stage matches 4 if entity @n[type=item,distance=..5,tag=valid] run scoreboard players set @s krc.seq1 0
execute if score @s krc.henshin-stage matches 4 if entity @n[type=item,distance=..5,tag=valid] run stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:kiva_standby
execute if score @s krc.henshin-stage matches 4.. if entity @n[type=item,distance=..5,tag=valid] run scoreboard players reset @s krc.henshin-stage
execute as @n[type=item,distance=..5,tag=valid] run function krc_snd:drop/common/return_item
advancement revoke @s from krc_snd:drop/kiva/root
advancement revoke @s only krc_snd:henshin/decade/decadriver_standby 2
scoreboard players add @s krc.seq1 1

execute if entity @s[scores={krc.seq1=10},tag=kamen_ride] run function krc_snd:play_global {name:"kamenridercraft:kamen_ride",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=10},tag=kamen_ride] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.decade.kamen_ride","color":"red"}
execute if entity @s[scores={krc.seq1=10},tag=kamen_ride] run tag @s remove kamen_ride
execute if entity @s[scores={krc.seq1=10},tag=form_ride] run function krc_snd:play_global {name:"kamenridercraft:form_ride",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=10},tag=form_ride] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.decade.form_ride","color":"red"}
execute if entity @s[scores={krc.seq1=10},tag=form_ride] run tag @s remove form_ride
execute if entity @s[scores={krc.seq1=10},tag=attack_ride] run function krc_snd:play_global {name:"kamenridercraft:attack_ride",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=10},tag=attack_ride] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.decade.attack_ride","color":"red"}
execute if entity @s[scores={krc.seq1=10},tag=attack_ride] run tag @s remove attack_ride
execute if entity @s[scores={krc.seq1=10},tag=final_form_ride] run function krc_snd:play_global {name:"kamenridercraft:final_form_ride",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=10},tag=final_form_ride] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar [{"translate":"sound.kamenridercraft.decade.final","color":"yellow"},{"translate":"sound.kamenridercraft.decade.form_ride","color":"yellow"}]
execute if entity @s[scores={krc.seq1=10},tag=final_form_ride] run tag @s remove final_form_ride
execute if entity @s[scores={krc.seq1=10},tag=final_form_ride_chalice] run function krc_snd:play_global {name:"kamenridercraft:final_form_ride_chalice",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=10},tag=final_form_ride_chalice] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar [{"translate":"sound.kamenridercraft.decade.final","color":"yellow"},{"translate":"sound.kamenridercraft.decade.form_ride","color":"yellow"}]
execute if entity @s[scores={krc.seq1=10},tag=final_form_ride_chalice] run tag @s remove final_form_ride_chalice
execute if score @s krc.seq1 matches 19 run function krc_snd:play_global {name:"kamenridercraft:decadriver_standby",scope:"henshin_snd"}

execute if score @s krc.seq1 matches 42.. run scoreboard players set @s krc.seq1 18
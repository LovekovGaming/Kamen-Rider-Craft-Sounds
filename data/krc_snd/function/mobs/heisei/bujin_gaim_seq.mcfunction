scoreboard players add @e[type=kamenridercraft:bujin_gaim,tag=!sounded,tag=sound_active] krc.seq1 1

execute at @e[type=kamenridercraft:bujin_gaim,tag=sounded_2,tag=sound_active,scores={krc.seq1=26}] if items entity @n armor.feet *[minecraft:custom_data~{slot_tex1:"kamenridercraft:blood_orange_lockseed_ochimusha"}] run playsound kamenridercraft:ochimusha_arms hostile @a[scores={krc.configs.mob_snd=1}] ~ ~1 ~
execute at @e[type=kamenridercraft:bujin_gaim,tag=!sounded_2,tag=sound_active,scores={krc.seq1=26}] run playsound kamenridercraft:blood_orange_arms hostile @a[scores={krc.configs.mob_snd=1}] ~ ~1 ~

execute if entity @e[type=kamenridercraft:bujin_gaim,tag=!sounded,tag=sound_active] run schedule function krc_snd:mobs/heisei/bujin_gaim_seq 1t replace
tag @e[type=kamenridercraft:bujin_gaim,tag=!sounded,tag=sound_active,scores={krc.seq1=26}] add sounded
tag @e[type=kamenridercraft:bujin_gaim,tag=sounded,tag=sound_active,scores={krc.seq1=26}] remove sound_active
scoreboard players reset @e[type=kamenridercraft:bujin_gaim,tag=sounded,tag=!sound_active] krc.seq1
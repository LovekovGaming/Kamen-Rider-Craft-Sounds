execute as @n[type=kamenridercraft:bujin_gaim,tag=!sounded] run playsound kamenridercraft:bravo_henshin hostile @a[scores={krc.configs.mob_snd=1}] ~ ~1 ~
execute as @n[type=kamenridercraft:bujin_gaim,tag=!sounded] run tag @s add sound_active
schedule function krc_snd:mobs/heisei/bujin_gaim_seq 1t replace
scoreboard players reset @s krc-blocks.bujin
advancement revoke @s only krc_snd:mobs/heisei/bujin_gaim
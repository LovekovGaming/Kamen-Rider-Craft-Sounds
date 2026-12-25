advancement revoke @s only krc_snd:henshin/ryuki/advent_card_detect_meteorbullet
execute unless score @s toku.form1 matches 4.. if entity @s[scores={krc.seq1=0,krc.configs.ryuki_type=0}] run function krc_snd:play_global {name:"kamenridercraft:visor_close",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=4..,krc.seq1=0,krc.configs.ryuki_type=0}] run function krc_snd:play_global {name:"kamenridercraft:visorzwei_close",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=0,krc.configs.ryuki_type=1}] run function krc_snd:play_global {name:"kamenridercraft:visor_close_dragon_knight",scope:"henshin_snd"}
execute if score @s krc.seq1 matches 0 run scoreboard players reset @s krc.henshin-stage
execute if score @s krc.seq1 matches 0 run scoreboard players reset @s krc-advent.meteorbullet
execute if score @s krc.seq1 matches 0 run advancement grant @s only krc_snd:henshin/ryuki/advent_card_sound 1
execute if score @s krc.seq1 matches 0 run advancement grant @s only krc_snd:henshin/ryuki/advent_card_sound shoot_vent
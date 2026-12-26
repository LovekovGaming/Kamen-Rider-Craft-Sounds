advancement revoke @s only krc_snd:henshin/555/faiz_seq 2
scoreboard players add @s krc.seq1 1
execute if entity @s[scores={toku.form1=0..2,krc.seq1=14,krc.configs.faiz_type=0}] run function krc_snd:play_global {name:"kamenridercraft:faiz_henshin",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=0..2,krc.seq1=14,krc.configs.faiz_type=1}] run function krc_snd:play_global {name:"kamenridercraft:faiz_henshin_alt",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=0..2,krc.seq1=14,krc.configs.faiz_type=2}] run function krc_snd:play_global {name:"kamenridercraft:faiz_henshin_decade",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=0..2,krc.seq1=14,krc.configs.faiz_type=3}] run function krc_snd:play_global {name:"kamenridercraft:faiz_henshin_regained",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=0..1,krc.seq1=14}] run scoreboard players set @s krc.seq1 400
execute if entity @s[scores={toku.form1=2,krc.seq1=11}] run function krc_snd:play_global {name:"kamenridercraft:faiz_axel_start_up",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=2,krc.seq1=15}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.faiz.start_up","color":"white"}
execute if entity @s[scores={toku.form1=2,krc.seq1=113}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.faiz.three_two_one","color":"white"}
execute if entity @s[scores={toku.form1=2,krc.seq1=176}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.faiz.time_out","color":"white"}
execute if entity @s[scores={toku.form1=3..,krc.seq1=25,krc.configs.blaster_type=0}] run function krc_snd:play_global {name:"kamenridercraft:blaster_form",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=3..,krc.seq1=25,krc.configs.blaster_type=1}] run function krc_snd:play_global {name:"kamenridercraft:blaster_form_alt",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=3..,krc.seq1=25,krc.configs.blaster_type=1}] run scoreboard players set @s krc.seq1 400

execute if score @s krc.seq1 matches ..399 run return 0
advancement revoke @s only krc_snd:henshin/555/faiz_seq
scoreboard players set @s krc.seq1 0
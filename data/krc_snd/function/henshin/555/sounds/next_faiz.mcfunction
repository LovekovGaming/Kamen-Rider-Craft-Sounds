advancement revoke @s only krc_snd:henshin/555/next_faiz_seq 2
scoreboard players add @s krc.seq1 1

execute if entity @s[scores={toku.form1=0,krc.seq1=14}] run function krc_snd:play_global {name:"kamenridercraft:next_faiz_henshin",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=0,krc.seq1=14}] run scoreboard players set @s krc.seq1 183
execute if entity @s[scores={toku.form1=1,krc.seq1=4}] run function krc_snd:play_global {name:"kamenridercraft:next_faiz_axel_start_up",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=1,krc.seq1=23}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.faiz.start_up","color":"white"}
execute if entity @s[scores={toku.form1=1,krc.seq1=28}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.faiz.start_up","color":"red"}
execute if entity @s[scores={toku.form1=1,krc.seq1=30}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.faiz.start_up","color":"white"}
execute if entity @s[scores={toku.form1=1,krc.seq1=34}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.faiz.start_up","color":"red"}
execute if entity @s[scores={toku.form1=1,krc.seq1=36}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.faiz.start_up","color":"white"}
execute if entity @s[scores={toku.form1=1,krc.seq1=40}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.faiz.start_up","color":"red"}
execute if entity @s[scores={toku.form1=1,krc.seq1=42}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.faiz.start_up","color":"white"}
execute if entity @s[scores={toku.form1=1,krc.seq1=121}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.faiz.three_two_one_3","color":"red"}
execute if entity @s[scores={toku.form1=1,krc.seq1=123}] run title @s[scores={krc.configs.sound_subs=1}] actionbar {"translate":"sound.kamenridercraft.faiz.three_two_one_3","color":"#ff7b74"}
execute if entity @s[scores={toku.form1=1,krc.seq1=125}] run title @s[scores={krc.configs.sound_subs=1}] actionbar {"translate":"sound.kamenridercraft.faiz.three_two_one_3","color":"#ff9e95"}
execute if entity @s[scores={toku.form1=1,krc.seq1=127}] run title @s[scores={krc.configs.sound_subs=1}] actionbar {"translate":"sound.kamenridercraft.faiz.three_two_one_3","color":"#ffbfb7"}
execute if entity @s[scores={toku.form1=1,krc.seq1=129}] run title @s[scores={krc.configs.sound_subs=1}] actionbar {"translate":"sound.kamenridercraft.faiz.three_two_one_3","color":"#ffdfdb"}
execute if entity @s[scores={toku.form1=1,krc.seq1=131}] run title @s[scores={krc.configs.sound_subs=1}] actionbar {"translate":"sound.kamenridercraft.faiz.three_two_one_3","color":"white"}
execute if entity @s[scores={toku.form1=1,krc.seq1=141}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.faiz.three_two_one_2","color":"red"}
execute if entity @s[scores={toku.form1=1,krc.seq1=143}] run title @s[scores={krc.configs.sound_subs=1}] actionbar {"translate":"sound.kamenridercraft.faiz.three_two_one_2","color":"#ff7b74"}
execute if entity @s[scores={toku.form1=1,krc.seq1=145}] run title @s[scores={krc.configs.sound_subs=1}] actionbar {"translate":"sound.kamenridercraft.faiz.three_two_one_2","color":"#ff9e95"}
execute if entity @s[scores={toku.form1=1,krc.seq1=147}] run title @s[scores={krc.configs.sound_subs=1}] actionbar {"translate":"sound.kamenridercraft.faiz.three_two_one_2","color":"#ffbfb7"}
execute if entity @s[scores={toku.form1=1,krc.seq1=149}] run title @s[scores={krc.configs.sound_subs=1}] actionbar {"translate":"sound.kamenridercraft.faiz.three_two_one_2","color":"#ffdfdb"}
execute if entity @s[scores={toku.form1=1,krc.seq1=151}] run title @s[scores={krc.configs.sound_subs=1}] actionbar {"translate":"sound.kamenridercraft.faiz.three_two_one_2","color":"white"}
execute if entity @s[scores={toku.form1=1,krc.seq1=161}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.faiz.three_two_one","color":"red"}
execute if entity @s[scores={toku.form1=1,krc.seq1=163}] run title @s[scores={krc.configs.sound_subs=1}] actionbar {"translate":"sound.kamenridercraft.faiz.three_two_one","color":"#ff7b74"}
execute if entity @s[scores={toku.form1=1,krc.seq1=165}] run title @s[scores={krc.configs.sound_subs=1}] actionbar {"translate":"sound.kamenridercraft.faiz.three_two_one","color":"#ff9e95"}
execute if entity @s[scores={toku.form1=1,krc.seq1=167}] run title @s[scores={krc.configs.sound_subs=1}] actionbar {"translate":"sound.kamenridercraft.faiz.three_two_one","color":"#ffbfb7"}
execute if entity @s[scores={toku.form1=1,krc.seq1=169}] run title @s[scores={krc.configs.sound_subs=1}] actionbar {"translate":"sound.kamenridercraft.faiz.three_two_one","color":"#ffdfdb"}
execute if entity @s[scores={toku.form1=1,krc.seq1=171}] run title @s[scores={krc.configs.sound_subs=1}] actionbar {"translate":"sound.kamenridercraft.faiz.three_two_one","color":"white"}
execute if entity @s[scores={toku.form1=1,krc.seq1=183}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.faiz.time_out","color":"white"}

execute if score @s krc.seq1 matches ..182 run return 0
advancement revoke @s only krc_snd:henshin/555/next_faiz_seq
scoreboard players set @s krc.seq1 0
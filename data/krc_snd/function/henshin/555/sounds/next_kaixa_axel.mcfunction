advancement revoke @s only krc_snd:henshin/555/next_kaixa_axel_seq 2
scoreboard players add @s krc.seq1 1

execute if score @s krc.seq1 matches 4 run function krc_snd:play_global {name:"kamenridercraft:next_kaixa_axel_start_up",scope:"henshin_snd"}
execute if score @s krc.seq1 matches 23 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.faiz.start_up","color":"white"}
execute if score @s krc.seq1 matches 28 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.faiz.start_up","color":"yellow"}
execute if score @s krc.seq1 matches 30 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.faiz.start_up","color":"white"}
execute if score @s krc.seq1 matches 34 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.faiz.start_up","color":"yellow"}
execute if score @s krc.seq1 matches 36 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.faiz.start_up","color":"white"}
execute if score @s krc.seq1 matches 40 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.faiz.start_up","color":"yellow"}
execute if score @s krc.seq1 matches 42 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.faiz.start_up","color":"white"}
execute if score @s krc.seq1 matches 121 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.faiz.three_two_one_3","color":"yellow"}
execute if score @s krc.seq1 matches 123 run title @s[scores={krc.configs.sound_subs=1}] actionbar {"translate":"sound.kamenridercraft.faiz.three_two_one_3","color":"#fffc7b"}
execute if score @s krc.seq1 matches 125 run title @s[scores={krc.configs.sound_subs=1}] actionbar {"translate":"sound.kamenridercraft.faiz.three_two_one_3","color":"#fffd9e"}
execute if score @s krc.seq1 matches 127 run title @s[scores={krc.configs.sound_subs=1}] actionbar {"translate":"sound.kamenridercraft.faiz.three_two_one_3","color":"#fffebf"}
execute if score @s krc.seq1 matches 129 run title @s[scores={krc.configs.sound_subs=1}] actionbar {"translate":"sound.kamenridercraft.faiz.three_two_one_3","color":"#fffedf"}
execute if score @s krc.seq1 matches 131 run title @s[scores={krc.configs.sound_subs=1}] actionbar {"translate":"sound.kamenridercraft.faiz.three_two_one_3","color":"white"}
execute if score @s krc.seq1 matches 141 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.faiz.three_two_one_2","color":"yellow"}
execute if score @s krc.seq1 matches 143 run title @s[scores={krc.configs.sound_subs=1}] actionbar {"translate":"sound.kamenridercraft.faiz.three_two_one_2","color":"#fffc7b"}
execute if score @s krc.seq1 matches 145 run title @s[scores={krc.configs.sound_subs=1}] actionbar {"translate":"sound.kamenridercraft.faiz.three_two_one_2","color":"#fffd9e"}
execute if score @s krc.seq1 matches 147 run title @s[scores={krc.configs.sound_subs=1}] actionbar {"translate":"sound.kamenridercraft.faiz.three_two_one_2","color":"#fffebf"}
execute if score @s krc.seq1 matches 149 run title @s[scores={krc.configs.sound_subs=1}] actionbar {"translate":"sound.kamenridercraft.faiz.three_two_one_2","color":"#fffedf"}
execute if score @s krc.seq1 matches 151 run title @s[scores={krc.configs.sound_subs=1}] actionbar {"translate":"sound.kamenridercraft.faiz.three_two_one_2","color":"white"}
execute if score @s krc.seq1 matches 161 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.faiz.three_two_one","color":"yellow"}
execute if score @s krc.seq1 matches 163 run title @s[scores={krc.configs.sound_subs=1}] actionbar {"translate":"sound.kamenridercraft.faiz.three_two_one","color":"#fffc7b"}
execute if score @s krc.seq1 matches 165 run title @s[scores={krc.configs.sound_subs=1}] actionbar {"translate":"sound.kamenridercraft.faiz.three_two_one","color":"#fffd9e"}
execute if score @s krc.seq1 matches 167 run title @s[scores={krc.configs.sound_subs=1}] actionbar {"translate":"sound.kamenridercraft.faiz.three_two_one","color":"#fffebf"}
execute if score @s krc.seq1 matches 169 run title @s[scores={krc.configs.sound_subs=1}] actionbar {"translate":"sound.kamenridercraft.faiz.three_two_one","color":"#fffedf"}
execute if score @s krc.seq1 matches 171 run title @s[scores={krc.configs.sound_subs=1}] actionbar {"translate":"sound.kamenridercraft.faiz.three_two_one","color":"white"}
execute if score @s krc.seq1 matches 183 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.faiz.time_out","color":"white"}

execute if score @s krc.seq1 matches ..182 run return 0
advancement revoke @s only krc_snd:henshin/555/next_kaixa_axel_seq
scoreboard players set @s krc.seq1 0
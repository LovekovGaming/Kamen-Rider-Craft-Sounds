advancement revoke @s only krc_snd:henshin/gotchard/wind_standby 2
scoreboard players add @s krc.seq1 1

execute if entity @s[scores={krc.henshin-stage=2,krc.seq1=16}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gotchard.alchemis_link","color":"gold"}
execute if entity @s[scores={krc.henshin-stage=2..3,krc.seq1=42}] run function krc_snd:play_global {name:"kamenridercraft:alchemisdriver_standby_link",scope:"henshin_snd"}
execute if entity @s[scores={krc.henshin-stage=4,krc.seq1=42}] unless score @s krc.seq2 matches 1.. run function krc_snd:play_global {name:"kamenridercraft:alchemisdriver_standby_wind",scope:"henshin_snd"}
execute if entity @s[scores={krc.henshin-stage=4,krc.seq1=42,krc.seq2=1..}] run function krc_snd:play_global {name:"kamenridercraft:alchemisdriver_standby_link",scope:"henshin_snd"}
execute if entity @s[advancements={krc_snd:henshin/gotchard/wind_standby={subtitle_fx=true}},scores={krc.henshin-stage=4,krc.seq1=42}] unless score @s krc.seq2 matches 1.. run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gotchard.one_thing_all_things_1","color":"gold"}
execute if entity @s[advancements={krc_snd:henshin/gotchard/wind_standby={subtitle_fx=true}},scores={krc.henshin-stage=4,krc.seq1=60}] unless score @s krc.seq2 matches 1.. run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gotchard.one_thing_all_things_2","color":"gold"}
execute if entity @s[advancements={krc_snd:henshin/gotchard/wind_standby={subtitle_fx=true}},scores={krc.henshin-stage=4,krc.seq1=78}] unless score @s krc.seq2 matches 1.. run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gotchard.one_thing_all_things_2","color":"dark_gray"}
execute if entity @s[advancements={krc_snd:henshin/gotchard/wind_standby={subtitle_fx=true}},scores={krc.henshin-stage=4,krc.seq1=96}] unless score @s krc.seq2 matches 1.. run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gotchard.one_thing_all_things_1","color":"dark_gray"}

execute if entity @s[scores={krc.henshin-stage=2..3,krc.seq1=..120}] run return 0
execute if entity @s[scores={krc.henshin-stage=4,krc.seq1=..114}] unless score @s krc.seq2 matches 1.. run return 0
execute if entity @s[scores={krc.henshin-stage=4,krc.seq1=..120,krc.seq2=1..}] run return 0
scoreboard players set @s krc.seq1 41
execute if score @s krc.henshin-stage matches 4 unless score @s krc.seq2 matches 1.. run advancement grant @s only krc_snd:henshin/gotchard/wind_standby subtitle_fx
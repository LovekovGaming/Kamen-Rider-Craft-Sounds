advancement revoke @s only krc_snd:henshin/gotchard/valvarad_rider_standby 2
scoreboard players add @s krc.seq1 1

execute if entity @s[scores={krc.henshin-stage=1,krc.seq1=60}] run function krc_snd:play_global {name:"kamenridercraft:valvaradriver_standby_1",scope:"henshin_snd"}
execute if entity @s[advancements={krc_snd:henshin/gotchard/valvarad_rider_standby={kurogane=false}},scores={krc.henshin-stage=2,krc.seq1=60}] unless score @s krc.seq2 matches 1.. run function krc_snd:play_global {name:"kamenridercraft:valvaradriver_standby_2",scope:"henshin_snd"}
execute if entity @s[advancements={krc_snd:henshin/gotchard/valvarad_rider_standby={kurogane=true}},scores={krc.henshin-stage=2,krc.seq1=60}] unless score @s krc.seq2 matches 1.. run function krc_snd:play_global {name:"kamenridercraft:valvaradriver_standby_kurogane",scope:"henshin_snd"}
execute if entity @s[scores={krc.henshin-stage=2,krc.seq1=60,krc.seq2=1..}] run function krc_snd:play_global {name:"kamenridercraft:valvaradriver_standby_1",scope:"henshin_snd"}

execute if score @s krc.henshin-stage matches 1..2 unless entity @s[scores={krc.henshin-stage=1,krc.seq1=..127}] unless entity @s[scores={krc.henshin-stage=2,krc.seq1=..122}] run scoreboard players set @s krc.seq1 59
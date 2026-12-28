execute if entity @s[tag=sound_off] run return 0
function krc_snd:henshin/reset_henshin {series:revice}
advancement grant @s only krc_snd:henshin/revice/demons_seq 1
tag @s remove demons_henshin
stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:demons_standby
stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:genomix_standby
stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:vistamp_down
stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:vistamp_down_giant_spider
stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:demons_henshin
stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:revice_detransform
stopsound @a[scores={krc.configs.henshin_snd=1},distance=..20] player kamenridercraft:dominate_up

execute if entity @s[advancements={tokudata:hooks/transform=false}] run tag @s add demons_henshin
execute unless score Form_Difference toku.form1 matches 0 run tag @s add demons_henshin
execute if entity @s[scores={toku.form1=0},tag=demons_henshin] run function krc_snd:play_global {name:"kamenridercraft:vistamp_down",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=1},tag=demons_henshin] run function krc_snd:play_global {name:"kamenridercraft:vistamp_down_giant_spider",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=0},tag=demons_henshin] if score @s toku.form3 matches 0 if score @s toku.form4 matches 0 if score @s toku.form5 matches 0 run function krc_snd:play_global {name:"kamenridercraft:demons_henshin",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=1..},tag=demons_henshin] run function krc_snd:play_global {name:"kamenridercraft:demons_trooper",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=0},tag=demons_henshin] if score @s toku.form3 matches 1.. run function krc_snd:play_global {name:"kamenridercraft:demons_trooper",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=0},tag=demons_henshin] if score @s toku.form3 matches 0 if score @s toku.form4 matches 1.. run function krc_snd:play_global {name:"kamenridercraft:demons_trooper",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=0},tag=demons_henshin] if score @s toku.form3 matches 0 if score @s toku.form4 matches 0 if score @s toku.form5 matches 1.. run function krc_snd:play_global {name:"kamenridercraft:demons_trooper",scope:"henshin_snd"}
execute if entity @s[tag=demons_henshin] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.decide_up","color":"red"}

execute unless entity @s[tag=demons_henshin] if score @s toku.form1 matches 0..1 unless score Form_Difference toku.form1 matches 0 run function krc_snd:play_global {name:"kamenridercraft:vistamp_down_giant_spider",scope:"henshin_snd"}
execute unless entity @s[tag=demons_henshin] if score @s toku.form2 matches 0 if score Form_Difference toku.form2 matches 1.. run function krc_snd:play_global {name:"kamenridercraft:revice_detransform",scope:"henshin_snd"}
execute unless entity @s[tag=demons_henshin] if score @s toku.form2 matches 0 if score Form_Difference toku.form2 matches 1.. run advancement revoke @s only krc_snd:henshin/revice/demons_seq
execute unless entity @s[tag=demons_henshin] if score @s toku.form3 matches 0 if score Form_Difference toku.form2 matches 0 if score Form_Difference toku.form3 matches 1.. run function krc_snd:play_global {name:"kamenridercraft:revice_detransform",scope:"henshin_snd"}
execute unless entity @s[tag=demons_henshin] if score @s toku.form3 matches 0 if score Form_Difference toku.form2 matches 0 if score Form_Difference toku.form3 matches 1.. run advancement revoke @s only krc_snd:henshin/revice/demons_seq
execute unless entity @s[tag=demons_henshin] if score @s toku.form4 matches 0 if score Form_Difference toku.form2 matches 0 if score Form_Difference toku.form3 matches 0 if score Form_Difference toku.form4 matches 1.. run function krc_snd:play_global {name:"kamenridercraft:revice_detransform",scope:"henshin_snd"}
execute unless entity @s[tag=demons_henshin] if score @s toku.form4 matches 0 if score Form_Difference toku.form2 matches 0 if score Form_Difference toku.form3 matches 0 if score Form_Difference toku.form4 matches 1.. run advancement revoke @s only krc_snd:henshin/revice/demons_seq
execute unless entity @s[tag=demons_henshin] if score @s toku.form5 matches 0 if score Form_Difference toku.form2 matches 0 if score Form_Difference toku.form3 matches 0 if score Form_Difference toku.form4 matches 0 if score Form_Difference toku.form5 matches 1.. run function krc_snd:play_global {name:"kamenridercraft:revice_detransform",scope:"henshin_snd"}
execute unless entity @s[tag=demons_henshin] if score @s toku.form5 matches 0 if score Form_Difference toku.form2 matches 0 if score Form_Difference toku.form3 matches 0 if score Form_Difference toku.form4 matches 0 if score Form_Difference toku.form5 matches 1.. run advancement revoke @s only krc_snd:henshin/revice/demons_seq
execute unless entity @s[tag=demons_henshin] if score @s toku.form2 matches 1.. unless score Form_Difference toku.form2 matches 0 run function krc_snd:play_global {name:"kamenridercraft:vistamp_down",scope:"henshin_snd"}
execute unless entity @s[tag=demons_henshin] if score @s toku.form2 matches 1.. unless score Form_Difference toku.form2 matches 0 run function krc_snd:play_global {name:"kamenridercraft:dominate_up",scope:"henshin_snd"}
execute unless entity @s[tag=demons_henshin] if score @s toku.form2 matches 1.. unless score Form_Difference toku.form2 matches 0 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.dominate_up","color":"red"}
execute unless entity @s[tag=demons_henshin] if score @s toku.form3 matches 1.. unless score Form_Difference toku.form3 matches 0 run scoreboard players set @s krc.seq1 45
execute unless entity @s[tag=demons_henshin] if score @s toku.form4 matches 1.. unless score Form_Difference toku.form4 matches 0 run scoreboard players set @s krc.seq1 90
execute unless entity @s[tag=demons_henshin] if score @s toku.form5 matches 1.. unless score Form_Difference toku.form5 matches 0 run scoreboard players set @s krc.seq1 135
execute unless entity @s[tag=demons_henshin] if score @s toku.form3 matches 1.. unless score Form_Difference toku.form3 matches 0 run function krc_snd:play_global {name:"kamenridercraft:vistamp_down",scope:"henshin_snd"}
execute unless entity @s[tag=demons_henshin] if score @s toku.form3 matches 1.. unless score Form_Difference toku.form3 matches 0 run function krc_snd:play_global {name:"kamenridercraft:dominate_up",scope:"henshin_snd"}
execute unless entity @s[tag=demons_henshin] if score @s toku.form3 matches 1.. unless score Form_Difference toku.form3 matches 0 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.dominate_up","color":"red"}
execute unless entity @s[tag=demons_henshin] if score @s toku.form4 matches 1.. unless score Form_Difference toku.form4 matches 0 run function krc_snd:play_global {name:"kamenridercraft:vistamp_down",scope:"henshin_snd"}
execute unless entity @s[tag=demons_henshin] if score @s toku.form4 matches 1.. unless score Form_Difference toku.form4 matches 0 run function krc_snd:play_global {name:"kamenridercraft:dominate_up",scope:"henshin_snd"}
execute unless entity @s[tag=demons_henshin] if score @s toku.form4 matches 1.. unless score Form_Difference toku.form4 matches 0 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.dominate_up","color":"red"}
execute unless entity @s[tag=demons_henshin] if score @s toku.form5 matches 1.. unless score Form_Difference toku.form5 matches 0 run function krc_snd:play_global {name:"kamenridercraft:vistamp_down",scope:"henshin_snd"}
execute unless entity @s[tag=demons_henshin] if score @s toku.form5 matches 1.. unless score Form_Difference toku.form5 matches 0 run function krc_snd:play_global {name:"kamenridercraft:dominate_up",scope:"henshin_snd"}
execute unless entity @s[tag=demons_henshin] if score @s toku.form5 matches 1.. unless score Form_Difference toku.form5 matches 0 run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.revice.dominate_up","color":"red"}

advancement grant @s only krc_snd:henshin/revice/revice_driver_off 1
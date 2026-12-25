advancement revoke @s only krc_snd:henshin/build/fullfull_bottle_insert 2
scoreboard players add @s krc.seq2 1

execute if entity @s[advancements={krc_snd:flags/build/temporary={tanktank=false}},scores={krc.seq2=16}] run function krc_snd:play_global {name:"kamenridercraft:rabbitrabbit_fullbottle",scope:"henshin_snd"}
execute if entity @s[advancements={krc_snd:flags/build/temporary={tanktank=false}},scores={krc.seq2=16}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.build.rabbit_and_rabbit","color":"red"}," ",{"translate":"sound.kamenridercraft.build.build_up","color":"red"}]
execute if entity @s[advancements={krc_snd:flags/build/temporary={tanktank=true}},scores={krc.seq2=16}] run function krc_snd:play_global {name:"kamenridercraft:tanktank_fullbottle",scope:"henshin_snd"}
execute if entity @s[advancements={krc_snd:flags/build/temporary={tanktank=true}},scores={krc.seq2=16}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.build.tank_and_tank","color":"blue"}," ",{"translate":"sound.kamenridercraft.build.build_up","color":"blue"}]
execute if entity @s[advancements={krc_snd:flags/build/temporary={tanktank=true}},scores={krc.seq2=16}] run scoreboard players add @s krc.seq1 3
execute if entity @s[advancements={krc_snd:flags/build/temporary={tanktank=true}},scores={krc.seq2=16}] run scoreboard players add @s krc.seq2 3

execute if score @s krc.seq2 matches ..45 run return 0
function krc_snd:play_global {name:"kamenridercraft:build_up",scope:"henshin_snd"}
scoreboard players add @s krc.seq1 14
advancement revoke @s only krc_snd:henshin/build/fullfull_bottle_insert
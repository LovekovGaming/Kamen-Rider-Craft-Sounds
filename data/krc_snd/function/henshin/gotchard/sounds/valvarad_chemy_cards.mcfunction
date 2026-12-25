advancement revoke @s only krc_snd:henshin/gotchard/valvarad_chemy_cards 2
scoreboard players add @s krc.seq2 1

execute if entity @s[scores={krc.seq2=12},tag=machwheel] run function krc_snd:play_global {name:"kamenridercraft:machwheel_card",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq2=12},advancements={krc_snd:henshin/gotchard/valvarad_chemy_cards={kurogane=false}},tag=machwheel] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.gotchard.machwheel","color":"light_purple"}," ",{"translate":"sound.kamenridercraft.gotchard.ignite","color":"red"}]
execute if entity @s[scores={krc.seq2=12,krc.henshin-stage=1},advancements={krc_snd:henshin/gotchard/valvarad_chemy_cards={kurogane=true}},tag=machwheel] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.gotchard.machwheel","color":"light_purple"}," ",{"translate":"sound.kamenridercraft.gotchard.gakin","color":"gray"}]
execute if entity @s[scores={krc.seq2=12,krc.henshin-stage=2},advancements={krc_snd:henshin/gotchard/valvarad_chemy_cards={kurogane=true}},tag=machwheel] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.gotchard.machwheel","color":"light_purple"}," ",{"translate":"sound.kamenridercraft.gotchard.gokin","color":"gray"}]
execute if entity @s[scores={krc.seq2=12},tag=machwheel] run scoreboard players add @s krc.seq2 6
execute if entity @s[scores={krc.seq2=18},tag=machwheel] run tag @s remove machwheel
execute if entity @s[scores={krc.seq2=12},tag=daiohni] run function krc_snd:play_global {name:"kamenridercraft:daiohni_card",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq2=12},advancements={krc_snd:henshin/gotchard/valvarad_chemy_cards={kurogane=false}},tag=daiohni] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.gotchard.daiohni","color":"dark_purple"}," ",{"translate":"sound.kamenridercraft.gotchard.ignite","color":"red"}]
execute if entity @s[scores={krc.seq2=12,krc.henshin-stage=1},advancements={krc_snd:henshin/gotchard/valvarad_chemy_cards={kurogane=true}},tag=daiohni] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.gotchard.daiohni","color":"dark_purple"}," ",{"translate":"sound.kamenridercraft.gotchard.gakin","color":"gray"}]
execute if entity @s[scores={krc.seq2=12,krc.henshin-stage=2},advancements={krc_snd:henshin/gotchard/valvarad_chemy_cards={kurogane=true}},tag=daiohni] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.gotchard.daiohni","color":"dark_purple"}," ",{"translate":"sound.kamenridercraft.gotchard.gokin","color":"gray"}]
execute if entity @s[scores={krc.seq2=12},tag=daiohni] run tag @s remove daiohni
execute if entity @s[scores={krc.seq2=12},tag=gekiocopter] run function krc_snd:play_global {name:"kamenridercraft:gekiocopter_card",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq2=12},tag=gekiocopter] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.gotchard.gekiocopter","color":"light_purple"}," ",{"translate":"sound.kamenridercraft.gotchard.ignite","color":"red"}]
execute if entity @s[scores={krc.seq2=12},tag=gekiocopter] run tag @s remove gekiocopter
execute if entity @s[scores={krc.seq2=12},tag=angelead] run function krc_snd:play_global {name:"kamenridercraft:angelead_card",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq2=12},tag=angelead] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.gotchard.angelead","color":"dark_purple"}," ",{"translate":"sound.kamenridercraft.gotchard.ignite","color":"red"}]
execute if entity @s[scores={krc.seq2=12},tag=angelead] run scoreboard players add @s krc.seq2 6
execute if entity @s[scores={krc.seq2=18},tag=angelead] run tag @s remove angelead
execute if entity @s[scores={krc.seq2=12},tag=gutsshovel] run function krc_snd:play_global {name:"kamenridercraft:gutsshovel_card",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq2=12},tag=gutsshovel] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.gotchard.gutsshovel","color":"light_purple"}," ",{"translate":"sound.kamenridercraft.gotchard.ignite","color":"red"}]
execute if entity @s[scores={krc.seq2=12},tag=gutsshovel] run scoreboard players add @s krc.seq2 6
execute if entity @s[scores={krc.seq2=18},tag=gutsshovel] run tag @s remove gutsshovel
execute if entity @s[scores={krc.seq2=12},tag=jyamatanoorochi] run function krc_snd:play_global {name:"kamenridercraft:jyamatanoorochi_card",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq2=12},tag=jyamatanoorochi] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.gotchard.jyamatanoorochi","color":"dark_purple"}," ",{"translate":"sound.kamenridercraft.gotchard.ignite","color":"red"}]
execute if entity @s[scores={krc.seq2=12},tag=jyamatanoorochi] run tag @s remove jyamatanoorochi
execute if entity @s[scores={krc.seq2=12},tag=gigantliner] run function krc_snd:play_global {name:"kamenridercraft:gigantliner_card",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq2=12},tag=gigantliner] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.gotchard.gigantliner","color":"aqua"}," ",{"translate":"sound.kamenridercraft.gotchard.ignite","color":"red"}]
execute if entity @s[scores={krc.seq2=12},tag=gigantliner] run tag @s remove gigantliner
execute if entity @s[scores={krc.seq2=12..18},advancements={krc_snd:henshin/gotchard/valvarad_chemy_cards={kurogane=false}}] run scoreboard players add @s krc.seq2 15

execute if score @s krc.seq2 matches ..44 run return 0
execute if entity @s[advancements={krc_snd:henshin/gotchard/valvarad_chemy_cards={kurogane=false}}] run function krc_snd:play_global {name:"kamenridercraft:igniter_chemy",scope:"henshin_snd"}
execute if entity @s[advancements={krc_snd:henshin/gotchard/valvarad_chemy_cards={kurogane=true}},scores={krc.henshin-stage=1}] run function krc_snd:play_global {name:"kamenridercraft:valvaradriver_gakin",scope:"henshin_snd"}
execute if entity @s[advancements={krc_snd:henshin/gotchard/valvarad_chemy_cards={kurogane=true}},scores={krc.henshin-stage=2}] run function krc_snd:play_global {name:"kamenridercraft:valvaradriver_gokin",scope:"henshin_snd"}
scoreboard players set @s krc.seq2 0
advancement revoke @s only krc_snd:henshin/gotchard/valvarad_chemy_cards
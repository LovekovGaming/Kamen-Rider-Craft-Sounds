advancement revoke @s only krc_snd:henshin/gotchard/summon_chemy_cards 2
scoreboard players add @s krc.seq2 1

execute if entity @s[scores={krc.seq2=12},advancements={krc_snd:henshin/gotchard/summon_chemy_cards={tenliner=true}}] run function krc_snd:play_global {name:"kamenridercraft:tenliner_card",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq2=12},advancements={krc_snd:henshin/gotchard/summon_chemy_cards={tenliner=true}}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gotchard.tenliner","color":"light_purple"}
execute if entity @s[scores={krc.seq2=34},advancements={krc_snd:henshin/gotchard/summon_chemy_cards={tenliner=true}}] run function krc_snd:play_global {name:"kamenridercraft:tenliner_summon",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq2=58},advancements={krc_snd:henshin/gotchard/summon_chemy_cards={tenliner=true}}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gotchard.tenliner","color":"aqua"}
execute if entity @s[scores={krc.seq2=58},advancements={krc_snd:henshin/gotchard/summon_chemy_cards={tenliner=true}}] run scoreboard players set @s krc.seq2 65
execute if entity @s[scores={krc.seq2=12},advancements={krc_snd:henshin/gotchard/summon_chemy_cards={crosshopper=true}}] run function krc_snd:play_global {name:"kamenridercraft:crosshopper_card",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq2=12},advancements={krc_snd:henshin/gotchard/summon_chemy_cards={crosshopper=true}}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gotchard.crosshopper","color":"gold"}
execute if entity @s[scores={krc.seq2=34},advancements={krc_snd:henshin/gotchard/summon_chemy_cards={crosshopper=true}}] run function krc_snd:play_global {name:"kamenridercraft:crosshopper_summon",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq2=12},advancements={krc_snd:henshin/gotchard/summon_chemy_cards={special=true}}] run function krc_snd:play_global {name:"kamenridercraft:special_chemy_card",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq2=12},advancements={krc_snd:henshin/gotchard/summon_chemy_cards={special=true}}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gotchard.special","color":"aqua"}
execute if entity @s[scores={krc.seq2=35},advancements={krc_snd:henshin/gotchard/summon_chemy_cards={special=true}}] store result score @s toku.form2 run random value 1..2
execute if entity @s[scores={krc.seq2=35,toku.form2=1},advancements={krc_snd:henshin/gotchard/summon_chemy_cards={special=true}}] run function krc_snd:play_global {name:"kamenridercraft:nijigon_summon",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq2=35,toku.form2=1},advancements={krc_snd:henshin/gotchard/summon_chemy_cards={special=true}}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gotchard.nijigon","color":"aqua"}
execute if entity @s[scores={krc.seq2=35,toku.form2=2},advancements={krc_snd:henshin/gotchard/summon_chemy_cards={special=true}}] run function krc_snd:play_global {name:"kamenridercraft:lets_la_gon",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq2=35,toku.form2=2},advancements={krc_snd:henshin/gotchard/summon_chemy_cards={special=true}}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gotchard.lets_la_gon","color":"aqua"}
execute if entity @s[scores={krc.seq2=35},advancements={krc_snd:henshin/gotchard/summon_chemy_cards={special=true}}] run scoreboard players reset @s toku.form2
execute if entity @s[scores={krc.seq2=35},advancements={krc_snd:henshin/gotchard/summon_chemy_cards={special=true}}] run scoreboard players set @s krc.seq2 65

execute if score @s krc.seq2 matches ..64 run return 0
execute if entity @s[advancements={krc_snd:henshin/gotchard/summon_chemy_cards={crosshopper=true}}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.gotchard.crosshopper","color":"yellow"}
scoreboard players set @s krc.seq2 0
advancement revoke @s only krc_snd:henshin/gotchard/summon_chemy_cards
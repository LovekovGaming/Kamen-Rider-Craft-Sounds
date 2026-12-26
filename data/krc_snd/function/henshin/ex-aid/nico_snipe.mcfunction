execute if entity @s[tag=sound_off] run return 0
function krc_snd:henshin/reset_henshin {series:ex-aid}
advancement grant @s only krc_snd:henshin/ex-aid/nico_snipe_seq 1
execute if entity @s[tag=!no_gashat,scores={krc.configs.gd_voice=0}] run function krc_snd:play_global {name:"kamenridercraft:gashat",scope:"henshin_snd"}
execute if entity @s[tag=!no_gashat,scores={krc.configs.gd_voice=1}] run function krc_snd:play_global {name:"kamenridercraft:gashat_poppy",scope:"henshin_snd"}
execute if entity @s[tag=!no_gashat,scores={krc.configs.gd_voice=2}] run function krc_snd:play_global {name:"kamenridercraft:gashat_bugvisor_zwei",scope:"henshin_snd"}
execute if entity @s[tag=!no_gashat,scores={krc.configs.gd_voice=3}] run function krc_snd:play_global {name:"kamenridercraft:gashat_build",scope:"henshin_snd"}
execute if entity @s[tag=!no_gashat] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar [{"translate":"sound.kamenridercraft.ex-aid.gashat"}," ",{"translate":"sound.kamenridercraft.ex-aid.gachan"}]
execute if entity @s[tag=no_gashat] run scoreboard players set @s krc.seq1 29
execute if entity @s[tag=no_gashat] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.ex-aid.gachan"}
advancement grant @s only krc_snd:henshin/ex-aid/gamer_driver_off 1
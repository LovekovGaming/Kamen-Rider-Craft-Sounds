advancement revoke @s only krc_snd:henshin/ryuki/advent_card_sound_ouja 2
scoreboard players add @s krc.seq1 1

execute if entity @s[scores={krc.seq1=1,krc.configs.ryuki_type=1}] run scoreboard players add @s krc.seq1 5
execute if score @s krc.seq1 matches ..16 run return 0
execute if entity @s[advancements={krc_snd:henshin/ryuki/advent_card_sound_ouja={sword_vent=true}},scores={krc.configs.ryuki_type=0}] run function krc_snd:play_global {name:"kamenridercraft:sword_vent",scope:"henshin_snd"}
execute if entity @s[advancements={krc_snd:henshin/ryuki/advent_card_sound_ouja={sword_vent=true}},scores={krc.configs.ryuki_type=1}] run function krc_snd:play_global {name:"kamenridercraft:sword_vent_dragon_knight",scope:"henshin_snd"}
execute if entity @s[advancements={krc_snd:henshin/ryuki/advent_card_sound_ouja={sword_vent=true}}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.ryuki.sword_vent"}
execute if entity @s[advancements={krc_snd:henshin/ryuki/advent_card_sound_ouja={strike_vent=true}},scores={krc.configs.ryuki_type=0}] run function krc_snd:play_global {name:"kamenridercraft:strike_vent",scope:"henshin_snd"}
execute if entity @s[advancements={krc_snd:henshin/ryuki/advent_card_sound_ouja={strike_vent=true}},scores={krc.configs.ryuki_type=1}] run function krc_snd:play_global {name:"kamenridercraft:strike_vent_dragon_knight",scope:"henshin_snd"}
execute if entity @s[advancements={krc_snd:henshin/ryuki/advent_card_sound_ouja={strike_vent=true}}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.ryuki.strike_vent"}
execute if entity @s[advancements={krc_snd:henshin/ryuki/advent_card_sound_ouja={guard_vent=true}},scores={krc.configs.ryuki_type=0}] run function krc_snd:play_global {name:"kamenridercraft:guard_vent",scope:"henshin_snd"}
execute if entity @s[advancements={krc_snd:henshin/ryuki/advent_card_sound_ouja={guard_vent=true}},scores={krc.configs.ryuki_type=1}] run function krc_snd:play_global {name:"kamenridercraft:guard_vent_dragon_knight",scope:"henshin_snd"}
execute if entity @s[advancements={krc_snd:henshin/ryuki/advent_card_sound_ouja={guard_vent=true}}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.ryuki.guard_vent"}
execute if entity @s[advancements={krc_snd:henshin/ryuki/advent_card_sound_ouja={survive=true}},scores={krc.configs.ryuki_type=0}] unless score @s toku.form1 matches 3 run function krc_snd:play_global {name:"kamenridercraft:survive",scope:"henshin_snd"}
execute if entity @s[advancements={krc_snd:henshin/ryuki/advent_card_sound_ouja={survive=true}},scores={krc.configs.ryuki_type=0}] if score @s toku.form1 matches 3 run function krc_snd:play_global {name:"kamenridercraft:ouja_survive",scope:"henshin_snd"}
execute if entity @s[advancements={krc_snd:henshin/ryuki/advent_card_sound_ouja={survive=true}},scores={krc.configs.ryuki_type=0}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.ryuki.survive"}
execute if entity @s[advancements={krc_snd:henshin/ryuki/advent_card_sound_ouja={survive=true}},scores={krc.configs.ryuki_type=1}] run function krc_snd:play_global {name:"kamenridercraft:wing_knight_survive_mode",scope:"henshin_snd"}
execute if entity @s[advancements={krc_snd:henshin/ryuki/advent_card_sound_ouja={survive=true}},scores={krc.configs.ryuki_type=1}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.ryuki.survive_mode"}
scoreboard players set @s krc.seq1 0
advancement revoke @s only krc_snd:henshin/ryuki/advent_card_sound_ouja
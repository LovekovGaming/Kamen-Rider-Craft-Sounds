advancement revoke @s only krc_snd:henshin/ghost/specter_seq 2
scoreboard players add @s krc.seq1 1

execute if entity @s[scores={toku.form1=1,toku.form2=0,krc.seq1=21}] run function krc_snd:play_global {name:"kamenridercraft:genkaigan",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=1,toku.form2=0,krc.seq1=21}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.ghost.genkaigan","color":"dark_purple"}," ",{"translate":"sound.kamenridercraft.ghost.deep_specter_damashii_1","color":"red"}]
execute if entity @s[scores={toku.form1=1,toku.form2=62,krc.seq1=21}] run function krc_snd:play_global {name:"kamenridercraft:genkai_dai_kaigan",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=1,toku.form2=62,krc.seq1=21}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.ghost.genkai_dai_kaigan","color":"red"}," ",{"translate":"sound.kamenridercraft.ghost.deep_specter_gekikou_1","color":"gray"}]
execute if score @s krc.seq1 matches 29 unless score @s toku.form1 matches 2 unless score @s toku.form2 matches 62 run function krc_snd:play_global {name:"kamenridercraft:kaigan",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=62,krc.seq1=35}] run function krc_snd:play_global {name:"kamenridercraft:dai_kaigan",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=2,toku.form2=0,krc.seq1=18}] run function krc_snd:play_global {name:"kamenridercraft:sin_kaigan",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=2,toku.form2=0,krc.seq1=18}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.ghost.sin_kaigan","color":"aqua"}," ",{"translate":"sound.kamenridercraft.ghost.sin_specter_damashii_1","color":"blue"}]
execute if entity @s[scores={toku.form1=2,toku.form2=1..,krc.seq1=29}] run function krc_snd:play_global {name:"kamenridercraft:kaigan",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=0,toku.form2=0,krc.seq1=29}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.ghost.kaigan"}," ",{"translate":"sound.kamenridercraft.ghost.specter_damashii_1","color":"aqua"}]
execute if entity @s[scores={toku.form2=1,krc.seq1=29}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.ghost.kaigan"}," ",{"translate":"sound.kamenridercraft.ghost.ore_damashii_1","color":"gold"}]
execute if entity @s[scores={toku.form2=2,krc.seq1=29}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.ghost.kaigan"}," ",{"translate":"sound.kamenridercraft.ghost.necrom_damashii","color":"green"}]
execute if entity @s[scores={toku.form2=3,krc.seq1=29}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.ghost.kaigan"}," ",{"translate":"sound.kamenridercraft.ghost.dark_ghost_damashii_1"}]
execute if entity @s[scores={toku.form2=4,krc.seq1=29}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.ghost.kaigan"}," ",{"translate":"sound.kamenridercraft.ghost.specter_damashii_1","color":"dark_purple"}]
execute if entity @s[scores={toku.form2=5,krc.seq1=29}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.ghost.kaigan"}," ",{"translate":"sound.kamenridercraft.ghost.ore_damashii_1","color":"red"}]
execute if entity @s[scores={toku.form2=6,krc.seq1=29}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.ghost.kaigan"}," ",{"translate":"sound.kamenridercraft.ghost.special_ore_damashii_1","color":"light_purple"}]
execute if entity @s[scores={toku.form2=7,krc.seq1=29}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.ghost.kaigan"}," ",{"translate":"sound.kamenridercraft.ghost.necrom_damashii","color":"red"}]
execute if entity @s[scores={toku.form2=8,krc.seq1=29}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.ghost.kaigan"}," ",{"translate":"sound.kamenridercraft.ghost.necrom_damashii","color":"blue"}]
execute if entity @s[scores={toku.form2=9,krc.seq1=29}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.ghost.kaigan"}," ",{"translate":"sound.kamenridercraft.ghost.necrom_damashii","color":"yellow"}]
execute if entity @s[scores={toku.form2=10,krc.seq1=29}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.ghost.kaigan"}," ",{"translate":"sound.kamenridercraft.ghost.necrom_damashii","color":"light_purple"}]
execute if entity @s[scores={toku.form2=11,krc.seq1=29}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.ghost.kaigan"}," ",{"translate":"sound.kamenridercraft.ghost.ore_damashii_1"}]
execute if entity @s[scores={toku.form2=12,krc.seq1=29}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.ghost.kaigan"}," ",{"translate":"sound.kamenridercraft.ghost.musashi_damashii_1","color":"red"}]
execute if entity @s[scores={toku.form2=13,krc.seq1=29}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.ghost.kaigan"}," ",{"translate":"sound.kamenridercraft.ghost.edison_damashii_1","color":"yellow"}]
execute if entity @s[scores={toku.form2=14,krc.seq1=29}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.ghost.kaigan"}," ",{"translate":"sound.kamenridercraft.ghost.robin_damashii_1","color":"dark_green"}]
execute if entity @s[scores={toku.form2=15,krc.seq1=29}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.ghost.kaigan"}," ",{"translate":"sound.kamenridercraft.ghost.newton_damashii_1","color":"blue"}]
execute if entity @s[scores={toku.form2=16,krc.seq1=29}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.ghost.kaigan"}," ",{"translate":"sound.kamenridercraft.ghost.billy_the_kid_damashii_1","color":"#935c27"}]
execute if entity @s[scores={toku.form2=17,krc.seq1=29}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.ghost.kaigan"}," ",{"translate":"sound.kamenridercraft.ghost.beethoven_damashii_1","color":"gray"}]
execute if entity @s[scores={toku.form2=18,krc.seq1=29}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.ghost.kaigan"}," ",{"translate":"sound.kamenridercraft.ghost.benkei_damashii_1"}]
execute if entity @s[scores={toku.form2=19,krc.seq1=29}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.ghost.kaigan"}," ",{"translate":"sound.kamenridercraft.ghost.goemon_damashii_1","color":"yellow"}]
execute if entity @s[scores={toku.form2=20,krc.seq1=29}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.ghost.kaigan"}," ",{"translate":"sound.kamenridercraft.ghost.ryoma_damashii_1","color":"blue"}]
execute if entity @s[scores={toku.form2=21,krc.seq1=29}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.ghost.kaigan"}," ",{"translate":"sound.kamenridercraft.ghost.himiko_damashii_1","color":"light_purple"}]
execute if entity @s[scores={toku.form2=22,krc.seq1=29}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.ghost.kaigan"}," ",{"translate":"sound.kamenridercraft.ghost.tutankhamun_damashii_1","color":"aqua"}]
execute if entity @s[scores={toku.form2=23,krc.seq1=29}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.ghost.kaigan"}," ",{"translate":"sound.kamenridercraft.ghost.nobunaga_damashii_1","color":"dark_purple"}]
execute if entity @s[scores={toku.form2=24,krc.seq1=29}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.ghost.kaigan"}," ",{"translate":"sound.kamenridercraft.ghost.houdini_damashii_1","color":"blue"}]
execute if entity @s[scores={toku.form2=25,krc.seq1=29}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.ghost.kaigan"}," ",{"translate":"sound.kamenridercraft.ghost.grimm_damashii_1","color":"dark_green"}]
execute if entity @s[scores={toku.form2=26,krc.seq1=29}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.ghost.kaigan"}," ",{"translate":"sound.kamenridercraft.ghost.sanzo_damashii_1"}]
execute if entity @s[scores={toku.form2=27,krc.seq1=29}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.ghost.kaigan"}," ",{"translate":"sound.kamenridercraft.ghost.napoleon_damashii_1","color":"blue"}]
execute if entity @s[scores={toku.form2=28,krc.seq1=29}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.ghost.kaigan"}," ",{"translate":"sound.kamenridercraft.ghost.darwin_damashii_1","color":"gold"}]
execute if entity @s[scores={toku.form2=29,krc.seq1=29}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.ghost.kaigan"}," ",{"translate":"sound.kamenridercraft.ghost.ikkyu_damashii_1","color":"aqua"}]
execute if entity @s[scores={toku.form2=30,krc.seq1=29}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.ghost.kaigan"}," ",{"translate":"sound.kamenridercraft.ghost.pythagoras_damashii_1","color":"yellow"}]
execute if entity @s[scores={toku.form2=31,krc.seq1=29}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.ghost.kaigan"}," ",{"translate":"sound.kamenridercraft.ghost.santa_damashii_1","color":"dark_green"}]
execute if entity @s[scores={toku.form2=32,krc.seq1=29}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.ghost.kaigan"}," ",{"translate":"sound.kamenridercraft.ghost.nightingale_damashii_1"}]
execute if entity @s[scores={toku.form2=33,krc.seq1=29}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.ghost.kaigan"}," ",{"translate":"sound.kamenridercraft.ghost.special_ore_damashii_1","color":"gold"}]
execute if entity @s[scores={toku.form2=34,krc.seq1=29}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.ghost.kaigan"}," ",{"translate":"sound.kamenridercraft.ghost.ore_damashii_1","color":"gold"}," ",{"translate":"sound.kamenridercraft.ghost.specter_damashii_1","color":"aqua"}]
execute if entity @s[scores={toku.form2=35,krc.seq1=29}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.ghost.kaigan"}," ",{"translate":"sound.kamenridercraft.ghost.columbus_damashii_1","color":"aqua"}]
execute if entity @s[scores={toku.form2=36,krc.seq1=29}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.ghost.kaigan"}," ",{"translate":"sound.kamenridercraft.ghost.shakespeare_damashii_1","color":"yellow"}]
execute if entity @s[scores={toku.form2=37,krc.seq1=29}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.ghost.kaigan"}," ",{"translate":"sound.kamenridercraft.ghost.kamehameha_damashii_1","color":"gold"}]
execute if entity @s[scores={toku.form2=38,krc.seq1=29}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.ghost.kaigan"}," ",{"translate":"sound.kamenridercraft.ghost.galileo_damashii_1","color":"red"}]
execute if entity @s[scores={toku.form2=39,krc.seq1=29}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.ghost.kaigan"}," ",{"translate":"sound.kamenridercraft.ghost.da_vinci_damashii_1","color":"green"}]
execute if entity @s[scores={toku.form2=40,krc.seq1=29}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.ghost.kaigan"}," ",{"translate":"sound.kamenridercraft.ghost.tenka_toitsu_damashii_1","color":"yellow"}]
execute if entity @s[scores={toku.form2=41,krc.seq1=29}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.ghost.kaigan"}," ",{"translate":"sound.kamenridercraft.ghost.shinsengumi_damashii_1","color":"aqua"}]
execute if entity @s[scores={toku.form2=42,krc.seq1=29}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.ghost.kaigan"}," ",{"translate":"sound.kamenridercraft.ghost.showa_damashii_1","color":"dark_green"}]
execute if entity @s[scores={toku.form2=43,krc.seq1=29}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.ghost.kaigan"}," ",{"translate":"sound.kamenridercraft.general.kuuga","color":"red"}]
execute if entity @s[scores={toku.form2=44,krc.seq1=29}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.ghost.kaigan"}," ",{"translate":"sound.kamenridercraft.general.agito","color":"yellow"}]
execute if entity @s[scores={toku.form2=45,krc.seq1=29}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.ghost.kaigan"}," ",{"translate":"sound.kamenridercraft.general.ryuki","color":"red"}]
execute if entity @s[scores={toku.form2=46,krc.seq1=29}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.ghost.kaigan"}," ",{"translate":"sound.kamenridercraft.general.faiz","color":"red"}]
execute if entity @s[scores={toku.form2=47,krc.seq1=29}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.ghost.kaigan"}," ",{"translate":"sound.kamenridercraft.general.blade","color":"dark_blue"}]
execute if entity @s[scores={toku.form2=48,krc.seq1=29}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.ghost.kaigan"}," ",{"translate":"sound.kamenridercraft.general.hibiki","color":"dark_purple"}]
execute if entity @s[scores={toku.form2=49,krc.seq1=29}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.ghost.kaigan"}," ",{"translate":"sound.kamenridercraft.general.kabuto","color":"red"}]
execute if entity @s[scores={toku.form2=50,krc.seq1=29}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.ghost.kaigan"}," ",{"translate":"sound.kamenridercraft.general.den-o","color":"red"}]
execute if entity @s[scores={toku.form2=51,krc.seq1=29}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.ghost.kaigan"}," ",{"translate":"sound.kamenridercraft.general.kiva","color":"red"}]
execute if entity @s[scores={toku.form2=52,krc.seq1=29}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.ghost.kaigan"}," ",{"translate":"sound.kamenridercraft.general.decade","color":"#ec008c"}]
execute if entity @s[scores={toku.form2=53,krc.seq1=29}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.ghost.kaigan"}," ",{"translate":"sound.kamenridercraft.general.double","color":"green"}]
execute if entity @s[scores={toku.form2=54,krc.seq1=29}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.ghost.kaigan"}," ",{"translate":"sound.kamenridercraft.general.ooo","color":"red"}]
execute if entity @s[scores={toku.form2=55,krc.seq1=29}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.ghost.kaigan"}," ",{"translate":"sound.kamenridercraft.general.fourze"}]
execute if entity @s[scores={toku.form2=56,krc.seq1=29}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.ghost.kaigan"}," ",{"translate":"sound.kamenridercraft.general.wizard","color":"red"}]
execute if entity @s[scores={toku.form2=57,krc.seq1=29}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.ghost.kaigan"}," ",{"translate":"sound.kamenridercraft.general.gaim","color":"gold"}]
execute if entity @s[scores={toku.form2=58,krc.seq1=29}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.ghost.kaigan"}," ",{"translate":"sound.kamenridercraft.general.drive","color":"red"}]
execute if entity @s[scores={toku.form2=59,krc.seq1=29}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.ghost.kaigan"}," ",{"translate":"sound.kamenridercraft.ghost.ore_damashii_1","color":"gold"}]
execute if entity @s[scores={toku.form2=60,krc.seq1=29}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.ghost.kaigan"}," ",{"translate":"sound.kamenridercraft.ghost.heisei_damashii_1","color":"light_purple"}]
execute if entity @s[scores={toku.form2=61,krc.seq1=29}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.ghost.kaigan"}," ",{"translate":"sound.kamenridercraft.ghost.ichigo_damashii_1","color":"green"}]
execute if entity @s[scores={krc.seq1=46,toku.form1=0,toku.form2=1..11}] unless score @s toku.form2 matches 2..4 unless score @s toku.form2 matches 6..10 run function krc_snd:play_global {name:"kamenridercraft:ore_eyecon",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=0,toku.form2=0,krc.seq1=46}] run function krc_snd:play_global {name:"kamenridercraft:specter_eyecon",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=4,krc.seq1=46}] run function krc_snd:play_global {name:"kamenridercraft:specter_eyecon",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=1,toku.form2=0,krc.seq1=46}] run function krc_snd:play_global {name:"kamenridercraft:deep_specter_eyecon",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=1,toku.form2=62,krc.seq1=59}] run function krc_snd:play_global {name:"kamenridercraft:deep_specter_gekikou_mode",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=2,toku.form2=0,krc.seq1=50}] run function krc_snd:play_global {name:"kamenridercraft:sin_specter_eyecon",scope:"henshin_snd"}
execute if entity @s[scores={krc.seq1=46,toku.form2=2..10}] unless score @s toku.form2 matches 3..6 run function krc_snd:play_global {name:"kamenridercraft:necrom_ghost",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=3,krc.seq1=46}] run function krc_snd:play_global {name:"kamenridercraft:dark_rider_eyecon",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=6,krc.seq1=46}] run function krc_snd:play_global {name:"kamenridercraft:special_eyecon",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=12,krc.seq1=46}] run function krc_snd:play_global {name:"kamenridercraft:musashi_eyecon",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=13,krc.seq1=46}] run function krc_snd:play_global {name:"kamenridercraft:edison_eyecon",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=14,krc.seq1=46}] run function krc_snd:play_global {name:"kamenridercraft:robin_hood_eyecon",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=15,krc.seq1=46}] run function krc_snd:play_global {name:"kamenridercraft:newton_eyecon",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=16,krc.seq1=46}] run function krc_snd:play_global {name:"kamenridercraft:billy_the_kid_eyecon",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=17,krc.seq1=46}] run function krc_snd:play_global {name:"kamenridercraft:beethoven_eyecon",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=18,krc.seq1=46}] run function krc_snd:play_global {name:"kamenridercraft:benkei_eyecon",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=19,krc.seq1=46}] run function krc_snd:play_global {name:"kamenridercraft:goemon_eyecon",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=20,krc.seq1=46}] run function krc_snd:play_global {name:"kamenridercraft:ryoma_eyecon",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=21,krc.seq1=46}] run function krc_snd:play_global {name:"kamenridercraft:himiko_eyecon",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=22,krc.seq1=46}] run function krc_snd:play_global {name:"kamenridercraft:tutankhamun_eyecon",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=23,krc.seq1=46}] run function krc_snd:play_global {name:"kamenridercraft:nobunaga_eyecon",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=24,krc.seq1=46}] run function krc_snd:play_global {name:"kamenridercraft:houdini_eyecon",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=25,krc.seq1=46}] run function krc_snd:play_global {name:"kamenridercraft:grimm_eyecon_ghost",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=26,krc.seq1=46}] run function krc_snd:play_global {name:"kamenridercraft:sanzo_eyecon_ghost",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=27,krc.seq1=46}] run function krc_snd:play_global {name:"kamenridercraft:napoleon_eyecon",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=28,krc.seq1=46}] run function krc_snd:play_global {name:"kamenridercraft:darwin_eyecon",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=29,krc.seq1=46}] run function krc_snd:play_global {name:"kamenridercraft:ikkyu_eyecon",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=30,krc.seq1=46}] run function krc_snd:play_global {name:"kamenridercraft:pythagoras_eyecon",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=31,krc.seq1=46}] run function krc_snd:play_global {name:"kamenridercraft:santa_claus_eyecon",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=32,krc.seq1=46}] run function krc_snd:play_global {name:"kamenridercraft:nightingale_eyecon",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=33,krc.seq1=46}] run function krc_snd:play_global {name:"kamenridercraft:special_eyecon",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=34,krc.seq1=46}] run function krc_snd:play_global {name:"kamenridercraft:ore_specter_eyecon",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=35,krc.seq1=46}] run function krc_snd:play_global {name:"kamenridercraft:columbus_eyecon",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=36,krc.seq1=46}] run function krc_snd:play_global {name:"kamenridercraft:shakespeare_eyecon",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=37,krc.seq1=46}] run function krc_snd:play_global {name:"kamenridercraft:kamehameha_eyecon",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=38,krc.seq1=46}] run function krc_snd:play_global {name:"kamenridercraft:galileo_eyecon",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=39,krc.seq1=46}] run function krc_snd:play_global {name:"kamenridercraft:da_vinci_eyecon",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=40,krc.seq1=46}] run function krc_snd:play_global {name:"kamenridercraft:tenkatoitsu_eyecon",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=41,krc.seq1=46}] run function krc_snd:play_global {name:"kamenridercraft:shinsengumi_eyecon",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=42,krc.seq1=46}] run function krc_snd:play_global {name:"kamenridercraft:showa_rider_eyecon",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=43,krc.seq1=46}] run function krc_snd:play_global {name:"kamenridercraft:kuuga_eyecon",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=44,krc.seq1=46}] run function krc_snd:play_global {name:"kamenridercraft:agito_eyecon",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=45,krc.seq1=46}] run function krc_snd:play_global {name:"kamenridercraft:ryuki_eyecon",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=46,krc.seq1=46}] run function krc_snd:play_global {name:"kamenridercraft:faiz_eyecon",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=47,krc.seq1=46}] run function krc_snd:play_global {name:"kamenridercraft:blade_eyecon",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=48,krc.seq1=46}] run function krc_snd:play_global {name:"kamenridercraft:hibiki_eyecon",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=49,krc.seq1=46}] run function krc_snd:play_global {name:"kamenridercraft:kabuto_eyecon",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=50,krc.seq1=46}] run function krc_snd:play_global {name:"kamenridercraft:den-o_eyecon",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=51,krc.seq1=46}] run function krc_snd:play_global {name:"kamenridercraft:kiva_eyecon",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=52,krc.seq1=46}] run function krc_snd:play_global {name:"kamenridercraft:decade_eyecon",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=53,krc.seq1=46}] run function krc_snd:play_global {name:"kamenridercraft:double_eyecon",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=54,krc.seq1=46}] run function krc_snd:play_global {name:"kamenridercraft:ooo_eyecon",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=55,krc.seq1=46}] run function krc_snd:play_global {name:"kamenridercraft:fourze_eyecon",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=56,krc.seq1=46}] run function krc_snd:play_global {name:"kamenridercraft:wizard_eyecon",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=57,krc.seq1=46}] run function krc_snd:play_global {name:"kamenridercraft:gaim_eyecon",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=58,krc.seq1=46}] run function krc_snd:play_global {name:"kamenridercraft:drive_eyecon",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=59,krc.seq1=46}] run function krc_snd:play_global {name:"kamenridercraft:ore_eyecon",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=60,krc.seq1=46}] run function krc_snd:play_global {name:"kamenridercraft:heisei_rider_eyecon",scope:"henshin_snd"}
execute if entity @s[scores={toku.form2=61,krc.seq1=46}] run function krc_snd:play_global {name:"kamenridercraft:kamen_rider_eyecon",scope:"henshin_snd"}
execute if entity @s[scores={toku.form1=0,toku.form2=0,krc.seq1=92}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.ghost.specter_damashii_2","color":"aqua"}
execute if entity @s[scores={toku.form1=0,toku.form2=0,krc.seq1=92}] run scoreboard players set @s krc.seq1 336
execute if entity @s[scores={toku.form1=1,toku.form2=0,krc.seq1=112}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.ghost.deep_specter_damashii_2","color":"dark_purple"}
execute if entity @s[scores={toku.form1=1,toku.form2=0,krc.seq1=112}] run scoreboard players set @s krc.seq1 336
execute if entity @s[scores={toku.form1=1,toku.form2=62,krc.seq1=131}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.ghost.deep_specter_gekikou_2","color":"red"}
execute if entity @s[scores={toku.form1=1,toku.form2=62,krc.seq1=171}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.ghost.deep_specter_gekikou_3","color":"red"}
execute if entity @s[scores={toku.form1=1,toku.form2=62,krc.seq1=171}] run scoreboard players set @s krc.seq1 336
execute if entity @s[scores={toku.form1=2,toku.form2=0,krc.seq1=112}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.ghost.sin_specter_damashii_2","color":"aqua"}
execute if entity @s[scores={toku.form1=2,toku.form2=0,krc.seq1=152}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.ghost.sin_specter_damashii_2","color":"aqua"}
execute if entity @s[scores={toku.form1=2,toku.form2=0,krc.seq1=169}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.ghost.sin_specter_damashii_3","color":"blue"}
execute if entity @s[scores={toku.form1=2,toku.form2=0,krc.seq1=169}] run scoreboard players set @s krc.seq1 336
execute if entity @s[scores={toku.form2=1,krc.seq1=76}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.ghost.ore_damashii_2","color":"gold"}
execute if entity @s[scores={toku.form2=1,krc.seq1=76}] run scoreboard players set @s krc.seq1 336
execute if entity @s[scores={toku.form2=2,krc.seq1=80}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.ghost.necrom_damashii_ghost","color":"green"}
execute if entity @s[scores={toku.form2=2,krc.seq1=80}] run scoreboard players set @s krc.seq1 336
execute if entity @s[scores={toku.form2=3,krc.seq1=92}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.ghost.dark_ghost_damashii_2"}
execute if entity @s[scores={toku.form2=3,krc.seq1=92}] run scoreboard players set @s krc.seq1 336
execute if entity @s[scores={toku.form2=4,krc.seq1=92}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.ghost.specter_damashii_2","color":"dark_purple"}
execute if entity @s[scores={toku.form2=4,krc.seq1=92}] run scoreboard players set @s krc.seq1 336
execute if entity @s[scores={toku.form2=5,krc.seq1=76}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.ghost.ore_damashii_2","color":"red"}
execute if entity @s[scores={toku.form2=5,krc.seq1=76}] run scoreboard players set @s krc.seq1 336
execute if entity @s[scores={toku.form2=6,krc.seq1=90}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.ghost.special_ore_damashii_2","color":"light_purple"}
execute if entity @s[scores={toku.form2=6,krc.seq1=90}] run scoreboard players set @s krc.seq1 336
execute if entity @s[scores={toku.form2=7,krc.seq1=80}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.ghost.necrom_damashii_ghost","color":"red"}
execute if entity @s[scores={toku.form2=8,krc.seq1=80}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.ghost.necrom_damashii_ghost","color":"blue"}
execute if entity @s[scores={toku.form2=9,krc.seq1=80}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.ghost.necrom_damashii_ghost","color":"yellow"}
execute if entity @s[scores={toku.form2=10,krc.seq1=80}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.ghost.necrom_damashii_ghost","color":"light_purple"}
execute if entity @s[scores={toku.form2=7..10,krc.seq1=80}] run scoreboard players set @s krc.seq1 336
execute if entity @s[scores={toku.form2=11,krc.seq1=76}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.ghost.ore_damashii_2"}
execute if entity @s[scores={toku.form2=11,krc.seq1=76}] run scoreboard players set @s krc.seq1 336
execute if entity @s[scores={toku.form2=12,krc.seq1=89}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.ghost.musashi_damashii_2","color":"red"}
execute if entity @s[scores={toku.form2=12,krc.seq1=89}] run scoreboard players set @s krc.seq1 336
execute if entity @s[scores={toku.form2=13,krc.seq1=90}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.ghost.edison_damashii_2","color":"yellow"}
execute if entity @s[scores={toku.form2=13,krc.seq1=90}] run scoreboard players set @s krc.seq1 336
execute if entity @s[scores={toku.form2=14,krc.seq1=96}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.ghost.robin_damashii_2","color":"dark_green"}
execute if entity @s[scores={toku.form2=14,krc.seq1=96}] run scoreboard players set @s krc.seq1 336
execute if entity @s[scores={toku.form2=15,krc.seq1=95}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.ghost.newton_damashii_2","color":"blue"}
execute if entity @s[scores={toku.form2=15,krc.seq1=95}] run scoreboard players set @s krc.seq1 336
execute if entity @s[scores={toku.form2=16,krc.seq1=105}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.ghost.billy_the_kid_damashii_2","color":"#935c27"}
execute if entity @s[scores={toku.form2=16,krc.seq1=105}] run scoreboard players set @s krc.seq1 336
execute if entity @s[scores={toku.form2=17,krc.seq1=97}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.ghost.beethoven_damashii_2","color":"gray"}
execute if entity @s[scores={toku.form2=17,krc.seq1=97}] run scoreboard players set @s krc.seq1 336
execute if entity @s[scores={toku.form2=18,krc.seq1=100}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.ghost.benkei_damashii_2"}
execute if entity @s[scores={toku.form2=18,krc.seq1=100}] run scoreboard players set @s krc.seq1 336
execute if entity @s[scores={toku.form2=19,krc.seq1=109}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.ghost.goemon_damashii_2","color":"yellow"}
execute if entity @s[scores={toku.form2=19,krc.seq1=109}] run scoreboard players set @s krc.seq1 336
execute if entity @s[scores={toku.form2=20,krc.seq1=84}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.ghost.ryoma_damashii_2","color":"blue"}
execute if entity @s[scores={toku.form2=20,krc.seq1=84}] run scoreboard players set @s krc.seq1 336
execute if entity @s[scores={toku.form2=21,krc.seq1=93}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.ghost.himiko_damashii_2","color":"light_purple"}
execute if entity @s[scores={toku.form2=21,krc.seq1=93}] run scoreboard players set @s krc.seq1 336
execute if entity @s[scores={toku.form2=22,krc.seq1=94}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.ghost.tutankhamun_damashii_2","color":"aqua"}
execute if entity @s[scores={toku.form2=22,krc.seq1=94}] run scoreboard players set @s krc.seq1 336
execute if entity @s[scores={toku.form2=23,krc.seq1=88}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.ghost.nobunaga_damashii_2","color":"dark_purple"}
execute if entity @s[scores={toku.form2=23,krc.seq1=88}] run scoreboard players set @s krc.seq1 336
execute if entity @s[scores={toku.form2=24,krc.seq1=100}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.ghost.houdini_damashii_2","color":"blue"}
execute if entity @s[scores={toku.form2=24,krc.seq1=100}] run scoreboard players set @s krc.seq1 336
execute if entity @s[scores={toku.form2=25,krc.seq1=101}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.ghost.grimm_damashii_ghost","color":"dark_green"}
execute if entity @s[scores={toku.form2=25,krc.seq1=101}] run scoreboard players set @s krc.seq1 336
execute if entity @s[scores={toku.form2=26,krc.seq1=94}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.ghost.sanzo_damashii_ghost"}
execute if entity @s[scores={toku.form2=26,krc.seq1=94}] run scoreboard players set @s krc.seq1 336
execute if entity @s[scores={toku.form2=27,krc.seq1=108}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.ghost.napoleon_damashii_2","color":"blue"}
execute if entity @s[scores={toku.form2=27,krc.seq1=108}] run scoreboard players set @s krc.seq1 336
execute if entity @s[scores={toku.form2=28,krc.seq1=90}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.ghost.darwin_damashii_2","color":"gold"}
execute if entity @s[scores={toku.form2=28,krc.seq1=90}] run scoreboard players set @s krc.seq1 336
execute if entity @s[scores={toku.form2=29,krc.seq1=85}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.ghost.ikkyu_damashii_2","color":"aqua"}
execute if entity @s[scores={toku.form2=29,krc.seq1=85}] run scoreboard players set @s krc.seq1 336
execute if entity @s[scores={toku.form2=30,krc.seq1=88}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.ghost.pythagoras_damashii_2","color":"yellow"}
execute if entity @s[scores={toku.form2=30,krc.seq1=88}] run scoreboard players set @s krc.seq1 336
execute if entity @s[scores={toku.form2=31,krc.seq1=102}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.ghost.santa_damashii_2","color":"red"}
execute if entity @s[scores={toku.form2=31,krc.seq1=102}] run scoreboard players set @s krc.seq1 336
execute if entity @s[scores={toku.form2=32,krc.seq1=95}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.ghost.nightingale_damashii_2"}
execute if entity @s[scores={toku.form2=32,krc.seq1=95}] run scoreboard players set @s krc.seq1 336
execute if entity @s[scores={toku.form2=33,krc.seq1=90}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.ghost.special_ore_damashii_2","color":"gold"}
execute if entity @s[scores={toku.form2=33,krc.seq1=90}] run scoreboard players set @s krc.seq1 336
execute if entity @s[scores={toku.form2=34,krc.seq1=102}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.ghost.ore_damashii_2","color":"gold"}
execute if entity @s[scores={toku.form2=34,krc.seq1=336}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.ghost.specter_damashii_2","color":"aqua"}
execute if entity @s[scores={toku.form2=34,krc.seq1=336}] run scoreboard players set @s krc.seq1 336
execute if entity @s[scores={toku.form2=35,krc.seq1=93}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.ghost.columbus_damashii_2","color":"aqua"}
execute if entity @s[scores={toku.form2=35,krc.seq1=93}] run scoreboard players set @s krc.seq1 336
execute if entity @s[scores={toku.form2=36,krc.seq1=99}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.ghost.shakespeare_damashii_2","color":"green"}
execute if entity @s[scores={toku.form2=36,krc.seq1=99}] run scoreboard players set @s krc.seq1 336
execute if entity @s[scores={toku.form2=37,krc.seq1=96}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.ghost.kamehameha_damashii_2","color":"gold"}
execute if entity @s[scores={toku.form2=37,krc.seq1=96}] run scoreboard players set @s krc.seq1 336
execute if entity @s[scores={toku.form2=38,krc.seq1=90}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.ghost.galileo_damashii_2","color":"red"}
execute if entity @s[scores={toku.form2=38,krc.seq1=90}] run scoreboard players set @s krc.seq1 336
execute if entity @s[scores={toku.form2=39,krc.seq1=90}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.ghost.da_vinci_damashii_2","color":"green"}
execute if entity @s[scores={toku.form2=39,krc.seq1=90}] run scoreboard players set @s krc.seq1 336
execute if entity @s[scores={toku.form2=40,krc.seq1=123}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.ghost.tenka_toitsu_damashii_2","color":"yellow"}
execute if entity @s[scores={toku.form2=40,krc.seq1=123}] run scoreboard players set @s krc.seq1 336
execute if entity @s[scores={toku.form2=41,krc.seq1=105}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.ghost.shinsengumi_damashii_2","color":"aqua"}
execute if entity @s[scores={toku.form2=41,krc.seq1=105}] run scoreboard players set @s krc.seq1 336
execute if entity @s[scores={toku.form2=42,krc.seq1=96}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.ghost.showa_damashii_2","color":"dark_green"}
execute if entity @s[scores={toku.form2=42,krc.seq1=96}] run scoreboard players set @s krc.seq1 336
execute if entity @s[scores={toku.form2=43,krc.seq1=95}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.ghost.kuuga_damashii_2","color":"red"}
execute if entity @s[scores={toku.form2=43,krc.seq1=95}] run scoreboard players set @s krc.seq1 336
execute if entity @s[scores={toku.form2=44,krc.seq1=82}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.ghost.agito_damashii_2","color":"yellow"}
execute if entity @s[scores={toku.form2=44,krc.seq1=82}] run scoreboard players set @s krc.seq1 336
execute if entity @s[scores={toku.form2=45,krc.seq1=90}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.ghost.ryuki_damashii_2","color":"red"}
execute if entity @s[scores={toku.form2=45,krc.seq1=90}] run scoreboard players set @s krc.seq1 336
execute if entity @s[scores={toku.form2=46,krc.seq1=88}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.ghost.faiz_damashii_2","color":"red"}
execute if entity @s[scores={toku.form2=46,krc.seq1=88}] run scoreboard players set @s krc.seq1 336
execute if entity @s[scores={toku.form2=47,krc.seq1=84}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.ghost.blade_damashii_2","color":"dark_blue"}
execute if entity @s[scores={toku.form2=47,krc.seq1=84}] run scoreboard players set @s krc.seq1 336
execute if entity @s[scores={toku.form2=48,krc.seq1=88}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.ghost.hibiki_damashii_2","color":"dark_purple"}
execute if entity @s[scores={toku.form2=48,krc.seq1=88}] run scoreboard players set @s krc.seq1 336
execute if entity @s[scores={toku.form2=49,krc.seq1=106}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.ghost.kabuto_damashii_2","color":"red"}
execute if entity @s[scores={toku.form2=49,krc.seq1=106}] run scoreboard players set @s krc.seq1 336
execute if entity @s[scores={toku.form2=50,krc.seq1=98}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.ghost.den-o_damashii_2","color":"red"}
execute if entity @s[scores={toku.form2=50,krc.seq1=98}] run scoreboard players set @s krc.seq1 336
execute if entity @s[scores={toku.form2=51,krc.seq1=86}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.ghost.kiva_damashii_2","color":"red"}
execute if entity @s[scores={toku.form2=51,krc.seq1=86}] run scoreboard players set @s krc.seq1 336
execute if entity @s[scores={toku.form2=52,krc.seq1=85}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.ghost.decade_damashii_2","color":"#ec008c"}
execute if entity @s[scores={toku.form2=52,krc.seq1=85}] run scoreboard players set @s krc.seq1 336
execute if entity @s[scores={toku.form2=53,krc.seq1=84}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.ghost.double_damashii_2","color":"green"}
execute if entity @s[scores={toku.form2=53,krc.seq1=84}] run scoreboard players set @s krc.seq1 336
execute if entity @s[scores={toku.form2=54,krc.seq1=88}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar ["",{"translate":"sound.kamenridercraft.ghost.ooo_damashii_2","color":"green"}," ",{"translate":"sound.kamenridercraft.ooo.taka","color":"#d50000"}," ",{"translate":"sound.kamenridercraft.ooo.tora","color":"#efc811"}," ",{"translate":"sound.kamenridercraft.ooo.batta","color":"#109710"}]
execute if entity @s[scores={toku.form2=54,krc.seq1=88}] run scoreboard players set @s krc.seq1 336
execute if entity @s[scores={toku.form2=55,krc.seq1=90}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.ghost.fourze_damashii_2","color":"gold"}
execute if entity @s[scores={toku.form2=55,krc.seq1=90}] run scoreboard players set @s krc.seq1 336
execute if entity @s[scores={toku.form2=56,krc.seq1=98}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.ghost.wizard_damashii_2","color":"red"}
execute if entity @s[scores={toku.form2=56,krc.seq1=98}] run scoreboard players set @s krc.seq1 336
execute if entity @s[scores={toku.form2=57,krc.seq1=95}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.ghost.gaim_damashii_2","color":"gold"}
execute if entity @s[scores={toku.form2=57,krc.seq1=95}] run scoreboard players set @s krc.seq1 336
execute if entity @s[scores={toku.form2=58,krc.seq1=99}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.ghost.drive_damashii_2","color":"red"}
execute if entity @s[scores={toku.form2=58,krc.seq1=99}] run scoreboard players set @s krc.seq1 336
execute if entity @s[scores={toku.form2=59,krc.seq1=76}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.ghost.ore_damashii_2","color":"gold"}
execute if entity @s[scores={toku.form2=59,krc.seq1=76}] run scoreboard players set @s krc.seq1 336
execute if entity @s[scores={toku.form2=60,krc.seq1=97}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.ghost.heisei_damashii_2","color":"light_purple"}
execute if entity @s[scores={toku.form2=60,krc.seq1=97}] run scoreboard players set @s krc.seq1 336
execute if entity @s[scores={toku.form2=61,krc.seq1=96}] run title @a[scores={krc.configs.sound_subs=1},distance=..20] actionbar {"translate":"sound.kamenridercraft.ghost.ichigo_damashii_2","color":"green"}
execute if entity @s[scores={toku.form2=61,krc.seq1=96}] run scoreboard players set @s krc.seq1 336

execute if score @s krc.seq1 matches ..335 run return 0
scoreboard players set @s krc.seq1 0
advancement revoke @s only krc_snd:henshin/ghost/specter_seq
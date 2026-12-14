advancement revoke @s from krc_snd:henshin/hibiki/root
function krc_snd:henshin/reset_sound
execute unless score @s toku.form2 matches 1 run function krc_snd:play_global {name:"kamenridercraft:oni_detransform",scope:"detransform_snd"}
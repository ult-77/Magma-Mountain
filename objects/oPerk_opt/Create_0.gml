randomise()
perk_type = irandom(5)
if perk_type = 1 { //speed
sprite_index = spr_speed_perk
stored_modifier = 1
}
if perk_type = 2 { //jump
sprite_index = spr_jump_perk
stored_modifier = 1
}
if perk_type = 3 { //crank speed
sprite_index = spr_crank_perk
stored_modifier = 1
}
if perk_type = 4 { //lava slow
sprite_index = spr_lava_perk
stored_modifier = -0.5
}
if perk_type = 5 { //size
sprite_index = spr_size_perk
stored_modifier = -0.1
}
else
//sprite_index = spr_perkblank
stored_modifier = 0

global.wins += 1
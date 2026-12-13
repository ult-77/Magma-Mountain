audio_play_sound(fx_select,0,false)
if perk_type = 1 { 
global.speedmod += stored_modifier
}
if perk_type = 2 { 
global.jumpmod += stored_modifier
}
if perk_type = 3 { 
global.crankmod += stored_modifier
}
if perk_type = 4 { 
global.lavamod += stored_modifier
}
if perk_type = 5 { 
global.sizemod += stored_modifier
}
randomize();
room_goto(choose(blue, castle, pale, spikes))
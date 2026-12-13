moveDir = 0;
global.moveSpd = 2 + global.speedmod;
xspd = 0;
yspd = 0;

grav = 0.275;
termVel = 4;
global.jspd = -4 + global.jumpmod;

size = 0.5 + global.sizemod;
image_xscale = 0.5
image_yscale = 0.5

coyote_time = 0;
coyote_time_max = 10;

function Inputs()
{
rightKey = keyboard_check(ord("D"));
leftKey = keyboard_check(ord("A"));
jumpKeyPressed = keyboard_check_pressed( vk_space);
}
function Animate()
{
if keyboard_check(vk_space) sprite_index = spr_jump
else if keyboard_check((ord("A"))){ image_xscale = -size
sprite_index = spr_run}
else if keyboard_check((ord("D"))){ image_xscale = size
sprite_index = spr_run}
else sprite_index = spr_idle
}
function MoveLeftOrRight()
{
    moveDir = rightKey - leftKey;
    
    xspd = moveDir * global.moveSpd;
}
function Collide()
{
    if place_meeting( x + xspd, y, oCollide)
    {
        xspd = 0;
    }
    var _subPixel = .5;
    if place_meeting(x,y+yspd,oCollide)
    {
        var _pixelCheck = _subPixel * sign(yspd);
        while !place_meeting( x, y+ _pixelCheck, oCollide)
        {
            y += _pixelCheck
        }
        yspd = 0;
    }
}
function Jump()
{
    yspd += grav;
    
    if jumpKeyPressed and coyote_time > 0
    {
		audio_play_sound(fx_jump,0,false);
        yspd = global.jspd;
        coyote_time = 0;
    }
}
function UpdatePosition()
{
x += xspd
y += yspd
}
function OnGround()
{
    if place_meeting(x,y+1,oCollide)
    {
        return true;
    }
    else return false;
}
function CoyoteTime()
{
    if (coyote_time > 0) coyote_time --;
    
    if (place_meeting(x, y + 1, oCollide))
    {
        coyote_time = coyote_time_max;
    }
}
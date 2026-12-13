x = camera_get_view_x(view_camera[0]) + camera_get_view_width(view_camera[0]) - 120;
y = camera_get_view_y(view_camera[0]) + 70;

if global.crankLevel <= 0
{
    global.crankLevel = 1;
    show_debug_message("CRANKING remaining at 1")
}
    
if global.crankLevel = 1
{
    global.lavaSpd = -0.1;
    global.moveSpd = 2 + global.speedmod;
    global.jspd = -4.5 + global.jumpmod;
    show_debug_message("CRANK IS AT 1");
}

if global.crankLevel = 2
{
    global.lavaSpd = -0.2;
    global.moveSpd = 2.5 + global.speedmod;
    global.jspd = -5.5 + global.jumpmod;
    show_debug_message("CRANKING IS AT 2");
}

if global.crankLevel = 3
{
    global.lavaSpd = -0.3;
    global.moveSpd = 3 + global.speedmod;
    global.jspd = -6.5 + global.jumpmod;
    show_debug_message("CRANKING IS AT 3");
}

if global.crankLevel = 4
{
    global.lavaSpd = -0.3;
    global.moveSpd = 3.5 + global.speedmod;
    global.jspd = -7.5 + global.jumpmod;
    show_debug_message("CRANKING IS AT 4");
}

if global.crankLevel = 5
{
    global.lavaSpd = -0.5;
    global.moveSpd = 4.5 + global.speedmod;
    global.jspd = -8.5 + global.jumpmod;
    show_debug_message("CRANKING IS AT 5");
}

if global.crankLevel = 6
{
    global.lavaSpd = -0.5;
    global.moveSpd = 4.5 + global.speedmod;
    global.jspd = -9.5 + global.jumpmod;
    show_debug_message("CRANKING IS AT 6");
}

if global.crankLevel = 7
{
    global.lavaSpd = -0.5;
    global.moveSpd = 5.5 + global.speedmod;
    global.jspd = -10.5;
    show_debug_message("CRANKING IS AT 7");
}

if global.crankLevel = 8
{
    global.lavaSpd = -0.7;
    global.moveSpd = 5.5 + global.speedmod;
    global.jspd = -11.5 + global.jumpmod;
    show_debug_message("CRANKING IS AT 8");
}

if global.crankLevel = 9
{
    global.lavaSpd = -0.7;
    global.moveSpd = 5.5 + global.speedmod;
    global.jspd = -12.5 + global.jumpmod;
    show_debug_message("CRANKING IS AT 9");
}

if global.crankLevel = 10
{
    global.lavaSpd = -0.7;
    global.moveSpd = 6.5 + global.speedmod;
    global.jspd = -13.5 + global.jumpmod;
    show_debug_message("CRANKING IS AT 10");
}

if global.crankLevel = 11
{
    global.lavaSpd = -1.2;
    global.moveSpd = 9.5 + global.speedmod;
    global.jspd = -15.5 + global.jumpmod;
    show_debug_message("CRANKING IS AT 11");
}

if global.crankLevel >= 12 
{
    global.crankLevel = 11;
    show_debug_message("CRANKING remaining at 11")
}
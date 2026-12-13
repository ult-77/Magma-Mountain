x = camera_get_view_x(view_camera[0]) + camera_get_view_width(view_camera[0]) - 150;
y = camera_get_view_y(view_camera[0]) + 120;

image_xscale = 0.5
image_yscale = 0.5

if global.crankLevel = 1
{
    sprite_index = sOne;
}

if global.crankLevel = 2
{
    sprite_index = sTwo;
}

if global.crankLevel = 3
{
    sprite_index = sThree;
}

if global.crankLevel = 4
{
    sprite_index = sFour;
}

if global.crankLevel = 5
{
    sprite_index = sFive;
}

if global.crankLevel = 6
{
    sprite_index = sSix;
}

if global.crankLevel = 7
{
    sprite_index = sSeven;
}

if global.crankLevel = 8
{
    sprite_index = sEight;
}

if global.crankLevel = 9
{
    sprite_index = sNine;
}

if global.crankLevel = 10
{
    sprite_index = sTen;
}

if global.crankLevel = 11
{
    sprite_index = sEleven;
}
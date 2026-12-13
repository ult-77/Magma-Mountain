x = oCrank.x
y = oCrank.y
if rev_spinning = true if image_angle <= 450 {
	image_angle += crankspeed
}

else {rev_spinning = false
image_angle = 90
global.crankLevel --;
}
if spinning = true if image_angle >= -255 {
	image_angle -= crankspeed
}

else {spinning = false
image_angle = 90
global.crankLevel ++;
}
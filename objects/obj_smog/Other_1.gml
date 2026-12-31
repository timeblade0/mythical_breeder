{
  if (bbox_left < 0 && hspeed < 0) hspeed = -hspeed;
  if (bbox_right > room_width && hspeed > 0) hspeed = -hspeed;
  if (bbox_top < 0 && vspeed < 0) vspeed = -vspeed;
  if (bbox_bottom > room_height && vspeed > 0) vspeed = -vspeed;
}

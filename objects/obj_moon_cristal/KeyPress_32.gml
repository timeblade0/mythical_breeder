var __b__;
__b__ = (set != 0);
if __b__
{
{
set = 0;
//Set Tileset
var __bg = layer_background_get_id("Background_0_" + string(bkg_moon_clay));
if (__bg == -1) {
    var __bg_layer = layer_get_id("Background_0_" + string(bkg_moon_clay));
    if (__bg_layer != -1) __bg = layer_background_get_id(__bg_layer);
}
if (__bg != -1) layer_background_change(__bg, bkg_moon_clay);with(obj_tree_unmovable)sprite_index = spr_tree1_blue
with(obj_breed_pad)sprite_index = spr_breed_pad_water
}
}

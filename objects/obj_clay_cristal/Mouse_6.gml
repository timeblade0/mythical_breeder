set = 0
name="clay_cristal"
obj="instance_create_depth(room_width/2, room_height/2, 0, obj_clay_cristal) scp_center_view()"
//set the tileset
var __bg = layer_background_get_id("Background_0_" + string(bkg_clay));
if (__bg == -1) {
    var __bg_layer = layer_get_id("Background_0_" + string(bkg_clay));
    if (__bg_layer != -1) __bg = layer_background_get_id(__bg_layer);
}
if (__bg != -1) layer_background_change(__bg, bkg_clay);with(obj_tree_unmovable)sprite_index = spr_clay_rock
with(obj_breed_pad)sprite_index = spr_breed_pad_clay

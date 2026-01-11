/// @description Insert description here
// You can write your code in this editor
if keyboard_check_pressed(vk_space) {
    sprite_index = spr_test;
    image_index = 0;
}

if keyboard_check_pressed(vk_escape) {
    sprite_index = spr_idle;
    image_speed = 1;
}
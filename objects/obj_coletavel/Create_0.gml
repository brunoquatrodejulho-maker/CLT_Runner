/// @description Inserir descrição aqui
// Você pode escrever seu código neste editor
clt = false
vspeed = 1;

if (x > room_width/2)
{
image_xscale = -1;
image_yscale = -1;
}

var _itemrandom = choose(1,2,3,4,5);

if (_itemrandom = 1) sprite_index = spr_batata_strip21;
if (_itemrandom = 2) sprite_index = spr_coxinha_strip21;
if (_itemrandom = 3) sprite_index = spr_hamburg_strip21;
if (_itemrandom = 4) sprite_index = spr_chocolate_strip21;
if (_itemrandom = 5) clt = true;

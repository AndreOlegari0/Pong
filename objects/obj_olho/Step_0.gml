/// @description Inserir descrição aqui
// Você pode escrever seu código neste editor

var _ang = point_direction(xstart, ystart, obj_bolinha.x, obj_bolinha.y);

var _tx = xstart + lengthdir_x(6, _ang);
var _ty = ystart + lengthdir_y(4, _ang);

x = lerp(x, _tx, 0.2);
y = lerp(y, _ty, 0.2);


#include <stdio.h>
#include "svdpi.h"

void display_reg( svLogic r ){
    io_printf("c=%d, d=%d \n", (r>>1)&1, r&1);
}

void display_vec( svLogicVecVal* v ){
    io_printf("c=%x, d=%x \n", v->aval, v->bval);
}

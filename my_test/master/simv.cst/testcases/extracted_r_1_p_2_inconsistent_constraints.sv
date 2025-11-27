class c_1_2;
    rand bit[31:0] size; // rand_mode = ON 

    constraint c_data_size_this    // (constraint_mode = ON) (lk_master_transfer.sv:18)
    {
       (64 == size);
    }
    constraint c_order_this    // (constraint_mode = ON) (lk_master_transfer.sv:19)
    {
       (size inside {1, 2, 4, 8});
    }
endclass

program p_1_2;
    c_1_2 obj;
    string randState;

    initial
        begin
            obj = new;
            randState = "x11zz0z0001xxx1x000zzxx1xz0xx1z1zzxzzzxxzxzxzxzzzxxzzxxxzzxzxzzx";
            obj.set_randstate(randState);
            obj.randomize();
        end
endprogram

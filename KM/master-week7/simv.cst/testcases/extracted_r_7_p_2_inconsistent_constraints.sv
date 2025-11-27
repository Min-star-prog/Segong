class c_7_2;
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

program p_7_2;
    c_7_2 obj;
    string randState;

    initial
        begin
            obj = new;
            randState = "00z1011z0zz01zzzxx0z1x00xz1x0x11zxzzxxzxxxzxxzxxzxxxxxzxzxxxxxzx";
            obj.set_randstate(randState);
            obj.randomize();
        end
endprogram

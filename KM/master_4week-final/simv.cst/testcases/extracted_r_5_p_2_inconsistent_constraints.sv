class c_5_2;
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

program p_5_2;
    c_5_2 obj;
    string randState;

    initial
        begin
            obj = new;
            randState = "xz1xzz101z11z011z11zxxzx1100zz1xxzzxzxzzzzxzxxzzzzzxxxzzzzzzzzxx";
            obj.set_randstate(randState);
            obj.randomize();
        end
endprogram

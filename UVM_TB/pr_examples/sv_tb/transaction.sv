class transaction;

    randc bit [7:0]          a_data;
    randc bit [7:0]          b_data;
    rand  bit [3:0]          op;
    bit [3:0]                flag;
    bit [7:0]                result; 

    constraint format {
        op inside {4'b0001, 4'b0010, 4'b0100, 4'b1000};
    }
    constraint value {
        a_data inside {8'b0000_0000, [8'b1111_0000:8'b1111_1111]};
        b_data >= 8'b1000_0000;
    }

    function string get_op_string(bit [3:0] op);
        case(op)
            4'b0001 : return "AND";
            4'b0010 : return "OR";
            4'b0100 : return "NOR";
            4'b1000 : return "XOR";
            default : return "NULL";
        endcase
    endfunction

    function void print(string tag = "");
        $display("\n[%s]\n\
                    op     : %s\n\
                    flag   : %b\n\
                    a_data : %h\n\
                    b_data : %h\n\
                    result : %h\n\
                    total  : %h\n", tag, get_op_string(op), flag, a_data, b_data, result, {op, flag, a_data, b_data, result});
    endfunction

endclass

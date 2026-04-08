module Lab4(x1,x2,x3,f4_ddnf,f4_dknf);
    input x1,x2,x3;
    output f4_ddnf,f4_dknf;
    assign f4_ddnf=~(~(~x1&~x2&~x3)&~(x1&~x2&~x3)&~(x1&x2&~x3)&~(x1&~x2&x3));
    assign f4_dknf=~(~(x1|~x2|x3)|~(x1|x2|~x3)|~(x1|~x2|~x3)|~(~x1|~x2|~x3));
endmodule
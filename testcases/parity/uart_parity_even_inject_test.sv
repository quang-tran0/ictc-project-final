// VPlan 8.01: Even parity mismatch detection
// check parity error flag FSR[4]
class uart_parity_even_inject_test extends uart_base_test;
    `uvm_component_utils(uart_parity_even_inject_test)

    function new(string name = "uart_parity_even_inject_test", uvm_component parent = null);
        super.new(name, parent);
    endfunction

    virtual task run_scenario();
        minimum_input = 1;
        inject_error(UART_PARITY_EVEN);
    endtask
endclass

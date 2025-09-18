vlib work
vlog ddr4_tb.sv -suppress 7063  +acc
vsim ddr_testbench -suppress 7063
add wave -position insertpoint  \
sim:/ddr_testbench/tb/controller_dut/IDLE \
sim:/ddr_testbench/tb/controller_dut/ACTIVATE \
sim:/ddr_testbench/tb/controller_dut/READ \
sim:/ddr_testbench/tb/controller_dut/WRITE \
sim:/ddr_testbench/tb/controller_dut/PRECHARGE \
sim:/ddr_testbench/tb/controller_dut/clk \
sim:/ddr_testbench/tb/controller_dut/reset \
sim:/ddr_testbench/tb/controller_dut/write_en \
sim:/ddr_testbench/tb/controller_dut/read_en \
sim:/ddr_testbench/tb/controller_dut/address \
sim:/ddr_testbench/tb/controller_dut/clk_enable \
sim:/ddr_testbench/tb/controller_dut/data_in \
sim:/ddr_testbench/tb/controller_dut/addr \
sim:/ddr_testbench/tb/controller_dut/cs_n \
sim:/ddr_testbench/tb/controller_dut/ras_n \
sim:/ddr_testbench/tb/controller_dut/cas_n \
sim:/ddr_testbench/tb/controller_dut/we_n \
sim:/ddr_testbench/tb/controller_dut/cke \
sim:/ddr_testbench/tb/controller_dut/data_out \
sim:/ddr_testbench/tb/controller_dut/wrdata_mask \
sim:/ddr_testbench/tb/controller_dut/ready \
sim:/ddr_testbench/tb/controller_dut/internal_out \
sim:/ddr_testbench/tb/controller_dut/controller_command \
sim:/ddr_testbench/tb/controller_dut/next_controller_command
add wave -position insertpoint  \
sim:/ddr_testbench/tb/ddr_dut/IDLE \
sim:/ddr_testbench/tb/ddr_dut/ACTIVATE \
sim:/ddr_testbench/tb/ddr_dut/MRS_STATE \
sim:/ddr_testbench/tb/ddr_dut/READ \
sim:/ddr_testbench/tb/ddr_dut/WRITE \
sim:/ddr_testbench/tb/ddr_dut/PRECHARGE \
sim:/ddr_testbench/tb/ddr_dut/ddr4_ckt \
sim:/ddr_testbench/tb/ddr_dut/ddr4_ckc \
sim:/ddr_testbench/tb/ddr_dut/ddr4_reset_n \
sim:/ddr_testbench/tb/ddr_dut/ddr4_cs_n \
sim:/ddr_testbench/tb/ddr_dut/ddr4_addr \
sim:/ddr_testbench/tb/ddr_dut/ddr4_we_n \
sim:/ddr_testbench/tb/ddr_dut/ddr4_dm \
sim:/ddr_testbench/tb/ddr_dut/ddr4_ras_n \
sim:/ddr_testbench/tb/ddr_dut/ddr4_cas_n \
sim:/ddr_testbench/tb/ddr_dut/ddr4_odt \
sim:/ddr_testbench/tb/ddr_dut/ddr4_cke \
sim:/ddr_testbench/tb/ddr_dut/ddr4_act_n \
sim:/ddr_testbench/tb/ddr_dut/ddr4_ready \
sim:/ddr_testbench/tb/ddr_dut/ddr4_dq \
sim:/ddr_testbench/tb/ddr_dut/dq_r \
sim:/ddr_testbench/tb/ddr_dut/ddr4_command \
sim:/ddr_testbench/tb/ddr_dut/next_ddr4_command \
sim:/ddr_testbench/tb/ddr_dut/row_addr \
sim:/ddr_testbench/tb/ddr_dut/col_addr \
sim:/ddr_testbench/tb/ddr_dut/mem \
sim:/ddr_testbench/tb/ddr_dut/bank_group \
sim:/ddr_testbench/tb/ddr_dut/bank_addr \
sim:/ddr_testbench/tb/ddr_dut/mr_config \
sim:/ddr_testbench/tb/ddr_dut/cas_RD_latency \
sim:/ddr_testbench/tb/ddr_dut/cas_WR_latency \
sim:/ddr_testbench/tb/ddr_dut/burst_type \
sim:/ddr_testbench/tb/ddr_dut/burst_len \
sim:/ddr_testbench/tb/ddr_dut/additive_latency \
sim:/ddr_testbench/tb/ddr_dut/active_row \
sim:/ddr_testbench/tb/ddr_dut/active_col \
sim:/ddr_testbench/tb/ddr_dut/delay \
sim:/ddr_testbench/tb/ddr_dut/done \
sim:/ddr_testbench/tb/ddr_dut/dq_w 


import Submission.Eleven.Proxyhead.Atoms

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Proxyhead

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

variable {q : Rates}

theorem ban1_33 (_rows : Prices q) : hit1 q → hit33 q → False := by
  intro h1 h33
  rw [hit1, cost_dg, cost_e] at h1
  rw [hit33, cost_q, cost_dg] at h33
  linarith only [h1, h33, _rows.nonneg 0 8, _rows.A_high]

theorem ban1_93 (_rows : Prices q) : hit1 q → hit93 q → False := by
  intro h1 h93
  rw [hit1, cost_dg, cost_e] at h1
  rw [hit93, cost_vq, cost_dg] at h93
  linarith only [h1, h93, _rows.nonneg 0 0, _rows.A_high, _rows.A_refuse, _rows.A_mix, _rows.A_bid, _rows.A_sort, _rows.A_order]

theorem ban1_113 (_rows : Prices q) : hit1 q → hit113 q → False := by
  intro h1 h113
  rw [hit1, cost_dg, cost_e] at h1
  rw [hit113, cost_vxwp, cost_yd] at h113
  linarith only [h1, h113, _rows.nonneg 0 9, _rows.A_high, _rows.A_refuse, _rows.A_second, _rows.capA 6, _rows.A_bid, _rows.A_stock]

theorem ban2_33 (_rows : Prices q) : hit2 q → hit33 q → False := by
  intro h2 h33
  rw [hit2, cost_dg, cost_p] at h2
  rw [hit33, cost_q, cost_dg] at h33
  linarith only [h2, h33, _rows.nonneg 0 1, _rows.A_mix]

theorem ban2_93 (_rows : Prices q) : hit2 q → hit93 q → False := by
  intro h2 h93
  rw [hit2, cost_dg, cost_p] at h2
  rw [hit93, cost_vq, cost_dg] at h93
  linarith only [h2, h93, _rows.nonneg 0 9, _rows.A_high, _rows.A_refuse, _rows.A_mix, _rows.A_sort, _rows.A_order]

theorem ban2_113 (_rows : Prices q) : hit2 q → hit113 q → False := by
  intro h2 h113
  rw [hit2, cost_dg, cost_p] at h2
  rw [hit113, cost_vxwp, cost_yd] at h113
  linarith only [h2, h113, _rows.nonneg 0 9, _rows.A_high, _rows.A_refuse, _rows.A_second, _rows.capA 6, _rows.A_bid]

theorem ban3_33 (_rows : Prices q) : hit3 q → hit33 q → False := by
  intro h3 h33
  rw [hit3, cost_dg, cost_q] at h3
  rw [hit33, cost_q, cost_dg] at h33
  linarith only [h3, h33]

theorem ban3_93 (_rows : Prices q) : hit3 q → hit93 q → False := by
  intro h3 h93
  rw [hit3, cost_dg, cost_q] at h3
  rw [hit93, cost_vq, cost_dg] at h93
  linarith only [h3, h93, _rows.nonneg 0 1]

theorem ban3_113 (_rows : Prices q) : hit3 q → hit113 q → False := by
  intro h3 h113
  rw [hit3, cost_dg, cost_q] at h3
  rw [hit113, cost_vxwp, cost_yd] at h113
  linarith only [h3, h113, _rows.A_refuse, _rows.A_second, _rows.capA 6, _rows.A_bid]

theorem ban4_33 (_rows : Prices q) : hit4 q → hit33 q → False := by
  intro h4 h33
  rw [hit4, cost_dg, cost_u] at h4
  rw [hit33, cost_q, cost_dg] at h33
  linarith only [h4, h33, _rows.nonneg 0 1, _rows.A_refuse, _rows.A_mix, _rows.A_bid]

theorem ban4_93 (_rows : Prices q) : hit4 q → hit93 q → False := by
  intro h4 h93
  rw [hit4, cost_dg, cost_u] at h4
  rw [hit93, cost_vq, cost_dg] at h93
  linarith only [h4, h93, _rows.nonneg 0 5, _rows.A_refuse, _rows.A_mix, _rows.A_second, _rows.A_bid, _rows.A_sort, _rows.A_order]

theorem ban4_113 (_rows : Prices q) : hit4 q → hit113 q → False := by
  intro h4 h113
  rw [hit4, cost_dg, cost_u] at h4
  rw [hit113, cost_vxwp, cost_yd] at h113
  linarith only [h4, h113, _rows.nonneg 0 1, _rows.nonneg 0 3, _rows.nonneg 0 2, _rows.A_refuse, _rows.A_second, _rows.A_bid]

theorem ban5 (_rows : Prices q) : hit5 q → False := by
  intro h5
  rw [hit5, cost_dg, cost_v] at h5
  linarith only [h5, _rows.nonneg 0 8, _rows.A_mix, _rows.capA 6, _rows.A_bid]

theorem ban6 (_rows : Prices q) : hit6 q → False := by
  intro h6
  rw [hit6, cost_dg, cost_w] at h6
  linarith only [h6, _rows.nonneg 0 8, _rows.A_mix, _rows.capA 6, _rows.A_bid, _rows.A_sort, _rows.A_order]

theorem ban7 (_rows : Prices q) : hit7 q → False := by
  intro h7
  rw [hit7, cost_dg, cost_x] at h7
  linarith only [h7, _rows.nonneg 0 8, _rows.A_mix, _rows.capA 6, _rows.A_bid, _rows.A_order]

theorem ban8 (_rows : Prices q) : hit8 q → False := by
  intro h8
  rw [hit8, cost_dg, cost_y] at h8
  linarith only [h8, _rows.nonneg 0 8, _rows.A_second, _rows.A_bid]

theorem ban9_33 (_rows : Prices q) : hit9 q → hit33 q → False := by
  intro h9 h33
  rw [hit9, cost_dg, cost_z] at h9
  rw [hit33, cost_q, cost_dg] at h33
  linarith only [h9, h33, _rows.A_best]

theorem ban9_93 (_rows : Prices q) : hit9 q → hit93 q → False := by
  intro h9 h93
  rw [hit9, cost_dg, cost_z] at h9
  rw [hit93, cost_vq, cost_dg] at h93
  linarith only [h9, h93, _rows.nonneg 0 9, _rows.A_high, _rows.A_refuse, _rows.A_sort, _rows.A_order, _rows.A_best]

theorem ban9_113 (_rows : Prices q) : hit9 q → hit113 q → False := by
  intro h9 h113
  rw [hit9, cost_dg, cost_z] at h9
  rw [hit113, cost_vxwp, cost_yd] at h113
  linarith only [h9, h113, _rows.A_refuse, _rows.A_second, _rows.capA 6, _rows.A_bid, _rows.A_best]

theorem ban10 (_rows : Prices q) : hit10 q → False := by
  intro h10
  rw [hit10, cost_pg, cost_d] at h10
  linarith only [h10, _rows.nonneg 0 9, _rows.A_high, _rows.capA 6, _rows.A_bid]

theorem ban11 (_rows : Prices q) : hit11 q → False := by
  intro h11
  rw [hit11, cost_pg, cost_e] at h11
  linarith only [h11, _rows.nonneg 0 8, _rows.A_high, _rows.capA 6, _rows.A_bid]

theorem ban12 (_rows : Prices q) : hit12 q → False := by
  intro h12
  rw [hit12, cost_pg, cost_q] at h12
  linarith only [h12, _rows.capA 6, _rows.A_bid]

theorem ban13 (_rows : Prices q) : hit13 q → False := by
  intro h13
  rw [hit13, cost_pg, cost_u] at h13
  linarith only [h13, _rows.nonneg 0 1, _rows.nonneg 0 3, _rows.nonneg 0 2, _rows.A_bid]

theorem ban14 (_rows : Prices q) : hit14 q → False := by
  intro h14
  rw [hit14, cost_pg, cost_v] at h14
  linarith only [h14, _rows.nonneg 0 0, _rows.nonneg 0 3, _rows.nonneg 0 2, _rows.A_bid]

theorem ban15_74 (_rows : Prices q) : hit15 q → hit74 q → False := by
  intro h15 h74
  rw [hit15, cost_pg, cost_ve] at h15
  rw [hit74, cost_ve, cost_d] at h74
  linarith only [h15, h74, _rows.nonneg 0 0, _rows.nonneg 0 3, _rows.nonneg 0 2, _rows.A_high, _rows.capA 6, _rows.A_bid]

theorem ban15_75 (_rows : Prices q) : hit15 q → hit75 q → False := by
  intro h15 h75
  rw [hit15, cost_pg, cost_ve] at h15
  rw [hit75, cost_ve, cost_g] at h75
  linarith only [h15, h75, _rows.nonneg 0 4]

theorem ban15_76 (_rows : Prices q) : hit15 q → hit76 q → False := by
  intro h15 h76
  rw [hit15, cost_pg, cost_ve] at h15
  rw [hit76, cost_ve, cost_p] at h76
  linarith only [h15, h76, _rows.nonneg 0 10]

theorem ban15_77 (_rows : Prices q) : hit15 q → hit77 q → False := by
  intro h15 h77
  rw [hit15, cost_pg, cost_ve] at h15
  rw [hit77, cost_ve, cost_q] at h77
  linarith only [h15, h77, _rows.capA 6, _rows.A_bid]

theorem ban15_78 (_rows : Prices q) : hit15 q → hit78 q → False := by
  intro h15 h78
  rw [hit15, cost_pg, cost_ve] at h15
  rw [hit78, cost_ve, cost_u] at h78
  linarith only [h15, h78, _rows.nonneg 0 8, _rows.nonneg 0 3, _rows.nonneg 0 2, _rows.A_high, _rows.capA 6, _rows.A_bid]

theorem ban15_81 (_rows : Prices q) : hit15 q → hit81 q → False := by
  intro h15 h81
  rw [hit15, cost_pg, cost_ve] at h15
  rw [hit81, cost_ve, cost_y] at h81
  linarith only [h15, h81, _rows.nonneg 0 4, _rows.A_second, _rows.A_bid]

theorem ban15_82 (_rows : Prices q) : hit15 q → hit82 q → False := by
  intro h15 h82
  rw [hit15, cost_pg, cost_ve] at h15
  rw [hit82, cost_ve, cost_z] at h82
  linarith only [h15, h82, _rows.capA 6, _rows.A_bid, _rows.A_best]

theorem ban16 (_rows : Prices q) : hit16 q → False := by
  intro h16
  rw [hit16, cost_pg, cost_vw] at h16
  linarith only [h16, _rows.nonneg 0 0, _rows.nonneg 0 2, _rows.A_bid]

theorem ban17 (_rows : Prices q) : hit17 q → False := by
  intro h17
  rw [hit17, cost_pg, cost_w] at h17
  linarith only [h17, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.nonneg 0 2, _rows.A_bid]

theorem ban18_74 (_rows : Prices q) : hit18 q → hit74 q → False := by
  intro h18 h74
  rw [hit18, cost_pg, cost_we] at h18
  rw [hit74, cost_ve, cost_d] at h74
  linarith only [h18, h74, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.A_high, _rows.capA 6, _rows.A_bid, _rows.A_sort]

theorem ban18_75 (_rows : Prices q) : hit18 q → hit75 q → False := by
  intro h18 h75
  rw [hit18, cost_pg, cost_we] at h18
  rw [hit75, cost_ve, cost_g] at h75
  linarith only [h18, h75, _rows.nonneg 0 4, _rows.A_sort, _rows.A_order]

theorem ban18_76 (_rows : Prices q) : hit18 q → hit76 q → False := by
  intro h18 h76
  rw [hit18, cost_pg, cost_we] at h18
  rw [hit76, cost_ve, cost_p] at h76
  linarith only [h18, h76, _rows.nonneg 0 10, _rows.A_sort, _rows.A_order]

theorem ban18_77 (_rows : Prices q) : hit18 q → hit77 q → False := by
  intro h18 h77
  rw [hit18, cost_pg, cost_we] at h18
  rw [hit77, cost_ve, cost_q] at h77
  linarith only [h18, h77, _rows.capA 6, _rows.A_bid, _rows.A_sort, _rows.A_order]

theorem ban18_78 (_rows : Prices q) : hit18 q → hit78 q → False := by
  intro h18 h78
  rw [hit18, cost_pg, cost_we] at h18
  rw [hit78, cost_ve, cost_u] at h78
  linarith only [h18, h78, _rows.nonneg 0 2, _rows.A_bid, _rows.A_order]

theorem ban18_81 (_rows : Prices q) : hit18 q → hit81 q → False := by
  intro h18 h81
  rw [hit18, cost_pg, cost_we] at h18
  rw [hit81, cost_ve, cost_y] at h81
  linarith only [h18, h81, _rows.nonneg 0 2, _rows.capA 6, _rows.A_bid, _rows.A_stock, _rows.A_order]

theorem ban18_82 (_rows : Prices q) : hit18 q → hit82 q → False := by
  intro h18 h82
  rw [hit18, cost_pg, cost_we] at h18
  rw [hit82, cost_ve, cost_z] at h82
  linarith only [h18, h82, _rows.capA 6, _rows.A_bid, _rows.A_sort, _rows.A_order, _rows.A_best]

theorem ban19 (_rows : Prices q) : hit19 q → False := by
  intro h19
  rw [hit19, cost_pg, cost_x] at h19
  linarith only [h19, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.nonneg 0 3, _rows.A_bid]

theorem ban20 (_rows : Prices q) : hit20 q → False := by
  intro h20
  rw [hit20, cost_pg, cost_y] at h20
  linarith only [h20, _rows.nonneg 0 1, _rows.nonneg 0 3, _rows.nonneg 0 2, _rows.capA 6, _rows.A_bid, _rows.A_stock]

theorem ban21 (_rows : Prices q) : hit21 q → False := by
  intro h21
  rw [hit21, cost_pg, cost_z] at h21
  linarith only [h21, _rows.capA 6, _rows.A_bid, _rows.A_best]

theorem ban22_52 (_rows : Prices q) : hit22 q → hit52 q → False := by
  intro h22 h52
  rw [hit22, cost_pz, cost_d] at h22
  rw [hit52, cost_qg, cost_pz] at h52
  linarith only [h22, h52, _rows.nonneg 0 9, _rows.nonneg 0 7, _rows.A_high, _rows.capA 6, _rows.A_bid]

theorem ban22_71 (_rows : Prices q) : hit22 q → hit71 q → False := by
  intro h22 h71
  rw [hit22, cost_pz, cost_d] at h22
  rw [hit71, cost_uvxw, cost_pz] at h71
  linarith only [h22, h71, _rows.nonneg 0 9, _rows.A_high, _rows.capA 6]

theorem ban22_73 (_rows : Prices q) : hit22 q → hit73 q → False := by
  intro h22 h73
  rw [hit22, cost_pz, cost_d] at h22
  rw [hit73, cost_uvxw, cost_yz] at h73
  linarith only [h22, h73, _rows.nonneg 0 9, _rows.A_high, _rows.A_refuse, _rows.capA 6, _rows.A_bid, _rows.A_stock]

theorem ban23_52 (_rows : Prices q) : hit23 q → hit52 q → False := by
  intro h23 h52
  rw [hit23, cost_pz, cost_e] at h23
  rw [hit52, cost_qg, cost_pz] at h52
  linarith only [h23, h52, _rows.nonneg 0 8, _rows.nonneg 0 5, _rows.A_high, _rows.A_second, _rows.A_bid]

theorem ban23_71 (_rows : Prices q) : hit23 q → hit71 q → False := by
  intro h23 h71
  rw [hit23, cost_pz, cost_e] at h23
  rw [hit71, cost_uvxw, cost_pz] at h71
  linarith only [h23, h71, _rows.nonneg 0 8, _rows.A_high, _rows.capA 6]

theorem ban23_73 (_rows : Prices q) : hit23 q → hit73 q → False := by
  intro h23 h73
  rw [hit23, cost_pz, cost_e] at h23
  rw [hit73, cost_uvxw, cost_yz] at h73
  linarith only [h23, h73, _rows.nonneg 0 8, _rows.A_high, _rows.A_refuse, _rows.capA 6, _rows.A_bid, _rows.A_stock]

theorem ban24_52 (_rows : Prices q) : hit24 q → hit52 q → False := by
  intro h24 h52
  rw [hit24, cost_pz, cost_g] at h24
  rw [hit52, cost_qg, cost_pz] at h52
  linarith only [h24, h52, _rows.nonneg 0 6]

theorem ban24_71 (_rows : Prices q) : hit24 q → hit71 q → False := by
  intro h24 h71
  rw [hit24, cost_pz, cost_g] at h24
  rw [hit71, cost_uvxw, cost_pz] at h71
  linarith only [h24, h71, _rows.nonneg 0 5, _rows.A_refuse, _rows.capA 6, _rows.A_stock]

theorem ban24_73 (_rows : Prices q) : hit24 q → hit73 q → False := by
  intro h24 h73
  rw [hit24, cost_pz, cost_g] at h24
  rw [hit73, cost_uvxw, cost_yz] at h73
  linarith only [h24, h73, _rows.nonneg 0 5, _rows.A_refuse, _rows.capA 6, _rows.A_bid, _rows.A_stock]

theorem ban25_52 (_rows : Prices q) : hit25 q → hit52 q → False := by
  intro h25 h52
  rw [hit25, cost_pz, cost_q] at h25
  rw [hit52, cost_qg, cost_pz] at h52
  linarith only [h25, h52, _rows.nonneg 0 7, _rows.capA 6, _rows.A_bid]

theorem ban25_71 (_rows : Prices q) : hit25 q → hit71 q → False := by
  intro h25 h71
  rw [hit25, cost_pz, cost_q] at h25
  rw [hit71, cost_uvxw, cost_pz] at h71
  linarith only [h25, h71, _rows.capA 6]

theorem ban25_73 (_rows : Prices q) : hit25 q → hit73 q → False := by
  intro h25 h73
  rw [hit25, cost_pz, cost_q] at h25
  rw [hit73, cost_uvxw, cost_yz] at h73
  linarith only [h25, h73, _rows.A_refuse, _rows.capA 6, _rows.A_bid, _rows.A_stock]

theorem ban26 (_rows : Prices q) : hit26 q → False := by
  intro h26
  rw [hit26, cost_pz, cost_u] at h26
  linarith only [h26, _rows.nonneg 0 7, _rows.A_refuse, _rows.A_bid]

theorem ban27_52 (_rows : Prices q) : hit27 q → hit52 q → False := by
  intro h27 h52
  rw [hit27, cost_pz, cost_v] at h27
  rw [hit52, cost_qg, cost_pz] at h52
  linarith only [h27, h52, _rows.nonneg 0 10, _rows.nonneg 0 3, _rows.nonneg 0 2, _rows.nonneg 0 5, _rows.A_stock]

theorem ban27_71 (_rows : Prices q) : hit27 q → hit71 q → False := by
  intro h27 h71
  rw [hit27, cost_pz, cost_v] at h27
  rw [hit71, cost_uvxw, cost_pz] at h71
  linarith only [h27, h71, _rows.nonneg 0 0, _rows.nonneg 0 3, _rows.nonneg 0 2]

theorem ban27_73 (_rows : Prices q) : hit27 q → hit73 q → False := by
  intro h27 h73
  rw [hit27, cost_pz, cost_v] at h27
  rw [hit73, cost_uvxw, cost_yz] at h73
  linarith only [h27, h73, _rows.nonneg 0 4, _rows.nonneg 0 3, _rows.nonneg 0 2, _rows.capA 6, _rows.A_stock]

theorem ban28_52 (_rows : Prices q) : hit28 q → hit52 q → False := by
  intro h28 h52
  rw [hit28, cost_pz, cost_w] at h28
  rw [hit52, cost_qg, cost_pz] at h52
  linarith only [h28, h52, _rows.nonneg 0 0, _rows.nonneg 0 5, _rows.nonneg 0 7, _rows.A_refuse, _rows.A_bid, _rows.A_stock, _rows.A_sort, _rows.A_order]

theorem ban28_71 (_rows : Prices q) : hit28 q → hit71 q → False := by
  intro h28 h71
  rw [hit28, cost_pz, cost_w] at h28
  rw [hit71, cost_uvxw, cost_pz] at h71
  linarith only [h28, h71, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.nonneg 0 2]

theorem ban28_73 (_rows : Prices q) : hit28 q → hit73 q → False := by
  intro h28 h73
  rw [hit28, cost_pz, cost_w] at h28
  rw [hit73, cost_uvxw, cost_yz] at h73
  linarith only [h28, h73, _rows.nonneg 0 0, _rows.nonneg 0 7, _rows.A_refuse, _rows.capA 6, _rows.A_bid, _rows.A_stock, _rows.A_sort, _rows.A_order]

theorem ban29_52 (_rows : Prices q) : hit29 q → hit52 q → False := by
  intro h29 h52
  rw [hit29, cost_pz, cost_x] at h29
  rw [hit52, cost_qg, cost_pz] at h52
  linarith only [h29, h52, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.nonneg 0 3, _rows.A_mix, _rows.A_bid]

theorem ban29_71 (_rows : Prices q) : hit29 q → hit71 q → False := by
  intro h29 h71
  rw [hit29, cost_pz, cost_x] at h29
  rw [hit71, cost_uvxw, cost_pz] at h71
  linarith only [h29, h71, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.nonneg 0 3]

theorem ban29_73 (_rows : Prices q) : hit29 q → hit73 q → False := by
  intro h29 h73
  rw [hit29, cost_pz, cost_x] at h29
  rw [hit73, cost_uvxw, cost_yz] at h73
  linarith only [h29, h73, _rows.nonneg 0 3, _rows.A_refuse, _rows.A_second, _rows.capA 6, _rows.A_bid, _rows.A_stock, _rows.A_order, _rows.A_best]

theorem ban30 (_rows : Prices q) : hit30 q → False := by
  intro h30
  rw [hit30, cost_pz, cost_y] at h30
  linarith only [h30, _rows.nonneg 0 7, _rows.A_refuse, _rows.capA 6, _rows.A_bid, _rows.A_stock]

theorem ban31 (_rows : Prices q) : hit31 q → False := by
  intro h31
  rw [hit31, cost_q, cost_d] at h31
  linarith only [h31, _rows.nonneg 0 9, _rows.A_high]

theorem ban32 (_rows : Prices q) : hit32 q → False := by
  intro h32
  rw [hit32, cost_q, cost_de] at h32
  linarith only [h32, _rows.A_high]

theorem ban34 (_rows : Prices q) : hit34 q → False := by
  intro h34
  rw [hit34, cost_q, cost_e] at h34
  linarith only [h34, _rows.nonneg 0 8, _rows.A_high]

theorem ban35_83 (_rows : Prices q) : hit35 q → hit83 q → False := by
  intro h35 h83
  rw [hit35, cost_q, cost_eg] at h35
  rw [hit83, cost_veg, cost_d] at h83
  linarith only [h35, h83, _rows.nonneg 0 9, _rows.nonneg 0 1, _rows.A_high]

theorem ban35_84 (_rows : Prices q) : hit35 q → hit84 q → False := by
  intro h35 h84
  rw [hit35, cost_q, cost_eg] at h35
  rw [hit84, cost_veg, cost_p] at h84
  linarith only [h35, h84, _rows.nonneg 0 1, _rows.A_mix]

theorem ban35_85 (_rows : Prices q) : hit35 q → hit85 q → False := by
  intro h35 h85
  rw [hit35, cost_q, cost_eg] at h35
  rw [hit85, cost_veg, cost_q] at h85
  linarith only [h35, h85, _rows.nonneg 0 1]

theorem ban35_86 (_rows : Prices q) : hit35 q → hit86 q → False := by
  intro h35 h86
  rw [hit35, cost_q, cost_eg] at h35
  rw [hit86, cost_veg, cost_u] at h86
  linarith only [h35, h86, _rows.nonneg 0 1, _rows.A_refuse, _rows.A_mix, _rows.A_bid]

theorem ban35_90 (_rows : Prices q) : hit35 q → hit90 q → False := by
  intro h35 h90
  rw [hit35, cost_q, cost_eg] at h35
  rw [hit90, cost_veg, cost_z] at h90
  linarith only [h35, h90, _rows.nonneg 0 1, _rows.A_best]

theorem ban36 (_rows : Prices q) : hit36 q → False := by
  intro h36
  rw [hit36, cost_q, cost_g] at h36
  linarith only [h36, _rows.nonneg 0 5, _rows.A_refuse, _rows.A_stock]

theorem ban37 (_rows : Prices q) : hit37 q → False := by
  intro h37
  rw [hit37, cost_q, cost_p] at h37
  linarith only [h37, _rows.nonneg 0 1, _rows.A_mix]

theorem ban38 (_rows : Prices q) : hit38 q → False := by
  intro h38
  rw [hit38, cost_q, cost_u] at h38
  linarith only [h38, _rows.nonneg 0 1, _rows.A_refuse, _rows.A_mix, _rows.A_bid]

theorem ban39 (_rows : Prices q) : hit39 q → False := by
  intro h39
  rw [hit39, cost_q, cost_v] at h39
  linarith only [h39, _rows.nonneg 0 3, _rows.nonneg 0 2, _rows.nonneg 0 5, _rows.A_stock]

theorem ban40 (_rows : Prices q) : hit40 q → False := by
  intro h40
  rw [hit40, cost_q, cost_vp] at h40
  linarith only [h40, _rows.A_mix]

theorem ban41 (_rows : Prices q) : hit41 q → False := by
  intro h41
  rw [hit41, cost_q, cost_vw] at h41
  linarith only [h41, _rows.nonneg 0 2, _rows.nonneg 0 5, _rows.A_stock]

theorem ban42 (_rows : Prices q) : hit42 q → False := by
  intro h42
  rw [hit42, cost_q, cost_vx] at h42
  linarith only [h42, _rows.nonneg 0 3, _rows.nonneg 0 5, _rows.A_stock]

theorem ban43 (_rows : Prices q) : hit43 q → False := by
  intro h43
  rw [hit43, cost_q, cost_w] at h43
  linarith only [h43, _rows.nonneg 0 1, _rows.nonneg 0 2, _rows.nonneg 0 5, _rows.A_stock]

theorem ban44 (_rows : Prices q) : hit44 q → False := by
  intro h44
  rw [hit44, cost_q, cost_wp] at h44
  linarith only [h44, _rows.A_mix, _rows.A_sort, _rows.A_order]

theorem ban45 (_rows : Prices q) : hit45 q → False := by
  intro h45
  rw [hit45, cost_q, cost_x] at h45
  linarith only [h45, _rows.nonneg 0 1, _rows.nonneg 0 3, _rows.nonneg 0 5, _rows.A_stock]

theorem ban46 (_rows : Prices q) : hit46 q → False := by
  intro h46
  rw [hit46, cost_q, cost_xp] at h46
  linarith only [h46, _rows.A_mix, _rows.A_order]

theorem ban47 (_rows : Prices q) : hit47 q → False := by
  intro h47
  rw [hit47, cost_q, cost_y] at h47
  linarith only [h47, _rows.nonneg 0 8, _rows.nonneg 0 9, _rows.A_high, _rows.A_refuse, _rows.A_second, _rows.A_bid, _rows.A_stock]

theorem ban48 (_rows : Prices q) : hit48 q → False := by
  intro h48
  rw [hit48, cost_q, cost_z] at h48
  linarith only [h48, _rows.A_best]

theorem ban49 (_rows : Prices q) : hit49 q → False := by
  intro h49
  rw [hit49, cost_qg, cost_d] at h49
  linarith only [h49, _rows.nonneg 0 9, _rows.nonneg 0 5, _rows.A_high, _rows.A_second, _rows.A_bid]

theorem ban50 (_rows : Prices q) : hit50 q → False := by
  intro h50
  rw [hit50, cost_qg, cost_e] at h50
  linarith only [h50, _rows.nonneg 0 8, _rows.nonneg 0 5, _rows.A_high, _rows.A_second, _rows.A_bid]

theorem ban51 (_rows : Prices q) : hit51 q → False := by
  intro h51
  rw [hit51, cost_qg, cost_py] at h51
  linarith only [h51, _rows.nonneg 0 1, _rows.A_mix, _rows.A_second, _rows.A_bid]

theorem ban53 (_rows : Prices q) : hit53 q → False := by
  intro h53
  rw [hit53, cost_qg, cost_uvw] at h53
  linarith only [h53, _rows.nonneg 0 1, _rows.nonneg 0 2, _rows.A_mix, _rows.A_bid]

theorem ban54 (_rows : Prices q) : hit54 q → False := by
  intro h54
  rw [hit54, cost_qg, cost_uvx] at h54
  linarith only [h54, _rows.nonneg 0 1, _rows.nonneg 0 3, _rows.A_mix, _rows.A_bid]

theorem ban55 (_rows : Prices q) : hit55 q → False := by
  intro h55
  rw [hit55, cost_qg, cost_uxw] at h55
  linarith only [h55, _rows.nonneg 0 1, _rows.A_mix, _rows.A_bid]

theorem ban56 (_rows : Prices q) : hit56 q → False := by
  intro h56
  rw [hit56, cost_qg, cost_vxw] at h56
  linarith only [h56, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.A_mix, _rows.A_bid]

theorem ban57 (_rows : Prices q) : hit57 q → False := by
  intro h57
  rw [hit57, cost_qg, cost_yz] at h57
  linarith only [h57, _rows.A_second, _rows.A_bid, _rows.A_best]

theorem ban58 (_rows : Prices q) : hit58 q → False := by
  intro h58
  rw [hit58, cost_qz, cost_d] at h58
  linarith only [h58, _rows.nonneg 0 9, _rows.nonneg 0 7, _rows.A_high]

theorem ban59 (_rows : Prices q) : hit59 q → False := by
  intro h59
  rw [hit59, cost_qz, cost_e] at h59
  linarith only [h59, _rows.nonneg 0 8, _rows.nonneg 0 7, _rows.A_high]

theorem ban60 (_rows : Prices q) : hit60 q → False := by
  intro h60
  rw [hit60, cost_qz, cost_g] at h60
  linarith only [h60, _rows.nonneg 0 5, _rows.nonneg 0 7, _rows.A_refuse, _rows.A_stock]

theorem ban61 (_rows : Prices q) : hit61 q → False := by
  intro h61
  rw [hit61, cost_qz, cost_p] at h61
  linarith only [h61, _rows.nonneg 0 1, _rows.nonneg 0 7, _rows.A_mix]

theorem ban62 (_rows : Prices q) : hit62 q → False := by
  intro h62
  rw [hit62, cost_qz, cost_u] at h62
  linarith only [h62, _rows.nonneg 0 1, _rows.nonneg 0 7, _rows.A_refuse, _rows.A_mix, _rows.A_bid]

theorem ban63 (_rows : Prices q) : hit63 q → False := by
  intro h63
  rw [hit63, cost_qz, cost_v] at h63
  linarith only [h63, _rows.nonneg 0 0, _rows.nonneg 0 7, _rows.A_refuse, _rows.A_mix, _rows.A_bid]

theorem ban64 (_rows : Prices q) : hit64 q → False := by
  intro h64
  rw [hit64, cost_qz, cost_w] at h64
  linarith only [h64, _rows.nonneg 0 1, _rows.nonneg 0 2, _rows.nonneg 0 5, _rows.nonneg 0 7, _rows.A_stock]

theorem ban65 (_rows : Prices q) : hit65 q → False := by
  intro h65
  rw [hit65, cost_qz, cost_x] at h65
  linarith only [h65, _rows.nonneg 0 1, _rows.nonneg 0 3, _rows.nonneg 0 5, _rows.nonneg 0 7, _rows.A_stock]

theorem ban66 (_rows : Prices q) : hit66 q → False := by
  intro h66
  rw [hit66, cost_qz, cost_y] at h66
  linarith only [h66, _rows.nonneg 0 1, _rows.nonneg 0 3, _rows.nonneg 0 2, _rows.nonneg 0 7, _rows.A_stock]

theorem ban67 (_rows : Prices q) : hit67 q → False := by
  intro h67
  rw [hit67, cost_uvxw, cost_d] at h67
  linarith only [h67, _rows.capA 8]

theorem ban68 (_rows : Prices q) : hit68 q → False := by
  intro h68
  rw [hit68, cost_uvxw, cost_e] at h68
  linarith only [h68, _rows.capA 9]

theorem ban69 (_rows : Prices q) : hit69 q → False := by
  intro h69
  rw [hit69, cost_uvxw, cost_g] at h69
  linarith only [h69, _rows.capA 10]

theorem ban70 (_rows : Prices q) : hit70 q → False := by
  intro h70
  rw [hit70, cost_uvxw, cost_py] at h70
  linarith only [h70, _rows.A_second]

theorem ban72 (_rows : Prices q) : hit72 q → False := by
  intro h72
  rw [hit72, cost_uvxw, cost_q] at h72
  linarith only [h72, _rows.capA 6]

theorem ban79 (_rows : Prices q) : hit79 q → False := by
  intro h79
  rw [hit79, cost_ve, cost_w] at h79
  linarith only [h79, _rows.nonneg 0 9, _rows.A_sort, _rows.A_order]

theorem ban80 (_rows : Prices q) : hit80 q → False := by
  intro h80
  rw [hit80, cost_ve, cost_x] at h80
  linarith only [h80, _rows.nonneg 0 9, _rows.A_order]

theorem ban83_95 (_rows : Prices q) : hit83 q → hit95 q → False := by
  intro h83 h95
  rw [hit83, cost_veg, cost_d] at h83
  rw [hit95, cost_vq, cost_eg] at h95
  linarith only [h83, h95, _rows.nonneg 0 1, _rows.nonneg 0 5, _rows.A_high, _rows.A_refuse, _rows.A_stock]

theorem ban83_114 (_rows : Prices q) : hit83 q → hit114 q → False := by
  intro h83 h114
  rw [hit83, cost_veg, cost_d] at h83
  rw [hit114, cost_vxwp, cost_ye] at h114
  linarith only [h83, h114, _rows.nonneg 0 9, _rows.nonneg 0 1, _rows.A_high, _rows.A_refuse, _rows.A_second, _rows.capA 6, _rows.A_bid]

theorem ban84_95 (_rows : Prices q) : hit84 q → hit95 q → False := by
  intro h84 h95
  rw [hit84, cost_veg, cost_p] at h84
  rw [hit95, cost_vq, cost_eg] at h95
  linarith only [h84, h95, _rows.nonneg 0 8, _rows.A_high, _rows.A_refuse, _rows.A_mix, _rows.A_sort, _rows.A_order]

theorem ban84_114 (_rows : Prices q) : hit84 q → hit114 q → False := by
  intro h84 h114
  rw [hit84, cost_veg, cost_p] at h84
  rw [hit114, cost_vxwp, cost_ye] at h114
  linarith only [h84, h114, _rows.nonneg 0 5, _rows.A_refuse, _rows.A_second, _rows.A_bid, _rows.A_sort, _rows.A_order]

theorem ban85_95 (_rows : Prices q) : hit85 q → hit95 q → False := by
  intro h85 h95
  rw [hit85, cost_veg, cost_q] at h85
  rw [hit95, cost_vq, cost_eg] at h95
  linarith only [h85, h95, _rows.nonneg 0 1]

theorem ban85_114 (_rows : Prices q) : hit85 q → hit114 q → False := by
  intro h85 h114
  rw [hit85, cost_veg, cost_q] at h85
  rw [hit114, cost_vxwp, cost_ye] at h114
  linarith only [h85, h114, _rows.nonneg 0 5, _rows.A_refuse, _rows.A_second, _rows.capA 6, _rows.A_bid, _rows.A_sort, _rows.A_order]

theorem ban86_95 (_rows : Prices q) : hit86 q → hit95 q → False := by
  intro h86 h95
  rw [hit86, cost_veg, cost_u] at h86
  rw [hit95, cost_vq, cost_eg] at h95
  linarith only [h86, h95, _rows.nonneg 0 5, _rows.A_refuse, _rows.A_mix, _rows.A_second, _rows.A_bid, _rows.A_sort, _rows.A_order]

theorem ban86_114 (_rows : Prices q) : hit86 q → hit114 q → False := by
  intro h86 h114
  rw [hit86, cost_veg, cost_u] at h86
  rw [hit114, cost_vxwp, cost_ye] at h114
  linarith only [h86, h114, _rows.nonneg 0 5, _rows.A_refuse, _rows.A_second, _rows.A_bid, _rows.A_sort, _rows.A_order]

theorem ban87 (_rows : Prices q) : hit87 q → False := by
  intro h87
  rw [hit87, cost_veg, cost_w] at h87
  linarith only [h87, _rows.nonneg 0 9, _rows.nonneg 0 5, _rows.A_second, _rows.A_bid, _rows.A_sort, _rows.A_order]

theorem ban88 (_rows : Prices q) : hit88 q → False := by
  intro h88
  rw [hit88, cost_veg, cost_x] at h88
  linarith only [h88, _rows.nonneg 0 9, _rows.nonneg 0 5, _rows.A_second, _rows.A_bid, _rows.A_order]

theorem ban89 (_rows : Prices q) : hit89 q → False := by
  intro h89
  rw [hit89, cost_veg, cost_y] at h89
  linarith only [h89, _rows.nonneg 0 9, _rows.nonneg 0 1, _rows.A_second, _rows.A_bid]

theorem ban90_95 (_rows : Prices q) : hit90 q → hit95 q → False := by
  intro h90 h95
  rw [hit90, cost_veg, cost_z] at h90
  rw [hit95, cost_vq, cost_eg] at h95
  linarith only [h90, h95, _rows.nonneg 0 1, _rows.A_best]

theorem ban90_114 (_rows : Prices q) : hit90 q → hit114 q → False := by
  intro h90 h114
  rw [hit90, cost_veg, cost_z] at h90
  rw [hit114, cost_vxwp, cost_ye] at h114
  linarith only [h90, h114, _rows.nonneg 0 8, _rows.A_high, _rows.A_refuse, _rows.A_second, _rows.capA 6, _rows.A_bid, _rows.A_sort, _rows.A_order, _rows.A_best]

theorem ban91 (_rows : Prices q) : hit91 q → False := by
  intro h91
  rw [hit91, cost_vq, cost_d] at h91
  linarith only [h91, _rows.nonneg 0 9, _rows.nonneg 0 1, _rows.A_high]

theorem ban92 (_rows : Prices q) : hit92 q → False := by
  intro h92
  rw [hit92, cost_vq, cost_de] at h92
  linarith only [h92, _rows.nonneg 0 1, _rows.A_high]

theorem ban94 (_rows : Prices q) : hit94 q → False := by
  intro h94
  rw [hit94, cost_vq, cost_e] at h94
  linarith only [h94, _rows.nonneg 0 8, _rows.nonneg 0 5, _rows.A_high, _rows.A_refuse, _rows.A_second, _rows.A_bid, _rows.A_sort, _rows.A_order]

theorem ban96 (_rows : Prices q) : hit96 q → False := by
  intro h96
  rw [hit96, cost_vq, cost_g] at h96
  linarith only [h96, _rows.nonneg 0 1, _rows.nonneg 0 5, _rows.A_refuse, _rows.A_stock]

theorem ban97 (_rows : Prices q) : hit97 q → False := by
  intro h97
  rw [hit97, cost_vq, cost_p] at h97
  linarith only [h97, _rows.nonneg 0 1, _rows.A_mix]

theorem ban98 (_rows : Prices q) : hit98 q → False := by
  intro h98
  rw [hit98, cost_vq, cost_u] at h98
  linarith only [h98, _rows.nonneg 0 1, _rows.A_refuse, _rows.A_mix, _rows.A_bid]

theorem ban99 (_rows : Prices q) : hit99 q → False := by
  intro h99
  rw [hit99, cost_vq, cost_w] at h99
  linarith only [h99, _rows.nonneg 0 0, _rows.nonneg 0 1, _rows.nonneg 0 5, _rows.A_refuse, _rows.A_mix, _rows.A_bid, _rows.A_stock, _rows.A_sort]

theorem ban100 (_rows : Prices q) : hit100 q → False := by
  intro h100
  rw [hit100, cost_vq, cost_wp] at h100
  linarith only [h100, _rows.nonneg 0 1, _rows.A_mix, _rows.A_sort, _rows.A_order]

theorem ban101 (_rows : Prices q) : hit101 q → False := by
  intro h101
  rw [hit101, cost_vq, cost_x] at h101
  linarith only [h101, _rows.nonneg 0 1, _rows.nonneg 0 3, _rows.nonneg 0 5, _rows.A_stock]

theorem ban102 (_rows : Prices q) : hit102 q → False := by
  intro h102
  rw [hit102, cost_vq, cost_xp] at h102
  linarith only [h102, _rows.nonneg 0 1, _rows.A_mix, _rows.A_order]

theorem ban103 (_rows : Prices q) : hit103 q → False := by
  intro h103
  rw [hit103, cost_vq, cost_xw] at h103
  linarith only [h103, _rows.nonneg 0 1, _rows.nonneg 0 5, _rows.A_stock]

theorem ban104 (_rows : Prices q) : hit104 q → False := by
  intro h104
  rw [hit104, cost_vq, cost_y] at h104
  linarith only [h104, _rows.nonneg 0 1, _rows.nonneg 0 3, _rows.nonneg 0 2, _rows.A_stock]

theorem ban105 (_rows : Prices q) : hit105 q → False := by
  intro h105
  rw [hit105, cost_vq, cost_z] at h105
  linarith only [h105, _rows.nonneg 0 1, _rows.A_best]

theorem ban106 (_rows : Prices q) : hit106 q → False := by
  intro h106
  rw [hit106, cost_vxwp, cost_d] at h106
  linarith only [h106, _rows.nonneg 0 9, _rows.A_high, _rows.A_refuse, _rows.capA 6, _rows.A_bid]

theorem ban107 (_rows : Prices q) : hit107 q → False := by
  intro h107
  rw [hit107, cost_vxwp, cost_de] at h107
  linarith only [h107, _rows.A_high, _rows.A_refuse, _rows.capA 6, _rows.A_bid]

theorem ban108 (_rows : Prices q) : hit108 q → False := by
  intro h108
  rw [hit108, cost_vxwp, cost_e] at h108
  linarith only [h108, _rows.nonneg 0 8, _rows.A_high, _rows.A_refuse, _rows.capA 6, _rows.A_bid]

theorem ban109 (_rows : Prices q) : hit109 q → False := by
  intro h109
  rw [hit109, cost_vxwp, cost_g] at h109
  linarith only [h109, _rows.nonneg 0 4, _rows.A_refuse]

theorem ban110 (_rows : Prices q) : hit110 q → False := by
  intro h110
  rw [hit110, cost_vxwp, cost_q] at h110
  linarith only [h110, _rows.A_refuse, _rows.capA 6, _rows.A_bid]

theorem ban111 (_rows : Prices q) : hit111 q → False := by
  intro h111
  rw [hit111, cost_vxwp, cost_u] at h111
  linarith only [h111, _rows.nonneg 0 1, _rows.nonneg 0 3, _rows.nonneg 0 2, _rows.A_refuse, _rows.A_bid]

theorem ban112 (_rows : Prices q) : hit112 q → False := by
  intro h112
  rw [hit112, cost_vxwp, cost_y] at h112
  linarith only [h112, _rows.nonneg 0 4, _rows.A_refuse, _rows.A_second, _rows.A_bid]

theorem ban115 (_rows : Prices q) : hit115 q → False := by
  intro h115
  rw [hit115, cost_vxwp, cost_z] at h115
  linarith only [h115, _rows.A_refuse, _rows.capA 6, _rows.A_bid, _rows.A_best]

end Submission.Eleven.Proxyhead

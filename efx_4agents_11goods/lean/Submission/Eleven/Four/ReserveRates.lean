import Submission.Eleven.Deals.Menu

open EFXSeed.Mahara.SG.Mahara Submission.FinishFunded Submission.Eleven.Deals

namespace Submission.Eleven.Four.Reserve

set_option maxHeartbeats 1200000
set_option maxRecDepth 4096

structure Prices (q : Rates) : Prop where
  nonneg : ∀ row index, 0 ≤ q row index
  A_t_a : q 0 0 ≤ q 0 9
  A_t_c : q 0 2 ≤ q 0 9
  A_t_d : q 0 3 ≤ q 0 9
  A_abcd_e : q 0 4 ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  A_t_e : q 0 4 ≤ q 0 9
  A_abcd_f : q 0 5 ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  A_t_f : q 0 5 ≤ q 0 9
  A_abcd_h : q 0 6 ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  A_t_h : q 0 6 ≤ q 0 9
  A_abcd_i : q 0 7 ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  A_t_i : q 0 7 ≤ q 0 9
  A_abcd_j : q 0 8 ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  A_t_j : q 0 8 ≤ q 0 9
  A_abcd_g : q 0 10 ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  A_t_g : q 0 10 ≤ q 0 9
  A_bcd_g : q 0 10 ≤ q 0 1 + (q 0 2 + (q 0 3))
  A_acd_g : q 0 10 ≤ q 0 0 + (q 0 2 + (q 0 3))
  A_abd_g : q 0 10 ≤ q 0 0 + (q 0 1 + (q 0 3))
  A_abc_g : q 0 10 ≤ q 0 0 + (q 0 1 + (q 0 2))
  A_abcd_efh : q 0 4 + (q 0 5 + (q 0 6)) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  A_ad_g : q 0 10 ≤ q 0 0 + (q 0 3)
  A_bd_g : q 0 10 ≤ q 0 1 + (q 0 3)
  A_cd_g : q 0 10 ≤ q 0 2 + (q 0 3)
  A_abcd_fg : q 0 5 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  A_abcd_eg : q 0 4 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  B_efh_a : q 1 0 ≤ q 1 4 + (q 1 5 + (q 1 6))
  B_efh_b : q 1 1 ≤ q 1 4 + (q 1 5 + (q 1 6))
  B_efh_c : q 1 2 ≤ q 1 4 + (q 1 5 + (q 1 6))
  B_efh_d : q 1 3 ≤ q 1 4 + (q 1 5 + (q 1 6))
  B_efh_i : q 1 7 ≤ q 1 4 + (q 1 5 + (q 1 6))
  B_efh_j : q 1 8 ≤ q 1 4 + (q 1 5 + (q 1 6))
  B_efh_t : q 1 9 ≤ q 1 4 + (q 1 5 + (q 1 6))
  B_efh_g : q 1 10 ≤ q 1 4 + (q 1 5 + (q 1 6))
  B_fh_g : q 1 10 ≤ q 1 5 + (q 1 6)
  B_eh_g : q 1 10 ≤ q 1 4 + (q 1 6)
  B_ef_g : q 1 10 ≤ q 1 4 + (q 1 5)
  B_efh_abcd : q 1 0 + (q 1 1 + (q 1 2 + (q 1 3))) ≤ q 1 4 + (q 1 5 + (q 1 6))
  B_efh_bcg : q 1 1 + (q 1 2 + (q 1 10)) ≤ q 1 4 + (q 1 5 + (q 1 6))
  B_efh_acg : q 1 0 + (q 1 2 + (q 1 10)) ≤ q 1 4 + (q 1 5 + (q 1 6))
  B_efh_abg : q 1 0 + (q 1 1 + (q 1 10)) ≤ q 1 4 + (q 1 5 + (q 1 6))
  C_ij_a : q 2 0 ≤ q 2 7 + (q 2 8)
  C_ij_b : q 2 1 ≤ q 2 7 + (q 2 8)
  C_ij_c : q 2 2 ≤ q 2 7 + (q 2 8)
  C_ij_d : q 2 3 ≤ q 2 7 + (q 2 8)
  C_ij_e : q 2 4 ≤ q 2 7 + (q 2 8)
  C_ij_f : q 2 5 ≤ q 2 7 + (q 2 8)
  C_ij_h : q 2 6 ≤ q 2 7 + (q 2 8)
  C_ij_t : q 2 9 ≤ q 2 7 + (q 2 8)
  C_ij_g : q 2 10 ≤ q 2 7 + (q 2 8)
  C_j_g : q 2 10 ≤ q 2 8
  C_i_g : q 2 10 ≤ q 2 7
  C_ij_abcd : q 2 0 + (q 2 1 + (q 2 2 + (q 2 3))) ≤ q 2 7 + (q 2 8)
  C_ij_efh : q 2 4 + (q 2 5 + (q 2 6)) ≤ q 2 7 + (q 2 8)
  C_ij_bcg : q 2 1 + (q 2 2 + (q 2 10)) ≤ q 2 7 + (q 2 8)
  C_ij_acg : q 2 0 + (q 2 2 + (q 2 10)) ≤ q 2 7 + (q 2 8)
  C_ij_abg : q 2 0 + (q 2 1 + (q 2 10)) ≤ q 2 7 + (q 2 8)
  C_ij_fg : q 2 5 + (q 2 10) ≤ q 2 7 + (q 2 8)
  C_ij_eg : q 2 4 + (q 2 10) ≤ q 2 7 + (q 2 8)
  K_t_a : q 3 0 ≤ q 3 9
  K_t_b : q 3 1 ≤ q 3 9
  K_t_c : q 3 2 ≤ q 3 9
  K_t_d : q 3 3 ≤ q 3 9
  K_t_e : q 3 4 ≤ q 3 9
  K_t_f : q 3 5 ≤ q 3 9
  K_t_h : q 3 6 ≤ q 3 9
  K_t_i : q 3 7 ≤ q 3 9
  K_t_j : q 3 8 ≤ q 3 9
  K_t_g : q 3 10 ≤ q 3 9
  K_t_abcd : q 3 0 + (q 3 1 + (q 3 2 + (q 3 3))) ≤ q 3 9
  K_t_efh : q 3 4 + (q 3 5 + (q 3 6)) ≤ q 3 9
  K_t_bcg : q 3 1 + (q 3 2 + (q 3 10)) ≤ q 3 9
  K_t_acg : q 3 0 + (q 3 2 + (q 3 10)) ≤ q 3 9
  K_t_abg : q 3 0 + (q 3 1 + (q 3 10)) ≤ q 3 9
  K_t_fg : q 3 5 + (q 3 10) ≤ q 3 9
  K_t_eg : q 3 4 + (q 3 10) ≤ q 3 9
  A_t_abcd : q 0 0 + (q 0 1 + (q 0 2 + (q 0 3))) ≤ q 0 9
  B_abcg_efh : q 1 4 + (q 1 5 + (q 1 6)) ≤ q 1 0 + (q 1 1 + (q 1 2 + (q 1 10)))
  K_efg_t : q 3 9 ≤ q 3 4 + (q 3 5 + (q 3 10))
  A_abcd_efg : q 0 4 + (q 0 5 + (q 0 10)) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  A_d_g : q 0 10 ≤ q 0 3
  B_h_g : q 1 10 ≤ q 1 6
  K_t_abch : q 3 0 + (q 3 1 + (q 3 2 + (q 3 6))) ≤ q 3 9
  K_t_abcg : q 3 0 + (q 3 1 + (q 3 2 + (q 3 10))) ≤ q 3 9
  K_t_dg : q 3 3 + (q 3 10) ≤ q 3 9
  A_cd_h : q 0 6 ≤ q 0 2 + (q 0 3)
  C_abh_ij : q 2 7 + (q 2 8) ≤ q 2 0 + (q 2 1 + (q 2 6))
  C_ij_bh : q 2 1 + (q 2 6) ≤ q 2 7 + (q 2 8)
  C_ij_ah : q 2 0 + (q 2 6) ≤ q 2 7 + (q 2 8)
  A_a_b : q 0 1 ≤ q 0 0
  B_e_f : q 1 5 ≤ q 1 4
  A_abcd_ij : q 0 7 + (q 0 8) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  B_efh_ij : q 1 7 + (q 1 8) ≤ q 1 4 + (q 1 5 + (q 1 6))
  K_t_ij : q 3 7 + (q 3 8) ≤ q 3 9
  B_efg_ij : q 1 7 + (q 1 8) ≤ q 1 4 + (q 1 5 + (q 1 10))
  B_eg_abcd : q 1 0 + (q 1 1 + (q 1 2 + (q 1 3))) ≤ q 1 4 + (q 1 10)
  B_eg_ij : q 1 7 + (q 1 8) ≤ q 1 4 + (q 1 10)
  A_abcd_ig : q 0 7 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  A_abcd_jg : q 0 8 + (q 0 10) ≤ q 0 0 + (q 0 1 + (q 0 2 + (q 0 3)))
  B_efh_ig : q 1 7 + (q 1 10) ≤ q 1 4 + (q 1 5 + (q 1 6))
  B_efh_jg : q 1 8 + (q 1 10) ≤ q 1 4 + (q 1 5 + (q 1 6))
  K_ig_t : q 3 9 ≤ q 3 7 + (q 3 10)

end Submission.Eleven.Four.Reserve

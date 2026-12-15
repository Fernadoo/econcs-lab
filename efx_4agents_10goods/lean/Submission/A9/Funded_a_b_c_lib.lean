import Submission.A9.Funded_a_b_a_libLink

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.Payment.Owner.Scene.Request.Reserve.FundedPair

open Retained Exchange

set_option maxHeartbeats 3000000
set_option maxRecDepth 4000

structure Bounds (W : Weights) : Prop where
  board : Ticket W
  single : ∀ idx item, price W idx {item} ≤ price W idx (home idx)
  old : ∀ idx pack, pack ⊂ ({2,3,4} : Bundle) → price W idx pack ≤ price W idx (home idx)
  ask : ∀ idx item, item ∈ blocked idx → price W idx {item,9} ≤ price W idx (home idx)
  peak : ∀ item, price W 0 {item} ≤ price W 0 {7}
  below : ∀ pack : Bundle, pack ⊆ {2,3,4,6} → pack.card ≤ 3 →
    price W 0 pack ≤ price W 0 {7} ∧ price W 2 pack ≤ price W 2 {5,6} ∧ price W 3 pack ≤ price W 3 {7,8}
  first : price W 0 {0,1} ≤ price W 0 {2,9}
  lowA : price W 0 {5,9} ≤ price W 0 {7}
  second : price W 1 {2,3,4} ≤ price W 1 {5,9}
  costB : price W 1 {5,6} ≤ price W 1 {2,3,4}
  envy : price W 2 {5,6} ≤ price W 2 {0,1}
  backB : price W 1 {0,1} ≤ price W 1 {2,3,4}
  backD : price W 3 {0,1} ≤ price W 3 {7,8}
  orderC : price W 2 {4} ≤ price W 2 {3}
  funded : price W 0 {7} ≤ price W 0 {2,8}
  boundD : ∀ item ∈ ({0,1,2,3,4,5,6} : Bundle), price W 3 {item} ≤ price W 3 {7}
  taxD : ∀ item ∈ ({3,4,6} : Bundle), price W 3 {item} ≤ price W 3 {8}

structure Input (W : Weights) : Prop where
  board : Ticket W
  hau_xy : W 0 2 < W 0 0 + W 0 1
  hah_xy : W 0 3 < W 0 0 + W 0 1
  hag_xy : W 0 4 < W 0 0 + W 0 1
  hav_xy : W 0 5 < W 0 0 + W 0 1
  haz_xy : W 0 7 < W 0 0 + W 0 1
  hak_xy : W 0 8 < W 0 0 + W 0 1
  hap_xy : W 0 9 < W 0 0 + W 0 1
  hahg_xy : W 0 3 + W 0 4 < W 0 0 + W 0 1
  haug_xy : W 0 2 + W 0 4 < W 0 0 + W 0 1
  hauh_xy : W 0 2 + W 0 3 < W 0 0 + W 0 1
  hap_x : W 0 9 < W 0 0
  hap_y : W 0 9 < W 0 1
  hbx_uhg : W 1 0 < W 1 2 + W 1 3 + W 1 4
  hby_uhg : W 1 1 < W 1 2 + W 1 3 + W 1 4
  hbv_uhg : W 1 5 < W 1 2 + W 1 3 + W 1 4
  hbt_uhg : W 1 6 < W 1 2 + W 1 3 + W 1 4
  hbz_uhg : W 1 7 < W 1 2 + W 1 3 + W 1 4
  hbk_uhg : W 1 8 < W 1 2 + W 1 3 + W 1 4
  hbxp_uhg : W 1 0 + W 1 9 < W 1 2 + W 1 3 + W 1 4
  hbyp_uhg : W 1 1 + W 1 9 < W 1 2 + W 1 3 + W 1 4
  hbp_hg : W 1 9 < W 1 3 + W 1 4
  hbp_ug : W 1 9 < W 1 2 + W 1 4
  hbp_uh : W 1 9 < W 1 2 + W 1 3
  hcx_vt : W 2 0 < W 2 5 + W 2 6
  hcy_vt : W 2 1 < W 2 5 + W 2 6
  hcu_vt : W 2 2 < W 2 5 + W 2 6
  hch_vt : W 2 3 < W 2 5 + W 2 6
  hcg_vt : W 2 4 < W 2 5 + W 2 6
  hcz_vt : W 2 7 < W 2 5 + W 2 6
  hck_vt : W 2 8 < W 2 5 + W 2 6
  hcp_vt : W 2 9 < W 2 5 + W 2 6
  hchg_vt : W 2 3 + W 2 4 < W 2 5 + W 2 6
  hcug_vt : W 2 2 + W 2 4 < W 2 5 + W 2 6
  hcuh_vt : W 2 2 + W 2 3 < W 2 5 + W 2 6
  hcp_v : W 2 9 < W 2 5
  hcp_t : W 2 9 < W 2 6
  hdx_zk : W 3 0 < W 3 7 + W 3 8
  hdy_zk : W 3 1 < W 3 7 + W 3 8
  hdu_zk : W 3 2 < W 3 7 + W 3 8
  hdh_zk : W 3 3 < W 3 7 + W 3 8
  hdg_zk : W 3 4 < W 3 7 + W 3 8
  hdv_zk : W 3 5 < W 3 7 + W 3 8
  hdt_zk : W 3 6 < W 3 7 + W 3 8
  hdp_zk : W 3 9 < W 3 7 + W 3 8
  hdhg_zk : W 3 3 + W 3 4 < W 3 7 + W 3 8
  hdug_zk : W 3 2 + W 3 4 < W 3 7 + W 3 8
  hduh_zk : W 3 2 + W 3 3 < W 3 7 + W 3 8
  hdp_z : W 3 9 < W 3 7
  hdp_k : W 3 9 < W 3 8
  haxy_up : W 0 0 + W 0 1 < W 0 2 + W 0 9
  havp_z : W 0 5 + W 0 9 < W 0 7
  hbuhg_vp : W 1 2 + W 1 3 + W 1 4 < W 1 5 + W 1 9
  hbvt_uhg : W 1 5 + W 1 6 < W 1 2 + W 1 3 + W 1 4
  hcvt_xy : W 2 5 + W 2 6 < W 2 0 + W 2 1
  hbxy_uhg : W 1 0 + W 1 1 < W 1 2 + W 1 3 + W 1 4
  hdxy_zk : W 3 0 + W 3 1 < W 3 7 + W 3 8
  hcg_h : W 2 4 < W 2 3
  haz_uk : W 0 7 < W 0 2 + W 0 8
  hax_z : W 0 0 < W 0 7
  hah_z : W 0 3 < W 0 7
  hak_z : W 0 8 < W 0 7
  hdx_z : W 3 0 < W 3 7
  hdy_z : W 3 1 < W 3 7
  hdu_z : W 3 2 < W 3 7
  hdh_z : W 3 3 < W 3 7
  hdg_z : W 3 4 < W 3 7
  hdv_z : W 3 5 < W 3 7
  hdt_z : W 3 6 < W 3 7
  hdh_k : W 3 3 < W 3 8
  hdg_k : W 3 4 < W 3 8
  hdt_k : W 3 6 < W 3 8
  hchg_v : W 2 3 + W 2 4 < W 2 5
  haugt_z : W 0 2 + W 0 4 + W 0 6 < W 0 7
  hdugt_zk : W 3 2 + W 3 4 + W 3 6 < W 3 7 + W 3 8
  hauht_z : W 0 2 + W 0 3 + W 0 6 < W 0 7
  hcuh_v : W 2 2 + W 2 3 < W 2 5
  hduht_zk : W 3 2 + W 3 3 + W 3 6 < W 3 7 + W 3 8
  hauhg_z : W 0 2 + W 0 3 + W 0 4 < W 0 7
  hcuhg_vt : W 2 2 + W 2 3 + W 2 4 < W 2 5 + W 2 6
  hduhg_zk : W 3 2 + W 3 3 + W 3 4 < W 3 7 + W 3 8

theorem Bounds.input {W : Weights} (data : Bounds W) : Input W := by
  have strict (idx : Fin 4) (left right : Bundle) (ne : left ≠ right)
      (bound : price W idx left ≤ price W idx right) : price W idx left < price W idx right :=
    lt_of_le_of_ne bound (data.board.gen idx left right ne)
  refine { board := data.board
           hau_xy := ?_
           hah_xy := ?_
           hag_xy := ?_
           hav_xy := ?_
           haz_xy := ?_
           hak_xy := ?_
           hap_xy := ?_
           hahg_xy := ?_
           haug_xy := ?_
           hauh_xy := ?_
           hap_x := ?_
           hap_y := ?_
           hbx_uhg := ?_
           hby_uhg := ?_
           hbv_uhg := ?_
           hbt_uhg := ?_
           hbz_uhg := ?_
           hbk_uhg := ?_
           hbxp_uhg := ?_
           hbyp_uhg := ?_
           hbp_hg := ?_
           hbp_ug := ?_
           hbp_uh := ?_
           hcx_vt := ?_
           hcy_vt := ?_
           hcu_vt := ?_
           hch_vt := ?_
           hcg_vt := ?_
           hcz_vt := ?_
           hck_vt := ?_
           hcp_vt := ?_
           hchg_vt := ?_
           hcug_vt := ?_
           hcuh_vt := ?_
           hcp_v := ?_
           hcp_t := ?_
           hdx_zk := ?_
           hdy_zk := ?_
           hdu_zk := ?_
           hdh_zk := ?_
           hdg_zk := ?_
           hdv_zk := ?_
           hdt_zk := ?_
           hdp_zk := ?_
           hdhg_zk := ?_
           hdug_zk := ?_
           hduh_zk := ?_
           hdp_z := ?_
           hdp_k := ?_
           haxy_up := ?_
           havp_z := ?_
           hbuhg_vp := ?_
           hbvt_uhg := ?_
           hcvt_xy := ?_
           hbxy_uhg := ?_
           hdxy_zk := ?_
           hcg_h := ?_
           haz_uk := ?_
           hax_z := ?_
           hah_z := ?_
           hak_z := ?_
           hdx_z := ?_
           hdy_z := ?_
           hdu_z := ?_
           hdh_z := ?_
           hdg_z := ?_
           hdv_z := ?_
           hdt_z := ?_
           hdh_k := ?_
           hdg_k := ?_
           hdt_k := ?_
           hchg_v := ?_
           haugt_z := ?_
           hdugt_zk := ?_
           hauht_z := ?_
           hcuh_v := ?_
           hduht_zk := ?_
           hauhg_z := ?_
           hcuhg_vt := ?_
           hduhg_zk := ?_
         }
  · have bound := strict 0 {2} {0, 1} (by decide) (data.single 0 2)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 0 {3} {0, 1} (by decide) (data.single 0 3)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 0 {4} {0, 1} (by decide) (data.single 0 4)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 0 {5} {0, 1} (by decide) (data.single 0 5)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 0 {7} {0, 1} (by decide) (data.single 0 7)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 0 {8} {0, 1} (by decide) (data.single 0 8)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 0 {9} {0, 1} (by decide) (data.single 0 9)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 0 {3, 4} {0, 1} (by decide) (data.old 0 {3, 4} (by decide))
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 0 {2, 4} {0, 1} (by decide) (data.old 0 {2, 4} (by decide))
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 0 {2, 3} {0, 1} (by decide) (data.old 0 {2, 3} (by decide))
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 0 {1, 9} {0, 1} (by decide) (data.ask 0 1 (by decide))
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 0 {0, 9} {0, 1} (by decide) (data.ask 0 0 (by decide))
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 1 {0} {2, 3, 4} (by decide) (data.single 1 0)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 1 {1} {2, 3, 4} (by decide) (data.single 1 1)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 1 {5} {2, 3, 4} (by decide) (data.single 1 5)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 1 {6} {2, 3, 4} (by decide) (data.single 1 6)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 1 {7} {2, 3, 4} (by decide) (data.single 1 7)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 1 {8} {2, 3, 4} (by decide) (data.single 1 8)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 1 {0, 9} {2, 3, 4} (by decide) (data.ask 1 0 (by decide))
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 1 {1, 9} {2, 3, 4} (by decide) (data.ask 1 1 (by decide))
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 1 {2, 9} {2, 3, 4} (by decide) (data.ask 1 2 (by decide))
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 1 {3, 9} {2, 3, 4} (by decide) (data.ask 1 3 (by decide))
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 1 {4, 9} {2, 3, 4} (by decide) (data.ask 1 4 (by decide))
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 2 {0} {5, 6} (by decide) (data.single 2 0)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 2 {1} {5, 6} (by decide) (data.single 2 1)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 2 {2} {5, 6} (by decide) (data.single 2 2)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 2 {3} {5, 6} (by decide) (data.single 2 3)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 2 {4} {5, 6} (by decide) (data.single 2 4)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 2 {7} {5, 6} (by decide) (data.single 2 7)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 2 {8} {5, 6} (by decide) (data.single 2 8)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 2 {9} {5, 6} (by decide) (data.single 2 9)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 2 {3, 4} {5, 6} (by decide) (data.old 2 {3, 4} (by decide))
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 2 {2, 4} {5, 6} (by decide) (data.old 2 {2, 4} (by decide))
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 2 {2, 3} {5, 6} (by decide) (data.old 2 {2, 3} (by decide))
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 2 {6, 9} {5, 6} (by decide) (data.ask 2 6 (by decide))
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 2 {5, 9} {5, 6} (by decide) (data.ask 2 5 (by decide))
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 3 {0} {7, 8} (by decide) (data.single 3 0)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 3 {1} {7, 8} (by decide) (data.single 3 1)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 3 {2} {7, 8} (by decide) (data.single 3 2)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 3 {3} {7, 8} (by decide) (data.single 3 3)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 3 {4} {7, 8} (by decide) (data.single 3 4)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 3 {5} {7, 8} (by decide) (data.single 3 5)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 3 {6} {7, 8} (by decide) (data.single 3 6)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 3 {9} {7, 8} (by decide) (data.single 3 9)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 3 {3, 4} {7, 8} (by decide) (data.old 3 {3, 4} (by decide))
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 3 {2, 4} {7, 8} (by decide) (data.old 3 {2, 4} (by decide))
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 3 {2, 3} {7, 8} (by decide) (data.old 3 {2, 3} (by decide))
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 3 {8, 9} {7, 8} (by decide) (data.ask 3 8 (by decide))
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 3 {7, 9} {7, 8} (by decide) (data.ask 3 7 (by decide))
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 0 {0, 1} {2, 9} (by decide) (data.first)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 0 {5, 9} {7} (by decide) (data.lowA)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 1 {2, 3, 4} {5, 9} (by decide) (data.second)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 1 {5, 6} {2, 3, 4} (by decide) (data.costB)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 2 {5, 6} {0, 1} (by decide) (data.envy)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 1 {0, 1} {2, 3, 4} (by decide) (data.backB)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 3 {0, 1} {7, 8} (by decide) (data.backD)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 2 {4} {3} (by decide) (data.orderC)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 0 {7} {2, 8} (by decide) (data.funded)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 0 {0} {7} (by decide) (data.peak 0)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 0 {3} {7} (by decide) (data.peak 3)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 0 {8} {7} (by decide) (data.peak 8)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 3 {0} {7} (by decide) (data.boundD 0 (by decide))
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 3 {1} {7} (by decide) (data.boundD 1 (by decide))
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 3 {2} {7} (by decide) (data.boundD 2 (by decide))
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 3 {3} {7} (by decide) (data.boundD 3 (by decide))
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 3 {4} {7} (by decide) (data.boundD 4 (by decide))
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 3 {5} {7} (by decide) (data.boundD 5 (by decide))
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 3 {6} {7} (by decide) (data.boundD 6 (by decide))
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 3 {3} {8} (by decide) (data.taxD 3 (by decide))
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 3 {4} {8} (by decide) (data.taxD 4 (by decide))
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 3 {6} {8} (by decide) (data.taxD 6 (by decide))
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 2 {3, 4, 6} {5, 6} (by decide) ((data.below {3, 4, 6} (by decide) (by decide)).2.1)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 0 {2, 4, 6} {7} (by decide) ((data.below {2, 4, 6} (by decide) (by decide)).1)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 3 {2, 4, 6} {7, 8} (by decide) ((data.below {2, 4, 6} (by decide) (by decide)).2.2)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 0 {2, 3, 6} {7} (by decide) ((data.below {2, 3, 6} (by decide) (by decide)).1)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 2 {2, 3, 6} {5, 6} (by decide) ((data.below {2, 3, 6} (by decide) (by decide)).2.1)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 3 {2, 3, 6} {7, 8} (by decide) ((data.below {2, 3, 6} (by decide) (by decide)).2.2)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 0 {2, 3, 4} {7} (by decide) ((data.below {2, 3, 4} (by decide) (by decide)).1)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 2 {2, 3, 4} {5, 6} (by decide) ((data.below {2, 3, 4} (by decide) (by decide)).2.1)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 3 {2, 3, 4} {7, 8} (by decide) ((data.below {2, 3, 4} (by decide) (by decide)).2.2)
    simp [price] at bound
    linarith only [bound]


end Submission.A9.Payment.Owner.Scene.Request.Reserve.FundedPair

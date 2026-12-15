import Submission.A9.Funded_a_c_libPart1

namespace Submission.A9.Payment.Owner.Scene.Retained

set_option maxHeartbeats 3000000

def own : Fin 4 → Bundle := ![{0,1},{2,3,4},{5,6},{7,8}]
def denied : Fin 4 → Bundle := ![{0,1,5,6},{0,1,2,3,4},{5,6,2,3,4},{2,3,4,7,8}]
def price (W : Weights) (idx : Fin 4) (pack : Bundle) := ∑ item ∈ pack, W idx item

structure Raw (W : Weights) : Prop where
  board : Board W
  single : ∀ idx item, price W idx {item} ≤ price W idx (own idx)
  old : ∀ idx pack, pack ⊂ ({2,3,4} : Bundle) → price W idx pack ≤ price W idx (own idx)
  ask : ∀ idx item, item ∈ denied idx → price W idx {item,9} ≤ price W idx (own idx)
  lock : ∀ pack : Bundle, pack.card ≤ 2 → pack ⊆ ({5,3,4,6,8} : Bundle) ∨ pack ⊆ ({0,1,4,6,8} : Bundle) →
    price W 3 pack ≤ price W 3 (own 3)
  payA : price W 0 {2,3,4} ≤ price W 0 (own 0)
  payC : price W 2 {2,3,4} ≤ price W 2 (own 2)
  payD : price W 3 {2,3,4} ≤ price W 3 (own 3)
  costA : price W 0 {5,6} ≤ price W 0 (own 0)
  costB : price W 1 {5,6} ≤ price W 1 (own 1)
  low : price W 1 {0,1} ≤ price W 1 {7}
  peak : ∀ item, price W 1 {item} ≤ price W 1 {7}
  pairs : ∀ pack, pack ⊆ ({5,3,4} : Bundle) → pack.card ≤ 2 → price W 1 pack ≤ price W 1 {7}
  first : price W 0 {0,1} ≤ price W 0 {2,9}
  second : price W 1 {2,3,4} ≤ price W 1 {5,9}
  envy : price W 2 {5,6} ≤ price W 2 {0,1}
  high : price W 2 {0,1} ≤ price W 2 {5,3}

theorem Raw.input {W : Weights} (data : Raw W) : Input W := by
  have strict (idx : Fin 4) (left right : Bundle) (ne : left ≠ right)
      (bound : price W idx left ≤ price W idx right) : price W idx left < price W idx right :=
    lt_of_le_of_ne bound (data.board.gen idx left right ne)
  refine { board := data.board
           hau_xy := ?_
           hah_xy := ?_
           hag_xy := ?_
           hav_xy := ?_
           hat_xy := ?_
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
           hbp_uhg := ?_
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
           hauhg_xy := ?_
           havt_xy := ?_
           havp_xy := ?_
           hatp_xy := ?_
           hbuhg_vp := ?_
           hbvt_uhg := ?_
           hbx_z := ?_
           hby_z := ?_
           hbu_z := ?_
           hbh_z := ?_
           hbg_z := ?_
           hbv_z := ?_
           hbt_z := ?_
           hbk_z := ?_
           hbp_z := ?_
           hbhg_z := ?_
           hbvg_z := ?_
           hbvh_z := ?_
           hbxy_z := ?_
           hcvt_xy := ?_
           hcxy_vh := ?_
           hcuhg_vt := ?_
           hcup_vt := ?_
           hchp_vt := ?_
           hcgp_vt := ?_
           hduhg_zk := ?_
           hdup_zk := ?_
           hdhp_zk := ?_
           hdgp_zk := ?_
           hdvh_zk := ?_
           hdvg_zk := ?_
           hdvt_zk := ?_
           hdv_z := ?_
           hdht_zk := ?_
           hdh_z := ?_
           hdgt_zk := ?_
           hdg_z := ?_
           hdt_z := ?_
           hdxy_zk := ?_
           hdxg_zk := ?_
           hdxt_zk := ?_
           hdx_z := ?_
           hdyg_zk := ?_
           hdyt_zk := ?_
           hdy_z := ?_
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
  · have bound := strict 0 {6} {0, 1} (by decide) (data.single 0 6)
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
  · have bound := strict 1 {9} {2, 3, 4} (by decide) (data.single 1 9)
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
  · have bound := strict 0 {2, 3, 4} {0, 1} (by decide) (data.payA)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 0 {5, 6} {0, 1} (by decide) (data.costA)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 0 {5, 9} {0, 1} (by decide) (data.ask 0 5 (by decide))
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 0 {6, 9} {0, 1} (by decide) (data.ask 0 6 (by decide))
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 1 {2, 3, 4} {5, 9} (by decide) (data.second)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 1 {5, 6} {2, 3, 4} (by decide) (data.costB)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 1 {0} {7} (by decide) (data.peak 0)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 1 {1} {7} (by decide) (data.peak 1)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 1 {2} {7} (by decide) (data.peak 2)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 1 {3} {7} (by decide) (data.peak 3)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 1 {4} {7} (by decide) (data.peak 4)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 1 {5} {7} (by decide) (data.peak 5)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 1 {6} {7} (by decide) (data.peak 6)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 1 {8} {7} (by decide) (data.peak 8)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 1 {9} {7} (by decide) (data.peak 9)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 1 {3, 4} {7} (by decide) (data.pairs {3, 4} (by decide) (by decide))
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 1 {5, 4} {7} (by decide) (data.pairs {5, 4} (by decide) (by decide))
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 1 {5, 3} {7} (by decide) (data.pairs {5, 3} (by decide) (by decide))
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 1 {0, 1} {7} (by decide) (data.low)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 2 {5, 6} {0, 1} (by decide) (data.envy)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 2 {0, 1} {5, 3} (by decide) (data.high)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 2 {2, 3, 4} {5, 6} (by decide) (data.payC)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 2 {2, 9} {5, 6} (by decide) (data.ask 2 2 (by decide))
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 2 {3, 9} {5, 6} (by decide) (data.ask 2 3 (by decide))
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 2 {4, 9} {5, 6} (by decide) (data.ask 2 4 (by decide))
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 3 {2, 3, 4} {7, 8} (by decide) (data.payD)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 3 {2, 9} {7, 8} (by decide) (data.ask 3 2 (by decide))
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 3 {3, 9} {7, 8} (by decide) (data.ask 3 3 (by decide))
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 3 {4, 9} {7, 8} (by decide) (data.ask 3 4 (by decide))
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 3 {5, 3} {7, 8} (by decide) (data.lock {5, 3} (by decide) (by decide))
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 3 {5, 4} {7, 8} (by decide) (data.lock {5, 4} (by decide) (by decide))
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 3 {5, 6} {7, 8} (by decide) (data.lock {5, 6} (by decide) (by decide))
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 3 {5, 8} {7, 8} (by decide) (data.lock {5, 8} (by decide) (by decide))
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 3 {3, 6} {7, 8} (by decide) (data.lock {3, 6} (by decide) (by decide))
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 3 {3, 8} {7, 8} (by decide) (data.lock {3, 8} (by decide) (by decide))
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 3 {4, 6} {7, 8} (by decide) (data.lock {4, 6} (by decide) (by decide))
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 3 {4, 8} {7, 8} (by decide) (data.lock {4, 8} (by decide) (by decide))
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 3 {6, 8} {7, 8} (by decide) (data.lock {6, 8} (by decide) (by decide))
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 3 {0, 1} {7, 8} (by decide) (data.lock {0, 1} (by decide) (by decide))
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 3 {0, 4} {7, 8} (by decide) (data.lock {0, 4} (by decide) (by decide))
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 3 {0, 6} {7, 8} (by decide) (data.lock {0, 6} (by decide) (by decide))
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 3 {0, 8} {7, 8} (by decide) (data.lock {0, 8} (by decide) (by decide))
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 3 {1, 4} {7, 8} (by decide) (data.lock {1, 4} (by decide) (by decide))
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 3 {1, 6} {7, 8} (by decide) (data.lock {1, 6} (by decide) (by decide))
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 3 {1, 8} {7, 8} (by decide) (data.lock {1, 8} (by decide) (by decide))
    simp [price] at bound
    linarith only [bound]

end Submission.A9.Payment.Owner.Scene.Retained

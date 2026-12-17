import Submission.A9.Funded_a_b_a_lib1

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.Payment.Owner.Scene.Request.Reserve.Exchange

open Retained

set_option maxHeartbeats 3000000
set_option maxRecDepth 4000

def home : Fin 4 → Bundle := ![{0,1},{2,3,4},{5,6},{7,8}]
def blocked : Fin 4 → Bundle := ![{0,1},{0,1,2,3,4},{5,6},{7,8}]
def price (W : Weights) (idx : Fin 4) (pack : Bundle) := ∑ item ∈ pack, W idx item

structure Raw (W : Weights) : Prop where
  board : Ticket W
  single : ∀ idx item, price W idx {item} ≤ price W idx (home idx)
  old : ∀ idx pack, pack ⊂ ({2,3,4} : Bundle) → price W idx pack ≤ price W idx (home idx)
  ask : ∀ idx item, item ∈ blocked idx → price W idx {item,9} ≤ price W idx (home idx)
  peak : ∀ item, price W 0 {item} ≤ price W 0 {7}
  below : ∀ pack : Bundle, pack ⊆ {2,3,4,6} → pack.card ≤ 3 →
    price W 0 pack ≤ price W 0 {7} ∧ price W 2 pack ≤ price W 2 {5,6} ∧ price W 3 pack ≤ price W 3 {7,8}
  pair : ∀ pack : Bundle, pack ⊆ {2,3,4,6,8} → pack.card ≤ 2 →
    price W 0 pack ≤ price W 0 {7} ∧ price W 1 pack ≤ price W 1 {5,9} ∧
      price W 2 pack ≤ price W 2 {0,1} ∧ price W 3 pack ≤ price W 3 {7,8}
  lock : ∀ pack : Bundle, pack ⊆ {4,5,8,9} → pack.card ≤ 2 → price W 3 pack ≤ price W 3 {7,8}
  first : price W 0 {0,1} ≤ price W 0 {2,9}
  costA : price W 0 {5,6} ≤ price W 0 {0,1}
  lowA : price W 0 {5,9} ≤ price W 0 {7}
  second : price W 1 {2,3,4} ≤ price W 1 {5,9}
  costB : price W 1 {5,6} ≤ price W 1 {2,3,4}
  win : price W 1 {5,9} ≤ price W 1 {2,3,6}
  envy : price W 2 {5,6} ≤ price W 2 {0,1}
  lost : price W 2 {4} ≤ price W 2 {6}
  high : price W 2 {6} ≤ price W 2 {3}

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
           hdv_zk := ?_
           hdt_zk := ?_
           hdp_zk := ?_
           hdhg_zk := ?_
           hdug_zk := ?_
           hduh_zk := ?_
           hdp_z := ?_
           hdp_k := ?_
           haxy_up := ?_
           havt_xy := ?_
           havp_z := ?_
           hbuhg_vp := ?_
           hbvt_uhg := ?_
           hbvp_uht := ?_
           hcvt_xy := ?_
           hcg_t := ?_
           hct_h := ?_
           hax_z := ?_
           hay_z := ?_
           hak_z := ?_
           hahgt_z := ?_
           hchg_v := ?_
           hdhgt_zk := ?_
           haugt_z := ?_
           hcug_v := ?_
           hdugt_zk := ?_
           hauht_z := ?_
           hcuh_v := ?_
           hduht_zk := ?_
           hauhg_z := ?_
           hduhg_zk := ?_
           hauh_z := ?_
           hbuh_vp := ?_
           hcuh_xy := ?_
           hbug_vp := ?_
           hcug_xy := ?_
           haut_z := ?_
           hcut_xy := ?_
           hdut_zk := ?_
           hauk_z := ?_
           hbuk_vp := ?_
           hcuk_xy := ?_
           hdu_z := ?_
           hchg_xy := ?_
           hcht_xy := ?_
           hdht_zk := ?_
           hahk_z := ?_
           hbhk_vp := ?_
           hchk_xy := ?_
           hdh_z := ?_
           hbgk_vp := ?_
           hcgk_xy := ?_
           hdg_z := ?_
           hatk_z := ?_
           hctk_xy := ?_
           hdt_z := ?_
           hdgv_zk := ?_
           hdgp_zk := ?_
           hdvp_zk := ?_
           hdv_z := ?_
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
  · have bound := strict 0 {5, 6} {0, 1} (by decide) (data.costA)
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
  · have bound := strict 1 {5, 9} {2, 3, 6} (by decide) (data.win)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 2 {5, 6} {0, 1} (by decide) (data.envy)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 2 {4} {6} (by decide) (data.lost)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 2 {6} {3} (by decide) (data.high)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 0 {0} {7} (by decide) (data.peak 0)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 0 {1} {7} (by decide) (data.peak 1)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 0 {8} {7} (by decide) (data.peak 8)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 0 {3, 4, 6} {7} (by decide) ((data.below {3, 4, 6} (by decide) (by decide)).1)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 2 {3, 4, 6} {5, 6} (by decide) ((data.below {3, 4, 6} (by decide) (by decide)).2.1)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 3 {3, 4, 6} {7, 8} (by decide) ((data.below {3, 4, 6} (by decide) (by decide)).2.2)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 0 {2, 4, 6} {7} (by decide) ((data.below {2, 4, 6} (by decide) (by decide)).1)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 2 {2, 4, 6} {5, 6} (by decide) ((data.below {2, 4, 6} (by decide) (by decide)).2.1)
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
  · have bound := strict 3 {2, 3, 4} {7, 8} (by decide) ((data.below {2, 3, 4} (by decide) (by decide)).2.2)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 0 {2, 3} {7} (by decide) ((data.pair {2, 3} (by decide) (by decide)).1)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 1 {2, 3} {5, 9} (by decide) ((data.pair {2, 3} (by decide) (by decide)).2.1)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 2 {2, 3} {0, 1} (by decide) ((data.pair {2, 3} (by decide) (by decide)).2.2.1)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 1 {2, 4} {5, 9} (by decide) ((data.pair {2, 4} (by decide) (by decide)).2.1)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 2 {2, 4} {0, 1} (by decide) ((data.pair {2, 4} (by decide) (by decide)).2.2.1)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 0 {2, 6} {7} (by decide) ((data.pair {2, 6} (by decide) (by decide)).1)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 2 {2, 6} {0, 1} (by decide) ((data.pair {2, 6} (by decide) (by decide)).2.2.1)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 3 {2, 6} {7, 8} (by decide) ((data.pair {2, 6} (by decide) (by decide)).2.2.2)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 0 {2, 8} {7} (by decide) ((data.pair {2, 8} (by decide) (by decide)).1)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 1 {2, 8} {5, 9} (by decide) ((data.pair {2, 8} (by decide) (by decide)).2.1)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 2 {2, 8} {0, 1} (by decide) ((data.pair {2, 8} (by decide) (by decide)).2.2.1)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 3 {2, 8} {7, 8} (by decide) ((data.pair {2, 8} (by decide) (by decide)).2.2.2)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 2 {3, 4} {0, 1} (by decide) ((data.pair {3, 4} (by decide) (by decide)).2.2.1)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 2 {3, 6} {0, 1} (by decide) ((data.pair {3, 6} (by decide) (by decide)).2.2.1)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 3 {3, 6} {7, 8} (by decide) ((data.pair {3, 6} (by decide) (by decide)).2.2.2)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 0 {3, 8} {7} (by decide) ((data.pair {3, 8} (by decide) (by decide)).1)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 1 {3, 8} {5, 9} (by decide) ((data.pair {3, 8} (by decide) (by decide)).2.1)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 2 {3, 8} {0, 1} (by decide) ((data.pair {3, 8} (by decide) (by decide)).2.2.1)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 3 {3, 8} {7, 8} (by decide) ((data.pair {3, 8} (by decide) (by decide)).2.2.2)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 1 {4, 8} {5, 9} (by decide) ((data.pair {4, 8} (by decide) (by decide)).2.1)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 2 {4, 8} {0, 1} (by decide) ((data.pair {4, 8} (by decide) (by decide)).2.2.1)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 3 {4, 8} {7, 8} (by decide) ((data.pair {4, 8} (by decide) (by decide)).2.2.2)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 0 {6, 8} {7} (by decide) ((data.pair {6, 8} (by decide) (by decide)).1)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 2 {6, 8} {0, 1} (by decide) ((data.pair {6, 8} (by decide) (by decide)).2.2.1)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 3 {6, 8} {7, 8} (by decide) ((data.pair {6, 8} (by decide) (by decide)).2.2.2)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 3 {4, 5} {7, 8} (by decide) (data.lock {4, 5} (by decide) (by decide))
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 3 {4, 9} {7, 8} (by decide) (data.lock {4, 9} (by decide) (by decide))
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 3 {5, 9} {7, 8} (by decide) (data.lock {5, 9} (by decide) (by decide))
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 3 {5, 8} {7, 8} (by decide) (data.lock {5, 8} (by decide) (by decide))
    simp [price] at bound
    linarith only [bound]


end Submission.A9.Payment.Owner.Scene.Request.Reserve.Exchange

import Submission.A9.Funded_a_b_a
import Submission.A9.Funded_a_b_f_lib1

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.A9.Payment.Owner.Scene.Request.Reserve

variable {G : Type*} [DecidableEq G] {M : Finset G}
  {w : Fin 4 → G → ℝ} {X : Fin 4 → Finset G} {p z q x : G} {a b c d : Fin 4}
  {B C K S T : Finset G}

theorem fourthTriple (f : Reserve M w X p z q x a b c d B C K)
    (first : First M w X p x a b c C K S) (three : S.card = 3)
    (sub : T ⊆ insert x K) (cnt : T.card ≤ 3) : val w d T < val w d (X d) := by
  have h := f.scene
  have st := h.st
  have ring := h.ring
  have iz := Finset.singleton_subset_iff.mpr f.hz
  have fund : cap M w a ≤ val w a {z} := by rw [val_singleton,f.top]
  have inc := (h.hc.first st).sub
  have cs := (st.paid c).trans (le_of_lt h.ca)
  have space := f.room.mono sub
  have off : z ∉ T := fun mem => f.outside (sub mem)
  have cheap (g) (hg : g ∈ T) := first.least (T \ {g}) (Finset.sdiff_subset.trans sub)
    (by rw [Finset.sdiff_singleton_eq_erase,Finset.card_erase_of_mem hg,three]; omega)
  by_contra! gd
  exact close st ring (iz.trans (st.part.1 d)) inc (st.part.1 a) space.sub
    (f.rd.symm.mono_left iz) ((st.part.2 d a ring.ad.symm).mono_left iz)
    (by simpa using off) h.sepAC space.left.symm space.right.symm
    (.inr ⟨f.prio,fund,h.hc.want,le_of_lt h.ca,gd⟩)
    ⟨barePays st _ _ _,barePays st _ _ _,barePays st _ _ _⟩
    ⟨small st inc f.pair.le fund,small st inc f.pair.le cs,small st inc f.pair.le ((st.paid d).trans gd)⟩
    ⟨small st (st.part.1 a) h.sizes.1.le fund,small st (st.part.1 a) h.sizes.1.le
      ((st.paid b).trans h.hc.want.le),small st (st.part.1 a) h.sizes.1.le ((st.paid d).trans gd)⟩
    ⟨fun g hg => le_trans (le_of_not_gt (fun gt => cheap g hg (.inl gt.le))) fund,
      fun g hg => le_of_not_gt (fun gt => cheap g hg (.inr (.inl gt))),
      fun g hg => le_of_not_gt (fun gt => cheap g hg (.inr (.inr gt)))⟩



namespace Triple

open Retained
open Exchange (Ticket home price blocked priceEq homeEq askBound ticket)

set_option maxHeartbeats 2000000
variable {g : G} {goods : Fin 10 → G}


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
  first : price W 0 {0,1} ≤ price W 0 {2,9}
  costA : price W 0 {5,6} ≤ price W 0 {0,1}
  lowA : price W 0 {5,9} ≤ price W 0 {7}
  second : price W 1 {2,3,4} ≤ price W 1 {5,9}
  costB : price W 1 {5,6} ≤ price W 1 {2,3,4}
  envy : price W 2 {5,6} ≤ price W 2 {0,1}
  high : price W 2 {6} ≤ price W 2 {3}
  atom : ∀ item ∈ ({0,1,5} : Bundle), price W 3 {item} ≤ price W 3 {7}
  duo : ∀ pack : Bundle, pack ⊆ {2,3,4,6} → pack.card ≤ 2 → price W 3 pack ≤ price W 3 {7}
  wholeA : price W 0 {2,3,4,6} ≤ price W 0 {7}
  wholeC : price W 2 {2,3,4} ≤ price W 2 {5}
  wholeD : price W 3 {2,3,4,6} ≤ price W 3 {7,8}
  cut : ∀ pack : Bundle, pack ⊂ {2,3,4,6} → price W 1 pack ≤ price W 1 {5,9}

theorem Raw.input {W : Weights} (data : Raw W) : Input W := by
  have strict (idx : Fin 4) (left right : Bundle) (ne : left ≠ right)
      (bound : price W idx left ≤ price W idx right) : price W idx left < price W idx right :=
    lt_of_le_of_ne bound (data.board.gen idx left right ne)
  refine { board := data.board
           hau_xy := ?_
           hah_xy := ?_
           hav_xy := ?_
           hat_xy := ?_
           haz_xy := ?_
           hak_xy := ?_
           hap_xy := ?_
           hahg_xy := ?_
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
           hcvt_xy := ?_
           hct_h := ?_
           hchg_v := ?_
           hdugt_zk := ?_
           hcuh_v := ?_
           hduht_zk := ?_
           hcuhg_vt := ?_
           hbuh_vp := ?_
           hcuh_xy := ?_
           hbug_vp := ?_
           hcug_xy := ?_
           hauk_z := ?_
           hbuk_vp := ?_
           hcuk_xy := ?_
           hchg_xy := ?_
           hbhk_vp := ?_
           hchk_xy := ?_
           hdh_z := ?_
           hbgk_vp := ?_
           hcgk_xy := ?_
           hdg_z := ?_
           hctk_xy := ?_
           hdt_z := ?_
           hdv_z := ?_
           hdx_z := ?_
           hdy_z := ?_
           hduh_z := ?_
           hdug_z := ?_
           hdut_z := ?_
           hdhg_z := ?_
           hdht_z := ?_
           hdgt_z := ?_
           hcuhg_v := ?_
           hauhgt_z := ?_
           hduhgt_zk := ?_
           hbhgt_vp := ?_
           hbugt_vp := ?_
           hbuht_vp := ?_
         }
  · have bound := strict 0 {2} {0, 1} (by decide) (data.single 0 2)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 0 {3} {0, 1} (by decide) (data.single 0 3)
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
  · have bound := strict 1 {2, 3, 4} {5, 9} (by decide) (data.cut {2, 3, 4} (by decide))
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 1 {5, 6} {2, 3, 4} (by decide) (data.costB)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 2 {5, 6} {0, 1} (by decide) (data.envy)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 2 {6} {3} (by decide) (data.high)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 2 {3, 4, 6} {5, 6} (by decide) ((data.below {3, 4, 6} (by decide) (by decide)).2.1)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 3 {2, 4, 6} {7, 8} (by decide) ((data.below {2, 4, 6} (by decide) (by decide)).2.2)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 2 {2, 3, 6} {5, 6} (by decide) ((data.below {2, 3, 6} (by decide) (by decide)).2.1)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 3 {2, 3, 6} {7, 8} (by decide) ((data.below {2, 3, 6} (by decide) (by decide)).2.2)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 2 {2, 3, 4} {5, 6} (by decide) ((data.below {2, 3, 4} (by decide) (by decide)).2.1)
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
  · have bound := strict 0 {2, 8} {7} (by decide) ((data.pair {2, 8} (by decide) (by decide)).1)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 1 {2, 8} {5, 9} (by decide) ((data.pair {2, 8} (by decide) (by decide)).2.1)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 2 {2, 8} {0, 1} (by decide) ((data.pair {2, 8} (by decide) (by decide)).2.2.1)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 2 {3, 4} {0, 1} (by decide) ((data.pair {3, 4} (by decide) (by decide)).2.2.1)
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
  · have bound := strict 2 {6, 8} {0, 1} (by decide) ((data.pair {6, 8} (by decide) (by decide)).2.2.1)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 3 {6, 8} {7, 8} (by decide) ((data.pair {6, 8} (by decide) (by decide)).2.2.2)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 3 {5} {7} (by decide) (data.atom 5 (by decide))
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 3 {0} {7} (by decide) (data.atom 0 (by decide))
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 3 {1} {7} (by decide) (data.atom 1 (by decide))
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 3 {2, 3} {7} (by decide) (data.duo {2, 3} (by decide) (by decide))
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 3 {2, 4} {7} (by decide) (data.duo {2, 4} (by decide) (by decide))
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 3 {2, 6} {7} (by decide) (data.duo {2, 6} (by decide) (by decide))
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 3 {3, 4} {7} (by decide) (data.duo {3, 4} (by decide) (by decide))
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 3 {3, 6} {7} (by decide) (data.duo {3, 6} (by decide) (by decide))
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 3 {4, 6} {7} (by decide) (data.duo {4, 6} (by decide) (by decide))
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 2 {2, 3, 4} {5} (by decide) (data.wholeC)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 0 {2, 3, 4, 6} {7} (by decide) (data.wholeA)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 3 {2, 3, 4, 6} {7, 8} (by decide) (data.wholeD)
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 1 {3, 4, 6} {5, 9} (by decide) (data.cut {3, 4, 6} (by decide))
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 1 {2, 4, 6} {5, 9} (by decide) (data.cut {2, 4, 6} (by decide))
    simp [price] at bound
    linarith only [bound]
  · have bound := strict 1 {2, 3, 6} {5, 9} (by decide) (data.cut {2, 3, 6} (by decide))
    simp [price] at bound
    linarith only [bound]


theorem raw (f : Reserve M w X p z q x a b c d B C K)
    (first : First M w X p x a b c C K S) (three : S.card = 3)
    (paid : Pays w b (insert p C) K) (high : w c (goods 6) ≤ w c (goods 3))
    (lay : Layout M X a b c d B C p z g goods) : Raw (matrix w a b c d goods) := by
  have h := f.scene
  have st := h.st
  have sub (pack : Bundle) : pack.image goods ⊆ M := by
    rw [lay.total]; exact Finset.image_subset_image (Finset.subset_univ _)
  have preserve {left right : Bundle} (dis : Disjoint left right) :
      Disjoint (left.image goods) (right.image goods) := by
    refine Finset.disjoint_left.mpr fun obj hl hr => ?_
    obtain ⟨ii,hi,rfl⟩ := Finset.mem_image.mp hl
    obtain ⟨jj,hj,eq⟩ := Finset.mem_image.mp hr
    exact Finset.disjoint_left.mp dis hi (lay.inj eq ▸ hj)
  have qeq : goods 6 = q := by
    obtain ⟨hit,off⟩ := Finset.mem_sdiff.mp f.hq
    rw [← lay.ic,Finset.image_insert,Finset.image_singleton] at hit
    rw [← lay.second,Finset.image_singleton] at off
    exact (Finset.mem_singleton.mp ((Finset.mem_insert.mp hit).resolve_left
      (fun eq => off (Finset.mem_singleton.mpr eq)))).symm
  have xeq : goods 8 = x := by
    have hit := f.other
    rw [← lay.id,Finset.image_insert,Finset.image_singleton,lay.peak] at hit
    exact (Finset.mem_singleton.mp ((Finset.mem_insert.mp hit).resolve_left f.ne.symm)).symm
  have keq : ({2,3,4,6} : Bundle).image goods = K := by
    rw [show ({2,3,4,6} : Bundle) = {6,2,3,4} by decide,Finset.image_insert,qeq,lay.ib,f.eqK]
  have weq : ({2,3,4,6,8} : Bundle).image goods = insert x K := by
    rw [show ({2,3,4,6,8} : Bundle) = {8,2,3,4,6} by decide,Finset.image_insert,xeq,keq]
  have rev : ({5,9} : Bundle).image goods = insert p C := by
    rw [Finset.pair_comm,Finset.image_insert,lay.pool,lay.second]
  have capEq : val w a (({7} : Bundle).image goods) = cap M w a := by
    rw [Finset.image_singleton,val_singleton,lay.peak,f.top]
  have locked (pack : Bundle) (size : pack.card ≤ 2) (off : 7 ∉ pack)
      {left : Bundle} (dis : Disjoint pack left) (apart : Disjoint pack {0,1})
      (claim : Locked M w X d z (left.image goods) (X a)) :
      val w d (pack.image goods) ≤ val w d (X d) := by
    refine (claim _ (sub _) (Finset.card_image_le.trans size) ?_ (preserve dis) ?_).le
    · rw [← lay.peak]
      intro hit
      obtain ⟨idx,mem,eq⟩ := Finset.mem_image.mp hit
      exact off (lay.inj eq ▸ mem)
    rw [← lay.ia]; exact preserve apart
  constructor
  · exact ticket st h.ring f.prio lay.inj lay.total lay.ia lay.ib lay.ic lay.id (by rw [lay.peak,f.top])
  · intro idx item
    rw [priceEq lay.inj,priceEq lay.inj,homeEq lay,Finset.image_singleton,val_singleton]
    exact (le_cap w _ (sub {item} (Finset.mem_image_of_mem goods (Finset.mem_singleton_self _)))).trans
      (st.paid _)
  · intro idx pack lt
    rw [priceEq lay.inj,priceEq lay.inj,homeEq lay]
    obtain ⟨item,hit,off⟩ := Finset.exists_of_ssubset lt
    have mem : goods item ∈ X b := by rw [← lay.ib]; exact Finset.mem_image_of_mem _ hit
    refine (val_mono st.nn _ ?_).trans (st.old b _ _ mem)
    rw [← lay.ib]
    intro obj ho
    refine Finset.mem_sdiff.mpr ⟨Finset.image_subset_image lt.1 ho,fun he => ?_⟩
    obtain ⟨other,hother,rfl⟩ := Finset.mem_image.mp ho
    exact off (lay.inj (Finset.mem_singleton.mp he) ▸ hother)
  · intro idx item mem
    rw [priceEq lay.inj,priceEq lay.inj,homeEq lay,Finset.image_insert,Finset.image_singleton,
      lay.pool,Finset.pair_comm]
    exact askBound h lay idx item mem
  · intro item
    rw [priceEq lay.inj,priceEq lay.inj,Finset.image_singleton,val_singleton]
    exact (le_cap w a (sub {item} (Finset.mem_image_of_mem goods (Finset.mem_singleton_self _)))).trans_eq
      capEq.symm
  · intro pack inc size
    have res := f.below (T := pack.image goods) (by rw [← keq]; exact Finset.image_subset_image inc)
      (Finset.card_image_le.trans size)
    simp only [priceEq lay.inj,lay.ic,lay.id]
    exact ⟨res.1.le.trans_eq capEq.symm,res.2.1,res.2.2.le⟩
  · intro pack inc size
    have no := first.least (pack.image goods) (by rw [← weq]; exact Finset.image_subset_image inc)
      (by rw [three]; exact lt_of_le_of_lt (Finset.card_image_le.trans size) (by decide))
    simp only [priceEq lay.inj,rev,lay.ia,lay.id]
    refine ⟨(le_of_not_gt (fun gt => no (.inl gt.le))).trans_eq capEq.symm,
      le_of_not_gt (fun gt => no (.inr (.inl gt))),le_of_not_gt (fun gt => no (.inr (.inr gt))),?_⟩
    have claim := f.lock
    rw [← rev] at claim
    exact locked pack size (fun hit => (by decide : (7 : Fin 10) ∉ ({2,3,4,6,8} : Bundle)) (inc hit))
      (Disjoint.mono_left inc (by decide)) (Disjoint.mono_left inc (by decide)) claim
  · rw [priceEq lay.inj,priceEq lay.inj,lay.ia,Finset.pair_comm,Finset.image_insert,lay.pool,lay.first]
    exact h.hb.want.le
  · rw [priceEq lay.inj,priceEq lay.inj,lay.ic,lay.ia]
    exact le_of_not_gt fun env => st.reverse (Or.inl h.ca) (Or.inl env)
  · rw [priceEq lay.inj,priceEq lay.inj,rev]
    exact f.low.le.trans_eq capEq.symm
  · rw [priceEq lay.inj,priceEq lay.inj,lay.ib,rev]
    exact h.hc.want.le
  · rw [priceEq lay.inj,priceEq lay.inj,lay.ic,lay.ib]
    exact h.hc.pays
  · rw [priceEq lay.inj,priceEq lay.inj,lay.ic,lay.ia]
    exact le_of_lt h.ca
  · rw [priceEq lay.inj,priceEq lay.inj,Finset.image_singleton,Finset.image_singleton,
      val_singleton,val_singleton]
    exact high
  · intro item hi
    rw [priceEq lay.inj,priceEq lay.inj,Finset.image_singleton,Finset.image_singleton,
      val_singleton,val_singleton,lay.peak]
    change w d (goods item) ≤ w d z
    apply f.atom f.other f.ne f.eqD
    rcases (show item ∈ ({0,1} : Bundle) ∨ item ∈ ({5,6} : Bundle) by simp at hi ⊢; tauto) with mem | mem
    · left; rw [← lay.ia]; exact Finset.mem_image_of_mem goods mem
    right; rw [← lay.ic]; exact Finset.mem_image_of_mem goods mem
  · intro pack inc cnt
    have subK : pack.image goods ⊆ K := by rw [← keq]; exact Finset.image_subset_image inc
    have small : (pack.image goods).card ≤ 2 := Finset.card_image_le.trans cnt
    have cheap := f.fourthTriple first three (Finset.insert_subset_insert x subK)
      (by have := Finset.card_insert_le x (pack.image goods); omega)
    have off : x ∉ pack.image goods := fun hit => Finset.disjoint_left.mp f.off (subK hit) f.other
    rw [priceEq lay.inj,priceEq lay.inj,Finset.image_singleton,lay.peak,val_singleton]
    change val w d (pack.image goods) ≤ w d z
    unfold val at cheap ⊢
    rw [f.eqD,Finset.sum_insert off,Finset.sum_insert (show z ∉ ({x} : Finset G) by simp [f.ne]),
      Finset.sum_singleton] at cheap
    linarith only [cheap]
  · rw [priceEq lay.inj,priceEq lay.inj,keq]
    exact (f.whole paid).1.le.trans_eq capEq.symm
  · rw [priceEq lay.inj,priceEq lay.inj,lay.ib,lay.second]
    have weak := (f.whole paid).2.1
    have qc := Finset.sdiff_subset f.hq
    have off := Finset.disjoint_left.mp (st.part.2 c b h.ring.bc.symm) qc
    have eq : X c = insert q C := by
      rw [← lay.ic,Finset.image_insert,Finset.image_singleton,qeq,← lay.second,Finset.image_singleton,
        Finset.pair_comm]
    unfold val at weak
    rw [f.eqK,eq,Finset.sum_insert off,Finset.sum_insert (Finset.mem_sdiff.mp f.hq).2] at weak
    exact le_of_add_le_add_left weak
  · rw [priceEq lay.inj,priceEq lay.inj,keq,lay.id]
    exact (f.whole paid).2.2.le
  intro pack lt
  rw [priceEq lay.inj,priceEq lay.inj,rev]
  obtain ⟨item,hit,off⟩ := Finset.exists_of_ssubset lt
  have mem : goods item ∈ K := by rw [← keq]; exact Finset.mem_image_of_mem _ hit
  refine (val_mono st.nn _ ?_).trans (paid _ mem)
  rw [← keq]
  intro obj ho
  refine Finset.mem_sdiff.mpr ⟨Finset.image_subset_image lt.1 ho,fun he => ?_⟩
  obtain ⟨other,hother,rfl⟩ := Finset.mem_image.mp ho
  exact off (lay.inj (Finset.mem_singleton.mp he) ▸ hother)


end Triple
end Submission.A9.Payment.Owner.Scene.Request.Reserve

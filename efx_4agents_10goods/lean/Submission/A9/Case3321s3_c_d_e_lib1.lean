import Submission.A9.Case3321s3_c_d_c_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.BC.CC3321.PairExchange.Upper

open Lower

set_option maxHeartbeats 3000000
set_option maxRecDepth 4000

structure Input (W : Weights) : Prop where
  board : Board W
  hAuv_xab : W 0 3 + W 0 4 < W 0 0 + W 0 1 + W 0 2
  hAyzc_xab : W 0 5 + W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 2
  hAp_xab : W 0 8 < W 0 0 + W 0 1 + W 0 2
  hAbc_xab : W 0 2 + W 0 7 < W 0 0 + W 0 1 + W 0 2
  hAby_xab : W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2
  hBxab_uv : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 4
  hByzc_uv : W 1 5 + W 1 6 + W 1 7 < W 1 3 + W 1 4
  hBp_uv : W 1 8 < W 1 3 + W 1 4
  hBap_uv : W 1 1 + W 1 8 < W 1 3 + W 1 4
  hBxp_uv : W 1 0 + W 1 8 < W 1 3 + W 1 4
  hBxa_uv : W 1 0 + W 1 1 < W 1 3 + W 1 4
  hByc_uv : W 1 5 + W 1 7 < W 1 3 + W 1 4
  hBbc_uv : W 1 2 + W 1 7 < W 1 3 + W 1 4
  hBby_uv : W 1 2 + W 1 5 < W 1 3 + W 1 4
  hCxab_yzc : W 2 0 + W 2 1 + W 2 2 < W 2 5 + W 2 6 + W 2 7
  hCuv_yzc : W 2 3 + W 2 4 < W 2 5 + W 2 6 + W 2 7
  hCp_yzc : W 2 8 < W 2 5 + W 2 6 + W 2 7
  hCap_yzc : W 2 1 + W 2 8 < W 2 5 + W 2 6 + W 2 7
  hCxp_yzc : W 2 0 + W 2 8 < W 2 5 + W 2 6 + W 2 7
  hCxa_yzc : W 2 0 + W 2 1 < W 2 5 + W 2 6 + W 2 7
  hCbc_yzc : W 2 2 + W 2 7 < W 2 5 + W 2 6 + W 2 7
  hCby_yzc : W 2 2 + W 2 5 < W 2 5 + W 2 6 + W 2 7
  hCh_yzc : W 2 9 < W 2 5 + W 2 6 + W 2 7
  hDxab_h : W 3 0 + W 3 1 + W 3 2 < W 3 9
  hDuv_h : W 3 3 + W 3 4 < W 3 9
  hDyzc_h : W 3 5 + W 3 6 + W 3 7 < W 3 9
  hDp_h : W 3 8 < W 3 9
  hDap_h : W 3 1 + W 3 8 < W 3 9
  hDxp_h : W 3 0 + W 3 8 < W 3 9
  hDxa_h : W 3 0 + W 3 1 < W 3 9
  hDyc_h : W 3 5 + W 3 7 < W 3 9
  hDbc_h : W 3 2 + W 3 7 < W 3 9
  hDby_h : W 3 2 + W 3 5 < W 3 9
  hAxab_h : W 0 0 + W 0 1 + W 0 2 < W 0 9
  hAp_b : W 0 8 < W 0 2
  hBp_v : W 1 8 < W 1 4
  hBuv_xy : W 1 3 + W 1 4 < W 1 0 + W 1 5
  hBuv_byc : W 1 3 + W 1 4 < W 1 2 + W 1 5 + W 1 7
  hBabzc_uv : W 1 1 + W 1 2 + W 1 6 + W 1 7 < W 1 3 + W 1 4
  hCyzc_xap : W 2 5 + W 2 6 + W 2 7 < W 2 0 + W 2 1 + W 2 8
  hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8
  hCp_yz : W 2 8 < W 2 5 + W 2 6
  hDh_cp : W 3 9 < W 3 7 + W 3 8
  hDuz_h : W 3 3 + W 3 6 < W 3 9
  hDvz_h : W 3 4 + W 3 6 < W 3 9
  hDv_p : W 3 4 < W 3 8
  hCxab_h : W 2 0 + W 2 1 + W 2 2 < W 2 9
  hCuv_h : W 2 3 + W 2 4 < W 2 9
  hCp_h : W 2 8 < W 2 9
  hCxy_h : W 2 0 + W 2 5 < W 2 9
  hAxy_xab : W 0 0 + W 0 5 < W 0 0 + W 0 1 + W 0 2
  hAaz_xab : W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2
  hCaz_h : W 2 1 + W 2 6 < W 2 9
  hAbz_xab : W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2
  hCbz_h : W 2 2 + W 2 6 < W 2 9
  hAav_xab : W 0 1 + W 0 4 < W 0 0 + W 0 1 + W 0 2
  hCav_h : W 2 1 + W 2 4 < W 2 9
  hAbv_xab : W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2
  hCbv_h : W 2 2 + W 2 4 < W 2 9
  hAvz_xab : W 0 4 + W 0 6 < W 0 0 + W 0 1 + W 0 2
  hCvz_h : W 2 4 + W 2 6 < W 2 9
  hAau_xab : W 0 1 + W 0 3 < W 0 0 + W 0 1 + W 0 2
  hCau_h : W 2 1 + W 2 3 < W 2 9
  hAbu_xab : W 0 2 + W 0 3 < W 0 0 + W 0 1 + W 0 2
  hCbu_h : W 2 2 + W 2 3 < W 2 9
  hAuz_xab : W 0 3 + W 0 6 < W 0 0 + W 0 1 + W 0 2
  hCuz_h : W 2 3 + W 2 6 < W 2 9

variable {W : Weights} (s : Input W)

include s

theorem hAac_xab : W 0 1 + W 0 7 < W 0 0 + W 0 1 + W 0 2 := by
  apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {1, 7} {0, 1, 2} (by decide) (by simp; linarith only [eq]))
  by_contra! hAxab_ac
  apply s.board.stop {1, 7} {0, 5} {3, 8} {9} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [hAxab_ac]
    · simp <;> linarith only [s.hBuv_xy]
    · simp <;> linarith only [s.hCyzc_up, s.hCh_yzc]
    · simp
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_ac, s.hAp_b, s.board.pos 0 8, s.board.pos 0 0, s.hAyzc_xab, s.board.pos 0 6, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_ac, s.hAp_b, s.board.pos 0 0, s.hAyzc_xab, s.board.pos 0 6, s.board.pos 0 5, s.hAau_xab, s.board.pos 0 1]
  · simp [Check] <;> linarith only [hAxab_ac, s.hAp_b, s.board.pos 0 8, s.board.pos 0 0, s.hAyzc_xab, s.board.pos 0 6, s.board.pos 0 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBuv_byc, s.hBuv_xy, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 6, s.board.pos 1 1, s.hBby_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBuv_xy, s.hBp_v, s.board.pos 1 3, s.board.pos 1 4]
  · simp [Check] <;> linarith only [s.hBuv_xy, s.board.pos 1 4, s.board.pos 1 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCyzc_up, s.board.pos 2 6, s.board.pos 2 5, s.hCap_yzc, s.board.pos 2 8]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCyzc_up, s.board.pos 2 7, s.board.pos 2 6, s.hCxp_yzc, s.board.pos 2 8]
  · simp [Check] <;> linarith only [s.hCyzc_up, s.board.pos 2 7, s.board.pos 2 6, s.board.pos 2 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 5, s.hDxab_h, s.board.pos 3 2, s.board.pos 3 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDh_cp, s.hDap_h, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 1, s.hDxab_h, s.board.pos 3 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDp_h, s.hDuv_h, s.board.pos 3 4]

theorem hDac_h : W 3 1 + W 3 7 < W 3 9 := by
  apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {1, 7} {9} (by decide) (by simp; linarith only [eq]))
  by_contra! hDh_ac
  apply s.board.stop {9} {0, 5} {3, 8} {1, 7} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp <;> linarith only [s.hBuv_xy]
    · simp <;> linarith only [s.hCyzc_up, s.hCh_yzc]
    · simp <;> linarith only [hDh_ac]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.board.pos 0 7, s.hAyzc_xab, s.board.pos 0 6, s.hAp_b, s.board.pos 0 8, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAp_xab, s.hAau_xab, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAyzc_xab, s.board.pos 0 6, s.board.pos 0 5, s.hAp_b, s.board.pos 0 8, s.board.pos 0 0]
  · simp [Check] <;> linarith only [s.hBuv_byc, s.hBuv_xy, s.hBby_uv, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 6, s.board.pos 1 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBuv_xy, s.hBp_v, s.board.pos 1 3, s.board.pos 1 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBuv_xy, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 6, s.board.pos 1 2, s.board.pos 1 1, s.hBuv_byc, s.hBby_uv]
  · simp [Check] <;> linarith only [s.hCyzc_up, s.board.pos 2 7, s.board.pos 2 6, s.board.pos 2 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCyzc_up, s.board.pos 2 7, s.board.pos 2 6, s.hCau_h, s.hCyzc_xap, s.hCh_yzc, s.hCxp_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCyzc_up, s.board.pos 2 6, s.board.pos 2 5, s.hCap_yzc, s.board.pos 2 8]
  · simp [Check] <;> linarith only [hDh_ac, s.hDh_cp, s.hDap_h, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_ac, s.hDh_cp, s.hDap_h, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 5, s.hDxab_h, s.board.pos 3 2, s.board.pos 3 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_ac, s.hDap_h, s.board.pos 3 1, s.hDuv_h, s.board.pos 3 4]

theorem hDbv_h : W 3 2 + W 3 4 < W 3 9 := by
  apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {2, 4} {9} (by decide) (by simp; linarith only [eq]))
  by_contra! hDh_bv
  apply s.board.stop {9} {0, 5} {3, 8} {2, 4} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp <;> linarith only [s.hBuv_xy]
    · simp <;> linarith only [s.hCyzc_up, s.hCh_yzc]
    · simp <;> linarith only [hDh_bv]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.board.pos 0 7, s.hAyzc_xab, s.board.pos 0 6, s.board.pos 0 2, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAp_xab, s.hAau_xab, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAbv_xab, s.hAxab_h, s.board.pos 0 2, s.hAbz_xab, s.board.pos 0 6]
  · simp [Check] <;> linarith only [s.hBuv_byc, s.hBuv_xy, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 6, s.board.pos 1 1, s.board.pos 1 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBuv_xy, s.hBp_v, s.board.pos 1 3, s.board.pos 1 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBuv_xy, s.board.pos 1 3, s.hBxab_uv, s.board.pos 1 1, s.board.pos 1 0]
  · simp [Check] <;> linarith only [s.hCau_h, s.hCyzc_up, s.hCyzc_xap, s.hCh_yzc, s.hCxp_yzc, s.hCap_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCyzc_up, s.board.pos 2 7, s.board.pos 2 6, s.hCau_h, s.hCyzc_xap, s.hCh_yzc, s.hCxp_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCyzc_up, s.hCyzc_xap, s.hCxp_yzc, s.hCap_yzc, s.hCuv_yzc, s.hCby_yzc, s.board.pos 2 5]
  · simp [Check] <;> linarith only [hDh_bv, s.hDv_p, s.hDh_cp, s.hDbc_h, s.hDap_h, s.board.pos 3 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_bv, s.hDh_cp, s.hDxp_h, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 0, s.board.pos 3 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_bv, s.hDxp_h, s.board.pos 3 0, s.hDuv_h, s.hDxab_h, s.board.pos 3 1]

theorem hDbz_h : W 3 2 + W 3 6 < W 3 9 := by
  apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {2, 6} {9} (by decide) (by simp; linarith only [eq]))
  by_contra! hDh_bz
  apply s.board.stop {9} {0, 5} {3, 8} {2, 6} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp <;> linarith only [s.hBuv_xy]
    · simp <;> linarith only [s.hCyzc_up, s.hCh_yzc]
    · simp <;> linarith only [hDh_bz]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.board.pos 0 7, s.hAyzc_xab, s.board.pos 0 6, s.board.pos 0 2, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAp_xab, s.hAau_xab, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAbz_xab, s.hAxab_h, s.board.pos 0 2, s.board.pos 0 6]
  · simp [Check] <;> linarith only [s.hBuv_byc, s.hBuv_xy, s.hBby_uv, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 6, s.board.pos 1 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBuv_xy, s.hBp_v, s.board.pos 1 3, s.board.pos 1 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBuv_byc, s.hBuv_xy, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 1, s.board.pos 1 0]
  · simp [Check] <;> linarith only [s.hCyzc_up, s.board.pos 2 7, s.board.pos 2 6, s.board.pos 2 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCyzc_up, s.board.pos 2 7, s.board.pos 2 6, s.hCau_h, s.hCh_yzc, s.hCxp_yzc, s.board.pos 2 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCyzc_up, s.board.pos 2 7, s.board.pos 2 5, s.hCby_yzc]
  · simp [Check] <;> linarith only [hDh_bz, s.hDh_cp, s.hDbc_h, s.hDap_h, s.hDyzc_h, s.board.pos 3 1, s.board.pos 3 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_bz, s.hDh_cp, s.hDbc_h, s.hDap_h, s.hDyzc_h, s.board.pos 3 1, s.hDxp_h, s.board.pos 3 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_bz, s.hDap_h, s.board.pos 3 1, s.hDuv_h, s.board.pos 3 4]

theorem hDvc_h : W 3 4 + W 3 7 < W 3 9 := by
  apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {4, 7} {9} (by decide) (by simp; linarith only [eq]))
  by_contra! hDh_vc
  apply s.board.stop {9} {0, 5} {3, 8} {4, 7} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp <;> linarith only [s.hBuv_xy]
    · simp <;> linarith only [s.hCyzc_up, s.hCh_yzc]
    · simp <;> linarith only [hDh_vc]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.board.pos 0 7, s.hAyzc_xab, s.board.pos 0 6, s.board.pos 0 2, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAp_xab, s.hAau_xab, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAyzc_xab, s.board.pos 0 6, s.board.pos 0 5, s.hAbv_xab, s.board.pos 0 2]
  · simp [Check] <;> linarith only [s.hBuv_xy, s.hBxab_uv, s.board.pos 1 2, s.board.pos 1 1, s.board.pos 1 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBuv_xy, s.hBp_v, s.board.pos 1 3, s.board.pos 1 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBuv_byc, s.hBuv_xy, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 6, s.board.pos 1 1, s.board.pos 1 3]
  · simp [Check] <;> linarith only [s.hCyzc_up, s.board.pos 2 7, s.board.pos 2 6, s.board.pos 2 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCyzc_up, s.board.pos 2 7, s.board.pos 2 6, s.hCau_h, s.hCyzc_xap, s.hCh_yzc, s.hCxp_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCyzc_up, s.board.pos 2 6, s.board.pos 2 5, s.hCyzc_xap, s.hCxp_yzc, s.hCap_yzc, s.hCuv_yzc]
  · simp [Check] <;> linarith only [hDh_vc, s.hDv_p, s.hDap_h, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 1, s.board.pos 3 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_vc, s.hDv_p, s.hDap_h, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 1, s.hDxab_h, s.board.pos 3 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_vc, s.hDap_h, s.board.pos 3 1, s.hDyzc_h, s.hDuv_h, s.board.pos 3 6, s.board.pos 3 5]

theorem hDabz_h : W 3 1 + W 3 2 + W 3 6 < W 3 9 := by
  apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {1, 2, 6} {9} (by decide) (by simp; linarith only [eq]))
  by_contra! hDh_abz
  apply s.board.stop {9} {0, 5} {3, 8} {1, 2, 6} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp <;> linarith only [s.hBuv_xy]
    · simp <;> linarith only [s.hCyzc_up, s.hCh_yzc]
    · simp <;> linarith only [hDh_abz]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.board.pos 0 7, s.hAyzc_xab, s.board.pos 0 6, s.board.pos 0 2, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAp_xab, s.hAau_xab, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAbz_xab, s.hAxab_h, s.hAaz_xab, s.board.pos 0 0]
  · simp [Check] <;> linarith only [s.hBuv_byc, s.hBuv_xy, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 6, s.board.pos 1 1, s.board.pos 1 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBuv_xy, s.hBp_v, s.board.pos 1 3, s.board.pos 1 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBuv_byc, s.hBuv_xy, s.hBby_uv, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 1, s.board.pos 1 6]
  · simp [Check] <;> linarith only [s.hCau_h, s.hCyzc_up, s.hCh_yzc, s.hCap_yzc, s.board.pos 2 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCyzc_up, s.board.pos 2 7, s.board.pos 2 6, s.hCau_h, s.hCh_yzc, s.hCxp_yzc, s.board.pos 2 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCbz_h, s.hCyzc_up, s.hCh_yzc, s.hCuz_h, s.hCap_yzc, s.hCxab_yzc, s.board.pos 2 0]
  · simp [Check] <;> linarith only [hDh_abz, s.hDuv_h, s.board.pos 3 3, s.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_abz, s.hDh_cp, s.hDbc_h, s.hDap_h, s.hDyzc_h, s.board.pos 3 1, s.hDxp_h, s.board.pos 3 6, s.board.pos 3 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_abz, s.hDap_h, s.board.pos 3 1, s.hDuv_h, s.board.pos 3 4]

theorem hDabc_h : W 3 1 + W 3 2 + W 3 7 < W 3 9 := by
  apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {1, 2, 7} {9} (by decide) (by simp; linarith only [eq]))
  by_contra! hDh_abc
  apply s.board.stop {9} {0, 5} {3, 8} {1, 2, 7} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp <;> linarith only [s.hBuv_xy]
    · simp <;> linarith only [s.hCyzc_up, s.hCh_yzc]
    · simp <;> linarith only [hDh_abc]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.board.pos 0 7, s.hAyzc_xab, s.board.pos 0 6, s.board.pos 0 2, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAp_xab, s.hAau_xab, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAbc_xab, hAac_xab s, s.board.pos 0 0]
  · simp [Check] <;> linarith only [s.hBuv_byc, s.hBuv_xy, s.hBby_uv, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 6, s.board.pos 1 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBuv_xy, s.hBp_v, s.board.pos 1 3, s.board.pos 1 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBuv_xy, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 6, s.board.pos 1 1, s.hBuv_byc, s.hBby_uv]
  · simp [Check] <;> linarith only [s.hCau_h, s.hCyzc_up, s.hCh_yzc, s.hCxp_yzc, s.board.pos 2 1, s.board.pos 2 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCyzc_up, s.board.pos 2 7, s.board.pos 2 6, s.hCau_h, s.hCh_yzc, s.hCxp_yzc, s.board.pos 2 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_yz, s.hCyzc_up, s.hCyzc_xap, s.hCxab_yzc, s.hCau_h, s.hCh_yzc, s.board.pos 2 0]
  · simp [Check] <;> linarith only [hDh_abc, s.hDuv_h, s.board.pos 3 3, s.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_abc, s.hDyzc_h, s.hDxab_h, s.board.pos 3 6, s.board.pos 3 0, s.board.pos 3 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_abc, s.hDbc_h, s.hDap_h, s.hDuv_h, s.board.pos 3 4]

theorem hDazc_h : W 3 1 + W 3 6 + W 3 7 < W 3 9 := by
  apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {1, 6, 7} {9} (by decide) (by simp; linarith only [eq]))
  by_contra! hDh_azc
  apply s.board.stop {9} {0, 5} {3, 8} {1, 6, 7} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp <;> linarith only [s.hBuv_xy]
    · simp <;> linarith only [s.hCyzc_up, s.hCh_yzc]
    · simp <;> linarith only [hDh_azc]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.board.pos 0 7, s.hAyzc_xab, s.board.pos 0 6, s.board.pos 0 2, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAp_xab, s.hAau_xab, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAyzc_xab, s.board.pos 0 5, hAac_xab s, s.hAaz_xab]
  · simp [Check] <;> linarith only [s.hBuv_byc, s.hBuv_xy, s.hBby_uv, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 6, s.board.pos 1 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBuv_xy, s.hBp_v, s.board.pos 1 3, s.board.pos 1 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBuv_byc, s.hBuv_xy, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 6, s.board.pos 1 1, s.board.pos 1 2, s.hBby_uv]
  · simp [Check] <;> linarith only [s.hCau_h, s.hCyzc_up, s.hCh_yzc, s.hCap_yzc, s.board.pos 2 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCyzc_up, s.board.pos 2 7, s.board.pos 2 6, s.hCuz_h, s.hCh_yzc, s.hCxp_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCuz_h, s.hCp_yz, s.hCyzc_up, s.hCh_yzc, s.hCau_h, s.hCap_yzc]
  · simp [Check] <;> linarith only [hDh_azc, hDabc_h s, s.hDh_cp, s.hDap_h, s.hDyzc_h, s.board.pos 3 2, s.board.pos 3 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_azc, hDabc_h s, s.hDyzc_h, s.board.pos 3 7, s.board.pos 3 2, s.hDxab_h, s.board.pos 3 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_azc, s.hDap_h, s.hDyzc_h, s.board.pos 3 5, hDabc_h s, s.hDuz_h, s.board.pos 3 2]

theorem hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9 := by
  apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {2, 6, 7} {9} (by decide) (by simp; linarith only [eq]))
  by_contra! hDh_bzc
  apply s.board.stop {9} {0, 5} {3, 8} {2, 6, 7} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp <;> linarith only [s.hBuv_xy]
    · simp <;> linarith only [s.hCyzc_up, s.hCh_yzc]
    · simp <;> linarith only [hDh_bzc]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.board.pos 0 7, s.hAyzc_xab, s.board.pos 0 6, s.board.pos 0 2, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAp_xab, s.hAau_xab, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAyzc_xab, s.board.pos 0 5, s.hAbc_xab, s.hAbz_xab]
  · simp [Check] <;> linarith only [s.hBuv_byc, s.hBuv_xy, s.hBby_uv, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 6, s.board.pos 1 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBuv_xy, s.hBp_v, s.board.pos 1 3, s.board.pos 1 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBuv_byc, s.hBuv_xy, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 6, s.board.pos 1 1, s.hBby_uv]
  · simp [Check] <;> linarith only [s.hCyzc_up, s.board.pos 2 7, s.board.pos 2 6, s.board.pos 2 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCyzc_up, s.board.pos 2 7, s.board.pos 2 6, s.hCau_h, s.hCyzc_xap, s.hCh_yzc, s.hCxp_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCyzc_up, s.board.pos 2 5, s.hCp_yz, s.hCyzc_xap, s.hCxab_yzc, s.hCbz_h, s.hCh_yzc]
  · simp [Check] <;> linarith only [hDh_bzc, hDabc_h s, s.hDh_cp, s.hDap_h, s.hDyzc_h, s.board.pos 3 1, s.board.pos 3 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_bzc, s.hDh_cp, s.hDap_h, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 1, s.hDxab_h, s.board.pos 3 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_bzc, s.hDap_h, s.board.pos 3 1, s.hDuv_h, s.board.pos 3 4]

theorem hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2 := by
  apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {4, 7} {0, 1, 2} (by decide) (by simp; linarith only [eq]))
  by_contra! hAxab_vc
  apply s.board.stop {4, 7} {0, 5} {3, 8} {9} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [hAxab_vc]
    · simp <;> linarith only [s.hBuv_xy]
    · simp <;> linarith only [s.hCyzc_up, s.hCh_yzc]
    · simp
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_vc, s.hAav_xab, s.hAyzc_xab, s.board.pos 0 6, s.board.pos 0 1, s.hAp_b, s.board.pos 0 8]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_vc, s.hAp_b, s.board.pos 0 0, s.board.pos 0 1, s.hAuv_xab, s.hAyzc_xab, s.board.pos 0 6, s.board.pos 0 5]
  · simp [Check] <;> linarith only [hAxab_vc, s.hAav_xab, s.hAyzc_xab, s.board.pos 0 6, s.board.pos 0 1, s.board.pos 0 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBuv_xy, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 6, s.board.pos 1 2, s.board.pos 1 1, s.board.pos 1 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBuv_xy, s.hBp_v, s.board.pos 1 3, s.board.pos 1 4]
  · simp [Check] <;> linarith only [s.hBuv_xy, s.hBxab_uv, s.board.pos 1 2, s.board.pos 1 1, s.board.pos 1 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCyzc_up, s.board.pos 2 6, s.board.pos 2 5, s.hCyzc_xap, s.hCxp_yzc, s.hCap_yzc, s.hCuv_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCyzc_up, s.board.pos 2 7, s.board.pos 2 6, s.hCau_h, s.hCyzc_xap, s.hCh_yzc, s.hCxp_yzc]
  · simp [Check] <;> linarith only [s.hCyzc_up, s.board.pos 2 7, s.board.pos 2 6, s.board.pos 2 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDabc_h s, s.board.pos 3 2, s.board.pos 3 1, s.hDuv_h, s.board.pos 3 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDh_cp, s.hDxp_h, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 0, hDabc_h s, s.board.pos 3 2, s.board.pos 3 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDp_h, s.hDuv_h, s.board.pos 3 4]

theorem hAabz_xab : W 0 1 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2 := by
  apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {1, 2, 6} {0, 1, 2} (by decide) (by simp; linarith only [eq]))
  by_contra! hAxab_abz
  apply s.board.stop {1, 2, 6} {0, 5} {3, 8} {9} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [hAxab_abz]
    · simp <;> linarith only [s.hBuv_xy]
    · simp <;> linarith only [s.hCyzc_up, s.hCh_yzc]
    · simp
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_abz, s.board.pos 0 7, s.board.pos 0 0, s.hAyzc_xab, s.board.pos 0 2, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_abz, s.hAp_b, s.board.pos 0 0, s.board.pos 0 1, s.hAbu_xab, s.board.pos 0 2]
  · simp [Check] <;> linarith only [hAxab_abz, s.board.pos 0 2, s.board.pos 0 0, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBuv_byc, s.hBuv_xy, s.hBby_uv, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 1, s.board.pos 1 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBuv_xy, s.hBp_v, s.board.pos 1 3, s.board.pos 1 4]
  · simp [Check] <;> linarith only [s.hBuv_xy, s.hBby_uv, s.hBxab_uv, s.board.pos 1 2, s.board.pos 1 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCbz_h, s.hCyzc_up, s.hCh_yzc, s.hCuz_h, s.hCap_yzc, s.hCyzc_xap, s.hCxab_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCyzc_up, s.board.pos 2 7, s.board.pos 2 6, s.hCau_h, s.hCyzc_xap, s.hCh_yzc, s.hCxp_yzc]
  · simp [Check] <;> linarith only [s.hCau_h, s.hCyzc_up, s.hCyzc_xap, s.hCh_yzc, s.hCxp_yzc, s.board.pos 2 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDbz_h s, hDazc_h s, s.hDh_cp, s.hDp_h, hDabz_h s, s.board.pos 3 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDh_cp, s.hDxp_h, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 0, hDazc_h s, s.board.pos 3 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDp_h, s.hDuv_h, s.board.pos 3 4]

theorem hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9 := by
  apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {1, 2, 6} {9} (by decide) (by simp; linarith only [eq]))
  by_contra! hCh_abz
  apply s.board.stop {9} {0, 5} {1, 2, 6} {7, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp <;> linarith only [s.hBuv_xy]
    · simp <;> linarith only [hCh_abz]
    · simp <;> linarith only [s.hDh_cp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAabz_xab s, s.hAxy_xab, s.hAxab_h, s.board.pos 0 6, s.hAp_b, s.board.pos 0 8, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAabz_xab s, s.hAxab_h, s.board.pos 0 1, s.hAp_b, s.board.pos 0 8, s.board.pos 0 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAp_b, s.hAxab_h, s.board.pos 0 0, s.board.pos 0 1, s.board.pos 0 8, s.hAbc_xab]
  · simp [Check] <;> linarith only [s.hBuv_xy, s.hBby_uv, s.hBxab_uv, s.board.pos 1 2, s.board.pos 1 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBuv_byc, s.hBuv_xy, s.hBby_uv, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 1, s.board.pos 1 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBuv_xy, s.hBp_v, s.board.pos 1 3, s.hBuv_byc, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 6, s.board.pos 1 1]
  · simp [Check] <;> linarith only [s.hCyzc_xap, s.hCxp_yzc, s.board.pos 2 6, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_abz, s.hCxy_h, s.hCyzc_xap, s.hCap_yzc, s.hCbu_h, s.hCyzc_up, s.hCxp_yzc, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_abz, s.hCp_h, s.hCbu_h, s.hCp_yz, s.hCyzc_up, s.board.pos 2 2]
  · simp [Check] <;> linarith only [s.hDh_cp, s.hDuv_h, s.board.pos 3 3, s.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDh_cp, s.hDyzc_h, s.board.pos 3 7, s.board.pos 3 6, s.hDxp_h, s.board.pos 3 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDbz_h s, s.hDh_cp, s.hDap_h, s.hDyzc_h, s.board.pos 3 5, s.hDxab_h, s.board.pos 3 0]

theorem hAabc_xab : W 0 1 + W 0 2 + W 0 7 < W 0 0 + W 0 1 + W 0 2 := by
  apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {1, 2, 7} {0, 1, 2} (by decide) (by simp; linarith only [eq]))
  by_contra! hAxab_abc
  apply s.board.stop {1, 2, 7} {0, 5} {3, 8} {9} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [hAxab_abc]
    · simp <;> linarith only [s.hBuv_xy]
    · simp <;> linarith only [s.hCyzc_up, s.hCh_yzc]
    · simp
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_abc, hAabz_xab s, s.hAyzc_xab, s.board.pos 0 6, s.board.pos 0 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_abc, hAabz_xab s, s.hAp_b, s.hAbc_xab, s.board.pos 0 6, s.hAbu_xab, s.board.pos 0 2]
  · simp [Check] <;> linarith only [hAxab_abc, hAabz_xab s, s.hAyzc_xab, s.board.pos 0 6, s.board.pos 0 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBuv_xy, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 6, s.board.pos 1 1, s.hBuv_byc, s.hBby_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBuv_xy, s.hBp_v, s.board.pos 1 3, s.board.pos 1 4]
  · simp [Check] <;> linarith only [s.hBuv_xy, s.board.pos 1 4, s.board.pos 1 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCyzc_up, s.hCbc_yzc, s.hCau_h, s.hCp_yz, s.hCh_yzc, s.hCxab_yzc, s.board.pos 2 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCxy_h, s.hCyzc_up, s.hCyzc_xap, s.hCh_yzc, s.hCap_yzc, s.hCuv_h, s.hCxp_yzc, s.board.pos 2 4]
  · simp [Check] <;> linarith only [s.hCau_h, s.hCyzc_up, s.hCyzc_xap, s.hCh_yzc, s.hCxp_yzc, s.board.pos 2 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDbc_h, hDac_h s, hDabz_h s, s.board.pos 3 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDh_cp, s.hDxp_h, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 0, hDazc_h s, s.board.pos 3 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDp_h, s.hDuv_h, s.board.pos 3 4]

theorem hAazc_xab : W 0 1 + W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 2 := by
  apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {1, 6, 7} {0, 1, 2} (by decide) (by simp; linarith only [eq]))
  by_contra! hAxab_azc
  apply s.board.stop {1, 6, 7} {0, 5} {3, 8} {9} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [hAxab_azc]
    · simp <;> linarith only [s.hBuv_xy]
    · simp <;> linarith only [s.hCyzc_up, s.hCh_yzc]
    · simp
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_azc, hAabc_xab s, hAabz_xab s, s.hAp_b, s.board.pos 0 8, s.hAyzc_xab, s.board.pos 0 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_azc, hAabc_xab s, hAabz_xab s, s.hAp_b, s.board.pos 0 8, s.hAyzc_xab, s.board.pos 0 5, s.hAuv_xab, s.board.pos 0 4]
  · simp [Check] <;> linarith only [hAxab_azc, hAabc_xab s, hAabz_xab s, s.hAp_b, s.board.pos 0 8, s.hAyzc_xab, s.board.pos 0 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBuv_xy, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 2, s.board.pos 1 1, s.hBuv_byc, s.board.pos 1 6, s.hBby_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBuv_xy, s.hBp_v, s.board.pos 1 3, s.board.pos 1 4]
  · simp [Check] <;> linarith only [s.hBuv_xy, s.board.pos 1 4, s.board.pos 1 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCyzc_up, s.board.pos 2 5, s.hCau_h, s.hCp_yz, s.hCh_yzc, s.hCaz_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCxy_h, s.hCyzc_up, s.hCyzc_xap, s.hCh_yzc, s.hCap_yzc, s.board.pos 2 5]
  · simp [Check] <;> linarith only [s.hCau_h, s.hCyzc_up, s.hCh_yzc, s.hCap_yzc, s.board.pos 2 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDyzc_h, s.board.pos 3 5, hDac_h s, hDazc_h s, s.hDh_cp, s.hDxp_h, s.board.pos 3 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDh_cp, s.hDxp_h, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 0, s.board.pos 3 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDp_h, s.hDuv_h, s.board.pos 3 4]

theorem hAbzc_xab : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 2 := by
  apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {2, 6, 7} {0, 1, 2} (by decide) (by simp; linarith only [eq]))
  by_contra! hAxab_bzc
  apply s.board.stop {2, 6, 7} {0, 5} {3, 8} {9} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [hAxab_bzc]
    · simp <;> linarith only [s.hBuv_xy]
    · simp <;> linarith only [s.hCyzc_up, s.hCh_yzc]
    · simp
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_bzc, hAabc_xab s, hAabz_xab s, s.hAyzc_xab, s.board.pos 0 1, s.board.pos 0 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_bzc, hAabc_xab s, hAabz_xab s, s.hAp_b, s.board.pos 0 1, s.hAuv_xab, s.board.pos 0 4]
  · simp [Check] <;> linarith only [hAxab_bzc, hAabc_xab s, hAabz_xab s, s.hAyzc_xab, s.board.pos 0 1, s.board.pos 0 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBuv_xy, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 2, s.board.pos 1 1, s.board.pos 1 6, s.hBuv_byc, s.hBby_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBuv_xy, s.hBp_v, s.board.pos 1 3, s.board.pos 1 4]
  · simp [Check] <;> linarith only [s.hBuv_xy, s.board.pos 1 4, s.board.pos 1 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCyzc_up, s.board.pos 2 5, s.hCbc_yzc, hCabz_h s, s.hCh_yzc, s.board.pos 2 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCxy_h, s.hCyzc_up, s.hCyzc_xap, s.hCh_yzc, s.hCap_yzc, s.board.pos 2 5]
  · simp [Check] <;> linarith only [s.hCau_h, s.hCyzc_up, s.hCh_yzc, s.board.pos 2 3, s.board.pos 2 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDyzc_h, s.board.pos 3 5, s.hDbc_h, hDbz_h s]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDh_cp, s.hDxp_h, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 0, hDazc_h s, s.board.pos 3 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDp_h, s.hDuv_h, s.board.pos 3 4]

end Submission.BC.CC3321.PairExchange.Upper

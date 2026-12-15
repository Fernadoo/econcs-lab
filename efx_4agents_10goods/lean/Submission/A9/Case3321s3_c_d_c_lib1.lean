import Submission.A9.Case3321s3_c_d_c_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.BC.CC3321.PairExchange.Lower

set_option maxHeartbeats 3000000
set_option maxRecDepth 4000

structure Input (W : Weights) : Prop where
  board : Board W
  hAuv_xab : W 0 3 + W 0 4 < W 0 0 + W 0 1 + W 0 2
  hAyzc_xab : W 0 5 + W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 2
  hAp_xab : W 0 8 < W 0 0 + W 0 1 + W 0 2
  hAap_xab : W 0 1 + W 0 8 < W 0 0 + W 0 1 + W 0 2
  hAbz_xab : W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2
  hAby_xab : W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2
  hBxab_uv : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 4
  hByzc_uv : W 1 5 + W 1 6 + W 1 7 < W 1 3 + W 1 4
  hBp_uv : W 1 8 < W 1 3 + W 1 4
  hBap_uv : W 1 1 + W 1 8 < W 1 3 + W 1 4
  hBxp_uv : W 1 0 + W 1 8 < W 1 3 + W 1 4
  hBxa_uv : W 1 0 + W 1 1 < W 1 3 + W 1 4
  hByz_uv : W 1 5 + W 1 6 < W 1 3 + W 1 4
  hBbz_uv : W 1 2 + W 1 6 < W 1 3 + W 1 4
  hBby_uv : W 1 2 + W 1 5 < W 1 3 + W 1 4
  hCxab_yzc : W 2 0 + W 2 1 + W 2 2 < W 2 5 + W 2 6 + W 2 7
  hCuv_yzc : W 2 3 + W 2 4 < W 2 5 + W 2 6 + W 2 7
  hCp_yzc : W 2 8 < W 2 5 + W 2 6 + W 2 7
  hCap_yzc : W 2 1 + W 2 8 < W 2 5 + W 2 6 + W 2 7
  hCxp_yzc : W 2 0 + W 2 8 < W 2 5 + W 2 6 + W 2 7
  hCxa_yzc : W 2 0 + W 2 1 < W 2 5 + W 2 6 + W 2 7
  hCby_yzc : W 2 2 + W 2 5 < W 2 5 + W 2 6 + W 2 7
  hCh_yzc : W 2 9 < W 2 5 + W 2 6 + W 2 7
  hDxab_h : W 3 0 + W 3 1 + W 3 2 < W 3 9
  hDuv_h : W 3 3 + W 3 4 < W 3 9
  hDyzc_h : W 3 5 + W 3 6 + W 3 7 < W 3 9
  hDp_h : W 3 8 < W 3 9
  hDap_h : W 3 1 + W 3 8 < W 3 9
  hDxp_h : W 3 0 + W 3 8 < W 3 9
  hDxa_h : W 3 0 + W 3 1 < W 3 9
  hDyz_h : W 3 5 + W 3 6 < W 3 9
  hDbz_h : W 3 2 + W 3 6 < W 3 9
  hDby_h : W 3 2 + W 3 5 < W 3 9
  hAxab_h : W 0 0 + W 0 1 + W 0 2 < W 0 9
  hAp_b : W 0 8 < W 0 2
  hBp_v : W 1 8 < W 1 4
  hBuv_xy : W 1 3 + W 1 4 < W 1 0 + W 1 5
  hBuv_byz : W 1 3 + W 1 4 < W 1 2 + W 1 5 + W 1 6
  hBabzc_uv : W 1 1 + W 1 2 + W 1 6 + W 1 7 < W 1 3 + W 1 4
  hCyzc_xap : W 2 5 + W 2 6 + W 2 7 < W 2 0 + W 2 1 + W 2 8
  hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8
  hCp_yz : W 2 8 < W 2 5 + W 2 6
  hDh_cp : W 3 9 < W 3 7 + W 3 8
  hDuc_h : W 3 3 + W 3 7 < W 3 9
  hDvc_h : W 3 4 + W 3 7 < W 3 9
  hDbc_h : W 3 2 + W 3 7 < W 3 9
  hCxab_h : W 2 0 + W 2 1 + W 2 2 < W 2 9
  hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9
  hCuv_h : W 2 3 + W 2 4 < W 2 9
  hCp_h : W 2 8 < W 2 9
  hCxy_h : W 2 0 + W 2 5 < W 2 9
  hAxy_xab : W 0 0 + W 0 5 < W 0 0 + W 0 1 + W 0 2
  hAaz_xab : W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2
  hCbz_h : W 2 2 + W 2 6 < W 2 9
  hCab_h : W 2 1 + W 2 2 < W 2 9
  hAav_xab : W 0 1 + W 0 4 < W 0 0 + W 0 1 + W 0 2
  hAbv_xab : W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2
  hCbv_h : W 2 2 + W 2 4 < W 2 9
  hAvz_xab : W 0 4 + W 0 6 < W 0 0 + W 0 1 + W 0 2
  hAau_xab : W 0 1 + W 0 3 < W 0 0 + W 0 1 + W 0 2
  hCau_h : W 2 1 + W 2 3 < W 2 9
  hAbu_xab : W 0 2 + W 0 3 < W 0 0 + W 0 1 + W 0 2
  hCbu_h : W 2 2 + W 2 3 < W 2 9
  hAuz_xab : W 0 3 + W 0 6 < W 0 0 + W 0 1 + W 0 2
  hCuz_h : W 2 3 + W 2 6 < W 2 9

variable {W : Weights} (s : Input W)

include s

theorem hAc_xb : W 0 7 < W 0 0 + W 0 2 := by
  apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {7} {0, 2} (by decide) (by simp; linarith only [eq]))
  by_contra! hAxb_c
  apply s.board.stop {1, 7} {0, 5} {3, 8} {9} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [hAxb_c]
    · simp <;> linarith only [s.hBuv_xy]
    · simp <;> linarith only [s.hCyzc_up, s.hCh_yzc]
    · simp
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 0 8, s.hAp_b, s.board.pos 0 0, s.board.pos 0 6, s.hAyzc_xab, hAxb_c, s.board.pos 0 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 0 5, s.hAp_b, s.board.pos 0 0, s.board.pos 0 6, s.hAyzc_xab, hAxb_c, s.board.pos 0 4, s.hAuv_xab]
  · simp [Check] <;> linarith only [s.board.pos 0 5, s.board.pos 0 8, s.hAp_b, s.board.pos 0 0, s.board.pos 0 6, s.hAyzc_xab, hAxb_c]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 1 1, s.board.pos 1 7, s.hBxab_uv, s.hByzc_uv, s.hBby_uv, s.hBuv_byz, s.hBuv_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 1 3, s.hBp_v, s.hBuv_xy, s.board.pos 1 4]
  · simp [Check] <;> linarith only [s.board.pos 1 1, s.board.pos 1 7, s.hBxab_uv, s.hByzc_uv, s.hBby_uv, s.hBuv_byz, s.hBuv_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCxp_yzc, s.hCyzc_xap, s.hCau_h, s.hCp_yz, s.hCyzc_up, s.hCh_yzc, s.board.pos 2 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 2 6, s.board.pos 2 2, s.hCbyz_h, s.hCyzc_up, s.hCh_yzc, s.hCxp_yzc, s.hCyzc_xap, s.hCau_h]
  · simp [Check] <;> linarith only [s.board.pos 2 3, s.hCxp_yzc, s.hCyzc_xap, s.hCau_h, s.hCyzc_up, s.hCh_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 3 5, s.board.pos 3 6, s.hDyzc_h, s.hDap_h, s.hDh_cp]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 3 1, s.board.pos 3 6, s.hDyzc_h, s.hDap_h, s.hDh_cp, s.hDxp_h, s.board.pos 3 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDp_h, s.board.pos 3 1, s.hDap_h, s.hDh_cp, s.hDuc_h]

theorem hAc_xa : W 0 7 < W 0 0 + W 0 1 := by
  apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {7} {0, 1} (by decide) (by simp; linarith only [eq]))
  by_contra! hAxa_c
  apply s.board.stop {2, 7} {0, 5} {3, 8} {9} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [hAxa_c]
    · simp <;> linarith only [s.hBuv_xy]
    · simp <;> linarith only [s.hCyzc_up, s.hCh_yzc]
    · simp
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxa_c, s.board.pos 0 1, s.board.pos 0 0, s.board.pos 0 6, s.hAyzc_xab, s.board.pos 0 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxa_c, s.board.pos 0 1, s.hAp_b, s.board.pos 0 0, s.hAbu_xab, s.board.pos 0 5, s.board.pos 0 6, s.hAyzc_xab]
  · simp [Check] <;> linarith only [hAxa_c, s.board.pos 0 1, s.board.pos 0 5, s.board.pos 0 0, s.board.pos 0 6, s.hAyzc_xab]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 1 1, s.board.pos 1 7, s.hBxab_uv, s.hByzc_uv, s.hBby_uv, s.hBuv_byz, s.hBuv_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 1 3, s.hBp_v, s.hBuv_xy, s.board.pos 1 4]
  · simp [Check] <;> linarith only [s.board.pos 1 5, s.board.pos 1 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCxab_h, s.hCyzc_xap, s.board.pos 2 2, s.hCp_yz, s.hCyzc_up, s.hCh_yzc, s.hCbyz_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 2 6, s.board.pos 2 2, s.hCbyz_h, s.hCyzc_up, s.hCh_yzc, s.hCxab_h, s.hCxp_yzc, s.hCyzc_xap]
  · simp [Check] <;> linarith only [s.hCxab_h, s.hCyzc_xap, s.board.pos 2 2, s.hCbyz_h, s.hCp_yz, s.hCyzc_up, s.hCh_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 3 3, s.hDuc_h, s.board.pos 3 1, s.hDbc_h, s.hDap_h, s.hDh_cp]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 3 1, s.board.pos 3 6, s.hDyzc_h, s.hDap_h, s.hDh_cp, s.hDxp_h, s.board.pos 3 3, s.hDuc_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDp_h, s.hDh_cp, s.hDuc_h]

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
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 0 7, s.hAxab_h, s.board.pos 0 6, s.hAyzc_xab, s.board.pos 0 1, s.board.pos 0 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.board.pos 0 1, s.hAp_b, s.board.pos 0 0, s.board.pos 0 4, s.hAuv_xab]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.board.pos 0 5, s.board.pos 0 6, s.hAyzc_xab, s.board.pos 0 0, s.board.pos 0 2]
  · simp [Check] <;> linarith only [s.board.pos 1 5, s.board.pos 1 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 1 3, s.hBp_v, s.hBuv_xy, s.board.pos 1 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 1 5, s.hByzc_uv, s.hBby_uv, s.hBuv_byz, s.hBuv_xy, s.board.pos 1 7, s.hBxab_uv]
  · simp [Check] <;> linarith only [s.board.pos 2 3, s.board.pos 2 8]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 2 6, s.board.pos 2 2, s.hCbyz_h, s.hCyzc_up, s.hCh_yzc, s.hCxp_yzc, s.hCyzc_xap, s.hCau_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCxp_yzc, s.hCyzc_xap, s.hCau_h, s.hCp_yz, s.hCyzc_up, s.hCh_yzc, s.board.pos 2 2, s.hCbyz_h]
  · simp [Check] <;> linarith only [hDh_ac, s.board.pos 3 5, s.board.pos 3 6, s.hDyzc_h, s.hDap_h, s.hDh_cp]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_ac, s.board.pos 3 5, s.board.pos 3 6, s.hDyzc_h, s.hDap_h, s.hDh_cp, s.hDxab_h, s.board.pos 3 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_ac, s.board.pos 3 5, s.board.pos 3 6, s.hDyzc_h, s.hDap_h, s.board.pos 3 4, s.hDuv_h]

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
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 0 7, s.hAxab_h, s.board.pos 0 6, s.hAyzc_xab, s.hAxy_xab, s.board.pos 0 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.board.pos 0 1, s.hAp_b, s.board.pos 0 0, s.board.pos 0 4, s.hAuv_xab]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 0 3, s.hAxab_h, s.hAuv_xab, s.board.pos 0 1, s.board.pos 0 0]
  · simp [Check] <;> linarith only [s.board.pos 1 5, s.board.pos 1 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 1 3, s.hBp_v, s.hBuv_xy, s.board.pos 1 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 1 3, s.hBuv_xy, s.board.pos 1 0, s.board.pos 1 1, s.hBxab_uv]
  · simp [Check] <;> linarith only [s.board.pos 2 3, s.hCxab_yzc, s.hCyzc_xap, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 2 6, s.board.pos 2 2, s.hCbyz_h, s.hCyzc_up, s.hCh_yzc, s.hCxab_h, s.hCxp_yzc, s.hCyzc_xap]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 2 0, s.hCuv_h, s.hCxp_yzc, s.hCyzc_up, s.hCh_yzc, s.hCxab_h, s.hCyzc_xap]
  · simp [Check] <;> linarith only [hDh_bv, s.board.pos 3 1, s.board.pos 3 5, s.board.pos 3 6, s.hDyzc_h, s.hDap_h, s.hDh_cp]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDby_h, s.hDvc_h, hDh_bv, s.board.pos 3 1, s.hDap_h, s.hDh_cp, s.hDxp_h, s.hDbc_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_bv, s.board.pos 3 1, s.hDap_h, s.hDuv_h, s.hDbc_h, s.hDh_cp]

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
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 0 7, s.hAxab_h, s.board.pos 0 6, s.hAyzc_xab, s.hAxy_xab, s.board.pos 0 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.board.pos 0 1, s.hAp_b, s.board.pos 0 0, s.board.pos 0 4, s.hAuv_xab]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAbz_xab, s.hAxab_h, s.hAaz_xab, s.board.pos 0 0]
  · simp [Check] <;> linarith only [s.board.pos 1 5, s.board.pos 1 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 1 3, s.hBp_v, s.hBuv_xy, s.board.pos 1 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 1 1, s.board.pos 1 7, s.hBxab_uv, s.hByzc_uv, s.hBuv_xy, s.hBuv_byz, s.hBby_uv]
  · simp [Check] <;> linarith only [s.hCap_yzc, s.hCxab_h, s.hCxp_yzc, s.hCyzc_xap, s.board.pos 2 2, s.hCyzc_up, s.hCh_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 2 6, s.board.pos 2 2, s.hCbyz_h, s.hCyzc_up, s.hCh_yzc, s.hCxab_h, s.hCxp_yzc, s.hCyzc_xap]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 2 5, s.hCbyz_h, s.hCyzc_up, s.hCh_yzc, s.hCap_yzc, s.hCuz_h, s.hCxab_h, s.hCyzc_xap]
  · simp [Check] <;> linarith only [s.hDbz_h, hDh_abz, s.hDbc_h, s.board.pos 3 5, s.hDyzc_h, s.hDap_h, s.hDh_cp]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_abz, s.board.pos 3 1, s.hDbc_h, s.hDyzc_h, s.hDap_h, s.hDh_cp, s.hDxp_h, s.board.pos 3 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDbz_h, hDh_abz, s.hDap_h, s.hDh_cp, s.hDuc_h]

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
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 0 7, s.hAxab_h, s.board.pos 0 6, s.hAyzc_xab, s.hAxy_xab, s.board.pos 0 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.board.pos 0 1, s.hAp_b, s.board.pos 0 0, s.board.pos 0 4, s.hAuv_xab]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAc_xa s, s.hAxab_h, hAc_xb s, s.board.pos 0 0]
  · simp [Check] <;> linarith only [s.board.pos 1 5, s.board.pos 1 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 1 3, s.hBp_v, s.hBuv_xy, s.board.pos 1 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 1 1, s.hBxab_uv, s.hByzc_uv, s.hBby_uv, s.hBuv_byz, s.hBuv_xy, s.board.pos 1 7, s.board.pos 1 0]
  · simp [Check] <;> linarith only [s.hCxp_yzc, s.hCyzc_xap, s.board.pos 2 2, s.hCbyz_h, s.hCau_h, s.hCp_yz, s.hCyzc_up, s.hCh_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 2 6, s.board.pos 2 2, s.hCbyz_h, s.hCyzc_up, s.hCh_yzc, s.hCxp_yzc, s.hCyzc_xap, s.hCau_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCxab_yzc, s.hCyzc_xap, s.hCp_yz, s.hCyzc_up, s.hCau_h, s.hCh_yzc, s.board.pos 2 0, s.hCxab_h]
  · simp [Check] <;> linarith only [s.board.pos 3 1, s.board.pos 3 2, s.hDap_h, s.hDh_cp]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_abc, s.hDbc_h, s.board.pos 3 6, s.hDyzc_h, s.hDap_h, s.hDh_cp, s.hDxab_h, s.board.pos 3 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_abc, s.hDbc_h, s.hDap_h, s.board.pos 3 7, s.hDuc_h]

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
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 0 7, s.hAxab_h, s.board.pos 0 6, s.hAyzc_xab, s.hAxy_xab, s.board.pos 0 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.board.pos 0 1, s.hAp_b, s.board.pos 0 0, s.board.pos 0 4, s.hAuv_xab]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.board.pos 0 5, s.hAyzc_xab, hAc_xb s, s.hAaz_xab]
  · simp [Check] <;> linarith only [s.board.pos 1 5, s.board.pos 1 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 1 3, s.hBp_v, s.hBuv_xy, s.board.pos 1 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 1 1, s.board.pos 1 7, s.hBxab_uv, s.hByzc_uv, s.hBuv_byz, s.hBuv_xy, s.board.pos 1 0]
  · simp [Check] <;> linarith only [s.hCap_yzc, s.hCxp_yzc, s.hCyzc_xap, s.hCau_h, s.hCyzc_up, s.hCh_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 2 6, s.board.pos 2 2, s.hCbyz_h, s.hCyzc_up, s.hCh_yzc, s.hCxp_yzc, s.hCyzc_xap, s.hCau_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCuz_h, s.hCp_yz, s.hCyzc_up, s.hCh_yzc, s.hCau_h, s.hCap_yzc]
  · simp [Check] <;> linarith only [hDabc_h s, hDh_azc, s.board.pos 3 2, s.board.pos 3 5, s.hDyzc_h, s.hDap_h, s.hDh_cp]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDabc_h s, hDh_azc, s.board.pos 3 2, s.board.pos 3 5, s.hDyzc_h, s.hDap_h, s.hDh_cp, s.hDxab_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_azc, s.board.pos 3 5, s.hDyzc_h, s.hDap_h, s.board.pos 3 4, s.hDuv_h]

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
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 0 7, s.hAxab_h, s.board.pos 0 6, s.hAyzc_xab, s.hAxy_xab, s.board.pos 0 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.board.pos 0 1, s.hAp_b, s.board.pos 0 0, s.board.pos 0 4, s.hAuv_xab]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.board.pos 0 5, s.hAyzc_xab, hAc_xa s, s.hAbz_xab]
  · simp [Check] <;> linarith only [s.board.pos 1 5, s.board.pos 1 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 1 3, s.hBp_v, s.hBuv_xy, s.board.pos 1 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 1 1, s.board.pos 1 7, s.hBxab_uv, s.hByzc_uv, s.hBuv_byz, s.hBuv_xy, s.hBby_uv]
  · simp [Check] <;> linarith only [s.board.pos 2 5, s.board.pos 2 6, s.board.pos 2 2, s.hCbyz_h, s.hCyzc_up, s.hCh_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 2 6, s.board.pos 2 2, s.hCbyz_h, s.hCyzc_up, s.hCh_yzc, s.hCxab_h, s.hCxp_yzc, s.hCyzc_xap]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 2 5, s.hCyzc_up, s.hCxab_h, s.hCyzc_xap, s.hCp_yz, s.hCh_yzc, s.hCuz_h, s.hCbyz_h]
  · simp [Check] <;> linarith only [hDh_bzc, hDabc_h s, s.board.pos 3 1, s.board.pos 3 5, s.hDyzc_h, s.hDap_h, s.hDh_cp]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_bzc, s.board.pos 3 1, s.board.pos 3 6, s.hDyzc_h, s.hDap_h, s.hDh_cp, s.hDxab_h, s.board.pos 3 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_bzc, s.board.pos 3 1, s.hDap_h, s.hDh_cp, s.hDuc_h]

theorem hAz_x : W 0 6 < W 0 0 := by
  apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {6} {0} (by decide) (by simp; linarith only [eq]))
  by_contra! hAx_z
  apply s.board.stop {1, 2, 6} {0, 5} {3, 8} {9} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [hAx_z]
    · simp <;> linarith only [s.hBuv_xy]
    · simp <;> linarith only [s.hCyzc_up, s.hCh_yzc]
    · simp
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAx_z, s.board.pos 0 7, s.board.pos 0 0, s.hAyzc_xab, s.board.pos 0 1, s.board.pos 0 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAx_z, s.board.pos 0 1, s.hAp_b, s.board.pos 0 0, s.board.pos 0 4, s.hAuv_xab]
  · simp [Check] <;> linarith only [hAx_z, s.board.pos 0 1, s.board.pos 0 0, s.board.pos 0 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 1 1, s.board.pos 1 7, s.hBxab_uv, s.hByzc_uv, s.hBuv_xy, s.hBuv_byz, s.board.pos 1 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 1 3, s.hBp_v, s.hBuv_xy, s.board.pos 1 4]
  · simp [Check] <;> linarith only [s.board.pos 1 5, s.board.pos 1 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 2 5, s.hCbyz_h, s.hCyzc_up, s.hCh_yzc, s.hCap_yzc, s.hCuz_h, s.board.pos 2 0, s.hCxab_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 2 6, s.board.pos 2 2, s.hCbyz_h, s.hCyzc_up, s.hCh_yzc, s.hCxab_h, s.hCxp_yzc, s.hCyzc_xap]
  · simp [Check] <;> linarith only [s.board.pos 2 5, s.board.pos 2 6, s.board.pos 2 2, s.hCbyz_h, s.hCyzc_up, s.hCh_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDbz_h, s.board.pos 3 5, s.hDyzc_h, s.hDap_h, s.hDh_cp, hDbzc_h s, s.board.pos 3 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 3 0, s.hDxp_h, s.board.pos 3 6, s.hDyzc_h, s.hDh_cp, s.board.pos 3 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDp_h, s.board.pos 3 4, s.hDuv_h]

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
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 0 7, s.hAxab_h, s.board.pos 0 6, s.hAyzc_xab, s.hAxy_xab, s.board.pos 0 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAz_x s, s.hAxab_h, s.board.pos 0 1, s.hAaz_xab, s.board.pos 0 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAz_x s, s.hAxab_h, s.board.pos 0 1, s.hAp_b, s.board.pos 0 6, s.board.pos 0 5, s.hAyzc_xab]
  · simp [Check] <;> linarith only [s.board.pos 1 5, s.board.pos 1 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 1 1, s.board.pos 1 7, s.hBxab_uv, s.hByzc_uv, s.hBuv_xy, s.hBuv_byz, s.board.pos 1 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 1 3, s.hBp_v, s.hBuv_xy, s.board.pos 1 1, s.board.pos 1 7, s.hBxab_uv, s.hByzc_uv, s.hBby_uv, s.hBuv_byz]
  · simp [Check] <;> linarith only [hCh_abz, s.hCap_yzc, s.hCuz_h, s.hCbyz_h, s.hCau_h, s.hCp_yz, s.hCyzc_up, s.hCh_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_abz, s.hCap_yzc, s.hCuz_h, s.hCbyz_h, s.hCau_h, s.hCp_yz, s.hCyzc_up, s.hCh_yzc, s.hCxab_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_abz, s.hCap_yzc, s.hCuz_h, s.hCbyz_h, s.hCp_yz, s.hCyzc_up, s.hCau_h, s.hCh_yzc]
  · simp [Check] <;> linarith only [s.board.pos 3 4, s.hDuv_h, s.hDh_cp, s.board.pos 3 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDby_h, s.board.pos 3 2, s.hDh_cp, s.hDxp_h, s.board.pos 3 3, s.hDuc_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDbz_h, s.hDh_cp, s.board.pos 3 5, s.hDyzc_h, s.hDap_h, hDbzc_h s, s.board.pos 3 6]

theorem hAc_x : W 0 7 < W 0 0 := by
  apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {7} {0} (by decide) (by simp; linarith only [eq]))
  by_contra! hAx_c
  apply s.board.stop {1, 2, 7} {0, 5} {3, 8} {9} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [hAx_c]
    · simp <;> linarith only [s.hBuv_xy]
    · simp <;> linarith only [s.hCyzc_up, s.hCh_yzc]
    · simp
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAx_c, hAz_x s, s.board.pos 0 6, s.hAyzc_xab, s.board.pos 0 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAx_c, hAz_x s, hAc_xa s, s.hAp_b, s.board.pos 0 6, s.board.pos 0 4, s.hAuv_xab]
  · simp [Check] <;> linarith only [hAx_c, hAz_x s, s.board.pos 0 5, s.board.pos 0 6, s.hAyzc_xab]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 1 1, s.hBxab_uv, s.hByzc_uv, s.hBby_uv, s.hBuv_byz, s.hBuv_xy, s.board.pos 1 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 1 3, s.hBp_v, s.hBuv_xy, s.board.pos 1 4]
  · simp [Check] <;> linarith only [s.board.pos 1 5, s.board.pos 1 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCxab_h, s.hCyzc_xap, s.hCp_yz, s.hCyzc_up, s.hCh_yzc, s.hCau_h, s.board.pos 2 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCxy_h, s.board.pos 2 0, s.hCyzc_up, s.hCh_yzc, s.board.pos 2 1, s.hCxp_yzc, s.hCau_h]
  · simp [Check] <;> linarith only [s.hCxp_yzc, s.hCyzc_xap, s.board.pos 2 2, s.hCbyz_h, s.hCau_h, s.hCp_yz, s.hCyzc_up, s.hCh_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDbc_h, hDac_h s, hDbzc_h s, s.board.pos 3 6, s.hDap_h, s.hDh_cp]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDp_h, s.board.pos 3 6, s.hDyzc_h, s.hDh_cp, s.hDxp_h, s.board.pos 3 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDp_h, s.board.pos 3 4, s.hDuv_h]

theorem hAzc_xb : W 0 6 + W 0 7 < W 0 0 + W 0 2 := by
  apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {6, 7} {0, 2} (by decide) (by simp; linarith only [eq]))
  by_contra! hAxb_zc
  apply s.board.stop {1, 6, 7} {0, 5} {3, 8} {9} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [hAxb_zc]
    · simp <;> linarith only [s.hBuv_xy]
    · simp <;> linarith only [s.hCyzc_up, s.hCh_yzc]
    · simp
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxb_zc, s.board.pos 0 0, s.board.pos 0 2, s.hAyzc_xab, s.board.pos 0 5, s.board.pos 0 8, s.hAp_b]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAc_x s, hAxb_zc, hAz_x s, s.board.pos 0 5, s.board.pos 0 8, s.hAp_b, s.hAyzc_xab, s.board.pos 0 4, s.hAuv_xab]
  · simp [Check] <;> linarith only [hAxb_zc, s.board.pos 0 5, s.board.pos 0 8, s.hAp_b, s.board.pos 0 0, s.hAyzc_xab]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 1 1, s.board.pos 1 7, s.hBxab_uv, s.hByzc_uv, s.hBuv_byz, s.hBuv_xy, s.board.pos 1 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 1 3, s.hBp_v, s.hBuv_xy, s.board.pos 1 4]
  · simp [Check] <;> linarith only [s.board.pos 1 5, s.board.pos 1 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCuz_h, s.hCp_yz, s.hCyzc_up, s.hCh_yzc, s.hCau_h, s.hCap_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCxy_h, s.board.pos 2 0, s.hCyzc_up, s.hCh_yzc, s.board.pos 2 1, s.hCxp_yzc, s.hCau_h]
  · simp [Check] <;> linarith only [s.board.pos 2 1, s.board.pos 2 2, s.hCbyz_h, s.hCau_h, s.hCp_yz, s.hCyzc_up, s.hCh_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 3 5, s.hDyzc_h, hDac_h s, s.hDap_h, s.hDh_cp]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDp_h, s.board.pos 3 6, s.hDyzc_h, s.hDh_cp, s.hDxp_h, s.board.pos 3 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDp_h, s.board.pos 3 4, s.hDuv_h]

theorem hAzc_xa : W 0 6 + W 0 7 < W 0 0 + W 0 1 := by
  apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {6, 7} {0, 1} (by decide) (by simp; linarith only [eq]))
  by_contra! hAxa_zc
  apply s.board.stop {2, 6, 7} {0, 5} {3, 8} {9} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [hAxa_zc]
    · simp <;> linarith only [s.hBuv_xy]
    · simp <;> linarith only [s.hCyzc_up, s.hCh_yzc]
    · simp
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxa_zc, hAz_x s, s.board.pos 0 1, s.board.pos 0 6, s.hAyzc_xab, s.board.pos 0 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAc_x s, hAxa_zc, hAz_x s, s.board.pos 0 1, s.hAp_b, s.hAuz_xab, s.board.pos 0 6]
  · simp [Check] <;> linarith only [hAc_x s, hAxa_zc, hAz_x s, s.board.pos 0 1, s.board.pos 0 5, s.hAyzc_xab]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 1 1, s.board.pos 1 7, s.hBxab_uv, s.hByzc_uv, s.hBuv_byz, s.hBuv_xy, s.hBby_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 1 3, s.hBp_v, s.hBuv_xy, s.board.pos 1 4]
  · simp [Check] <;> linarith only [s.board.pos 1 5, s.board.pos 1 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCuz_h, s.hCp_yz, s.hCyzc_up, s.hCh_yzc, s.hCxab_yzc, s.hCyzc_xap, s.hCbyz_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCxy_h, s.board.pos 2 0, s.hCyzc_up, s.hCh_yzc, s.board.pos 2 1, s.hCxp_yzc, s.hCau_h]
  · simp [Check] <;> linarith only [s.hCxp_yzc, s.hCyzc_xap, s.board.pos 2 2, s.hCbyz_h, s.hCau_h, s.hCp_yz, s.hCyzc_up, s.hCh_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 3 5, s.hDyzc_h, s.hDbc_h, s.hDbz_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDp_h, s.board.pos 3 6, s.hDyzc_h, s.hDh_cp, s.hDxp_h, s.board.pos 3 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDp_h, s.board.pos 3 4, s.hDuv_h]

end Submission.BC.CC3321.PairExchange.Lower

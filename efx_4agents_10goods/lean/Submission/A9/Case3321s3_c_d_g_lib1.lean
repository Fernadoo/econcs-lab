import Submission.A9.Case3321s3_c_d_c_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.BC.CC3321.PairExchange.Exchanged

open Lower

set_option maxHeartbeats 3000000
set_option maxRecDepth 4000

structure Input (W : Weights) : Prop where
  board : Board W
  hAuv_xab : W 0 3 + W 0 4 < W 0 0 + W 0 1 + W 0 2
  hAyzc_xab : W 0 5 + W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 2
  hAp_xab : W 0 8 < W 0 0 + W 0 1 + W 0 2
  hAap_xab : W 0 1 + W 0 8 < W 0 0 + W 0 1 + W 0 2
  hBxab_uv : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 4
  hByzc_uv : W 1 5 + W 1 6 + W 1 7 < W 1 3 + W 1 4
  hBp_uv : W 1 8 < W 1 3 + W 1 4
  hBap_uv : W 1 1 + W 1 8 < W 1 3 + W 1 4
  hBxp_uv : W 1 0 + W 1 8 < W 1 3 + W 1 4
  hBxa_uv : W 1 0 + W 1 1 < W 1 3 + W 1 4
  hCxab_yzc : W 2 0 + W 2 1 + W 2 2 < W 2 5 + W 2 6 + W 2 7
  hCuv_yzc : W 2 3 + W 2 4 < W 2 5 + W 2 6 + W 2 7
  hCp_yzc : W 2 8 < W 2 5 + W 2 6 + W 2 7
  hCap_yzc : W 2 1 + W 2 8 < W 2 5 + W 2 6 + W 2 7
  hCxp_yzc : W 2 0 + W 2 8 < W 2 5 + W 2 6 + W 2 7
  hCxa_yzc : W 2 0 + W 2 1 < W 2 5 + W 2 6 + W 2 7
  hCh_yzc : W 2 9 < W 2 5 + W 2 6 + W 2 7
  hDxab_h : W 3 0 + W 3 1 + W 3 2 < W 3 9
  hDuv_h : W 3 3 + W 3 4 < W 3 9
  hDyzc_h : W 3 5 + W 3 6 + W 3 7 < W 3 9
  hDp_h : W 3 8 < W 3 9
  hDap_h : W 3 1 + W 3 8 < W 3 9
  hDxp_h : W 3 0 + W 3 8 < W 3 9
  hDxa_h : W 3 0 + W 3 1 < W 3 9
  hBbzc_uv : W 1 2 + W 1 6 + W 1 7 < W 1 3 + W 1 4
  hBbyc_uv : W 1 2 + W 1 5 + W 1 7 < W 1 3 + W 1 4
  hBbyz_uv : W 1 2 + W 1 5 + W 1 6 < W 1 3 + W 1 4
  hAxab_h : W 0 0 + W 0 1 + W 0 2 < W 0 9
  hAp_b : W 0 8 < W 0 2
  hBp_v : W 1 8 < W 1 4
  hBuv_xy : W 1 3 + W 1 4 < W 1 0 + W 1 5
  hCyzc_xap : W 2 5 + W 2 6 + W 2 7 < W 2 0 + W 2 1 + W 2 8
  hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8
  hCp_yz : W 2 8 < W 2 5 + W 2 6
  hDh_cp : W 3 9 < W 3 7 + W 3 8
  hDbc_h : W 3 2 + W 3 7 < W 3 9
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
  hCab_h : W 2 1 + W 2 2 < W 2 9
  hAav_xab : W 0 1 + W 0 4 < W 0 0 + W 0 1 + W 0 2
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
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 0 0, s.board.pos 0 8, s.hAp_b, s.board.pos 0 6, s.hAyzc_xab, hAxab_ac, s.board.pos 0 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 0 0, s.board.pos 0 5, s.hAp_b, s.board.pos 0 6, s.hAyzc_xab, hAxab_ac, s.hAau_xab]
  · simp [Check] <;> linarith only [s.board.pos 0 0, s.board.pos 0 5, s.board.pos 0 8, s.hAp_b, s.board.pos 0 6, s.hAyzc_xab, hAxab_ac]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 1, s.board.pos 1 6, s.hByzc_uv, s.hBuv_xy, s.hBbyz_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBxp_uv, s.hBbyz_uv, s.board.pos 1 2, s.board.pos 1 6, s.hBuv_xy, s.board.pos 1 4]
  · simp [Check] <;> linarith only [s.board.pos 1 7, s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 1, s.board.pos 1 6, s.hByzc_uv, s.hBuv_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCyzc_up, s.hCh_yzc, s.hCxp_yzc, s.hCau_h, s.hCp_yz, s.hCyzc_xap, s.hCap_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 2 6, s.hCyzc_up, s.board.pos 2 7, s.hCh_yzc, s.hCxp_yzc, s.hCau_h, s.hCyzc_xap]
  · simp [Check] <;> linarith only [s.hCap_yzc, s.hCyzc_up, s.hCh_yzc, s.hCxp_yzc, s.hCau_h, s.hCyzc_xap]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 3 5, s.board.pos 3 6, s.hDyzc_h, s.hDap_h, s.hDh_cp]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 3 1, s.hDap_h, s.hDh_cp, s.board.pos 3 6, s.hDyzc_h, s.hDxab_h, s.board.pos 3 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDp_h, s.board.pos 3 4, s.hDuv_h]

theorem hAbc_xab : W 0 2 + W 0 7 < W 0 0 + W 0 1 + W 0 2 := by
  apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {2, 7} {0, 1, 2} (by decide) (by simp; linarith only [eq]))
  by_contra! hAxab_bc
  apply s.board.stop {2, 7} {0, 5} {3, 8} {9} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [hAxab_bc]
    · simp <;> linarith only [s.hBuv_xy]
    · simp <;> linarith only [s.hCyzc_up, s.hCh_yzc]
    · simp
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 0 1, hAxab_bc, s.board.pos 0 0, s.board.pos 0 6, s.hAyzc_xab, s.board.pos 0 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_bc, s.hAp_xab, s.hAbu_xab, s.board.pos 0 5, s.board.pos 0 6, s.hAyzc_xab]
  · simp [Check] <;> linarith only [s.board.pos 0 1, hAxab_bc, s.board.pos 0 0, s.board.pos 0 5, s.board.pos 0 6, s.hAyzc_xab]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 1, s.board.pos 1 6, s.hByzc_uv, s.hBuv_xy, s.board.pos 1 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBxp_uv, s.hBbyz_uv, s.board.pos 1 2, s.board.pos 1 6, s.hBuv_xy, s.board.pos 1 4]
  · simp [Check] <;> linarith only [s.board.pos 1 7, s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 1, s.board.pos 1 6, s.hByzc_uv, s.hBuv_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 2 8, s.hCyzc_up, s.hCp_yz, s.hCxab_yzc, s.board.pos 2 0, s.hCxp_yzc, s.hCyzc_xap]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 2 6, s.hCyzc_up, s.board.pos 2 7, s.board.pos 2 8, s.hCxp_yzc]
  · simp [Check] <;> linarith only [s.hCyzc_up, s.hCh_yzc, s.hCxp_yzc, s.hCau_h, s.board.pos 2 7, s.hCp_yz, s.hCyzc_xap]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 3 5, s.board.pos 3 6, s.hDyzc_h, s.board.pos 3 1, s.hDap_h, s.hDh_cp, s.hDbc_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 3 1, s.hDap_h, s.hDh_cp, s.board.pos 3 6, s.hDyzc_h, s.hDxab_h, s.board.pos 3 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDp_h, s.board.pos 3 4, s.hDuv_h]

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
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.board.pos 0 6, s.board.pos 0 7, s.hAyzc_xab, s.board.pos 0 2, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 0 1, s.hAxab_h, s.board.pos 0 0, s.hAp_b, s.board.pos 0 4, s.hAuv_xab]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.board.pos 0 5, s.board.pos 0 6, s.hAyzc_xab, s.board.pos 0 2, s.board.pos 0 0]
  · simp [Check] <;> linarith only [s.board.pos 1 7, s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 1, s.board.pos 1 6, s.hByzc_uv, s.hBuv_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBxp_uv, s.board.pos 1 7, s.board.pos 1 6, s.hByzc_uv, s.hBuv_xy, s.board.pos 1 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 1, s.board.pos 1 6, s.hByzc_uv, s.hBuv_xy, s.board.pos 1 7]
  · simp [Check] <;> linarith only [s.board.pos 2 8, s.board.pos 2 0, s.hCyzc_up, s.hCxp_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 2 6, s.hCyzc_up, s.board.pos 2 7, s.board.pos 2 8, s.hCxp_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 2 8, s.hCyzc_up, s.hCp_yz, s.hCap_yzc, s.hCh_yzc, s.hCxp_yzc, s.hCau_h, s.hCyzc_xap]
  · simp [Check] <;> linarith only [hDh_ac, s.hDap_h, s.hDh_cp, s.board.pos 3 5, s.board.pos 3 6, s.hDyzc_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_ac, s.hDap_h, s.hDh_cp, s.board.pos 3 5, s.board.pos 3 6, s.hDyzc_h, s.hDxab_h, s.board.pos 3 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_ac, s.hDap_h, s.board.pos 3 5, s.board.pos 3 6, s.hDyzc_h, s.board.pos 3 4, s.hDuv_h]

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
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.board.pos 0 6, s.board.pos 0 7, s.hAyzc_xab, s.board.pos 0 2, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 0 1, s.hAxab_h, s.board.pos 0 0, s.hAp_b, s.board.pos 0 4, s.hAuv_xab]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAuv_xab, s.board.pos 0 3, s.hAxab_h, s.board.pos 0 1, s.board.pos 0 0]
  · simp [Check] <;> linarith only [s.board.pos 1 3, s.board.pos 1 4, s.hBuv_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBxp_uv, s.hBbyz_uv, s.board.pos 1 2, s.board.pos 1 6, s.hBuv_xy, s.board.pos 1 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 1 3, s.hBuv_xy, s.board.pos 1 7, s.hBxab_uv, s.board.pos 1 1, s.board.pos 1 6, s.hByzc_uv]
  · simp [Check] <;> linarith only [s.board.pos 2 8, s.board.pos 2 0, s.hCyzc_up, s.hCxp_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 2 6, s.hCyzc_up, s.board.pos 2 7, s.board.pos 2 8, s.hCxp_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCuv_h, s.hCap_yzc, s.hCyzc_up, s.hCh_yzc, s.hCxp_yzc, s.hCyzc_xap, s.hCxab_yzc]
  · simp [Check] <;> linarith only [s.hDv_p, hDh_bv, s.board.pos 3 1, s.hDap_h, s.hDh_cp, s.hDbc_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_bv, s.board.pos 3 1, s.hDap_h, s.hDh_cp, s.board.pos 3 6, s.hDyzc_h, s.hDxp_h, s.hDv_p, s.hDbc_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_bv, s.board.pos 3 1, s.hDap_h, s.hDuv_h, s.hDh_cp, s.hDbc_h]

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
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.board.pos 0 6, s.board.pos 0 7, s.hAyzc_xab, s.board.pos 0 2, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 0 1, s.hAxab_h, s.board.pos 0 0, s.hAp_b, s.board.pos 0 4, s.hAuv_xab]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.board.pos 0 5, s.board.pos 0 7, s.hAyzc_xab, s.board.pos 0 1, s.board.pos 0 0]
  · simp [Check] <;> linarith only [s.board.pos 1 5, s.board.pos 1 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBxp_uv, s.board.pos 1 7, s.board.pos 1 6, s.hByzc_uv, s.hBuv_xy, s.board.pos 1 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 1 7, s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 1, s.hByzc_uv, s.hBuv_xy, s.board.pos 1 6]
  · simp [Check] <;> linarith only [s.board.pos 2 8, s.board.pos 2 0, s.hCyzc_up, s.hCxp_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 2 6, s.hCyzc_up, s.board.pos 2 7, s.board.pos 2 8, s.hCxp_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 2 5, s.hCyzc_up, s.board.pos 2 7, s.hCxab_yzc, s.board.pos 2 0, s.board.pos 2 1]
  · simp [Check] <;> linarith only [hDh_bz, s.board.pos 3 1, s.hDap_h, s.hDh_cp, s.hDbc_h, s.board.pos 3 5, s.hDyzc_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_bz, s.board.pos 3 1, s.hDap_h, s.hDh_cp, s.hDbc_h, s.hDyzc_h, s.hDxab_h, s.board.pos 3 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_bz, s.board.pos 3 1, s.hDap_h, s.board.pos 3 4, s.hDuv_h]

theorem hDvz_h : W 3 4 + W 3 6 < W 3 9 := by
  apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {4, 6} {9} (by decide) (by simp; linarith only [eq]))
  by_contra! hDh_vz
  apply s.board.stop {9} {0, 5} {3, 8} {4, 6} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp <;> linarith only [s.hBuv_xy]
    · simp <;> linarith only [s.hCyzc_up, s.hCh_yzc]
    · simp <;> linarith only [hDh_vz]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.board.pos 0 6, s.board.pos 0 7, s.hAyzc_xab, s.board.pos 0 2, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 0 1, s.hAxab_h, s.board.pos 0 0, s.hAp_b, s.board.pos 0 4, s.hAuv_xab]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.board.pos 0 5, s.board.pos 0 7, s.hAyzc_xab, s.hAuv_xab, s.board.pos 0 3]
  · simp [Check] <;> linarith only [s.board.pos 1 0, s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 1, s.hBuv_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBxp_uv, s.board.pos 1 7, s.board.pos 1 6, s.hByzc_uv, s.hBuv_xy, s.board.pos 1 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 1 7, s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 1, s.hByzc_uv, s.hBuv_xy, s.board.pos 1 3]
  · simp [Check] <;> linarith only [s.board.pos 2 8, s.board.pos 2 0, s.hCyzc_up, s.hCxp_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 2 6, s.hCyzc_up, s.board.pos 2 7, s.board.pos 2 8, s.hCxp_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 2 5, s.hCyzc_up, s.board.pos 2 7, s.hCuv_h, s.hCap_yzc, s.hCh_yzc, s.hCxp_yzc, s.hCyzc_xap]
  · simp [Check] <;> linarith only [hDh_vz, s.board.pos 3 0, s.board.pos 3 1, s.hDxab_h, s.board.pos 3 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_vz, s.hDv_p, s.board.pos 3 1, s.hDap_h, s.hDh_cp, s.hDyzc_h, s.hDxp_h, s.board.pos 3 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_vz, s.board.pos 3 1, s.hDap_h, s.hDuv_h, s.hDh_cp, s.board.pos 3 5, s.hDyzc_h]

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
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.board.pos 0 6, s.board.pos 0 7, s.hAyzc_xab, s.board.pos 0 2, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 0 1, s.hAxab_h, s.board.pos 0 0, s.hAp_b, s.board.pos 0 4, s.hAuv_xab]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.board.pos 0 5, s.board.pos 0 6, s.hAyzc_xab, s.hAuv_xab, s.board.pos 0 3]
  · simp [Check] <;> linarith only [s.board.pos 1 0, s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 1, s.hBuv_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 1 0, s.hBxp_uv, s.hBuv_xy, s.board.pos 1 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 1, s.board.pos 1 6, s.hByzc_uv, s.hBuv_xy, s.board.pos 1 3]
  · simp [Check] <;> linarith only [s.hCap_yzc, s.hCyzc_up, s.hCh_yzc, s.board.pos 2 1, s.hCau_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 2 6, s.hCyzc_up, s.board.pos 2 7, s.board.pos 2 8, s.hCxp_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 2 8, s.hCyzc_up, s.hCp_yz, s.hCuv_h, s.hCap_yzc, s.hCh_yzc, s.hCxp_yzc, s.hCyzc_xap]
  · simp [Check] <;> linarith only [hDh_vc, s.hDv_p, s.board.pos 3 1, s.hDap_h, s.board.pos 3 5, s.board.pos 3 6, s.hDyzc_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_vc, s.hDv_p, s.board.pos 3 1, s.hDap_h, s.board.pos 3 6, s.hDyzc_h, s.hDxp_h, s.board.pos 3 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_vc, s.board.pos 3 1, s.hDap_h, s.hDuv_h, s.board.pos 3 5, s.board.pos 3 6, s.hDyzc_h]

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
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.board.pos 0 6, s.board.pos 0 7, s.hAyzc_xab, s.board.pos 0 2, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 0 1, s.hAxab_h, s.board.pos 0 0, s.hAp_b, s.board.pos 0 4, s.hAuv_xab]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAbz_xab, s.hAxab_h, s.hAaz_xab, s.board.pos 0 0]
  · simp [Check] <;> linarith only [s.board.pos 1 7, s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 1, s.board.pos 1 6, s.hByzc_uv, s.hBuv_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBxp_uv, s.board.pos 1 7, s.board.pos 1 6, s.hByzc_uv, s.hBuv_xy, s.board.pos 1 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 1 7, s.hBxab_uv, s.board.pos 1 1, s.hByzc_uv, s.hBuv_xy, s.board.pos 1 2, s.board.pos 1 6]
  · simp [Check] <;> linarith only [s.hCap_yzc, s.hCyzc_up, s.hCh_yzc, s.board.pos 2 1, s.hCau_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 2 6, s.hCyzc_up, s.board.pos 2 7, s.board.pos 2 8, s.hCxp_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCbz_h, s.hCyzc_up, s.hCh_yzc, s.hCaz_h, s.hCxab_h, s.hCap_yzc, s.hCyzc_xap]
  · simp [Check] <;> linarith only [hDbz_h s, hDh_abz, s.hDap_h, s.hDh_cp, s.hDbc_h, s.board.pos 3 5, s.hDyzc_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDbz_h s, hDh_abz, s.hDap_h, s.hDh_cp, s.hDbc_h, s.hDyzc_h, s.hDxp_h, s.board.pos 3 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDbz_h s, hDh_abz, s.hDap_h, s.board.pos 3 4, s.hDuv_h]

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
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.board.pos 0 6, s.board.pos 0 7, s.hAyzc_xab, s.board.pos 0 2, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 0 1, s.hAxab_h, s.board.pos 0 0, s.hAp_b, s.board.pos 0 4, s.hAuv_xab]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAbc_xab s, s.hAxab_h, hAac_xab s, s.board.pos 0 0]
  · simp [Check] <;> linarith only [s.board.pos 1 7, s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 1, s.board.pos 1 6, s.hByzc_uv, s.hBuv_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBxp_uv, s.board.pos 1 7, s.board.pos 1 6, s.hByzc_uv, s.hBuv_xy, s.board.pos 1 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBxab_uv, s.board.pos 1 1, s.board.pos 1 6, s.hByzc_uv, s.hBuv_xy, s.board.pos 1 2, s.board.pos 1 7]
  · simp [Check] <;> linarith only [s.hCap_yzc, s.hCyzc_up, s.hCh_yzc, s.board.pos 2 1, s.hCau_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 2 6, s.hCyzc_up, s.board.pos 2 7, s.board.pos 2 8, s.hCxp_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCxab_h, s.hCyzc_up, s.hCh_yzc, s.hCp_yz, s.hCyzc_xap, s.hCau_h, s.hCap_yzc]
  · simp [Check] <;> linarith only [hDh_abc, s.hDap_h, s.hDh_cp, s.hDbc_h, s.board.pos 3 5, s.board.pos 3 6, s.hDyzc_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_abc, s.hDap_h, s.hDh_cp, s.hDbc_h, s.board.pos 3 6, s.hDyzc_h, s.hDxab_h, s.board.pos 3 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_abc, s.hDap_h, s.hDbc_h, s.board.pos 3 4, s.hDuv_h]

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
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.board.pos 0 6, s.board.pos 0 7, s.hAyzc_xab, s.board.pos 0 2, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 0 1, s.hAxab_h, s.board.pos 0 0, s.hAp_b, s.board.pos 0 4, s.hAuv_xab]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.board.pos 0 5, s.hAyzc_xab, hAac_xab s, s.hAaz_xab]
  · simp [Check] <;> linarith only [s.board.pos 1 7, s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 1, s.board.pos 1 6, s.hByzc_uv, s.hBuv_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBxp_uv, s.board.pos 1 7, s.board.pos 1 6, s.hByzc_uv, s.hBuv_xy, s.board.pos 1 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 1, s.hByzc_uv, s.hBuv_xy, s.board.pos 1 6, s.board.pos 1 7]
  · simp [Check] <;> linarith only [s.board.pos 2 8, s.board.pos 2 0, s.hCyzc_up, s.hCxp_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 2 6, s.hCyzc_up, s.board.pos 2 7, s.board.pos 2 8, s.hCxp_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 2 5, s.hCyzc_up, s.hCh_yzc, s.hCau_h, s.hCp_yz, s.hCaz_h]
  · simp [Check] <;> linarith only [hDabc_h s, hDh_azc, s.board.pos 3 2, s.hDap_h, s.hDh_cp, s.board.pos 3 5, s.hDyzc_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDabc_h s, hDh_azc, s.board.pos 3 2, s.hDap_h, s.hDh_cp, s.board.pos 3 5, s.hDyzc_h, s.hDxab_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_azc, s.hDap_h, s.board.pos 3 5, s.hDyzc_h, s.board.pos 3 4, s.hDuv_h]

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
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.board.pos 0 6, s.board.pos 0 7, s.hAyzc_xab, s.board.pos 0 2, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 0 1, s.hAxab_h, s.board.pos 0 0, s.hAp_b, s.board.pos 0 4, s.hAuv_xab]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.board.pos 0 5, s.hAyzc_xab, hAbc_xab s, s.hAbz_xab]
  · simp [Check] <;> linarith only [s.board.pos 1 0, s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 1, s.hBuv_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 1 0, s.hBxp_uv, s.hBuv_xy, s.board.pos 1 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 1, s.hByzc_uv, s.hBuv_xy, s.board.pos 1 6, s.hBbyz_uv]
  · simp [Check] <;> linarith only [s.board.pos 2 8, s.board.pos 2 0, s.hCyzc_up, s.hCxp_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 2 6, s.hCyzc_up, s.board.pos 2 7, s.board.pos 2 8, s.hCxp_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 2 5, s.hCyzc_up, s.hCxab_h, s.hCh_yzc, s.hCp_yz, s.hCyzc_xap, s.hCbz_h]
  · simp [Check] <;> linarith only [hDh_bzc, hDabc_h s, s.board.pos 3 1, s.hDap_h, s.hDh_cp, s.board.pos 3 5, s.hDyzc_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_bzc, hDabc_h s, s.board.pos 3 1, s.hDap_h, s.hDh_cp, s.hDyzc_h, s.hDxp_h, s.board.pos 3 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_bzc, s.board.pos 3 1, s.hDap_h, s.board.pos 3 4, s.hDuv_h]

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
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_abz, s.board.pos 0 0, s.board.pos 0 7, s.hAyzc_xab, s.hAbz_xab, s.board.pos 0 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_abz, s.hAbz_xab, s.board.pos 0 0, s.hAp_b, s.board.pos 0 4, s.hAuv_xab]
  · simp [Check] <;> linarith only [hAxab_abz, s.hAbz_xab, s.board.pos 0 2, s.board.pos 0 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBbyz_uv, s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 1, s.hBuv_xy, s.board.pos 1 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 1 0, s.hBxp_uv, s.hBuv_xy, s.board.pos 1 4]
  · simp [Check] <;> linarith only [s.board.pos 1 0, s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 1, s.hBuv_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCbz_h, s.hCyzc_up, s.hCh_yzc, s.hCaz_h, s.hCxab_h, s.hCap_yzc, s.hCyzc_xap]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 2 6, s.hCyzc_up, s.board.pos 2 7, s.board.pos 2 8, s.hCxp_yzc]
  · simp [Check] <;> linarith only [s.board.pos 2 8, s.hCap_yzc, s.hCyzc_up, s.hCxp_yzc, s.hCyzc_xap]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDbz_h s, s.hDap_h, s.hDh_cp, s.board.pos 3 5, s.hDyzc_h, hDabc_h s, s.board.pos 3 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 3 1, s.hDap_h, s.hDh_cp, s.board.pos 3 6, s.hDyzc_h, s.hDxp_h, s.board.pos 3 5]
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
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.board.pos 0 6, s.board.pos 0 7, s.hAyzc_xab, s.board.pos 0 2, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAabz_xab s, s.board.pos 0 1, s.hAxab_h, s.board.pos 0 8, s.hAp_b, s.board.pos 0 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAabz_xab s, s.board.pos 0 1, s.hAxab_h, s.hAp_b, s.board.pos 0 6, hAac_xab s]
  · simp [Check] <;> linarith only [s.board.pos 1 0, s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 1, s.hBuv_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 1 7, s.hBxab_uv, s.board.pos 1 1, s.hByzc_uv, s.hBuv_xy, s.board.pos 1 2, s.board.pos 1 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 1 0, s.hBxp_uv, s.hBuv_xy, s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 1, s.board.pos 1 6, s.hByzc_uv]
  · simp [Check] <;> linarith only [s.board.pos 2 2, hCh_abz, s.hCxab_h, s.hCap_yzc, s.hCxp_yzc, s.hCyzc_xap]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCxy_h, hCh_abz, s.hCap_yzc, s.hCyzc_xap, s.board.pos 2 2, s.hCxab_h, s.hCxp_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_h, hCh_abz, s.board.pos 2 2, s.hCxab_h, s.hCp_yz, s.hCyzc_xap]
  · simp [Check] <;> linarith only [hDbzc_h s, s.board.pos 3 1, s.board.pos 3 2, s.hDap_h, s.hDh_cp, s.board.pos 3 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 3 1, s.hDap_h, s.hDh_cp, s.board.pos 3 6, s.hDyzc_h, s.hDxab_h, s.board.pos 3 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDbzc_h s, s.board.pos 3 1, s.hDap_h, s.hDh_cp, s.board.pos 3 2, s.board.pos 3 6]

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
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_abc, hAabz_xab s, s.board.pos 0 6, s.hAyzc_xab, hAbc_xab s, s.board.pos 0 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_abc, hAabz_xab s, hAbc_xab s, s.hAp_b, s.board.pos 0 6, s.board.pos 0 4, s.hAuv_xab]
  · simp [Check] <;> linarith only [hAxab_abc, hAabz_xab s, hAbc_xab s, s.board.pos 0 2, s.board.pos 0 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBxab_uv, s.board.pos 1 1, s.board.pos 1 6, s.hByzc_uv, s.hBuv_xy, s.board.pos 1 2, s.board.pos 1 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBxp_uv, s.hBbyz_uv, s.board.pos 1 2, s.board.pos 1 6, s.hBuv_xy, s.board.pos 1 4]
  · simp [Check] <;> linarith only [s.board.pos 1 7, s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 1, s.board.pos 1 6, s.hByzc_uv, s.hBuv_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCxab_h, s.hCyzc_up, s.hCh_yzc, s.hCp_yz, s.hCyzc_xap, s.hCau_h, s.hCap_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 2 6, s.hCyzc_up, s.board.pos 2 7, s.hCh_yzc, s.hCxp_yzc, s.hCau_h, s.hCyzc_xap]
  · simp [Check] <;> linarith only [s.hCap_yzc, s.hCyzc_up, s.hCh_yzc, s.hCxp_yzc, s.hCau_h, s.hCyzc_xap]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDbc_h, hDac_h s, s.hDap_h, s.hDh_cp]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 3 1, s.hDap_h, s.hDh_cp, s.board.pos 3 6, s.hDyzc_h, s.hDxp_h, s.board.pos 3 2, s.hDbc_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDp_h, s.board.pos 3 4, s.hDuv_h]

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
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_azc, s.board.pos 0 0, s.board.pos 0 8, s.hAp_b, s.hAyzc_xab, s.board.pos 0 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAabc_xab s, hAxab_azc, hAabz_xab s, s.board.pos 0 5, s.board.pos 0 8, s.hAp_b, s.hAyzc_xab, s.hAbu_xab]
  · simp [Check] <;> linarith only [hAabc_xab s, hAxab_azc, hAabz_xab s, s.board.pos 0 5, s.board.pos 0 8, s.hAp_b, s.hAyzc_xab]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 1, s.hByzc_uv, s.hBuv_xy, s.board.pos 1 6, s.hBbyz_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 1 0, s.hBxp_uv, s.hBuv_xy, s.board.pos 1 4]
  · simp [Check] <;> linarith only [s.board.pos 1 0, s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 1, s.hBuv_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 2 5, s.hCyzc_up, s.hCh_yzc, s.hCau_h, s.hCp_yz, s.hCaz_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 2 6, s.hCyzc_up, s.board.pos 2 7, s.hCh_yzc, s.hCxp_yzc, s.hCau_h, s.hCyzc_xap]
  · simp [Check] <;> linarith only [s.board.pos 2 5, s.board.pos 2 6, s.hCyzc_up, s.board.pos 2 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 3 5, s.hDyzc_h, hDac_h s, s.hDap_h, s.hDh_cp]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 3 1, s.hDap_h, s.hDh_cp, s.board.pos 3 6, s.hDyzc_h, s.hDxp_h, s.board.pos 3 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDp_h, s.board.pos 3 4, s.hDuv_h]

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
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_bzc, s.board.pos 0 1, s.board.pos 0 0, s.hAyzc_xab, s.board.pos 0 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_bzc, s.hAp_xab, s.board.pos 0 4, s.hAuv_xab]
  · simp [Check] <;> linarith only [hAxab_bzc, s.board.pos 0 2, s.board.pos 0 1, s.board.pos 0 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 1, s.hByzc_uv, s.hBuv_xy, s.board.pos 1 6, s.hBbyz_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 1 0, s.hBxp_uv, s.hBuv_xy, s.board.pos 1 4]
  · simp [Check] <;> linarith only [s.board.pos 1 0, s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 1, s.hBuv_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 2 5, s.hCyzc_up, s.hCxab_h, s.hCh_yzc, s.hCp_yz, s.hCyzc_xap, hCabz_h s, s.hCxp_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 2 6, s.hCyzc_up, s.board.pos 2 7, s.board.pos 2 2, s.hCxab_h, s.hCh_yzc, s.hCxp_yzc, s.hCyzc_xap]
  · simp [Check] <;> linarith only [s.board.pos 2 5, s.board.pos 2 6, s.hCyzc_up, s.board.pos 2 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDbzc_h s, s.board.pos 3 2, s.hDbc_h, hDbz_h s]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 3 0, s.hDxp_h, s.hDh_cp, s.board.pos 3 6, s.hDyzc_h, s.board.pos 3 2, s.hDbc_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDp_h, s.board.pos 3 4, s.hDuv_h]

theorem hAxz_xab : W 0 0 + W 0 6 < W 0 0 + W 0 1 + W 0 2 := by
  apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 6} {0, 1, 2} (by decide) (by simp; linarith only [eq]))
  by_contra! hAxab_xz
  apply s.board.stop {0, 6} {3, 4} {9} {7, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [hAxab_xz]
    · simp
    · simp
    · simp <;> linarith only [s.hDh_cp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAvz_xab, hAxab_xz, s.board.pos 0 1, s.board.pos 0 8, s.hAp_b, s.hAuz_xab]
  · simp [Check] <;> linarith only [hAxab_xz, hAabz_xab s, s.board.pos 0 1, s.board.pos 0 8, s.hAp_b]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_xz, hAabz_xab s, s.board.pos 0 1, s.board.pos 0 8, s.hAp_b, s.board.pos 0 5, s.hAyzc_xab]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 1 7, s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 1, s.hByzc_uv, s.hBuv_xy]
  · simp [Check] <;> linarith only [s.hBbyc_uv, s.board.pos 1 7, s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 1, s.hBuv_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBp_uv, s.hBbyc_uv, s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 1, s.hBuv_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCaz_h, s.hCxp_yzc, s.hCyzc_xap, s.hCyzc_up, s.hCau_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCuv_h, s.board.pos 2 0, s.hCyzc_up, s.hCxp_yzc, s.hCau_h, s.hCyzc_xap]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_h, s.hCyzc_up, s.hCxp_yzc, s.hCau_h, s.hCp_yz, s.hCyzc_xap]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDbzc_h s, s.board.pos 3 7, s.board.pos 3 2, s.hDh_cp, s.board.pos 3 1, s.hDxab_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDvz_h s, s.hDh_cp, s.board.pos 3 6, s.board.pos 3 4, s.hDuv_h]
  · simp [Check] <;> linarith only [hDbzc_h s, s.board.pos 3 7, s.board.pos 3 2, s.hDh_cp, s.board.pos 3 6]

end Submission.BC.CC3321.PairExchange.Exchanged

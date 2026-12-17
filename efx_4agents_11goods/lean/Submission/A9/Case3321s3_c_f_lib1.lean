import Submission.A9.Case3321s3_c_f_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.BC Submission.BC.CC3321
open Submission.BC.CC3321.PairExchange.Lower

namespace Submission.A9.Chain33.Long

set_option maxHeartbeats 3000000
set_option maxRecDepth 4000

structure Input (W : Weights) : Prop where
  board : Board W
  hAuv_xab : W 0 3 + W 0 4 < W 0 0 + W 0 1 + W 0 2
  hAyzc_xab : W 0 5 + W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 2
  hAap_xab : W 0 1 + W 0 8 < W 0 0 + W 0 1 + W 0 2
  hAzp_xab : W 0 6 + W 0 8 < W 0 0 + W 0 1 + W 0 2
  hAyp_xab : W 0 5 + W 0 8 < W 0 0 + W 0 1 + W 0 2
  hAyz_xab : W 0 5 + W 0 6 < W 0 0 + W 0 1 + W 0 2
  hBxab_uv : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 4
  hByzc_uv : W 1 5 + W 1 6 + W 1 7 < W 1 3 + W 1 4
  hBp_uv : W 1 8 < W 1 3 + W 1 4
  hBap_uv : W 1 1 + W 1 8 < W 1 3 + W 1 4
  hBxp_uv : W 1 0 + W 1 8 < W 1 3 + W 1 4
  hBxa_uv : W 1 0 + W 1 1 < W 1 3 + W 1 4
  hBzp_uv : W 1 6 + W 1 8 < W 1 3 + W 1 4
  hByp_uv : W 1 5 + W 1 8 < W 1 3 + W 1 4
  hByz_uv : W 1 5 + W 1 6 < W 1 3 + W 1 4
  hBh_uv : W 1 9 < W 1 3 + W 1 4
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
  hDzp_h : W 3 6 + W 3 8 < W 3 9
  hDyp_h : W 3 5 + W 3 8 < W 3 9
  hDyz_h : W 3 5 + W 3 6 < W 3 9
  hAxab_h : W 0 0 + W 0 1 + W 0 2 < W 0 9
  hAp_b : W 0 8 < W 0 2
  hBuv_xc : W 1 3 + W 1 4 < W 1 0 + W 1 7
  hBabyz_uv : W 1 1 + W 1 2 + W 1 5 + W 1 6 < W 1 3 + W 1 4
  hCyzc_xap : W 2 5 + W 2 6 + W 2 7 < W 2 0 + W 2 1 + W 2 8
  hCp_c : W 2 8 < W 2 7
  hDh_yzp : W 3 9 < W 3 5 + W 3 6 + W 3 8
  hDxap_h : W 3 0 + W 3 1 + W 3 8 < W 3 9
  hCxab_h : W 2 0 + W 2 1 + W 2 2 < W 2 9
  hCuv_h : W 2 3 + W 2 4 < W 2 9
  hCzp_h : W 2 6 + W 2 8 < W 2 9
  hCyp_h : W 2 5 + W 2 8 < W 2 9
  hCyz_h : W 2 5 + W 2 6 < W 2 9
  hCxc_h : W 2 0 + W 2 7 < W 2 9
  hAxc_xab : W 0 0 + W 0 7 < W 0 0 + W 0 1 + W 0 2
  hAau_xab : W 0 1 + W 0 3 < W 0 0 + W 0 1 + W 0 2
  hCau_h : W 2 1 + W 2 3 < W 2 9
  hAav_xab : W 0 1 + W 0 4 < W 0 0 + W 0 1 + W 0 2
  hCav_h : W 2 1 + W 2 4 < W 2 9
  hAbu_xab : W 0 2 + W 0 3 < W 0 0 + W 0 1 + W 0 2
  hCbu_h : W 2 2 + W 2 3 < W 2 9
  hAbv_xab : W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2
  hCbv_h : W 2 2 + W 2 4 < W 2 9

variable {W : Weights} (s : Input W)

include s

theorem hCac_h : W 2 1 + W 2 7 < W 2 9 := by
  apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {1, 7} {9} (by decide) (by simp; linarith only [eq]))
  by_contra! hCh_ac
  apply s.board.stop {9} {3, 4} {1, 7} {5, 6, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp
    · simp <;> linarith only [hCh_ac]
    · simp <;> linarith only [s.hDh_yzp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAuv_xab, s.board.pos 0 3, s.hAau_xab, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAyzc_xab, s.board.pos 0 6, s.board.pos 0 5, s.hAp_b, s.board.pos 0 8, s.board.pos 0 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAzp_xab, s.hAyp_xab, s.hAyz_xab]
  · simp [Check] <;> linarith only [s.hBh_uv, s.board.pos 1 9]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 1 5, s.board.pos 1 6, s.hByzc_uv, s.hBuv_xc, s.hBxab_uv, s.board.pos 1 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBzp_uv, s.hByp_uv, s.hByz_uv]
  · simp [Check] <;> linarith only [s.hCxc_h, s.hCxab_h, s.hCp_c, s.hCyzc_xap, s.hCh_yzc, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_ac, s.hCav_h, s.hCxc_h, s.hCp_c, s.hCyzc_xap, s.hCh_yzc, s.hCuv_h, s.board.pos 2 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_ac, s.hCzp_h, s.hCyp_h, s.hCxab_h, s.hCp_c, s.hCyzc_xap, s.board.pos 2 2]
  · simp [Check] <;> linarith only [s.hDh_yzp, s.hDzp_h, s.board.pos 3 8, s.board.pos 3 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDh_yzp, s.hDuv_h, s.board.pos 3 3, s.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDh_yzp, s.hDzp_h, s.hDyzc_h, s.board.pos 3 6, s.hDxap_h, s.board.pos 3 8, s.board.pos 3 0]

theorem hAac_xab : W 0 1 + W 0 7 < W 0 0 + W 0 1 + W 0 2 := by
  apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {1, 7} {0, 1, 2} (by decide) (by simp; linarith only [eq]))
  by_contra! hAxab_ac
  apply s.board.stop {1, 7} {3, 4} {9} {5, 6, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [hAxab_ac]
    · simp
    · simp
    · simp <;> linarith only [s.hDh_yzp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_ac, s.hAuv_xab, s.board.pos 0 3, s.hAau_xab, s.hAyzc_xab, s.board.pos 0 6, s.board.pos 0 5]
  · simp [Check] <;> linarith only [hAxab_ac, s.hAp_b, s.hAyzc_xab, s.board.pos 0 8, s.board.pos 0 6, s.board.pos 0 5, s.board.pos 0 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_ac, s.hAp_b, s.hAyzc_xab, s.board.pos 0 5, s.board.pos 0 0, s.board.pos 0 6, s.board.pos 0 8]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 1 5, s.board.pos 1 6, s.hByzc_uv, s.hBuv_xc, s.hBxab_uv, s.board.pos 1 2]
  · simp [Check] <;> linarith only [s.hBh_uv, s.board.pos 1 9]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBzp_uv, s.hByp_uv, s.hByz_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCac_h s, s.hCxc_h, s.hCyp_h, s.hCzp_h, s.hCyzc_xap, s.hCh_yzc, s.hCxab_h, s.hCp_c, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCbv_h, s.board.pos 2 2, s.hCbu_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCzp_h, s.hCyp_h, s.hCyz_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDh_yzp, s.hDzp_h, s.hDyzc_h, s.board.pos 3 6, s.hDxap_h, s.board.pos 3 8, s.board.pos 3 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDh_yzp, s.hDuv_h, s.board.pos 3 3, s.board.pos 3 4]
  · simp [Check] <;> linarith only [s.hDh_yzp, s.hDzp_h, s.board.pos 3 8, s.board.pos 3 6]

theorem hAby_xab : W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2 := by
  apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {2, 5} {0, 1, 2} (by decide) (by simp; linarith only [eq]))
  by_contra! hAxab_by
  apply s.board.stop {2, 5} {3, 4} {0, 1, 8} {9} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [hAxab_by]
    · simp
    · simp <;> linarith only [s.hCyzc_xap, s.hCh_yzc]
    · simp
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_by, s.hAuv_xab, s.board.pos 0 3, s.board.pos 0 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_by, s.hAap_xab, s.hAyp_xab, s.board.pos 0 1, s.hAyzc_xab, s.board.pos 0 7, s.board.pos 0 6]
  · simp [Check] <;> linarith only [hAxab_by, s.hAyzc_xab, s.board.pos 0 7, s.board.pos 0 6, s.board.pos 0 1, s.board.pos 0 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 1 7, s.board.pos 1 6, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 0, s.board.pos 1 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBap_uv, s.hBxp_uv, s.hBxa_uv]
  · simp [Check] <;> linarith only [s.hBh_uv, s.board.pos 1 9]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCxab_h, s.hCp_c, s.hCyzc_xap, s.hCh_yzc, s.board.pos 2 6, s.board.pos 2 2, s.hCbv_h, s.board.pos 2 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCyzc_xap, s.hCuv_yzc, s.board.pos 2 3, s.board.pos 2 4]
  · simp [Check] <;> linarith only [hCac_h s, s.hCxc_h, s.hCxab_h, s.hCp_c, s.hCyzc_xap, s.hCh_yzc, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDyzc_h, s.board.pos 3 7, s.board.pos 3 6, s.hDxab_h, s.board.pos 3 1, s.board.pos 3 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDuv_h, s.board.pos 3 3, s.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDap_h, s.hDxp_h, s.hDxa_h]

theorem hAbz_xab : W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2 := by
  apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {2, 6} {0, 1, 2} (by decide) (by simp; linarith only [eq]))
  by_contra! hAxab_bz
  apply s.board.stop {2, 6} {3, 4} {0, 1, 8} {9} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [hAxab_bz]
    · simp
    · simp <;> linarith only [s.hCyzc_xap, s.hCh_yzc]
    · simp
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_bz, s.hAbv_xab, s.board.pos 0 2, s.hAuv_xab, s.board.pos 0 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_bz, s.hAzp_xab, s.board.pos 0 0, s.board.pos 0 1, s.hAyzc_xab, s.board.pos 0 7, s.board.pos 0 5]
  · simp [Check] <;> linarith only [hAxab_bz, s.hAyzc_xab, s.board.pos 0 7, s.board.pos 0 5, s.board.pos 0 1, s.board.pos 0 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBuv_xc, s.hBxab_uv, s.board.pos 1 1, s.board.pos 1 5, s.board.pos 1 2, s.hByzc_uv, s.board.pos 1 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBap_uv, s.hBxp_uv, s.hBxa_uv]
  · simp [Check] <;> linarith only [s.hBh_uv, s.board.pos 1 9]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCxab_h, s.hCp_c, s.hCyzc_xap, s.hCh_yzc, s.board.pos 2 5, s.board.pos 2 2, s.hCbv_h, s.board.pos 2 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCyzc_xap, s.hCuv_yzc, s.board.pos 2 3, s.board.pos 2 4]
  · simp [Check] <;> linarith only [s.hCuv_h, s.hCyzc_xap, s.hCh_yzc, s.board.pos 2 4, s.board.pos 2 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDh_yzp, s.hDzp_h, s.hDyzc_h, s.board.pos 3 7, s.hDxab_h, s.board.pos 3 1, s.board.pos 3 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDuv_h, s.board.pos 3 3, s.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDap_h, s.hDxp_h, s.hDxa_h]

theorem hCbc_h : W 2 2 + W 2 7 < W 2 9 := by
  apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {2, 7} {9} (by decide) (by simp; linarith only [eq]))
  by_contra! hCh_bc
  apply s.board.stop {9} {3, 4} {2, 7} {5, 6, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp
    · simp <;> linarith only [hCh_bc]
    · simp <;> linarith only [s.hDh_yzp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAuv_xab, s.board.pos 0 3, s.hAau_xab, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAyzc_xab, s.board.pos 0 6, s.board.pos 0 5, s.board.pos 0 1, s.board.pos 0 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAzp_xab, hAby_xab s, s.hAp_b, s.hAyz_xab]
  · simp [Check] <;> linarith only [s.hBh_uv, s.board.pos 1 9]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 1 5, s.board.pos 1 6, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 0, s.board.pos 1 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBzp_uv, s.hByp_uv, s.hByz_uv]
  · simp [Check] <;> linarith only [hCh_bc, hCac_h s, s.hCxc_h, s.hCxab_h, s.hCp_c, s.hCyzc_xap, s.hCh_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_bc, s.hCuv_h, s.board.pos 2 3, s.board.pos 2 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_bc, s.hCzp_h, s.hCyp_h, hCac_h s, s.hCxc_h, s.hCxab_h, s.hCp_c, s.hCyzc_xap, s.hCh_yzc]
  · simp [Check] <;> linarith only [s.hDh_yzp, s.hDzp_h, s.board.pos 3 8, s.board.pos 3 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDh_yzp, s.hDuv_h, s.board.pos 3 3, s.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDh_yzp, s.hDzp_h, s.hDyzc_h, s.board.pos 3 6, s.hDxab_h, s.board.pos 3 1, s.board.pos 3 0]

theorem hAbp_xab : W 0 2 + W 0 8 < W 0 0 + W 0 1 + W 0 2 := by
  apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {2, 8} {0, 1, 2} (by decide) (by simp; linarith only [eq]))
  by_contra! hAxab_bp
  apply s.board.stop {2, 8} {3, 4} {5, 6, 7} {9} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [hAxab_bp]
    · simp
    · simp <;> linarith only [s.hCh_yzc]
    · simp
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_bp, s.hAbv_xab, s.hAp_b, s.board.pos 0 1, s.board.pos 0 0, s.hAbu_xab]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_bp, s.hAyzc_xab, s.board.pos 0 5, s.board.pos 0 6, s.board.pos 0 7]
  · simp [Check] <;> linarith only [hAxab_bp, s.hAp_b, s.board.pos 0 1, s.board.pos 0 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBp_uv, s.hBxab_uv, s.board.pos 1 0, s.board.pos 1 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 1 5, s.hByzc_uv, s.board.pos 1 6, s.hByz_uv]
  · simp [Check] <;> linarith only [s.hByz_uv, s.board.pos 1 5, s.board.pos 1 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_yzc, s.hCxab_h, s.hCh_yzc, s.board.pos 2 1, s.board.pos 2 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCav_h, s.hCxc_h, s.hCp_c, s.hCyzc_xap, s.hCh_yzc, s.hCuv_yzc, s.board.pos 2 4]
  · simp [Check] <;> linarith only [hCac_h s, s.hCxc_h, s.hCxab_h, s.hCp_c, s.hCyzc_xap, s.hCh_yzc, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDp_h, s.hDxab_h, s.board.pos 3 1, s.board.pos 3 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDuv_h, s.board.pos 3 3, s.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDh_yzp, s.hDzp_h, s.hDyzc_h, s.board.pos 3 6, s.hDyz_h]

theorem hDby_h : W 3 2 + W 3 5 < W 3 9 := by
  apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {2, 5} {9} (by decide) (by simp; linarith only [eq]))
  by_contra! hDh_by
  apply s.board.stop {9} {3, 4} {0, 1, 8} {2, 5} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp
    · simp <;> linarith only [s.hCyzc_xap, s.hCh_yzc]
    · simp <;> linarith only [hDh_by]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAuv_xab, s.board.pos 0 3, s.hAau_xab, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAp_b, s.hAxab_h, s.board.pos 0 0, s.board.pos 0 1, s.board.pos 0 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAyzc_xab, s.board.pos 0 7, s.board.pos 0 6, s.board.pos 0 1, s.board.pos 0 0]
  · simp [Check] <;> linarith only [s.hBh_uv, s.board.pos 1 9]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBap_uv, s.hBxp_uv, s.hBxa_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 1 7, s.board.pos 1 6, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 0, s.board.pos 1 1]
  · simp [Check] <;> linarith only [s.hCuv_h, s.hCyzc_xap, s.hCh_yzc, s.board.pos 2 4, s.board.pos 2 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCuv_h, s.hCyzc_xap, s.hCh_yzc, s.board.pos 2 3, s.board.pos 2 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCxab_h, s.hCp_c, s.hCyzc_xap, s.hCh_yzc, s.board.pos 2 6, s.board.pos 2 2, hCac_h s, s.hCxc_h]
  · simp [Check] <;> linarith only [hDh_by, s.hDxab_h, s.board.pos 3 2, s.board.pos 3 1, s.board.pos 3 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_by, s.hDuv_h, s.board.pos 3 3, s.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_by, s.hDyp_h, s.hDxab_h, s.board.pos 3 0, s.board.pos 3 1, s.board.pos 3 2]

theorem hDbz_h : W 3 2 + W 3 6 < W 3 9 := by
  apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {2, 6} {9} (by decide) (by simp; linarith only [eq]))
  by_contra! hDh_bz
  apply s.board.stop {9} {3, 4} {0, 1, 8} {2, 6} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp
    · simp <;> linarith only [s.hCyzc_xap, s.hCh_yzc]
    · simp <;> linarith only [hDh_bz]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAuv_xab, s.board.pos 0 3, s.hAau_xab, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAp_b, s.hAxab_h, s.board.pos 0 0, s.board.pos 0 1, s.board.pos 0 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAbz_xab s, s.hAxab_h, s.board.pos 0 2, s.board.pos 0 1, s.board.pos 0 0]
  · simp [Check] <;> linarith only [s.hBh_uv, s.board.pos 1 9]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBap_uv, s.hBxp_uv, s.hBxa_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBuv_xc, s.hBxab_uv, s.board.pos 1 1, s.board.pos 1 5, s.board.pos 1 2, s.hByzc_uv, s.board.pos 1 0]
  · simp [Check] <;> linarith only [s.hCuv_h, s.hCyzc_xap, s.hCh_yzc, s.board.pos 2 4, s.board.pos 2 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCuv_h, s.hCyzc_xap, s.hCh_yzc, s.board.pos 2 3, s.board.pos 2 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCxab_h, s.hCp_c, s.hCyzc_xap, s.hCh_yzc, s.board.pos 2 5, s.board.pos 2 2, hCac_h s, s.hCxc_h]
  · simp [Check] <;> linarith only [hDh_bz, s.hDh_yzp, s.hDzp_h, s.hDyzc_h, s.hDxab_h, s.board.pos 3 7, s.board.pos 3 1, s.board.pos 3 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_bz, s.hDuv_h, s.board.pos 3 3, s.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_bz, s.hDzp_h, s.hDxab_h, s.board.pos 3 0, s.board.pos 3 1, s.board.pos 3 2]

theorem hDbc_h : W 3 2 + W 3 7 < W 3 9 := by
  apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {2, 7} {9} (by decide) (by simp; linarith only [eq]))
  by_contra! hDh_bc
  apply s.board.stop {9} {3, 4} {0, 1, 8} {2, 7} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp
    · simp <;> linarith only [s.hCyzc_xap, s.hCh_yzc]
    · simp <;> linarith only [hDh_bc]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAuv_xab, s.board.pos 0 3, s.hAau_xab, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAp_b, s.hAxab_h, s.board.pos 0 0, s.board.pos 0 1, s.board.pos 0 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxc_xab, s.hAxab_h, s.board.pos 0 0, s.board.pos 0 1]
  · simp [Check] <;> linarith only [s.hBh_uv, s.board.pos 1 9]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBap_uv, s.hBxp_uv, s.hBxa_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 1 5, s.board.pos 1 6, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 0, s.board.pos 1 1]
  · simp [Check] <;> linarith only [s.hCuv_h, s.hCyzc_xap, s.hCh_yzc, s.board.pos 2 4, s.board.pos 2 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCuv_h, s.hCyzc_xap, s.hCh_yzc, s.board.pos 2 3, s.board.pos 2 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCac_h s, s.hCxc_h, s.hCp_c, s.hCyzc_xap, s.hCh_yzc, s.hCxab_h]
  · simp [Check] <;> linarith only [hDh_bc, s.hDxab_h, s.board.pos 3 2, s.board.pos 3 1, s.board.pos 3 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_bc, s.hDuv_h, s.board.pos 3 3, s.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_bc, s.hDxap_h, s.board.pos 3 0, s.board.pos 3 1, s.hDxab_h, s.board.pos 3 2]

theorem hDbyz_h : W 3 2 + W 3 5 + W 3 6 < W 3 9 := by
  apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {2, 5, 6} {9} (by decide) (by simp; linarith only [eq]))
  by_contra! hDh_byz
  apply s.board.stop {9} {3, 4} {0, 1, 8} {2, 5, 6} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp
    · simp <;> linarith only [s.hCyzc_xap, s.hCh_yzc]
    · simp <;> linarith only [hDh_byz]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAuv_xab, s.board.pos 0 3, s.hAau_xab, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAp_b, s.hAxab_h, s.board.pos 0 0, s.board.pos 0 1, s.board.pos 0 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAyz_xab, hAbz_xab s, hAby_xab s]
  · simp [Check] <;> linarith only [s.hBh_uv, s.board.pos 1 9]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBap_uv, s.hBxp_uv, s.hBxa_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hByz_uv, s.hBuv_xc, s.hBxab_uv, s.board.pos 1 1, s.board.pos 1 5, s.hByzc_uv, s.board.pos 1 6]
  · simp [Check] <;> linarith only [s.hCxab_h, s.hCp_c, s.hCyzc_xap, s.hCh_yzc, s.board.pos 2 6, s.board.pos 2 5, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCuv_h, s.hCyzc_xap, s.hCh_yzc, s.board.pos 2 3, s.board.pos 2 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCxab_h, s.hCp_c, s.hCyzc_xap, s.hCh_yzc, s.board.pos 2 2, s.board.pos 2 5, s.board.pos 2 6]
  · simp [Check] <;> linarith only [hDh_byz, s.hDxap_h, s.hDh_yzp, s.hDyzc_h, s.board.pos 3 7, s.board.pos 3 1, s.board.pos 3 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_byz, s.hDuv_h, s.board.pos 3 3, s.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_byz, s.hDxap_h, s.board.pos 3 0, s.board.pos 3 1, s.hDh_yzp, s.board.pos 3 2]

theorem hAbyz_xab : W 0 2 + W 0 5 + W 0 6 < W 0 0 + W 0 1 + W 0 2 := by
  apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {2, 5, 6} {0, 1, 2} (by decide) (by simp; linarith only [eq]))
  by_contra! hAxab_byz
  apply s.board.stop {2, 5, 6} {3, 4} {0, 1, 8} {9} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [hAxab_byz]
    · simp
    · simp <;> linarith only [s.hCyzc_xap, s.hCh_yzc]
    · simp
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_byz, s.hAuv_xab, s.board.pos 0 3, s.board.pos 0 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_byz, s.hAp_b, s.board.pos 0 0, s.board.pos 0 1, s.hAyzc_xab, s.board.pos 0 7]
  · simp [Check] <;> linarith only [hAxab_byz, s.hAyzc_xab, s.board.pos 0 7, s.board.pos 0 1, s.board.pos 0 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hByz_uv, s.hBuv_xc, s.hBxab_uv, s.board.pos 1 1, s.board.pos 1 5, s.hByzc_uv, s.board.pos 1 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBap_uv, s.hBxp_uv, s.hBxa_uv]
  · simp [Check] <;> linarith only [s.hByz_uv, s.board.pos 1 5, s.board.pos 1 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCxab_h, s.hCp_c, s.hCyzc_xap, s.hCh_yzc, s.board.pos 2 2, s.board.pos 2 5, s.board.pos 2 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCuv_h, s.hCyzc_xap, s.hCh_yzc, s.board.pos 2 3, s.board.pos 2 4]
  · simp [Check] <;> linarith only [s.hCxab_h, s.hCp_c, s.hCyzc_xap, s.hCh_yzc, s.board.pos 2 6, s.board.pos 2 5, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDyz_h, hDbz_h s, hDby_h s]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDuv_h, s.board.pos 3 3, s.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDap_h, s.hDxp_h, s.hDxa_h]

theorem hDbp_h : W 3 2 + W 3 8 < W 3 9 := by
  apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {2, 8} {9} (by decide) (by simp; linarith only [eq]))
  by_contra! hDh_bp
  apply s.board.stop {9} {3, 4} {5, 6, 7} {2, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp
    · simp <;> linarith only [s.hCh_yzc]
    · simp <;> linarith only [hDh_bp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAuv_xab, s.board.pos 0 3, s.hAau_xab, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAyzc_xab, s.board.pos 0 5, s.board.pos 0 6, hAbyz_xab s, s.hAp_b, s.board.pos 0 8]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAbyz_xab s, s.hAp_b, s.hAxab_h, s.board.pos 0 6, s.board.pos 0 5]
  · simp [Check] <;> linarith only [s.hBh_uv, s.board.pos 1 9]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 1 5, s.hByzc_uv, s.board.pos 1 6, s.hByz_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBp_uv, s.hBxab_uv, s.board.pos 1 0, s.board.pos 1 1]
  · simp [Check] <;> linarith only [hCac_h s, s.hCxc_h, s.hCxab_h, s.hCp_c, s.hCyzc_xap, s.hCh_yzc, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCav_h, s.hCxc_h, s.hCp_c, s.hCyzc_xap, s.hCh_yzc, s.hCuv_yzc, s.board.pos 2 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_yzc, s.hCxab_h, s.hCh_yzc, s.board.pos 2 1, s.board.pos 2 0]
  · simp [Check] <;> linarith only [hDh_bp, hDbyz_h s, s.hDh_yzp, s.hDyp_h, s.hDzp_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_bp, s.hDuv_h, s.board.pos 3 3, s.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_bp, s.hDh_yzp, s.hDzp_h, s.hDyzc_h, s.board.pos 3 6, hDbyz_h s]

theorem move12  (hBuv_xu : W 1 3 + W 1 4 < W 1 0 + W 1 3) (hCh_vc : W 2 9 < W 2 4 + W 2 7) : False := by
  apply s.board.stop {9} {0, 3} {4, 7} {5, 6, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp <;> linarith only [hBuv_xu]
    · simp <;> linarith only [hCh_vc]
    · simp <;> linarith only [s.hDh_yzp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAau_xab, s.hAxab_h, s.board.pos 0 1, s.hAp_b, s.board.pos 0 8]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxc_xab, s.hAxab_h, s.board.pos 0 0, s.hAuv_xab, s.board.pos 0 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAbyz_xab s, s.hAp_b, s.hAxab_h, s.board.pos 0 5, s.board.pos 0 6, s.board.pos 0 8]
  · simp [Check] <;> linarith only [hBuv_xu, s.hBuv_xc, s.hBxab_uv, s.board.pos 1 1, s.board.pos 1 5, s.board.pos 1 2, s.board.pos 1 6, s.hByzc_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_xu, s.board.pos 1 5, s.board.pos 1 6, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 1, s.board.pos 1 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_xu, s.hBuv_xc, s.board.pos 1 5, s.hByzc_uv, s.hBxp_uv, s.board.pos 1 6, s.hBxab_uv, s.board.pos 1 1, s.board.pos 1 2]
  · simp [Check] <;> linarith only [hCh_vc, hCac_h s, s.hCxc_h, s.hCxab_h, s.hCp_c, s.hCyzc_xap, s.hCh_yzc, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_vc, hCac_h s, s.hCxc_h, s.hCp_c, s.hCyzc_xap, s.hCuv_yzc, s.hCxab_h, s.hCh_yzc, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_vc, s.hCzp_h, s.hCyp_h, s.hCav_h, s.hCxc_h, s.hCp_c, s.hCyzc_xap]
  · simp [Check] <;> linarith only [s.hDxap_h, s.hDh_yzp, s.hDyzc_h, s.board.pos 3 7, s.board.pos 3 1, s.board.pos 3 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDh_yzp, s.hDuv_h, s.board.pos 3 4, s.hDxap_h, s.hDyzc_h, s.board.pos 3 7, s.board.pos 3 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDxap_h, s.hDh_yzp, s.hDyzc_h, s.board.pos 3 1, s.board.pos 3 0, s.hDuv_h, s.board.pos 3 3]

end Submission.A9.Chain33.Long

import Submission.A9.Case3321s3_c_f_lib1

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.BC Submission.BC.CC3321
open Submission.BC.CC3321.PairExchange.Lower

namespace Submission.A9.Chain33.Long

set_option maxHeartbeats 3000000
set_option maxRecDepth 4000

variable {W : Weights} (s : Input W)

include s

theorem move13  (hBuv_xu : W 1 3 + W 1 4 < W 1 0 + W 1 3) (hDh_vp : W 3 9 < W 3 4 + W 3 8) : False := by
  apply s.board.stop {9} {0, 3} {5, 6, 7} {4, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp <;> linarith only [hBuv_xu]
    · simp <;> linarith only [s.hCh_yzc]
    · simp <;> linarith only [hDh_vp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAau_xab, s.hAxab_h, s.board.pos 0 1, s.hAp_b, s.board.pos 0 8]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAyzc_xab, s.board.pos 0 5, s.board.pos 0 6, hAbyz_xab s, s.hAp_b, s.board.pos 0 8]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAbyz_xab s, s.hAp_b, s.hAxab_h, s.board.pos 0 6, s.board.pos 0 5, s.hAuv_xab, s.board.pos 0 3]
  · simp [Check] <;> linarith only [hBuv_xu, s.hBxab_uv, s.board.pos 1 0, s.board.pos 1 1, s.board.pos 1 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_xu, s.board.pos 1 5, s.hByzc_uv, s.board.pos 1 6, s.hBuv_xc, s.hBxab_uv, s.board.pos 1 1, s.board.pos 1 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_xu, s.hBuv_xc, s.board.pos 1 5, s.board.pos 1 6, s.hByzc_uv, s.hBxp_uv, s.hBxab_uv, s.board.pos 1 1, s.board.pos 1 2]
  · simp [Check] <;> linarith only [s.hCav_h, s.hCxc_h, s.hCp_c, s.hCyzc_xap, s.hCh_yzc, s.board.pos 2 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCuv_yzc, s.board.pos 2 4, s.hCxc_h, s.hCxab_h, s.hCp_c, s.hCyzc_xap, s.hCh_yzc, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_yzc, s.hCav_h, s.hCxc_h, s.hCp_c, s.hCyzc_xap, s.hCh_yzc]
  · simp [Check] <;> linarith only [hDh_vp, s.hDxap_h, s.hDh_yzp, s.hDyzc_h, s.board.pos 3 7, s.board.pos 3 1, s.board.pos 3 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_vp, s.hDxap_h, s.hDuv_h, s.board.pos 3 1, s.board.pos 3 0, s.board.pos 3 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_vp, s.hDyzc_h, s.board.pos 3 5, s.hDh_yzp, s.hDyp_h, s.board.pos 3 7]

theorem move14  (hBuv_xv : W 1 3 + W 1 4 < W 1 0 + W 1 4) (hCh_uc : W 2 9 < W 2 3 + W 2 7) : False := by
  apply s.board.stop {9} {0, 4} {3, 7} {5, 6, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp <;> linarith only [hBuv_xv]
    · simp <;> linarith only [hCh_uc]
    · simp <;> linarith only [s.hDh_yzp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAuv_xab, s.board.pos 0 3, s.hAp_b, s.board.pos 0 8, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxc_xab, s.hAxab_h, s.board.pos 0 0, s.hAau_xab, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAbyz_xab s, s.hAp_b, s.hAxab_h, s.board.pos 0 5, s.board.pos 0 6, s.board.pos 0 8]
  · simp [Check] <;> linarith only [hBuv_xv, s.hBuv_xc, s.hBxab_uv, s.board.pos 1 1, s.board.pos 1 5, s.board.pos 1 2, s.board.pos 1 6, s.hByzc_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_xv, s.board.pos 1 5, s.board.pos 1 6, s.hByzc_uv, s.board.pos 1 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_xv, s.hBuv_xc, s.board.pos 1 5, s.hByzc_uv, s.hBxp_uv, s.board.pos 1 6, s.board.pos 1 4]
  · simp [Check] <;> linarith only [hCh_uc, hCac_h s, s.hCxc_h, s.hCxab_h, s.hCp_c, s.hCyzc_xap, s.hCh_yzc, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_uc, s.hCav_h, s.hCxc_h, s.hCp_c, s.hCyzc_xap, s.hCh_yzc, s.hCuv_h, s.board.pos 2 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_uc, s.hCzp_h, s.hCyp_h, s.hCxab_h, s.hCp_c, s.hCyzc_xap, s.board.pos 2 2]
  · simp [Check] <;> linarith only [s.hDxap_h, s.hDh_yzp, s.hDyzc_h, s.board.pos 3 7, s.board.pos 3 1, s.board.pos 3 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDh_yzp, s.hDuv_h, s.board.pos 3 3, s.hDxap_h, s.hDyzc_h, s.board.pos 3 7, s.board.pos 3 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDxap_h, s.hDh_yzp, s.hDyzc_h, s.board.pos 3 1, s.board.pos 3 0, s.hDuv_h, s.board.pos 3 4]

theorem move15  (hBuv_xv : W 1 3 + W 1 4 < W 1 0 + W 1 4) (hDh_up : W 3 9 < W 3 3 + W 3 8) : False := by
  apply s.board.stop {9} {0, 4} {5, 6, 7} {3, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp <;> linarith only [hBuv_xv]
    · simp <;> linarith only [s.hCh_yzc]
    · simp <;> linarith only [hDh_up]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAuv_xab, s.board.pos 0 3, s.hAp_b, s.board.pos 0 8, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAyzc_xab, s.board.pos 0 5, s.board.pos 0 6, hAbyz_xab s, s.hAp_b, s.board.pos 0 8]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAbyz_xab s, s.hAp_b, s.hAxab_h, s.board.pos 0 6, s.board.pos 0 5, s.hAau_xab, s.board.pos 0 1]
  · simp [Check] <;> linarith only [hBuv_xv, s.hBxab_uv, s.board.pos 1 0, s.board.pos 1 1, s.board.pos 1 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_xv, s.board.pos 1 5, s.hByzc_uv, s.board.pos 1 6, s.hBuv_xc, s.hBxab_uv, s.board.pos 1 1, s.board.pos 1 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_xv, s.board.pos 1 0, s.hBxp_uv, s.hBxab_uv, s.board.pos 1 1, s.board.pos 1 2]
  · simp [Check] <;> linarith only [s.hCxab_h, s.hCyzc_xap, s.hCh_yzc, s.hCp_yzc, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCav_h, s.hCxc_h, s.hCp_c, s.hCyzc_xap, s.hCh_yzc, s.hCxab_h, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_yzc, s.hCuv_yzc, s.board.pos 2 4]
  · simp [Check] <;> linarith only [hDh_up, s.hDyzc_h, s.board.pos 3 7, s.board.pos 3 6, s.board.pos 3 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_up, s.hDxap_h, s.hDuv_h, s.board.pos 3 1, s.board.pos 3 0, s.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_up, s.hDyzc_h, s.board.pos 3 5, s.board.pos 3 6, s.board.pos 3 7]

theorem move16  (hBuv_xv : W 1 3 + W 1 4 < W 1 0 + W 1 4) (hDh_abu : W 3 9 < W 3 1 + W 3 2 + W 3 3) : False := by
  apply s.board.stop {9} {0, 4} {5, 6, 7} {1, 2, 3} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp <;> linarith only [hBuv_xv]
    · simp <;> linarith only [s.hCh_yzc]
    · simp <;> linarith only [hDh_abu]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAuv_xab, s.board.pos 0 3, s.hAp_b, s.board.pos 0 8, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAyzc_xab, s.board.pos 0 5, s.board.pos 0 6, hAbyz_xab s, s.hAp_b, s.board.pos 0 8]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAbu_xab, s.hAxab_h, s.hAau_xab, s.board.pos 0 0]
  · simp [Check] <;> linarith only [s.hBuv_xc, s.board.pos 1 4, s.board.pos 1 5, s.board.pos 1 6, s.hByzc_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_xv, s.board.pos 1 5, s.hByzc_uv, s.board.pos 1 6, s.hBuv_xc, s.hBxab_uv, s.board.pos 1 1, s.board.pos 1 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_xv, s.hBxab_uv, s.board.pos 1 1, s.board.pos 1 2, s.hBuv_xc, s.board.pos 1 5, s.board.pos 1 6, s.hByzc_uv]
  · simp [Check] <;> linarith only [hCac_h s, s.hCxc_h, s.hCxab_h, s.hCp_c, s.hCyzc_xap, s.hCh_yzc, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCav_h, s.hCxc_h, s.hCp_c, s.hCyzc_xap, s.hCh_yzc, s.hCxab_h, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCbu_h, s.hCh_yzc, s.hCau_h, s.hCxab_h, s.board.pos 2 0]
  · simp [Check] <;> linarith only [hDh_abu, hDbyz_h s, s.hDxap_h, s.hDh_yzp, s.board.pos 3 2, s.board.pos 3 1, s.board.pos 3 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_abu, hDbyz_h s, s.hDxap_h, s.hDh_yzp, s.hDuv_h, s.board.pos 3 0, s.board.pos 3 2, s.board.pos 3 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_abu, s.hDyzc_h, s.board.pos 3 5, s.board.pos 3 6, hDbyz_h s, s.board.pos 3 2]

theorem move17  (hAxab_uy : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 5) (hCh_vp : W 2 9 < W 2 4 + W 2 8) : False := by
  apply s.board.stop {3, 5} {0, 7} {4, 8} {9} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [hAxab_uy]
    · simp <;> linarith only [s.hBuv_xc]
    · simp <;> linarith only [hCh_vp]
    · simp
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_uy, s.hAbu_xab, s.hAp_b, s.hAyzc_xab, s.board.pos 0 8, s.board.pos 0 6, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_uy, hAbyz_xab s, s.hAbu_xab, s.hAp_b, s.board.pos 0 8, s.board.pos 0 6, s.hAuv_xab]
  · simp [Check] <;> linarith only [hAxab_uy, hAbyz_xab s, s.hAbu_xab, s.hAp_b, s.board.pos 0 8, s.board.pos 0 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBuv_xc, s.hBxab_uv, s.board.pos 1 1, s.board.pos 1 2, s.board.pos 1 6, s.hByzc_uv, s.board.pos 1 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBuv_xc, s.hBp_uv, s.board.pos 1 3]
  · simp [Check] <;> linarith only [s.hBuv_xc, s.hBxab_uv, s.board.pos 1 1, s.board.pos 1 5, s.board.pos 1 2, s.board.pos 1 6, s.hByzc_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_vp, s.hCav_h, s.hCxc_h, s.hCp_c, s.hCyzc_xap, s.board.pos 2 6, hCac_h s, s.hCuv_h, s.hCh_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_vp, hCac_h s, s.hCxc_h, s.hCp_c, s.hCyzc_xap, s.hCh_yzc, s.hCxab_h, s.board.pos 2 2]
  · simp [Check] <;> linarith only [hCh_vp, hCac_h s, s.hCxc_h, s.hCxab_h, s.hCp_c, s.hCyzc_xap, s.hCh_yzc, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDyzc_h, s.board.pos 3 7, s.board.pos 3 6, s.hDuv_h, s.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 5, s.hDxap_h, s.hDh_yzp, s.board.pos 3 7, s.board.pos 3 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDp_h, s.hDuv_h, s.board.pos 3 3]

theorem move18  (hAxab_uz : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 6) (hCh_vp : W 2 9 < W 2 4 + W 2 8) : False := by
  apply s.board.stop {3, 6} {0, 7} {4, 8} {9} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [hAxab_uz]
    · simp <;> linarith only [s.hBuv_xc]
    · simp <;> linarith only [hCh_vp]
    · simp
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_uz, s.hAxc_xab, s.board.pos 0 0, s.hAp_b, s.board.pos 0 8, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAbyz_xab s, hAxab_uz, s.hAbu_xab, s.hAp_b, s.board.pos 0 8, s.board.pos 0 5, s.hAuv_xab]
  · simp [Check] <;> linarith only [hAbyz_xab s, hAxab_uz, s.hAbu_xab, s.hAp_b, s.board.pos 0 8, s.board.pos 0 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBuv_xc, s.hBxab_uv, s.board.pos 1 1, s.board.pos 1 5, s.board.pos 1 2, s.hByzc_uv, s.board.pos 1 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBuv_xc, s.hBp_uv, s.board.pos 1 3]
  · simp [Check] <;> linarith only [s.hBuv_xc, s.board.pos 1 3, s.board.pos 1 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_vp, s.hCav_h, s.hCxc_h, s.hCp_c, s.hCyzc_xap, s.board.pos 2 5, hCac_h s, s.hCuv_h, s.hCh_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_vp, hCac_h s, s.hCxc_h, s.hCp_c, s.hCyzc_xap, s.hCh_yzc, s.hCav_h]
  · simp [Check] <;> linarith only [hCh_vp, hCac_h s, s.hCav_h, s.hCxc_h, s.hCp_c, s.hCyzc_xap, s.hCh_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDyzc_h, s.board.pos 3 7, s.board.pos 3 5, s.hDuv_h, s.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 5, s.hDxap_h, s.hDh_yzp, s.board.pos 3 7, s.board.pos 3 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDp_h, s.hDuv_h, s.board.pos 3 3]

theorem move19  (hBuv_bv : W 1 3 + W 1 4 < W 1 2 + W 1 4) (hDh_up : W 3 9 < W 3 3 + W 3 8) : False := by
  apply s.board.stop {9} {2, 4} {5, 6, 7} {3, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp <;> linarith only [hBuv_bv]
    · simp <;> linarith only [s.hCh_yzc]
    · simp <;> linarith only [hDh_up]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAuv_xab, s.board.pos 0 3, hAbyz_xab s, s.board.pos 0 6, s.board.pos 0 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAyzc_xab, s.board.pos 0 5, s.board.pos 0 6, hAbyz_xab s, s.hAp_b, s.board.pos 0 8]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAbyz_xab s, s.hAp_b, s.hAxab_h, s.board.pos 0 6, s.board.pos 0 5, s.hAau_xab, s.board.pos 0 1]
  · simp [Check] <;> linarith only [hBuv_bv, s.hBuv_xc, s.hBxab_uv, s.board.pos 1 1, s.board.pos 1 5, s.board.pos 1 2, s.board.pos 1 6, s.hByzc_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_bv, s.board.pos 1 5, s.hByzc_uv, s.board.pos 1 6, s.hBuv_xc, s.hBxab_uv, s.board.pos 1 3, s.board.pos 1 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_bv, s.hBp_uv, s.hBxab_uv, s.board.pos 1 0, s.board.pos 1 1]
  · simp [Check] <;> linarith only [hCac_h s, s.hCxc_h, s.hCxab_h, s.hCp_c, s.hCyzc_xap, s.hCh_yzc, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCav_h, s.hCh_yzc, s.board.pos 2 1, s.hCxab_h, s.board.pos 2 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_yzc, s.hCuv_yzc, s.board.pos 2 4]
  · simp [Check] <;> linarith only [hDh_up, s.hDxap_h, s.hDuv_h, s.board.pos 3 4, s.board.pos 3 1, s.board.pos 3 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_up, s.hDxap_h, s.hDuv_h, s.board.pos 3 1, s.board.pos 3 0, hDbyz_h s, s.hDh_yzp]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_up, s.hDyzc_h, s.board.pos 3 5, s.board.pos 3 6, s.board.pos 3 7]

theorem move20  (hBbp_uv : W 1 2 + W 1 8 < W 1 3 + W 1 4) (hDh_xbp : W 3 9 < W 3 0 + W 3 2 + W 3 8) : False := by
  apply s.board.stop {9} {3, 4} {5, 6, 7} {0, 2, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp
    · simp <;> linarith only [s.hCh_yzc]
    · simp <;> linarith only [hDh_xbp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAuv_xab, s.board.pos 0 3, s.hAau_xab, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAyzc_xab, s.board.pos 0 5, s.board.pos 0 6, hAbyz_xab s, s.hAp_b, s.board.pos 0 8]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAbp_xab s, s.hAxab_h, s.hAp_b, s.board.pos 0 1]
  · simp [Check] <;> linarith only [s.hByz_uv, s.board.pos 1 5, s.board.pos 1 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 1 5, s.hByzc_uv, s.board.pos 1 6, s.hByz_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBbp_uv, s.hBxp_uv, s.hBxab_uv, s.board.pos 1 1]
  · simp [Check] <;> linarith only [hCac_h s, s.hCxab_h, s.hCp_c, s.hCyzc_xap, s.hCh_yzc, s.board.pos 2 2, s.board.pos 2 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCav_h, s.hCh_yzc, s.board.pos 2 1, s.hCuv_yzc, s.board.pos 2 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCbc_h s, s.hCp_c, s.hCh_yzc, s.hCxp_yzc, s.hCxab_h, s.hCyzc_xap]
  · simp [Check] <;> linarith only [hDh_xbp, s.hDuv_h, s.board.pos 3 4, s.board.pos 3 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_xbp, s.hDuv_h, s.board.pos 3 3, s.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_xbp, s.hDyzc_h, s.board.pos 3 5, s.board.pos 3 6, hDbyz_h s, s.hDxap_h, s.board.pos 3 1]

theorem move21  (hBbp_uv : W 1 2 + W 1 8 < W 1 3 + W 1 4) (hDh_abp : W 3 9 < W 3 1 + W 3 2 + W 3 8) : False := by
  apply s.board.stop {9} {3, 4} {5, 6, 7} {1, 2, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp
    · simp <;> linarith only [s.hCh_yzc]
    · simp <;> linarith only [hDh_abp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAuv_xab, s.board.pos 0 3, s.hAau_xab, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAyzc_xab, s.board.pos 0 5, s.board.pos 0 6, hAbyz_xab s, s.hAp_b, s.board.pos 0 8]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAbp_xab s, s.hAxab_h, s.hAp_b, s.board.pos 0 0]
  · simp [Check] <;> linarith only [s.hBuv_xc, s.hBxab_uv, s.board.pos 1 1, s.board.pos 1 5, s.board.pos 1 2, s.board.pos 1 6, s.hByzc_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 1 5, s.hByzc_uv, s.board.pos 1 6, s.hByz_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBbp_uv, s.hBap_uv, s.hBxab_uv, s.board.pos 1 0]
  · simp [Check] <;> linarith only [hCac_h s, s.hCxc_h, s.hCxab_h, s.hCp_c, s.hCyzc_xap, s.hCh_yzc, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCav_h, s.hCxc_h, s.hCp_c, s.hCyzc_xap, s.hCh_yzc, s.hCuv_yzc, s.board.pos 2 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCbc_h s, s.hCp_c, s.hCh_yzc, s.hCap_yzc, s.hCxab_h, s.board.pos 2 0]
  · simp [Check] <;> linarith only [hDh_abp, hDbp_h s, hDbyz_h s, s.hDxap_h, s.hDh_yzp, s.board.pos 3 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_abp, s.hDuv_h, s.board.pos 3 3, s.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_abp, s.hDyzc_h, s.board.pos 3 5, s.board.pos 3 6, hDbyz_h s, s.hDxap_h, s.board.pos 3 0]

theorem move22  (hAxab_xv : W 0 0 + W 0 1 + W 0 2 < W 0 0 + W 0 4) (hBuv_uc : W 1 3 + W 1 4 < W 1 3 + W 1 7) : False := by
  apply s.board.stop {0, 4} {3, 7} {9} {5, 6, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [hAxab_xv]
    · simp <;> linarith only [hBuv_uc]
    · simp
    · simp <;> linarith only [s.hDh_yzp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_xv, s.hAyzc_xab, s.board.pos 0 6, s.board.pos 0 5, s.hAp_b, s.hAuv_xab, s.board.pos 0 8, s.board.pos 0 1]
  · simp [Check] <;> linarith only [hAxab_xv, hAbyz_xab s, s.hAp_b, s.board.pos 0 8, s.board.pos 0 6, s.board.pos 0 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_xv, hAbyz_xab s, s.hAp_b, s.board.pos 0 5, s.board.pos 0 6, s.board.pos 0 8]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_uc, s.board.pos 1 5, s.board.pos 1 6, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 1, s.board.pos 1 2]
  · simp [Check] <;> linarith only [hBuv_uc, s.hBxab_uv, s.board.pos 1 0, s.board.pos 1 1, s.board.pos 1 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_uc, s.hBuv_xc, s.board.pos 1 5, s.hByzc_uv, s.hBxp_uv, s.board.pos 1 6, s.hBxab_uv, s.board.pos 1 1, s.board.pos 1 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCuv_h, s.board.pos 2 3, s.hCxc_h, s.hCxab_h, s.hCp_c, s.hCyzc_xap, s.hCh_yzc, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCac_h s, s.hCxc_h, s.hCp_c, s.hCyzc_xap, s.hCh_yzc, s.hCuv_h, s.board.pos 2 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCzp_h, s.hCyp_h, s.hCyz_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDh_yzp, s.hDuv_h, s.board.pos 3 3, s.hDxap_h, s.hDyzc_h, s.board.pos 3 7, s.board.pos 3 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDxap_h, s.hDh_yzp, s.hDyzc_h, s.board.pos 3 1, s.board.pos 3 0, s.hDuv_h, s.board.pos 3 4]
  · simp [Check] <;> linarith only [s.hDxap_h, s.hDh_yzp, s.hDyzc_h, s.board.pos 3 7, s.board.pos 3 1, s.board.pos 3 0]

theorem move23  (hAxab_vy : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 5) (hBuv_uc : W 1 3 + W 1 4 < W 1 3 + W 1 7) : False := by
  apply s.board.stop {4, 5} {3, 7} {0, 1, 8} {9} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [hAxab_vy]
    · simp <;> linarith only [hBuv_uc]
    · simp <;> linarith only [s.hCyzc_xap, s.hCh_yzc]
    · simp
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_vy, s.hAyzc_xab, s.hAuv_xab, s.board.pos 0 6, s.board.pos 0 3, hAbyz_xab s, s.hAp_b, s.board.pos 0 8]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_vy, s.hAp_b, s.board.pos 0 0, s.board.pos 0 1, s.board.pos 0 8]
  · simp [Check] <;> linarith only [hAxab_vy, s.hAp_b, s.board.pos 0 8, s.board.pos 0 1, s.board.pos 0 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_uc, s.hBuv_xc, s.hBxab_uv, s.board.pos 1 1, s.board.pos 1 2, s.board.pos 1 6, s.hByzc_uv, s.board.pos 1 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_uc, s.hBap_uv, s.hBxp_uv, s.hBxab_uv, s.board.pos 1 2]
  · simp [Check] <;> linarith only [hBuv_uc, s.hBxab_uv, s.board.pos 1 0, s.board.pos 1 1, s.board.pos 1 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCyzc_xap, s.board.pos 2 7, s.board.pos 2 6, s.hCuv_h, s.hCh_yzc, s.board.pos 2 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCac_h s, s.hCxc_h, s.hCp_c, s.hCyzc_xap, s.hCh_yzc, s.hCuv_h, s.board.pos 2 4]
  · simp [Check] <;> linarith only [hCac_h s, s.hCxc_h, s.hCxab_h, s.hCp_c, s.hCyzc_xap, s.hCh_yzc, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDbyz_h s, s.board.pos 3 6, s.board.pos 3 2, s.hDuv_h, s.board.pos 3 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 5, s.hDuv_h, s.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDap_h, s.hDxp_h, s.hDxa_h]

theorem move24  (hAxab_vz : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 6) (hBuv_uc : W 1 3 + W 1 4 < W 1 3 + W 1 7) : False := by
  apply s.board.stop {4, 6} {3, 7} {0, 1, 8} {9} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [hAxab_vz]
    · simp <;> linarith only [hBuv_uc]
    · simp <;> linarith only [s.hCyzc_xap, s.hCh_yzc]
    · simp
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_vz, s.hAbv_xab, s.hAp_b, s.hAyzc_xab, s.board.pos 0 8, s.board.pos 0 5, hAbyz_xab s, s.hAuv_xab]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_vz, s.hAp_b, s.board.pos 0 0, s.board.pos 0 1, s.board.pos 0 8]
  · simp [Check] <;> linarith only [hAxab_vz, s.hAp_b, s.board.pos 0 8, s.board.pos 0 1, s.board.pos 0 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_uc, s.board.pos 1 4, s.board.pos 1 5, s.hByzc_uv, s.board.pos 1 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_uc, s.hBap_uv, s.hBxp_uv, s.hBxab_uv, s.board.pos 1 2]
  · simp [Check] <;> linarith only [hBuv_uc, s.board.pos 1 4, s.board.pos 1 5, s.board.pos 1 6, s.hByzc_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCxab_h, s.hCp_c, s.hCyzc_xap, s.hCh_yzc, s.board.pos 2 5, s.board.pos 2 2, s.hCuv_h, s.board.pos 2 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCac_h s, s.hCxc_h, s.hCp_c, s.hCyzc_xap, s.hCh_yzc, s.hCuv_h, s.board.pos 2 4]
  · simp [Check] <;> linarith only [hCac_h s, s.hCxc_h, s.hCxab_h, s.hCp_c, s.hCyzc_xap, s.hCh_yzc, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDbyz_h s, s.board.pos 3 5, s.board.pos 3 2, s.hDuv_h, s.board.pos 3 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 5, s.hDuv_h, s.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDap_h, s.hDxp_h, s.hDxa_h]

theorem move25  (hBuv_uc : W 1 3 + W 1 4 < W 1 3 + W 1 7) (hDh_bv : W 3 9 < W 3 2 + W 3 4) : False := by
  apply s.board.stop {9} {3, 7} {0, 1, 8} {2, 4} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp <;> linarith only [hBuv_uc]
    · simp <;> linarith only [s.hCyzc_xap, s.hCh_yzc]
    · simp <;> linarith only [hDh_bv]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxc_xab, s.hAxab_h, s.board.pos 0 0, s.hAau_xab, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAp_b, s.hAxab_h, s.board.pos 0 0, s.board.pos 0 1, s.board.pos 0 8]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAuv_xab, s.board.pos 0 3, s.board.pos 0 1, s.board.pos 0 0]
  · simp [Check] <;> linarith only [hBuv_uc, s.hBxab_uv, s.board.pos 1 0, s.board.pos 1 1, s.board.pos 1 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_uc, s.hBap_uv, s.hBxp_uv, s.hBxab_uv, s.board.pos 1 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_uc, s.board.pos 1 5, s.board.pos 1 6, s.hByzc_uv, s.hBuv_xc, s.hBxab_uv, s.board.pos 1 1]
  · simp [Check] <;> linarith only [s.hCuv_h, s.hCyzc_xap, s.hCh_yzc, s.board.pos 2 4, s.board.pos 2 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCac_h s, s.hCxc_h, s.hCp_c, s.hCyzc_xap, s.hCh_yzc, s.hCuv_h, s.board.pos 2 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCuv_h, s.hCyzc_xap, s.hCh_yzc, s.board.pos 2 3, hCac_h s, s.hCxc_h, s.hCxab_h, s.hCp_c]
  · simp [Check] <;> linarith only [s.board.pos 3 4, s.board.pos 3 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_bv, s.hDxap_h, s.hDh_yzp, s.hDyzc_h, s.board.pos 3 1, s.board.pos 3 0, hDbyz_h s, s.hDuv_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_bv, s.hDxap_h, s.board.pos 3 0, s.board.pos 3 1, s.board.pos 3 8]

end Submission.A9.Chain33.Long

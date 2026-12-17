import Submission.A9.Case3321s3_c_f_lib3

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.BC Submission.BC.CC3321
open Submission.BC.CC3321.PairExchange.Lower

namespace Submission.A9.Chain33.Long

set_option maxHeartbeats 3000000
set_option maxRecDepth 4000

variable {W : Weights} (s : Input W)

include s

theorem move39  (hAxv_h : W 0 0 + W 0 4 < W 0 9) (hBuv_xav : W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 4) (hCh_uc : W 2 9 < W 2 3 + W 2 7) (hDav_yzp : W 3 1 + W 3 4 < W 3 5 + W 3 6 + W 3 8) (hDxv_yzp : W 3 0 + W 3 4 < W 3 5 + W 3 6 + W 3 8) : False := by
  apply s.board.stop {9} {0, 1, 4} {3, 7} {5, 6, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp <;> linarith only [hBuv_xav]
    · simp <;> linarith only [hCh_uc]
    · simp <;> linarith only [s.hDh_yzp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAav_xab, s.hAxab_h, hAxv_h, s.board.pos 0 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxc_xab, s.hAxab_h, s.board.pos 0 0, s.hAau_xab, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAbyz_xab s, s.hAp_b, s.hAxab_h, s.board.pos 0 5, s.board.pos 0 6, s.board.pos 0 2]
  · simp [Check] <;> linarith only [s.hBuv_xc, s.board.pos 1 4, s.board.pos 1 1, s.board.pos 1 5, s.board.pos 1 6, s.hByzc_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_xav, s.board.pos 1 5, s.board.pos 1 6, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_xav, s.hBuv_xc, s.board.pos 1 5, s.hByzc_uv, s.hBxp_uv, s.board.pos 1 6, s.board.pos 1 4, s.board.pos 1 1]
  · simp [Check] <;> linarith only [hCh_uc, hCac_h s, s.hCxc_h, s.hCuv_h, s.hCp_c, s.hCyzc_xap, s.hCh_yzc, s.board.pos 2 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_uc, hCac_h s, s.hCuv_h, s.hCxc_h, s.hCxab_h, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_uc, s.hCzp_h, s.hCyp_h, s.hCxab_h, s.hCp_c, s.hCyzc_xap, s.board.pos 2 2]
  · simp [Check] <;> linarith only [s.hDxap_h, s.hDh_yzp, s.hDyzc_h, s.board.pos 3 7, s.board.pos 3 1, s.board.pos 3 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDav_yzp, hDxv_yzp, s.hDxap_h, s.hDh_yzp, s.hDyzc_h, s.board.pos 3 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDbp_h s, s.hDh_yzp, s.hDyzc_h, s.board.pos 3 2, s.hDuv_h, s.board.pos 3 4]

theorem move40  (hAvz_h : W 0 4 + W 0 6 < W 0 9) (hAvy_h : W 0 4 + W 0 5 < W 0 9) (hBvz_xc : W 1 4 + W 1 6 < W 1 0 + W 1 7) (hBvy_xc : W 1 4 + W 1 5 < W 1 0 + W 1 7) (hCh_up : W 2 9 < W 2 3 + W 2 8) (hDh_vyz : W 3 9 < W 3 4 + W 3 5 + W 3 6) : False := by
  apply s.board.stop {9} {0, 7} {3, 8} {4, 5, 6} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp <;> linarith only [s.hBuv_xc]
    · simp <;> linarith only [hCh_up]
    · simp <;> linarith only [hDh_vyz]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxc_xab, s.hAxab_h, s.board.pos 0 0, s.board.pos 0 2, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAp_b, s.hAxab_h, s.board.pos 0 1, s.board.pos 0 0, s.hAau_xab]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAbyz_xab s, s.hAxab_h, s.board.pos 0 2, hAvz_h, hAvy_h]
  · simp [Check] <;> linarith only [hBvy_xc, s.board.pos 1 4, s.board.pos 1 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBuv_xc, s.board.pos 1 5, s.board.pos 1 6, s.hByzc_uv, s.hBxp_uv, s.board.pos 1 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBuv_xc, s.board.pos 1 8, s.hByzc_uv, s.hBxp_uv, hBvz_xc, hBvy_xc]
  · simp [Check] <;> linarith only [hCh_up, hCac_h s, s.hCau_h, s.hCxc_h, s.hCp_c, s.hCyzc_xap, s.hCh_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_up, hCac_h s, s.hCxc_h, s.hCp_c, s.hCyzc_xap, s.hCh_yzc, s.hCau_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_up, s.hCau_h, s.hCxc_h, s.hCp_c, s.hCyzc_xap, s.hCzp_h, s.hCuv_h, s.hCyp_h]
  · simp [Check] <;> linarith only [hDh_vyz, hDbyz_h s, s.hDxap_h, s.hDh_yzp, s.board.pos 3 2, s.board.pos 3 1, s.board.pos 3 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_vyz, s.hDxap_h, s.hDh_yzp, s.hDyzc_h, s.board.pos 3 1, s.board.pos 3 0, hDbyz_h s, s.board.pos 3 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_vyz, s.hDxap_h, s.board.pos 3 1, s.board.pos 3 0, hDbyz_h s, s.hDuv_h, s.board.pos 3 2]

theorem move41  (hAuz_h : W 0 3 + W 0 6 < W 0 9) (hAuy_h : W 0 3 + W 0 5 < W 0 9) (hBuz_xc : W 1 3 + W 1 6 < W 1 0 + W 1 7) (hBuy_xc : W 1 3 + W 1 5 < W 1 0 + W 1 7) (hCh_vp : W 2 9 < W 2 4 + W 2 8) (hDh_uyz : W 3 9 < W 3 3 + W 3 5 + W 3 6) : False := by
  apply s.board.stop {9} {0, 7} {4, 8} {3, 5, 6} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp <;> linarith only [s.hBuv_xc]
    · simp <;> linarith only [hCh_vp]
    · simp <;> linarith only [hDh_uyz]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxc_xab, s.hAxab_h, s.board.pos 0 0, s.board.pos 0 2, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAp_b, s.hAxab_h, s.board.pos 0 1, s.board.pos 0 0, s.hAuv_xab, s.board.pos 0 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAbyz_xab s, s.hAxab_h, s.board.pos 0 2, hAuz_h, hAuy_h]
  · simp [Check] <;> linarith only [s.hBuv_xc, s.hBxab_uv, s.board.pos 1 1, s.board.pos 1 5, s.board.pos 1 2, s.board.pos 1 6, s.hByzc_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBuv_xc, s.board.pos 1 5, s.board.pos 1 6, s.hByzc_uv, s.hBxp_uv, s.board.pos 1 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBuv_xc, s.board.pos 1 8, s.hByzc_uv, s.hBxp_uv, hBuz_xc, hBuy_xc]
  · simp [Check] <;> linarith only [hCh_vp, hCac_h s, s.hCxc_h, s.hCxab_h, s.hCp_c, s.hCyzc_xap, s.hCh_yzc, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_vp, hCac_h s, s.hCxc_h, s.hCp_c, s.hCyzc_xap, s.hCh_yzc, s.hCxab_h, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_vp, s.hCxab_h, s.hCp_c, s.hCyzc_xap, s.board.pos 2 2, s.hCzp_h, s.hCuv_h, s.hCyp_h]
  · simp [Check] <;> linarith only [s.board.pos 3 6, s.board.pos 3 5, s.board.pos 3 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_uyz, s.hDxap_h, s.hDh_yzp, s.hDyzc_h, s.board.pos 3 1, s.board.pos 3 0, s.board.pos 3 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_uyz, s.hDxap_h, s.board.pos 3 1, s.board.pos 3 0, s.hDuv_h, s.board.pos 3 3]

theorem move42  (hAxv_h : W 0 0 + W 0 4 < W 0 9) (hBav_uc : W 1 1 + W 1 4 < W 1 3 + W 1 7) (hBxv_uc : W 1 0 + W 1 4 < W 1 3 + W 1 7) (hCh_xav : W 2 9 < W 2 0 + W 2 1 + W 2 4) (hDav_yzp : W 3 1 + W 3 4 < W 3 5 + W 3 6 + W 3 8) (hDxv_yzp : W 3 0 + W 3 4 < W 3 5 + W 3 6 + W 3 8) : False := by
  apply s.board.stop {9} {3, 7} {0, 1, 4} {5, 6, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp <;> linarith only [hBxv_uc, s.hBuv_xc]
    · simp <;> linarith only [hCh_xav]
    · simp <;> linarith only [s.hDh_yzp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxc_xab, s.hAxab_h, s.board.pos 0 0, s.hAau_xab, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAav_xab, s.hAxab_h, hAxv_h, s.board.pos 0 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAbyz_xab s, s.hAp_b, s.hAxab_h, s.board.pos 0 5, s.board.pos 0 6, s.board.pos 0 2]
  · simp [Check] <;> linarith only [hBxv_uc, s.hBuv_xc, s.hBxab_uv, s.board.pos 1 1, s.board.pos 1 5, s.board.pos 1 2, s.board.pos 1 6, s.hByzc_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBav_uc, hBxv_uc, s.hBuv_xc, s.hBxab_uv, s.board.pos 1 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBxv_uc, s.hBuv_xc, s.board.pos 1 5, s.hByzc_uv, s.hBxp_uv, s.board.pos 1 6, s.hBxab_uv, s.board.pos 1 1, s.board.pos 1 2]
  · simp [Check] <;> linarith only [hCac_h s, s.hCxc_h, s.hCyp_h, s.hCzp_h, s.hCyzc_xap, s.hCh_yzc, s.board.pos 2 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_xav, hCac_h s, s.hCxc_h, s.hCp_c, s.hCyzc_xap, s.hCh_yzc, s.hCau_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_xav, s.hCzp_h, s.hCyp_h, s.hCxab_h, s.hCp_c, s.hCyzc_xap, s.board.pos 2 2]
  · simp [Check] <;> linarith only [hDxv_yzp, s.board.pos 3 4, s.board.pos 3 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDbp_h s, s.hDh_yzp, s.hDyzc_h, s.board.pos 3 2, s.hDuv_h, s.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDav_yzp, hDxv_yzp, s.hDxap_h, s.hDh_yzp, s.board.pos 3 8]

theorem move43  (hAxv_h : W 0 0 + W 0 4 < W 0 9) (hBbv_uc : W 1 2 + W 1 4 < W 1 3 + W 1 7) (hBxv_uc : W 1 0 + W 1 4 < W 1 3 + W 1 7) (hCh_xbv : W 2 9 < W 2 0 + W 2 2 + W 2 4) (hDbv_yzp : W 3 2 + W 3 4 < W 3 5 + W 3 6 + W 3 8) (hDxv_yzp : W 3 0 + W 3 4 < W 3 5 + W 3 6 + W 3 8) : False := by
  apply s.board.stop {9} {3, 7} {0, 2, 4} {5, 6, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp <;> linarith only [hBxv_uc, s.hBuv_xc]
    · simp <;> linarith only [hCh_xbv]
    · simp <;> linarith only [s.hDh_yzp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxc_xab, s.hAxab_h, s.board.pos 0 0, s.hAau_xab, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAbv_xab, s.hAxab_h, hAxv_h, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAbyz_xab s, s.hAp_b, s.hAxab_h, s.board.pos 0 5, s.board.pos 0 6, s.board.pos 0 8]
  · simp [Check] <;> linarith only [hBxv_uc, s.hBuv_xc, s.hBxab_uv, s.board.pos 1 1, s.board.pos 1 5, s.board.pos 1 2, s.board.pos 1 6, s.hByzc_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBbv_uc, hBxv_uc, s.hBuv_xc, s.hBxab_uv, s.board.pos 1 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBxv_uc, s.hBuv_xc, s.board.pos 1 5, s.hByzc_uv, s.hBxp_uv, s.board.pos 1 6, s.hBxab_uv, s.board.pos 1 1, s.board.pos 1 2]
  · simp [Check] <;> linarith only [hCh_xbv, s.hCav_h, s.hCxc_h, s.hCyp_h, s.hCzp_h, s.hCxab_h, s.hCyzc_xap, s.hCh_yzc, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_xbv, hCac_h s, s.hCxc_h, s.hCp_c, s.hCyzc_xap, s.hCh_yzc, s.hCuv_h, s.hCxab_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_xbv, s.hCzp_h, s.hCyp_h, s.hCxab_h, s.hCp_c, s.hCyzc_xap, s.board.pos 2 2]
  · simp [Check] <;> linarith only [s.hDh_yzp, s.hDzp_h, s.board.pos 3 8, s.board.pos 3 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDbc_h s, s.hDh_yzp, s.board.pos 3 2, s.hDuv_h, s.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDbv_yzp, hDxv_yzp, s.hDh_yzp, s.hDxab_h, s.board.pos 3 1]

theorem move44  (hBuv_uc : W 1 3 + W 1 4 < W 1 3 + W 1 7) (hBbv_uc : W 1 2 + W 1 4 < W 1 3 + W 1 7) (hBav_uc : W 1 1 + W 1 4 < W 1 3 + W 1 7) (hCh_abv : W 2 9 < W 2 1 + W 2 2 + W 2 4) (hDbv_yzp : W 3 2 + W 3 4 < W 3 5 + W 3 6 + W 3 8) (hDav_yzp : W 3 1 + W 3 4 < W 3 5 + W 3 6 + W 3 8) : False := by
  apply s.board.stop {9} {3, 7} {1, 2, 4} {5, 6, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp <;> linarith only [hBuv_uc]
    · simp <;> linarith only [hCh_abv]
    · simp <;> linarith only [s.hDh_yzp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxc_xab, s.hAxab_h, s.board.pos 0 0, s.hAau_xab, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAbv_xab, s.hAxab_h, s.hAav_xab, s.board.pos 0 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAbyz_xab s, s.hAp_b, s.hAxab_h, s.board.pos 0 5, s.board.pos 0 6, s.board.pos 0 8]
  · simp [Check] <;> linarith only [s.board.pos 1 7, s.board.pos 1 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBbv_uc, hBav_uc, hBuv_uc, s.hBuv_xc, s.hBxab_uv, s.board.pos 1 5, s.board.pos 1 6, s.hByzc_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_uc, s.hBuv_xc, s.board.pos 1 5, s.hByzc_uv, s.hBxp_uv, s.board.pos 1 6, s.hBabyz_uv, s.board.pos 1 1, s.board.pos 1 2]
  · simp [Check] <;> linarith only [s.board.pos 2 4, s.board.pos 2 2, s.board.pos 2 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_abv, hCac_h s, s.board.pos 2 1, s.hCuv_h, s.hCxab_h, s.hCp_c, s.hCyzc_xap, s.hCh_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_abv, s.hCzp_h, s.hCyp_h, s.hCxab_h, s.hCp_c, s.hCyzc_xap, s.board.pos 2 2]
  · simp [Check] <;> linarith only [s.hDh_yzp, s.hDzp_h, s.board.pos 3 8, s.board.pos 3 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDbc_h s, s.hDh_yzp, s.board.pos 3 2, s.hDuv_h, s.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDbv_yzp, hDav_yzp, s.hDh_yzp, s.hDxab_h, s.board.pos 3 0]

theorem move45  (hAxu_h : W 0 0 + W 0 3 < W 0 9) (hBau_vc : W 1 1 + W 1 3 < W 1 4 + W 1 7) (hBxu_vc : W 1 0 + W 1 3 < W 1 4 + W 1 7) (hCh_xau : W 2 9 < W 2 0 + W 2 1 + W 2 3) (hDau_yzp : W 3 1 + W 3 3 < W 3 5 + W 3 6 + W 3 8) (hDxu_yzp : W 3 0 + W 3 3 < W 3 5 + W 3 6 + W 3 8) : False := by
  apply s.board.stop {9} {4, 7} {0, 1, 3} {5, 6, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp <;> linarith only [hBxu_vc, s.hBuv_xc]
    · simp <;> linarith only [hCh_xau]
    · simp <;> linarith only [s.hDh_yzp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAyzc_xab, s.board.pos 0 6, s.board.pos 0 5, s.hAuv_xab, s.board.pos 0 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAau_xab, s.hAxab_h, hAxu_h, s.board.pos 0 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAbyz_xab s, s.hAp_b, s.hAxab_h, s.board.pos 0 5, s.board.pos 0 6, s.board.pos 0 2]
  · simp [Check] <;> linarith only [hBxu_vc, s.board.pos 1 3, s.board.pos 1 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBau_vc, hBxu_vc, s.hBuv_xc, s.hBxab_uv, s.board.pos 1 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBxu_vc, s.hBuv_xc, s.board.pos 1 5, s.hByzc_uv, s.hBxp_uv, s.board.pos 1 6, s.board.pos 1 3]
  · simp [Check] <;> linarith only [hCh_xau, hCac_h s, s.hCxc_h, s.hCyp_h, s.hCzp_h, s.hCxab_h, s.hCyzc_xap, s.hCh_yzc, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_xau, hCac_h s, s.hCxc_h, s.hCp_c, s.hCyzc_xap, s.hCh_yzc, s.hCav_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_xau, s.hCzp_h, s.hCyp_h, s.hCxab_h, s.hCp_c, s.hCyzc_xap, s.board.pos 2 2]
  · simp [Check] <;> linarith only [s.board.pos 3 8, s.board.pos 3 6, s.board.pos 3 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDh_yzp, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 5, s.hDuv_h, s.board.pos 3 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDau_yzp, hDxu_yzp, s.hDxap_h, s.hDh_yzp, s.hDyzc_h, s.board.pos 3 7]

theorem move46  (hAxu_h : W 0 0 + W 0 3 < W 0 9) (hBbu_vc : W 1 2 + W 1 3 < W 1 4 + W 1 7) (hBxu_vc : W 1 0 + W 1 3 < W 1 4 + W 1 7) (hCh_xbu : W 2 9 < W 2 0 + W 2 2 + W 2 3) (hDbu_yzp : W 3 2 + W 3 3 < W 3 5 + W 3 6 + W 3 8) (hDxu_yzp : W 3 0 + W 3 3 < W 3 5 + W 3 6 + W 3 8) : False := by
  apply s.board.stop {9} {4, 7} {0, 2, 3} {5, 6, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp <;> linarith only [hBxu_vc, s.hBuv_xc]
    · simp <;> linarith only [hCh_xbu]
    · simp <;> linarith only [s.hDh_yzp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAyzc_xab, s.board.pos 0 6, s.board.pos 0 5, s.hAuv_xab, s.board.pos 0 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAbu_xab, s.hAxab_h, hAxu_h, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAbyz_xab s, s.hAp_b, s.hAxab_h, s.board.pos 0 5, s.board.pos 0 6, s.board.pos 0 8]
  · simp [Check] <;> linarith only [hBbu_vc, s.hBuv_xc, s.hBxab_uv, s.board.pos 1 1, s.board.pos 1 5, s.board.pos 1 2, s.board.pos 1 6, s.hByzc_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBbu_vc, hBxu_vc, s.hBuv_xc, s.hBxab_uv, s.board.pos 1 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBxu_vc, s.hBuv_xc, s.board.pos 1 5, s.hByzc_uv, s.hBxp_uv, s.board.pos 1 6, s.hBxab_uv, s.board.pos 1 1, s.board.pos 1 2]
  · simp [Check] <;> linarith only [hCh_xbu, hCac_h s, s.hCxc_h, s.hCxab_h, s.hCp_c, s.hCyzc_xap, s.hCh_yzc, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_xbu, hCac_h s, s.hCxc_h, s.hCyp_h, s.hCzp_h, s.hCyzc_xap, s.hCh_yzc, s.hCuv_h, s.hCxab_h, s.hCp_c]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_xbu, s.hCzp_h, s.hCyp_h, s.hCxab_h, s.hCp_c, s.hCyzc_xap, s.board.pos 2 2]
  · simp [Check] <;> linarith only [s.hDh_yzp, s.hDzp_h, s.board.pos 3 8, s.board.pos 3 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDbc_h s, s.hDh_yzp, s.board.pos 3 2, s.hDuv_h, s.board.pos 3 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDbu_yzp, hDxu_yzp, hDbyz_h s, s.hDxap_h, s.hDh_yzp, s.board.pos 3 1]

theorem move47  (hBabu_vc : W 1 1 + W 1 2 + W 1 3 < W 1 4 + W 1 7) (hBxbu_vc : W 1 0 + W 1 2 + W 1 3 < W 1 4 + W 1 7) (hBxau_vc : W 1 0 + W 1 1 + W 1 3 < W 1 4 + W 1 7) (hCabu_h : W 2 1 + W 2 2 + W 2 3 < W 2 9) (hCxbu_h : W 2 0 + W 2 2 + W 2 3 < W 2 9) (hCxau_h : W 2 0 + W 2 1 + W 2 3 < W 2 9) (hDabu_yzp : W 3 1 + W 3 2 + W 3 3 < W 3 5 + W 3 6 + W 3 8) (hDxbu_yzp : W 3 0 + W 3 2 + W 3 3 < W 3 5 + W 3 6 + W 3 8) (hDxau_yzp : W 3 0 + W 3 1 + W 3 3 < W 3 5 + W 3 6 + W 3 8) : False := by
  apply s.board.stop {0, 1, 2, 3} {4, 7} {9} {5, 6, 8} (by unfold Apart; decide)
  · exact Or.inl (by unfold All; decide)
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAyzc_xab, s.board.pos 0 6, s.board.pos 0 5, s.board.pos 0 3, s.hAbv_xab, s.hAp_b, s.board.pos 0 8]
  · simp [Check] <;> linarith only [s.hAp_b, s.board.pos 0 8, s.board.pos 0 3, s.board.pos 0 1, s.board.pos 0 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAbyz_xab s, s.hAp_b, s.board.pos 0 5, s.board.pos 0 3, s.board.pos 0 6, s.board.pos 0 8]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBabu_vc, hBxbu_vc, hBxau_vc, s.hBuv_xc, s.hBxab_uv, s.board.pos 1 2]
  · simp [Check] <;> linarith only [s.hBuv_xc, s.hBxab_uv, s.board.pos 1 4, s.board.pos 1 1, s.board.pos 1 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBxbu_vc, s.hBuv_xc, s.board.pos 1 5, s.board.pos 1 2, s.hByzc_uv, s.hBxp_uv, hBxau_vc, s.board.pos 1 1, s.board.pos 1 6, s.board.pos 1 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCabu_h, hCxbu_h, hCxau_h, s.hCxab_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCac_h s, s.hCxc_h, s.hCp_c, s.hCyzc_xap, s.hCh_yzc, s.hCbv_h, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCzp_h, s.hCyp_h, s.hCyz_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDabu_yzp, hDxbu_yzp, hDxau_yzp, hDbyz_h s, s.hDxap_h, s.hDh_yzp]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDh_yzp, s.hDzp_h, s.hDyzc_h, s.board.pos 3 6, s.hDuv_h, s.board.pos 3 3]
  · simp [Check] <;> linarith only [s.hDh_yzp, s.hDzp_h, s.board.pos 3 8, s.board.pos 3 6]

theorem move48  (hBabv_uc : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 7) (hBxbv_uc : W 1 0 + W 1 2 + W 1 4 < W 1 3 + W 1 7) (hBxav_uc : W 1 0 + W 1 1 + W 1 4 < W 1 3 + W 1 7) (hCabv_h : W 2 1 + W 2 2 + W 2 4 < W 2 9) (hCxbv_h : W 2 0 + W 2 2 + W 2 4 < W 2 9) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hDabv_yzp : W 3 1 + W 3 2 + W 3 4 < W 3 5 + W 3 6 + W 3 8) (hDxbv_yzp : W 3 0 + W 3 2 + W 3 4 < W 3 5 + W 3 6 + W 3 8) (hDxav_yzp : W 3 0 + W 3 1 + W 3 4 < W 3 5 + W 3 6 + W 3 8) : False := by
  apply s.board.stop {0, 1, 2, 4} {3, 7} {9} {5, 6, 8} (by unfold Apart; decide)
  · exact Or.inl (by unfold All; decide)
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAyzc_xab, s.board.pos 0 6, s.board.pos 0 5, s.board.pos 0 4, s.hAuv_xab]
  · simp [Check] <;> linarith only [s.board.pos 0 4, s.board.pos 0 2, s.board.pos 0 1, s.board.pos 0 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAbyz_xab s, s.hAp_b, s.board.pos 0 5, s.board.pos 0 4, s.board.pos 0 6, s.board.pos 0 8]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBabv_uc, hBxbv_uc, hBxav_uc, s.hBuv_xc, s.hBxab_uv, s.board.pos 1 1]
  · simp [Check] <;> linarith only [hBxbv_uc, s.hBuv_xc, s.hBxab_uv, s.board.pos 1 1, s.board.pos 1 5, s.board.pos 1 2, s.board.pos 1 6, s.hByzc_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBxbv_uc, s.hBuv_xc, s.board.pos 1 5, s.board.pos 1 2, s.hByzc_uv, s.hBxp_uv, hBxav_uc, s.board.pos 1 1, s.board.pos 1 6, s.board.pos 1 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCabv_h, hCxbv_h, hCxav_h, s.hCxab_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCac_h s, s.hCxc_h, s.hCzp_h, s.hCyzc_xap, s.board.pos 2 6, s.board.pos 2 5, s.hCbu_h, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCzp_h, s.hCyp_h, s.hCyz_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDabv_yzp, hDxbv_yzp, hDxav_yzp, hDbyz_h s, s.hDxap_h, s.hDh_yzp]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDh_yzp, s.hDzp_h, s.hDyzc_h, s.board.pos 3 6, s.hDuv_h, s.board.pos 3 4]
  · simp [Check] <;> linarith only [s.hDh_yzp, s.hDzp_h, s.board.pos 3 8, s.board.pos 3 6]

end Submission.A9.Chain33.Long

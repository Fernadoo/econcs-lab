import Submission.A9.Case3321s3_c_f_lib2

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.BC Submission.BC.CC3321
open Submission.BC.CC3321.PairExchange.Lower

namespace Submission.A9.Chain33.Long

set_option maxHeartbeats 3000000
set_option maxRecDepth 4000

variable {W : Weights} (s : Input W)

include s

theorem move26  (hBuv_vc : W 1 3 + W 1 4 < W 1 4 + W 1 7) (hCh_xu : W 2 9 < W 2 0 + W 2 3) : False := by
  apply s.board.stop {9} {4, 7} {0, 3} {5, 6, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp <;> linarith only [hBuv_vc]
    · simp <;> linarith only [hCh_xu]
    · simp <;> linarith only [s.hDh_yzp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxc_xab, s.hAxab_h, s.board.pos 0 0, s.hAuv_xab, s.board.pos 0 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAau_xab, s.hAxab_h, s.board.pos 0 1, s.hAp_b, s.board.pos 0 8]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAbyz_xab s, s.hAp_b, s.hAxab_h, s.board.pos 0 5, s.board.pos 0 6, s.board.pos 0 8]
  · simp [Check] <;> linarith only [hBuv_vc, s.hBuv_xc, s.hBxab_uv, s.board.pos 1 1, s.board.pos 1 5, s.board.pos 1 2, s.board.pos 1 6, s.hByzc_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_vc, s.board.pos 1 5, s.board.pos 1 6, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 1, s.board.pos 1 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_vc, s.hBzp_uv, s.hBuv_xc, s.board.pos 1 6, s.hByzc_uv, s.hBxp_uv, s.hBxab_uv, s.board.pos 1 1, s.board.pos 1 2]
  · simp [Check] <;> linarith only [hCh_xu, s.hCau_h, s.hCxc_h, s.hCxab_h, s.hCp_c, s.hCyzc_xap, s.hCh_yzc, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_xu, hCac_h s, s.hCxc_h, s.hCp_c, s.hCyzc_xap, s.hCh_yzc, s.hCxab_h, s.hCuv_yzc, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_xu, s.hCzp_h, s.hCyp_h, s.hCxab_h, s.hCp_c, s.hCyzc_xap, s.board.pos 2 2]
  · simp [Check] <;> linarith only [s.hDxap_h, s.hDh_yzp, s.hDyzc_h, s.board.pos 3 7, s.board.pos 3 1, s.board.pos 3 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDxap_h, s.hDh_yzp, s.hDyzc_h, s.board.pos 3 1, s.board.pos 3 0, s.hDuv_h, s.board.pos 3 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDh_yzp, s.hDuv_h, s.board.pos 3 4, s.hDxap_h, s.hDyzc_h, s.board.pos 3 7, s.board.pos 3 1]

theorem move27  (hAxab_xu : W 0 0 + W 0 1 + W 0 2 < W 0 0 + W 0 3) (hBuv_vc : W 1 3 + W 1 4 < W 1 4 + W 1 7) : False := by
  apply s.board.stop {0, 3} {4, 7} {9} {5, 6, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [hAxab_xu]
    · simp <;> linarith only [hBuv_vc]
    · simp
    · simp <;> linarith only [s.hDh_yzp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_xu, s.hAyzc_xab, s.board.pos 0 6, s.board.pos 0 5, s.hAp_b, s.hAuv_xab, s.board.pos 0 8, s.board.pos 0 1]
  · simp [Check] <;> linarith only [hAxab_xu, hAbyz_xab s, s.hAp_b, s.board.pos 0 8, s.board.pos 0 6, s.board.pos 0 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_xu, hAbyz_xab s, s.hAp_b, s.board.pos 0 5, s.board.pos 0 6, s.board.pos 0 8]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_vc, s.board.pos 1 5, s.board.pos 1 6, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 1, s.board.pos 1 2]
  · simp [Check] <;> linarith only [hBuv_vc, s.hBuv_xc, s.hBxab_uv, s.board.pos 1 1, s.board.pos 1 5, s.board.pos 1 2, s.board.pos 1 6, s.hByzc_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_vc, s.hBuv_xc, s.board.pos 1 5, s.hByzc_uv, s.hBxp_uv, s.board.pos 1 6, s.hBxab_uv, s.board.pos 1 1, s.board.pos 1 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCuv_h, s.board.pos 2 4, s.hCxc_h, s.hCxab_h, s.hCp_c, s.hCyzc_xap, s.hCh_yzc, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCac_h s, s.hCxc_h, s.hCyp_h, s.hCzp_h, s.hCyzc_xap, s.hCh_yzc, s.hCuv_h, s.board.pos 2 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCzp_h, s.hCyp_h, s.hCyz_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDh_yzp, s.hDuv_h, s.board.pos 3 4, s.hDxap_h, s.hDyzc_h, s.board.pos 3 7, s.board.pos 3 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDxap_h, s.hDh_yzp, s.hDyzc_h, s.board.pos 3 1, s.board.pos 3 0, s.hDuv_h, s.board.pos 3 3]
  · simp [Check] <;> linarith only [s.hDh_yzp, s.hDuv_h, s.board.pos 3 4, s.board.pos 3 3]

theorem move28  (hBuv_vc : W 1 3 + W 1 4 < W 1 4 + W 1 7) (hDh_bu : W 3 9 < W 3 2 + W 3 3) : False := by
  apply s.board.stop {9} {4, 7} {0, 1, 8} {2, 3} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp <;> linarith only [hBuv_vc]
    · simp <;> linarith only [s.hCyzc_xap, s.hCh_yzc]
    · simp <;> linarith only [hDh_bu]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxc_xab, s.hAxab_h, s.board.pos 0 0, s.hAuv_xab, s.board.pos 0 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAp_b, s.hAxab_h, s.board.pos 0 0, s.board.pos 0 1, s.board.pos 0 8]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAau_xab, s.hAxab_h, s.board.pos 0 1, s.board.pos 0 0]
  · simp [Check] <;> linarith only [s.hBuv_xc, s.hBxab_uv, s.board.pos 1 4, s.board.pos 1 1, s.board.pos 1 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_vc, s.hBap_uv, s.hBxp_uv, s.hBxab_uv, s.board.pos 1 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_vc, s.board.pos 1 4, s.hBuv_xc, s.hBxab_uv, s.board.pos 1 1, s.board.pos 1 5, s.board.pos 1 6, s.hByzc_uv]
  · simp [Check] <;> linarith only [s.hCuv_h, s.hCyzc_xap, s.hCh_yzc, s.board.pos 2 4, s.board.pos 2 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCac_h s, s.hCxc_h, s.hCp_c, s.hCyzc_xap, s.hCh_yzc, s.hCuv_h, s.board.pos 2 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCuv_h, s.hCyzc_xap, s.hCh_yzc, s.board.pos 2 4, hCac_h s, s.hCxc_h, s.hCxab_h, s.hCp_c]
  · simp [Check] <;> linarith only [hDh_bu, s.hDxap_h, s.board.pos 3 8, s.board.pos 3 1, s.board.pos 3 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_bu, hDbp_h s, s.hDh_yzp, s.hDyzc_h, s.hDuv_h, s.board.pos 3 4, hDbyz_h s, s.hDxap_h, s.board.pos 3 1, s.board.pos 3 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_bu, s.hDxap_h, s.board.pos 3 0, s.board.pos 3 1, s.board.pos 3 8]

theorem move29  (hBac_bu : W 1 1 + W 1 7 < W 1 2 + W 1 3) (hBxc_bu : W 1 0 + W 1 7 < W 1 2 + W 1 3) : False := by
  apply s.board.stop {9} {2, 3} {0, 1, 7} {5, 6, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp <;> linarith only [hBxc_bu, s.hBuv_xc]
    · simp <;> linarith only [s.hCp_c, s.hCyzc_xap, s.hCh_yzc]
    · simp <;> linarith only [s.hDh_yzp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAau_xab, s.hAxab_h, s.board.pos 0 1, hAbyz_xab s, s.board.pos 0 6, s.board.pos 0 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAac_xab s, s.hAxab_h, s.hAxc_xab, s.hAp_b, s.board.pos 0 8]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAbyz_xab s, s.hAp_b, s.hAxab_h, s.board.pos 0 5, s.board.pos 0 6, s.board.pos 0 8]
  · simp [Check] <;> linarith only [hBxc_bu, s.hBuv_xc, s.hBxab_uv, s.board.pos 1 4, s.board.pos 1 1, s.board.pos 1 5, s.board.pos 1 6, s.hByzc_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBac_bu, hBxc_bu, s.hBuv_xc, s.hBxab_uv, s.board.pos 1 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBxc_bu, s.hBuv_xc, s.board.pos 1 5, s.hByzc_uv, s.hBxp_uv, s.board.pos 1 6, s.hBxab_uv, s.board.pos 1 4, s.board.pos 1 1]
  · simp [Check] <;> linarith only [s.hCxab_h, s.hCp_c, s.hCyzc_xap, s.hCh_yzc, s.board.pos 2 6, s.board.pos 2 5, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCuv_h, s.hCp_c, s.hCyzc_xap, s.hCh_yzc, s.board.pos 2 4, s.hCxab_h, s.board.pos 2 6, s.board.pos 2 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_c, s.hCyzc_xap, s.board.pos 2 5, s.board.pos 2 6, s.hCxab_h, s.hCh_yzc, s.board.pos 2 2]
  · simp [Check] <;> linarith only [s.hDh_yzp, s.hDuv_h, s.board.pos 3 4, s.board.pos 3 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDh_yzp, s.hDuv_h, s.board.pos 3 4, hDbyz_h s, s.hDxap_h, s.board.pos 3 1, s.board.pos 3 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDxap_h, s.hDh_yzp, s.hDyzc_h, s.board.pos 3 0, s.board.pos 3 1, hDbyz_h s, s.board.pos 3 2]

theorem move30  (hAxu_h : W 0 0 + W 0 3 < W 0 9) (hBuv_xau : W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 3) (hCxu_yzc : W 2 0 + W 2 3 < W 2 5 + W 2 6 + W 2 7) (hDh_vp : W 3 9 < W 3 4 + W 3 8) : False := by
  apply s.board.stop {9} {0, 1, 3} {5, 6, 7} {4, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp <;> linarith only [hBuv_xau]
    · simp <;> linarith only [s.hCh_yzc]
    · simp <;> linarith only [hDh_vp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAau_xab, s.hAxab_h, hAxu_h, s.board.pos 0 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAyzc_xab, s.board.pos 0 5, s.board.pos 0 6, hAbyz_xab s, s.board.pos 0 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAp_b, s.hAxab_h, s.board.pos 0 1, s.board.pos 0 0, s.hAuv_xab, s.board.pos 0 3]
  · simp [Check] <;> linarith only [s.board.pos 1 3, s.board.pos 1 0, s.board.pos 1 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_xau, s.board.pos 1 5, s.hByzc_uv, s.board.pos 1 6, s.hBuv_xc, s.hBxab_uv, s.board.pos 1 1, s.board.pos 1 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_xau, s.board.pos 1 0, s.hBxp_uv, s.hBxab_uv, s.board.pos 1 2]
  · simp [Check] <;> linarith only [s.hCxc_h, s.hCxab_h, s.hCp_c, s.hCyzc_xap, s.hCh_yzc, s.board.pos 2 2, s.board.pos 2 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCau_h, s.hCh_yzc, hCxu_yzc, s.hCxa_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_yzc, s.hCuv_yzc, s.board.pos 2 3]
  · simp [Check] <;> linarith only [hDh_vp, s.hDxap_h, s.hDh_yzp, s.hDyzc_h, s.board.pos 3 7, s.board.pos 3 1, s.board.pos 3 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_vp, s.hDxap_h, s.hDuv_h, s.board.pos 3 0, s.board.pos 3 1, s.board.pos 3 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_vp, s.hDyzc_h, s.board.pos 3 5, s.hDh_yzp, s.hDyp_h, s.board.pos 3 7]

theorem move31  (hAxv_h : W 0 0 + W 0 4 < W 0 9) (hBuv_xav : W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 4) (hCxv_yzc : W 2 0 + W 2 4 < W 2 5 + W 2 6 + W 2 7) (hDh_up : W 3 9 < W 3 3 + W 3 8) : False := by
  apply s.board.stop {9} {0, 1, 4} {5, 6, 7} {3, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp <;> linarith only [hBuv_xav]
    · simp <;> linarith only [s.hCh_yzc]
    · simp <;> linarith only [hDh_up]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAav_xab, s.hAxab_h, hAxv_h, s.board.pos 0 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAyzc_xab, s.board.pos 0 5, s.board.pos 0 6, hAbyz_xab s, s.board.pos 0 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAbyz_xab s, s.hAp_b, s.hAxab_h, s.board.pos 0 6, s.board.pos 0 5, s.hAau_xab, s.board.pos 0 1]
  · simp [Check] <;> linarith only [s.board.pos 1 4, s.board.pos 1 0, s.board.pos 1 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_xav, s.board.pos 1 5, s.hByzc_uv, s.board.pos 1 6, s.board.pos 1 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_xav, s.hBp_uv, s.hBxab_uv, s.board.pos 1 2]
  · simp [Check] <;> linarith only [s.hCxab_h, s.hCp_c, s.hCyzc_xap, s.hCh_yzc, s.board.pos 2 6, s.board.pos 2 5, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCav_h, s.hCh_yzc, hCxv_yzc, s.hCxa_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_yzc, s.hCuv_yzc, s.board.pos 2 4]
  · simp [Check] <;> linarith only [hDh_up, s.hDxap_h, s.hDuv_h, s.board.pos 3 4, s.board.pos 3 1, s.board.pos 3 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_up, s.hDxap_h, s.hDuv_h, s.board.pos 3 0, s.board.pos 3 1, s.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_up, s.hDyzc_h, s.board.pos 3 5, s.board.pos 3 6, hDbyz_h s, s.board.pos 3 2]

theorem move32  (hAxu_h : W 0 0 + W 0 3 < W 0 9) (hBuv_xbu : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 3) (hCxu_yzc : W 2 0 + W 2 3 < W 2 5 + W 2 6 + W 2 7) (hDh_vp : W 3 9 < W 3 4 + W 3 8) : False := by
  apply s.board.stop {9} {0, 2, 3} {5, 6, 7} {4, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp <;> linarith only [hBuv_xbu]
    · simp <;> linarith only [s.hCh_yzc]
    · simp <;> linarith only [hDh_vp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAbu_xab, s.hAxab_h, hAxu_h, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAyzc_xab, s.board.pos 0 5, s.board.pos 0 6, hAbyz_xab s, s.hAp_b, s.board.pos 0 8]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAp_b, s.hAxab_h, s.board.pos 0 1, s.board.pos 0 0, s.hAuv_xab, s.board.pos 0 3]
  · simp [Check] <;> linarith only [s.board.pos 1 3, s.board.pos 1 0, s.board.pos 1 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_xbu, s.board.pos 1 5, s.hByzc_uv, s.board.pos 1 6, s.board.pos 1 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_xbu, s.hBuv_xc, s.board.pos 1 5, s.board.pos 1 6, s.hByzc_uv, s.hBxp_uv, s.board.pos 1 3]
  · simp [Check] <;> linarith only [s.hCbu_h, s.hCh_yzc, s.board.pos 2 3, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCbu_h, s.hCh_yzc, hCxu_yzc, s.hCxc_h, s.hCxab_h, s.hCp_c, s.hCyzc_xap]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_yzc, s.hCuv_yzc, s.board.pos 2 3]
  · simp [Check] <;> linarith only [hDh_vp, s.hDxap_h, s.hDuv_h, s.board.pos 3 3, s.board.pos 3 1, s.board.pos 3 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_vp, hDbp_h s, s.hDuv_h, s.hDxap_h, s.board.pos 3 1, s.hDxab_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_vp, s.hDyzc_h, s.board.pos 3 5, s.hDh_yzp, s.hDyp_h, s.board.pos 3 7]

theorem move33  (hAxv_h : W 0 0 + W 0 4 < W 0 9) (hBuv_xbv : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 4) (hCxv_yzc : W 2 0 + W 2 4 < W 2 5 + W 2 6 + W 2 7) (hDh_up : W 3 9 < W 3 3 + W 3 8) : False := by
  apply s.board.stop {9} {0, 2, 4} {5, 6, 7} {3, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp <;> linarith only [hBuv_xbv]
    · simp <;> linarith only [s.hCh_yzc]
    · simp <;> linarith only [hDh_up]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAbv_xab, s.hAxab_h, hAxv_h, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAyzc_xab, s.board.pos 0 5, s.board.pos 0 6, hAbyz_xab s, s.hAp_b, s.board.pos 0 8]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAbyz_xab s, s.hAp_b, s.hAxab_h, s.board.pos 0 6, s.board.pos 0 5, s.hAau_xab, s.board.pos 0 1]
  · simp [Check] <;> linarith only [s.hBuv_xc, s.board.pos 1 4, s.board.pos 1 5, s.board.pos 1 2, s.board.pos 1 6, s.hByzc_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_xbv, s.board.pos 1 5, s.hByzc_uv, s.board.pos 1 6, s.board.pos 1 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_xbv, s.hBuv_xc, s.board.pos 1 5, s.board.pos 1 6, s.hByzc_uv, s.hBxp_uv, s.board.pos 1 4]
  · simp [Check] <;> linarith only [s.hCbv_h, s.hCh_yzc, s.board.pos 2 4, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCbv_h, s.hCh_yzc, hCxv_yzc, s.hCxab_h, s.hCyzc_xap, s.hCxp_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_yzc, s.hCuv_yzc, s.board.pos 2 4]
  · simp [Check] <;> linarith only [hDh_up, s.hDxap_h, s.hDuv_h, s.board.pos 3 4, s.board.pos 3 1, s.board.pos 3 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_up, hDbp_h s, s.hDuv_h, s.hDxap_h, s.board.pos 3 1, s.hDxab_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_up, s.hDyzc_h, s.board.pos 3 5, s.board.pos 3 6, s.board.pos 3 7]

theorem move34  (hBac_buv : W 1 1 + W 1 7 < W 1 2 + W 1 3 + W 1 4) (hBxc_buv : W 1 0 + W 1 7 < W 1 2 + W 1 3 + W 1 4) (hDbv_yzp : W 3 2 + W 3 4 < W 3 5 + W 3 6 + W 3 8) (hDbu_yzp : W 3 2 + W 3 3 < W 3 5 + W 3 6 + W 3 8) : False := by
  apply s.board.stop {9} {2, 3, 4} {0, 1, 7} {5, 6, 8} (by unfold Apart; decide)
  · exact Or.inl (by unfold All; decide)
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAuv_xab, s.hAbv_xab, s.hAbu_xab]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAac_xab s, s.hAxab_h, s.hAxc_xab, s.hAp_b, s.board.pos 0 8]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAbyz_xab s, s.hAp_b, s.hAxab_h, s.board.pos 0 5, s.board.pos 0 6, s.board.pos 0 8]
  · simp [Check] <;> linarith only [s.hBxab_uv, s.board.pos 1 0, s.board.pos 1 1, s.board.pos 1 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBac_buv, hBxc_buv, s.hBxab_uv, s.board.pos 1 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBxc_buv, s.hBuv_xc, s.board.pos 1 5, s.hByzc_uv, s.hBxp_uv, s.board.pos 1 6, s.hBxab_uv, s.board.pos 1 1]
  · simp [Check] <;> linarith only [hCac_h s, s.hCxc_h, s.hCxab_h, s.hCp_c, s.hCyzc_xap, s.hCh_yzc, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_c, s.hCyzc_xap, s.hCuv_yzc, s.hCbv_h, s.hCh_yzc, s.hCbu_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_c, s.hCyzc_xap, s.board.pos 2 5, s.board.pos 2 6, s.board.pos 2 7]
  · simp [Check] <;> linarith only [hDbyz_h s, s.hDxap_h, s.hDh_yzp, s.board.pos 3 2, s.board.pos 3 1, s.board.pos 3 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDh_yzp, s.hDuv_h, hDbv_yzp, hDbu_yzp]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDxap_h, s.hDh_yzp, s.hDyzc_h, s.board.pos 3 0, s.board.pos 3 1, hDbyz_h s, s.board.pos 3 2]

theorem move35  (hCvp_yzc : W 2 4 + W 2 8 < W 2 5 + W 2 6 + W 2 7) (hCup_yzc : W 2 3 + W 2 8 < W 2 5 + W 2 6 + W 2 7) (hDvp_h : W 3 4 + W 3 8 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply s.board.stop {0, 1, 2} {3, 4, 8} {5, 6, 7} {9} (by unfold Apart; decide)
  · exact Or.inl (by unfold All; decide)
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAbv_xab, s.hAp_b, s.hAbu_xab, s.hAuv_xab]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAyzc_xab, s.board.pos 0 5, s.board.pos 0 6, s.hAyz_xab]
  · simp [Check] <;> linarith only [s.board.pos 0 2, s.board.pos 0 1, s.board.pos 0 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBuv_xc, s.hBxab_uv, s.board.pos 1 8, s.board.pos 1 5, s.board.pos 1 6, s.hByzc_uv, s.board.pos 1 1, s.board.pos 1 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 1 8, s.board.pos 1 5, s.hByzc_uv, s.board.pos 1 6, s.hBuv_xc, s.hBxab_uv, s.board.pos 1 1, s.board.pos 1 2]
  · simp [Check] <;> linarith only [s.hBuv_xc, s.hBxab_uv, s.board.pos 1 8, s.board.pos 1 1, s.board.pos 1 5, s.board.pos 1 2, s.board.pos 1 6, s.hByzc_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCac_h s, s.hCxab_h, s.hCp_c, s.hCyzc_xap, s.hCh_yzc, s.hCxp_yzc, s.hCxa_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCvp_yzc, hCup_yzc, s.hCuv_yzc]
  · simp [Check] <;> linarith only [hCac_h s, s.hCxc_h, s.hCxab_h, s.hCp_c, s.hCyzc_xap, s.hCh_yzc, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDbyz_h s, s.hDxap_h, s.hDh_yzp, s.board.pos 3 0, s.board.pos 3 1, s.hDxa_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDvp_h, hDup_h, s.hDuv_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDh_yzp, s.hDzp_h, s.hDyzc_h, s.board.pos 3 6, s.hDyz_h]

theorem move36  (hBbu_xc : W 1 2 + W 1 3 < W 1 0 + W 1 7) (hBau_xc : W 1 1 + W 1 3 < W 1 0 + W 1 7) (hCh_abu : W 2 9 < W 2 1 + W 2 2 + W 2 3) (hDbu_yzp : W 3 2 + W 3 3 < W 3 5 + W 3 6 + W 3 8) (hDau_yzp : W 3 1 + W 3 3 < W 3 5 + W 3 6 + W 3 8) : False := by
  apply s.board.stop {9} {0, 7} {1, 2, 3} {5, 6, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp <;> linarith only [s.hBuv_xc]
    · simp <;> linarith only [hCh_abu]
    · simp <;> linarith only [s.hDh_yzp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxc_xab, s.hAxab_h, s.board.pos 0 0, s.hAp_b, s.board.pos 0 8, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAbu_xab, s.hAxab_h, s.hAau_xab, s.board.pos 0 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAbyz_xab s, s.hAp_b, s.hAxab_h, s.board.pos 0 5, s.board.pos 0 6, s.board.pos 0 8]
  · simp [Check] <;> linarith only [s.hBuv_xc, s.hBxab_uv, s.board.pos 1 1, s.board.pos 1 5, s.board.pos 1 2, s.board.pos 1 6, s.hByzc_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBbu_xc, hBau_xc, s.hBuv_xc, s.hBxab_uv, s.board.pos 1 5, s.board.pos 1 6, s.hByzc_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBuv_xc, s.board.pos 1 5, s.hByzc_uv, s.hBxp_uv, s.board.pos 1 6, s.hBxab_uv, s.board.pos 1 1, s.board.pos 1 2]
  · simp [Check] <;> linarith only [hCh_abu, hCac_h s, s.hCxc_h, s.hCxab_h, s.hCp_c, s.hCyzc_xap, s.hCh_yzc, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_abu, hCac_h s, s.hCxc_h, s.hCyp_h, s.hCzp_h, s.hCyzc_xap, s.hCh_yzc, s.hCxab_h, s.hCp_c, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_abu, s.hCzp_h, s.hCyp_h, s.hCau_h, s.hCxab_h, s.hCp_c, s.hCyzc_xap]
  · simp [Check] <;> linarith only [hDbyz_h s, s.hDxap_h, s.hDh_yzp, s.board.pos 3 2, s.board.pos 3 1, s.board.pos 3 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDxap_h, s.hDh_yzp, s.hDyzc_h, s.board.pos 3 1, s.board.pos 3 0, hDbyz_h s, s.board.pos 3 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDbu_yzp, hDau_yzp, hDbyz_h s, s.hDxap_h, s.hDh_yzp, s.board.pos 3 0]

theorem move37  (hAxu_h : W 0 0 + W 0 3 < W 0 9) (hBuv_vp : W 1 3 + W 1 4 < W 1 4 + W 1 8) (hBbu_vp : W 1 2 + W 1 3 < W 1 4 + W 1 8) (hCxu_yzc : W 2 0 + W 2 3 < W 2 5 + W 2 6 + W 2 7) (hDh_xbu : W 3 9 < W 3 0 + W 3 2 + W 3 3) : False := by
  apply s.board.stop {9} {4, 8} {5, 6, 7} {0, 2, 3} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp <;> linarith only [hBuv_vp]
    · simp <;> linarith only [s.hCh_yzc]
    · simp <;> linarith only [hDh_xbu]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAp_b, s.hAxab_h, s.board.pos 0 1, s.board.pos 0 0, s.hAuv_xab, s.board.pos 0 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAyzc_xab, s.board.pos 0 5, s.board.pos 0 6, hAbyz_xab s, s.hAp_b, s.board.pos 0 8]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAbu_xab, s.hAxab_h, hAxu_h, s.board.pos 0 1]
  · simp [Check] <;> linarith only [hBuv_vp, s.hBxab_uv, s.board.pos 1 0, s.board.pos 1 1, s.board.pos 1 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_vp, s.board.pos 1 5, s.hByzc_uv, s.board.pos 1 6, s.hBuv_xc, s.hBxab_uv, s.board.pos 1 1, s.board.pos 1 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBbu_vp, hBuv_vp, s.hBxp_uv, s.hBxab_uv, s.board.pos 1 1]
  · simp [Check] <;> linarith only [hCxu_yzc, s.board.pos 2 3, s.board.pos 2 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_yzc, s.hCuv_yzc, s.board.pos 2 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCbu_h, s.hCh_yzc, hCxu_yzc, s.hCxc_h, s.hCxab_h, s.hCp_c, s.hCyzc_xap]
  · simp [Check] <;> linarith only [hDh_xbu, hDbyz_h s, s.hDxap_h, s.hDh_yzp, s.board.pos 3 2, s.board.pos 3 1, s.board.pos 3 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_xbu, s.hDxap_h, s.board.pos 3 1, s.board.pos 3 0, s.hDuv_h, s.board.pos 3 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_xbu, s.hDh_yzp, s.hDzp_h, s.hDyzc_h, s.hDyp_h, hDbyz_h s, s.board.pos 3 2]

theorem move38  (hAxu_h : W 0 0 + W 0 3 < W 0 9) (hBuv_xau : W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 3) (hCh_vc : W 2 9 < W 2 4 + W 2 7) (hDau_yzp : W 3 1 + W 3 3 < W 3 5 + W 3 6 + W 3 8) (hDxu_yzp : W 3 0 + W 3 3 < W 3 5 + W 3 6 + W 3 8) : False := by
  apply s.board.stop {9} {0, 1, 3} {4, 7} {5, 6, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp <;> linarith only [hBuv_xau]
    · simp <;> linarith only [hCh_vc]
    · simp <;> linarith only [s.hDh_yzp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAau_xab, s.hAxab_h, hAxu_h, s.board.pos 0 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAyzc_xab, s.board.pos 0 6, s.board.pos 0 5, s.hAuv_xab, s.board.pos 0 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAbyz_xab s, s.hAp_b, s.hAxab_h, s.board.pos 0 5, s.board.pos 0 6, s.board.pos 0 2]
  · simp [Check] <;> linarith only [hBuv_xau, s.hBxab_uv, s.board.pos 1 0, s.board.pos 1 1, s.board.pos 1 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_xau, s.board.pos 1 5, s.board.pos 1 6, s.hByzc_uv, s.board.pos 1 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_xau, s.hBzp_uv, s.hByp_uv, s.hBuv_xc, s.hBxab_uv, s.board.pos 1 1, s.board.pos 1 2, s.hByzc_uv]
  · simp [Check] <;> linarith only [hCh_vc, s.hCxab_h, s.board.pos 2 2, s.board.pos 2 1, s.board.pos 2 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_vc, s.hCau_h, s.hCxc_h, s.hCuv_h, s.hCxab_h, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_vc, s.hCzp_h, s.hCyp_h, s.hCxab_h, s.hCp_c, s.hCyzc_xap, s.board.pos 2 2]
  · simp [Check] <;> linarith only [s.board.pos 3 8, s.board.pos 3 6, s.board.pos 3 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDau_yzp, hDxu_yzp, s.hDxap_h, s.hDh_yzp, s.hDyzc_h, s.board.pos 3 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDxap_h, s.hDh_yzp, s.hDyzc_h, s.board.pos 3 1, s.board.pos 3 0, s.hDuv_h, s.board.pos 3 3]

end Submission.A9.Chain33.Long

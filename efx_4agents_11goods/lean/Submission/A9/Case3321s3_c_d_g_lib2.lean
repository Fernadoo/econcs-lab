import Submission.A9.Case3321s3_c_d_g_lib1

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.BC.CC3321.PairExchange.Exchanged

open Lower

set_option maxHeartbeats 3000000
set_option maxRecDepth 4000

variable {W : Weights} (s : Input W)

include s

theorem hCay_h : W 2 1 + W 2 5 < W 2 9 := by
  apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {1, 5} {9} (by decide) (by simp; linarith only [eq]))
  by_contra! hCh_ay
  apply s.board.stop {9} {3, 4} {1, 5} {7, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp
    · simp <;> linarith only [hCh_ay]
    · simp <;> linarith only [s.hDh_cp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAuv_xab, s.board.pos 0 3, s.hAxab_h, s.board.pos 0 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.board.pos 0 6, s.board.pos 0 7, s.hAyzc_xab, hAabc_xab s, s.board.pos 0 8, s.hAp_b]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAabc_xab s, s.board.pos 0 1, s.hAxab_h, s.hAp_b, s.board.pos 0 7, s.board.pos 0 8]
  · simp [Check] <;> linarith only [s.hBbyc_uv, s.board.pos 1 7, s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 1, s.hBuv_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBbyc_uv, s.board.pos 1 7, s.board.pos 1 2, s.hBxab_uv, s.hBuv_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBp_uv, s.hBbyc_uv, s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 1, s.hBuv_xy]
  · simp [Check] <;> linarith only [s.board.pos 2 4, hCh_ay, s.hCxy_h, s.hCuv_h, s.hCap_yzc, s.hCyzc_up, s.hCyzc_xap]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_ay, s.hCxy_h, s.hCuv_h, s.hCap_yzc, s.hCyzc_up, s.hCyzc_xap, s.board.pos 2 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_ay, s.hCp_h, s.board.pos 2 4, s.hCuv_h, s.hCyzc_up, s.hCp_yz]
  · simp [Check] <;> linarith only [hDvz_h s, s.board.pos 3 4, s.hDh_cp, s.board.pos 3 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDvz_h s, s.hDh_cp, s.board.pos 3 6, s.board.pos 3 4, s.hDuv_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 3 1, s.hDap_h, s.hDh_cp, s.board.pos 3 6, s.hDyzc_h, hDabc_h s, s.board.pos 3 2]

theorem hCby_h : W 2 2 + W 2 5 < W 2 9 := by
  apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {2, 5} {9} (by decide) (by simp; linarith only [eq]))
  by_contra! hCh_by
  apply s.board.stop {9} {3, 4} {2, 5} {7, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp
    · simp <;> linarith only [hCh_by]
    · simp <;> linarith only [s.hDh_cp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAbv_xab, s.board.pos 0 2, s.hAxab_h, s.hAuz_xab, s.board.pos 0 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.board.pos 0 6, s.board.pos 0 7, s.hAyzc_xab, hAabz_xab s, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAabz_xab s, s.board.pos 0 1, s.hAxab_h, s.hAp_b, s.board.pos 0 6, s.board.pos 0 5, s.hAyzc_xab]
  · simp [Check] <;> linarith only [s.hBbyc_uv, s.board.pos 1 7, s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 1, s.hBuv_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBbyc_uv, s.board.pos 1 7, s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 1, s.board.pos 1 6, s.hByzc_uv, s.hBuv_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBp_uv, s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 1, s.board.pos 1 6, s.hByzc_uv, s.hBuv_xy]
  · simp [Check] <;> linarith only [hCh_by, s.hCxy_h, s.hCxab_h, s.hCap_yzc, s.board.pos 2 1, s.hCyzc_xap]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_by, s.hCuv_h, s.hCap_yzc, s.hCyzc_up, s.hCxp_yzc, s.hCyzc_xap, s.board.pos 2 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_by, s.hCp_h, s.hCxy_h, s.hCxab_h, s.hCap_yzc, s.hCp_yz, s.hCyzc_xap]
  · simp [Check] <;> linarith only [hDvz_h s, s.board.pos 3 4, s.hDh_cp, s.board.pos 3 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDvc_h s, s.board.pos 3 1, s.hDap_h, s.hDh_cp, s.board.pos 3 4, s.hDuv_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 3 1, s.hDap_h, s.hDh_cp, s.board.pos 3 6, s.hDyzc_h, s.board.pos 3 0, s.hDxab_h]

theorem hAby_xab : W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2 := by
  apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {2, 5} {0, 1, 2} (by decide) (by simp; linarith only [eq]))
  by_contra! hAxab_by
  apply s.board.stop {2, 5} {3, 4} {9} {7, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [hAxab_by]
    · simp
    · simp
    · simp <;> linarith only [s.hDh_cp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_by, s.hAuv_xab, s.board.pos 0 3, s.hAbu_xab, s.board.pos 0 6, s.board.pos 0 7, s.hAyzc_xab]
  · simp [Check] <;> linarith only [hAxab_by, hAabz_xab s, s.board.pos 0 1, s.board.pos 0 6, s.board.pos 0 7, s.hAyzc_xab]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_by, s.hAp_xab, hAabz_xab s, s.board.pos 0 1, s.board.pos 0 6, s.hAyzc_xab]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 1 7, s.board.pos 1 6, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 1, s.hBuv_xy]
  · simp [Check] <;> linarith only [s.board.pos 1 7, s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 1, s.board.pos 1 6, s.hByzc_uv, s.hBuv_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBp_uv, s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 1, s.board.pos 1 6, s.hByzc_uv, s.hBuv_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCxy_h, s.hCap_yzc, s.hCyzc_xap, s.hCbu_h, s.hCyzc_up, s.hCxp_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCuv_h, s.hCap_yzc, s.hCyzc_up, s.hCxp_yzc, s.hCyzc_xap, s.board.pos 2 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_h, s.hCyzc_up, s.hCxp_yzc, s.hCau_h, s.hCp_yz, s.hCyzc_xap]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 3 1, s.hDap_h, s.hDh_cp, s.board.pos 3 6, s.hDyzc_h, s.board.pos 3 0, s.hDxab_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDvz_h s, s.hDh_cp, s.board.pos 3 6, s.board.pos 3 4, s.hDuv_h]
  · simp [Check] <;> linarith only [hDvc_h s, s.board.pos 3 4, s.board.pos 3 1, s.hDap_h, s.hDh_cp]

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
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_bp, hAabz_xab s, s.hAbv_xab, s.board.pos 0 1, s.hAp_b, s.board.pos 0 6, hAbzc_xab s, s.hAbu_xab, s.board.pos 0 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_bp, hAbzc_xab s, s.hAp_b, s.board.pos 0 6, s.board.pos 0 7, hAby_xab s]
  · simp [Check] <;> linarith only [hAxab_bp, hAabz_xab s, s.board.pos 0 1, s.hAp_b, s.board.pos 0 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBp_uv, s.board.pos 1 7, s.hBxab_uv, s.board.pos 1 1, s.board.pos 1 6, s.hByzc_uv, s.hBuv_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 1, s.hByzc_uv, s.hBuv_xy, s.board.pos 1 6, s.board.pos 1 7]
  · simp [Check] <;> linarith only [s.board.pos 1 7, s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 1, s.board.pos 1 6, s.hByzc_uv, s.hBuv_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_yzc, s.hCxab_h, s.hCap_yzc, s.hCh_yzc, s.hCxp_yzc, s.hCyzc_xap]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCuv_h, s.hCap_yzc, s.hCyzc_up, s.hCh_yzc, s.hCxp_yzc, s.hCyzc_xap, s.board.pos 2 4]
  · simp [Check] <;> linarith only [s.board.pos 2 4, s.hCuv_h, s.hCap_yzc, s.hCyzc_up, s.hCh_yzc, s.hCxp_yzc, s.hCyzc_xap]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDp_h, hDabc_h s, s.board.pos 3 1, s.hDap_h, s.hDh_cp]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDvc_h s, s.board.pos 3 1, s.hDap_h, s.hDh_cp, s.board.pos 3 4, s.hDuv_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDbzc_h s, s.board.pos 3 2, s.board.pos 3 6, s.hDyzc_h, s.board.pos 3 1, s.hDap_h, s.hDh_cp]

theorem hCyz_h : W 2 5 + W 2 6 < W 2 9 := by
  apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {5, 6} {9} (by decide) (by simp; linarith only [eq]))
  by_contra! hCh_yz
  apply s.board.stop {9} {3, 4} {5, 6} {7, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp
    · simp <;> linarith only [hCh_yz]
    · simp <;> linarith only [s.hDh_cp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAuv_xab, s.board.pos 0 3, s.hAxab_h, s.hAuz_xab, s.board.pos 0 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAbzc_xab s, s.board.pos 0 2, s.hAxab_h, s.board.pos 0 7, s.board.pos 0 6, s.hAyzc_xab]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAabz_xab s, s.board.pos 0 1, s.hAxab_h, s.hAp_b, s.board.pos 0 6, hAbzc_xab s, s.board.pos 0 8]
  · simp [Check] <;> linarith only [s.board.pos 1 0, s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 1 7, s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 1, s.hByzc_uv, s.hBuv_xy, s.hBbyc_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBp_uv, s.hBbyc_uv, s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 1, s.hBuv_xy]
  · simp [Check] <;> linarith only [hCay_h s, hCh_yz, s.hCuz_h, s.board.pos 2 3, s.hCxp_yzc, s.hCyzc_xap]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCvz_h, hCay_h s, hCh_yz, s.hCxp_yzc, s.hCyzc_xap, s.hCuz_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_yz, hCay_h s, hCh_yz, s.hCuz_h, s.hCp_h, s.hCyzc_up, s.hCxp_yzc, s.hCyzc_xap]
  · simp [Check] <;> linarith only [hDvc_h s, s.board.pos 3 4, s.board.pos 3 1, s.hDap_h, s.hDh_cp]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDvc_h s, s.board.pos 3 1, s.hDap_h, s.hDh_cp, s.board.pos 3 4, s.hDuv_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDbzc_h s, s.board.pos 3 1, s.board.pos 3 2, s.hDap_h, s.hDh_cp, s.board.pos 3 7, s.board.pos 3 6, s.hDyzc_h]

theorem hDby_h : W 3 2 + W 3 5 < W 3 9 := by
  apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {2, 5} {9} (by decide) (by simp; linarith only [eq]))
  by_contra! hDh_by
  apply s.board.stop {9} {3, 4} {0, 1, 8} {2, 5} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp
    · simp <;> linarith only [s.hCh_yzc, s.hCyzc_xap]
    · simp <;> linarith only [hDh_by]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAuv_xab, s.board.pos 0 3, s.hAxab_h, s.hAuz_xab, s.board.pos 0 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAabc_xab s, s.hAxab_h, s.hAp_b, s.board.pos 0 7, s.board.pos 0 1, s.board.pos 0 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.board.pos 0 6, s.board.pos 0 7, s.hAyzc_xab, hAabz_xab s, s.board.pos 0 1]
  · simp [Check] <;> linarith only [s.board.pos 1 0, s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBap_uv, s.hBxp_uv, s.hBxa_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 1 7, s.board.pos 1 6, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 1, s.hBuv_xy]
  · simp [Check] <;> linarith only [s.hCap_yzc, s.hCyzc_up, s.hCh_yzc, s.hCxp_yzc, s.hCau_h, s.hCyzc_xap]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCuv_h, s.hCap_yzc, s.hCyzc_up, s.hCh_yzc, s.hCxp_yzc, s.hCyzc_xap, s.hCau_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 2 6, s.board.pos 2 7, s.hCyzc_xap, s.hCxab_yzc, s.hCap_yzc, s.hCxp_yzc]
  · simp [Check] <;> linarith only [hDh_by, s.board.pos 3 3, s.board.pos 3 4, s.hDuv_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_by, s.board.pos 3 3, s.hDuv_h, s.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_by, s.hDap_h, s.hDxp_h, hDabc_h s, s.board.pos 3 2, s.hDh_cp]

theorem hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9 := by
  apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {2, 5, 7} {9} (by decide) (by simp; linarith only [eq]))
  by_contra! hDh_byc
  apply s.board.stop {9} {3, 4} {0, 1, 8} {2, 5, 7} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp
    · simp <;> linarith only [s.hCh_yzc, s.hCyzc_xap]
    · simp <;> linarith only [hDh_byc]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAuv_xab, s.board.pos 0 3, s.hAxab_h, s.hAuz_xab, s.board.pos 0 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAabz_xab s, s.hAxab_h, s.hAp_b, s.board.pos 0 6, s.board.pos 0 1, s.board.pos 0 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxy_xab, hAabc_xab s, s.hAxab_h, s.board.pos 0 1, hAby_xab s]
  · simp [Check] <;> linarith only [s.board.pos 1 0, s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBap_uv, s.hBxp_uv, s.hBxa_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 1 6, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 1, s.hBuv_xy, s.hBbyc_uv, s.board.pos 1 7]
  · simp [Check] <;> linarith only [s.board.pos 2 4, s.hCuv_h, s.hCap_yzc, s.hCyzc_up, s.hCh_yzc, s.hCxp_yzc, s.hCyzc_xap]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCuv_h, s.hCap_yzc, s.hCyzc_up, s.hCh_yzc, s.hCxp_yzc, s.hCyzc_xap, s.hCau_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 2 6, s.hCyzc_xap, s.hCxab_h, s.hCh_yzc, s.hCp_yz, hCby_h s]
  · simp [Check] <;> linarith only [hDh_byc, hDabc_h s, s.board.pos 3 1, s.hDap_h, s.hDh_cp, s.board.pos 3 6, s.hDyzc_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDbv_h s, hDh_byc, s.board.pos 3 2, s.board.pos 3 4, s.hDuv_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_byc, s.hDap_h, s.hDxp_h, hDabc_h s, s.hDh_cp, s.board.pos 3 6, s.hDyzc_h]

theorem hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9 := by
  apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {2, 5, 6} {9} (by decide) (by simp; linarith only [eq]))
  by_contra! hCh_byz
  apply s.board.stop {9} {3, 4} {2, 5, 6} {7, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp
    · simp <;> linarith only [hCh_byz]
    · simp <;> linarith only [s.hDh_cp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAuv_xab, s.board.pos 0 3, s.hAxab_h, s.hAuz_xab, s.board.pos 0 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.board.pos 0 7, s.hAyzc_xab, hAbzc_xab s, hAby_xab s]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAbzc_xab s, s.hAxab_h, s.hAp_b, s.board.pos 0 6, s.board.pos 0 7, s.board.pos 0 8]
  · simp [Check] <;> linarith only [s.board.pos 1 0, s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 1 7, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 1, s.hBuv_xy, s.hBbyc_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBp_uv, s.hBbyc_uv, s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 1, s.hBuv_xy]
  · simp [Check] <;> linarith only [hCh_byz, s.hCap_yzc, s.hCyzc_up, s.board.pos 2 1, s.hCau_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_byz, s.hCuv_h, s.hCap_yzc, s.hCyzc_up, s.hCxp_yzc, s.hCyzc_xap, s.hCau_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 2 2, s.hCp_yz, hCh_byz, s.hCyzc_up, s.hCxp_yzc, s.hCau_h, s.hCyzc_xap]
  · simp [Check] <;> linarith only [hDvc_h s, s.board.pos 3 4, s.board.pos 3 1, s.hDap_h, s.hDh_cp]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDvc_h s, s.board.pos 3 1, s.hDap_h, s.hDh_cp, s.board.pos 3 4, s.hDuv_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 3 1, s.hDap_h, s.hDh_cp, s.hDyzc_h, hDbzc_h s, hDby_h s]

theorem hAbyz_xab : W 0 2 + W 0 5 + W 0 6 < W 0 0 + W 0 1 + W 0 2 := by
  apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {2, 5, 6} {0, 1, 2} (by decide) (by simp; linarith only [eq]))
  by_contra! hAxab_byz
  apply s.board.stop {2, 5, 6} {3, 4} {9} {7, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [hAxab_byz]
    · simp
    · simp
    · simp <;> linarith only [s.hDh_cp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_byz, s.hAuv_xab, s.board.pos 0 3, s.board.pos 0 4]
  · simp [Check] <;> linarith only [hAxab_byz, hAby_xab s, hAbzc_xab s, s.board.pos 0 7, s.hAyzc_xab]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_byz, s.hAp_xab, hAby_xab s, hAbzc_xab s, s.board.pos 0 7, s.hAyzc_xab]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 1 7, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 1, s.hBuv_xy, s.hBbyc_uv]
  · simp [Check] <;> linarith only [s.board.pos 1 0, s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBp_uv, s.hBbyc_uv, s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 1, s.hBuv_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCyz_h s, s.hCbz_h, hCby_h s]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCbyz_h s, s.hCuv_yzc, s.board.pos 2 2, s.hCyzc_up, s.hCp_yz, s.board.pos 2 1, s.hCau_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_h, s.hCyzc_up, s.board.pos 2 1, s.hCau_h, s.hCp_yz]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 3 1, s.hDap_h, s.hDh_cp, s.hDyzc_h, hDbzc_h s, hDby_h s]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDvz_h s, s.hDh_cp, s.board.pos 3 6, s.board.pos 3 4, s.hDuv_h]
  · simp [Check] <;> linarith only [hDvz_h s, s.board.pos 3 4, s.hDh_cp, s.board.pos 3 6]

theorem hAbyc_xab : W 0 2 + W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 2 := by
  apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {2, 5, 7} {0, 1, 2} (by decide) (by simp; linarith only [eq]))
  by_contra! hAxab_byc
  apply s.board.stop {2, 5, 7} {3, 4} {0, 1, 8} {9} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [hAxab_byc]
    · simp
    · simp <;> linarith only [s.hCh_yzc, s.hCyzc_xap]
    · simp
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_byc, s.hAbv_xab, s.board.pos 0 6, s.hAyzc_xab, s.board.pos 0 4, s.hAuv_xab]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAbyz_xab s, hAxab_byc, hAabc_xab s, s.hAp_b, s.board.pos 0 6, s.board.pos 0 1, s.hAyzc_xab]
  · simp [Check] <;> linarith only [hAbyz_xab s, hAxab_byc, hAabc_xab s, s.board.pos 0 1, s.board.pos 0 6, s.hAyzc_xab]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBbyc_uv, s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 1, s.hBuv_xy, s.board.pos 1 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBap_uv, s.hBxp_uv, s.hBxa_uv]
  · simp [Check] <;> linarith only [s.board.pos 1 0, s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 2 6, s.hCyzc_xap, s.hCxab_h, s.hCh_yzc, s.hCp_yz, hCbyz_h s]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCuv_h, s.board.pos 2 0, s.hCyzc_up, s.hCh_yzc, s.board.pos 2 1, s.board.pos 2 4, s.hCyzc_xap]
  · simp [Check] <;> linarith only [s.board.pos 2 4, s.hCuv_h, s.board.pos 2 0, s.hCyzc_up, s.hCh_yzc, s.board.pos 2 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 3 6, s.hDyzc_h, s.hDbc_h, hDby_h s]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDvc_h s, s.board.pos 3 1, s.hDap_h, s.hDh_cp, s.board.pos 3 4, s.hDuv_h]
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
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAuv_xab, s.board.pos 0 3, s.hAxab_h, s.hAuz_xab, s.board.pos 0 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.board.pos 0 5, s.hAyzc_xab, s.board.pos 0 6, s.board.pos 0 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAabz_xab s, s.board.pos 0 1, s.hAxab_h, s.hAp_b, s.board.pos 0 6]
  · simp [Check] <;> linarith only [s.board.pos 1 0, s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 1, s.hByzc_uv, s.hBuv_xy, s.board.pos 1 6, s.board.pos 1 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBp_uv, s.board.pos 1 7, s.hBxab_uv, s.board.pos 1 1, s.board.pos 1 6, s.hByzc_uv, s.hBuv_xy]
  · simp [Check] <;> linarith only [s.board.pos 2 0, s.hCyzc_up, s.hCh_yzc, s.hCxp_yzc, s.hCau_h, s.hCyzc_xap]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCuv_h, s.board.pos 2 0, s.hCyzc_up, s.hCh_yzc, s.hCxp_yzc, s.hCau_h, s.hCyzc_xap]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_yzc, s.hCxab_h, s.board.pos 2 0, s.hCh_yzc, s.hCxp_yzc, s.hCyzc_xap]
  · simp [Check] <;> linarith only [hDh_bp, hDvc_h s, s.board.pos 3 4, s.board.pos 3 1, s.hDap_h, s.hDh_cp]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_bp, hDvc_h s, s.board.pos 3 1, s.hDap_h, s.hDh_cp, s.board.pos 3 4, s.hDuv_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_bp, hDbzc_h s, s.board.pos 3 1, s.hDap_h, hDbyc_h s, s.hDh_cp, s.hDyzc_h]

theorem hDxap_h : W 3 0 + W 3 1 + W 3 8 < W 3 9 := by
  apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {0, 1, 8} {9} (by decide) (by simp; linarith only [eq]))
  by_contra! hDh_xap
  apply s.board.stop {9} {3, 4} {5, 6, 7} {0, 1, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp
    · simp <;> linarith only [s.hCh_yzc]
    · simp <;> linarith only [hDh_xap]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAuv_xab, s.board.pos 0 3, s.hAxab_h, s.hAuz_xab, s.board.pos 0 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.board.pos 0 5, s.hAyzc_xab, s.board.pos 0 6, s.board.pos 0 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAap_xab, s.hAxab_h, s.board.pos 0 1, s.hAp_b, s.board.pos 0 2]
  · simp [Check] <;> linarith only [s.board.pos 1 0, s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 1 5, s.hByzc_uv, s.board.pos 1 6, s.board.pos 1 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBap_uv, s.hBxp_uv, s.hBxa_uv]
  · simp [Check] <;> linarith only [s.hCap_yzc, s.hCyzc_up, s.hCh_yzc, s.hCxp_yzc, s.hCau_h, s.hCyzc_xap]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCuv_h, s.hCap_yzc, s.hCyzc_up, s.hCh_yzc, s.hCxp_yzc, s.hCyzc_xap, s.hCau_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCap_yzc, s.hCxp_yzc, s.hCxa_yzc]
  · simp [Check] <;> linarith only [hDh_xap, hDabc_h s, s.hDxp_h, s.board.pos 3 2, s.hDap_h, s.hDh_cp]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_xap, s.board.pos 3 3, s.hDuv_h, s.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDazc_h s, hDh_xap, s.hDxp_h, hDbyc_h s, s.board.pos 3 2, s.hDap_h, s.hDh_cp, s.hDyzc_h]

theorem hDxbp_h : W 3 0 + W 3 2 + W 3 8 < W 3 9 := by
  apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {0, 2, 8} {9} (by decide) (by simp; linarith only [eq]))
  by_contra! hDh_xbp
  apply s.board.stop {9} {3, 4} {5, 6, 7} {0, 2, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp
    · simp <;> linarith only [s.hCh_yzc]
    · simp <;> linarith only [hDh_xbp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAuv_xab, s.board.pos 0 3, s.hAxab_h, s.hAuz_xab, s.board.pos 0 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.board.pos 0 5, s.hAyzc_xab, s.board.pos 0 6, s.board.pos 0 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAbp_xab s, s.hAxab_h, s.board.pos 0 1, s.hAp_b]
  · simp [Check] <;> linarith only [s.board.pos 1 0, s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 1, s.hByzc_uv, s.hBuv_xy, s.board.pos 1 6, s.board.pos 1 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBbyc_uv, s.hBxp_uv, s.board.pos 1 7, s.hBuv_xy, s.hBxab_uv, s.board.pos 1 1]
  · simp [Check] <;> linarith only [s.board.pos 2 0, s.hCyzc_up, s.hCh_yzc, s.hCxp_yzc, s.hCau_h, s.hCyzc_xap]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCuv_h, s.board.pos 2 0, s.hCyzc_up, s.hCh_yzc, s.hCxp_yzc, s.hCau_h, s.hCyzc_xap]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCbyz_h s, s.hCh_yzc, s.hCp_yz, s.hCxp_yzc, s.hCxab_h, s.hCyzc_xap]
  · simp [Check] <;> linarith only [hDbp_h s, hDxap_h s, hDh_xbp, hDabc_h s, s.board.pos 3 1, s.hDh_cp]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_xbp, s.board.pos 3 3, s.hDuv_h, s.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_xbp, s.board.pos 3 5, s.hDyzc_h, s.board.pos 3 6, hDbp_h s, hDxap_h s, s.board.pos 3 1, s.hDh_cp]

theorem hDabp_h : W 3 1 + W 3 2 + W 3 8 < W 3 9 := by
  apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {1, 2, 8} {9} (by decide) (by simp; linarith only [eq]))
  by_contra! hDh_abp
  apply s.board.stop {9} {3, 4} {5, 6, 7} {1, 2, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp
    · simp <;> linarith only [s.hCh_yzc]
    · simp <;> linarith only [hDh_abp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAuv_xab, s.board.pos 0 3, s.hAxab_h, s.hAuz_xab, s.board.pos 0 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.board.pos 0 5, s.hAyzc_xab, s.board.pos 0 6, s.board.pos 0 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAbp_xab s, s.hAxab_h, hAabc_xab s, s.hAp_b, s.board.pos 0 7]
  · simp [Check] <;> linarith only [s.board.pos 1 0, s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 1, s.hByzc_uv, s.hBuv_xy, s.board.pos 1 6, s.board.pos 1 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBbyc_uv, s.hBxp_uv, s.board.pos 1 7, s.hBuv_xy, s.hBap_uv, s.hBxab_uv, s.board.pos 1 6, s.hByzc_uv]
  · simp [Check] <;> linarith only [s.hCap_yzc, s.hCyzc_up, s.hCh_yzc, s.board.pos 2 1, s.hCau_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCuv_h, s.hCap_yzc, s.hCyzc_up, s.hCh_yzc, s.board.pos 2 1, s.hCxp_yzc, s.hCau_h, s.hCyzc_xap]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCbyz_h s, s.hCh_yzc, s.hCp_yz, s.hCap_yzc, s.hCyzc_up, s.hCau_h]
  · simp [Check] <;> linarith only [hDh_abp, s.board.pos 3 7, s.board.pos 3 5, s.board.pos 3 6, s.hDyzc_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_abp, s.board.pos 3 3, s.hDuv_h, s.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_abp, s.board.pos 3 5, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 7]

theorem hAxbp_xab : W 0 0 + W 0 2 + W 0 8 < W 0 0 + W 0 1 + W 0 2 := by
  apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 2, 8} {0, 1, 2} (by decide) (by simp; linarith only [eq]))
  by_contra! hAxab_xbp
  apply s.board.stop {0, 2, 8} {3, 4} {5, 6, 7} {9} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [hAxab_xbp]
    · simp
    · simp <;> linarith only [s.hCh_yzc]
    · simp
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_xbp, s.hAuv_xab, s.board.pos 0 3, s.hAbu_xab, s.board.pos 0 1, s.hAp_b]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_xbp, hAbzc_xab s, s.board.pos 0 1, s.hAp_b, s.board.pos 0 6, s.hAyzc_xab, s.board.pos 0 7]
  · simp [Check] <;> linarith only [s.board.pos 0 3, s.hAau_xab, s.board.pos 0 8]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBbyc_uv, s.hBxp_uv, s.board.pos 1 7, s.hBuv_xy, s.hBxab_uv, s.board.pos 1 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 1 5, s.hByzc_uv, s.hBbyc_uv, s.board.pos 1 2, s.board.pos 1 7]
  · simp [Check] <;> linarith only [s.board.pos 1 0, s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCbyz_h s, s.hCh_yzc, s.hCp_yz, s.hCxp_yzc, s.hCxab_h, s.hCyzc_xap]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCuv_h, s.board.pos 2 0, s.hCyzc_up, s.hCh_yzc, s.hCxp_yzc, s.board.pos 2 1, s.hCau_h]
  · simp [Check] <;> linarith only [s.board.pos 2 0, s.hCyzc_up, s.hCh_yzc, s.hCxp_yzc, s.hCau_h, s.hCyzc_xap]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDbp_h s, s.hDxp_h, hDxbp_h s, s.hDh_cp, s.board.pos 3 5, s.board.pos 3 6, s.hDyzc_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 3 3, s.hDuv_h, s.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 3 5, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 0, s.hDxp_h, s.hDh_cp]

theorem move32 (hBuv_xv : W 1 3 + W 1 4 < W 1 0 + W 1 4) (hDh_up : W 3 9 < W 3 3 + W 3 8) : False := by
  apply s.board.stop {9} {0, 4} {5, 6, 7} {3, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp <;> linarith only [hBuv_xv]
    · simp <;> linarith only [s.hCh_yzc]
    · simp <;> linarith only [hDh_up]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAuv_xab, s.board.pos 0 3, s.hAxab_h, hAxbp_xab s, s.board.pos 0 2, s.board.pos 0 8]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.board.pos 0 5, s.hAyzc_xab, s.board.pos 0 6, s.board.pos 0 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAbyz_xab s, s.hAxab_h, s.board.pos 0 5, s.hAp_b, s.board.pos 0 6, s.board.pos 0 4, s.hAuv_xab]
  · simp [Check] <;> linarith only [s.board.pos 1 4, s.board.pos 1 7, s.board.pos 1 6, s.hByzc_uv, s.hBuv_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 1 4, s.hByzc_uv, s.hBuv_xy, hBuv_xv, s.board.pos 1 6, s.board.pos 1 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_xv, s.hBp_uv, s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 1]
  · simp [Check] <;> linarith only [s.board.pos 2 0, s.hCyzc_up, s.hCh_yzc, s.board.pos 2 1, s.hCxp_yzc, s.hCau_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCuv_h, s.board.pos 2 0, s.hCyzc_up, s.hCh_yzc, s.hCxp_yzc, s.hCau_h, s.hCyzc_xap]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_yzc, s.hCh_yzc, s.board.pos 2 1, s.hCau_h]
  · simp [Check] <;> linarith only [s.board.pos 3 3, s.hDh_cp, s.board.pos 3 5, s.board.pos 3 6, s.hDyzc_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_up, hDxap_h s, s.board.pos 3 0, s.hDv_p, s.board.pos 3 1, s.hDh_cp, s.board.pos 3 5, s.board.pos 3 6, s.hDyzc_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_up, s.board.pos 3 5, s.hDyzc_h, s.board.pos 3 6, hDxap_h s, s.board.pos 3 0, s.board.pos 3 1, s.hDh_cp]

theorem move33 (hBxz_uv : W 1 0 + W 1 6 < W 1 3 + W 1 4) (hCh_xaz : W 2 9 < W 2 0 + W 2 1 + W 2 6) : False := by
  apply s.board.stop {9} {3, 4} {0, 1, 6} {7, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp
    · simp <;> linarith only [hCh_xaz]
    · simp <;> linarith only [s.hDh_cp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAuv_xab, s.board.pos 0 3, s.hAxab_h, s.board.pos 0 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAaz_xab, s.hAxab_h, hAxz_xab s, s.board.pos 0 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxbp_xab s, hAabc_xab s, s.board.pos 0 4, s.hAuv_xab, s.board.pos 0 3, s.hAxab_h, s.hAp_b, s.board.pos 0 7, s.board.pos 0 2, s.board.pos 0 8]
  · simp [Check] <;> linarith only [s.board.pos 1 7, s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 1, s.board.pos 1 6, s.hByzc_uv, s.hBuv_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 1 7, s.board.pos 1 2, s.hBxab_uv, s.hByzc_uv, s.hBuv_xy, hBxz_uv, s.hBxa_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBp_uv, s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 1, s.board.pos 1 6, s.hByzc_uv, s.hBuv_xy]
  · simp [Check] <;> linarith only [hCh_xaz, s.hCuz_h, s.hCap_yzc, s.hCyzc_up, s.hCxp_yzc, s.hCau_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_xaz, s.hCuz_h, s.hCuv_h, s.hCap_yzc, s.hCyzc_up, s.hCxp_yzc, s.hCau_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_xaz, hCbyz_h s, s.board.pos 2 2, s.hCp_yz, s.hCuz_h, s.hCyzc_up, s.hCxp_yzc, s.hCau_h]
  · simp [Check] <;> linarith only [hDxbp_h s, hDazc_h s, s.board.pos 3 0, s.board.pos 3 1, s.board.pos 3 2, s.hDh_cp, s.board.pos 3 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDxbp_h s, hDvc_h s, s.board.pos 3 0, s.board.pos 3 2, s.hDh_cp, s.board.pos 3 4, s.hDuv_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDxbp_h s, hDazc_h s, s.board.pos 3 0, s.board.pos 3 2, s.hDh_cp, s.board.pos 3 1, hDabc_h s]

end Submission.BC.CC3321.PairExchange.Exchanged

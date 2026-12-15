import Submission.A9.Case3321s3_c_d_e_lib1

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.BC.CC3321.PairExchange.Upper

open Lower

set_option maxHeartbeats 3000000
set_option maxRecDepth 4000

variable {W : Weights} (s : Input W)

include s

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
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_xz, s.hAuv_xab, s.board.pos 0 3, s.hAuz_xab, s.hAp_b, s.board.pos 0 8, s.board.pos 0 1]
  · simp [Check] <;> linarith only [s.board.pos 0 0, s.board.pos 0 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_xz, s.hAuz_xab, s.hAp_b, s.board.pos 0 3, s.board.pos 0 1, hAbzc_xab s, s.board.pos 0 8, s.board.pos 0 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBuv_byc, s.hBuv_xy, s.hBby_uv, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 6, s.board.pos 1 1]
  · simp [Check] <;> linarith only [s.hBp_uv, s.board.pos 1 8]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBp_uv, s.hBuv_byc, s.hBuv_xy, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 6, s.board.pos 1 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCuz_h, s.hCyzc_up, s.hCxp_yzc, s.board.pos 2 0, s.hCuv_h, s.board.pos 2 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCuv_h, s.hCyzc_up, s.hCxp_yzc, s.board.pos 2 0, s.board.pos 2 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_h, s.hCuv_h, s.hCp_yz, s.hCyzc_up, s.board.pos 2 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDuz_h, s.hDh_cp, s.board.pos 3 3, hDbzc_h s, s.hDxp_h, s.board.pos 3 6, s.board.pos 3 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDbv_h s, s.hDh_cp, s.board.pos 3 2, s.hDuv_h, s.board.pos 3 4]
  · simp [Check] <;> linarith only [s.hDh_cp, s.hDuv_h, s.board.pos 3 3, s.board.pos 3 4]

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
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAuv_xab, s.board.pos 0 3, s.hAau_xab, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxy_xab, s.hAxab_h, s.board.pos 0 0, s.board.pos 0 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAp_b, s.hAxab_h, s.board.pos 0 0, s.board.pos 0 1, hAabc_xab s, s.hAxy_xab, s.board.pos 0 5]
  · simp [Check] <;> linarith only [s.hBap_uv, s.board.pos 1 8, s.board.pos 1 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBuv_byc, s.hBby_uv, s.hByzc_uv, s.board.pos 1 6, s.hBuv_xy, s.hBxab_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBp_uv, s.hBuv_byc, s.hBuv_xy, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 6, s.board.pos 1 1]
  · simp [Check] <;> linarith only [hCh_ay, s.hCau_h, s.hCxy_h, s.hCyzc_up, s.hCyzc_xap, s.hCap_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_ay, s.hCxy_h, s.hCuv_h, s.hCyzc_up, s.hCyzc_xap, s.hCap_yzc, s.hCau_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_ay, s.hCp_h, s.hCuv_h, s.hCp_yz, s.hCyzc_up, s.board.pos 2 4]
  · simp [Check] <;> linarith only [s.hDh_cp, s.hDuv_h, s.board.pos 3 3, s.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDbv_h s, s.hDh_cp, s.board.pos 3 2, s.hDuv_h, s.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDh_cp, s.hDyzc_h, s.board.pos 3 7, s.board.pos 3 6, hDbzc_h s, s.hDap_h, s.board.pos 3 2]

theorem hAay_xab : W 0 1 + W 0 5 < W 0 0 + W 0 1 + W 0 2 := by
  apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {1, 5} {0, 1, 2} (by decide) (by simp; linarith only [eq]))
  by_contra! hAxab_ay
  apply s.board.stop {1, 5} {3, 4} {9} {7, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [hAxab_ay]
    · simp
    · simp
    · simp <;> linarith only [s.hDh_cp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_ay, s.hAav_xab, s.board.pos 0 7, s.hAyzc_xab, s.board.pos 0 6, s.hAau_xab]
  · simp [Check] <;> linarith only [hAxab_ay, hAabz_xab s, s.hAp_b, s.board.pos 0 8, s.board.pos 0 7, s.hAyzc_xab, s.board.pos 0 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_ay, hAabc_xab s, s.hAp_b, s.board.pos 0 7, s.hAyzc_xab, s.board.pos 0 6, s.board.pos 0 8]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBuv_byc, s.hBby_uv, s.hByzc_uv, s.board.pos 1 6, s.hBap_uv, s.board.pos 1 8]
  · simp [Check] <;> linarith only [s.hBap_uv, s.board.pos 1 8, s.board.pos 1 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBp_uv, s.hBuv_byc, s.hBuv_xy, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 6, s.board.pos 1 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCxy_h, s.board.pos 2 0, s.hCau_h, s.hCyzc_up, s.hCxp_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCuv_h, s.hCyzc_up, s.hCxp_yzc, s.board.pos 2 0, s.hCuz_h, s.board.pos 2 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_h, s.hCuz_h, s.hCp_yz, s.hCyzc_up, s.board.pos 2 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDh_cp, s.hDyzc_h, s.board.pos 3 7, s.board.pos 3 6, hDbzc_h s, s.hDap_h, s.board.pos 3 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDbv_h s, s.hDh_cp, s.board.pos 3 2, s.hDuv_h, s.board.pos 3 4]
  · simp [Check] <;> linarith only [s.hDh_cp, s.hDuv_h, s.board.pos 3 3, s.board.pos 3 4]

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
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAav_xab, s.hAxab_h, s.board.pos 0 1, s.hAau_xab]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.board.pos 0 7, s.hAyzc_xab, s.board.pos 0 6, hAabz_xab s, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAabz_xab s, s.hAp_b, s.hAxab_h, s.board.pos 0 6, s.board.pos 0 1, s.hAyzc_xab, s.board.pos 0 5]
  · simp [Check] <;> linarith only [s.hBap_uv, s.board.pos 1 8, s.board.pos 1 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBuv_byc, s.hBby_uv, s.hByzc_uv, s.board.pos 1 6, s.hBuv_xy, s.hBxab_uv, s.board.pos 1 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBp_uv, s.hBuv_byc, s.hBuv_xy, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 6, s.board.pos 1 1]
  · simp [Check] <;> linarith only [hCh_by, s.hCbu_h, s.hCxy_h, s.hCyzc_up, s.hCyzc_xap, s.hCxp_yzc, s.hCap_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_by, s.hCuv_h, s.hCyzc_up, s.hCyzc_xap, s.hCxp_yzc, s.hCap_yzc, s.hCbu_h, s.hCxy_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_by, s.hCp_h, s.hCbu_h, s.hCxy_h, s.hCp_yz, s.hCyzc_up, s.hCyzc_xap, s.hCap_yzc]
  · simp [Check] <;> linarith only [s.hDh_cp, s.hDuv_h, s.board.pos 3 3, s.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDbv_h s, s.hDh_cp, s.board.pos 3 2, s.hDuv_h, s.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDh_cp, s.hDyzc_h, s.board.pos 3 7, s.board.pos 3 6, hDabc_h s, s.hDap_h, s.board.pos 3 1]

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
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_bp, hAabc_xab s, s.hAbv_xab, s.hAp_b, s.board.pos 0 7, s.board.pos 0 1, s.hAbu_xab]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_bp, hAabc_xab s, hAabz_xab s, s.hAp_b, s.board.pos 0 1, s.hAyzc_xab, s.board.pos 0 6, s.board.pos 0 7]
  · simp [Check] <;> linarith only [hAxab_bp, hAabz_xab s, s.hAp_b, s.board.pos 0 6, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBp_uv, s.hBuv_byc, s.hBuv_xy, s.hBby_uv, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 6, s.board.pos 1 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBuv_byc, s.hBuv_xy, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 6, s.board.pos 1 1, s.hByc_uv, s.hBby_uv]
  · simp [Check] <;> linarith only [s.hBap_uv, s.board.pos 1 8, s.board.pos 1 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_yzc, s.hCyzc_xap, s.hCap_yzc, s.hCxab_yzc, s.board.pos 2 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCyzc_up, s.hCxp_yzc, s.hCuv_yzc, s.board.pos 2 0, s.board.pos 2 4]
  · simp [Check] <;> linarith only [s.hCxab_yzc, s.board.pos 2 2, s.board.pos 2 1, s.board.pos 2 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDp_h, hDabc_h s, s.hDh_cp, s.hDap_h, s.board.pos 3 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDuv_h, s.board.pos 3 3, s.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDyzc_h, s.board.pos 3 5, s.hDyc_h, s.hDh_cp, s.hDap_h, s.board.pos 3 1]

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
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAav_xab, s.hAxab_h, s.board.pos 0 1, s.hAau_xab]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAabz_xab s, s.hAxab_h, s.board.pos 0 2, s.board.pos 0 1, s.board.pos 0 7, s.hAyzc_xab, s.board.pos 0 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAp_b, s.hAxab_h, s.board.pos 0 0, s.board.pos 0 1, s.hAyzc_xab, s.board.pos 0 6, s.board.pos 0 5]
  · simp [Check] <;> linarith only [s.hBap_uv, s.board.pos 1 8, s.board.pos 1 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBuv_byc, s.hBuv_xy, s.hBby_uv, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 6, s.board.pos 1 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBp_uv, s.hBuv_byc, s.hBuv_xy, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 6, s.board.pos 1 1]
  · simp [Check] <;> linarith only [s.hCp_yz, s.hCyzc_up, s.hCuv_yzc, s.board.pos 2 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_yz, s.hCyzc_up, s.hCuv_yzc, hCh_yz, s.hCuv_h, s.board.pos 2 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_yz, hCh_yz, s.hCuv_h, s.hCyzc_up, s.board.pos 2 4]
  · simp [Check] <;> linarith only [s.hDh_cp, s.hDuv_h, s.board.pos 3 3, s.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDbv_h s, s.hDh_cp, s.board.pos 3 2, s.hDuv_h, s.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDuz_h, s.hDh_cp, s.board.pos 3 3, s.hDyzc_h, s.board.pos 3 7, s.board.pos 3 6]

theorem hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9 := by
  apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {0, 1, 6} {9} (by decide) (by simp; linarith only [eq]))
  by_contra! hCh_xaz
  apply s.board.stop {9} {3, 4} {0, 1, 6} {7, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp
    · simp <;> linarith only [hCh_xaz]
    · simp <;> linarith only [s.hDh_cp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAav_xab, s.hAxab_h, s.board.pos 0 1, s.hAau_xab]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAazc_xab s, s.hAxab_h, s.board.pos 0 7, hAxz_xab s, s.board.pos 0 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAp_b, s.hAxab_h, s.board.pos 0 0, s.board.pos 0 1, hAabc_xab s, s.hAxy_xab, s.board.pos 0 5]
  · simp [Check] <;> linarith only [s.hBap_uv, s.board.pos 1 8, s.board.pos 1 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBuv_byc, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 0, s.board.pos 1 1, s.hBxa_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBp_uv, s.hBuv_byc, s.hBuv_xy, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 6, s.board.pos 1 1]
  · simp [Check] <;> linarith only [hCh_xaz, s.hCuz_h, s.hCau_h, s.hCyzc_up, s.hCxp_yzc, s.hCap_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_xaz, s.hCuz_h, s.hCuv_h, s.hCyzc_up, s.hCxp_yzc, s.hCap_yzc, s.board.pos 2 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_xaz, hCyz_h s, s.hCp_yz, s.hCau_h, s.hCyzc_up, s.hCyzc_xap, s.hCxp_yzc]
  · simp [Check] <;> linarith only [s.hDh_cp, s.hDuv_h, s.board.pos 3 3, s.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDbv_h s, s.hDh_cp, s.board.pos 3 2, s.hDuv_h, s.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDh_cp, s.hDap_h, s.hDyzc_h, s.board.pos 3 5, s.hDxp_h, s.hDxab_h, s.board.pos 3 2]

theorem hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2 := by
  apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 1, 6} {0, 1, 2} (by decide) (by simp; linarith only [eq]))
  by_contra! hAxab_xaz
  apply s.board.stop {0, 1, 6} {3, 4} {9} {7, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [hAxab_xaz]
    · simp
    · simp
    · simp <;> linarith only [s.hDh_cp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_xaz, s.hAuv_xab, s.board.pos 0 3, s.board.pos 0 4]
  · simp [Check] <;> linarith only [hAxab_xaz, s.hAuv_xab, s.board.pos 0 4, s.board.pos 0 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_xaz, hAxz_xab s, hAabz_xab s, s.hAp_b, s.hAuv_xab, s.board.pos 0 4, s.board.pos 0 3, hAazc_xab s, s.board.pos 0 8]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBuv_byc, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 0, s.board.pos 1 1, s.hBxa_uv]
  · simp [Check] <;> linarith only [s.hBap_uv, s.board.pos 1 8, s.board.pos 1 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBp_uv, s.hBuv_byc, s.hBuv_xy, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 6, s.board.pos 1 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCaz_h, s.hCuz_h, s.hCyzc_up, s.hCxp_yzc, s.hCau_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCuv_h, s.hCyzc_up, s.hCxp_yzc, s.board.pos 2 0, s.hCuz_h, s.board.pos 2 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_h, s.hCuv_h, s.hCp_yz, s.hCyzc_up, s.board.pos 2 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDh_cp, s.hDap_h, s.hDyzc_h, s.board.pos 3 5, s.hDxp_h, s.hDxab_h, s.board.pos 3 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDbv_h s, s.hDh_cp, s.board.pos 3 2, s.hDuv_h, s.board.pos 3 4]
  · simp [Check] <;> linarith only [s.hDh_cp, s.hDuv_h, s.board.pos 3 3, s.board.pos 3 4]

theorem hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9 := by
  apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {2, 5, 7} {9} (by decide) (by simp; linarith only [eq]))
  by_contra! hDh_byc
  apply s.board.stop {9} {3, 4} {0, 1, 8} {2, 5, 7} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp
    · simp <;> linarith only [s.hCyzc_xap, s.hCh_yzc]
    · simp <;> linarith only [hDh_byc]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAav_xab, s.hAxab_h, s.board.pos 0 1, s.hAuv_xab, s.board.pos 0 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAp_b, s.hAxab_h, s.board.pos 0 0, s.board.pos 0 1, s.board.pos 0 8]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAyzc_xab, s.board.pos 0 6, s.hAbc_xab, s.hAby_xab]
  · simp [Check] <;> linarith only [s.hBap_uv, s.board.pos 1 8, s.board.pos 1 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBap_uv, s.hBxp_uv, s.hBxa_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hByc_uv, s.hBbc_uv, s.hBby_uv]
  · simp [Check] <;> linarith only [s.hCuv_h, s.hCyzc_up, s.hCyzc_xap, s.hCh_yzc, s.hCxp_yzc, s.hCap_yzc, s.board.pos 2 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCuv_h, s.hCyzc_up, s.hCyzc_xap, s.hCh_yzc, s.hCxp_yzc, s.hCap_yzc, s.hCuv_yzc, s.board.pos 2 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCyzc_xap, s.board.pos 2 6, s.hCp_yz, s.hCxab_yzc, s.hCby_yzc]
  · simp [Check] <;> linarith only [hDh_byc, hDvc_h s, s.hDh_cp, s.hDxp_h, s.board.pos 3 4, s.board.pos 3 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_byc, hDvc_h s, s.hDh_cp, s.hDxp_h, s.board.pos 3 0, s.hDuv_h, s.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_byc, s.hDap_h, s.hDxp_h, s.hDxab_h, s.board.pos 3 2]

theorem hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9 := by
  apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {0, 2, 6} {9} (by decide) (by simp; linarith only [eq]))
  by_contra! hCh_xbz
  apply s.board.stop {9} {3, 4} {0, 2, 6} {7, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp
    · simp <;> linarith only [hCh_xbz]
    · simp <;> linarith only [s.hDh_cp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAav_xab, s.hAxab_h, s.board.pos 0 1, s.hAuv_xab, s.board.pos 0 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAabz_xab s, s.hAxab_h, s.board.pos 0 1, hAxaz_xab s]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAp_b, s.hAxab_h, s.board.pos 0 0, s.board.pos 0 1, hAabc_xab s, s.hAxy_xab, s.board.pos 0 5]
  · simp [Check] <;> linarith only [s.hBap_uv, s.board.pos 1 8, s.board.pos 1 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBuv_byc, s.hBuv_xy, s.hBby_uv, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBp_uv, s.hBuv_byc, s.hBuv_xy, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 6, s.board.pos 1 1]
  · simp [Check] <;> linarith only [hCh_xbz, hCabz_h s, s.hCuz_h, s.hCyzc_up, s.hCyzc_xap, s.hCxp_yzc, s.board.pos 2 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_xbz, hCabz_h s, s.hCuv_h, s.hCyzc_up, s.hCyzc_xap, s.hCxp_yzc, s.hCuz_h, s.hCxab_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_xbz, s.hCp_h, s.hCuv_h, s.hCp_yz, s.hCyzc_up, s.board.pos 2 4]
  · simp [Check] <;> linarith only [s.hDh_cp, s.hDuv_h, s.board.pos 3 3, s.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDvc_h s, s.hDh_cp, s.hDxp_h, s.board.pos 3 0, s.hDuv_h, s.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDbzc_h s, s.hDh_cp, s.hDxp_h, s.board.pos 3 0, s.hDyzc_h, s.board.pos 3 5, s.hDxab_h, s.board.pos 3 1]

theorem hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2 := by
  apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 2, 6} {0, 1, 2} (by decide) (by simp; linarith only [eq]))
  by_contra! hAxab_xbz
  apply s.board.stop {0, 2, 6} {3, 4} {9} {7, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [hAxab_xbz]
    · simp
    · simp
    · simp <;> linarith only [s.hDh_cp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_xbz, hAxaz_xab s, s.hAbv_xab, s.board.pos 0 1, s.hAbu_xab]
  · simp [Check] <;> linarith only [hAxab_xbz, hAxaz_xab s, hAbzc_xab s, s.board.pos 0 7, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_xbz, hAbzc_xab s, s.hAp_b, s.board.pos 0 7, s.board.pos 0 1, hAxaz_xab s]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBuv_byc, s.hBuv_xy, s.hBby_uv, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 1]
  · simp [Check] <;> linarith only [s.hBp_uv, s.board.pos 1 8]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBp_uv, s.hBuv_byc, s.hBuv_xy, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 6, s.board.pos 1 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCbz_h, s.hCuz_h, s.hCyzc_up, s.hCxp_yzc, s.hCbu_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCuv_h, s.hCyzc_up, s.hCyzc_xap, s.hCxp_yzc, s.hCap_yzc, s.hCuz_h, s.board.pos 2 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_h, s.hCuv_h, s.hCp_yz, s.hCyzc_up, s.board.pos 2 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDbzc_h s, s.hDh_cp, s.hDxp_h, s.board.pos 3 0, s.hDyzc_h, s.board.pos 3 5, s.hDxab_h, s.board.pos 3 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDh_cp, s.hDuv_h, s.board.pos 3 3, s.board.pos 3 4]
  · simp [Check] <;> linarith only [s.hDh_cp, s.hDuv_h, s.board.pos 3 3, s.board.pos 3 4]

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
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAav_xab, s.hAxab_h, s.board.pos 0 1, s.hAuv_xab, s.board.pos 0 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.board.pos 0 7, s.hAyzc_xab, hAxbz_xab s, hAabz_xab s, s.board.pos 0 6, s.hAby_xab]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAp_b, s.hAxab_h, s.board.pos 0 0, s.board.pos 0 1, hAabc_xab s, s.hAxy_xab, s.board.pos 0 5]
  · simp [Check] <;> linarith only [s.hBap_uv, s.board.pos 1 8, s.board.pos 1 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBuv_byc, s.hBby_uv, s.hByzc_uv, s.hBuv_xy, s.hBxab_uv, s.board.pos 1 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBp_uv, s.hBuv_byc, s.hBuv_xy, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 6, s.board.pos 1 1]
  · simp [Check] <;> linarith only [s.hCau_h, s.hCp_yz, s.hCyzc_up, s.hCyzc_xap, s.hCh_yzc, s.hCxp_yzc, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_yz, s.hCyzc_up, s.hCuv_yzc, s.board.pos 2 2, hCh_byz, s.hCau_h, s.hCyzc_xap, s.hCxp_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_yz, s.board.pos 2 2, hCh_byz, s.hCau_h, s.hCyzc_up, s.hCyzc_xap, s.hCxp_yzc]
  · simp [Check] <;> linarith only [s.hDh_cp, s.hDuv_h, s.board.pos 3 3, s.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDvc_h s, s.hDh_cp, s.hDxp_h, s.board.pos 3 0, s.hDuv_h, s.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDh_cp, s.hDxp_h, s.hDyzc_h, s.board.pos 3 0, hDbzc_h s, s.hDby_h]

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
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_byz, s.hAbv_xab, s.board.pos 0 7, s.hAyzc_xab, s.hAbu_xab]
  · simp [Check] <;> linarith only [hAxab_byz, hAxbz_xab s, hAabz_xab s, s.board.pos 0 7, s.hAyzc_xab, s.hAby_xab]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAp_b, s.board.pos 0 6, s.board.pos 0 5, hAxab_byz, hAxbz_xab s, hAabz_xab s, s.hAyzc_xab, s.hAby_xab]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBuv_byc, s.hBby_uv, s.hByzc_uv, s.hBuv_xy, s.hBxab_uv, s.board.pos 1 1]
  · simp [Check] <;> linarith only [s.hBap_uv, s.board.pos 1 8, s.board.pos 1 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBp_uv, s.hBuv_byc, s.hBuv_xy, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 6, s.board.pos 1 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCyz_h s, s.hCbz_h, hCby_h s]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_h, s.hCyzc_up, s.hCuv_yzc, s.hCau_h, s.board.pos 2 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_h, s.hCau_h, s.hCp_yz, s.hCyzc_up, s.board.pos 2 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDh_cp, s.hDxp_h, s.hDyzc_h, s.board.pos 3 0, hDbzc_h s, s.hDby_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDh_cp, s.hDuv_h, s.board.pos 3 3, s.board.pos 3 4]
  · simp [Check] <;> linarith only [s.hDh_cp, s.hDuv_h, s.board.pos 3 3, s.board.pos 3 4]

theorem hAbyc_xab : W 0 2 + W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 2 := by
  apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {2, 5, 7} {0, 1, 2} (by decide) (by simp; linarith only [eq]))
  by_contra! hAxab_byc
  apply s.board.stop {2, 5, 7} {3, 4} {0, 1, 8} {9} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [hAxab_byc]
    · simp
    · simp <;> linarith only [s.hCyzc_xap, s.hCh_yzc]
    · simp
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_byc, s.hAuv_xab, s.board.pos 0 3, s.hAau_xab, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_byc, s.hAp_b, s.board.pos 0 0, s.board.pos 0 1, s.board.pos 0 2]
  · simp [Check] <;> linarith only [hAxab_byc, hAbyz_xab s, hAabc_xab s, s.hAyzc_xab, s.board.pos 0 6, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hByc_uv, s.hBbc_uv, s.hBby_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBap_uv, s.hBxp_uv, s.hBxa_uv]
  · simp [Check] <;> linarith only [s.hBap_uv, s.board.pos 1 8, s.board.pos 1 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCyzc_xap, s.board.pos 2 6, s.hCp_yz, s.hCxab_yzc, hCbyz_h s, s.hCh_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCyzc_up, s.hCuv_yzc, s.board.pos 2 1, s.board.pos 2 0, s.hCyzc_xap, s.board.pos 2 4]
  · simp [Check] <;> linarith only [s.hCau_h, s.hCyzc_up, s.hCh_yzc, s.board.pos 2 1, s.board.pos 2 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDyc_h, s.hDbc_h, s.hDby_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDvc_h s, s.hDh_cp, s.hDap_h, s.board.pos 3 1, s.hDuv_h, s.board.pos 3 4]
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
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAuv_xab, s.board.pos 0 3, s.board.pos 0 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxbz_xab s, hAazc_xab s, s.hAxab_h, s.board.pos 0 6, s.hAyzc_xab, hAbyz_xab s, s.board.pos 0 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAp_xab, hAxbz_xab s, s.board.pos 0 0, s.board.pos 0 6]
  · simp [Check] <;> linarith only [s.hBap_uv, s.board.pos 1 8, s.board.pos 1 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBuv_byc, s.hBuv_xy, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 6, s.board.pos 1 1, s.hByc_uv, s.hBby_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBp_uv, s.hBuv_byc, s.hBuv_xy, s.hBby_uv, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 6, s.board.pos 1 1]
  · simp [Check] <;> linarith only [s.hCxa_yzc, s.board.pos 2 1, s.board.pos 2 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCuv_yzc, s.board.pos 2 3, s.hCau_h, s.hCh_yzc, s.board.pos 2 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_yzc, hCbyz_h s, s.hCau_h, s.hCp_yz, s.hCyzc_up, s.hCh_yzc, s.board.pos 2 1]
  · simp [Check] <;> linarith only [hDh_bp, s.hDuv_h, s.board.pos 3 3, s.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_bp, s.hDuv_h, s.board.pos 3 3, s.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_bp, hDbzc_h s, s.hDap_h, s.board.pos 3 1, s.hDyzc_h, s.board.pos 3 6, s.hDh_cp]

end Submission.BC.CC3321.PairExchange.Upper

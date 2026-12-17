import Submission.A9.Case3321s3_c_e_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.BC.CC3321 Submission.BC.CC3321.PairExchange.Lower

namespace Submission.A9.Chain33.TripleBid.Upper

set_option maxHeartbeats 3000000
set_option maxRecDepth 4000

structure Input (W : Weights) : Prop where
  board : Board W
  hAuv_xab : W 0 3 + W 0 4 < W 0 0 + W 0 1 + W 0 2
  hAyzc_xab : W 0 5 + W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 2
  hAp_xab : W 0 8 < W 0 0 + W 0 1 + W 0 2
  hAap_xab : W 0 1 + W 0 8 < W 0 0 + W 0 1 + W 0 2
  hAay_xab : W 0 1 + W 0 5 < W 0 0 + W 0 1 + W 0 2
  hAxy_xab : W 0 0 + W 0 5 < W 0 0 + W 0 1 + W 0 2
  hBxab_uv : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 4
  hByzc_uv : W 1 5 + W 1 6 + W 1 7 < W 1 3 + W 1 4
  hBp_uv : W 1 8 < W 1 3 + W 1 4
  hBap_uv : W 1 1 + W 1 8 < W 1 3 + W 1 4
  hBxp_uv : W 1 0 + W 1 8 < W 1 3 + W 1 4
  hBxa_uv : W 1 0 + W 1 1 < W 1 3 + W 1 4
  hBay_uv : W 1 1 + W 1 5 < W 1 3 + W 1 4
  hBxy_uv : W 1 0 + W 1 5 < W 1 3 + W 1 4
  hCxab_yzc : W 2 0 + W 2 1 + W 2 2 < W 2 5 + W 2 6 + W 2 7
  hCuv_yzc : W 2 3 + W 2 4 < W 2 5 + W 2 6 + W 2 7
  hCp_yzc : W 2 8 < W 2 5 + W 2 6 + W 2 7
  hCap_yzc : W 2 1 + W 2 8 < W 2 5 + W 2 6 + W 2 7
  hCxp_yzc : W 2 0 + W 2 8 < W 2 5 + W 2 6 + W 2 7
  hCxa_yzc : W 2 0 + W 2 1 < W 2 5 + W 2 6 + W 2 7
  hCay_yzc : W 2 1 + W 2 5 < W 2 5 + W 2 6 + W 2 7
  hCxy_yzc : W 2 0 + W 2 5 < W 2 5 + W 2 6 + W 2 7
  hCh_yzc : W 2 9 < W 2 5 + W 2 6 + W 2 7
  hDxab_h : W 3 0 + W 3 1 + W 3 2 < W 3 9
  hDuv_h : W 3 3 + W 3 4 < W 3 9
  hDyzc_h : W 3 5 + W 3 6 + W 3 7 < W 3 9
  hDp_h : W 3 8 < W 3 9
  hDap_h : W 3 1 + W 3 8 < W 3 9
  hDxp_h : W 3 0 + W 3 8 < W 3 9
  hDxa_h : W 3 0 + W 3 1 < W 3 9
  hDay_h : W 3 1 + W 3 5 < W 3 9
  hAxab_h : W 0 0 + W 0 1 + W 0 2 < W 0 9
  hAp_b : W 0 8 < W 0 2
  hBuv_xay : W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 5
  hCyzc_xap : W 2 5 + W 2 6 + W 2 7 < W 2 0 + W 2 1 + W 2 8
  hCp_yz : W 2 8 < W 2 5 + W 2 6
  hDh_cp : W 3 9 < W 3 7 + W 3 8
  hDbc_h : W 3 2 + W 3 7 < W 3 9
  hDxayz_h : W 3 0 + W 3 1 + W 3 5 + W 3 6 < W 3 9
  hCxab_h : W 2 0 + W 2 1 + W 2 2 < W 2 9
  hCuv_h : W 2 3 + W 2 4 < W 2 9
  hCp_h : W 2 8 < W 2 9
  hCxay_h : W 2 0 + W 2 1 + W 2 5 < W 2 9
  hAxay_xab : W 0 0 + W 0 1 + W 0 5 < W 0 0 + W 0 1 + W 0 2
  hAbu_xab : W 0 2 + W 0 3 < W 0 0 + W 0 1 + W 0 2
  hCbu_h : W 2 2 + W 2 3 < W 2 9
  hAbv_xab : W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2
  hCbv_h : W 2 2 + W 2 4 < W 2 9
  hAbz_xab : W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2
  hCbz_h : W 2 2 + W 2 6 < W 2 9
  hAuz_xab : W 0 3 + W 0 6 < W 0 0 + W 0 1 + W 0 2
  hCuz_h : W 2 3 + W 2 6 < W 2 9
  hAvz_xab : W 0 4 + W 0 6 < W 0 0 + W 0 1 + W 0 2
  hCvz_h : W 2 4 + W 2 6 < W 2 9
  hBv_u : W 1 4 < W 1 3
  hBa_x : W 1 1 < W 1 0

variable {W : Weights} (s : Input W)

include s

theorem hCxz_h : W 2 0 + W 2 6 < W 2 9 := by
  apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {0, 6} {9} (by decide) (by simp; linarith only [eq]))
  by_contra! hCh_xz
  apply s.board.stop {9} {3, 4} {0, 6} {7, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp
    · simp <;> linarith only [hCh_xz]
    · simp <;> linarith only [s.hDh_cp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAbv_xab, s.hAp_b, s.hAxab_h, s.board.pos 0 8, s.hAuv_xab, s.board.pos 0 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAyzc_xab, s.board.pos 0 7, s.board.pos 0 5, s.board.pos 0 2, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAp_xab, s.hAyzc_xab, s.board.pos 0 6, s.board.pos 0 5]
  · simp [Check] <;> linarith only [s.hBap_uv, s.board.pos 1 1, s.board.pos 1 8]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 7, s.hByzc_uv, s.hBuv_xay, s.board.pos 1 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBp_uv, s.board.pos 1 2, s.board.pos 1 6, s.hBxab_uv, s.hByzc_uv, s.hBuv_xay]
  · simp [Check] <;> linarith only [hCh_xz, s.hCbz_h, s.hCxay_h, s.hCyzc_xap, s.hCxp_yzc, s.board.pos 2 5, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_xz, s.hCuv_h, s.board.pos 2 3, s.hCuz_h, s.hCxay_h, s.hCyzc_xap, s.hCxp_yzc, s.board.pos 2 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_xz, s.hCp_h, s.hCxay_h, s.hCp_yz, s.hCyzc_xap, s.board.pos 2 5]
  · simp [Check] <;> linarith only [s.hDh_cp, s.hDuv_h, s.board.pos 3 4, s.board.pos 3 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDh_cp, s.hDuv_h, s.board.pos 3 3, s.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDh_cp, s.hDap_h, s.hDyzc_h, s.board.pos 3 5, s.board.pos 3 1, s.hDxab_h, s.board.pos 3 2]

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
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_xz, s.hAuv_xab, s.board.pos 0 3, s.board.pos 0 4]
  · simp [Check] <;> linarith only [hAxab_xz, s.hAp_b, s.board.pos 0 8, s.board.pos 0 0, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_xz, s.hAp_b, s.board.pos 0 0, s.board.pos 0 1, s.hAyzc_xab, s.board.pos 0 8, s.board.pos 0 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 7, s.hByzc_uv, s.hBuv_xay, s.board.pos 1 1]
  · simp [Check] <;> linarith only [s.board.pos 1 2, s.board.pos 1 6, s.hBxab_uv, s.board.pos 1 7, s.hByzc_uv, s.hBuv_xay]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBp_uv, s.board.pos 1 2, s.board.pos 1 6, s.hBxab_uv, s.hByzc_uv, s.hBuv_xay]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCuz_h, s.board.pos 2 3, s.hCxab_h, s.board.pos 2 2, s.board.pos 2 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCuv_h, s.board.pos 2 3, s.board.pos 2 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_h, s.hCxab_h, s.hCp_yz, s.hCyzc_xap, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDh_cp, s.hDyzc_h, s.board.pos 3 7, s.board.pos 3 5, s.hDxab_h, s.board.pos 3 2, s.board.pos 3 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDh_cp, s.hDuv_h, s.board.pos 3 3, s.board.pos 3 4]
  · simp [Check] <;> linarith only [s.hDh_cp, s.hDuv_h, s.board.pos 3 4, s.board.pos 3 3]

theorem hCaz_h : W 2 1 + W 2 6 < W 2 9 := by
  apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {1, 6} {9} (by decide) (by simp; linarith only [eq]))
  by_contra! hCh_az
  apply s.board.stop {9} {3, 4} {1, 6} {7, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp
    · simp <;> linarith only [hCh_az]
    · simp <;> linarith only [s.hDh_cp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAbv_xab, s.hAp_b, s.hAxab_h, s.board.pos 0 8, s.hAuv_xab, s.board.pos 0 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAyzc_xab, s.board.pos 0 7, s.board.pos 0 5, s.hAp_b, s.board.pos 0 8, s.board.pos 0 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAp_xab, s.hAyzc_xab, s.board.pos 0 6, s.board.pos 0 5]
  · simp [Check] <;> linarith only [s.hBap_uv, s.board.pos 1 1, s.board.pos 1 8]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 7, s.hByzc_uv, s.hBuv_xay, s.hBap_uv, s.board.pos 1 8]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBp_uv, s.board.pos 1 2, s.board.pos 1 6, s.hBxab_uv, s.hByzc_uv, s.hBuv_xay]
  · simp [Check] <;> linarith only [hCh_az, s.hCuv_h, s.board.pos 2 4, s.board.pos 2 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_az, s.hCuv_h, s.board.pos 2 3, s.board.pos 2 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_az, s.hCp_h, s.hCxab_h, s.hCp_yz, s.hCyzc_xap, s.board.pos 2 2]
  · simp [Check] <;> linarith only [s.hDh_cp, s.hDxab_h, s.board.pos 3 2, s.board.pos 3 1, s.board.pos 3 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDh_cp, s.hDuv_h, s.board.pos 3 3, s.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDh_cp, s.hDap_h, s.hDyzc_h, s.board.pos 3 5, s.board.pos 3 1, s.hDxab_h, s.board.pos 3 2, s.board.pos 3 0]

theorem hAaz_xab : W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2 := by
  apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {1, 6} {0, 1, 2} (by decide) (by simp; linarith only [eq]))
  by_contra! hAxab_az
  apply s.board.stop {1, 6} {3, 4} {9} {7, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [hAxab_az]
    · simp
    · simp
    · simp <;> linarith only [s.hDh_cp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_az, s.hAuv_xab, s.board.pos 0 3, s.hAuz_xab, s.board.pos 0 2, s.board.pos 0 0]
  · simp [Check] <;> linarith only [hAxab_az, s.hAp_b, s.hAyzc_xab, s.board.pos 0 8, s.board.pos 0 7, s.board.pos 0 5, s.board.pos 0 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_az, s.hAp_b, s.hAyzc_xab, s.board.pos 0 7, s.board.pos 0 5, s.board.pos 0 0, s.board.pos 0 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 7, s.hByzc_uv, s.hBuv_xay, s.hBa_x, s.board.pos 1 6]
  · simp [Check] <;> linarith only [s.hBap_uv, s.board.pos 1 1, s.board.pos 1 8]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBp_uv, s.board.pos 1 2, s.board.pos 1 6, s.hBxab_uv, s.hByzc_uv, s.hBuv_xay]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCuz_h, s.board.pos 2 3, s.hCxab_h, s.hCyzc_xap, s.hCap_yzc, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCuv_h, s.board.pos 2 3, s.board.pos 2 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_h, s.hCxab_h, s.hCp_yz, s.hCyzc_xap, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDh_cp, s.hDap_h, s.hDyzc_h, s.board.pos 3 5, s.board.pos 3 1, s.hDxab_h, s.board.pos 3 2, s.board.pos 3 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDh_cp, s.hDuv_h, s.board.pos 3 3, s.board.pos 3 4]
  · simp [Check] <;> linarith only [s.hDh_cp, s.hDuv_h, s.board.pos 3 4, s.board.pos 3 3]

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
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAbv_xab, s.hAp_b, s.hAxab_h, s.board.pos 0 8, s.hAbu_xab]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAxy_xab, s.board.pos 0 0, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAp_b, s.hAxab_h, s.board.pos 0 0, s.board.pos 0 1, s.hAyzc_xab, s.board.pos 0 6, s.board.pos 0 5]
  · simp [Check] <;> linarith only [s.hBa_x, s.board.pos 1 2, s.board.pos 1 1, s.hBxab_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBa_x, s.hBxy_uv, s.hBuv_xay, s.hBxab_uv, s.board.pos 1 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBp_uv, s.board.pos 1 2, s.board.pos 1 6, s.hBxab_uv, s.hByzc_uv, s.hBuv_xay]
  · simp [Check] <;> linarith only [hCh_by, s.hCxay_h, s.hCxab_h, s.hCyzc_xap, s.hCxp_yzc, s.hCap_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_by, s.hCbv_h, s.hCxay_h, s.hCyzc_xap, s.hCxp_yzc, s.hCap_yzc, s.hCuz_h, s.board.pos 2 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_by, s.hCp_h, s.hCxab_h, s.hCyzc_xap, s.board.pos 2 6]
  · simp [Check] <;> linarith only [s.hDh_cp, s.hDuv_h, s.board.pos 3 4, s.board.pos 3 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDh_cp, s.hDuv_h, s.board.pos 3 3, s.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDh_cp, s.hDap_h, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 1, s.hDxab_h, s.board.pos 3 0]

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
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_by, s.hAbv_xab, s.hAyzc_xab, s.board.pos 0 7, s.board.pos 0 6, s.hAuv_xab, s.board.pos 0 4]
  · simp [Check] <;> linarith only [hAxab_by, s.hAyzc_xab, s.board.pos 0 7, s.board.pos 0 6, s.board.pos 0 0, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_by, s.hAp_b, s.board.pos 0 0, s.board.pos 0 1, s.hAyzc_xab, s.board.pos 0 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBa_x, s.hBxy_uv, s.hBuv_xay, s.hBxab_uv, s.board.pos 1 0]
  · simp [Check] <;> linarith only [s.hBap_uv, s.board.pos 1 1, s.board.pos 1 8]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBp_uv, s.board.pos 1 2, s.board.pos 1 6, s.hBxab_uv, s.hByzc_uv, s.hBuv_xay]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCxay_h, s.hCp_h, s.hCyzc_xap, s.hCxy_yzc, s.hCay_yzc, s.hCbu_h, s.board.pos 2 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCuv_h, s.board.pos 2 3, s.hCbu_h, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_h, s.hCxay_h, s.hCp_yz, s.hCyzc_xap, s.board.pos 2 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDh_cp, s.hDap_h, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 1, s.hDxab_h, s.board.pos 3 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDh_cp, s.hDuv_h, s.board.pos 3 3, s.board.pos 3 4]
  · simp [Check] <;> linarith only [s.hDh_cp, s.hDap_h, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 5, s.board.pos 3 1]

theorem hAbc_xab : W 0 2 + W 0 7 < W 0 0 + W 0 1 + W 0 2 := by
  apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {2, 7} {0, 1, 2} (by decide) (by simp; linarith only [eq]))
  by_contra! hAxab_bc
  apply s.board.stop {2, 7} {3, 4} {0, 1, 8} {9} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [hAxab_bc]
    · simp
    · simp <;> linarith only [s.hCyzc_xap, s.hCh_yzc]
    · simp
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_bc, s.hAbv_xab, s.board.pos 0 2, s.hAuv_xab, s.board.pos 0 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_bc, s.hAp_b, s.board.pos 0 0, s.board.pos 0 1, s.hAyzc_xab, s.board.pos 0 6, s.board.pos 0 5]
  · simp [Check] <;> linarith only [hAxab_bc, s.hAyzc_xab, s.board.pos 0 6, s.board.pos 0 5, s.board.pos 0 0, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 1 2, s.board.pos 1 6, s.hBxab_uv, s.hByzc_uv, s.hBuv_xay, s.hBa_x, s.hBxy_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBap_uv, s.hBxp_uv, s.hBxa_uv]
  · simp [Check] <;> linarith only [s.hBap_uv, s.board.pos 1 8, s.hBxy_uv, s.hBuv_xay]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCyzc_xap, s.board.pos 2 6, s.board.pos 2 5, s.hCp_yz, s.hCxab_yzc, s.board.pos 2 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCyzc_xap, s.hCuv_yzc, s.board.pos 2 3, s.board.pos 2 4]
  · simp [Check] <;> linarith only [s.hCyzc_xap, s.board.pos 2 7, s.board.pos 2 6, s.board.pos 2 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDbc_h, s.board.pos 3 2, s.hDxab_h, s.board.pos 3 1, s.board.pos 3 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDuv_h, s.board.pos 3 3, s.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDap_h, s.hDxp_h, s.hDxa_h]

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
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_bp, s.hAuv_xab, s.board.pos 0 3, s.board.pos 0 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_bp, s.hAyzc_xab, s.board.pos 0 5, s.board.pos 0 6, s.board.pos 0 7]
  · simp [Check] <;> linarith only [hAxab_bp, s.hAp_b, s.board.pos 0 0, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBp_uv, s.hBa_x, s.board.pos 1 1, s.hBxab_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 1 2, s.hBxab_uv, s.hByzc_uv, s.hBuv_xay, s.board.pos 1 6, s.board.pos 1 7]
  · simp [Check] <;> linarith only [s.hBp_uv, s.board.pos 1 8]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_yzc, s.hCyzc_xap, s.hCxp_yzc, s.hCap_yzc, s.hCxab_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCvz_h, s.hCh_yzc, s.board.pos 2 6, s.hCuv_yzc, s.board.pos 2 4]
  · simp [Check] <;> linarith only [s.board.pos 2 7, s.board.pos 2 6, s.board.pos 2 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDp_h, s.hDxab_h, s.board.pos 3 1, s.board.pos 3 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDuv_h, s.board.pos 3 3, s.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDyzc_h, s.board.pos 3 5, s.board.pos 3 6, s.board.pos 3 7]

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
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAbv_xab, s.hAp_b, s.hAxab_h, s.board.pos 0 8, s.hAuv_xab, s.board.pos 0 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAyzc_xab, s.board.pos 0 7, s.board.pos 0 5, s.board.pos 0 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAp_xab, s.hAyzc_xab, s.board.pos 0 6, s.board.pos 0 5]
  · simp [Check] <;> linarith only [s.hBap_uv, s.board.pos 1 8, s.hBxy_uv, s.hBuv_xay]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 7, s.hByzc_uv, s.hBuv_xay, s.board.pos 1 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBp_uv, s.board.pos 1 2, s.board.pos 1 6, s.hBxab_uv, s.hByzc_uv, s.hBuv_xay]
  · simp [Check] <;> linarith only [hCh_yz, s.hCuz_h, s.hCxay_h, s.hCyzc_xap, s.hCxp_yzc, s.hCap_yzc, s.board.pos 2 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_yz, s.hCuv_h, s.board.pos 2 3, s.board.pos 2 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_yz, hCh_yz, s.hCuz_h, s.hCxay_h, s.hCyzc_xap, s.board.pos 2 3]
  · simp [Check] <;> linarith only [s.hDh_cp, s.hDuv_h, s.board.pos 3 4, s.board.pos 3 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDh_cp, s.hDuv_h, s.board.pos 3 3, s.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDh_cp, s.hDap_h, s.hDyzc_h, s.board.pos 3 5, s.board.pos 3 1, s.board.pos 3 6]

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
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAbv_xab, s.hAp_b, s.hAxab_h, s.board.pos 0 8, s.hAuv_xab, s.board.pos 0 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAp_b, s.hAxab_h, s.board.pos 0 0, s.board.pos 0 1, s.board.pos 0 8]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAyzc_xab, s.board.pos 0 7, s.board.pos 0 6, s.board.pos 0 0, s.board.pos 0 1]
  · simp [Check] <;> linarith only [s.hBap_uv, s.board.pos 1 8, s.hBxy_uv, s.hBuv_xay]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBap_uv, s.hBxp_uv, s.hBxa_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBa_x, s.hBxy_uv, s.hBuv_xay, s.hBxab_uv, s.board.pos 1 0]
  · simp [Check] <;> linarith only [hCxz_h s, s.hCxay_h, s.hCp_yz, s.hCyzc_xap, s.hCh_yzc, s.hCap_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCvz_h, s.hCxay_h, s.hCp_yz, s.hCyzc_xap, s.hCh_yzc, s.hCuv_yzc, s.board.pos 2 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCxay_h, s.hCyzc_xap, s.hCh_yzc, s.hCxp_yzc, s.board.pos 2 0, s.hCap_yzc, s.hCxab_yzc]
  · simp [Check] <;> linarith only [hDh_by, s.hDbc_h, s.hDh_cp, s.hDxp_h, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_by, s.hDuv_h, s.board.pos 3 3, s.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_by, s.hDap_h, s.hDxp_h, s.hDxab_h, s.board.pos 3 2]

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
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAbv_xab, s.hAp_b, s.hAxab_h, s.board.pos 0 8, s.hAuv_xab, s.board.pos 0 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAp_b, s.hAxab_h, s.board.pos 0 0, s.board.pos 0 1, s.board.pos 0 8]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAyzc_xab, s.board.pos 0 7, s.board.pos 0 5, s.board.pos 0 0, s.board.pos 0 1]
  · simp [Check] <;> linarith only [s.hBap_uv, s.board.pos 1 8, s.hBxy_uv, s.hBuv_xay]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBap_uv, s.hBxp_uv, s.hBxa_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 7, s.hByzc_uv, s.hBuv_xay, s.hBa_x, s.hBxy_uv]
  · simp [Check] <;> linarith only [s.hCxay_h, s.hCp_yz, s.hCyzc_xap, s.hCh_yzc, s.board.pos 2 7, s.board.pos 2 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCvz_h, s.hCxay_h, s.hCp_yz, s.hCyzc_xap, s.hCh_yzc, s.hCuv_yzc, s.board.pos 2 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCyzc_xap, s.board.pos 2 7, s.board.pos 2 5, s.hCp_yz, s.hCxab_yzc]
  · simp [Check] <;> linarith only [hDh_bz, s.hDuv_h, s.board.pos 3 4, s.board.pos 3 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_bz, s.hDuv_h, s.board.pos 3 3, s.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_bz, s.hDap_h, s.hDxp_h, s.hDh_cp, s.hDyzc_h, s.hDxab_h, s.board.pos 3 5, s.board.pos 3 0]

theorem hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9 := by
  apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {2, 6, 7} {9} (by decide) (by simp; linarith only [eq]))
  by_contra! hDh_bzc
  apply s.board.stop {9} {3, 4} {0, 1, 8} {2, 6, 7} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp
    · simp <;> linarith only [s.hCyzc_xap, s.hCh_yzc]
    · simp <;> linarith only [hDh_bzc]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAbv_xab, s.hAp_b, s.hAxab_h, s.board.pos 0 8, s.hAuv_xab, s.board.pos 0 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAap_xab, s.hAp_b, s.board.pos 0 1, s.board.pos 0 8]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAyzc_xab, s.board.pos 0 5, hAbc_xab s, s.hAbz_xab]
  · simp [Check] <;> linarith only [s.hBap_uv, s.board.pos 1 1, s.board.pos 1 8]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBap_uv, s.hBxp_uv, s.hBxa_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 1 2, s.hBxab_uv, s.hByzc_uv, s.hBuv_xay, s.board.pos 1 6, s.board.pos 1 7]
  · simp [Check] <;> linarith only [s.hCvz_h, s.hCxay_h, s.hCp_yz, s.hCyzc_xap, s.hCh_yzc, s.board.pos 2 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCvz_h, s.hCxay_h, s.hCp_yz, s.hCyzc_xap, s.hCh_yzc, s.hCuv_yzc, s.board.pos 2 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCyzc_xap, s.board.pos 2 5, s.hCp_yz, s.hCxab_yzc, s.hCbz_h, s.hCh_yzc]
  · simp [Check] <;> linarith only [hDh_bzc, s.hDxab_h, s.board.pos 3 2, s.board.pos 3 1, s.board.pos 3 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_bzc, s.hDuv_h, s.board.pos 3 3, s.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_bzc, s.hDap_h, s.hDxp_h, s.hDxab_h, s.board.pos 3 2]

theorem hAbzc_xab : W 0 2 + W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 2 := by
  apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {2, 6, 7} {0, 1, 2} (by decide) (by simp; linarith only [eq]))
  by_contra! hAxab_bzc
  apply s.board.stop {2, 6, 7} {3, 4} {0, 1, 8} {9} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [hAxab_bzc]
    · simp
    · simp <;> linarith only [s.hCyzc_xap, s.hCh_yzc]
    · simp
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_bzc, s.hAuv_xab, s.board.pos 0 3, s.board.pos 0 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_bzc, s.hAp_b, s.board.pos 0 0, s.board.pos 0 1, s.hAyzc_xab, s.board.pos 0 5]
  · simp [Check] <;> linarith only [hAxab_bzc, s.hAyzc_xab, s.board.pos 0 5, s.board.pos 0 0, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 1 2, s.hBxab_uv, s.hByzc_uv, s.hBuv_xay, s.board.pos 1 6, s.board.pos 1 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBap_uv, s.hBxp_uv, s.hBxa_uv]
  · simp [Check] <;> linarith only [s.hBap_uv, s.board.pos 1 1, s.board.pos 1 8]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCyzc_xap, s.board.pos 2 5, s.hCp_yz, s.hCxab_yzc, s.hCbz_h, s.hCh_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCvz_h, s.hCxay_h, s.hCp_yz, s.hCyzc_xap, s.hCh_yzc, s.hCuv_yzc, s.board.pos 2 4]
  · simp [Check] <;> linarith only [s.hCvz_h, s.hCxay_h, s.hCp_yz, s.hCyzc_xap, s.hCh_yzc, s.board.pos 2 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDyzc_h, s.board.pos 3 5, s.hDbc_h, hDbz_h s]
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
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAbv_xab, s.hAxab_h, s.board.pos 0 2, s.hAuv_xab, s.board.pos 0 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAbzc_xab s, s.hAp_b, s.hAxab_h, s.board.pos 0 8, s.hAyzc_xab, s.board.pos 0 6, s.hAxay_xab, s.board.pos 0 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAp_b, s.hAxab_h, s.board.pos 0 0, s.board.pos 0 1, s.hAbv_xab, s.board.pos 0 4]
  · simp [Check] <;> linarith only [s.hBap_uv, s.board.pos 1 1, s.board.pos 1 8]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 1 2, s.hBxab_uv, s.hByzc_uv, s.hBuv_xay, s.board.pos 1 6, s.board.pos 1 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBp_uv, s.hBa_x, s.hBxab_uv, s.hBxy_uv, s.hBuv_xay]
  · simp [Check] <;> linarith only [s.hCxay_h, s.hCp_yz, s.hCyzc_xap, s.hCh_yzc, s.board.pos 2 7, s.board.pos 2 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCvz_h, s.hCh_yzc, s.board.pos 2 6, s.hCuv_yzc, s.board.pos 2 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_yzc, s.hCxab_h, s.hCp_yz, s.hCyzc_xap, s.hCh_yzc, s.board.pos 2 7]
  · simp [Check] <;> linarith only [s.board.pos 3 8, s.board.pos 3 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_bp, s.hDuv_h, s.board.pos 3 3, s.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_bp, s.hDyzc_h, s.board.pos 3 5, s.board.pos 3 6, s.board.pos 3 7]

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
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAbv_xab, s.hAxab_h, s.board.pos 0 2, s.hAuv_xab, s.board.pos 0 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAbzc_xab s, s.hAp_b, s.hAxab_h, s.board.pos 0 8, s.hAyzc_xab, s.board.pos 0 6, s.hAxay_xab, s.board.pos 0 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAp_b, s.hAxab_h, s.board.pos 0 0, s.board.pos 0 1, s.board.pos 0 2]
  · simp [Check] <;> linarith only [s.hBap_uv, s.board.pos 1 1, s.board.pos 1 8]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 1 2, s.hBxab_uv, s.hByzc_uv, s.hBuv_xay, s.board.pos 1 6, s.board.pos 1 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBap_uv, s.hBxp_uv, s.hBxa_uv]
  · simp [Check] <;> linarith only [s.hCvz_h, s.hCxay_h, s.hCp_yz, s.hCyzc_xap, s.hCh_yzc, s.board.pos 2 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCvz_h, s.hCxay_h, s.hCp_yz, s.hCyzc_xap, s.hCh_yzc, s.hCuv_yzc, s.board.pos 2 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCap_yzc, s.hCxp_yzc, s.hCxa_yzc]
  · simp [Check] <;> linarith only [hDh_xap, s.hDh_cp, s.hDxp_h, s.hDap_h, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_xap, s.hDuv_h, s.board.pos 3 3, s.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_xap, s.hDyzc_h, s.board.pos 3 5, s.board.pos 3 6, s.hDh_cp, s.hDxp_h, s.hDap_h]

theorem move15  (hBuv_xu : W 1 3 + W 1 4 < W 1 0 + W 1 3) (hDh_vp : W 3 9 < W 3 4 + W 3 8) : False := by
  apply s.board.stop {9} {0, 3} {5, 6, 7} {4, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp <;> linarith only [hBuv_xu]
    · simp <;> linarith only [s.hCh_yzc]
    · simp <;> linarith only [hDh_vp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAuv_xab, s.board.pos 0 4, s.board.pos 0 2, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAbzc_xab s, s.hAp_b, s.hAxab_h, s.board.pos 0 8, s.hAyzc_xab, s.board.pos 0 6, s.hAxay_xab, s.board.pos 0 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAbzc_xab s, s.hAp_b, s.hAxab_h, s.board.pos 0 7, s.board.pos 0 6, s.hAbv_xab, s.board.pos 0 8]
  · simp [Check] <;> linarith only [s.board.pos 1 3, s.board.pos 1 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_xu, s.board.pos 1 2, s.hBxab_uv, s.hByzc_uv, s.hBuv_xay, s.board.pos 1 6, s.board.pos 1 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_xu, s.hBp_uv, s.board.pos 1 2, s.board.pos 1 1, s.hBxab_uv]
  · simp [Check] <;> linarith only [s.hCvz_h, s.hCxay_h, s.hCp_yz, s.hCyzc_xap, s.hCh_yzc, s.board.pos 2 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCuv_yzc, s.board.pos 2 4, hCxz_h s, s.hCh_yzc, s.board.pos 2 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_yzc, s.hCvz_h, s.hCxay_h, s.hCp_yz, s.hCyzc_xap, s.hCh_yzc]
  · simp [Check] <;> linarith only [hDh_vp, hDxap_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 5, s.board.pos 3 1, s.board.pos 3 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_vp, s.hDuv_h, s.board.pos 3 4, hDxap_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 5, s.board.pos 3 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_vp, s.hDyzc_h, s.board.pos 3 5, s.board.pos 3 6, hDxap_h s, s.hDh_cp, s.board.pos 3 1, s.board.pos 3 0]

theorem move16  (hBby_uv : W 1 2 + W 1 5 < W 1 3 + W 1 4) (hDh_byc : W 3 9 < W 3 2 + W 3 5 + W 3 7) : False := by
  apply s.board.stop {9} {3, 4} {0, 1, 8} {2, 5, 7} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp
    · simp <;> linarith only [s.hCyzc_xap, s.hCh_yzc]
    · simp <;> linarith only [hDh_byc]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAbv_xab, s.hAxab_h, s.board.pos 0 2, s.hAuv_xab, s.board.pos 0 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAp_b, s.hAxab_h, s.board.pos 0 0, s.board.pos 0 1, s.board.pos 0 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAyzc_xab, s.board.pos 0 6, hAbzc_xab s, hAby_xab s]
  · simp [Check] <;> linarith only [s.hBa_x, s.board.pos 1 2, s.hBxab_uv, s.hBxy_uv, s.hBuv_xay]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBap_uv, s.hBxp_uv, s.hBxa_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 1 6, s.hByzc_uv, s.hBxab_uv, s.hBuv_xay, hBby_uv]
  · simp [Check] <;> linarith only [s.hCvz_h, s.hCxay_h, s.hCp_yz, s.hCyzc_xap, s.hCh_yzc, s.board.pos 2 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCvz_h, s.hCxay_h, s.hCp_yz, s.hCyzc_xap, s.hCh_yzc, s.hCuv_yzc, s.board.pos 2 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCxay_h, s.hCp_yz, s.hCyzc_xap, s.hCh_yzc, s.hCxab_yzc, hCby_h s]
  · simp [Check] <;> linarith only [hDh_byc, s.hDuv_h, s.board.pos 3 4, s.board.pos 3 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_byc, s.hDuv_h, s.board.pos 3 3, s.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDxap_h s, hDh_byc, s.board.pos 3 0, s.board.pos 3 1, hDbzc_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6]

theorem move17  (hBby_uv : W 1 2 + W 1 5 < W 1 3 + W 1 4) (hCh_xby : W 2 9 < W 2 0 + W 2 2 + W 2 5) : False := by
  apply s.board.stop {9} {3, 4} {0, 2, 5} {7, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp
    · simp <;> linarith only [hCh_xby]
    · simp <;> linarith only [s.hDh_cp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAbv_xab, s.hAxab_h, s.board.pos 0 2, s.hAuv_xab, s.board.pos 0 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAby_xab s, s.hAxab_h, s.hAxay_xab, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAby_xab s, s.hAp_b, s.hAxab_h, s.board.pos 0 5, hAbzc_xab s, s.hAxay_xab, s.board.pos 0 6]
  · simp [Check] <;> linarith only [s.hBa_x, s.board.pos 1 2, s.board.pos 1 1, s.hBxab_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBby_uv, s.hBxy_uv, s.hBxab_uv, s.hBuv_xay]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBp_uv, s.board.pos 1 2, s.board.pos 1 6, s.hBxab_uv, s.hByzc_uv, s.hBuv_xay]
  · simp [Check] <;> linarith only [s.hCyzc_xap, s.hCap_yzc, s.board.pos 2 5, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_xby, s.hCvz_h, s.board.pos 2 6, s.hCuv_h, s.board.pos 2 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_xby, s.hCp_h, s.hCxay_h, s.hCp_yz, s.hCyzc_xap, s.board.pos 2 5]
  · simp [Check] <;> linarith only [s.hDh_cp, s.hDuv_h, s.board.pos 3 4, s.board.pos 3 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDh_cp, s.hDuv_h, s.board.pos 3 3, s.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDby_h s, s.hDh_cp, hDxap_h s, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 1, hDbzc_h s]

theorem move18  (hAxab_xby : W 0 0 + W 0 1 + W 0 2 < W 0 0 + W 0 2 + W 0 5) (hBby_uv : W 1 2 + W 1 5 < W 1 3 + W 1 4) : False := by
  apply s.board.stop {0, 2, 5} {3, 4} {9} {7, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [hAxab_xby]
    · simp
    · simp
    · simp <;> linarith only [s.hDh_cp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_xby, s.hAbv_xab, s.hAxay_xab, s.board.pos 0 1, s.hAuv_xab, s.board.pos 0 4]
  · simp [Check] <;> linarith only [hAxab_xby, hAby_xab s, s.hAxay_xab, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_xby, hAby_xab s, s.hAp_b, s.board.pos 0 1, s.hAyzc_xab, s.board.pos 0 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBby_uv, s.hBxy_uv, s.hBxab_uv, s.hBuv_xay]
  · simp [Check] <;> linarith only [s.hBa_x, s.board.pos 1 2, s.board.pos 1 1, s.hBxab_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBp_uv, s.board.pos 1 2, s.board.pos 1 6, s.hBxab_uv, s.hByzc_uv, s.hBuv_xay]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCby_h s, s.hCxay_h, s.hCyzc_xap, s.hCxp_yzc, s.hCxab_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCbv_h, s.board.pos 2 2, s.hCuz_h, s.hCxay_h, s.hCp_yz, s.hCyzc_xap, s.hCh_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_h, s.hCxab_h, s.hCp_yz, s.hCyzc_xap, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDby_h s, s.hDh_cp, hDxap_h s, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 1, hDbzc_h s]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDh_cp, s.hDuv_h, s.board.pos 3 3, s.board.pos 3 4]
  · simp [Check] <;> linarith only [s.hDh_cp, s.hDuv_h, s.board.pos 3 4, s.board.pos 3 3]

theorem move19  (hBxz_uv : W 1 0 + W 1 6 < W 1 3 + W 1 4) (hCh_xbz : W 2 9 < W 2 0 + W 2 2 + W 2 6) : False := by
  apply s.board.stop {9} {3, 4} {0, 2, 6} {7, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp
    · simp <;> linarith only [hCh_xbz]
    · simp <;> linarith only [s.hDh_cp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAbv_xab, s.hAxab_h, s.board.pos 0 2, s.hAuv_xab, s.board.pos 0 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAbzc_xab s, s.hAxab_h, s.board.pos 0 7, hAxz_xab s, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAbv_xab, s.hAp_b, s.hAxab_h, s.board.pos 0 4, s.hAyzc_xab, s.board.pos 0 6, s.board.pos 0 5]
  · simp [Check] <;> linarith only [s.board.pos 1 2, s.board.pos 1 6, s.hBxab_uv, s.board.pos 1 7, s.hByzc_uv, s.hBuv_xay]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBxab_uv, s.board.pos 1 7, s.hByzc_uv, s.hBuv_xay, hBxz_uv, s.hBxy_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBp_uv, s.board.pos 1 2, s.board.pos 1 6, s.hBxab_uv, s.hByzc_uv, s.hBuv_xay]
  · simp [Check] <;> linarith only [hCh_xbz, hCxz_h s, s.hCxab_h, s.board.pos 2 1, s.board.pos 2 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_xbz, s.hCbv_h, s.board.pos 2 2, s.hCuz_h, s.hCxab_h, s.board.pos 2 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_xbz, s.hCp_h, hCxz_h s, s.hCxab_h, s.hCp_yz, s.hCyzc_xap]
  · simp [Check] <;> linarith only [s.hDh_cp, s.hDuv_h, s.board.pos 3 4, s.board.pos 3 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDh_cp, s.hDuv_h, s.board.pos 3 3, s.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDxap_h s, hDbzc_h s, s.hDh_cp, s.board.pos 3 1, s.board.pos 3 0, s.board.pos 3 2, s.board.pos 3 6]

theorem move20  (hAxab_xbz : W 0 0 + W 0 1 + W 0 2 < W 0 0 + W 0 2 + W 0 6) (hBxz_uv : W 1 0 + W 1 6 < W 1 3 + W 1 4) : False := by
  apply s.board.stop {0, 2, 6} {3, 4} {9} {7, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [hAxab_xbz]
    · simp
    · simp
    · simp <;> linarith only [s.hDh_cp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_xbz, s.hAbv_xab, s.hAp_b, s.board.pos 0 8, s.hAbu_xab]
  · simp [Check] <;> linarith only [hAxab_xbz, hAbzc_xab s, s.hAp_b, s.board.pos 0 8, s.board.pos 0 7, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_xbz, hAbzc_xab s, s.hAp_b, s.board.pos 0 7, s.board.pos 0 1, s.board.pos 0 8]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBxab_uv, s.board.pos 1 7, s.hByzc_uv, s.hBuv_xay, hBxz_uv, s.hBxy_uv]
  · simp [Check] <;> linarith only [s.hBa_x, s.board.pos 1 2, s.board.pos 1 1, s.hBxab_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBp_uv, s.board.pos 1 2, s.board.pos 1 6, s.hBxab_uv, s.hByzc_uv, s.hBuv_xay]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCbz_h, hCxz_h s, s.hCxab_h, s.hCyzc_xap, s.hCxp_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCbv_h, s.board.pos 2 2, s.hCuz_h, s.hCxay_h, s.hCp_yz, s.hCyzc_xap, s.hCh_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_h, s.hCxab_h, s.hCp_yz, s.hCyzc_xap, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDxap_h s, hDbzc_h s, s.hDh_cp, s.board.pos 3 1, s.board.pos 3 0, s.board.pos 3 2, s.board.pos 3 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDh_cp, s.hDuv_h, s.board.pos 3 3, s.board.pos 3 4]
  · simp [Check] <;> linarith only [s.hDh_cp, s.hDuv_h, s.board.pos 3 4, s.board.pos 3 3]

theorem move21  (hBxz_uv : W 1 0 + W 1 6 < W 1 3 + W 1 4) (hCh_xyz : W 2 9 < W 2 0 + W 2 5 + W 2 6) : False := by
  apply s.board.stop {9} {3, 4} {0, 5, 6} {7, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp
    · simp <;> linarith only [hCh_xyz]
    · simp <;> linarith only [s.hDh_cp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAbv_xab, s.hAxab_h, s.board.pos 0 2, s.hAuv_xab, s.board.pos 0 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAbzc_xab s, s.hAxay_xab, s.hAxab_h, s.board.pos 0 7, hAxz_xab s, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAbv_xab, s.hAp_b, s.hAxab_h, s.board.pos 0 4, hAbzc_xab s, s.hAxay_xab, s.board.pos 0 6, s.board.pos 0 5]
  · simp [Check] <;> linarith only [s.hBa_x, s.board.pos 1 2, s.hBxab_uv, s.hBxy_uv, s.hBuv_xay]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 1 7, s.hByzc_uv, hBxz_uv, s.hBxy_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBp_uv, s.board.pos 1 2, s.board.pos 1 6, s.hBxab_uv, s.hByzc_uv, s.hBuv_xay]
  · simp [Check] <;> linarith only [s.hCxab_h, s.hCp_yz, s.hCyzc_xap, s.hCh_yzc, s.hCap_yzc, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_xyz, s.hCvz_h, s.hCxay_h, s.hCp_yz, s.hCyzc_xap, s.hCh_yzc, s.hCuz_h, s.hCxp_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_yz, s.hCyzc_xap, s.hCap_yzc, hCh_xyz, s.hCxab_h, s.board.pos 2 2]
  · simp [Check] <;> linarith only [s.hDh_cp, s.hDuv_h, s.board.pos 3 4, s.board.pos 3 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDh_cp, s.hDuv_h, s.board.pos 3 3, s.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDxap_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 1, s.board.pos 3 0, hDbzc_h s, s.board.pos 3 2, s.board.pos 3 6]

theorem move22  (hBby_uv : W 1 2 + W 1 5 < W 1 3 + W 1 4) (hCh_aby : W 2 9 < W 2 1 + W 2 2 + W 2 5) : False := by
  apply s.board.stop {9} {3, 4} {1, 2, 5} {7, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp
    · simp <;> linarith only [hCh_aby]
    · simp <;> linarith only [s.hDh_cp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAbv_xab, s.hAxab_h, s.board.pos 0 2, s.hAuv_xab, s.board.pos 0 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAby_xab s, s.hAxab_h, s.hAay_xab, s.board.pos 0 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAbv_xab, s.hAp_b, s.hAxab_h, s.board.pos 0 4, hAbzc_xab s, s.board.pos 0 6, s.board.pos 0 2]
  · simp [Check] <;> linarith only [s.hBa_x, s.board.pos 1 2, s.hBxab_uv, s.hBxy_uv, s.hBuv_xay]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBby_uv, s.hBay_uv, s.hBa_x, s.hBxab_uv, s.hBxy_uv, s.hBuv_xay]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBp_uv, s.board.pos 1 2, s.board.pos 1 6, s.hBxab_uv, s.hByzc_uv, s.hBuv_xay]
  · simp [Check] <;> linarith only [hCh_aby, s.hCxay_h, s.hCxab_h, s.hCyzc_xap, s.hCxp_yzc, s.hCap_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_aby, s.hCbv_h, s.hCxay_h, s.hCyzc_xap, s.hCap_yzc, s.hCbu_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_aby, s.hCp_h, s.hCxay_h, s.hCp_yz, s.hCyzc_xap, s.board.pos 2 5]
  · simp [Check] <;> linarith only [s.hDh_cp, s.hDuv_h, s.board.pos 3 4, s.board.pos 3 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDh_cp, s.hDuv_h, s.board.pos 3 3, s.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDby_h s, s.hDh_cp, hDxap_h s, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 0, hDbzc_h s]

theorem move23  (hBaz_uv : W 1 1 + W 1 6 < W 1 3 + W 1 4) (hCh_abz : W 2 9 < W 2 1 + W 2 2 + W 2 6) : False := by
  apply s.board.stop {9} {3, 4} {1, 2, 6} {7, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp
    · simp <;> linarith only [hCh_abz]
    · simp <;> linarith only [s.hDh_cp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAbv_xab, s.hAxab_h, s.board.pos 0 2, s.hAuv_xab, s.board.pos 0 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAbzc_xab s, s.hAxab_h, s.board.pos 0 7, hAaz_xab s, s.board.pos 0 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAbv_xab, s.hAp_b, s.hAxab_h, s.board.pos 0 4, s.hAyzc_xab, s.board.pos 0 6, s.board.pos 0 5]
  · simp [Check] <;> linarith only [s.board.pos 1 2, s.board.pos 1 1, s.hBxab_uv, s.board.pos 1 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBxab_uv, s.board.pos 1 7, s.hByzc_uv, s.hBuv_xay, hBaz_uv, s.board.pos 1 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBp_uv, s.board.pos 1 2, s.board.pos 1 6, s.hBxab_uv, s.hByzc_uv, s.hBuv_xay]
  · simp [Check] <;> linarith only [hCh_abz, s.hCxay_h, s.hCp_h, s.hCyzc_xap, s.hCh_yzc, s.board.pos 2 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_abz, s.hCbv_h, s.board.pos 2 2, s.hCuz_h, s.hCxay_h, s.hCp_yz, s.hCyzc_xap, s.hCh_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_abz, s.hCp_h, s.hCxay_h, s.hCp_yz, s.hCyzc_xap, s.board.pos 2 5]
  · simp [Check] <;> linarith only [s.hDh_cp, s.hDuv_h, s.board.pos 3 4, s.board.pos 3 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDh_cp, s.hDuv_h, s.board.pos 3 3, s.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDxap_h s, hDbzc_h s, s.hDh_cp, s.board.pos 3 1, s.board.pos 3 0, s.board.pos 3 2, s.board.pos 3 6]

theorem move24  (hBby_uv : W 1 2 + W 1 5 < W 1 3 + W 1 4) (hCh_byz : W 2 9 < W 2 2 + W 2 5 + W 2 6) : False := by
  apply s.board.stop {9} {3, 4} {2, 5, 6} {7, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp
    · simp <;> linarith only [hCh_byz]
    · simp <;> linarith only [s.hDh_cp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAbv_xab, s.hAxay_xab, s.hAxab_h, s.board.pos 0 5, s.hAuv_xab, s.board.pos 0 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAbzc_xab s, s.hAxay_xab, s.hAxab_h, s.board.pos 0 7, hAby_xab s]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAby_xab s, s.hAp_b, s.hAxab_h, s.board.pos 0 5, hAbzc_xab s, s.board.pos 0 6, s.board.pos 0 2]
  · simp [Check] <;> linarith only [s.board.pos 1 2, s.board.pos 1 6, s.hBxab_uv, s.board.pos 1 7, s.hByzc_uv, s.hBuv_xay]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 1 7, s.hByzc_uv, s.hBxab_uv, s.hBuv_xay, hBby_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBp_uv, s.board.pos 1 2, s.board.pos 1 6, s.hBxab_uv, s.hByzc_uv, s.hBuv_xay]
  · simp [Check] <;> linarith only [s.board.pos 2 6, s.board.pos 2 5, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_byz, s.hCvz_h, s.hCxay_h, s.hCp_yz, s.hCyzc_xap, s.hCh_yzc, s.hCuv_h, s.board.pos 2 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_yz, s.board.pos 2 2, hCh_byz, s.hCxay_h, s.hCyzc_xap, s.board.pos 2 5]
  · simp [Check] <;> linarith only [s.hDh_cp, s.hDuv_h, s.board.pos 3 4, s.board.pos 3 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDh_cp, s.hDuv_h, s.board.pos 3 3, s.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDxap_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 1, s.board.pos 3 0, hDbzc_h s, hDby_h s]

theorem move25  (hBuv_vc : W 1 3 + W 1 4 < W 1 4 + W 1 7) (hDh_uy : W 3 9 < W 3 3 + W 3 5) : False := by
  apply s.board.stop {9} {4, 7} {0, 1, 8} {3, 5} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp <;> linarith only [hBuv_vc]
    · simp <;> linarith only [s.hCyzc_xap, s.hCh_yzc]
    · simp <;> linarith only [hDh_uy]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAyzc_xab, s.board.pos 0 6, s.board.pos 0 5, s.hAbv_xab, s.board.pos 0 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAp_b, s.hAxab_h, s.board.pos 0 0, s.board.pos 0 1, s.board.pos 0 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAyzc_xab, s.board.pos 0 7, s.board.pos 0 6, s.hAuv_xab, s.board.pos 0 4]
  · simp [Check] <;> linarith only [hBuv_vc, s.hBv_u, s.board.pos 1 2, s.board.pos 1 6, s.hBxab_uv, s.hByzc_uv, s.hBuv_xay]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_vc, s.hBap_uv, s.hBxp_uv, s.board.pos 1 2, s.hBxab_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_vc, s.hBv_u, s.board.pos 1 2, s.board.pos 1 6, s.hBxab_uv, s.hByzc_uv, s.hBuv_xay]
  · simp [Check] <;> linarith only [s.hCxay_h, s.hCyzc_xap, s.hCh_yzc, s.hCap_yzc, s.board.pos 2 5, s.board.pos 2 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCyzc_xap, s.board.pos 2 6, s.board.pos 2 5, s.hCvz_h, s.hCxay_h, s.hCp_yz, s.hCh_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCxay_h, s.hCyzc_xap, s.hCh_yzc, s.hCap_yzc, s.board.pos 2 1, s.hCuv_yzc, s.board.pos 2 4]
  · simp [Check] <;> linarith only [hDh_uy, hDxap_h s, s.hDh_cp, s.hDyzc_h, s.hDuv_h, s.board.pos 3 6, s.board.pos 3 4, s.board.pos 3 1, s.board.pos 3 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_uy, s.hDyzc_h, s.hDuv_h, s.board.pos 3 6, s.board.pos 3 4, hDxap_h s, s.hDh_cp, s.board.pos 3 1, s.board.pos 3 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_uy, hDxap_h s, s.board.pos 3 0, s.board.pos 3 1, s.board.pos 3 8]

theorem move26  (hCh_vc : W 2 9 < W 2 4 + W 2 7) (hDh_up : W 3 9 < W 3 3 + W 3 8) : False := by
  apply s.board.stop {9} {0, 1, 5} {4, 7} {3, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp <;> linarith only [s.hBuv_xay]
    · simp <;> linarith only [hCh_vc]
    · simp <;> linarith only [hDh_up]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAay_xab, s.hAxay_xab, s.board.pos 0 1, s.board.pos 0 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAbzc_xab s, s.hAxab_h, s.board.pos 0 6, s.board.pos 0 2, s.hAbv_xab, s.hAxay_xab, s.board.pos 0 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAbzc_xab s, s.hAp_b, s.hAxab_h, s.board.pos 0 7, s.board.pos 0 6, s.hAuv_xab, s.board.pos 0 4]
  · simp [Check] <;> linarith only [s.hBv_u, s.board.pos 1 4, s.hBuv_xay]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 1 2, s.board.pos 1 6, s.hBxab_uv, s.hByzc_uv, s.hBuv_xay, s.hBa_x, s.hBv_u, s.hBxy_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBa_x, s.hBxp_uv, s.hBxy_uv, s.hBuv_xay, s.board.pos 1 4]
  · simp [Check] <;> linarith only [hCh_vc, s.hCxay_h, s.hCyzc_xap, s.hCxp_yzc, s.board.pos 2 5, s.board.pos 2 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_vc, s.hCxay_h, s.board.pos 2 0, s.hCyzc_xap, s.hCxp_yzc, s.board.pos 2 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_vc, s.hCvz_h, s.hCxay_h, s.hCp_yz, s.hCyzc_xap, s.hCuv_h, s.board.pos 2 5]
  · simp [Check] <;> linarith only [s.hDh_cp, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 5, s.board.pos 3 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_up, hDxap_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 0, s.board.pos 3 1, s.board.pos 3 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_up, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 5, s.hDuv_h, s.board.pos 3 3]

theorem move27  (hCh_bzc : W 2 9 < W 2 2 + W 2 6 + W 2 7) (hDh_up : W 3 9 < W 3 3 + W 3 8) : False := by
  apply s.board.stop {9} {0, 1, 5} {2, 6, 7} {3, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp <;> linarith only [s.hBuv_xay]
    · simp <;> linarith only [hCh_bzc]
    · simp <;> linarith only [hDh_up]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAay_xab, s.hAxay_xab, s.board.pos 0 1, s.board.pos 0 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAbzc_xab s, s.hAxay_xab, s.hAxab_h, s.board.pos 0 5, s.board.pos 0 6, s.board.pos 0 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAbzc_xab s, s.hAp_b, s.hAxab_h, s.board.pos 0 7, s.board.pos 0 6, s.hAuv_xab, s.board.pos 0 4]
  · simp [Check] <;> linarith only [s.hBa_x, s.board.pos 1 2, s.hBxab_uv, s.hBxy_uv, s.hBuv_xay]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 1 2, s.hBxab_uv, s.hByzc_uv, s.hBuv_xay, s.board.pos 1 6, s.board.pos 1 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBa_x, s.board.pos 1 6, s.hBxp_uv, s.board.pos 1 7, s.hByzc_uv, s.hBuv_xay, s.board.pos 1 4]
  · simp [Check] <;> linarith only [s.hCxay_h, s.hCyzc_xap, s.hCh_yzc, s.hCxp_yzc, s.hCap_yzc, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_bzc, s.hCxay_h, s.hCyzc_xap, s.hCap_yzc, s.hCxp_yzc, s.hCh_yzc, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_bzc, s.hCp_h, s.hCuv_h, s.board.pos 2 4]
  · simp [Check] <;> linarith only [hDh_up, hDxap_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 5, s.board.pos 3 1, s.board.pos 3 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_up, hDxap_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 0, s.board.pos 3 1, s.board.pos 3 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_up, s.hDyzc_h, s.board.pos 3 5, hDbzc_h s, s.board.pos 3 6, hDxap_h s, s.hDh_cp, s.board.pos 3 1, s.board.pos 3 0]

theorem move28  (hCh_bzc : W 2 9 < W 2 2 + W 2 6 + W 2 7) (hDh_vp : W 3 9 < W 3 4 + W 3 8) : False := by
  apply s.board.stop {9} {0, 1, 5} {2, 6, 7} {4, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp <;> linarith only [s.hBuv_xay]
    · simp <;> linarith only [hCh_bzc]
    · simp <;> linarith only [hDh_vp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAay_xab, s.hAxay_xab, s.board.pos 0 1, s.board.pos 0 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAbzc_xab s, s.hAxay_xab, s.hAxab_h, s.board.pos 0 5, s.board.pos 0 6, s.board.pos 0 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAbzc_xab s, s.hAp_b, s.hAxab_h, s.board.pos 0 7, s.board.pos 0 6, s.hAbv_xab, s.hAxay_xab, s.board.pos 0 5]
  · simp [Check] <;> linarith only [s.board.pos 1 2, s.board.pos 1 6, s.hBxab_uv, s.board.pos 1 7, s.hByzc_uv, s.hBuv_xay]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 1 2, s.hBxab_uv, s.hByzc_uv, s.hBuv_xay, s.board.pos 1 6, s.board.pos 1 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBa_x, s.board.pos 1 6, s.hBxp_uv, s.board.pos 1 7, s.hByzc_uv, s.hBuv_xay, s.hBv_u, s.board.pos 1 2, s.hBxab_uv, s.hBxy_uv]
  · simp [Check] <;> linarith only [s.hCxay_h, s.hCyzc_xap, s.hCh_yzc, s.hCxp_yzc, s.hCap_yzc, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_bzc, s.hCxay_h, s.hCyzc_xap, s.hCap_yzc, s.hCxp_yzc, s.hCh_yzc, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_bzc, s.hCp_h, s.hCbv_h, s.board.pos 2 2]
  · simp [Check] <;> linarith only [hDh_vp, hDxap_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 5, s.board.pos 3 1, s.board.pos 3 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_vp, hDxap_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 0, s.board.pos 3 1, s.board.pos 3 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_vp, s.hDyzc_h, s.board.pos 3 5, hDbzc_h s, s.board.pos 3 6, hDxap_h s, s.hDh_cp, s.board.pos 3 1, s.board.pos 3 0]

theorem move29  (hBuv_xaz : W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 6) (hCh_uy : W 2 9 < W 2 3 + W 2 5) : False := by
  apply s.board.stop {9} {0, 1, 6} {3, 5} {7, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp <;> linarith only [hBuv_xaz]
    · simp <;> linarith only [hCh_uy]
    · simp <;> linarith only [s.hDh_cp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAaz_xab s, s.hAxab_h, hAxz_xab s, s.hAxay_xab, s.board.pos 0 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAyzc_xab, s.board.pos 0 7, s.board.pos 0 6, s.hAuv_xab, s.board.pos 0 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAbzc_xab s, s.hAp_b, s.hAxab_h, s.board.pos 0 7, s.board.pos 0 6, s.hAyzc_xab, s.board.pos 0 5]
  · simp [Check] <;> linarith only [hBuv_xaz, s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 0, s.hBxy_uv, s.hBuv_xay]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_xaz, s.board.pos 1 0, s.hBxy_uv, s.board.pos 1 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_xaz, s.hBxp_uv, s.board.pos 1 0, s.board.pos 1 2, s.board.pos 1 5, s.hBxab_uv, s.hByzc_uv]
  · simp [Check] <;> linarith only [hCh_uy, s.hCuz_h, s.hCxay_h, s.hCp_yz, s.hCyzc_xap, s.hCh_yzc, s.hCxp_yzc, s.hCap_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_uy, s.hCuz_h, s.hCxay_h, s.hCyzc_xap, s.hCap_yzc, s.hCxp_yzc, s.hCp_yz, s.hCh_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_uy, s.hCp_h, s.hCuz_h, s.hCxay_h, s.hCp_yz, s.hCyzc_xap, s.hCh_yzc]
  · simp [Check] <;> linarith only [hDxap_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 5, s.board.pos 3 1, s.board.pos 3 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDxap_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 5, s.board.pos 3 0, s.board.pos 3 1, s.board.pos 3 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDxap_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 1, s.board.pos 3 0, s.hDuv_h, s.board.pos 3 4]

theorem move30  (hBuv_xaz : W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 6) (hCh_vy : W 2 9 < W 2 4 + W 2 5) : False := by
  apply s.board.stop {9} {0, 1, 6} {4, 5} {7, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp <;> linarith only [hBuv_xaz]
    · simp <;> linarith only [hCh_vy]
    · simp <;> linarith only [s.hDh_cp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAaz_xab s, s.hAxab_h, hAxz_xab s, s.hAxay_xab, s.board.pos 0 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAyzc_xab, s.board.pos 0 7, s.board.pos 0 6, s.hAbv_xab, s.hAxay_xab, s.board.pos 0 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAbzc_xab s, s.hAp_b, s.hAxab_h, s.board.pos 0 7, s.board.pos 0 6, s.hAxay_xab, s.board.pos 0 5]
  · simp [Check] <;> linarith only [hBuv_xaz, s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 7, s.hByzc_uv, s.hBuv_xay]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_xaz, s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 7, s.hByzc_uv, s.hBv_u, s.board.pos 1 5, s.board.pos 1 0, s.hBxy_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_xaz, s.hBxp_uv, s.board.pos 1 0, s.board.pos 1 2, s.hBxab_uv, s.hByzc_uv, s.hBuv_xay]
  · simp [Check] <;> linarith only [hCh_vy, s.hCbv_h, s.hCxay_h, s.hCyzc_xap, s.hCxp_yzc, s.hCap_yzc, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_vy, s.hCvz_h, s.hCxay_h, s.hCyzc_xap, s.hCap_yzc, s.board.pos 2 1, s.hCbv_h, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_vy, hCyz_h s, s.hCp_yz, s.hCxay_h, s.hCuv_h, s.hCyzc_xap, s.board.pos 2 3]
  · simp [Check] <;> linarith only [hDxap_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 5, s.board.pos 3 1, s.board.pos 3 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDxap_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 5, s.board.pos 3 0, s.board.pos 3 1, s.board.pos 3 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDxap_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 1, s.board.pos 3 0, s.hDuv_h, s.board.pos 3 3]

theorem move31  (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hCh_uy : W 2 9 < W 2 3 + W 2 5) : False := by
  apply s.board.stop {9} {0, 2, 6} {3, 5} {7, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp <;> linarith only [hBuv_xbz]
    · simp <;> linarith only [hCh_uy]
    · simp <;> linarith only [s.hDh_cp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAbzc_xab s, s.hAxab_h, s.board.pos 0 7, hAxz_xab s, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAyzc_xab, s.board.pos 0 7, s.board.pos 0 6, s.hAuv_xab, s.board.pos 0 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAbzc_xab s, s.hAp_b, s.hAxab_h, s.board.pos 0 7, s.board.pos 0 6, s.hAyzc_xab, s.board.pos 0 5]
  · simp [Check] <;> linarith only [hBuv_xbz, s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 7, s.hByzc_uv, s.hBxy_uv, s.hBuv_xay]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_xbz, s.hBxab_uv, s.board.pos 1 7, s.hByzc_uv, s.hBxy_uv, s.hBuv_xay, s.board.pos 1 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_xbz, s.hBxp_uv, s.hBxab_uv, s.board.pos 1 7, s.hByzc_uv, s.hBuv_xay, s.board.pos 1 2, s.hBxy_uv]
  · simp [Check] <;> linarith only [hCh_uy, s.hCxay_h, s.hCuv_h, s.hCyzc_xap, s.hCxp_yzc, s.hCap_yzc, s.board.pos 2 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_uy, hCyz_h s, s.hCbu_h, s.hCuz_h, s.hCxay_h, s.hCyzc_xap, s.hCxp_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_uy, hCyz_h s, s.hCp_yz, s.hCuz_h, s.hCxay_h, s.hCyzc_xap, s.hCh_yzc]
  · simp [Check] <;> linarith only [hDxap_h s, hDbzc_h s, s.hDh_cp, s.board.pos 3 6, s.board.pos 3 2, s.board.pos 3 1, s.board.pos 3 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDxap_h s, hDbzc_h s, s.hDh_cp, s.board.pos 3 1, s.board.pos 3 0, s.board.pos 3 2, s.board.pos 3 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDxap_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 1, s.board.pos 3 0, s.hDuv_h, s.board.pos 3 4]

theorem move32  (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hCh_vy : W 2 9 < W 2 4 + W 2 5) : False := by
  apply s.board.stop {9} {0, 2, 6} {4, 5} {7, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp <;> linarith only [hBuv_xbz]
    · simp <;> linarith only [hCh_vy]
    · simp <;> linarith only [s.hDh_cp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAbzc_xab s, s.hAxab_h, s.board.pos 0 7, hAxz_xab s, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAyzc_xab, s.board.pos 0 7, s.board.pos 0 6, s.hAbv_xab, s.board.pos 0 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAbzc_xab s, s.hAp_b, s.hAxab_h, s.board.pos 0 7, s.board.pos 0 6, s.hAyzc_xab, s.board.pos 0 5]
  · simp [Check] <;> linarith only [hBuv_xbz, s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 7, s.hByzc_uv, s.hBxy_uv, s.hBuv_xay]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_xbz, s.hBxab_uv, s.board.pos 1 7, s.hByzc_uv, s.hBxy_uv, s.hBuv_xay, s.hBv_u, s.board.pos 1 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_xbz, s.hBxp_uv, s.hBxab_uv, s.board.pos 1 7, s.hByzc_uv, s.hBuv_xay, s.board.pos 1 2, s.hBxy_uv]
  · simp [Check] <;> linarith only [hCh_vy, s.hCxay_h, s.hCuv_h, s.hCyzc_xap, s.hCxp_yzc, s.hCap_yzc, s.board.pos 2 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_vy, hCyz_h s, s.hCbv_h, s.hCvz_h, s.hCxay_h, s.hCyzc_xap, s.hCxp_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_vy, hCyz_h s, s.hCp_yz, s.hCxay_h, s.hCuv_h, s.hCyzc_xap, s.board.pos 2 3]
  · simp [Check] <;> linarith only [hDxap_h s, hDbzc_h s, s.hDh_cp, s.board.pos 3 6, s.board.pos 3 2, s.board.pos 3 1, s.board.pos 3 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDxap_h s, hDbzc_h s, s.hDh_cp, s.board.pos 3 1, s.board.pos 3 0, s.board.pos 3 2, s.board.pos 3 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDxap_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 1, s.board.pos 3 0, s.hDuv_h, s.board.pos 3 3]

theorem move33  (hAxab_au : W 0 0 + W 0 1 + W 0 2 < W 0 1 + W 0 3) (hBuv_xyz : W 1 3 + W 1 4 < W 1 0 + W 1 5 + W 1 6) : False := by
  apply s.board.stop {1, 3} {0, 5, 6} {9} {7, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [hAxab_au]
    · simp <;> linarith only [hBuv_xyz]
    · simp
    · simp <;> linarith only [s.hDh_cp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_au, s.hAuz_xab, s.hAxay_xab, s.board.pos 0 0, s.hAp_b, s.board.pos 0 8, s.hAbu_xab, s.board.pos 0 5]
  · simp [Check] <;> linarith only [hAxab_au, s.hAbu_xab, s.hAxay_xab, s.board.pos 0 5, s.board.pos 0 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_au, s.hAp_b, s.board.pos 0 0, s.board.pos 0 1, s.hAyzc_xab, s.board.pos 0 6, s.board.pos 0 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_xyz, s.board.pos 1 4, s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 7, s.hByzc_uv]
  · simp [Check] <;> linarith only [hBuv_xyz, s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 7, s.hByzc_uv, s.hBxy_uv, s.hBuv_xay]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_xyz, s.hBxp_uv, s.board.pos 1 7, s.hByzc_uv, s.board.pos 1 2, s.hBxab_uv, s.hBxy_uv, s.hBuv_xay]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCuz_h, s.hCxay_h, s.hCp_yz, s.hCyzc_xap, s.hCh_yzc, s.hCap_yzc, s.board.pos 2 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCyz_h s, hCxz_h s, s.hCxay_h, s.board.pos 2 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_h, s.hCxab_h, s.hCp_yz, s.hCyzc_xap, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDh_cp, s.hDuv_h, s.board.pos 3 4, hDxap_h s, hDbzc_h s, s.board.pos 3 6, s.board.pos 3 2, s.board.pos 3 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDxap_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 1, s.board.pos 3 0, hDbzc_h s, s.board.pos 3 2, s.board.pos 3 6]
  · simp [Check] <;> linarith only [hDxap_h s, hDbzc_h s, s.hDh_cp, s.board.pos 3 6, s.board.pos 3 2, s.board.pos 3 1, s.board.pos 3 0]

theorem move34  (hBuv_buz : W 1 3 + W 1 4 < W 1 2 + W 1 3 + W 1 6) (hDh_vc : W 3 9 < W 3 4 + W 3 7) : False := by
  apply s.board.stop {9} {2, 3, 6} {0, 1, 8} {4, 7} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp <;> linarith only [hBuv_buz]
    · simp <;> linarith only [s.hCyzc_xap, s.hCh_yzc]
    · simp <;> linarith only [hDh_vc]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAuz_xab, s.hAxab_h, hAbzc_xab s, s.board.pos 0 7, s.hAbu_xab]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAp_b, s.hAxab_h, s.board.pos 0 0, s.board.pos 0 1, s.hAxay_xab, s.board.pos 0 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAyzc_xab, s.board.pos 0 6, s.board.pos 0 5, s.hAbv_xab, s.hAxay_xab]
  · simp [Check] <;> linarith only [s.hBv_u, s.board.pos 1 2, s.board.pos 1 6, s.hBxab_uv, s.board.pos 1 0, s.hBxy_uv, s.hBuv_xay]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_buz, s.hBap_uv, s.hBxp_uv, s.board.pos 1 2, s.hBxab_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_buz, s.board.pos 1 2, s.board.pos 1 6, s.hBxab_uv, s.hByzc_uv, s.hBuv_xay, s.hBv_u, s.board.pos 1 0, s.hBxy_uv]
  · simp [Check] <;> linarith only [hCxz_h s, s.hCxay_h, s.hCp_yz, s.hCyzc_xap, s.hCh_yzc, s.hCap_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCuz_h, s.hCyzc_xap, s.hCh_yzc, s.hCbz_h, s.hCbu_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCxay_h, s.hCp_yz, s.hCyzc_xap, s.hCh_yzc, s.board.pos 2 5, s.hCvz_h]
  · simp [Check] <;> linarith only [hDxap_h s, s.hDh_cp, s.board.pos 3 4, s.board.pos 3 1, s.board.pos 3 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_vc, s.hDyzc_h, s.hDuv_h, s.board.pos 3 5, hDbzc_h s, s.board.pos 3 3, s.board.pos 3 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_vc, hDxap_h s, s.board.pos 3 0, s.board.pos 3 1, s.hDh_cp, s.board.pos 3 4]

theorem move35  (hBuv_byz : W 1 3 + W 1 4 < W 1 2 + W 1 5 + W 1 6) (hCh_xu : W 2 9 < W 2 0 + W 2 3) : False := by
  apply s.board.stop {9} {2, 5, 6} {0, 3} {7, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp <;> linarith only [hBuv_byz]
    · simp <;> linarith only [hCh_xu]
    · simp <;> linarith only [s.hDh_cp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAbzc_xab s, s.hAxay_xab, s.hAxab_h, s.board.pos 0 7, hAby_xab s]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAuv_xab, s.board.pos 0 4, s.hAxay_xab, s.board.pos 0 5, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAby_xab s, s.hAp_b, s.hAxab_h, s.board.pos 0 5, s.hAyzc_xab, s.board.pos 0 6]
  · simp [Check] <;> linarith only [hBuv_byz, s.hBxab_uv, s.board.pos 1 7, s.board.pos 1 0, s.hByzc_uv, s.hBxy_uv, s.hBuv_xay]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_byz, s.board.pos 1 4, s.board.pos 1 1, s.hBxab_uv, s.board.pos 1 7, s.hByzc_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_byz, s.hBxp_uv, s.board.pos 1 0, s.board.pos 1 1, s.hBxab_uv, s.hByzc_uv]
  · simp [Check] <;> linarith only [hCh_xu, s.hCbu_h, s.hCxab_h, s.hCyzc_xap, s.hCxp_yzc, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_xu, s.hCuz_h, s.hCxay_h, s.hCyzc_xap, s.hCxp_yzc, s.hCxab_h, s.hCbu_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_xu, s.hCuz_h, s.hCxay_h, s.hCp_yz, s.hCyzc_xap, s.hCxp_yzc, s.hCxab_h, s.board.pos 2 2]
  · simp [Check] <;> linarith only [hDxap_h s, hDbzc_h s, s.hDh_cp, s.board.pos 3 6, s.board.pos 3 2, s.board.pos 3 1, s.board.pos 3 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDxap_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 1, s.board.pos 3 0, hDbzc_h s, hDby_h s]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDh_cp, s.hDuv_h, s.board.pos 3 4, hDxap_h s, s.board.pos 3 8, s.board.pos 3 1]

end Submission.A9.Chain33.TripleBid.Upper

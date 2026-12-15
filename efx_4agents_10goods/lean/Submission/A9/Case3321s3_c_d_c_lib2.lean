import Submission.A9.Case3321s3_c_d_c_lib1

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.BC.CC3321.PairExchange.Lower

set_option maxHeartbeats 3000000
set_option maxRecDepth 4000

variable {W : Weights} (s : Input W)

include s

theorem hAz_ab : W 0 6 < W 0 1 + W 0 2 := by
  apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {6} {1, 2} (by decide) (by simp; linarith only [eq]))
  by_contra! hAab_z
  apply s.board.stop {0, 6} {3, 4} {9} {7, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [hAab_z]
    · simp
    · simp
    · simp <;> linarith only [s.hDh_cp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAvz_xab, hAab_z, s.board.pos 0 1, s.board.pos 0 8, s.hAp_b, s.hAuz_xab]
  · simp [Check] <;> linarith only [hAab_z, hAz_x s, s.board.pos 0 1, s.board.pos 0 8, s.hAp_b]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAab_z, hAz_x s, s.board.pos 0 1, s.board.pos 0 8, s.hAp_b, s.board.pos 0 5, s.hAyzc_xab]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 1 1, s.board.pos 1 7, s.hBxab_uv, s.hByzc_uv, s.hBuv_byz, s.hBuv_xy]
  · simp [Check] <;> linarith only [s.board.pos 1 1, s.board.pos 1 7, s.hBxab_uv, s.hByzc_uv, s.hBby_uv, s.hBuv_byz, s.hBuv_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBp_uv, s.board.pos 1 1, s.board.pos 1 7, s.hBxab_uv, s.hByzc_uv, s.hBby_uv, s.hBuv_byz, s.hBuv_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 2 5, s.board.pos 2 2, s.hCbyz_h, s.hCxp_yzc, s.hCyzc_xap, s.hCau_h, s.hCyzc_up]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCap_yzc, s.hCuv_h, s.hCxp_yzc, s.hCyzc_xap, s.hCyzc_up, s.hCau_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_h, s.hCxp_yzc, s.hCyzc_xap, s.hCau_h, s.hCp_yz, s.hCyzc_up]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 3 0, s.hDxp_h, s.board.pos 3 5, s.hDyzc_h, s.hDh_cp, s.board.pos 3 3, s.hDuc_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDuv_h, s.hDh_cp, s.board.pos 3 3, s.board.pos 3 0, s.hDxp_h, s.hDuc_h]
  · simp [Check] <;> linarith only [s.board.pos 3 0, s.hDxp_h, s.hDh_cp, s.board.pos 3 3, s.hDuc_h]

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
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 0 3, s.hAxab_h, s.hAuv_xab, s.hAau_xab, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxy_xab, s.hAxab_h, s.board.pos 0 0, s.board.pos 0 8, s.hAp_b]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.board.pos 0 1, s.hAp_b, s.board.pos 0 0, s.board.pos 0 5, s.board.pos 0 6, s.hAyzc_xab]
  · simp [Check] <;> linarith only [s.board.pos 1 1, s.board.pos 1 7, s.hBxab_uv, s.hByzc_uv, s.hBby_uv, s.hBuv_byz, s.hBuv_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 1 7, s.hByzc_uv, s.hBby_uv, s.hBuv_byz, s.hBxab_uv, s.hBuv_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBp_uv, s.board.pos 1 1, s.board.pos 1 7, s.hBxab_uv, s.hByzc_uv, s.hBby_uv, s.hBuv_byz, s.hBuv_xy]
  · simp [Check] <;> linarith only [hCh_ay, s.hCap_yzc, s.board.pos 2 6, s.board.pos 2 2, s.hCbyz_h, s.hCau_h, s.hCyzc_up]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCuv_yzc, hCh_ay, s.board.pos 2 2, s.hCbyz_h, s.hCp_yz, s.hCyzc_up, s.board.pos 2 6, s.hCau_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_ay, s.board.pos 2 2, s.hCbyz_h, s.hCp_yz, s.board.pos 2 6, s.hCau_h, s.hCyzc_up]
  · simp [Check] <;> linarith only [s.board.pos 3 4, s.hDuv_h, s.hDh_cp, s.board.pos 3 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDuv_h, s.hDh_cp, s.board.pos 3 3, s.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDby_h, s.board.pos 3 2, s.hDh_cp, s.board.pos 3 5, s.board.pos 3 6, s.hDyzc_h, s.hDap_h]

theorem hAy_xb : W 0 5 < W 0 0 + W 0 2 := by
  apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {5} {0, 2} (by decide) (by simp; linarith only [eq]))
  by_contra! hAxb_y
  apply s.board.stop {1, 5} {3, 4} {9} {7, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [hAxb_y]
    · simp
    · simp
    · simp <;> linarith only [s.hDh_cp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxb_y, s.board.pos 0 3, s.hAuv_xab, s.board.pos 0 4]
  · simp [Check] <;> linarith only [hAxb_y, hAz_x s, s.board.pos 0 7, s.board.pos 0 8, s.hAp_b, s.board.pos 0 6, s.hAyzc_xab]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxb_y, hAz_x s, s.board.pos 0 7, s.hAp_b, s.board.pos 0 6, s.hAyzc_xab, s.board.pos 0 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 1 7, s.hByzc_uv, s.hBby_uv, s.hBuv_byz, s.hBxab_uv, s.hBuv_xy]
  · simp [Check] <;> linarith only [s.board.pos 1 1, s.board.pos 1 7, s.hBxab_uv, s.hByzc_uv, s.hBby_uv, s.hBuv_byz, s.hBuv_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBp_uv, s.board.pos 1 1, s.board.pos 1 7, s.hBxab_uv, s.hByzc_uv, s.hBby_uv, s.hBuv_byz, s.hBuv_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCay_h s, s.board.pos 2 1, s.board.pos 2 2, s.hCbyz_h, s.hCau_h, s.hCp_yz, s.hCyzc_up, s.hCh_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCuv_h, s.board.pos 2 2, s.hCbyz_h, s.hCp_yz, s.hCyzc_up, s.hCh_yzc, s.hCxp_yzc, s.hCyzc_xap, s.hCau_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_h, s.hCxp_yzc, s.hCyzc_xap, s.hCau_h, s.hCp_yz, s.hCyzc_up]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDby_h, s.board.pos 3 2, s.hDh_cp, s.board.pos 3 5, s.board.pos 3 6, s.hDyzc_h, s.hDap_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDuv_h, s.hDh_cp, s.board.pos 3 3, s.board.pos 3 4]
  · simp [Check] <;> linarith only [s.board.pos 3 4, s.hDuv_h, s.hDh_cp, s.board.pos 3 3]

theorem hAp_xa : W 0 8 < W 0 0 + W 0 1 := by
  apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {8} {0, 1} (by decide) (by simp; linarith only [eq]))
  by_contra! hAxa_p
  apply s.board.stop {2, 8} {3, 4} {5, 6, 7} {9} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [hAxa_p]
    · simp
    · simp <;> linarith only [s.hCh_yzc]
    · simp
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAbv_xab, hAxa_p, hAz_x s, s.board.pos 0 1, s.hAp_b, s.board.pos 0 6, s.hAbu_xab]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxa_p, hAc_x s, hAz_x s, s.board.pos 0 1, s.hAp_b, s.board.pos 0 6, s.hAyzc_xab, s.board.pos 0 7]
  · simp [Check] <;> linarith only [hAxa_p, hAz_x s, s.board.pos 0 1, s.hAp_b, s.board.pos 0 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBp_uv, s.board.pos 1 1, s.board.pos 1 7, s.hBxab_uv, s.hByzc_uv, s.hBby_uv, s.hBuv_byz, s.hBuv_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 1 1, s.board.pos 1 7, s.hBxab_uv, s.hByzc_uv, s.hBuv_byz, s.hBuv_xy, s.hBby_uv, s.hByz_uv]
  · simp [Check] <;> linarith only [s.board.pos 1 1, s.board.pos 1 7, s.hBxab_uv, s.hByzc_uv, s.hBby_uv, s.hBuv_byz, s.hBuv_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_yzc, s.board.pos 2 1, s.hCbyz_h, s.hCau_h, s.hCp_yz, s.hCyzc_up, s.hCh_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCuv_h, s.board.pos 2 2, s.hCbyz_h, s.hCp_yz, s.hCyzc_up, s.hCh_yzc, s.hCxy_h, s.hCuz_h, s.hCyzc_xap, s.hCau_h]
  · simp [Check] <;> linarith only [s.hCxy_h, s.hCuz_h, s.board.pos 2 3, s.hCyzc_xap, s.hCau_h, s.hCp_yz, s.hCh_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDp_h, hDbv_h s, s.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDbv_h s, s.board.pos 3 2, s.board.pos 3 4, s.hDuv_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDbzc_h s, s.board.pos 3 2, s.board.pos 3 6, s.hDyzc_h, s.hDyz_h]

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
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 0 3, s.hAxab_h, s.hAuv_xab, s.hAbu_xab, s.board.pos 0 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAap_xab, s.hAxab_h, s.board.pos 0 1, s.hAp_b, s.board.pos 0 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 0 7, s.hAxab_h, s.hAyzc_xab, s.hAbz_xab, s.hAby_xab]
  · simp [Check] <;> linarith only [s.board.pos 1 1, s.board.pos 1 7, s.hBxab_uv, s.hByzc_uv, s.hBby_uv, s.hBuv_byz, s.hBuv_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBap_uv, s.hBxp_uv, s.hBxa_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hByz_uv, s.hBbz_uv, s.hBby_uv]
  · simp [Check] <;> linarith only [s.board.pos 2 3, s.hCxp_yzc, s.hCyzc_xap, s.hCau_h, s.hCh_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCuv_h, s.board.pos 2 3, s.hCyzc_xap, s.hCh_yzc, s.hCxp_yzc, s.hCau_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCyzc_xap, s.board.pos 2 2, s.hCbyz_h, s.hCh_yzc, s.board.pos 2 5, s.hCby_yzc]
  · simp [Check] <;> linarith only [hDh_byz, hDbzc_h s, s.hDby_h, s.board.pos 3 1, s.hDyzc_h, s.hDap_h, s.hDh_cp]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_byz, s.hDuv_h, s.board.pos 3 3, s.board.pos 3 1, s.hDap_h, s.hDh_cp, s.hDuc_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_byz, s.hDap_h, s.hDxp_h, hDbzc_h s, s.hDby_h, s.hDyzc_h, s.hDh_cp]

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
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 0 3, s.hAxab_h, s.hAuv_xab, s.hAbu_xab, s.board.pos 0 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAap_xab, s.hAxab_h, s.board.pos 0 1, s.hAp_b, s.board.pos 0 8]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.board.pos 0 6, s.hAyzc_xab, hAc_x s, s.board.pos 0 1, s.hAby_xab]
  · simp [Check] <;> linarith only [s.board.pos 1 1, s.board.pos 1 7, s.hBxab_uv, s.hByzc_uv, s.hBby_uv, s.hBuv_byz, s.hBuv_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBap_uv, s.hBxp_uv, s.hBxa_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hByzc_uv, s.hBby_uv, s.hBuv_byz, s.board.pos 1 1, s.hBxab_uv, s.hBuv_xy]
  · simp [Check] <;> linarith only [s.board.pos 2 3, s.hCxp_yzc, s.hCyzc_xap, s.hCau_h, s.hCh_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCuv_h, s.board.pos 2 3, s.hCyzc_xap, s.hCh_yzc, s.hCxp_yzc, s.hCau_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCyzc_xap, s.board.pos 2 6, s.hCxab_h, s.hCp_yz, s.hCh_yzc, s.hCby_yzc]
  · simp [Check] <;> linarith only [hDh_byc, s.board.pos 3 0, s.hDxp_h, s.hDh_cp, s.board.pos 3 3, s.hDuc_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_byc, s.hDuv_h, s.board.pos 3 3, s.board.pos 3 0, s.hDxp_h, s.hDh_cp, s.hDuc_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_byc, s.hDap_h, s.hDxp_h, s.hDxab_h, s.board.pos 3 2]

theorem hAyz_xa : W 0 5 + W 0 6 < W 0 0 + W 0 1 := by
  apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {5, 6} {0, 1} (by decide) (by simp; linarith only [eq]))
  by_contra! hAxa_yz
  apply s.board.stop {2, 5, 6} {3, 4} {9} {7, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [hAxa_yz]
    · simp
    · simp
    · simp <;> linarith only [s.hDh_cp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxa_yz, s.hAbv_xab, s.board.pos 0 7, s.hAyzc_xab, s.board.pos 0 4, s.hAuv_xab]
  · simp [Check] <;> linarith only [hAxa_yz, s.hAbv_xab, s.board.pos 0 7, s.board.pos 0 4, s.hAyzc_xab]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxa_yz, s.hAby_xab, hAz_x s, s.board.pos 0 1, s.hAp_b, s.hAyzc_xab]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hByz_uv, s.hBbz_uv, s.hBby_uv]
  · simp [Check] <;> linarith only [s.board.pos 1 1, s.board.pos 1 7, s.hBxab_uv, s.hByzc_uv, s.hBby_uv, s.hBuv_byz, s.hBuv_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBp_uv, s.board.pos 1 1, s.board.pos 1 7, s.hBxab_uv, s.hByzc_uv, s.hBby_uv, s.hBuv_byz, s.hBuv_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 2 2, s.hCbyz_h, s.hCbz_h, s.board.pos 2 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCap_yzc, s.hCuv_h, s.hCxp_yzc, s.hCyzc_xap, s.hCyzc_up, s.hCau_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_h, s.hCxp_yzc, s.hCyzc_xap, s.hCau_h, s.hCp_yz, s.hCyzc_up]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDbyz_h s, s.board.pos 3 2, s.hDh_cp, s.hDbz_h, hDbyc_h s, s.board.pos 3 0, s.hDxp_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDuv_h, s.hDh_cp, s.board.pos 3 3, s.board.pos 3 4]
  · simp [Check] <;> linarith only [s.board.pos 3 4, s.hDuv_h, s.hDh_cp, s.board.pos 3 3]

theorem hAyc_xa : W 0 5 + W 0 7 < W 0 0 + W 0 1 := by
  apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {5, 7} {0, 1} (by decide) (by simp; linarith only [eq]))
  by_contra! hAxa_yc
  apply s.board.stop {2, 5, 7} {3, 4} {0, 1, 8} {9} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [hAxa_yc]
    · simp
    · simp <;> linarith only [s.hCyzc_xap, s.hCh_yzc]
    · simp
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxa_yc, s.board.pos 0 3, s.hAuv_xab, s.board.pos 0 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAyz_xa s, hAxa_yc, hAc_x s, s.hAp_b, s.board.pos 0 6, s.board.pos 0 1, s.hAyzc_xab]
  · simp [Check] <;> linarith only [hAyz_xa s, hAxa_yc, hAc_x s, s.board.pos 0 1, s.board.pos 0 6, s.hAyzc_xab]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hByzc_uv, s.hBby_uv, s.hBuv_byz, s.board.pos 1 1, s.hBxab_uv, s.hBuv_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBap_uv, s.hBxp_uv, s.hBxa_uv]
  · simp [Check] <;> linarith only [s.board.pos 1 1, s.board.pos 1 7, s.hBxab_uv, s.hByzc_uv, s.hBby_uv, s.hBuv_byz, s.hBuv_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCyzc_xap, s.board.pos 2 6, s.hCxab_h, s.hCp_yz, s.hCh_yzc, s.hCby_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCuv_h, s.board.pos 2 3, s.hCyzc_xap, s.hCh_yzc, s.hCxp_yzc, s.hCau_h]
  · simp [Check] <;> linarith only [s.board.pos 2 3, s.hCxp_yzc, s.hCyzc_xap, s.hCau_h, s.hCh_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 3 6, s.hDyzc_h, s.hDbc_h, s.hDby_h]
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
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 0 3, s.hAxab_h, s.hAuv_xab, s.hAbu_xab, s.board.pos 0 8, s.hAp_b]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.board.pos 0 5, s.hAyzc_xab, s.board.pos 0 6, s.board.pos 0 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAp_xab, s.board.pos 0 1, s.board.pos 0 0]
  · simp [Check] <;> linarith only [s.board.pos 1 1, s.board.pos 1 7, s.hBxab_uv, s.hByzc_uv, s.hBby_uv, s.hBuv_byz, s.hBuv_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 1 1, s.board.pos 1 7, s.hBxab_uv, s.hByzc_uv, s.hBuv_byz, s.hBuv_xy, s.hBby_uv, s.hByz_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBp_uv, s.board.pos 1 1, s.board.pos 1 7, s.hBxab_uv, s.hByzc_uv, s.hBby_uv, s.hBuv_byz, s.hBuv_xy]
  · simp [Check] <;> linarith only [s.board.pos 2 1, s.board.pos 2 2, s.hCbyz_h, s.hCau_h, s.hCp_yz, s.hCyzc_up, s.hCh_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCuv_h, s.board.pos 2 2, s.hCbyz_h, s.hCp_yz, s.hCyzc_up, s.hCh_yzc, s.hCxy_h, s.hCuz_h, s.hCyzc_xap, s.hCau_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_yzc, s.hCxy_h, s.hCuz_h, s.hCyzc_xap, s.hCbyz_h, s.hCau_h, s.hCp_yz, s.hCyzc_up, s.hCh_yzc]
  · simp [Check] <;> linarith only [hDh_bp, hDabc_h s, s.board.pos 3 1, s.hDap_h, s.hDh_cp]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_bp, s.hDvc_h, s.board.pos 3 1, s.hDap_h, s.hDh_cp, s.hDuc_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_bp, hDbzc_h s, s.board.pos 3 1, s.hDap_h, hDbyc_h s, s.hDyzc_h, s.hDh_cp]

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
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 0 3, s.hAxab_h, s.hAuv_xab, s.hAbu_xab, s.board.pos 0 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.board.pos 0 5, s.hAyzc_xab, s.board.pos 0 6, s.board.pos 0 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAap_xab, s.hAxab_h, s.board.pos 0 1, s.hAp_b, s.board.pos 0 2]
  · simp [Check] <;> linarith only [s.board.pos 1 1, s.board.pos 1 7, s.hBxab_uv, s.hByzc_uv, s.hBby_uv, s.hBuv_byz, s.hBuv_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 1 1, s.board.pos 1 7, s.hBxab_uv, s.hByzc_uv, s.hBuv_byz, s.hBuv_xy, s.hBby_uv, s.hByz_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBap_uv, s.hBxp_uv, s.hBxa_uv]
  · simp [Check] <;> linarith only [s.board.pos 2 1, s.hCap_yzc, s.hCau_h, s.hCyzc_up, s.hCh_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCuv_h, s.board.pos 2 2, s.hCbyz_h, s.hCp_yz, s.hCyzc_up, s.hCh_yzc, s.board.pos 2 1, s.hCau_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCap_yzc, s.hCxp_yzc, s.hCxa_yzc]
  · simp [Check] <;> linarith only [hDh_xap, s.hDxp_h, s.board.pos 3 5, s.board.pos 3 6, s.hDyzc_h, s.hDap_h, s.hDh_cp]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_xap, s.hDvc_h, s.hDxp_h, s.hDap_h, s.hDh_cp, s.board.pos 3 4, s.hDuv_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_xap, s.board.pos 3 5, s.hDyzc_h, s.board.pos 3 6, s.hDxp_h, s.hDap_h, s.hDh_cp]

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
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 0 3, s.hAxab_h, s.hAuv_xab, s.hAbu_xab, s.board.pos 0 8, s.hAp_b]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.board.pos 0 5, s.hAyzc_xab, s.board.pos 0 6, s.board.pos 0 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAp_xa s, s.hAxab_h, s.board.pos 0 1, s.hAp_b]
  · simp [Check] <;> linarith only [s.board.pos 1 1, s.board.pos 1 7, s.hBxab_uv, s.hByzc_uv, s.hBby_uv, s.hBuv_byz, s.hBuv_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 1 1, s.board.pos 1 7, s.hBxab_uv, s.hByzc_uv, s.hBuv_byz, s.hBuv_xy, s.hBby_uv, s.hByz_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBxp_uv, s.hBby_uv, s.hBuv_xy, s.board.pos 1 1, s.hBxab_uv]
  · simp [Check] <;> linarith only [s.hCxp_yzc, s.hCyzc_xap, s.board.pos 2 2, s.hCbyz_h, s.hCau_h, s.hCp_yz, s.hCyzc_up, s.hCh_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCuv_h, s.board.pos 2 2, s.hCbyz_h, s.hCp_yz, s.hCyzc_up, s.hCh_yzc, s.hCxp_yzc, s.hCyzc_xap, s.hCau_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCbyz_h, s.hCp_yz, s.hCh_yzc, s.hCxp_yzc, s.hCxab_h, s.hCyzc_xap]
  · simp [Check] <;> linarith only [hDbp_h s, hDxap_h s, hDh_xbp, hDabc_h s, s.board.pos 3 1, s.hDh_cp]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_xbp, s.hDuv_h, s.board.pos 3 3, s.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_xbp, s.board.pos 3 5, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 0, s.board.pos 3 2, s.hDh_cp]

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
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 0 3, s.hAxab_h, s.hAuv_xab, s.hAbu_xab, s.board.pos 0 8, s.hAp_b]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.board.pos 0 5, s.hAyzc_xab, s.board.pos 0 6, s.board.pos 0 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAp_xa s, s.hAxab_h, hAz_x s, s.hAp_b, s.board.pos 0 6]
  · simp [Check] <;> linarith only [s.board.pos 1 1, s.board.pos 1 7, s.hBxab_uv, s.hByzc_uv, s.hBby_uv, s.hBuv_byz, s.hBuv_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 1 2, s.board.pos 1 1, s.hBxab_uv, s.hByzc_uv, s.hBuv_xy, s.hBby_uv, s.hBuv_byz, s.hByz_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBxp_uv, s.hBby_uv, s.hBuv_xy, s.hBap_uv, s.board.pos 1 7, s.hBxab_uv, s.hByzc_uv, s.hBuv_byz]
  · simp [Check] <;> linarith only [s.board.pos 2 1, s.board.pos 2 2, s.hCbyz_h, s.hCau_h, s.hCp_yz, s.hCyzc_up, s.hCh_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCuv_h, s.board.pos 2 2, s.hCbyz_h, s.hCp_yz, s.hCyzc_up, s.hCh_yzc, s.hCxy_h, s.hCuz_h, s.hCyzc_xap, s.hCau_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCbyz_h, s.hCp_yz, s.hCh_yzc, s.hCap_yzc, s.hCau_h, s.hCyzc_up]
  · simp [Check] <;> linarith only [hDxbp_h s, hDxap_h s, hDh_abp, s.board.pos 3 0, s.board.pos 3 5, s.board.pos 3 6, s.hDyzc_h, s.hDh_cp]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDxbp_h s, hDxap_h s, hDh_abp, s.board.pos 3 0, s.hDvc_h, s.hDh_cp, s.board.pos 3 4, s.hDuv_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_abp, s.board.pos 3 5, s.hDyzc_h, s.board.pos 3 6, hDxbp_h s, hDxap_h s, s.board.pos 3 0, s.hDh_cp]

theorem hCxu_h : W 2 0 + W 2 3 < W 2 9 := by
  apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {0, 3} {9} (by decide) (by simp; linarith only [eq]))
  by_contra! hCh_xu
  apply s.board.stop {9} {2, 5, 6} {0, 3} {7, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp <;> linarith only [s.hBuv_byz]
    · simp <;> linarith only [hCh_xu]
    · simp <;> linarith only [s.hDh_cp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 0 7, s.hAxab_h, s.hAyzc_xab, hAyz_xa s, s.board.pos 0 5, s.hAby_xab]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAbu_xab, s.hAxab_h, s.board.pos 0 8, s.hAp_b, s.hAxy_xab, s.board.pos 0 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAby_xab, s.hAxab_h, s.board.pos 0 5, s.hAp_b, hAyc_xa s, s.board.pos 0 8]
  · simp [Check] <;> linarith only [s.board.pos 1 1, s.board.pos 1 7, s.hBxab_uv, s.hByzc_uv, s.hBby_uv, s.hBuv_byz, s.hBuv_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 1 4, s.hBuv_byz, s.board.pos 1 1, s.board.pos 1 7, s.hBxab_uv, s.hByzc_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBxp_uv, s.board.pos 1 7, s.hByzc_uv, s.hBby_uv, s.hBuv_byz, s.hBuv_xy, s.board.pos 1 1, s.hBxab_uv]
  · simp [Check] <;> linarith only [hCh_xu, s.hCxp_yzc, s.hCyzc_xap, s.hCau_h, s.hCyzc_up]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_xu, s.board.pos 2 2, s.hCbyz_h, s.hCuz_h, s.hCxab_h, s.hCxp_yzc, s.hCyzc_xap, s.board.pos 2 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_xu, s.board.pos 2 2, s.hCbyz_h, s.hCp_yz, s.hCxp_yzc, s.hCyzc_xap, s.hCau_h, s.hCyzc_up]
  · simp [Check] <;> linarith only [hDxap_h s, s.board.pos 3 0, s.board.pos 3 1, s.hDh_cp, s.board.pos 3 3, s.hDuc_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDbyz_h s, s.board.pos 3 2, s.hDh_cp, hDxap_h s, hDbzc_h s, s.board.pos 3 0, s.board.pos 3 1, s.hDby_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDxap_h s, s.board.pos 3 0, s.board.pos 3 1, s.hDh_cp, s.hDuc_h, s.board.pos 3 3]

end Submission.BC.CC3321.PairExchange.Lower

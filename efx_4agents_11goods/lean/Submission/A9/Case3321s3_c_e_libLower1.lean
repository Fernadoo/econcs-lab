import Submission.A9.Case3321s3_c_e_lib

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.BC.CC3321 Submission.BC.CC3321.PairExchange.Lower

namespace Submission.A9.Chain33.TripleBid.Lower

set_option maxHeartbeats 3000000
set_option maxRecDepth 4000

structure Input (W : Weights) : Prop where
  board : Board W
  hAuv_xab : W 0 3 + W 0 4 < W 0 0 + W 0 1 + W 0 2
  hAyzc_xab : W 0 5 + W 0 6 + W 0 7 < W 0 0 + W 0 1 + W 0 2
  hAp_xab : W 0 8 < W 0 0 + W 0 1 + W 0 2
  hAap_xab : W 0 1 + W 0 8 < W 0 0 + W 0 1 + W 0 2
  hAyz_xab : W 0 5 + W 0 6 < W 0 0 + W 0 1 + W 0 2
  hAxz_xab : W 0 0 + W 0 6 < W 0 0 + W 0 1 + W 0 2
  hAxy_xab : W 0 0 + W 0 5 < W 0 0 + W 0 1 + W 0 2
  hBxab_uv : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 4
  hByzc_uv : W 1 5 + W 1 6 + W 1 7 < W 1 3 + W 1 4
  hBp_uv : W 1 8 < W 1 3 + W 1 4
  hBap_uv : W 1 1 + W 1 8 < W 1 3 + W 1 4
  hBxp_uv : W 1 0 + W 1 8 < W 1 3 + W 1 4
  hBxa_uv : W 1 0 + W 1 1 < W 1 3 + W 1 4
  hByz_uv : W 1 5 + W 1 6 < W 1 3 + W 1 4
  hBxz_uv : W 1 0 + W 1 6 < W 1 3 + W 1 4
  hBxy_uv : W 1 0 + W 1 5 < W 1 3 + W 1 4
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
  hDap_h : W 3 1 + W 3 8 < W 3 9
  hDxp_h : W 3 0 + W 3 8 < W 3 9
  hDxa_h : W 3 0 + W 3 1 < W 3 9
  hDyz_h : W 3 5 + W 3 6 < W 3 9
  hDxz_h : W 3 0 + W 3 6 < W 3 9
  hDxy_h : W 3 0 + W 3 5 < W 3 9
  hAxab_h : W 0 0 + W 0 1 + W 0 2 < W 0 9
  hAp_b : W 0 8 < W 0 2
  hBuv_xyz : W 1 3 + W 1 4 < W 1 0 + W 1 5 + W 1 6
  hCyzc_xap : W 2 5 + W 2 6 + W 2 7 < W 2 0 + W 2 1 + W 2 8
  hCp_yz : W 2 8 < W 2 5 + W 2 6
  hDh_cp : W 3 9 < W 3 7 + W 3 8
  hDbc_h : W 3 2 + W 3 7 < W 3 9
  hDxayz_h : W 3 0 + W 3 1 + W 3 5 + W 3 6 < W 3 9
  hCxab_h : W 2 0 + W 2 1 + W 2 2 < W 2 9
  hCuv_h : W 2 3 + W 2 4 < W 2 9
  hCp_h : W 2 8 < W 2 9
  hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9
  hAxyz_xab : W 0 0 + W 0 5 + W 0 6 < W 0 0 + W 0 1 + W 0 2
  hCab_h : W 2 1 + W 2 2 < W 2 9
  hAau_xab : W 0 1 + W 0 3 < W 0 0 + W 0 1 + W 0 2
  hCau_h : W 2 1 + W 2 3 < W 2 9
  hAav_xab : W 0 1 + W 0 4 < W 0 0 + W 0 1 + W 0 2
  hCav_h : W 2 1 + W 2 4 < W 2 9
  hAbu_xab : W 0 2 + W 0 3 < W 0 0 + W 0 1 + W 0 2
  hCbu_h : W 2 2 + W 2 3 < W 2 9
  hAbv_xab : W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2
  hCbv_h : W 2 2 + W 2 4 < W 2 9
  hBv_u : W 1 4 < W 1 3
  hBz_y : W 1 6 < W 1 5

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
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAuv_xab, s.board.pos 0 3, s.board.pos 0 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxyz_xab, s.hAxab_h, s.board.pos 0 6, s.board.pos 0 0, s.hAau_xab, s.board.pos 0 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAp_b, s.hAxab_h, s.board.pos 0 0, s.board.pos 0 1, s.hAyzc_xab, s.board.pos 0 6, s.board.pos 0 5]
  · simp [Check] <;> linarith only [s.board.pos 1 0, s.board.pos 1 1, s.hBxab_uv, s.board.pos 1 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBxy_uv, s.board.pos 1 0, s.hBuv_xyz, s.hBxab_uv, s.board.pos 1 2, s.hByzc_uv, s.board.pos 1 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBp_uv, s.hBuv_xyz, s.board.pos 1 1, s.hBxab_uv, s.board.pos 1 2, s.hByzc_uv]
  · simp [Check] <;> linarith only [hCh_ay, s.hCxab_h, s.hCyzc_xap, s.hCap_yzc, s.board.pos 2 2, s.board.pos 2 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_ay, s.hCav_h, s.board.pos 2 1, s.hCbu_h, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_ay, s.hCxyz_h, s.hCp_yz, s.hCyzc_xap, s.hCap_yzc, s.hCxab_h, s.board.pos 2 2]
  · simp [Check] <;> linarith only [s.hDh_cp, s.hDuv_h, s.board.pos 3 4, s.board.pos 3 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDh_cp, s.hDuv_h, s.board.pos 3 3, s.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDh_cp, s.hDxy_h, s.board.pos 3 0, s.hDap_h, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 5]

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
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_ay, s.hAuv_xab, s.board.pos 0 3, s.board.pos 0 4]
  · simp [Check] <;> linarith only [hAxab_ay, s.hAp_b, s.hAyzc_xab, s.board.pos 0 8, s.board.pos 0 7, s.board.pos 0 6, s.board.pos 0 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_ay, s.hAp_b, s.board.pos 0 0, s.board.pos 0 1, s.hAyzc_xab, s.board.pos 0 8, s.board.pos 0 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBxy_uv, s.board.pos 1 0, s.hBxab_uv, s.board.pos 1 2]
  · simp [Check] <;> linarith only [s.hBuv_xyz, s.board.pos 1 1, s.hBxab_uv, s.board.pos 1 2, s.hByzc_uv, s.board.pos 1 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBp_uv, s.hBz_y, s.hBuv_xyz, s.hBxy_uv, s.hByzc_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCay_h s, s.board.pos 2 1, s.board.pos 2 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCuv_h, s.board.pos 2 3, s.hCau_h, s.board.pos 2 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_h, s.hCxab_h, s.hCp_yz, s.hCyzc_xap, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDh_cp, s.hDxy_h, s.board.pos 3 0, s.hDap_h, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 5]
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
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAuv_xab, s.board.pos 0 3, s.board.pos 0 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxyz_xab, s.hAxab_h, s.board.pos 0 5, s.board.pos 0 0, s.board.pos 0 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAap_xab, s.board.pos 0 1, s.hAyzc_xab, s.board.pos 0 6, s.board.pos 0 5]
  · simp [Check] <;> linarith only [s.hBuv_xyz, s.board.pos 1 1, s.hBxab_uv, s.board.pos 1 2, s.hByzc_uv, s.board.pos 1 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBz_y, s.hBxy_uv, s.board.pos 1 0, s.hBxab_uv, s.board.pos 1 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBp_uv, s.hBuv_xyz, s.board.pos 1 1, s.hBxab_uv, s.board.pos 1 2, s.hByzc_uv]
  · simp [Check] <;> linarith only [hCh_az, s.hCxyz_h, s.hCxab_h, s.hCyzc_xap, s.hCap_yzc, s.board.pos 2 5, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_az, s.hCav_h, s.hCxyz_h, s.hCyzc_xap, s.hCap_yzc, s.board.pos 2 5, s.hCau_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_az, s.hCxyz_h, s.hCp_yz, s.hCyzc_xap, s.hCap_yzc, s.hCxab_h, s.board.pos 2 2]
  · simp [Check] <;> linarith only [s.hDh_cp, s.hDuv_h, s.board.pos 3 4, s.board.pos 3 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDh_cp, s.hDuv_h, s.board.pos 3 3, s.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDh_cp, s.hDyzc_h, s.board.pos 3 7, s.board.pos 3 5, s.hDap_h, s.board.pos 3 6]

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
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_az, s.hAuv_xab, s.board.pos 0 3, s.hAau_xab, s.hAxyz_xab, s.board.pos 0 5, s.board.pos 0 0]
  · simp [Check] <;> linarith only [hAxab_az, s.hAxyz_xab, s.hAp_b, s.board.pos 0 8, s.board.pos 0 5, s.board.pos 0 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_az, s.hAp_b, s.board.pos 0 0, s.board.pos 0 1, s.hAyzc_xab, s.board.pos 0 8, s.board.pos 0 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBz_y, s.hBxy_uv, s.board.pos 1 0, s.hBuv_xyz, s.hBxab_uv, s.board.pos 1 2, s.hByzc_uv, s.board.pos 1 7]
  · simp [Check] <;> linarith only [s.hBuv_xyz, s.board.pos 1 1, s.hBxab_uv, s.board.pos 1 2, s.hByzc_uv, s.board.pos 1 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBp_uv, s.hBz_y, s.hBuv_xyz, s.hBxy_uv, s.hByzc_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCxyz_h, s.hCyzc_xap, s.hCap_yzc, s.board.pos 2 5, s.hCau_h, s.board.pos 2 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCuv_h, s.board.pos 2 3, s.hCau_h, s.board.pos 2 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_h, s.hCxab_h, s.hCp_yz, s.hCyzc_xap, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDh_cp, s.hDyzc_h, s.board.pos 3 7, s.board.pos 3 5, s.hDap_h, s.board.pos 3 6]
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
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAuv_xab, s.board.pos 0 3, s.hAbu_xab, s.hAp_b, s.board.pos 0 8]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxyz_xab, s.hAxab_h, s.board.pos 0 6, s.board.pos 0 0, s.hAbu_xab, s.board.pos 0 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAbv_xab, s.hAp_b, s.hAxab_h, s.board.pos 0 4, s.hAyzc_xab, s.board.pos 0 6, s.board.pos 0 5]
  · simp [Check] <;> linarith only [s.board.pos 1 0, s.board.pos 1 1, s.hBxab_uv, s.board.pos 1 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBxy_uv, s.board.pos 1 0, s.board.pos 1 1, s.hBxab_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBp_uv, s.hBuv_xyz, s.board.pos 1 1, s.hBxab_uv, s.board.pos 1 2, s.hByzc_uv]
  · simp [Check] <;> linarith only [hCh_by, s.hCxab_h, s.hCyzc_xap, s.hCap_yzc, s.board.pos 2 2, s.board.pos 2 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_by, s.hCuv_h, s.board.pos 2 3, hCay_h s, s.hCbu_h, s.board.pos 2 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_by, s.hCxyz_h, s.hCp_yz, s.hCyzc_xap, s.hCap_yzc, hCay_h s, s.hCxab_h, s.board.pos 2 1]
  · simp [Check] <;> linarith only [s.hDh_cp, s.hDuv_h, s.board.pos 3 4, s.board.pos 3 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDh_cp, s.hDuv_h, s.board.pos 3 3, s.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDh_cp, s.hDxy_h, s.board.pos 3 0, s.hDxab_h, s.board.pos 3 1]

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
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_by, s.hAuv_xab, s.board.pos 0 3, s.hAbu_xab, s.hAxyz_xab, s.board.pos 0 6, s.board.pos 0 0]
  · simp [Check] <;> linarith only [hAxab_by, s.hAbu_xab, s.hAxyz_xab, s.board.pos 0 6, s.board.pos 0 3, s.board.pos 0 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_by, s.hAp_xab, s.hAyzc_xab, s.board.pos 0 6, s.board.pos 0 0, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBxy_uv, s.board.pos 1 0, s.hBuv_xyz, s.board.pos 1 1, s.hBxab_uv, s.hByzc_uv, s.board.pos 1 7]
  · simp [Check] <;> linarith only [s.hBuv_xyz, s.board.pos 1 1, s.hBxab_uv, s.board.pos 1 2, s.hByzc_uv, s.board.pos 1 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBp_uv, s.hBz_y, s.hBuv_xyz, s.hBxy_uv, s.hByzc_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCay_h s, s.board.pos 2 1, s.hCxyz_h, s.hCxab_h, s.hCp_yz, s.hCyzc_xap, s.hCh_yzc, s.hCap_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCuv_h, s.board.pos 2 3, s.hCbu_h, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_h, s.hCxab_h, s.hCp_yz, s.hCyzc_xap, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDh_cp, s.hDxy_h, s.board.pos 3 0, s.hDxab_h, s.board.pos 3 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDh_cp, s.hDuv_h, s.board.pos 3 3, s.board.pos 3 4]
  · simp [Check] <;> linarith only [s.hDh_cp, s.hDuv_h, s.board.pos 3 4, s.board.pos 3 3]

theorem hCbz_h : W 2 2 + W 2 6 < W 2 9 := by
  apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {2, 6} {9} (by decide) (by simp; linarith only [eq]))
  by_contra! hCh_bz
  apply s.board.stop {9} {3, 4} {2, 6} {7, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp
    · simp <;> linarith only [hCh_bz]
    · simp <;> linarith only [s.hDh_cp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAuv_xab, s.board.pos 0 3, s.hAau_xab, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxyz_xab, s.hAxab_h, s.board.pos 0 5, s.board.pos 0 0, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAp_b, s.hAxab_h, s.board.pos 0 0, s.board.pos 0 1, s.hAyzc_xab, s.board.pos 0 6, s.board.pos 0 5]
  · simp [Check] <;> linarith only [s.hBuv_xyz, s.board.pos 1 1, s.hBxab_uv, s.board.pos 1 2, s.hByzc_uv, s.board.pos 1 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBz_y, s.hBxy_uv, s.board.pos 1 0, s.hBuv_xyz, s.board.pos 1 1, s.hBxab_uv, s.hByzc_uv, s.board.pos 1 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBp_uv, s.hBuv_xyz, s.board.pos 1 1, s.hBxab_uv, s.board.pos 1 2, s.hByzc_uv]
  · simp [Check] <;> linarith only [hCh_bz, hCaz_h s, s.hCxab_h, s.hCyzc_xap, s.hCap_yzc, s.board.pos 2 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_bz, s.hCuv_h, s.board.pos 2 3, s.board.pos 2 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_bz, s.hCxyz_h, s.hCp_yz, s.hCyzc_xap, s.hCap_yzc, hCaz_h s, s.hCxab_h, s.hCh_yzc]
  · simp [Check] <;> linarith only [s.hDh_cp, s.hDuv_h, s.board.pos 3 4, s.board.pos 3 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDh_cp, s.hDuv_h, s.board.pos 3 3, s.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDh_cp, s.hDyzc_h, s.board.pos 3 7, s.board.pos 3 5, s.hDxab_h, s.board.pos 3 1, s.board.pos 3 0]

theorem hAbz_xab : W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2 := by
  apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {2, 6} {0, 1, 2} (by decide) (by simp; linarith only [eq]))
  by_contra! hAxab_bz
  apply s.board.stop {2, 6} {3, 4} {9} {7, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [hAxab_bz]
    · simp
    · simp
    · simp <;> linarith only [s.hDh_cp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_bz, s.hAbv_xab, s.hAxyz_xab, s.board.pos 0 5, s.board.pos 0 0, s.hAbu_xab]
  · simp [Check] <;> linarith only [hAxab_bz, s.hAxyz_xab, s.board.pos 0 5, s.board.pos 0 0, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_bz, s.hAp_b, s.board.pos 0 0, s.board.pos 0 1, s.hAyzc_xab, s.board.pos 0 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBz_y, s.hBxy_uv, s.board.pos 1 0, s.hBuv_xyz, s.board.pos 1 1, s.hBxab_uv, s.hByzc_uv, s.board.pos 1 7]
  · simp [Check] <;> linarith only [s.hBuv_xyz, s.board.pos 1 1, s.hBxab_uv, s.board.pos 1 2, s.hByzc_uv, s.board.pos 1 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBp_uv, s.hBz_y, s.hBuv_xyz, s.hBxy_uv, s.hByzc_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCxyz_h, s.hCyzc_xap, s.hCap_yzc, s.board.pos 2 5, s.hCxab_h, s.board.pos 2 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCav_h, s.board.pos 2 1, s.hCuv_h, s.board.pos 2 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_h, s.hCxab_h, s.hCp_yz, s.hCyzc_xap, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDh_cp, s.hDyzc_h, s.board.pos 3 7, s.board.pos 3 5, s.hDxab_h, s.board.pos 3 1, s.board.pos 3 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDh_cp, s.hDuv_h, s.board.pos 3 3, s.board.pos 3 4]
  · simp [Check] <;> linarith only [s.hDh_cp, s.hDuv_h, s.board.pos 3 4, s.board.pos 3 3]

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
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_bc, s.hAuv_xab, s.board.pos 0 3, s.board.pos 0 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_bc, s.hAp_b, s.board.pos 0 0, s.board.pos 0 1, s.hAyzc_xab, s.board.pos 0 6, s.board.pos 0 5]
  · simp [Check] <;> linarith only [hAxab_bc, s.hAyzc_xab, s.board.pos 0 6, s.board.pos 0 5, s.board.pos 0 0, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBz_y, s.hBuv_xyz, s.hBxy_uv, s.hByzc_uv, s.board.pos 1 1, s.hBxab_uv, s.board.pos 1 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBap_uv, s.hBxp_uv, s.hBxa_uv]
  · simp [Check] <;> linarith only [s.hBuv_xyz, s.board.pos 1 1, s.hBxab_uv, s.board.pos 1 2, s.hByzc_uv, s.board.pos 1 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCyzc_xap, s.board.pos 2 6, s.board.pos 2 5, s.hCxyz_h, s.hCxab_h, s.hCp_yz, s.hCh_yzc, s.hCap_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCyzc_xap, s.hCuv_yzc, s.board.pos 2 3, s.hCau_h, s.hCxyz_h, s.hCp_yz, s.hCh_yzc]
  · simp [Check] <;> linarith only [s.hCau_h, s.hCxyz_h, s.hCp_yz, s.hCyzc_xap, s.hCh_yzc, s.board.pos 2 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 5, s.hDxab_h, s.board.pos 3 1, s.board.pos 3 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDuv_h, s.board.pos 3 3, s.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDap_h, s.hDxp_h, s.hDxa_h]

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
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAbv_xab, s.hAxab_h, s.board.pos 0 2, s.hAbu_xab]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAp_b, s.hAxab_h, s.board.pos 0 0, s.board.pos 0 1, s.board.pos 0 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAyzc_xab, s.board.pos 0 7, s.board.pos 0 6, s.board.pos 0 0, s.board.pos 0 1]
  · simp [Check] <;> linarith only [s.board.pos 1 0, s.board.pos 1 1, s.hBxab_uv, s.board.pos 1 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBap_uv, s.hBxp_uv, s.hBxa_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBxy_uv, s.board.pos 1 0, s.board.pos 1 1, s.hBxab_uv]
  · simp [Check] <;> linarith only [s.hCau_h, s.hCxyz_h, s.hCp_yz, s.hCyzc_xap, s.hCh_yzc, s.board.pos 2 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCyzc_xap, s.hCuv_yzc, s.board.pos 2 3, s.hCau_h, s.hCxyz_h, s.hCp_yz, s.hCh_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCay_h s, s.hCxyz_h, s.hCp_yz, s.hCyzc_xap, s.hCh_yzc, s.hCxab_h, s.hCap_yzc]
  · simp [Check] <;> linarith only [hDh_by, s.hDuv_h, s.board.pos 3 4, s.board.pos 3 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_by, s.hDuv_h, s.board.pos 3 3, s.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_by, s.hDap_h, s.hDxp_h, s.hDbc_h, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6]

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
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAbv_xab, s.hAxab_h, s.board.pos 0 2, s.hAbu_xab]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAp_b, s.hAxab_h, s.board.pos 0 0, s.board.pos 0 1, s.board.pos 0 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAyzc_xab, s.board.pos 0 7, s.board.pos 0 5, s.board.pos 0 0, s.board.pos 0 1]
  · simp [Check] <;> linarith only [s.board.pos 1 0, s.board.pos 1 1, s.hBxab_uv, s.board.pos 1 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBap_uv, s.hBxp_uv, s.hBxa_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBz_y, s.hBxy_uv, s.board.pos 1 0, s.board.pos 1 1, s.hBxab_uv]
  · simp [Check] <;> linarith only [s.hCau_h, s.hCxyz_h, s.hCp_yz, s.hCyzc_xap, s.hCh_yzc, s.board.pos 2 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCyzc_xap, s.hCuv_yzc, s.board.pos 2 3, s.hCau_h, s.hCxyz_h, s.hCp_yz, s.hCh_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCxyz_h, s.hCyzc_xap, s.hCh_yzc, s.hCap_yzc, s.board.pos 2 5, s.hCxab_h, s.hCp_yz]
  · simp [Check] <;> linarith only [s.board.pos 3 6, s.board.pos 3 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_bz, s.hDuv_h, s.board.pos 3 3, s.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_bz, s.hDap_h, s.hDxp_h, s.hDxab_h, s.board.pos 3 2]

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
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAbv_xab, s.hAxab_h, s.board.pos 0 2, s.hAbu_xab]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAyzc_xab, s.board.pos 0 5, s.board.pos 0 6, s.board.pos 0 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAp_b, s.hAxab_h, s.board.pos 0 0, s.board.pos 0 1]
  · simp [Check] <;> linarith only [s.board.pos 1 0, s.board.pos 1 1, s.hBxab_uv, s.board.pos 1 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBz_y, s.hBuv_xyz, s.board.pos 1 1, s.hBxab_uv, s.board.pos 1 2, s.hByzc_uv, s.hBxy_uv, s.hByz_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBp_uv, s.board.pos 1 0, s.board.pos 1 1, s.hBxab_uv]
  · simp [Check] <;> linarith only [s.hCxyz_h, s.hCh_yzc, s.board.pos 2 6, s.board.pos 2 5, s.board.pos 2 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCuv_yzc, s.board.pos 2 3, s.hCau_h, s.hCh_yzc, s.board.pos 2 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_yzc, s.hCxab_h, s.hCh_yzc, s.board.pos 2 1, s.board.pos 2 0]
  · simp [Check] <;> linarith only [hDh_bp, s.hDh_cp, s.hDxp_h, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 5, s.board.pos 3 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_bp, s.hDuv_h, s.board.pos 3 3, s.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_bp, s.hDyzc_h, s.board.pos 3 5, s.board.pos 3 6, s.hDh_cp, s.hDap_h, s.board.pos 3 1]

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
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAbv_xab, s.hAxab_h, s.board.pos 0 2, s.hAbu_xab]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAyzc_xab, s.board.pos 0 5, s.board.pos 0 6, s.board.pos 0 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAp_b, s.hAxab_h, s.board.pos 0 0, s.board.pos 0 1, s.board.pos 0 2]
  · simp [Check] <;> linarith only [s.board.pos 1 0, s.board.pos 1 1, s.hBxab_uv, s.board.pos 1 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBz_y, s.hBuv_xyz, s.board.pos 1 1, s.hBxab_uv, s.board.pos 1 2, s.hByzc_uv, s.hBxy_uv, s.hByz_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBap_uv, s.hBxp_uv, s.hBxa_uv]
  · simp [Check] <;> linarith only [s.hCxyz_h, s.hCyzc_xap, s.hCh_yzc, s.hCap_yzc, s.board.pos 2 6, s.board.pos 2 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCuv_yzc, s.board.pos 2 3, s.hCau_h, s.hCxyz_h, s.hCp_yz, s.hCyzc_xap, s.hCh_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCap_yzc, s.hCxp_yzc, s.hCxa_yzc]
  · simp [Check] <;> linarith only [s.hDh_cp, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 5, s.board.pos 3 1, s.board.pos 3 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_xap, s.hDuv_h, s.board.pos 3 3, s.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_xap, s.hDyzc_h, s.board.pos 3 5, s.board.pos 3 6, s.hDh_cp, s.board.pos 3 1, s.board.pos 3 0]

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
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAbu_xab, s.hAp_b, s.hAxab_h, s.board.pos 0 8, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAyzc_xab, s.board.pos 0 5, s.board.pos 0 6, s.board.pos 0 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAp_b, s.hAxab_h, s.board.pos 0 0, s.board.pos 0 1, s.hAbv_xab, s.board.pos 0 2]
  · simp [Check] <;> linarith only [s.hBuv_xyz, s.board.pos 1 3, s.hByzc_uv, s.board.pos 1 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_xu, s.hBz_y, s.hBuv_xyz, s.board.pos 1 3, s.hByzc_uv, s.hBxy_uv, s.board.pos 1 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_xu, s.board.pos 1 0, s.hBxp_uv, s.board.pos 1 3]
  · simp [Check] <;> linarith only [s.hCau_h, s.hCxyz_h, s.hCp_yz, s.hCyzc_xap, s.hCh_yzc, s.board.pos 2 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCau_h, s.hCxyz_h, s.hCp_yz, s.hCyzc_xap, s.hCh_yzc, s.board.pos 2 6, s.board.pos 2 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_yzc, s.hCuv_yzc, s.board.pos 2 3]
  · simp [Check] <;> linarith only [s.hDh_cp, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 5, s.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_vp, hDxap_h s, s.hDuv_h, s.board.pos 3 1, s.board.pos 3 0, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_vp, s.hDyzc_h, s.board.pos 3 5, s.board.pos 3 6, hDxap_h s, s.hDh_cp, s.board.pos 3 1, s.board.pos 3 0]

theorem move14  (hBuv_xv : W 1 3 + W 1 4 < W 1 0 + W 1 4) (hDh_up : W 3 9 < W 3 3 + W 3 8) : False := by
  apply s.board.stop {9} {0, 4} {5, 6, 7} {3, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp <;> linarith only [hBuv_xv]
    · simp <;> linarith only [s.hCh_yzc]
    · simp <;> linarith only [hDh_up]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAbv_xab, s.hAxab_h, s.board.pos 0 2, s.hAp_b, s.board.pos 0 8, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAyzc_xab, s.board.pos 0 5, s.board.pos 0 6, s.board.pos 0 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAp_b, s.hAxab_h, s.board.pos 0 0, s.board.pos 0 1, s.hAbu_xab, s.board.pos 0 8]
  · simp [Check] <;> linarith only [hBuv_xv, s.hBz_y, s.hBuv_xyz, s.hBxy_uv, s.board.pos 1 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_xv, s.hBz_y, s.hBuv_xyz, s.hBxy_uv, s.hByzc_uv, s.hBv_u]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_xv, s.hBz_y, s.hBv_u, s.hBuv_xyz, s.hBxy_uv, s.hBxp_uv]
  · simp [Check] <;> linarith only [s.hCau_h, s.hCxyz_h, s.hCp_yz, s.hCyzc_xap, s.hCh_yzc, s.board.pos 2 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCuv_yzc, s.board.pos 2 3, s.hCxyz_h, s.hCh_yzc, s.board.pos 2 6, s.board.pos 2 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_yzc, s.hCau_h, s.hCxyz_h, s.hCp_yz, s.hCyzc_xap, s.hCh_yzc]
  · simp [Check] <;> linarith only [hDxap_h s, hDh_up, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 5, s.board.pos 3 1, s.board.pos 3 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_up, s.hDuv_h, s.board.pos 3 3, hDxap_h s, s.board.pos 3 4, s.board.pos 3 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_up, s.hDyzc_h, s.board.pos 3 5, s.board.pos 3 6, s.board.pos 3 7]

theorem move15  (hBaz_uv : W 1 1 + W 1 6 < W 1 3 + W 1 4) (hCh_xaz : W 2 9 < W 2 0 + W 2 1 + W 2 6) : False := by
  apply s.board.stop {9} {3, 4} {0, 1, 6} {7, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp
    · simp <;> linarith only [hCh_xaz]
    · simp <;> linarith only [s.hDh_cp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAbv_xab, s.hAxab_h, s.board.pos 0 2, s.hAbu_xab]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAaz_xab s, s.hAxab_h, s.hAxyz_xab, s.board.pos 0 5, s.board.pos 0 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAp_b, s.hAxab_h, s.board.pos 0 0, s.board.pos 0 1, s.hAyzc_xab, s.board.pos 0 6, s.board.pos 0 5]
  · simp [Check] <;> linarith only [s.hBz_y, s.hBuv_xyz, s.hBxy_uv, s.board.pos 1 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBaz_uv, s.hBxz_uv, s.hBxa_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBp_uv, s.hBz_y, s.hBuv_xyz, s.hBxy_uv, s.hByzc_uv]
  · simp [Check] <;> linarith only [s.board.pos 2 6, s.board.pos 2 1, s.board.pos 2 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_xaz, s.hCuv_h, s.board.pos 2 3, s.hCau_h, s.board.pos 2 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_xaz, s.hCxyz_h, s.hCp_yz, s.board.pos 2 0, s.hCxab_h, s.hCyzc_xap, s.board.pos 2 2]
  · simp [Check] <;> linarith only [s.hDh_cp, s.hDuv_h, s.board.pos 3 4, s.board.pos 3 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDh_cp, s.hDuv_h, s.board.pos 3 3, s.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDxap_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 5, s.board.pos 3 0, s.board.pos 3 1, s.board.pos 3 6]

theorem move16  (hAxab_xaz : W 0 0 + W 0 1 + W 0 2 < W 0 0 + W 0 1 + W 0 6) (hBaz_uv : W 1 1 + W 1 6 < W 1 3 + W 1 4) : False := by
  apply s.board.stop {0, 1, 6} {3, 4} {9} {7, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [hAxab_xaz]
    · simp
    · simp
    · simp <;> linarith only [s.hDh_cp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_xaz, s.hAuv_xab, s.board.pos 0 3, s.hAau_xab, s.hAxyz_xab, s.board.pos 0 5]
  · simp [Check] <;> linarith only [hAxab_xaz, hAaz_xab s, s.hAxyz_xab, s.hAp_b, s.board.pos 0 8, s.board.pos 0 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_xaz, hAaz_xab s, s.hAxyz_xab, s.hAp_b, s.board.pos 0 5, s.hAyzc_xab, s.board.pos 0 8]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBaz_uv, s.hBxz_uv, s.hBxa_uv]
  · simp [Check] <;> linarith only [s.hBz_y, s.hBuv_xyz, s.hBxy_uv, s.board.pos 1 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBp_uv, s.hBz_y, s.hBuv_xyz, s.hBxy_uv, s.hByzc_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCaz_h s, s.hCxyz_h, s.board.pos 2 5, s.hCxab_h, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCav_h, s.board.pos 2 1, s.hCuv_h, s.board.pos 2 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_h, s.hCxab_h, s.hCp_yz, s.hCyzc_xap, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDxap_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 5, s.board.pos 3 0, s.board.pos 3 1, s.board.pos 3 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDh_cp, s.hDuv_h, s.board.pos 3 3, s.board.pos 3 4]
  · simp [Check] <;> linarith only [s.hDh_cp, s.hDuv_h, s.board.pos 3 4, s.board.pos 3 3]

theorem move17  (hBbz_uv : W 1 2 + W 1 6 < W 1 3 + W 1 4) (hDh_bzc : W 3 9 < W 3 2 + W 3 6 + W 3 7) : False := by
  apply s.board.stop {9} {3, 4} {0, 1, 8} {2, 6, 7} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp
    · simp <;> linarith only [s.hCyzc_xap, s.hCh_yzc]
    · simp <;> linarith only [hDh_bzc]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAbv_xab, s.hAxab_h, s.board.pos 0 2, s.hAbu_xab]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAp_b, s.hAxab_h, s.board.pos 0 0, s.board.pos 0 1, s.board.pos 0 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAyzc_xab, s.board.pos 0 5, hAbc_xab s, hAbz_xab s]
  · simp [Check] <;> linarith only [s.board.pos 1 0, s.board.pos 1 1, s.hBxab_uv, s.board.pos 1 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBap_uv, s.hBxp_uv, s.hBxa_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 1 5, s.hByzc_uv, s.hBuv_xyz, s.board.pos 1 1, s.hBxab_uv, hBbz_uv]
  · simp [Check] <;> linarith only [s.hCau_h, s.hCxyz_h, s.hCp_yz, s.hCyzc_xap, s.hCh_yzc, s.board.pos 2 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCyzc_xap, s.hCuv_yzc, s.board.pos 2 3, s.hCau_h, s.hCxyz_h, s.hCp_yz, s.hCh_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCyzc_xap, s.board.pos 2 5, s.hCxab_h, s.hCp_yz, s.hCh_yzc, hCbz_h s]
  · simp [Check] <;> linarith only [hDh_bzc, s.hDuv_h, s.board.pos 3 4, s.board.pos 3 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_bzc, s.hDuv_h, s.board.pos 3 3, s.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_bzc, hDxap_h s, s.board.pos 3 0, s.board.pos 3 1, s.hDbc_h, s.hDh_cp, s.hDyzc_h, s.board.pos 3 5]

theorem move18  (hBbz_uv : W 1 2 + W 1 6 < W 1 3 + W 1 4) (hCh_xbz : W 2 9 < W 2 0 + W 2 2 + W 2 6) : False := by
  apply s.board.stop {9} {3, 4} {0, 2, 6} {7, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp
    · simp <;> linarith only [hCh_xbz]
    · simp <;> linarith only [s.hDh_cp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAbv_xab, s.hAxab_h, s.board.pos 0 2, s.hAbu_xab]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAbz_xab s, s.hAxab_h, s.hAxyz_xab, s.board.pos 0 5, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAp_b, s.hAxab_h, s.board.pos 0 0, s.board.pos 0 1, s.hAyzc_xab, s.board.pos 0 6, s.board.pos 0 5]
  · simp [Check] <;> linarith only [s.board.pos 1 0, s.board.pos 1 1, s.hBxab_uv, s.board.pos 1 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBbz_uv, s.hBxz_uv, s.board.pos 1 1, s.hBxab_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBp_uv, s.hBuv_xyz, s.board.pos 1 1, s.hBxab_uv, s.board.pos 1 2, s.hByzc_uv]
  · simp [Check] <;> linarith only [s.hCyzc_xap, s.hCap_yzc, s.board.pos 2 6, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_xbz, s.hCav_h, s.hCxyz_h, s.hCp_yz, s.hCyzc_xap, s.hCh_yzc, s.hCau_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_xbz, s.hCxyz_h, s.hCp_yz, s.hCyzc_xap, s.hCap_yzc, s.hCxab_h, s.board.pos 2 2]
  · simp [Check] <;> linarith only [s.hDh_cp, s.hDuv_h, s.board.pos 3 4, s.board.pos 3 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDh_cp, s.hDuv_h, s.board.pos 3 3, s.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDbz_h s, s.hDh_cp, hDxap_h s, s.hDyzc_h, s.board.pos 3 5, s.board.pos 3 1, s.hDxab_h]

theorem move19  (hAxab_xbz : W 0 0 + W 0 1 + W 0 2 < W 0 0 + W 0 2 + W 0 6) (hBbz_uv : W 1 2 + W 1 6 < W 1 3 + W 1 4) : False := by
  apply s.board.stop {0, 2, 6} {3, 4} {9} {7, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [hAxab_xbz]
    · simp
    · simp
    · simp <;> linarith only [s.hDh_cp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_xbz, s.hAuv_xab, s.board.pos 0 3, s.board.pos 0 4]
  · simp [Check] <;> linarith only [hAxab_xbz, s.hAuv_xab, s.board.pos 0 4, s.board.pos 0 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_xbz, s.hAp_xab, s.hAyzc_xab, s.board.pos 0 5, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBbz_uv, s.hBxz_uv, s.board.pos 1 1, s.hBxab_uv]
  · simp [Check] <;> linarith only [s.board.pos 1 0, s.board.pos 1 1, s.hBxab_uv, s.board.pos 1 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBp_uv, s.hBuv_xyz, s.board.pos 1 1, s.hBxab_uv, s.board.pos 1 2, s.hByzc_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCbz_h s, s.hCxyz_h, s.board.pos 2 5, s.hCxab_h, s.board.pos 2 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCav_h, s.board.pos 2 1, s.hCuv_h, s.board.pos 2 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_h, s.hCxab_h, s.hCp_yz, s.hCyzc_xap, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDbz_h s, s.hDh_cp, hDxap_h s, s.hDyzc_h, s.board.pos 3 5, s.board.pos 3 1, s.hDxab_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDh_cp, s.hDuv_h, s.board.pos 3 3, s.board.pos 3 4]
  · simp [Check] <;> linarith only [s.hDh_cp, s.hDuv_h, s.board.pos 3 4, s.board.pos 3 3]

theorem move20  (hAxab_xv : W 0 0 + W 0 1 + W 0 2 < W 0 0 + W 0 4) (hBuv_uy : W 1 3 + W 1 4 < W 1 3 + W 1 5) : False := by
  apply s.board.stop {0, 4} {3, 5} {9} {7, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [hAxab_xv]
    · simp <;> linarith only [hBuv_uy]
    · simp
    · simp <;> linarith only [s.hDh_cp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_xv, s.hAbv_xab, s.hAxyz_xab, s.hAp_b, s.board.pos 0 8, s.board.pos 0 6, s.hAuv_xab, s.board.pos 0 1]
  · simp [Check] <;> linarith only [hAxab_xv, s.hAbv_xab, s.hAp_b, s.board.pos 0 8, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_xv, s.hAbv_xab, s.hAp_b, s.board.pos 0 8, s.board.pos 0 1, s.hAyzc_xab, s.board.pos 0 6, s.board.pos 0 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBz_y, s.hBv_u, s.hBuv_xyz, s.hBxy_uv, hBuv_uy, s.board.pos 1 1, s.hBxab_uv, s.board.pos 1 2]
  · simp [Check] <;> linarith only [hBuv_uy, s.hBuv_xyz, s.board.pos 1 1, s.hBxab_uv, s.board.pos 1 2, s.hByzc_uv, s.board.pos 1 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBz_y, s.hBv_u, s.hBuv_xyz, s.hByzc_uv, s.board.pos 1 7, s.hBxp_uv, hBuv_uy, s.hBxy_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCav_h, s.board.pos 2 1, s.hCxyz_h, s.hCxab_h, s.hCp_yz, s.hCyzc_xap, s.hCh_yzc, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCxyz_h, s.board.pos 2 6, s.board.pos 2 0, s.hCuv_h, s.board.pos 2 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_h, s.hCxab_h, s.hCp_yz, s.hCyzc_xap, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDh_cp, s.hDuv_h, s.board.pos 3 3, hDxap_h s, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 5, s.board.pos 3 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDxap_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 1, s.board.pos 3 0, s.hDuv_h, s.board.pos 3 4]
  · simp [Check] <;> linarith only [s.hDh_cp, s.hDuv_h, s.board.pos 3 4, s.board.pos 3 3]

theorem move21  (hAxab_vc : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) (hBuv_uy : W 1 3 + W 1 4 < W 1 3 + W 1 5) : False := by
  apply s.board.stop {4, 7} {3, 5} {0, 1, 8} {9} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [hAxab_vc]
    · simp <;> linarith only [hBuv_uy]
    · simp <;> linarith only [s.hCyzc_xap, s.hCh_yzc]
    · simp
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_vc, s.hAav_xab, s.hAyzc_xab, s.board.pos 0 6, s.board.pos 0 1, s.hAuv_xab, s.board.pos 0 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_vc, s.hAp_b, s.board.pos 0 0, s.board.pos 0 1, s.board.pos 0 2]
  · simp [Check] <;> linarith only [hAxab_vc, s.hAp_b, s.board.pos 0 8, s.board.pos 0 0, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_uy, s.hBz_y, s.hBuv_xyz, s.hBxy_uv, s.hByzc_uv, s.hBv_u]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_uy, s.hBap_uv, s.hBxp_uv, s.hBxab_uv, s.board.pos 1 2]
  · simp [Check] <;> linarith only [hBuv_uy, s.hBuv_xyz, s.board.pos 1 1, s.hBxab_uv, s.board.pos 1 2, s.hByzc_uv, s.board.pos 1 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCyzc_xap, s.board.pos 2 6, s.board.pos 2 5, s.hCuv_yzc, s.board.pos 2 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCay_h s, s.hCxyz_h, s.hCp_yz, s.hCyzc_xap, s.hCh_yzc, s.hCau_h]
  · simp [Check] <;> linarith only [s.hCau_h, s.hCxyz_h, s.hCp_yz, s.hCyzc_xap, s.hCh_yzc, s.board.pos 2 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 5, s.hDuv_h, s.board.pos 3 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDyzc_h, s.board.pos 3 7, s.board.pos 3 6, s.hDuv_h, s.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDap_h, s.hDxp_h, s.hDxa_h]

theorem move22  (hBuv_xay : W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 5) (hCh_uz : W 2 9 < W 2 3 + W 2 6) : False := by
  apply s.board.stop {9} {0, 1, 5} {3, 6} {7, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp <;> linarith only [hBuv_xay]
    · simp <;> linarith only [hCh_uz]
    · simp <;> linarith only [s.hDh_cp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAay_xab s, s.hAxab_h, s.hAxyz_xab, s.board.pos 0 6, s.board.pos 0 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAyzc_xab, s.board.pos 0 7, s.board.pos 0 5, s.hAbu_xab, s.board.pos 0 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAp_b, s.hAxab_h, s.board.pos 0 0, s.board.pos 0 1, s.hAyzc_xab, s.board.pos 0 6, s.board.pos 0 5]
  · simp [Check] <;> linarith only [hBuv_xay, s.hBz_y, s.hBuv_xyz, s.hBxy_uv, s.board.pos 1 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBz_y, s.hBuv_xyz, s.board.pos 1 1, s.hByzc_uv, s.board.pos 1 7, hBuv_xay, s.board.pos 1 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_xay, s.hBuv_xyz, s.hByzc_uv, s.board.pos 1 7, s.hBxp_uv, s.board.pos 1 1, s.hBxab_uv, s.board.pos 1 2]
  · simp [Check] <;> linarith only [hCh_uz, s.hCxyz_h, s.hCxab_h, s.hCp_yz, s.hCyzc_xap, s.hCh_yzc, s.hCap_yzc, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_uz, s.hCau_h, s.hCxyz_h, s.hCyzc_xap, s.hCap_yzc, s.hCp_yz, s.hCh_yzc, s.hCxab_h, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_uz, s.hCxyz_h, s.hCp_yz, s.hCyzc_xap, s.hCap_yzc, s.hCxab_h, s.board.pos 2 2]
  · simp [Check] <;> linarith only [hDxap_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 5, s.board.pos 3 1, s.board.pos 3 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDxap_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 0, s.board.pos 3 1, s.board.pos 3 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDxap_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 5, s.board.pos 3 1, s.board.pos 3 0, s.hDuv_h, s.board.pos 3 4]

theorem move23  (hBuv_xay : W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 5) (hCh_vz : W 2 9 < W 2 4 + W 2 6) : False := by
  apply s.board.stop {9} {0, 1, 5} {4, 6} {7, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp <;> linarith only [hBuv_xay]
    · simp <;> linarith only [hCh_vz]
    · simp <;> linarith only [s.hDh_cp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAay_xab s, s.hAxab_h, s.hAxyz_xab, s.board.pos 0 6, s.board.pos 0 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxyz_xab, s.hAxab_h, s.board.pos 0 5, s.board.pos 0 0, s.hAbv_xab, s.board.pos 0 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAp_b, s.hAxab_h, s.board.pos 0 0, s.board.pos 0 1, s.hAyzc_xab, s.board.pos 0 6, s.board.pos 0 5]
  · simp [Check] <;> linarith only [s.hBz_y, s.hBuv_xyz, s.hBxy_uv, s.board.pos 1 0, s.board.pos 1 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBz_y, s.board.pos 1 0, s.board.pos 1 1, hBuv_xay, s.hBv_u, s.hBuv_xyz, s.hBxy_uv, s.hByzc_uv, s.board.pos 1 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_xay, s.hBuv_xyz, s.hByzc_uv, s.board.pos 1 7, s.hBxp_uv, s.hBz_y, s.hBxy_uv, s.board.pos 1 1]
  · simp [Check] <;> linarith only [hCh_vz, s.hCav_h, s.hCxyz_h, s.hCp_yz, s.hCyzc_xap, s.hCh_yzc, s.hCap_yzc, s.board.pos 2 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_vz, s.hCav_h, s.hCxyz_h, s.hCyzc_xap, s.hCap_yzc, s.hCp_yz, s.hCh_yzc, s.hCxab_h, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_vz, s.hCxyz_h, s.hCp_yz, s.board.pos 2 0, s.hCav_h, s.hCyzc_xap, s.board.pos 2 5]
  · simp [Check] <;> linarith only [hDxap_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 5, s.board.pos 3 1, s.board.pos 3 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDxap_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 0, s.board.pos 3 1, s.board.pos 3 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDxap_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 5, s.board.pos 3 1, s.board.pos 3 0, s.hDuv_h, s.board.pos 3 3]

theorem move24  (hBuv_xaz : W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 6) (hCh_uy : W 2 9 < W 2 3 + W 2 5) : False := by
  apply s.board.stop {9} {0, 1, 6} {3, 5} {7, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp <;> linarith only [hBuv_xaz]
    · simp <;> linarith only [hCh_uy]
    · simp <;> linarith only [s.hDh_cp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAaz_xab s, s.hAxab_h, s.hAxyz_xab, s.board.pos 0 5, s.board.pos 0 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAyzc_xab, s.board.pos 0 7, s.board.pos 0 6, s.hAbu_xab, s.board.pos 0 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAp_b, s.hAxab_h, s.board.pos 0 0, s.board.pos 0 1, s.hAyzc_xab, s.board.pos 0 6, s.board.pos 0 5]
  · simp [Check] <;> linarith only [hBuv_xaz, s.hBz_y, s.hBxab_uv, s.board.pos 1 2, s.hByzc_uv, s.board.pos 1 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_xaz, s.hBxab_uv, s.board.pos 1 2, s.hByzc_uv, s.board.pos 1 7, s.board.pos 1 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_xaz, s.hBp_uv, s.hBz_y, s.hBxab_uv, s.board.pos 1 2, s.hByzc_uv]
  · simp [Check] <;> linarith only [hCh_uy, s.hCxyz_h, s.hCxab_h, s.hCp_yz, s.hCyzc_xap, s.hCh_yzc, s.hCap_yzc, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_uy, s.hCau_h, s.hCxyz_h, s.hCyzc_xap, s.hCap_yzc, s.hCp_yz, s.hCh_yzc, s.hCxab_h, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_uy, s.hCxyz_h, s.hCp_yz, s.hCyzc_xap, s.hCap_yzc, s.hCxab_h, s.board.pos 2 2]
  · simp [Check] <;> linarith only [hDxap_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 5, s.board.pos 3 1, s.board.pos 3 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDxap_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 5, s.board.pos 3 0, s.board.pos 3 1, s.board.pos 3 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDxap_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 1, s.board.pos 3 0, s.hDuv_h, s.board.pos 3 4]

theorem move25  (hAxab_uy : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 5) (hBuv_xaz : W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 6) : False := by
  apply s.board.stop {3, 5} {0, 1, 6} {9} {7, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [hAxab_uy]
    · simp <;> linarith only [hBuv_xaz]
    · simp
    · simp <;> linarith only [s.hDh_cp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_uy, hAay_xab s, s.hAbu_xab, s.hAau_xab, s.hAxyz_xab, s.board.pos 0 6]
  · simp [Check] <;> linarith only [hAxab_uy, hAay_xab s, s.hAbu_xab, s.hAau_xab, s.hAxyz_xab, s.board.pos 0 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_uy, s.hAp_xab, s.hAbu_xab, s.hAau_xab, s.hAxyz_xab, s.hAyzc_xab, s.board.pos 0 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_xaz, s.hBxab_uv, s.board.pos 1 2, s.hByzc_uv, s.board.pos 1 7, s.board.pos 1 4]
  · simp [Check] <;> linarith only [hBuv_xaz, s.hBz_y, s.hBxab_uv, s.board.pos 1 2, s.hByzc_uv, s.board.pos 1 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_xaz, s.hBp_uv, s.hBz_y, s.hBxab_uv, s.board.pos 1 2, s.hByzc_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCxyz_h, s.board.pos 2 6, s.board.pos 2 0, s.hCuv_h, s.board.pos 2 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCaz_h s, s.hCxyz_h, s.board.pos 2 5, s.hCxab_h, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_h, s.hCxab_h, s.hCp_yz, s.hCyzc_xap, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDxap_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 1, s.board.pos 3 0, s.hDuv_h, s.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDxap_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 5, s.board.pos 3 0, s.board.pos 3 1, s.board.pos 3 6]
  · simp [Check] <;> linarith only [hDxap_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 5, s.board.pos 3 1, s.board.pos 3 0]

theorem move26  (hBuv_xaz : W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 6) (hCh_vy : W 2 9 < W 2 4 + W 2 5) : False := by
  apply s.board.stop {9} {0, 1, 6} {4, 5} {7, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp <;> linarith only [hBuv_xaz]
    · simp <;> linarith only [hCh_vy]
    · simp <;> linarith only [s.hDh_cp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAaz_xab s, s.hAxab_h, s.hAxyz_xab, s.board.pos 0 5, s.board.pos 0 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAyzc_xab, s.board.pos 0 7, s.board.pos 0 6, s.hAbv_xab, s.board.pos 0 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAp_b, s.hAxab_h, s.board.pos 0 0, s.board.pos 0 1, s.hAyzc_xab, s.board.pos 0 6, s.board.pos 0 5]
  · simp [Check] <;> linarith only [hBuv_xaz, s.hBz_y, s.hBxab_uv, s.board.pos 1 2, s.hByzc_uv, s.board.pos 1 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_xaz, s.hBxab_uv, s.board.pos 1 2, s.hByzc_uv, s.board.pos 1 7, s.hBz_y, s.hBv_u]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_xaz, s.hBp_uv, s.hBz_y, s.hBxab_uv, s.board.pos 1 2, s.hByzc_uv]
  · simp [Check] <;> linarith only [hCh_vy, hCay_h s, s.hCav_h, s.hCxyz_h, s.hCp_yz, s.hCyzc_xap, s.hCh_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_vy, s.hCav_h, s.hCxyz_h, s.hCyzc_xap, s.hCap_yzc, s.hCp_yz, s.hCh_yzc, s.hCxab_h, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_vy, s.hCxyz_h, s.hCp_yz, s.hCyzc_xap, s.hCap_yzc, s.hCxab_h, s.board.pos 2 2]
  · simp [Check] <;> linarith only [hDxap_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 5, s.board.pos 3 1, s.board.pos 3 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDxap_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 5, s.board.pos 3 0, s.board.pos 3 1, s.board.pos 3 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDxap_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 1, s.board.pos 3 0, s.hDuv_h, s.board.pos 3 3]

theorem move27  (hAxab_vy : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 5) (hBuv_xaz : W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 6) : False := by
  apply s.board.stop {4, 5} {0, 1, 6} {9} {7, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [hAxab_vy]
    · simp <;> linarith only [hBuv_xaz]
    · simp
    · simp <;> linarith only [s.hDh_cp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_vy, hAay_xab s, s.hAbv_xab, s.hAav_xab, s.hAxyz_xab, s.board.pos 0 6]
  · simp [Check] <;> linarith only [hAxab_vy, hAay_xab s, s.hAbv_xab, s.hAav_xab, s.hAxyz_xab, s.board.pos 0 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_vy, s.hAp_xab, s.hAbv_xab, s.hAav_xab, s.hAxyz_xab, s.hAyzc_xab, s.board.pos 0 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_xaz, s.hBxab_uv, s.board.pos 1 2, s.hByzc_uv, s.board.pos 1 7, s.hBz_y, s.hBv_u]
  · simp [Check] <;> linarith only [hBuv_xaz, s.hBz_y, s.hBxab_uv, s.board.pos 1 2, s.hByzc_uv, s.board.pos 1 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_xaz, s.hBp_uv, s.hBz_y, s.hBxab_uv, s.board.pos 1 2, s.hByzc_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCxyz_h, s.board.pos 2 6, s.board.pos 2 0, s.hCav_h, s.board.pos 2 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCaz_h s, s.hCxyz_h, s.board.pos 2 5, s.hCxab_h, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_h, s.hCxab_h, s.hCp_yz, s.hCyzc_xap, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDxap_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 1, s.board.pos 3 0, s.hDuv_h, s.board.pos 3 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDxap_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 5, s.board.pos 3 0, s.board.pos 3 1, s.board.pos 3 6]
  · simp [Check] <;> linarith only [hDxap_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 5, s.board.pos 3 1, s.board.pos 3 0]

theorem move28  (hBuv_xby : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 5) (hCh_uz : W 2 9 < W 2 3 + W 2 6) : False := by
  apply s.board.stop {9} {0, 2, 5} {3, 6} {7, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp <;> linarith only [hBuv_xby]
    · simp <;> linarith only [hCh_uz]
    · simp <;> linarith only [s.hDh_cp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAby_xab s, s.hAxab_h, s.hAxyz_xab, s.board.pos 0 6, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAyzc_xab, s.board.pos 0 7, s.board.pos 0 5, s.hAbu_xab, s.board.pos 0 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAp_b, s.hAxab_h, s.board.pos 0 0, s.board.pos 0 1, s.hAyzc_xab, s.board.pos 0 6, s.board.pos 0 5]
  · simp [Check] <;> linarith only [hBuv_xby, s.hBxy_uv, s.board.pos 1 0, s.board.pos 1 1, s.hBxab_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_xby, s.board.pos 1 1, s.hBxab_uv, s.hByzc_uv, s.board.pos 1 7, s.board.pos 1 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_xby, s.board.pos 1 0, s.hBxp_uv, s.hBuv_xyz, s.hBxy_uv, s.board.pos 1 1, s.hBxab_uv, s.hByzc_uv]
  · simp [Check] <;> linarith only [hCh_uz, s.hCxyz_h, s.hCxab_h, s.hCp_yz, s.hCyzc_xap, s.hCh_yzc, s.hCap_yzc, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_uz, s.hCbu_h, s.hCxyz_h, s.hCyzc_xap, s.hCap_yzc, s.hCau_h, s.hCp_yz, s.hCh_yzc, s.hCxab_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_uz, s.hCxyz_h, s.hCp_yz, s.hCyzc_xap, s.hCap_yzc, s.hCxab_h, s.board.pos 2 2]
  · simp [Check] <;> linarith only [hDxap_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 5, s.board.pos 3 1, s.board.pos 3 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDby_h s, s.hDh_cp, hDxap_h s, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 1, s.hDxab_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDxap_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 5, s.board.pos 3 1, s.board.pos 3 0, s.hDuv_h, s.board.pos 3 4]

theorem move29  (hBuv_xby : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 5) (hCh_vz : W 2 9 < W 2 4 + W 2 6) : False := by
  apply s.board.stop {9} {0, 2, 5} {4, 6} {7, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp <;> linarith only [hBuv_xby]
    · simp <;> linarith only [hCh_vz]
    · simp <;> linarith only [s.hDh_cp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAby_xab s, s.hAxab_h, s.hAxyz_xab, s.board.pos 0 6, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAyzc_xab, s.board.pos 0 7, s.board.pos 0 5, s.hAbv_xab, s.board.pos 0 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAp_b, s.hAxab_h, s.board.pos 0 0, s.board.pos 0 1, s.hAyzc_xab, s.board.pos 0 6, s.board.pos 0 5]
  · simp [Check] <;> linarith only [hBuv_xby, s.hBxy_uv, s.board.pos 1 0, s.board.pos 1 1, s.hBxab_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_xby, s.board.pos 1 1, s.hBxab_uv, s.hByzc_uv, s.board.pos 1 7, s.board.pos 1 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_xby, s.board.pos 1 0, s.hBxp_uv, s.hBuv_xyz, s.hBxy_uv, s.board.pos 1 1, s.hBxab_uv, s.hByzc_uv]
  · simp [Check] <;> linarith only [hCh_vz, s.hCxyz_h, s.hCxab_h, s.hCp_yz, s.hCyzc_xap, s.hCh_yzc, s.hCap_yzc, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_vz, s.hCbv_h, s.hCxyz_h, s.hCyzc_xap, s.hCap_yzc, s.hCav_h, s.hCp_yz, s.hCh_yzc, s.hCxab_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_vz, s.hCxyz_h, s.hCp_yz, s.hCyzc_xap, s.hCap_yzc, s.hCxab_h, s.board.pos 2 2]
  · simp [Check] <;> linarith only [hDxap_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 5, s.board.pos 3 1, s.board.pos 3 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDby_h s, s.hDh_cp, hDxap_h s, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 1, s.hDxab_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDxap_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 5, s.board.pos 3 1, s.board.pos 3 0, s.hDuv_h, s.board.pos 3 3]

theorem move30  (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hCh_uy : W 2 9 < W 2 3 + W 2 5) : False := by
  apply s.board.stop {9} {0, 2, 6} {3, 5} {7, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp <;> linarith only [hBuv_xbz]
    · simp <;> linarith only [hCh_uy]
    · simp <;> linarith only [s.hDh_cp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAbz_xab s, s.hAxab_h, s.hAxyz_xab, s.board.pos 0 5, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAyzc_xab, s.board.pos 0 7, s.board.pos 0 6, s.hAbu_xab, s.board.pos 0 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAp_b, s.hAxab_h, s.board.pos 0 0, s.board.pos 0 1, s.hAyzc_xab, s.board.pos 0 6, s.board.pos 0 5]
  · simp [Check] <;> linarith only [hBuv_xbz, s.hBz_y, s.hBxy_uv, s.board.pos 1 0, s.board.pos 1 1, s.hBxab_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_xbz, s.board.pos 1 1, s.hBxab_uv, s.hByzc_uv, s.board.pos 1 7, s.board.pos 1 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_xbz, s.hBp_uv, s.hBz_y, s.board.pos 1 1, s.hBxab_uv, s.hByzc_uv]
  · simp [Check] <;> linarith only [hCh_uy, s.hCxyz_h, s.hCxab_h, s.hCp_yz, s.hCyzc_xap, s.hCh_yzc, s.hCap_yzc, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_uy, s.hCbu_h, s.hCxyz_h, s.hCyzc_xap, s.hCap_yzc, s.hCau_h, s.hCp_yz, s.hCh_yzc, s.hCxab_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_uy, s.hCxyz_h, s.hCp_yz, s.hCyzc_xap, s.hCap_yzc, s.hCxab_h, s.board.pos 2 2]
  · simp [Check] <;> linarith only [hDxap_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 5, s.board.pos 3 1, s.board.pos 3 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDbz_h s, s.hDh_cp, hDxap_h s, s.hDyzc_h, s.board.pos 3 5, s.board.pos 3 1, s.hDxab_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDxap_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 1, s.board.pos 3 0, s.hDuv_h, s.board.pos 3 4]

theorem move31  (hAxab_uy : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 5) (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) : False := by
  apply s.board.stop {3, 5} {0, 2, 6} {9} {7, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [hAxab_uy]
    · simp <;> linarith only [hBuv_xbz]
    · simp
    · simp <;> linarith only [s.hDh_cp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_uy, hAay_xab s, s.hAbu_xab, s.hAxyz_xab, s.hAau_xab, s.board.pos 0 6]
  · simp [Check] <;> linarith only [hAxab_uy, hAay_xab s, s.hAbu_xab, s.hAau_xab, s.hAxyz_xab, s.board.pos 0 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_uy, s.hAp_xab, s.hAbu_xab, s.hAau_xab, s.hAxyz_xab, s.hAyzc_xab, s.board.pos 0 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_xbz, s.board.pos 1 1, s.hBxab_uv, s.hByzc_uv, s.board.pos 1 7, s.board.pos 1 4]
  · simp [Check] <;> linarith only [hBuv_xbz, s.hBz_y, s.board.pos 1 1, s.hBxab_uv, s.hByzc_uv, s.board.pos 1 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_xbz, s.hBp_uv, s.hBz_y, s.board.pos 1 1, s.hBxab_uv, s.hByzc_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCxyz_h, s.board.pos 2 6, s.board.pos 2 0, s.hCuv_h, s.board.pos 2 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCbz_h s, s.hCxyz_h, s.board.pos 2 5, s.hCxab_h, s.hCp_yz, s.hCyzc_xap, s.hCh_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_h, s.hCxab_h, s.hCp_yz, s.hCyzc_xap, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDxap_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 1, s.board.pos 3 0, s.hDuv_h, s.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDbz_h s, s.hDh_cp, hDxap_h s, s.hDyzc_h, s.board.pos 3 5, s.board.pos 3 1, s.hDxab_h]
  · simp [Check] <;> linarith only [hDxap_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 5, s.board.pos 3 1, s.board.pos 3 0]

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
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAbz_xab s, s.hAxab_h, s.hAxyz_xab, s.board.pos 0 5, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAyzc_xab, s.board.pos 0 7, s.board.pos 0 6, s.hAbv_xab, s.board.pos 0 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAp_b, s.hAxab_h, s.board.pos 0 0, s.board.pos 0 1, s.hAyzc_xab, s.board.pos 0 6, s.board.pos 0 5]
  · simp [Check] <;> linarith only [hBuv_xbz, s.board.pos 1 0, s.board.pos 1 1, s.hBxab_uv, s.board.pos 1 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_xbz, s.board.pos 1 1, s.hBxab_uv, s.hByzc_uv, s.board.pos 1 7, s.hBv_u, s.board.pos 1 0, s.board.pos 1 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_xbz, s.hBp_uv, s.hBz_y, s.board.pos 1 1, s.hBxab_uv, s.hByzc_uv]
  · simp [Check] <;> linarith only [hCh_vy, s.hCxyz_h, s.hCxab_h, s.hCp_yz, s.hCyzc_xap, s.hCh_yzc, s.hCap_yzc, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_vy, s.hCbv_h, s.hCxyz_h, s.hCyzc_xap, s.hCap_yzc, s.hCav_h, s.hCp_yz, s.hCh_yzc, s.hCxab_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_vy, s.hCxyz_h, s.hCp_yz, s.hCyzc_xap, s.hCap_yzc, s.hCxab_h, s.board.pos 2 2]
  · simp [Check] <;> linarith only [hDxap_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 5, s.board.pos 3 1, s.board.pos 3 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDbz_h s, s.hDh_cp, hDxap_h s, s.hDyzc_h, s.board.pos 3 5, s.board.pos 3 1, s.hDxab_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDxap_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 1, s.board.pos 3 0, s.hDuv_h, s.board.pos 3 3]

theorem move33  (hAxab_vy : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 5) (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) : False := by
  apply s.board.stop {4, 5} {0, 2, 6} {9} {7, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [hAxab_vy]
    · simp <;> linarith only [hBuv_xbz]
    · simp
    · simp <;> linarith only [s.hDh_cp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_vy, hAay_xab s, s.hAbv_xab, s.hAxyz_xab, s.hAav_xab, s.board.pos 0 6]
  · simp [Check] <;> linarith only [hAxab_vy, s.hAbv_xab, s.hAav_xab, s.hAxyz_xab, s.board.pos 0 6, s.board.pos 0 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_vy, s.hAp_xab, s.hAbv_xab, s.hAyzc_xab, s.board.pos 0 6, s.board.pos 0 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_xbz, s.hBxy_uv, s.board.pos 1 0, s.hBv_u, s.board.pos 1 1, s.hBxab_uv, s.board.pos 1 2]
  · simp [Check] <;> linarith only [hBuv_xbz, s.board.pos 1 0, s.board.pos 1 1, s.hBxab_uv, s.board.pos 1 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_xbz, s.hBp_uv, s.hBz_y, s.board.pos 1 1, s.hBxab_uv, s.hByzc_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCxyz_h, s.board.pos 2 6, s.board.pos 2 0, s.hCav_h, s.board.pos 2 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCbz_h s, s.hCxyz_h, s.board.pos 2 5, s.hCxab_h, s.board.pos 2 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_h, s.hCxab_h, s.hCp_yz, s.hCyzc_xap, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDxap_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 1, s.board.pos 3 0, s.hDuv_h, s.board.pos 3 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDbz_h s, s.hDh_cp, hDxap_h s, s.hDyzc_h, s.board.pos 3 5, s.board.pos 3 1, s.hDxab_h]
  · simp [Check] <;> linarith only [hDxap_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 5, s.board.pos 3 1, s.board.pos 3 0]

theorem move34  (hAxab_ac : W 0 0 + W 0 1 + W 0 2 < W 0 1 + W 0 7) (hDh_up : W 3 9 < W 3 3 + W 3 8) : False := by
  apply s.board.stop {1, 7} {0, 5, 6} {9} {3, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [hAxab_ac]
    · simp <;> linarith only [s.hBuv_xyz]
    · simp
    · simp <;> linarith only [hDh_up]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_ac, s.hAp_b, s.hAyzc_xab, s.board.pos 0 8, s.board.pos 0 0, s.board.pos 0 5, s.board.pos 0 6]
  · simp [Check] <;> linarith only [hAxab_ac, s.hAp_b, s.hAyzc_xab, s.board.pos 0 8, s.board.pos 0 6, s.board.pos 0 5, s.board.pos 0 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_ac, s.hAp_b, s.hAyzc_xab, s.board.pos 0 6, s.board.pos 0 5, s.board.pos 0 0, s.hAau_xab]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBuv_xyz, s.board.pos 1 1, s.hBxab_uv, s.board.pos 1 2, s.hByzc_uv, s.board.pos 1 7]
  · simp [Check] <;> linarith only [s.hBuv_xyz, s.board.pos 1 1, s.hBxab_uv, s.board.pos 1 2, s.hByzc_uv, s.board.pos 1 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBuv_xyz, s.hByzc_uv, s.board.pos 1 7, s.hBxp_uv, s.board.pos 1 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCxab_h, s.hCp_yz, s.hCyzc_xap, s.board.pos 2 2, s.hCap_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCxyz_h, s.hCyzc_xap, s.hCap_yzc, s.board.pos 2 5, s.board.pos 2 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_h, s.hCuv_h, s.board.pos 2 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_up, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 5, hDxap_h s, s.hDh_cp, s.board.pos 3 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDxap_h s, hDh_up, s.hDh_cp, s.hDyzc_h, s.board.pos 3 1, s.board.pos 3 0, s.board.pos 3 5, s.board.pos 3 6]
  · simp [Check] <;> linarith only [hDxap_h s, hDh_up, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 5, s.board.pos 3 1, s.board.pos 3 0]

end Submission.A9.Chain33.TripleBid.Lower

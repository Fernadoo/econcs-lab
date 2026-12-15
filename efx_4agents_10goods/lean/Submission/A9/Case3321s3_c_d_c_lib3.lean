import Submission.A9.Case3321s3_c_d_c_lib2

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.BC.CC3321.PairExchange.Lower

set_option maxHeartbeats 3000000
set_option maxRecDepth 4000

variable {W : Weights} (s : Input W)

include s

theorem hAu_ab : W 0 3 < W 0 1 + W 0 2 := by
  apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {3} {1, 2} (by decide) (by simp; linarith only [eq]))
  by_contra! hAab_u
  apply s.board.stop {0, 3} {2, 5, 6} {9} {7, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [hAab_u]
    · simp <;> linarith only [s.hBuv_byz]
    · simp
    · simp <;> linarith only [s.hDh_cp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAab_u, s.board.pos 0 7, s.hAyzc_xab, s.hAuz_xab, s.board.pos 0 1, hAyc_xa s]
  · simp [Check] <;> linarith only [hAab_u, s.hAbu_xab, s.board.pos 0 1, s.board.pos 0 8, s.hAp_b]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAab_u, s.hAbu_xab, s.board.pos 0 1, s.board.pos 0 8, s.hAp_b, hAyc_xa s, s.board.pos 0 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 1 4, s.hBuv_byz, s.board.pos 1 1, s.board.pos 1 7, s.hBxab_uv, s.hByzc_uv]
  · simp [Check] <;> linarith only [s.board.pos 1 1, s.board.pos 1 7, s.hBxab_uv, s.hByzc_uv, s.hBby_uv, s.hBuv_byz, s.hBuv_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBxp_uv, s.board.pos 1 7, s.hByzc_uv, s.hBby_uv, s.hBuv_byz, s.hBuv_xy, s.board.pos 1 1, s.hBxab_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 2 1, s.hCau_h, hCxu_h s, s.board.pos 2 2, s.hCbyz_h, s.hCp_yz, s.hCyzc_up, s.hCh_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 2 2, s.hCbyz_h, s.hCbz_h, s.board.pos 2 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_h, s.board.pos 2 1, s.hCau_h, s.hCp_yz, s.hCyzc_up]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDxap_h s, s.board.pos 3 0, s.board.pos 3 1, s.hDh_cp, s.hDuc_h, s.board.pos 3 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDbyz_h s, s.board.pos 3 2, s.hDh_cp, hDxap_h s, hDbzc_h s, s.board.pos 3 0, s.board.pos 3 1, s.hDby_h]
  · simp [Check] <;> linarith only [hDxap_h s, s.board.pos 3 0, s.board.pos 3 1, s.hDh_cp, s.board.pos 3 3, s.hDuc_h]

theorem hAv_ab : W 0 4 < W 0 1 + W 0 2 := by
  apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {4} {1, 2} (by decide) (by simp; linarith only [eq]))
  by_contra! hAab_v
  apply s.board.stop {0, 4} {2, 5, 6} {3, 8} {9} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [hAab_v]
    · simp <;> linarith only [s.hBuv_byz]
    · simp <;> linarith only [s.hCyzc_up, s.hCh_yzc]
    · simp
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAab_v, s.board.pos 0 7, s.hAyzc_xab, s.hAbz_xab, s.hAby_xab]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAab_v, s.board.pos 0 1, s.hAp_b, s.board.pos 0 0, hAu_ab s, s.hAbv_xab, s.board.pos 0 8]
  · simp [Check] <;> linarith only [hAab_v, s.hAbv_xab, s.board.pos 0 1, s.board.pos 0 8, s.hAp_b]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 1 3, s.hBuv_byz, s.board.pos 1 1, s.board.pos 1 7, s.hBxab_uv, s.hByzc_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBxp_uv, s.board.pos 1 7, s.hByzc_uv, s.hBby_uv, s.hBuv_byz, s.hBuv_xy, s.board.pos 1 4]
  · simp [Check] <;> linarith only [s.board.pos 1 1, s.board.pos 1 7, s.hBxab_uv, s.hByzc_uv, s.hBby_uv, s.hBuv_byz, s.hBuv_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCuv_yzc, s.board.pos 2 2, s.hCbyz_h, s.hCp_yz, s.hCyzc_up, s.hCh_yzc, hCxu_h s]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 2 2, s.hCbyz_h, s.hCyzc_up, s.hCh_yzc, s.hCuz_h, s.hCp_yz, s.board.pos 2 6]
  · simp [Check] <;> linarith only [s.board.pos 2 1, s.board.pos 2 0, s.hCxab_yzc, s.board.pos 2 2, s.hCyzc_up]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDxap_h s, s.board.pos 3 0, s.hDvc_h, s.board.pos 3 1, s.hDh_cp, s.board.pos 3 5, s.board.pos 3 6, s.hDyzc_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDyz_h, s.hDbz_h, s.hDby_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDp_h, s.board.pos 3 4, s.hDuv_h]

theorem hAc_ab : W 0 7 < W 0 1 + W 0 2 := by
  apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {7} {1, 2} (by decide) (by simp; linarith only [eq]))
  by_contra! hAab_c
  apply s.board.stop {0, 7} {2, 5, 6} {3, 8} {9} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [hAab_c]
    · simp <;> linarith only [s.hBuv_byz]
    · simp <;> linarith only [s.hCyzc_up, s.hCh_yzc]
    · simp
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAab_c, s.board.pos 0 1, s.board.pos 0 8, s.hAp_b, s.hAyzc_xab, s.board.pos 0 5, hAyc_xa s]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAab_c, hAyc_xa s, s.board.pos 0 1, s.board.pos 0 5, s.board.pos 0 8, s.hAp_b, hAu_ab s]
  · simp [Check] <;> linarith only [hAab_c, hAyc_xa s, s.board.pos 0 1, s.board.pos 0 5, s.board.pos 0 8, s.hAp_b]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 1 1, s.board.pos 1 7, s.hBxab_uv, s.hByzc_uv, s.hBby_uv, s.hBuv_byz, s.hBuv_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBxp_uv, s.board.pos 1 7, s.hByzc_uv, s.hBby_uv, s.hBuv_byz, s.hBuv_xy, s.board.pos 1 4]
  · simp [Check] <;> linarith only [s.board.pos 1 1, s.board.pos 1 7, s.hBxab_uv, s.hByzc_uv, s.hBby_uv, s.hBuv_byz, s.hBuv_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCuz_h, s.board.pos 2 6, s.hCp_yz, s.hCyzc_up, s.hCh_yzc, s.board.pos 2 1, s.hCxab_yzc, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 2 2, s.hCbyz_h, s.hCyzc_up, s.hCh_yzc, s.hCuz_h, s.hCp_yz, s.board.pos 2 6]
  · simp [Check] <;> linarith only [hCxu_h s, s.board.pos 2 0, s.board.pos 2 2, s.hCbyz_h, s.hCp_yz, s.hCyzc_up, s.hCh_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 3 5, s.board.pos 3 6, s.hDyzc_h, hDxbp_h s, s.board.pos 3 2, s.hDh_cp]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDyz_h, s.hDbz_h, s.hDby_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDp_h, s.board.pos 3 4, s.hDuv_h]

theorem hDxc_h : W 3 0 + W 3 7 < W 3 9 := by
  apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {0, 7} {9} (by decide) (by simp; linarith only [eq]))
  by_contra! hDh_xc
  apply s.board.stop {9} {2, 5, 6} {3, 8} {0, 7} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp <;> linarith only [s.hBuv_byz]
    · simp <;> linarith only [s.hCyzc_up, s.hCh_yzc]
    · simp <;> linarith only [hDh_xc]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 0 7, s.hAxab_h, s.hAyzc_xab, hAz_x s, s.board.pos 0 1, s.hAby_xab]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAap_xab, s.hAxab_h, s.board.pos 0 1, s.hAuz_xab, s.board.pos 0 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.board.pos 0 5, s.board.pos 0 6, s.hAyzc_xab, hAv_ab s, s.board.pos 0 4]
  · simp [Check] <;> linarith only [s.board.pos 1 1, s.board.pos 1 7, s.hBxab_uv, s.hByzc_uv, s.hBby_uv, s.hBuv_byz, s.hBuv_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBxp_uv, s.board.pos 1 7, s.hByzc_uv, s.hBby_uv, s.hBuv_byz, s.hBuv_xy, s.board.pos 1 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 1 1, s.board.pos 1 7, s.hBxab_uv, s.hByzc_uv, s.hBby_uv, s.hBuv_byz, s.hBuv_xy]
  · simp [Check] <;> linarith only [s.board.pos 2 1, s.board.pos 2 0, s.hCxab_yzc, s.board.pos 2 2, s.hCyzc_up]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 2 2, s.hCbyz_h, s.hCyzc_up, s.hCh_yzc, s.hCuz_h, s.hCp_yz, s.board.pos 2 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCxu_h s, s.board.pos 2 0, s.hCp_yz, s.hCyzc_up, s.hCh_yzc, s.board.pos 2 2, s.hCbyz_h]
  · simp [Check] <;> linarith only [hDh_xc, hDxap_h s, s.board.pos 3 1, s.board.pos 3 5, s.board.pos 3 6, s.hDyzc_h, s.hDh_cp]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_xc, hDxap_h s, s.board.pos 3 1, s.board.pos 3 5, s.board.pos 3 6, s.hDyzc_h, s.hDh_cp, hDabc_h s]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_xc, hDxap_h s, s.board.pos 3 1, s.board.pos 3 5, s.board.pos 3 6, s.hDyzc_h, s.board.pos 3 4, s.hDuv_h]

theorem hDxac_h : W 3 0 + W 3 1 + W 3 7 < W 3 9 := by
  apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {0, 1, 7} {9} (by decide) (by simp; linarith only [eq]))
  by_contra! hDh_xac
  apply s.board.stop {9} {2, 5, 6} {3, 8} {0, 1, 7} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp <;> linarith only [s.hBuv_byz]
    · simp <;> linarith only [s.hCyzc_up, s.hCh_yzc]
    · simp <;> linarith only [hDh_xac]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 0 7, s.hAxab_h, s.hAyzc_xab, hAz_x s, s.board.pos 0 1, s.hAby_xab]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAz_x s, s.hAxab_h, s.board.pos 0 1, s.hAp_b, s.board.pos 0 6, s.hAuz_xab]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAzc_xb s, s.hAxab_h, s.board.pos 0 6, hAc_ab s, s.board.pos 0 8, s.hAp_b]
  · simp [Check] <;> linarith only [s.board.pos 1 1, s.board.pos 1 7, s.hBxab_uv, s.hByzc_uv, s.hBby_uv, s.hBuv_byz, s.hBuv_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBxp_uv, s.board.pos 1 7, s.hByzc_uv, s.hBby_uv, s.hBuv_byz, s.hBuv_xy, s.board.pos 1 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 1 7, s.hBxab_uv, s.hByzc_uv, s.hBby_uv, s.hBuv_byz, s.hBuv_xy, s.board.pos 1 1]
  · simp [Check] <;> linarith only [s.board.pos 2 1, s.board.pos 2 2, s.hCbyz_h, s.hCau_h, s.hCp_yz, s.hCyzc_up, s.hCh_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 2 2, s.hCbyz_h, s.hCyzc_up, s.hCh_yzc, s.hCuz_h, s.hCp_yz, s.board.pos 2 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCau_h, s.hCp_yz, s.hCyzc_up, s.hCh_yzc, hCxu_h s, s.hCxab_h, s.board.pos 2 2]
  · simp [Check] <;> linarith only [hDxc_h s, hDh_xac, hDxap_h s, hDabc_h s, s.board.pos 3 2, s.hDh_cp]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDxc_h s, hDh_xac, hDxap_h s, hDabc_h s, s.board.pos 3 2, s.hDyzc_h, s.hDh_cp, s.board.pos 3 5, hDbyc_h s, s.board.pos 3 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDxc_h s, hDh_xac, hDxap_h s, hDabc_h s, s.board.pos 3 2, s.board.pos 3 4, s.hDuv_h]

theorem hAc_b : W 0 7 < W 0 2 := by
  apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {7} {2} (by decide) (by simp; linarith only [eq]))
  by_contra! hAb_c
  apply s.board.stop {0, 1, 7} {2, 5, 6} {3, 8} {9} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [hAb_c]
    · simp <;> linarith only [s.hBuv_byz]
    · simp <;> linarith only [s.hCyzc_up, s.hCh_yzc]
    · simp
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAb_c, s.board.pos 0 8, s.hAp_b, s.hAyzc_xab, hAzc_xa s, s.board.pos 0 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAb_c, hAc_ab s, hAc_x s, s.board.pos 0 8, s.hAp_b, s.board.pos 0 4, s.hAuv_xab]
  · simp [Check] <;> linarith only [hAb_c, hAzc_xa s, s.board.pos 0 8, s.hAp_b, s.board.pos 0 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 1 7, s.hBxab_uv, s.hByzc_uv, s.hBby_uv, s.hBuv_byz, s.hBuv_xy, s.board.pos 1 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBxp_uv, s.board.pos 1 7, s.hByzc_uv, s.hBby_uv, s.hBuv_byz, s.hBuv_xy, s.board.pos 1 4]
  · simp [Check] <;> linarith only [s.board.pos 1 1, s.board.pos 1 7, s.hBxab_uv, s.hByzc_uv, s.hBby_uv, s.hBuv_byz, s.hBuv_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCau_h, s.hCp_yz, s.hCyzc_up, s.hCh_yzc, hCxu_h s, s.hCap_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 2 2, s.hCbyz_h, s.hCyzc_up, s.hCh_yzc, s.hCuz_h, s.hCp_yz, s.board.pos 2 6]
  · simp [Check] <;> linarith only [s.board.pos 2 1, s.board.pos 2 2, s.hCbyz_h, s.hCau_h, s.hCp_yz, s.hCyzc_up, s.hCh_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDac_h s, hDxc_h s, s.hDxa_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDyz_h, s.hDbz_h, s.hDby_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDp_h, s.board.pos 3 4, s.hDuv_h]

theorem hAp_a : W 0 8 < W 0 1 := by
  apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {8} {1} (by decide) (by simp; linarith only [eq]))
  by_contra! hAa_p
  apply s.board.stop {0, 2, 8} {3, 4} {5, 6, 7} {9} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [hAa_p]
    · simp
    · simp <;> linarith only [s.hCh_yzc]
    · simp
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAa_p, s.hAbv_xab, s.board.pos 0 1, s.hAp_b, s.board.pos 0 4, s.hAuv_xab]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAa_p, s.board.pos 0 5, s.hAyzc_xab, s.board.pos 0 6, s.board.pos 0 7]
  · simp [Check] <;> linarith only [s.board.pos 0 8, s.hAp_b, s.board.pos 0 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBxp_uv, s.hBby_uv, s.hBuv_xy, s.board.pos 1 1, s.hBxab_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 1 2, s.board.pos 1 1, s.hBxab_uv, s.hByzc_uv, s.hBuv_xy, s.hBby_uv, s.hBuv_byz, s.hByz_uv]
  · simp [Check] <;> linarith only [s.board.pos 1 1, s.board.pos 1 7, s.hBxab_uv, s.hByzc_uv, s.hBby_uv, s.hBuv_byz, s.hBuv_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCbyz_h, s.hCp_yz, s.hCh_yzc, s.hCxp_yzc, s.board.pos 2 1, s.hCxab_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCuv_h, s.board.pos 2 2, s.hCbyz_h, s.hCp_yz, s.hCyzc_up, s.hCh_yzc, hCxu_h s, s.board.pos 2 0]
  · simp [Check] <;> linarith only [hCxu_h s, s.board.pos 2 0, s.board.pos 2 2, s.hCbyz_h, s.hCp_yz, s.hCyzc_up, s.hCh_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDbp_h s, s.hDxp_h, hDbzc_h s, s.board.pos 3 6, s.hDh_cp]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 3 0, s.hDvc_h, s.hDxp_h, s.hDh_cp, s.board.pos 3 4, s.hDuv_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDazc_h s, s.board.pos 3 1, s.board.pos 3 6, s.hDyzc_h, s.hDyz_h]

theorem move33  (hBu_x : W 1 3 < W 1 0) (hDh_up : W 3 9 < W 3 3 + W 3 8) : False := by
  apply s.board.stop {9} {0, 4} {5, 6, 7} {3, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp <;> linarith only [hBu_x]
    · simp <;> linarith only [s.hCh_yzc]
    · simp <;> linarith only [hDh_up]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 0 3, s.hAxab_h, s.hAuv_xab, hAp_a s, s.board.pos 0 8, s.hAp_b]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.board.pos 0 5, s.hAyzc_xab, s.board.pos 0 6, s.board.pos 0 7]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAp_xab, s.board.pos 0 4, s.hAuv_xab]
  · simp [Check] <;> linarith only [hBu_x, s.board.pos 1 0, s.board.pos 1 1, s.board.pos 1 7, s.hBxab_uv, s.hByzc_uv, s.hBuv_byz]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBu_x, s.board.pos 1 1, s.board.pos 1 7, s.hBxab_uv, s.hByzc_uv, s.hBuv_byz, s.hBuv_xy, s.board.pos 1 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBu_x, s.hBp_uv, s.board.pos 1 1, s.board.pos 1 7, s.hBxab_uv, s.hByzc_uv, s.hBuv_byz]
  · simp [Check] <;> linarith only [hCabz_h s, s.board.pos 2 1, s.board.pos 2 6, s.board.pos 2 2, s.hCh_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCuv_h, s.board.pos 2 2, s.hCbyz_h, s.hCp_yz, s.hCyzc_up, s.hCh_yzc, hCxu_h s]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_yzc, hCxu_h s, s.board.pos 2 0, s.hCh_yzc]
  · simp [Check] <;> linarith only [hDh_up, hDxap_h s, s.board.pos 3 0, s.board.pos 3 1, s.hDh_cp, s.hDuc_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_up, hDxap_h s, s.board.pos 3 0, s.hDvc_h, s.board.pos 3 1, s.hDh_cp, s.hDuc_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_up, hDbzc_h s, s.board.pos 3 2, s.board.pos 3 6, s.hDyzc_h, hDxap_h s, s.board.pos 3 0, s.board.pos 3 1, s.hDh_cp]

theorem move34  (hCh_abc : W 2 9 < W 2 1 + W 2 2 + W 2 7) (hDh_up : W 3 9 < W 3 3 + W 3 8) : False := by
  apply s.board.stop {9} {0, 5} {1, 2, 7} {3, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp <;> linarith only [s.hBuv_xy]
    · simp <;> linarith only [hCh_abc]
    · simp <;> linarith only [hDh_up]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 0 7, s.hAxab_h, s.board.pos 0 6, s.hAyzc_xab, hAp_a s, s.board.pos 0 8, s.hAp_b]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAyc_xa s, s.hAxab_h, s.board.pos 0 5, hAc_xb s, hAz_x s, s.board.pos 0 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAp_xab, s.board.pos 0 4, s.hAuv_xab]
  · simp [Check] <;> linarith only [s.board.pos 1 5, s.board.pos 1 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 1 1, s.hBxab_uv, s.hByzc_uv, s.hBby_uv, s.hBuv_byz, s.hBuv_xy, s.board.pos 1 7, s.board.pos 1 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 1 3, s.hBp_v, s.hBuv_xy, s.board.pos 1 4]
  · simp [Check] <;> linarith only [hCh_abc, s.hCxab_h, s.hCyzc_xap, s.hCbyz_h, s.hCau_h, s.hCp_yz, s.hCyzc_up, s.hCh_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_abc, s.board.pos 2 6, s.hCbyz_h, s.hCau_h, s.hCp_yz, s.hCyzc_up, s.hCxab_h, s.hCyzc_xap]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_abc, s.hCbyz_h, s.hCau_h, s.hCp_yz, s.hCyzc_up, s.hCxab_h, s.hCyzc_xap]
  · simp [Check] <;> linarith only [hDh_up, hDxap_h s, s.board.pos 3 0, s.board.pos 3 1, s.hDh_cp, s.hDuc_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_up, hDxap_h s, s.board.pos 3 0, s.board.pos 3 1, s.board.pos 3 6, s.hDyzc_h, s.hDh_cp, s.hDap_h, s.hDuc_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_up, hDxbp_h s, s.board.pos 3 0, s.hDuc_h, hDxap_h s, s.hDh_cp]

theorem move35  (hBxz_uv : W 1 0 + W 1 6 < W 1 3 + W 1 4) (hCh_xaz : W 2 9 < W 2 0 + W 2 1 + W 2 6) : False := by
  apply s.board.stop {9} {3, 4} {0, 1, 6} {7, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp
    · simp <;> linarith only [hCh_xaz]
    · simp <;> linarith only [s.hDh_cp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 0 3, s.hAxab_h, s.hAuv_xab, s.board.pos 0 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAz_x s, s.hAxab_h, s.board.pos 0 8, s.hAp_b, hAz_ab s]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAp_xab, s.board.pos 0 5, s.board.pos 0 6, s.hAyzc_xab]
  · simp [Check] <;> linarith only [s.board.pos 1 1, s.board.pos 1 7, s.hBxab_uv, s.hByzc_uv, s.hBby_uv, s.hBuv_byz, s.hBuv_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 1 7, s.hBxab_uv, s.hByzc_uv, s.hBuv_byz, s.hBuv_xy, hBxz_uv, s.hBxa_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBp_uv, s.board.pos 1 1, s.board.pos 1 7, s.hBxab_uv, s.hByzc_uv, s.hBby_uv, s.hBuv_byz, s.hBuv_xy]
  · simp [Check] <;> linarith only [hCh_xaz, s.hCap_yzc, s.hCuz_h, s.hCxp_yzc, s.hCau_h, s.hCyzc_up]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_xaz, s.hCuv_yzc, s.board.pos 2 2, s.hCbyz_h, s.hCp_yz, s.hCyzc_up, s.hCuz_h, s.hCxp_yzc, s.hCau_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_xaz, s.board.pos 2 2, s.hCbyz_h, s.hCp_yz, s.hCuz_h, s.hCxp_yzc, s.hCau_h, s.hCyzc_up]
  · simp [Check] <;> linarith only [hDxap_h s, s.board.pos 3 0, s.board.pos 3 1, s.board.pos 3 5, s.board.pos 3 6, s.hDyzc_h, s.hDh_cp]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDxap_h s, s.board.pos 3 0, s.hDvc_h, s.board.pos 3 1, s.hDh_cp, s.hDuc_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDxap_h s, s.board.pos 3 0, s.board.pos 3 5, s.hDyzc_h, s.hDh_cp, s.board.pos 3 1, s.board.pos 3 3, s.hDuc_h]

theorem move36  (hAa_v : W 0 1 < W 0 4) (hBxv_uy : W 1 0 + W 1 4 < W 1 3 + W 1 5) : False := by
  apply s.board.stop {0, 2, 4} {3, 5} {9} {7, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [hAa_v]
    · simp <;> linarith only [hBxv_uy, s.hBuv_xy]
    · simp
    · simp <;> linarith only [s.hDh_cp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAy_xb s, hAa_v, hAp_a s, s.board.pos 0 8, s.hAau_xab]
  · simp [Check] <;> linarith only [hAa_v, hAp_a s, hAc_x s, s.board.pos 0 7, s.board.pos 0 8, s.hAp_b]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAa_v, hAp_a s, hAc_x s, s.board.pos 0 7, s.board.pos 0 8, s.hAp_b]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBxv_uy, s.hBby_uv, s.hBuv_xy, s.board.pos 1 1, s.hBxab_uv]
  · simp [Check] <;> linarith only [hBxv_uy, s.board.pos 1 1, s.board.pos 1 7, s.hBxab_uv, s.hByzc_uv, s.hBby_uv, s.hBuv_byz, s.hBuv_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBxv_uy, s.hBxp_uv, s.board.pos 1 7, s.hByzc_uv, s.hBby_uv, s.hBuv_byz, s.hBuv_xy, s.board.pos 1 1, s.hBxab_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCbv_h, s.hCuv_h, s.hCxp_yzc, s.hCyzc_up, hCxu_h s, s.hCbyz_h, s.hCp_yz, s.hCh_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCxy_h, s.board.pos 2 0, s.hCxp_yzc, s.hCyzc_xap, s.hCau_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_h, s.hCxp_yzc, s.hCyzc_xap, s.hCau_h, s.hCp_yz, s.hCyzc_up]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDbv_h s, s.hDh_cp, hDxap_h s, s.hDvc_h, s.board.pos 3 1, hDbzc_h s, s.board.pos 3 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDxap_h s, s.board.pos 3 0, s.board.pos 3 1, s.board.pos 3 6, s.hDyzc_h, s.hDh_cp, s.hDuc_h]
  · simp [Check] <;> linarith only [hDxap_h s, s.board.pos 3 0, s.board.pos 3 1, s.hDh_cp, s.board.pos 3 3, s.hDuc_h]

theorem move37  (hBu_y : W 1 3 < W 1 5) (hDh_uz : W 3 9 < W 3 3 + W 3 6) : False := by
  apply s.board.stop {9} {4, 5} {0, 1, 8} {3, 6} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp <;> linarith only [hBu_y]
    · simp <;> linarith only [s.hCyzc_xap, s.hCh_yzc]
    · simp <;> linarith only [hDh_uz]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 0 7, s.hAxab_h, s.board.pos 0 6, s.hAyzc_xab, s.board.pos 0 3, s.hAuv_xab]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAz_x s, s.hAxab_h, s.hAp_b, s.board.pos 0 6, hAp_a s, s.board.pos 0 8]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAp_a s, hAz_x s, s.hAxab_h, s.board.pos 0 8, s.hAp_b, s.board.pos 0 4, s.hAuv_xab]
  · simp [Check] <;> linarith only [hBu_y, s.board.pos 1 1, s.board.pos 1 7, s.hBxab_uv, s.hByzc_uv, s.hBby_uv, s.hBuv_byz, s.hBuv_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBp_v, s.board.pos 1 7, s.hBxab_uv, s.hByzc_uv, s.hBuv_byz, s.hBuv_xy, hBu_y, s.hBxp_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBu_y, s.board.pos 1 1, s.board.pos 1 7, s.hBxab_uv, s.hByzc_uv, s.hBuv_byz, s.hBuv_xy, s.hBby_uv]
  · simp [Check] <;> linarith only [hCxu_h s, s.board.pos 2 1, s.board.pos 2 0, s.hCyzc_up, s.hCh_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCay_h s, s.board.pos 2 1, s.hCyzc_xap, s.hCh_yzc, s.hCuv_yzc, s.board.pos 2 0, s.hCyzc_up]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 2 1, s.hCuz_h, s.board.pos 2 0, s.hCyzc_up, s.hCh_yzc, hCxu_h s, s.hCyzc_xap]
  · simp [Check] <;> linarith only [hDh_uz, hDxap_h s, s.board.pos 3 0, s.board.pos 3 1, s.board.pos 3 5, s.hDyzc_h, s.hDh_cp, s.hDuc_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_uz, hDxap_h s, s.board.pos 3 0, s.board.pos 3 1, s.hDyzc_h, s.hDh_cp, s.hDuc_h, s.hDvc_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_uz, hDxap_h s, s.board.pos 3 0, s.board.pos 3 1, s.board.pos 3 5, s.hDyzc_h, s.hDh_cp, s.hDuc_h]

theorem move38  (hBxz_auv : W 1 0 + W 1 6 < W 1 1 + W 1 3 + W 1 4) (hCh_xbz : W 2 9 < W 2 0 + W 2 2 + W 2 6) : False := by
  apply s.board.stop {9} {1, 3, 4} {0, 2, 6} {7, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp <;> linarith only [s.board.pos 1 1]
    · simp <;> linarith only [hCh_xbz]
    · simp <;> linarith only [s.hDh_cp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAuv_xab, s.hAav_xab, s.hAau_xab]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAz_x s, s.hAxab_h, s.board.pos 0 1, hAz_ab s]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAp_xab, s.board.pos 0 5, s.board.pos 0 6, s.hAyzc_xab]
  · simp [Check] <;> linarith only [s.board.pos 1 1, s.board.pos 1 7, s.hBxab_uv, s.hByzc_uv, s.hBby_uv, s.hBuv_byz, s.hBuv_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.board.pos 1 1, s.board.pos 1 7, s.hBxab_uv, s.hByzc_uv, s.hBuv_xy, hBxz_auv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBp_uv, s.board.pos 1 1, s.board.pos 1 7, s.hBxab_uv, s.hByzc_uv, s.hBby_uv, s.hBuv_byz, s.hBuv_xy]
  · simp [Check] <;> linarith only [hCh_xbz, hCxu_h s, s.hCuz_h, s.hCxp_yzc, s.hCbyz_h, s.hCp_yz, s.hCyzc_up, s.hCh_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_xbz, s.hCuv_h, s.hCap_yzc, s.hCyzc_up, s.hCuz_h, s.hCxab_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_xbz, s.hCuz_h, s.hCxp_yzc, s.hCbyz_h, s.hCp_yz, s.hCyzc_up, hCxu_h s, s.hCh_yzc]
  · simp [Check] <;> linarith only [hDxap_h s, s.board.pos 3 0, s.board.pos 3 1, s.hDh_cp, s.board.pos 3 3, s.hDuc_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDuv_h, s.hDh_cp, hDxap_h s, s.board.pos 3 0, s.hDvc_h, s.hDuc_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDbz_h, s.hDh_cp, hDxap_h s, s.board.pos 3 1, s.board.pos 3 5, s.hDyzc_h, hDbzc_h s, s.board.pos 3 6]

end Submission.BC.CC3321.PairExchange.Lower

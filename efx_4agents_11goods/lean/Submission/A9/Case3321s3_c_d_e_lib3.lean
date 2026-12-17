import Submission.A9.Case3321s3_c_d_e_lib2

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.BC.CC3321.PairExchange.Upper

open Lower

set_option maxHeartbeats 3000000
set_option maxRecDepth 4000

variable {W : Weights} (s : Input W)

include s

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
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAuv_xab, s.board.pos 0 3, s.board.pos 0 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxbz_xab s, hAazc_xab s, s.hAxab_h, s.board.pos 0 6, s.hAyzc_xab, hAbyz_xab s, s.board.pos 0 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAp_b, s.hAxab_h, s.board.pos 0 0, hAxbz_xab s, s.board.pos 0 6, s.board.pos 0 2]
  · simp [Check] <;> linarith only [s.hBap_uv, s.board.pos 1 8, s.board.pos 1 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBuv_byc, s.hBuv_xy, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 6, s.board.pos 1 1, s.hByc_uv, s.hBby_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBap_uv, s.hBxp_uv, s.hBxa_uv]
  · simp [Check] <;> linarith only [s.hCxa_yzc, s.board.pos 2 1, s.board.pos 2 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCyzc_up, s.hCxp_yzc, s.hCuv_yzc, s.board.pos 2 0, s.hCau_h, s.hCh_yzc, s.board.pos 2 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCap_yzc, s.hCxp_yzc, s.hCxa_yzc]
  · simp [Check] <;> linarith only [hDh_xap, hDabc_h s, s.hDh_cp, s.hDxp_h, s.hDap_h, s.board.pos 3 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_xap, s.hDuv_h, s.board.pos 3 3, s.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_xap, s.hDyzc_h, s.board.pos 3 5, s.board.pos 3 6, s.hDh_cp, s.board.pos 3 1, s.board.pos 3 0]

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
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAuv_xab, s.board.pos 0 3, s.board.pos 0 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxbz_xab s, hAazc_xab s, s.hAxab_h, s.board.pos 0 6, s.hAyzc_xab, hAbyz_xab s, s.board.pos 0 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAbp_xab s, s.hAxab_h, s.hAp_b, s.board.pos 0 1, hAxbz_xab s, s.board.pos 0 6]
  · simp [Check] <;> linarith only [s.hBap_uv, s.board.pos 1 8, s.board.pos 1 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBuv_byc, s.hBuv_xy, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 6, s.board.pos 1 1, s.hByc_uv, s.hBby_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBuv_xy, s.hBby_uv, s.hBxp_uv, s.hBxab_uv, s.board.pos 1 1]
  · simp [Check] <;> linarith only [s.hCxa_yzc, s.board.pos 2 1, s.board.pos 2 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCbyz_h s, s.hCp_yz, s.hCyzc_up, s.hCh_yzc, s.hCuv_yzc, s.board.pos 2 2, s.hCau_h, s.board.pos 2 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCbyz_h s, s.hCp_yz, s.hCh_yzc, s.hCxp_yzc, s.hCxab_yzc, s.board.pos 2 1]
  · simp [Check] <;> linarith only [hDh_xbp, s.hDuv_h, s.board.pos 3 3, s.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_xbp, hDxap_h s, hDbp_h s, hDvc_h s, s.hDh_cp, s.board.pos 3 1, s.hDuv_h, s.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_xbp, s.hDyzc_h, s.board.pos 3 5, s.board.pos 3 6, hDxap_h s, hDbp_h s, s.hDh_cp, s.board.pos 3 1]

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
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAuv_xab, s.board.pos 0 3, s.board.pos 0 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxbz_xab s, hAazc_xab s, s.hAxab_h, s.board.pos 0 6, s.hAyzc_xab, hAbyz_xab s, s.board.pos 0 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAbp_xab s, s.hAxab_h, s.hAp_b, s.board.pos 0 0]
  · simp [Check] <;> linarith only [s.hBap_uv, s.board.pos 1 8, s.board.pos 1 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBuv_byc, s.hBuv_xy, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 6, s.board.pos 1 1, s.hByc_uv, s.hBby_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBuv_xy, s.hBby_uv, s.hBxp_uv, s.hBap_uv, s.hBuv_byc, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 6]
  · simp [Check] <;> linarith only [s.hCxa_yzc, s.board.pos 2 1, s.board.pos 2 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCbyz_h s, s.hCp_yz, s.hCyzc_up, s.hCh_yzc, s.hCuv_yzc, s.board.pos 2 2, s.hCau_h, s.board.pos 2 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCbyz_h s, s.hCp_yz, s.hCh_yzc, s.hCap_yzc, s.hCau_h, s.hCyzc_up]
  · simp [Check] <;> linarith only [hDh_abp, s.hDuv_h, s.board.pos 3 3, s.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_abp, s.hDuv_h, s.board.pos 3 3, s.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_abp, hDxap_h s, hDbzc_h s, s.board.pos 3 0, hDbyc_h s, hDxbp_h s, s.hDh_cp, s.hDyzc_h]

theorem hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6 := by
  apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {0, 2, 6} (by decide) (by simp; linarith only [eq]))
  by_contra! hBxbz_uv
  apply s.board.stop {0, 1, 2, 6} {3, 4} {9} {7, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.board.pos 0 6]
    · simp
    · simp
    · simp <;> linarith only [s.hDh_cp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAbv_xab, s.board.pos 0 2, s.board.pos 0 6, s.hAuv_xab, s.board.pos 0 4]
  · simp [Check] <;> linarith only [s.board.pos 0 2, s.board.pos 0 0, s.board.pos 0 6, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAp_b, s.board.pos 0 0, s.board.pos 0 6, s.board.pos 0 1, hAxbz_xab s, hAazc_xab s]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBuv_byc, s.hBuv_xy, s.hBby_uv, s.hByzc_uv, s.hBxab_uv, hBxbz_uv]
  · simp [Check] <;> linarith only [s.hBap_uv, s.board.pos 1 8, s.board.pos 1 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBp_uv, s.hBuv_byc, s.hBuv_xy, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 6, s.board.pos 1 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCabz_h s, hCxbz_h s, hCxaz_h s, s.hCxab_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCbyz_h s, s.hCp_yz, s.hCyzc_up, s.hCuv_yzc, s.board.pos 2 2, s.hCau_h, s.board.pos 2 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_h, s.hCau_h, s.hCp_yz, s.hCyzc_up, s.board.pos 2 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDabz_h s, s.hDh_cp, hDbzc_h s, s.hDxp_h, hDxap_h s, s.board.pos 3 2, hDxbp_h s, hDabc_h s]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDxbp_h s, hDvc_h s, s.hDh_cp, s.board.pos 3 2, s.board.pos 3 0, s.hDuv_h, s.board.pos 3 4]
  · simp [Check] <;> linarith only [s.hDh_cp, s.hDuv_h, s.board.pos 3 3, s.board.pos 3 4]

theorem hBuy_xbz : W 1 3 + W 1 5 < W 1 0 + W 1 2 + W 1 6 := by
  apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 5} {0, 2, 6} (by decide) (by simp; linarith only [eq]))
  by_contra! hBxbz_uy
  apply s.board.stop {0, 1, 2, 6} {3, 5} {9} {7, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.board.pos 0 6]
    · simp <;> linarith only [hBxbz_uy, hBuv_xbz s]
    · simp
    · simp <;> linarith only [s.hDh_cp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAbyc_xab s, s.board.pos 0 2, s.board.pos 0 7, s.board.pos 0 6, s.hAuv_xab, s.board.pos 0 4]
  · simp [Check] <;> linarith only [s.board.pos 0 2, s.board.pos 0 0, s.board.pos 0 6, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxbz_xab s, s.hAp_b, s.board.pos 0 0, s.board.pos 0 6, hAazc_xab s]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBxbz_uy, hBuv_xbz s, s.hBuv_byc, s.hBuv_xy, s.hBby_uv, s.hByzc_uv, s.hBxab_uv]
  · simp [Check] <;> linarith only [hBxbz_uy, hBuv_xbz s, s.hBuv_byc, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 1, s.board.pos 1 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBxbz_uy, hBuv_xbz s, s.hBuv_byc, s.hBp_v, s.hBby_uv, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 1, s.hBuv_xy]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCabz_h s, hCxbz_h s, hCxaz_h s, s.hCxab_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCxy_h, s.board.pos 2 0, s.hCau_h, s.board.pos 2 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_h, s.hCuv_h, s.hCp_yz, s.hCyzc_up, s.board.pos 2 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDabz_h s, s.hDh_cp, hDbzc_h s, s.hDxp_h, hDxap_h s, s.board.pos 3 2, hDxbp_h s, hDabc_h s]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDxbp_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 2, s.board.pos 3 0, s.hDuv_h, s.board.pos 3 4]
  · simp [Check] <;> linarith only [s.hDh_cp, s.hDuv_h, s.board.pos 3 3, s.board.pos 3 4]

theorem hBvy_xbz : W 1 4 + W 1 5 < W 1 0 + W 1 2 + W 1 6 := by
  apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {4, 5} {0, 2, 6} (by decide) (by simp; linarith only [eq]))
  by_contra! hBxbz_vy
  apply s.board.stop {0, 1, 2, 6} {4, 5} {3, 8} {9} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.board.pos 0 6]
    · simp <;> linarith only [hBxbz_vy, hBuv_xbz s]
    · simp <;> linarith only [s.hCyzc_up, s.hCh_yzc]
    · simp
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAbyc_xab s, s.board.pos 0 2, s.board.pos 0 7, s.board.pos 0 6, s.hAbv_xab, s.hAp_b, s.board.pos 0 8]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAp_b, s.board.pos 0 0, s.board.pos 0 6, s.board.pos 0 1, s.hAuv_xab, s.board.pos 0 4]
  · simp [Check] <;> linarith only [s.board.pos 0 2, s.board.pos 0 0, s.board.pos 0 6, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBxbz_vy, hBuv_xbz s, s.hBuv_byc, s.hBuv_xy, s.hBby_uv, s.hByzc_uv, s.hBxab_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBxbz_vy, hBuv_xbz s, s.hBxp_uv, s.board.pos 1 0, s.hBuv_byc, s.hBby_uv, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 1]
  · simp [Check] <;> linarith only [hBxbz_vy, hBuv_xbz s, s.hBuv_byc, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 1, s.board.pos 1 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCabz_h s, s.hCyzc_up, s.hCh_yzc, hCxbz_h s, hCxaz_h s, s.hCxab_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCbyz_h s, s.hCyzc_up, s.hCh_yzc, s.board.pos 2 6, s.board.pos 2 2, s.hCxp_yzc, s.hCuv_yzc, s.board.pos 2 0]
  · simp [Check] <;> linarith only [s.hCuv_h, s.hCyzc_up, s.hCh_yzc, s.hCxp_yzc, s.board.pos 2 4, s.board.pos 2 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDabz_h s, hDxap_h s, hDbzc_h s, s.hDh_cp, s.board.pos 3 1, s.board.pos 3 2, s.hDxab_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDxap_h s, hDbyc_h s, s.hDh_cp, s.board.pos 3 2, s.board.pos 3 1, s.board.pos 3 0, s.hDuv_h, s.board.pos 3 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDp_h, s.hDuv_h, s.board.pos 3 4]

theorem hBvc_xbz : W 1 4 + W 1 7 < W 1 0 + W 1 2 + W 1 6 := by
  apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {4, 7} {0, 2, 6} (by decide) (by simp; linarith only [eq]))
  by_contra! hBxbz_vc
  apply s.board.stop {0, 1, 2, 6} {4, 7} {3, 8} {9} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.board.pos 0 6]
    · simp <;> linarith only [hBxbz_vc, hBuv_xbz s]
    · simp <;> linarith only [s.hCyzc_up, s.hCh_yzc]
    · simp
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxbz_xab s, hAazc_xab s, s.board.pos 0 6, s.hAbv_xab, s.board.pos 0 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxbz_xab s, s.hAp_b, s.board.pos 0 0, s.board.pos 0 6, s.hAuv_xab, s.board.pos 0 4]
  · simp [Check] <;> linarith only [s.board.pos 0 2, s.board.pos 0 0, s.board.pos 0 6, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBxbz_vc, hBvy_xbz s, hBuv_xbz s, s.hBuv_byc, s.hBuv_xy, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBxbz_vc, hBvy_xbz s, hBuv_xbz s, s.hBuv_byc, s.hBuv_xy, s.hBxp_uv, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 1]
  · simp [Check] <;> linarith only [hBxbz_vc, hBvy_xbz s, hBuv_xbz s, s.hBuv_byc, s.hBuv_xy, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCabz_h s, s.hCyzc_up, s.hCh_yzc, hCxbz_h s, hCxaz_h s, s.hCxab_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCuv_h, s.hCp_yz, s.hCyzc_up, s.hCh_yzc, s.board.pos 2 4, s.hCxp_yzc, s.hCuv_yzc, s.board.pos 2 0]
  · simp [Check] <;> linarith only [s.hCyzc_up, s.hCxp_yzc, s.hCuv_yzc, s.board.pos 2 4, s.board.pos 2 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDabz_h s, hDxap_h s, hDbzc_h s, s.hDh_cp, s.board.pos 3 1, s.board.pos 3 2, s.hDxab_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 5, s.hDuv_h, s.board.pos 3 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDp_h, s.hDuv_h, s.board.pos 3 4]

theorem hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2 := by
  apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {3, 5} {0, 1, 2} (by decide) (by simp; linarith only [eq]))
  by_contra! hAxab_uy
  apply s.board.stop {3, 5} {0, 2, 4} {9} {7, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [hAxab_uy]
    · simp <;> linarith only [hBuy_xbz s, s.hBabzc_uv, s.hBuv_byc, s.board.pos 1 1]
    · simp
    · simp <;> linarith only [s.hDh_cp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_uy, hAbyz_xab s, s.hAuv_xab, s.board.pos 0 6, s.hAxy_xab, s.board.pos 0 1]
  · simp [Check] <;> linarith only [hAxab_uy, hAbyz_xab s, s.hAbu_xab, s.hAau_xab, s.hAxy_xab, s.board.pos 0 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_uy, hAbyz_xab s, s.hAbu_xab, s.hAau_xab, s.hAxy_xab, s.hAp_b, s.board.pos 0 6, hAbyc_xab s]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuy_xbz s, hBuv_xbz s, s.hBuv_byc, s.hBuv_xy, s.hBby_uv, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 1]
  · simp [Check] <;> linarith only [hBvy_xbz s, hBuy_xbz s, s.hBuv_byc, s.hBuv_xy, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuy_xbz s, hBuv_xbz s, s.hBuv_byc, s.hBuv_xy, s.hBby_uv, s.hBxp_uv, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCxy_h, s.board.pos 2 0, s.hCau_h, s.board.pos 2 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCbv_h, s.hCuv_h, s.hCyzc_up, s.hCxp_yzc, s.hCbu_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_h, s.hCuv_h, s.hCp_yz, s.hCyzc_up, s.board.pos 2 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDxap_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 1, s.board.pos 3 0, s.hDuv_h, s.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDxbp_h s, hDvc_h s, s.hDh_cp, s.board.pos 3 0, hDxap_h s, s.board.pos 3 1, s.hDxab_h]
  · simp [Check] <;> linarith only [s.hDh_cp, s.hDuv_h, s.board.pos 3 3, s.board.pos 3 4]

theorem hDavz_h : W 3 1 + W 3 4 + W 3 6 < W 3 9 := by
  apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {1, 4, 6} {9} (by decide) (by simp; linarith only [eq]))
  by_contra! hDh_avz
  apply s.board.stop {9} {0, 2, 5} {3, 8} {1, 4, 6} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp <;> linarith only [hBuv_xbz s, s.hBuv_byc, s.hBuv_xy, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 1]
    · simp <;> linarith only [s.hCyzc_up, s.hCh_yzc]
    · simp <;> linarith only [hDh_avz]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAbyz_xab s, s.hAxab_h, s.board.pos 0 6, s.hAxy_xab, hAxbz_xab s]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxbz_xab s, hAabz_xab s, s.hAp_b, s.hAxab_h, s.board.pos 0 6, s.hAuv_xab, s.board.pos 0 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAvz_xab, s.hAxab_h, hAxaz_xab s, s.board.pos 0 0, s.hAav_xab]
  · simp [Check] <;> linarith only [hBvy_xbz s, hBuy_xbz s, hBuv_xbz s, s.hBuv_byc, s.hBuv_xy, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBvy_xbz s, hBuy_xbz s, s.hBuv_byc, s.hBuv_xy, s.hBxp_uv, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 1, hBuv_xbz s]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBvy_xbz s, s.hBuv_byc, s.hBuv_xy, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 1, hBuy_xbz s, hBuv_xbz s]
  · simp [Check] <;> linarith only [s.hCuv_h, s.hCyzc_up, s.hCh_yzc, s.hCap_yzc, s.board.pos 2 4, s.board.pos 2 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCbyz_h s, s.hCyzc_up, s.hCh_yzc, s.board.pos 2 6, s.hCxy_h, s.hCxab_yzc, s.board.pos 2 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCvz_h, s.hCyzc_up, s.hCh_yzc, s.hCuz_h, s.hCap_yzc, s.hCuv_h]
  · simp [Check] <;> linarith only [hDh_avz, s.hDuv_h, s.board.pos 3 3, s.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_avz, s.hDby_h, hDxap_h s, hDvc_h s, s.hDvz_h, s.hDh_cp, s.hDyzc_h, s.board.pos 3 0, s.hDxab_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_avz, hDxap_h s, s.hDvz_h, s.board.pos 3 0, s.hDuv_h, s.board.pos 3 4]

theorem hDavc_h : W 3 1 + W 3 4 + W 3 7 < W 3 9 := by
  apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {1, 4, 7} {9} (by decide) (by simp; linarith only [eq]))
  by_contra! hDh_avc
  apply s.board.stop {9} {0, 2, 5} {3, 8} {1, 4, 7} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp <;> linarith only [hBuv_xbz s, s.hBuv_byc, s.hBuv_xy, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 1]
    · simp <;> linarith only [s.hCyzc_up, s.hCh_yzc]
    · simp <;> linarith only [hDh_avc]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAbyz_xab s, s.hAxab_h, s.board.pos 0 6, s.hAxy_xab, hAxbz_xab s]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxbz_xab s, hAabz_xab s, s.hAp_b, s.hAxab_h, s.board.pos 0 6, s.hAuv_xab, s.board.pos 0 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAvc_xab s, s.hAxab_h, hAazc_xab s, s.board.pos 0 6, s.hAav_xab]
  · simp [Check] <;> linarith only [hBvy_xbz s, hBuy_xbz s, hBuv_xbz s, s.hBuv_byc, s.hBuv_xy, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBvy_xbz s, hBuy_xbz s, s.hBuv_byc, s.hBuv_xy, s.hBxp_uv, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 1, hBuv_xbz s]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBvc_xbz s, s.hBuv_byc, s.hBuv_xy, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 1, hBuv_xbz s, hBvy_xbz s]
  · simp [Check] <;> linarith only [s.hCuv_h, s.hCyzc_up, s.hCh_yzc, s.hCap_yzc, s.board.pos 2 4, s.board.pos 2 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCbyz_h s, s.hCyzc_up, s.hCh_yzc, s.board.pos 2 6, s.hCxy_h, s.hCxab_yzc, s.board.pos 2 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCuv_h, s.hCp_yz, s.hCyzc_up, s.hCh_yzc, s.hCau_h, s.hCap_yzc]
  · simp [Check] <;> linarith only [hDh_avc, s.hDby_h, s.board.pos 3 2, s.board.pos 3 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_avc, hDxap_h s, hDbyc_h s, hDvc_h s, s.hDh_cp, s.board.pos 3 0, s.board.pos 3 2, s.board.pos 3 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_avc, hDxap_h s, hDvc_h s, s.board.pos 3 0, hDabc_h s, s.hDuv_h, s.board.pos 3 2]

theorem hDvzc_h : W 3 4 + W 3 6 + W 3 7 < W 3 9 := by
  apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {4, 6, 7} {9} (by decide) (by simp; linarith only [eq]))
  by_contra! hDh_vzc
  apply s.board.stop {9} {0, 2, 5} {3, 8} {4, 6, 7} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp <;> linarith only [hBuv_xbz s, s.hBuv_byc, s.hBuv_xy, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 1]
    · simp <;> linarith only [s.hCyzc_up, s.hCh_yzc]
    · simp <;> linarith only [hDh_vzc]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAbyz_xab s, s.hAxab_h, s.board.pos 0 6, s.hAxy_xab, hAxbz_xab s]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxbz_xab s, hAabz_xab s, s.hAp_b, s.hAxab_h, s.board.pos 0 6, s.hAuv_xab, s.board.pos 0 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxbz_xab s, hAazc_xab s, s.hAxab_h, s.board.pos 0 6, hAvc_xab s, s.hAvz_xab]
  · simp [Check] <;> linarith only [hBvy_xbz s, hBuy_xbz s, hBuv_xbz s, s.hBuv_byc, s.hBuv_xy, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBvy_xbz s, hBuy_xbz s, s.hBuv_byc, s.hBuv_xy, s.hBxp_uv, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 1, hBuv_xbz s]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_xbz s, s.hBuv_byc, s.hBuv_xy, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 1, hBvc_xbz s, hBvy_xbz s]
  · simp [Check] <;> linarith only [s.hCuv_h, s.hCyzc_up, s.hCh_yzc, s.hCxp_yzc, s.board.pos 2 4, s.board.pos 2 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCbyz_h s, s.hCyzc_up, s.hCh_yzc, s.board.pos 2 6, s.hCxy_h, s.hCxab_yzc, s.board.pos 2 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCuz_h, s.hCp_yz, s.hCyzc_up, s.hCh_yzc, s.hCuv_h, s.hCvz_h]
  · simp [Check] <;> linarith only [hDh_vzc, hDavc_h s, hDxap_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 1, s.board.pos 3 5, s.board.pos 3 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_vzc, s.hDby_h, hDavc_h s, hDxap_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 1, hDxbp_h s, s.board.pos 3 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_vzc, hDxap_h s, s.board.pos 3 1, s.board.pos 3 0, hDavc_h s, s.hDuz_h]

theorem hAavz_xab : W 0 1 + W 0 4 + W 0 6 < W 0 0 + W 0 1 + W 0 2 := by
  apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {1, 4, 6} {0, 1, 2} (by decide) (by simp; linarith only [eq]))
  by_contra! hAxab_avz
  apply s.board.stop {1, 4, 6} {0, 2, 5} {3, 8} {9} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [hAxab_avz]
    · simp <;> linarith only [hBuv_xbz s, s.hBuv_byc, s.hBuv_xy, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 1]
    · simp <;> linarith only [s.hCyzc_up, s.hCh_yzc]
    · simp
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_avz, hAbyz_xab s, s.hAav_xab, s.hAxy_xab, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_avz, hAxaz_xab s, hAabz_xab s, s.hAbv_xab, s.hAav_xab, s.hAp_b, s.hAuv_xab]
  · simp [Check] <;> linarith only [hAxab_avz, hAxaz_xab s, hAabz_xab s, s.hAav_xab, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBvy_xbz s, s.hBuv_byc, s.hBuv_xy, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 1, hBuy_xbz s, hBuv_xbz s]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBvy_xbz s, hBuy_xbz s, s.hBuv_byc, s.hBuv_xy, s.hBxp_uv, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 1, hBuv_xbz s]
  · simp [Check] <;> linarith only [hBvy_xbz s, hBuy_xbz s, hBuv_xbz s, s.hBuv_byc, s.hBuv_xy, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCvz_h, s.hCyzc_up, s.hCh_yzc, s.hCuz_h, s.hCap_yzc, s.hCuv_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCbyz_h s, s.hCyzc_up, s.hCh_yzc, s.board.pos 2 6, s.hCxy_h, s.hCxab_yzc, s.board.pos 2 1]
  · simp [Check] <;> linarith only [s.hCuv_h, s.hCyzc_up, s.hCh_yzc, s.hCap_yzc, s.board.pos 2 4, s.board.pos 2 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDvz_h, s.hDh_cp, s.hDap_h, s.hDyzc_h, s.board.pos 3 5, s.hDv_p]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDby_h, hDxap_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 1, hDxbp_h s, s.hDv_p, s.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDp_h, s.hDuv_h, s.board.pos 3 4]

theorem hAavc_xab : W 0 1 + W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2 := by
  apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {1, 4, 7} {0, 1, 2} (by decide) (by simp; linarith only [eq]))
  by_contra! hAxab_avc
  apply s.board.stop {1, 4, 7} {0, 2, 5} {3, 8} {9} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [hAxab_avc]
    · simp <;> linarith only [hBuv_xbz s, s.hBuv_byc, s.hBuv_xy, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 1]
    · simp <;> linarith only [s.hCyzc_up, s.hCh_yzc]
    · simp
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_avc, s.hAby_xab, s.hAxy_xab, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_avc, hAvc_xab s, s.hAp_b, s.board.pos 0 0, s.hAuv_xab, s.board.pos 0 4]
  · simp [Check] <;> linarith only [hAxab_avc, hAvc_xab s, s.board.pos 0 2, s.board.pos 0 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBvc_xbz s, s.hBuv_byc, s.hBuv_xy, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 1, hBuv_xbz s, hBvy_xbz s]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBvy_xbz s, hBuy_xbz s, s.hBuv_byc, s.hBuv_xy, s.hBxp_uv, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 1, hBuv_xbz s]
  · simp [Check] <;> linarith only [hBvy_xbz s, hBuy_xbz s, hBuv_xbz s, s.hBuv_byc, s.hBuv_xy, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_yz, s.hCyzc_up, s.hCuv_yzc, s.hCau_h, s.hCh_yzc, s.hCap_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCbyz_h s, s.hCyzc_up, s.hCh_yzc, s.board.pos 2 6, s.hCxy_h, s.hCxab_yzc, s.board.pos 2 1]
  · simp [Check] <;> linarith only [s.hCyzc_up, s.hCuv_yzc, s.board.pos 2 4, s.board.pos 2 3]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDvc_h s, hDac_h s, s.hDv_p, s.hDap_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDby_h, hDxap_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 1, hDxbp_h s, s.hDv_p, s.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDp_h, s.hDuv_h, s.board.pos 3 4]

theorem hCuvz_h : W 2 3 + W 2 4 + W 2 6 < W 2 9 := by
  apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {3, 4, 6} {9} (by decide) (by simp; linarith only [eq]))
  by_contra! hCh_uvz
  apply s.board.stop {9} {0, 2, 5} {3, 4, 6} {7, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp <;> linarith only [hBuv_xbz s, s.hBuv_byc, s.hBuv_xy, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 1]
    · simp <;> linarith only [hCh_uvz]
    · simp <;> linarith only [s.hDh_cp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAby_xab, s.hAxy_xab, hAxbz_xab s, s.board.pos 0 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAavz_xab s, hAxbz_xab s, s.hAxab_h, s.board.pos 0 6, s.hAuz_xab, s.hAuv_xab]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAp_b, s.hAxab_h, s.board.pos 0 0, s.board.pos 0 1, hAabc_xab s, s.board.pos 0 8]
  · simp [Check] <;> linarith only [hBvy_xbz s, hBuy_xbz s, hBuv_xbz s, s.hBuv_byc, s.hBuv_xy, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBvy_xbz s, s.hBuv_byc, s.hBuv_xy, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 1, hBuy_xbz s, hBuv_xbz s]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBvy_xbz s, hBuy_xbz s, s.hBuv_byc, s.hBuv_xy, s.hBxp_uv, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 1, hBuv_xbz s]
  · simp [Check] <;> linarith only [hCh_uvz, s.hCuz_h, s.hCyzc_up, s.hCxp_yzc, s.board.pos 2 6, s.board.pos 2 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_uvz, hCbyz_h s, s.board.pos 2 6, s.hCxy_h, s.hCxab_h, s.hCyzc_xap, s.hCxp_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_uvz, hCbyz_h s, s.hCp_yz, s.board.pos 2 2, s.hCau_h, s.hCyzc_up, s.hCyzc_xap, s.hCxp_yzc]
  · simp [Check] <;> linarith only [s.hDh_cp, s.hDuv_h, s.board.pos 3 3, s.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDxbp_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 0, s.board.pos 3 2, s.hDbc_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDvz_h, s.hDh_cp, s.hDuz_h, s.hDuv_h]

theorem hAuvz_xab : W 0 3 + W 0 4 + W 0 6 < W 0 0 + W 0 1 + W 0 2 := by
  apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {3, 4, 6} {0, 1, 2} (by decide) (by simp; linarith only [eq]))
  by_contra! hAxab_uvz
  apply s.board.stop {3, 4, 6} {0, 2, 5} {9} {7, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [hAxab_uvz]
    · simp <;> linarith only [hBuv_xbz s, s.hBuv_byc, s.hBuv_xy, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 1]
    · simp
    · simp <;> linarith only [s.hDh_cp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_uvz, s.hAby_xab, s.hAxy_xab, s.board.pos 0 1]
  · simp [Check] <;> linarith only [hAxab_uvz, hAxbz_xab s, hAxaz_xab s, s.hAuv_xab, s.board.pos 0 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_uvz, s.hAp_xab, s.hAuv_xab, s.hAyzc_xab, s.board.pos 0 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBvy_xbz s, s.hBuv_byc, s.hBuv_xy, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 1, hBuy_xbz s, hBuv_xbz s]
  · simp [Check] <;> linarith only [hBvy_xbz s, hBuy_xbz s, hBuv_xbz s, s.hBuv_byc, s.hBuv_xy, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBvy_xbz s, hBuy_xbz s, s.hBuv_byc, s.hBuv_xy, s.hBxp_uv, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 1, hBuv_xbz s]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCvz_h, s.hCuz_h, s.hCuv_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCby_h s, s.hCxy_h, s.hCbu_h, s.hCyzc_up, s.hCxp_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_h, s.hCau_h, s.hCp_yz, s.hCyzc_up, s.board.pos 2 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDvz_h, s.hDh_cp, s.hDuz_h, s.hDuv_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDxbp_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 0, s.board.pos 3 2, s.hDbc_h]
  · simp [Check] <;> linarith only [s.hDh_cp, s.hDuv_h, s.board.pos 3 3, s.board.pos 3 4]

end Submission.BC.CC3321.PairExchange.Upper

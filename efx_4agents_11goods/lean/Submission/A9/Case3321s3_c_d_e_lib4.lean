import Submission.A9.Case3321s3_c_d_e_lib3

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.BC.CC3321.PairExchange.Upper

open Lower

set_option maxHeartbeats 3000000
set_option maxRecDepth 4000

variable {W : Weights} (s : Input W)

include s

theorem hCuy_h : W 2 3 + W 2 5 < W 2 9 := by
  apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {3, 5} {9} (by decide) (by simp; linarith only [eq]))
  by_contra! hCh_uy
  apply s.board.stop {9} {0, 2, 6} {3, 5} {7, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp <;> linarith only [hBuv_xbz s]
    · simp <;> linarith only [hCh_uy]
    · simp <;> linarith only [s.hDh_cp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxbz_xab s, s.hAxab_h, s.board.pos 0 0, s.hAp_b, s.board.pos 0 8, s.board.pos 0 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.board.pos 0 7, s.hAyzc_xab, s.board.pos 0 6, s.hAuv_xab, s.board.pos 0 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAp_b, s.hAxab_h, s.board.pos 0 0, s.board.pos 0 1, s.hAyzc_xab, s.board.pos 0 6, s.board.pos 0 5]
  · simp [Check] <;> linarith only [hBvy_xbz s, hBuy_xbz s, hBuv_xbz s, s.hBuv_byc, s.hBuv_xy, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBvy_xbz s, hBuy_xbz s, s.hBuv_byc, s.hBuv_xy, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 1, hBuv_xbz s]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_xbz s, s.hBp_uv, s.hBuv_byc, s.hBuv_xy, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 1]
  · simp [Check] <;> linarith only [hCuvz_h s, hCbyz_h s, s.hCp_yz, s.hCyzc_up, s.hCh_yzc, s.board.pos 2 4, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_uy, hCbyz_h s, s.board.pos 2 5, hCuvz_h s, s.hCyzc_up, s.hCxp_yzc, s.board.pos 2 4, s.hCxab_h, s.hCyzc_xap]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_uy, hCbyz_h s, s.hCp_yz, s.board.pos 2 2, hCuvz_h s, s.hCyzc_up, s.hCh_yzc, s.board.pos 2 4]
  · simp [Check] <;> linarith only [s.hDh_cp, s.hDuv_h, s.board.pos 3 3, s.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDxbp_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 5, s.board.pos 3 0, s.board.pos 3 2, s.board.pos 3 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDxbp_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 2, s.board.pos 3 0, s.hDuv_h, s.board.pos 3 4]

theorem hDvy_h : W 3 4 + W 3 5 < W 3 9 := by
  apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {4, 5} {9} (by decide) (by simp; linarith only [eq]))
  by_contra! hDh_vy
  apply s.board.stop {9} {0, 2, 6} {3, 8} {4, 5} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp <;> linarith only [hBuv_xbz s]
    · simp <;> linarith only [s.hCyzc_up, s.hCh_yzc]
    · simp <;> linarith only [hDh_vy]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxbz_xab s, s.hAxab_h, s.board.pos 0 0, s.hAp_b, s.board.pos 0 8, s.board.pos 0 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxbz_xab s, s.hAp_b, s.hAxab_h, s.board.pos 0 0, s.board.pos 0 6, s.hAuv_xab, s.board.pos 0 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxbz_xab s, hAay_xab s, s.hAxab_h, s.board.pos 0 6, hAavz_xab s, s.board.pos 0 1]
  · simp [Check] <;> linarith only [hBvy_xbz s, hBuy_xbz s, hBuv_xbz s, s.hBuv_byc, s.hBuv_xy, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_xbz s, s.hBp_uv, hBuy_xbz s, s.hBuv_byc, s.hBuv_xy, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBvy_xbz s, hBuy_xbz s, s.hBuv_byc, s.hBuv_xy, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 1, hBuv_xbz s]
  · simp [Check] <;> linarith only [hCuvz_h s, s.hCyzc_up, s.hCh_yzc, s.hCxp_yzc, s.board.pos 2 6, s.board.pos 2 4, s.board.pos 2 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCabz_h s, s.hCyzc_up, s.hCh_yzc, s.board.pos 2 1, hCuvz_h s, s.hCxp_yzc, s.board.pos 2 4, s.hCxab_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCuy_h s, s.hCyzc_up, s.hCh_yzc, s.hCxp_yzc, s.board.pos 2 0, hCuvz_h s, s.hCap_yzc, s.board.pos 2 6, s.board.pos 2 1]
  · simp [Check] <;> linarith only [hDh_vy, hDavc_h s, hDxap_h s, s.hDh_cp, s.board.pos 3 1, s.board.pos 3 4, s.board.pos 3 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_vy, hDavc_h s, hDxbp_h s, hDxap_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 1, s.board.pos 3 0, hDvzc_h s, s.board.pos 3 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_vy, hDxap_h s, s.board.pos 3 1, s.board.pos 3 0, s.hDh_cp, s.hDyzc_h, s.hDuv_h, s.board.pos 3 6]

theorem hDayc_h : W 3 1 + W 3 5 + W 3 7 < W 3 9 := by
  apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {1, 5, 7} {9} (by decide) (by simp; linarith only [eq]))
  by_contra! hDh_ayc
  apply s.board.stop {9} {0, 2, 6} {3, 8} {1, 5, 7} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp <;> linarith only [hBuv_xbz s]
    · simp <;> linarith only [s.hCyzc_up, s.hCh_yzc]
    · simp <;> linarith only [hDh_ayc]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxbz_xab s, s.hAxab_h, s.board.pos 0 0, s.hAp_b, s.board.pos 0 8, s.board.pos 0 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxbz_xab s, s.hAp_b, s.hAxab_h, s.board.pos 0 0, s.board.pos 0 6, s.hAuv_xab, s.board.pos 0 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.hAyzc_xab, s.board.pos 0 6, hAavc_xab s, s.board.pos 0 4, hAay_xab s]
  · simp [Check] <;> linarith only [hBvy_xbz s, hBuy_xbz s, hBuv_xbz s, s.hBuv_byc, s.hBuv_xy, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_xbz s, s.hBp_uv, hBuy_xbz s, s.hBuv_byc, s.hBuv_xy, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_xbz s, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 1, s.hBuv_byc, s.hBuv_xy, hBvy_xbz s, hBuy_xbz s]
  · simp [Check] <;> linarith only [hCuy_h s, s.hCyzc_up, s.hCh_yzc, s.hCxp_yzc, s.board.pos 2 5, s.board.pos 2 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCabz_h s, s.hCyzc_up, s.hCh_yzc, s.board.pos 2 1, hCuvz_h s, s.hCxp_yzc, s.board.pos 2 4, s.hCxab_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCyzc_up, s.board.pos 2 6, s.hCau_h, s.hCp_yz, s.hCh_yzc, hCuy_h s, s.hCap_yzc]
  · simp [Check] <;> linarith only [hDh_ayc, hDavc_h s, hDxap_h s, hDbyc_h s, s.hDh_cp, s.board.pos 3 2, s.board.pos 3 4, s.board.pos 3 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_ayc, hDavc_h s, hDxap_h s, hDbyc_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 4, s.board.pos 3 0, s.board.pos 3 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDh_ayc, hDxap_h s, hDbyc_h s, s.board.pos 3 2, s.board.pos 3 0, s.hDuv_h, s.board.pos 3 4]

theorem hCvy_h : W 2 4 + W 2 5 < W 2 9 := by
  apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {4, 5} {9} (by decide) (by simp; linarith only [eq]))
  by_contra! hCh_vy
  apply s.board.stop {9} {0, 2, 6} {4, 5} {7, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp <;> linarith only [hBuv_xbz s]
    · simp <;> linarith only [hCh_vy]
    · simp <;> linarith only [s.hDh_cp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxbz_xab s, s.hAxab_h, s.board.pos 0 0, s.hAp_b, s.board.pos 0 8, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.board.pos 0 7, s.hAyzc_xab, s.board.pos 0 6, hAavz_xab s, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAp_b, s.hAxab_h, s.board.pos 0 0, s.board.pos 0 1, hAxbz_xab s, hAabc_xab s, s.board.pos 0 8, s.board.pos 0 6]
  · simp [Check] <;> linarith only [hBvy_xbz s, hBuy_xbz s, hBuv_xbz s, s.hBuv_byc, s.hBuv_xy, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBvy_xbz s, hBuy_xbz s, s.hBuv_byc, s.hBuv_xy, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 1, hBuv_xbz s]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_xbz s, s.hBp_uv, s.hBuv_byc, s.hBuv_xy, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 1]
  · simp [Check] <;> linarith only [hCh_vy, hCuy_h s, hCuvz_h s, hCbyz_h s, s.hCp_yz, s.hCyzc_up, s.hCh_yzc, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_vy, hCuvz_h s, hCbyz_h s, s.hCp_yz, s.hCyzc_up, s.hCh_yzc, s.board.pos 2 4, s.hCxp_yzc, hCuy_h s]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_vy, hCbyz_h s, s.hCp_yz, s.board.pos 2 2, hCuy_h s, hCuvz_h s, s.hCyzc_up, s.hCh_yzc]
  · simp [Check] <;> linarith only [s.hDh_cp, s.hDuv_h, s.board.pos 3 3, s.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDxbp_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 5, s.board.pos 3 0, s.board.pos 3 2, s.board.pos 3 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDxbp_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 2, s.board.pos 3 0, s.hDuv_h, s.board.pos 3 3]

theorem hAavy_xab : W 0 1 + W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2 := by
  apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {1, 4, 5} {0, 1, 2} (by decide) (by simp; linarith only [eq]))
  by_contra! hAxab_avy
  apply s.board.stop {1, 4, 5} {0, 2, 6} {3, 8} {9} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [hAxab_avy]
    · simp <;> linarith only [hBuv_xbz s]
    · simp <;> linarith only [s.hCyzc_up, s.hCh_yzc]
    · simp
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_avy, hAavz_xab s, hAbyz_xab s, s.board.pos 0 0, s.board.pos 0 1, s.hAxy_xab]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_avy, hAavz_xab s, hAbyz_xab s, s.hAp_b, s.board.pos 0 6, hAuvz_xab s, s.board.pos 0 4]
  · simp [Check] <;> linarith only [hAxab_avy, s.hAp_b, s.board.pos 0 8, s.board.pos 0 0, s.board.pos 0 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBvy_xbz s, hBuy_xbz s, s.hBuv_byc, s.hBuv_xy, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 1, hBuv_xbz s]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_xbz s, s.hBp_uv, hBuy_xbz s, s.hBuv_byc, s.hBuv_xy, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 1]
  · simp [Check] <;> linarith only [hBvy_xbz s, hBuy_xbz s, hBuv_xbz s, s.hBuv_byc, s.hBuv_xy, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCvy_h s, s.hCyzc_up, s.hCh_yzc, hCuy_h s, s.hCap_yzc, hCuvz_h s, s.board.pos 2 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCbyz_h s, s.hCyzc_up, s.hCh_yzc, s.board.pos 2 5, hCuvz_h s, s.hCxp_yzc, s.board.pos 2 4, s.hCyzc_xap, s.hCxab_yzc]
  · simp [Check] <;> linarith only [hCuy_h s, s.hCyzc_up, s.hCh_yzc, s.hCxp_yzc, s.board.pos 2 5, s.board.pos 2 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDvy_h s, hDxap_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 0, s.hDv_p]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDbz_h s, hDxap_h s, hDbzc_h s, s.hDh_cp, s.board.pos 3 2, s.board.pos 3 1, s.board.pos 3 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDp_h, s.hDuv_h, s.board.pos 3 4]

theorem hAaby_xab : W 0 1 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2 := by
  apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {1, 2, 5} {0, 1, 2} (by decide) (by simp; linarith only [eq]))
  by_contra! hAxab_aby
  apply s.board.stop {1, 2, 5} {0, 4, 6} {3, 8} {9} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [hAxab_aby]
    · simp <;> linarith only [hBuy_xbz s, s.hBuv_xy, s.hBxab_uv, s.board.pos 1 1]
    · simp <;> linarith only [s.hCyzc_up, s.hCh_yzc]
    · simp
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_aby, hAavy_xab s, hAbyz_xab s, hAabz_xab s, s.board.pos 0 6, s.board.pos 0 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_aby, hAbyz_xab s, s.hAp_b, s.board.pos 0 0, s.board.pos 0 6, s.hAau_xab]
  · simp [Check] <;> linarith only [hAxab_aby, hAavy_xab s, hAbyz_xab s, s.board.pos 0 4, s.board.pos 0 0, s.board.pos 0 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuy_xbz s, s.hBuv_xy, s.hBby_uv, s.hBxab_uv, s.board.pos 1 1, hBvy_xbz s, s.hBuv_byc, s.hByzc_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBvy_xbz s, hBuy_xbz s, s.hBuv_byc, s.hBuv_xy, s.hBby_uv, s.hBxp_uv, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 1]
  · simp [Check] <;> linarith only [hBvy_xbz s, hBuy_xbz s, s.hBuv_byc, s.hBuv_xy, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCyzc_up, s.hCby_yzc, hCuy_h s, s.hCh_yzc, s.hCap_yzc, s.hCyzc_xap, s.hCxab_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCuvz_h s, s.hCyzc_up, s.hCh_yzc, s.hCap_yzc, s.board.pos 2 1, s.hCxp_yzc, s.board.pos 2 4, hCuy_h s, s.hCp_yz]
  · simp [Check] <;> linarith only [hCuy_h s, s.hCyzc_up, s.hCh_yzc, s.hCap_yzc, s.board.pos 2 5, s.board.pos 2 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDby_h, hDxap_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 0, hDabc_h s, s.board.pos 3 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDvz_h, hDxap_h s, hDbzc_h s, s.hDh_cp, s.board.pos 3 2, s.board.pos 3 1, s.hDv_p]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDp_h, s.hDuv_h, s.board.pos 3 4]

theorem hAabv_xab : W 0 1 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2 := by
  apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {1, 2, 4} {0, 1, 2} (by decide) (by simp; linarith only [eq]))
  by_contra! hAxab_abv
  apply s.board.stop {1, 2, 4} {0, 5, 6} {3, 8} {9} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [hAxab_abv]
    · simp <;> linarith only [hBuv_xbz s, s.hBuv_xy, s.hBxab_uv, s.board.pos 1 1]
    · simp <;> linarith only [s.hCyzc_up, s.hCh_yzc]
    · simp
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_abv, hAaby_xab s, hAavz_xab s, s.hAbv_xab, s.hAxy_xab]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_abv, hAxbz_xab s, hAabz_xab s, s.hAp_b, s.board.pos 0 6, hAuvz_xab s]
  · simp [Check] <;> linarith only [hAxab_abv, hAxaz_xab s, hAabz_xab s, s.hAbv_xab, s.board.pos 0 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBvy_xbz s, s.hBuv_xy, s.hBxab_uv, s.board.pos 1 1, hBuv_xbz s, s.hBuv_byc, s.hByzc_uv, hBuy_xbz s]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_xbz s, s.hBuv_xy, s.hBp_uv, s.hBxab_uv, s.board.pos 1 1, hBuy_xbz s, s.hBuv_byc, s.hByzc_uv]
  · simp [Check] <;> linarith only [hBvy_xbz s, hBuy_xbz s, hBuv_xbz s, s.hBuv_byc, s.hBuv_xy, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCuy_h s, hCuvz_h s, hCbyz_h s, s.hCp_yz, s.hCyzc_up, s.hCh_yzc, s.hCap_yzc, s.hCyzc_xap, s.hCxab_yzc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCbyz_h s, s.hCyzc_up, s.hCh_yzc, s.board.pos 2 2, hCuvz_h s, s.hCxp_yzc, s.board.pos 2 4, hCuy_h s]
  · simp [Check] <;> linarith only [s.hCyzc_xap, s.hCxab_yzc, s.board.pos 2 3, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDbv_h s, hDxap_h s, s.hDv_p, s.board.pos 3 0, hDabc_h s, s.hDh_cp, s.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDxap_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 1, s.board.pos 3 0, s.board.pos 3 5, s.board.pos 3 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hDp_h, s.hDuv_h, s.board.pos 3 4]

theorem hDcp_uy : W 3 7 + W 3 8 < W 3 3 + W 3 5 := by
  apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {7, 8} {3, 5} (by decide) (by simp; linarith only [eq]))
  by_contra! hDuy_cp
  apply s.board.stop {0, 1, 2, 6} {3, 4, 5} {9} {7, 8} (by unfold Apart; decide)
  · exact Or.inl (by unfold All; decide)
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAavy_xab s, hAxbz_xab s, s.board.pos 0 6, hAuy_xab s, hAuvz_xab s]
  · simp [Check] <;> linarith only [hAxbz_xab s, hAabz_xab s, s.hAp_b, s.board.pos 0 8, s.board.pos 0 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxbz_xab s, s.hAp_b, s.board.pos 0 0, s.board.pos 0 6, s.hAyzc_xab, s.board.pos 0 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBuv_byc, s.hBuv_xy, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 1, s.board.pos 1 0, hBuv_xbz s]
  · simp [Check] <;> linarith only [hBuv_xbz s, s.hBuv_byc, s.hBuv_xy, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 1, s.board.pos 1 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_xbz s, s.hBuv_byc, s.hBuv_xy, s.hBxp_uv, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 1, s.board.pos 1 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCabz_h s, hCxbz_h s, hCxaz_h s, s.hCxab_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCvy_h s, hCuy_h s, s.hCuv_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_h, s.hCuv_h, s.hCp_yz, s.hCyzc_up, s.board.pos 2 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDabz_h s, s.hDh_cp, hDxap_h s, hDbzc_h s, s.board.pos 3 1, s.hDyzc_h, s.board.pos 3 5, hDabc_h s]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDvy_h s, s.hDh_cp, hDuy_cp, s.hDuv_h]
  · simp [Check] <;> linarith only [hDuy_cp, s.board.pos 3 3, s.board.pos 3 5]

theorem hBvyc_xbz : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 2 + W 1 6 := by
  apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {4, 5, 7} {0, 2, 6} (by decide) (by simp; linarith only [eq]))
  by_contra! hBxbz_vyc
  apply s.board.stop {0, 1, 2, 6} {4, 5, 7} {9} {3, 8} (by unfold Apart; decide)
  · exact Or.inl (by unfold All; decide)
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAyzc_xab, s.board.pos 0 6, hAavc_xab s, hAxbz_xab s, hAavy_xab s]
  · simp [Check] <;> linarith only [hAxbz_xab s, s.hAp_b, s.board.pos 0 8, s.board.pos 0 0, s.board.pos 0 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxbz_xab s, s.hAp_b, s.board.pos 0 0, s.board.pos 0 6, hAuvz_xab s, s.board.pos 0 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBxbz_vyc, hBuy_xbz s, s.hBuv_byc, s.hBuv_xy, s.hBby_uv, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 1]
  · simp [Check] <;> linarith only [hBuy_xbz s, s.hBuv_byc, s.hBuv_xy, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 1, s.board.pos 1 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuy_xbz s, s.hBuv_byc, s.hBuv_xy, s.hBby_uv, s.hBxp_uv, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 1, hBxbz_vyc]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCabz_h s, hCxbz_h s, hCxaz_h s, s.hCxab_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCuy_h s, s.hCp_yz, s.hCyzc_up, hCuvz_h s, s.hCh_yzc, hCvy_h s]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_h, s.hCau_h, s.board.pos 2 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDcp_uy s, hDxap_h s, hDbyc_h s, s.hDh_cp, s.hDyzc_h, s.hDuv_h, s.board.pos 3 4, s.board.pos 3 0, hDxbp_h s, s.board.pos 3 6, s.hDxab_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDcp_uy s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6, s.hDuv_h, hDvy_h s]
  · simp [Check] <;> linarith only [hDcp_uy s, hDxap_h s, s.hDh_cp, s.hDyzc_h, s.hDuv_h, s.board.pos 3 6, s.board.pos 3 1, s.board.pos 3 4, s.board.pos 3 0]

theorem hBvzc_uv : W 1 4 + W 1 6 + W 1 7 < W 1 3 + W 1 4 := by
  apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {4, 6, 7} {3, 4} (by decide) (by simp; linarith only [eq]))
  by_contra! hBuv_vzc
  apply s.board.stop {9} {4, 6, 7} {0, 1, 8} {3, 5} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp <;> linarith only [hBuv_vzc]
    · simp <;> linarith only [s.hCyzc_xap, s.hCh_yzc]
    · simp <;> linarith only [hDcp_uy s, s.hDh_cp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxbz_xab s, hAazc_xab s, s.hAxab_h, s.board.pos 0 6, hAavc_xab s, hAabv_xab s, s.hAp_b, s.board.pos 0 8]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAabv_xab s, s.hAp_b, s.hAxab_h, s.board.pos 0 4, hAxbz_xab s, s.board.pos 0 6, s.board.pos 0 8]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.board.pos 0 7, s.hAyzc_xab, s.board.pos 0 6, hAxbz_xab s, s.hAau_xab]
  · simp [Check] <;> linarith only [hBuv_vzc, hBvyc_xbz s, s.hBuv_byc, s.hBuv_xy, s.hBby_uv, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_vzc, s.hBap_uv, s.hBxp_uv, hBvyc_xbz s, s.hBuv_byc, s.hBuv_xy, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_vzc, hBvyc_xbz s, s.hBuv_byc, s.hBuv_xy, s.hBby_uv, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 1]
  · simp [Check] <;> linarith only [hCuy_h s, hCuvz_h s, hCbyz_h s, s.hCp_yz, s.hCyzc_up, s.hCyzc_xap, s.hCh_yzc, s.board.pos 2 4, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCyzc_xap, s.board.pos 2 5, hCuy_h s, hCuvz_h s, s.hCp_yz, s.hCyzc_up, s.hCh_yzc, s.board.pos 2 1, s.board.pos 2 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCuy_h s, s.hCyzc_up, s.hCh_yzc, s.board.pos 2 1, s.board.pos 2 0, s.hCyzc_xap, s.board.pos 2 5]
  · simp [Check] <;> linarith only [hDcp_uy s, hDxbp_h s, s.hDh_cp, s.hDyzc_h, s.hDuv_h, s.board.pos 3 6, s.board.pos 3 2, s.board.pos 3 4, s.board.pos 3 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDcp_uy s, s.hDh_cp, s.hDyzc_h, s.hDuv_h, s.board.pos 3 4, s.board.pos 3 6, hDxap_h s, s.board.pos 3 1, s.board.pos 3 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDcp_uy s, hDxap_h s, s.hDh_cp, s.board.pos 3 0, s.board.pos 3 1, s.hDyzc_h, s.hDuv_h, s.board.pos 3 6, s.board.pos 3 4]

theorem hCcp_h : W 2 7 + W 2 8 < W 2 9 := by
  apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {7, 8} {9} (by decide) (by simp; linarith only [eq]))
  by_contra! hCh_cp
  apply s.board.stop {9} {0, 1, 2, 6} {7, 8} {3, 5} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp <;> linarith only [hBvyc_xbz s, hBuy_xbz s, s.hBuv_byc, s.hBuv_xy, s.hBxab_uv, s.board.pos 1 1]
    · simp <;> linarith only [hCh_cp]
    · simp <;> linarith only [hDcp_uy s, s.hDh_cp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAabz_xab s, s.hAxab_h, hAxbz_xab s, hAxaz_xab s]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAaby_xab s, hAxbz_xab s, s.hAp_b, s.hAxab_h, s.board.pos 0 6, s.board.pos 0 5, s.hAyzc_xab]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hAxab_h, s.board.pos 0 7, s.hAyzc_xab, s.board.pos 0 6, hAxbz_xab s, s.hAau_xab]
  · simp [Check] <;> linarith only [hBvyc_xbz s, hBuy_xbz s, s.hBuv_byc, s.hBuv_xy, s.hBby_uv, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBvyc_xbz s, hBuy_xbz s, s.hBuv_byc, s.hBuv_xy, s.hBp_uv, s.hBxab_uv, s.board.pos 1 1, s.hByzc_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBvyc_xbz s, hBuy_xbz s, s.hBuv_byc, s.hBuv_xy, s.hBby_uv, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 1]
  · simp [Check] <;> linarith only [hCh_cp, hCuy_h s, hCuvz_h s, hCbyz_h s, s.hCp_yz, s.hCyzc_up, s.board.pos 2 4, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_cp, hCabz_h s, hCxbz_h s, hCxaz_h s, s.hCxab_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCh_cp, hCuy_h s, hCbyz_h s, s.hCp_yz, s.hCyzc_up, s.board.pos 2 2, hCuvz_h s, s.board.pos 2 4]
  · simp [Check] <;> linarith only [hDcp_uy s, s.hDh_cp, s.hDxab_h, s.board.pos 3 2, s.board.pos 3 1, s.board.pos 3 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDcp_uy s, hDabz_h s, s.hDh_cp, hDxbp_h s, s.hDyzc_h, s.hDuv_h, s.board.pos 3 4, hDxap_h s, s.hDxab_h]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDcp_uy s, hDxap_h s, s.hDh_cp, s.board.pos 3 1, s.board.pos 3 0, s.hDyzc_h, s.hDuv_h, s.board.pos 3 6, s.board.pos 3 4]

theorem hBxv_uv : W 1 0 + W 1 4 < W 1 3 + W 1 4 := by
  apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 4} {3, 4} (by decide) (by simp; linarith only [eq]))
  by_contra! hBuv_xv
  apply s.board.stop {9} {0, 4} {5, 6, 7} {3, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp <;> linarith only [hBuv_xv]
    · simp <;> linarith only [s.hCh_yzc]
    · simp <;> linarith only [hDcp_uy s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAabv_xab s, hAxbz_xab s, s.hAp_b, s.hAxab_h, s.board.pos 0 8, s.board.pos 0 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxbz_xab s, hAazc_xab s, s.hAxab_h, s.board.pos 0 6, s.hAyzc_xab, hAavy_xab s, s.board.pos 0 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAaby_xab s, hAxbz_xab s, s.hAp_b, s.hAxab_h, s.board.pos 0 6, s.board.pos 0 5, s.hAau_xab]
  · simp [Check] <;> linarith only [hBuv_xv, hBvyc_xbz s, s.hBuv_byc, s.hBuv_xy, s.hBby_uv, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_xv, hBvyc_xbz s, s.hBuv_byc, s.hBuv_xy, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 1, s.hBby_uv]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBuv_xv, hBvyc_xbz s, s.hBuv_byc, s.hBuv_xy, s.hBby_uv, s.hBxp_uv, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 1]
  · simp [Check] <;> linarith only [s.hCau_h, s.hCh_yzc, s.board.pos 2 3, s.board.pos 2 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCcp_h s, hCuy_h s, hCuvz_h s, hCbyz_h s, s.hCyzc_up, s.hCh_yzc, s.board.pos 2 2, s.hCxab_yzc, s.board.pos 2 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_yzc, s.hCau_h, s.hCh_yzc, s.board.pos 2 1]
  · simp [Check] <;> linarith only [hDcp_uy s, hDxbp_h s, s.hDh_cp, s.hDyzc_h, s.hDuv_h, s.board.pos 3 6, s.board.pos 3 2, s.board.pos 3 4, s.board.pos 3 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDcp_uy s, hDxbp_h s, s.hDh_cp, s.hDyzc_h, s.hDuv_h, s.board.pos 3 6, s.board.pos 3 2, s.board.pos 3 0, s.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDcp_uy s, s.hDh_cp, s.hDyzc_h, s.hDuv_h, s.board.pos 3 6, s.board.pos 3 4, hDxbp_h s, s.board.pos 3 2, s.board.pos 3 0]

theorem hCayz_h : W 2 1 + W 2 5 + W 2 6 < W 2 9 := by
  apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {1, 5, 6} {9} (by decide) (by simp; linarith only [eq]))
  by_contra! hCh_ayz
  apply s.board.stop {9} {3, 4} {1, 5, 6} {7, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [s.hAxab_h]
    · simp
    · simp <;> linarith only [hCh_ayz]
    · simp <;> linarith only [s.hDh_cp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAabv_xab s, hAxbz_xab s, s.hAp_b, s.hAxab_h, s.board.pos 0 8, s.board.pos 0 6, s.hAau_xab]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAavy_xab s, hAxbz_xab s, s.hAxab_h, s.board.pos 0 4, hAabz_xab s, s.hAp_b, s.board.pos 0 8, hAaby_xab s]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAaby_xab s, hAxbz_xab s, s.hAp_b, s.hAxab_h, s.board.pos 0 6, s.board.pos 0 5, hAavc_xab s, s.board.pos 0 4]
  · simp [Check] <;> linarith only [hBxv_uv s, hBuy_xbz s, s.hBuv_byc, s.hBuv_xy, s.hBby_uv, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBuv_byc, s.hBby_uv, s.hByzc_uv, hBvyc_xbz s, hBuy_xbz s, s.hBuv_xy, s.hBxab_uv, s.board.pos 1 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hBp_uv, hBvyc_xbz s, hBuy_xbz s, s.hBuv_byc, s.hBuv_xy, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 1]
  · simp [Check] <;> linarith only [hCh_ayz, hCcp_h s, hCuy_h s, hCuvz_h s, hCbyz_h s, s.hCyzc_up, s.hCh_yzc, s.board.pos 2 4, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCcp_h s, hCuy_h s, hCuvz_h s, s.hCyzc_up, s.hCh_yzc, s.board.pos 2 1, hCh_ayz, s.board.pos 2 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCcp_h s, s.hCh_yzc, s.board.pos 2 1, hCh_ayz, hCuy_h s, hCuvz_h s, s.hCyzc_up, s.board.pos 2 4]
  · simp [Check] <;> linarith only [hDcp_uy s, hDxap_h s, s.hDh_cp, s.hDyzc_h, s.hDuv_h, s.board.pos 3 6, s.board.pos 3 1, s.board.pos 3 4, s.board.pos 3 0]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDcp_uy s, s.hDh_cp, s.hDap_h, s.hDyzc_h, s.hDuv_h, s.board.pos 3 6, s.board.pos 3 1, s.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDxap_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 1, s.board.pos 3 0, hDcp_uy s, s.hDuv_h, s.board.pos 3 4, s.hDap_h, s.board.pos 3 6]

theorem hAxav_xab : W 0 0 + W 0 1 + W 0 4 < W 0 0 + W 0 1 + W 0 2 := by
  apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 1, 4} {0, 1, 2} (by decide) (by simp; linarith only [eq]))
  by_contra! hAxab_xav
  apply s.board.stop {0, 1, 4} {3, 5} {9} {7, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [hAxab_xav]
    · simp <;> linarith only [hBxv_uv s, s.hBuv_xy]
    · simp
    · simp <;> linarith only [s.hDh_cp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_xav, s.board.pos 0 7, s.hAyzc_xab, s.board.pos 0 6, s.hAp_b, s.board.pos 0 8, s.hAuv_xab]
  · simp [Check] <;> linarith only [hAxab_xav, hAavc_xab s, hAxbz_xab s, s.hAp_b, s.board.pos 0 8, s.board.pos 0 7, s.board.pos 0 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_xav, hAabv_xab s, hAxbz_xab s, s.hAp_b, s.board.pos 0 8, s.board.pos 0 6, hAavc_xab s]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBxv_uv s, hBvyc_xbz s, s.hBuv_byc, s.hBuv_xy, s.hBby_uv, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 1]
  · simp [Check] <;> linarith only [hBvyc_xbz s, hBuy_xbz s, s.hBuv_byc, s.hBuv_xy, s.hBby_uv, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBvyc_xbz s, s.hBuv_byc, s.hBuv_xy, s.hBby_uv, s.hBxp_uv, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 1, hBuy_xbz s]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCav_h, hCcp_h s, hCuy_h s, hCuvz_h s, s.hCyzc_up, s.hCh_yzc, s.hCxp_yzc, s.hCxab_h, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCuy_h s, s.hCp_h, s.hCyzc_up, s.hCh_yzc, hCcp_h s, hCuvz_h s, s.hCxab_h, s.hCyzc_xap, s.board.pos 2 4, s.board.pos 2 2]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_h, hCcp_h s, hCuy_h s, hCuvz_h s, s.hCyzc_up, s.hCh_yzc, s.board.pos 2 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDcp_uy s, hDayc_h s, hDxbp_h s, s.hDh_cp, s.hDuv_h, s.board.pos 3 2, s.board.pos 3 0, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDxbp_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 2, s.board.pos 3 0, s.hDuv_h, s.board.pos 3 4]
  · simp [Check] <;> linarith only [hDcp_uy s, hDxbp_h s, s.hDh_cp, s.hDyzc_h, s.hDuv_h, s.board.pos 3 6, s.board.pos 3 2, s.board.pos 3 4, s.board.pos 3 0]

theorem hAxbv_xab : W 0 0 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2 := by
  apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 2, 4} {0, 1, 2} (by decide) (by simp; linarith only [eq]))
  by_contra! hAxab_xbv
  apply s.board.stop {0, 2, 4} {3, 5} {9} {7, 8} (by unfold Apart; decide)
  · right
    simp only [Gain]
    refine ⟨?_, ?_, ?_, ?_⟩
    · simp <;> linarith only [hAxab_xbv]
    · simp <;> linarith only [hBxv_uv s, s.hBuv_xy]
    · simp
    · simp <;> linarith only [s.hDh_cp]
  refine ⟨?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_, ?_⟩
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_xbv, s.board.pos 0 7, s.hAyzc_xab, s.board.pos 0 6, hAxbz_xab s, s.hAuv_xab]
  · simp [Check] <;> linarith only [hAxab_xbv, hAxav_xab s, hAabv_xab s, hAxbz_xab s, s.board.pos 0 6]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hAxab_xbv, hAabv_xab s, hAxbz_xab s, s.hAp_b, s.board.pos 0 6, s.hAyzc_xab, s.board.pos 0 5]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBxv_uv s, s.hBuv_xy, s.hBby_uv, s.hBxab_uv, s.board.pos 1 1]
  · simp [Check] <;> linarith only [hBxv_uv s, hBuy_xbz s, s.hBuv_byc, s.hBuv_xy, s.hBby_uv, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 1]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hBvyc_xbz s, s.hBuv_byc, s.hBuv_xy, s.hBby_uv, s.hBxp_uv, s.hByzc_uv, s.hBxab_uv, s.board.pos 1 1, hBuy_xbz s]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCbv_h, hCcp_h s, hCuy_h s, hCuvz_h s, s.hCyzc_up, s.hCh_yzc, s.hCxp_yzc, s.hCxab_h, s.hCyzc_xap]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hCuy_h s, s.hCp_h, s.hCyzc_up, s.hCh_yzc, hCcp_h s, hCuvz_h s, s.board.pos 2 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [s.hCp_h, hCcp_h s, hCuy_h s, hCuvz_h s, s.hCyzc_up, s.hCh_yzc, s.board.pos 2 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDcp_uy s, hDxbp_h s, s.hDh_cp, s.hDyzc_h, s.hDuv_h, s.board.pos 3 6, s.board.pos 3 0, s.board.pos 3 2, s.board.pos 3 4]
  · simp [Check, Finset.erase_insert_of_ne] <;> (repeat' apply And.intro) <;> linarith only [hDxbp_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 2, s.board.pos 3 0, s.hDuv_h, s.board.pos 3 4]
  · simp [Check] <;> linarith only [hDcp_uy s, hDxbp_h s, s.hDh_cp, s.hDyzc_h, s.hDuv_h, s.board.pos 3 6, s.board.pos 3 2, s.board.pos 3 4, s.board.pos 3 0]

end Submission.BC.CC3321.PairExchange.Upper

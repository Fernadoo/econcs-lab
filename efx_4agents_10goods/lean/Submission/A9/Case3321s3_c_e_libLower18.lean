import Submission.A9.Case3321s3_c_e_libLower17

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.BC.CC3321 Submission.BC.CC3321.PairExchange.Lower

namespace Submission.A9.Chain33.TripleBid.Lower

set_option maxHeartbeats 3000000
set_option maxRecDepth 4000

variable {W : Weights} (s : Input W)

include s

theorem branch897 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxaz_uv : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) : False := by
  apply move73 s
  · linarith only [hAxbz_xab, s.hAau_xab, s.hAxab_h]
  · linarith only [hAuy_xab, s.hAxab_h]
  · linarith only [hBxu_uv, s.hBv_u, s.hBuv_xyz]
  · linarith only [hCuz_h, s.hCyzc_xap, s.hCh_yzc]
  · linarith only [hCuy_h, s.hCyzc_xap, s.hCh_yzc]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {4, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hDvc_h
    exact branch896 s hAuy_xab hAxaz_xab hAxbz_xab hAxv_xab hBuy_uv hBxaz_uv hBxu_uv hCvz_h hCxaz_h hCxbz_h hDbzc_h hDvc_h

theorem branch898 (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxaz_uv : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) : False := by
  apply move31 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 1, 2} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hAuy_xab
    exact branch897 s hAuy_xab hAxaz_xab hAxbz_xab hAxv_xab hBuy_uv hBxaz_uv hBxu_uv hCuy_h hCuz_h hCvz_h hCxaz_h hCxbz_h hDbzc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {0, 2, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxbz_uv
    exact branch864 s hAxaz_xab hAxbz_xab hBuy_uv hBxaz_uv hBxbz_uv hCxaz_h hCxbz_h hDbzc_h

theorem branch899 (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxaz_uv : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) : False := by
  apply move30 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {0, 2, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxbz_uv
    exact branch864 s hAxaz_xab hAxbz_xab hBuy_uv hBxaz_uv hBxbz_uv hCxaz_h hCxbz_h hDbzc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hCuy_h
    exact branch898 s hAxaz_xab hAxbz_xab hAxv_xab hBuy_uv hBxaz_uv hBxu_uv hCuy_h hCuz_h hCvz_h hCxaz_h hCxbz_h hDbzc_h

theorem branch900 (hAac_xab : W 0 1 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBabu_uv : W 1 1 + W 1 2 + W 1 3 < W 1 3 + W 1 4) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxav_uv : W 1 0 + W 1 1 + W 1 4 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCuc_h : W 2 3 + W 2 7 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvp_h : W 2 4 + W 2 8 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) : False := by
  apply move74 s
  · linarith only [hBabu_uv, hBuy_uv, s.hBz_y, s.hBv_u]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 2, 6} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_xbz
    exact branch818 s hAac_xab hAuy_xab hAxbz_xab hAxv_xab hBabu_uv hBuv_xbz hBuy_uv hBxu_uv hCabz_h hCuc_h hCvc_h hCvp_h hCvy_h hCvz_h hCxaz_h hCxbz_h hDbzc_h hDvc_h
  · linarith only [hBxav_uv, hBuy_uv, s.hBz_y]
  · exact hCabz_h
  · exact hCxbz_h
  · exact hCxaz_h
  · linarith only [hDbzc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]
  · linarith only [hDbzc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]

theorem branch901 (hAac_xab : W 0 1 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBabu_uv : W 1 1 + W 1 2 + W 1 3 < W 1 3 + W 1 4) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCuc_h : W 2 3 + W 2 7 < W 2 9) (hCvp_h : W 2 4 + W 2 8 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) : False := by
  apply move59 s
  · linarith only [hCvp_h, s.hCh_yzc]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {3, 8} {5, 6, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hCyzc_up
    exact branch642 s hAuy_xab hAxbz_xab hAxv_xab hBuy_uv hCabz_h hCxaz_h hCxbz_h hCyzc_up hDbzc_h hDup_h hDvc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {4, 8} {9} (by decide) (by simp; linarith only [eq]))
    by_contra! hDh_vp
    exact branch592 s hAac_xab hBabu_uv hBxu_uv hCabz_h hCuc_h hCvy_h hCvz_h hCxaz_h hCxbz_h hDbzc_h hDh_vp hDvc_h
  · exact hDup_h

theorem branch902 (hAac_xab : W 0 1 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBabu_uv : W 1 1 + W 1 2 + W 1 3 < W 1 3 + W 1 4) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCuc_h : W 2 3 + W 2 7 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvp_h : W 2 4 + W 2 8 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) : False := by
  apply move52 s
  · linarith only [hAxv_xab, s.hAxab_h]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {0, 1, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxav_uv
    exact branch900 s hAac_xab hAuy_xab hAxbz_xab hAxv_xab hBabu_uv hBuy_uv hBxav_uv hBxu_uv hCabz_h hCuc_h hCvc_h hCvp_h hCvy_h hCvz_h hCxaz_h hCxbz_h hDbzc_h hDvc_h
  · linarith only [hCvc_h, s.hCxyz_h, s.hCh_yzc]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDup_h
    exact branch901 s hAac_xab hAuy_xab hAxbz_xab hAxv_xab hBabu_uv hBuy_uv hBxu_uv hCabz_h hCuc_h hCvp_h hCvy_h hCvz_h hCxaz_h hCxbz_h hDbzc_h hDup_h hDvc_h

theorem branch903 (hAac_xab : W 0 1 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBabu_uv : W 1 1 + W 1 2 + W 1 3 < W 1 3 + W 1 4) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCuc_h : W 2 3 + W 2 7 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvp_h : W 2 4 + W 2 8 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) : False := by
  apply move44 s
  · linarith only [hBabu_uv, hBuy_uv, s.hBz_y, s.hBv_u, s.board.pos 1 1]
  · linarith only [hBabu_uv, hBuy_uv, s.hBz_y, s.hBv_u, s.board.pos 1 2]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {1, 2, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hCabz_h
    exact branch902 s hAac_xab hAuy_xab hAxbz_xab hAxv_xab hBabu_uv hBuy_uv hBxu_uv hCabz_h hCuc_h hCvc_h hCvp_h hCvy_h hCvz_h hCxaz_h hCxbz_h hDbzc_h hDvc_h

theorem branch904 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxav_uv : W 1 0 + W 1 1 + W 1 4 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvp_h : W 2 4 + W 2 8 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move74 s
  · linarith only [hBabv_uv, hBuy_uv, s.hBz_y]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 2, 6} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_xbz
    exact branch822 s hAuy_xab hAxbz_xab hAxv_xab hBuv_xbz hBuy_uv hCabz_h hCvc_h hCvp_h hCxaz_h hCxbz_h hDbzc_h hDvc_h hDvp_h
  · linarith only [hBxav_uv, hBuy_uv, s.hBz_y]
  · exact hCabz_h
  · exact hCxbz_h
  · exact hCxaz_h
  · linarith only [hDbzc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]
  · linarith only [hDbzc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]

theorem branch905 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvp_h : W 2 4 + W 2 8 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move52 s
  · linarith only [hAxv_xab, s.hAxab_h]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {0, 1, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxav_uv
    exact branch904 s hAuy_xab hAxbz_xab hAxv_xab hBabv_uv hBuy_uv hBxav_uv hCabz_h hCvc_h hCvp_h hCxaz_h hCxbz_h hDbzc_h hDvc_h hDvp_h
  · linarith only [hCvc_h, s.hCxyz_h, s.hCh_yzc]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDup_h
    exact branch821 s hAuy_xab hAxbz_xab hAxv_xab hBuy_uv hCabz_h hCvp_h hCxaz_h hCxbz_h hDbzc_h hDup_h hDvc_h hDvp_h

theorem branch906 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvp_h : W 2 4 + W 2 8 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move44 s
  · linarith only [hBabv_uv, hBuy_uv, s.hBz_y, s.board.pos 1 1]
  · linarith only [hBabv_uv, hBuy_uv, s.hBz_y, s.board.pos 1 2]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {1, 2, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hCabz_h
    exact branch905 s hAuy_xab hAxbz_xab hAxv_xab hBabv_uv hBuy_uv hCabz_h hCvc_h hCvp_h hCxaz_h hCxbz_h hDbzc_h hDvc_h hDvp_h

theorem branch907 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCvp_h : W 2 4 + W 2 8 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move44 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {2, 6} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_bz
    exact branch95 s hAxaz_xab hBuv_bz hBxu_uv
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {1, 6} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_az
    exact branch46 s hBuv_az hBxu_uv
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {1, 2, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hCabz_h
    exact branch821 s hAuy_xab hAxbz_xab hAxv_xab hBuy_uv hCabz_h hCvp_h hCxaz_h hCxbz_h hDbzc_h hDup_h hDvc_h hDvp_h

theorem branch908 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvp_h : W 2 4 + W 2 8 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move41 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {1, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBabv_uv
    exact branch906 s hAuy_xab hAxbz_xab hAxv_xab hBabv_uv hBuy_uv hCvc_h hCvp_h hCxaz_h hCxbz_h hDbzc_h hDvc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDup_h
    exact branch907 s hAuy_xab hAxaz_xab hAxbz_xab hAxv_xab hBuy_uv hBxu_uv hCvp_h hCxaz_h hCxbz_h hDbzc_h hDup_h hDvc_h hDvp_h

theorem branch909 (hAac_xab : W 0 1 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCuc_h : W 2 3 + W 2 7 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvp_h : W 2 4 + W 2 8 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) : False := by
  apply move40 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {1, 2, 3} (by decide) (by simp; linarith only [eq]))
    by_contra! hBabu_uv
    exact branch903 s hAac_xab hAuy_xab hAxbz_xab hAxv_xab hBabu_uv hBuy_uv hBxu_uv hCuc_h hCvc_h hCvp_h hCvy_h hCvz_h hCxaz_h hCxbz_h hDbzc_h hDvc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {4, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDvp_h
    exact branch908 s hAuy_xab hAxaz_xab hAxbz_xab hAxv_xab hBuy_uv hBxu_uv hCvc_h hCvp_h hCxaz_h hCxbz_h hDbzc_h hDvc_h hDvp_h

theorem branch910 (hAac_xab : W 0 1 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBabu_uv : W 1 1 + W 1 2 + W 1 3 < W 1 3 + W 1 4) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxav_uv : W 1 0 + W 1 1 + W 1 4 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCuc_h : W 2 3 + W 2 7 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDuc_h : W 3 3 + W 3 7 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) : False := by
  apply move74 s
  · linarith only [hBabu_uv, hBuy_uv, s.hBz_y, s.hBv_u]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 2, 6} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_xbz
    exact branch828 s hAac_xab hAuy_xab hAvy_xab hAxaz_xab hAxbz_xab hAxv_xab hBabu_uv hBuv_xbz hBuy_uv hBxu_uv hCabz_h hCuc_h hCvc_h hCvy_h hCvz_h hCxaz_h hCxbz_h hDbzc_h hDuc_h hDvc_h
  · linarith only [hBxav_uv, hBuy_uv, s.hBz_y]
  · exact hCabz_h
  · exact hCxbz_h
  · exact hCxaz_h
  · linarith only [hDbzc_h, s.hDh_cp, s.hDap_h]
  · linarith only [hDbzc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]

theorem branch911 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDuc_h : W 3 3 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move68 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 1, 2} {0, 3} (by decide) (by simp; linarith only [eq]))
    by_contra! hAxu_xab
    exact branch836 s hAuy_xab hAvy_xab hAxaz_xab hAxbz_xab hAxu_xab hAxv_xab hBuy_uv hBxu_uv hCabz_h hCvy_h hCvz_h hCxaz_h hCxbz_h hDbzc_h hDuc_h hDup_h hDvc_h hDvp_h
  · linarith only [hBxu_uv, s.hBuv_xyz]
  · exact hCvz_h
  · exact hCvy_h
  · linarith only [hDvp_h, s.hDh_cp, s.hDyzc_h, s.board.pos 3 5]
  · linarith only [hDvp_h, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6]

theorem branch912 (hAac_xab : W 0 1 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBabu_uv : W 1 1 + W 1 2 + W 1 3 < W 1 3 + W 1 4) (hBuv_xaz : W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 6) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCuc_h : W 2 3 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDuc_h : W 3 3 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) : False := by
  apply move51 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 3} {9} (by decide) (by simp; linarith only [eq]))
    by_contra! hAh_xu
    exact branch589 s hAac_xab hAh_xu hBabu_uv hBxu_uv hCabz_h hCvy_h hCvz_h hCxaz_h hCxbz_h hDbzc_h hDvc_h
  · linarith only [hBuv_xaz, hBuy_uv, s.hBz_y, s.hBv_u]
  · linarith only [hCuc_h, s.hCxyz_h, s.hCh_yzc]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {4, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDvp_h
    exact branch911 s hAuy_xab hAvy_xab hAxaz_xab hAxbz_xab hAxv_xab hBuy_uv hBxu_uv hCabz_h hCvy_h hCvz_h hCxaz_h hCxbz_h hDbzc_h hDuc_h hDup_h hDvc_h hDvp_h

theorem branch913 (hAac_xab : W 0 1 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBabu_uv : W 1 1 + W 1 2 + W 1 3 < W 1 3 + W 1 4) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCuc_h : W 2 3 + W 2 7 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDuc_h : W 3 3 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) : False := by
  apply move74 s
  · linarith only [hBabu_uv, hBuy_uv, s.hBz_y, s.hBv_u]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 2, 6} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_xbz
    exact branch828 s hAac_xab hAuy_xab hAvy_xab hAxaz_xab hAxbz_xab hAxv_xab hBabu_uv hBuv_xbz hBuy_uv hBxu_uv hCabz_h hCuc_h hCvc_h hCvy_h hCvz_h hCxaz_h hCxbz_h hDbzc_h hDuc_h hDvc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 1, 6} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_xaz
    exact branch912 s hAac_xab hAuy_xab hAvy_xab hAxaz_xab hAxbz_xab hAxv_xab hBabu_uv hBuv_xaz hBuy_uv hBxu_uv hCabz_h hCuc_h hCvy_h hCvz_h hCxaz_h hCxbz_h hDbzc_h hDuc_h hDup_h hDvc_h
  · exact hCabz_h
  · exact hCxbz_h
  · exact hCxaz_h
  · linarith only [hDbzc_h, s.hDh_cp, s.hDap_h]
  · linarith only [hDbzc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]

theorem branch914 (hAac_xab : W 0 1 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBabu_uv : W 1 1 + W 1 2 + W 1 3 < W 1 3 + W 1 4) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCuc_h : W 2 3 + W 2 7 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDuc_h : W 3 3 + W 3 7 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) : False := by
  apply move52 s
  · linarith only [hAxv_xab, s.hAxab_h]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {0, 1, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxav_uv
    exact branch910 s hAac_xab hAuy_xab hAvy_xab hAxaz_xab hAxbz_xab hAxv_xab hBabu_uv hBuy_uv hBxav_uv hBxu_uv hCabz_h hCuc_h hCvc_h hCvy_h hCvz_h hCxaz_h hCxbz_h hDbzc_h hDuc_h hDvc_h
  · linarith only [hCvc_h, s.hCxyz_h, s.hCh_yzc]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDup_h
    exact branch913 s hAac_xab hAuy_xab hAvy_xab hAxaz_xab hAxbz_xab hAxv_xab hBabu_uv hBuy_uv hBxu_uv hCabz_h hCuc_h hCvc_h hCvy_h hCvz_h hCxaz_h hCxbz_h hDbzc_h hDuc_h hDup_h hDvc_h

theorem branch915 (hAac_xab : W 0 1 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBabu_uv : W 1 1 + W 1 2 + W 1 3 < W 1 3 + W 1 4) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCuc_h : W 2 3 + W 2 7 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDuc_h : W 3 3 + W 3 7 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) : False := by
  apply move44 s
  · linarith only [hBabu_uv, hBuy_uv, s.hBz_y, s.hBv_u, s.board.pos 1 1]
  · linarith only [hBabu_uv, hBuy_uv, s.hBz_y, s.hBv_u, s.board.pos 1 2]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {1, 2, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hCabz_h
    exact branch914 s hAac_xab hAuy_xab hAvy_xab hAxaz_xab hAxbz_xab hAxv_xab hBabu_uv hBuy_uv hBxu_uv hCabz_h hCuc_h hCvc_h hCvy_h hCvz_h hCxaz_h hCxbz_h hDbzc_h hDuc_h hDvc_h

theorem branch916 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxu_xab : W 0 0 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxav_uv : W 1 0 + W 1 1 + W 1 4 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDuc_h : W 3 3 + W 3 7 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move74 s
  · linarith only [hBabv_uv, hBuy_uv, s.hBz_y]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 2, 6} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_xbz
    exact branch833 s hAuy_xab hAvy_xab hAxbz_xab hAxu_xab hAxv_xab hBuv_xbz hBuy_uv hCabz_h hCvc_h hCxaz_h hCxbz_h hDbzc_h hDuc_h hDvc_h hDvp_h
  · linarith only [hBxav_uv, hBuy_uv, s.hBz_y]
  · exact hCabz_h
  · exact hCxbz_h
  · exact hCxaz_h
  · linarith only [hDbzc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]
  · linarith only [hDbzc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]

theorem branch917 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxu_xab : W 0 0 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDuc_h : W 3 3 + W 3 7 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move52 s
  · linarith only [hAxv_xab, s.hAxab_h]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {0, 1, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxav_uv
    exact branch916 s hAuy_xab hAvy_xab hAxbz_xab hAxu_xab hAxv_xab hBabv_uv hBuy_uv hBxav_uv hCabz_h hCvc_h hCxaz_h hCxbz_h hDbzc_h hDuc_h hDvc_h hDvp_h
  · linarith only [hCvc_h, s.hCxyz_h, s.hCh_yzc]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDup_h
    exact branch911 s hAuy_xab hAvy_xab hAxaz_xab hAxbz_xab hAxv_xab hBuy_uv hBxu_uv hCabz_h hCvy_h hCvz_h hCxaz_h hCxbz_h hDbzc_h hDuc_h hDup_h hDvc_h hDvp_h

theorem branch918 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxu_xab : W 0 0 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDuc_h : W 3 3 + W 3 7 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move44 s
  · linarith only [hBabv_uv, hBuy_uv, s.hBz_y, s.board.pos 1 1]
  · linarith only [hBabv_uv, hBuy_uv, s.hBz_y, s.board.pos 1 2]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {1, 2, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hCabz_h
    exact branch917 s hAuy_xab hAvy_xab hAxaz_xab hAxbz_xab hAxu_xab hAxv_xab hBabv_uv hBuy_uv hBxu_uv hCabz_h hCvc_h hCvy_h hCvz_h hCxaz_h hCxbz_h hDbzc_h hDuc_h hDvc_h hDvp_h

theorem branch919 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDuc_h : W 3 3 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move44 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {2, 6} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_bz
    exact branch95 s hAxaz_xab hBuv_bz hBxu_uv
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {1, 6} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_az
    exact branch46 s hBuv_az hBxu_uv
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {1, 2, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hCabz_h
    exact branch911 s hAuy_xab hAvy_xab hAxaz_xab hAxbz_xab hAxv_xab hBuy_uv hBxu_uv hCabz_h hCvy_h hCvz_h hCxaz_h hCxbz_h hDbzc_h hDuc_h hDup_h hDvc_h hDvp_h

theorem branch920 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxu_xab : W 0 0 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDuc_h : W 3 3 + W 3 7 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move41 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {1, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBabv_uv
    exact branch918 s hAuy_xab hAvy_xab hAxaz_xab hAxbz_xab hAxu_xab hAxv_xab hBabv_uv hBuy_uv hBxu_uv hCvc_h hCvy_h hCvz_h hCxaz_h hCxbz_h hDbzc_h hDuc_h hDvc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDup_h
    exact branch919 s hAuy_xab hAvy_xab hAxaz_xab hAxbz_xab hAxv_xab hBuy_uv hBxu_uv hCvy_h hCvz_h hCxaz_h hCxbz_h hDbzc_h hDuc_h hDup_h hDvc_h hDvp_h

theorem branch921 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDuc_h : W 3 3 + W 3 7 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move68 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 1, 2} {0, 3} (by decide) (by simp; linarith only [eq]))
    by_contra! hAxu_xab
    exact branch920 s hAuy_xab hAvy_xab hAxaz_xab hAxbz_xab hAxu_xab hAxv_xab hBuy_uv hBxu_uv hCvc_h hCvy_h hCvz_h hCxaz_h hCxbz_h hDbzc_h hDuc_h hDvc_h hDvp_h
  · linarith only [hBxu_uv, s.hBuv_xyz]
  · exact hCvz_h
  · exact hCvy_h
  · linarith only [hDbzc_h, hDvp_h, s.hDh_cp, s.board.pos 3 2]
  · linarith only [hDvp_h, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6]

theorem branch922 (hAac_xab : W 0 1 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCuc_h : W 2 3 + W 2 7 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDuc_h : W 3 3 + W 3 7 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) : False := by
  apply move40 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {1, 2, 3} (by decide) (by simp; linarith only [eq]))
    by_contra! hBabu_uv
    exact branch915 s hAac_xab hAuy_xab hAvy_xab hAxaz_xab hAxbz_xab hAxv_xab hBabu_uv hBuy_uv hBxu_uv hCuc_h hCvc_h hCvy_h hCvz_h hCxaz_h hCxbz_h hDbzc_h hDuc_h hDvc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {4, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDvp_h
    exact branch921 s hAuy_xab hAvy_xab hAxaz_xab hAxbz_xab hAxv_xab hBuy_uv hBxu_uv hCvc_h hCvy_h hCvz_h hCxaz_h hCxbz_h hDbzc_h hDuc_h hDvc_h hDvp_h

theorem branch923 (hAac_xab : W 0 1 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCuc_h : W 2 3 + W 2 7 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) : False := by
  apply move39 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {4, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hCvp_h
    exact branch909 s hAac_xab hAuy_xab hAxaz_xab hAxbz_xab hAxv_xab hBuy_uv hBxu_uv hCuc_h hCvc_h hCvp_h hCvy_h hCvz_h hCxaz_h hCxbz_h hDbzc_h hDvc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hDuc_h
    exact branch922 s hAac_xab hAuy_xab hAvy_xab hAxaz_xab hAxbz_xab hAxv_xab hBuy_uv hBxu_uv hCuc_h hCvc_h hCvy_h hCvz_h hCxaz_h hCxbz_h hDbzc_h hDuc_h hDvc_h

theorem branch924 (hAac_xab : W 0 1 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBabu_uv : W 1 1 + W 1 2 + W 1 3 < W 1 3 + W 1 4) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCuc_h : W 2 3 + W 2 7 < W 2 9) (hCvp_h : W 2 4 + W 2 8 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) : False := by
  apply move44 s
  · linarith only [hBabu_uv, hBuy_uv, s.hBz_y, s.hBv_u, s.board.pos 1 1]
  · linarith only [hBabu_uv, hBuy_uv, s.hBz_y, s.hBv_u, s.board.pos 1 2]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {1, 2, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hCabz_h
    exact branch901 s hAac_xab hAuy_xab hAxbz_xab hAxv_xab hBabu_uv hBuy_uv hBxu_uv hCabz_h hCuc_h hCvp_h hCvy_h hCvz_h hCxaz_h hCxbz_h hDbzc_h hDup_h hDvc_h

theorem branch925 (hAac_xab : W 0 1 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCuc_h : W 2 3 + W 2 7 < W 2 9) (hCvp_h : W 2 4 + W 2 8 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) : False := by
  apply move40 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {1, 2, 3} (by decide) (by simp; linarith only [eq]))
    by_contra! hBabu_uv
    exact branch924 s hAac_xab hAuy_xab hAxbz_xab hAxv_xab hBabu_uv hBuy_uv hBxu_uv hCuc_h hCvp_h hCvy_h hCvz_h hCxaz_h hCxbz_h hDbzc_h hDup_h hDvc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {4, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDvp_h
    exact branch907 s hAuy_xab hAxaz_xab hAxbz_xab hAxv_xab hBuy_uv hBxu_uv hCvp_h hCxaz_h hCxbz_h hDbzc_h hDup_h hDvc_h hDvp_h

theorem branch926 (hAac_xab : W 0 1 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBabu_uv : W 1 1 + W 1 2 + W 1 3 < W 1 3 + W 1 4) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCuc_h : W 2 3 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDuc_h : W 3 3 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) : False := by
  apply move74 s
  · linarith only [hBabu_uv, hBuy_uv, s.hBz_y, s.hBv_u]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 2, 6} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_xbz
    exact branch675 s hAac_xab hAuy_xab hAvy_xab hAxaz_xab hAxbz_xab hAxv_xab hBabu_uv hBuv_xbz hBuy_uv hBxu_uv hCabz_h hCuc_h hCvy_h hCvz_h hCxaz_h hCxbz_h hDbzc_h hDuc_h hDup_h hDvc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 1, 6} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_xaz
    exact branch912 s hAac_xab hAuy_xab hAvy_xab hAxaz_xab hAxbz_xab hAxv_xab hBabu_uv hBuv_xaz hBuy_uv hBxu_uv hCabz_h hCuc_h hCvy_h hCvz_h hCxaz_h hCxbz_h hDbzc_h hDuc_h hDup_h hDvc_h
  · exact hCabz_h
  · exact hCxbz_h
  · exact hCxaz_h
  · linarith only [hDbzc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]
  · linarith only [hDbzc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]

theorem branch927 (hAac_xab : W 0 1 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBabu_uv : W 1 1 + W 1 2 + W 1 3 < W 1 3 + W 1 4) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCuc_h : W 2 3 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDuc_h : W 3 3 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) : False := by
  apply move44 s
  · linarith only [hBabu_uv, hBuy_uv, s.hBz_y, s.hBv_u, s.board.pos 1 1]
  · linarith only [hBabu_uv, hBuy_uv, s.hBz_y, s.hBv_u, s.board.pos 1 2]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {1, 2, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hCabz_h
    exact branch926 s hAac_xab hAuy_xab hAvy_xab hAxaz_xab hAxbz_xab hAxv_xab hBabu_uv hBuy_uv hBxu_uv hCabz_h hCuc_h hCvy_h hCvz_h hCxaz_h hCxbz_h hDbzc_h hDuc_h hDup_h hDvc_h

theorem branch928 (hAac_xab : W 0 1 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCuc_h : W 2 3 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDuc_h : W 3 3 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) : False := by
  apply move40 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {1, 2, 3} (by decide) (by simp; linarith only [eq]))
    by_contra! hBabu_uv
    exact branch927 s hAac_xab hAuy_xab hAvy_xab hAxaz_xab hAxbz_xab hAxv_xab hBabu_uv hBuy_uv hBxu_uv hCuc_h hCvy_h hCvz_h hCxaz_h hCxbz_h hDbzc_h hDuc_h hDup_h hDvc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {4, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDvp_h
    exact branch919 s hAuy_xab hAvy_xab hAxaz_xab hAxbz_xab hAxv_xab hBuy_uv hBxu_uv hCvy_h hCvz_h hCxaz_h hCxbz_h hDbzc_h hDuc_h hDup_h hDvc_h hDvp_h

theorem branch929 (hAac_xab : W 0 1 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCuc_h : W 2 3 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) : False := by
  apply move39 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {4, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hCvp_h
    exact branch925 s hAac_xab hAuy_xab hAxaz_xab hAxbz_xab hAxv_xab hBuy_uv hBxu_uv hCuc_h hCvp_h hCvy_h hCvz_h hCxaz_h hCxbz_h hDbzc_h hDup_h hDvc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hDuc_h
    exact branch928 s hAac_xab hAuy_xab hAvy_xab hAxaz_xab hAxbz_xab hAxv_xab hBuy_uv hBxu_uv hCuc_h hCvy_h hCvz_h hCxaz_h hCxbz_h hDbzc_h hDuc_h hDup_h hDvc_h

theorem branch930 (hAac_xab : W 0 1 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCuc_h : W 2 3 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) : False := by
  apply move38 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {4, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hCvc_h
    exact branch923 s hAac_xab hAuy_xab hAvy_xab hAxaz_xab hAxbz_xab hAxv_xab hBuy_uv hBxu_uv hCuc_h hCvc_h hCvy_h hCvz_h hCxaz_h hCxbz_h hDbzc_h hDvc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDup_h
    exact branch929 s hAac_xab hAuy_xab hAvy_xab hAxaz_xab hAxbz_xab hAxv_xab hBuy_uv hBxu_uv hCuc_h hCvy_h hCvz_h hCxaz_h hCxbz_h hDbzc_h hDup_h hDvc_h

theorem branch931 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move39 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {4, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hCvp_h
    exact branch908 s hAuy_xab hAxaz_xab hAxbz_xab hAxv_xab hBuy_uv hBxu_uv hCvc_h hCvp_h hCxaz_h hCxbz_h hDbzc_h hDvc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hDuc_h
    exact branch921 s hAuy_xab hAvy_xab hAxaz_xab hAxbz_xab hAxv_xab hBuy_uv hBxu_uv hCvc_h hCvy_h hCvz_h hCxaz_h hCxbz_h hDbzc_h hDuc_h hDvc_h hDvp_h

theorem branch932 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move39 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {4, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hCvp_h
    exact branch907 s hAuy_xab hAxaz_xab hAxbz_xab hAxv_xab hBuy_uv hBxu_uv hCvp_h hCxaz_h hCxbz_h hDbzc_h hDup_h hDvc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hDuc_h
    exact branch919 s hAuy_xab hAvy_xab hAxaz_xab hAxbz_xab hAxv_xab hBuy_uv hBxu_uv hCvy_h hCvz_h hCxaz_h hCxbz_h hDbzc_h hDuc_h hDup_h hDvc_h hDvp_h

theorem branch933 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move38 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {4, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hCvc_h
    exact branch931 s hAuy_xab hAvy_xab hAxaz_xab hAxbz_xab hAxv_xab hBuy_uv hBxu_uv hCvc_h hCvy_h hCvz_h hCxaz_h hCxbz_h hDbzc_h hDvc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDup_h
    exact branch932 s hAuy_xab hAvy_xab hAxaz_xab hAxbz_xab hAxv_xab hBuy_uv hBxu_uv hCvy_h hCvz_h hCxaz_h hCxbz_h hDbzc_h hDup_h hDvc_h hDvp_h

theorem branch934 (hAac_xab : W 0 1 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) : False := by
  apply move36 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hCuc_h
    exact branch930 s hAac_xab hAuy_xab hAvy_xab hAxaz_xab hAxbz_xab hAxv_xab hBuy_uv hBxu_uv hCuc_h hCvy_h hCvz_h hCxaz_h hCxbz_h hDbzc_h hDvc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {4, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDvp_h
    exact branch933 s hAuy_xab hAvy_xab hAxaz_xab hAxbz_xab hAxv_xab hBuy_uv hBxu_uv hCvy_h hCvz_h hCxaz_h hCxbz_h hDbzc_h hDvc_h hDvp_h

theorem branch935 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) : False := by
  apply move35 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 1, 2} {1, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hAac_xab
    exact branch934 s hAac_xab hAuy_xab hAvy_xab hAxaz_xab hAxbz_xab hAxv_xab hBuy_uv hBxu_uv hCvy_h hCvz_h hCxaz_h hCxbz_h hDbzc_h hDvc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {4, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDvp_h
    exact branch933 s hAuy_xab hAvy_xab hAxaz_xab hAxbz_xab hAxv_xab hBuy_uv hBxu_uv hCvy_h hCvz_h hCxaz_h hCxbz_h hDbzc_h hDvc_h hDvp_h

theorem branch936 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) : False := by
  apply move27 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 1, 2} {4, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hAvy_xab
    exact branch935 s hAuy_xab hAvy_xab hAxaz_xab hAxbz_xab hAxv_xab hBuy_uv hBxu_uv hCvy_h hCvz_h hCxaz_h hCxbz_h hDbzc_h hDvc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {0, 1, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxaz_uv
    exact branch899 s hAxaz_xab hAxbz_xab hAxv_xab hBuy_uv hBxaz_uv hBxu_uv hCuz_h hCvz_h hCxaz_h hCxbz_h hDbzc_h

theorem branch937 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) : False := by
  apply move26 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {0, 1, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxaz_uv
    exact branch899 s hAxaz_xab hAxbz_xab hAxv_xab hBuy_uv hBxaz_uv hBxu_uv hCuz_h hCvz_h hCxaz_h hCxbz_h hDbzc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {4, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hCvy_h
    exact branch936 s hAuy_xab hAxaz_xab hAxbz_xab hAxv_xab hBuy_uv hBxu_uv hCuz_h hCvy_h hCvz_h hCxaz_h hCxbz_h hDbzc_h hDvc_h

theorem branch938 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) : False := by
  apply move73 s
  · linarith only [hAxbz_xab, s.hAau_xab, s.hAxab_h]
  · linarith only [hAuy_xab, s.hAxab_h]
  · linarith only [hBxu_uv, s.hBv_u, s.hBuv_xyz]
  · linarith only [hCuz_h, s.hCyzc_xap, s.hCh_yzc]
  · linarith only [hCuy_h, s.hCyzc_xap, s.hCh_yzc]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {4, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hDvc_h
    exact branch937 s hAuy_xab hAxaz_xab hAxbz_xab hAxv_xab hBuy_uv hBxu_uv hCuz_h hCvz_h hCxaz_h hCxbz_h hDbzc_h hDvc_h

theorem branch939 (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) : False := by
  apply move25 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 1, 2} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hAuy_xab
    exact branch938 s hAuy_xab hAxaz_xab hAxbz_xab hAxv_xab hBuy_uv hBxu_uv hCuy_h hCuz_h hCvz_h hCxaz_h hCxbz_h hDbzc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {0, 1, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxaz_uv
    exact branch899 s hAxaz_xab hAxbz_xab hAxv_xab hBuy_uv hBxaz_uv hBxu_uv hCuz_h hCvz_h hCxaz_h hCxbz_h hDbzc_h

theorem branch940 (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) : False := by
  apply move24 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {0, 1, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxaz_uv
    exact branch899 s hAxaz_xab hAxbz_xab hAxv_xab hBuy_uv hBxaz_uv hBxu_uv hCuz_h hCvz_h hCxaz_h hCxbz_h hDbzc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hCuy_h
    exact branch939 s hAxaz_xab hAxbz_xab hAxv_xab hBuy_uv hBxu_uv hCuy_h hCuz_h hCvz_h hCxaz_h hCxbz_h hDbzc_h

theorem branch941 (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) : False := by
  apply move23 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {0, 1, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxay_uv
    exact branch862 s hAxaz_xab hAxbz_xab hAxv_xab hBuy_uv hBxay_uv hBxu_uv hCxaz_h hCxbz_h hDbzc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {4, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hCvz_h
    exact branch940 s hAxaz_xab hAxbz_xab hAxv_xab hBuy_uv hBxu_uv hCuz_h hCvz_h hCxaz_h hCxbz_h hDbzc_h

theorem branch942 (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) : False := by
  apply move22 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {0, 1, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxay_uv
    exact branch862 s hAxaz_xab hAxbz_xab hAxv_xab hBuy_uv hBxay_uv hBxu_uv hCxaz_h hCxbz_h hDbzc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {3, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hCuz_h
    exact branch941 s hAxaz_xab hAxbz_xab hAxv_xab hBuy_uv hBxu_uv hCuz_h hCxaz_h hCxbz_h hDbzc_h

theorem branch943 (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) : False := by
  apply move21 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 1, 2} {4, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hAvc_xab
    exact branch804 s hAvc_xab hAxaz_xab hAxbz_xab hAxv_xab hBxu_uv hCxaz_h hCxbz_h hDbzc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_uv
    exact branch942 s hAxaz_xab hAxbz_xab hAxv_xab hBuy_uv hBxu_uv hCxaz_h hCxbz_h hDbzc_h

theorem branch944 (hAh_xv : W 0 9 < W 0 0 + W 0 4) (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hDbu_cp : W 3 2 + W 3 3 < W 3 7 + W 3 8) (hDcp_uy : W 3 7 + W 3 8 < W 3 3 + W 3 5) (hDuy_ac : W 3 3 + W 3 5 < W 3 1 + W 3 7) : False := by
  apply move66 s
  · linarith only [hAh_xv, s.hAxab_h]
  · linarith only [hBuv_xbz, hBxu_uv, s.hBz_y, s.hBv_u]
  · exact hCuy_h
  · linarith only [hDuy_ac, hDcp_uy, s.hDh_cp]
  · exact hDuy_ac
  · linarith only [hDuy_ac, hDcp_uy, hDbu_cp]

theorem branch945 (hAac_xab : W 0 1 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAh_xv : W 0 9 < W 0 0 + W 0 4) (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hDbu_cp : W 3 2 + W 3 3 < W 3 7 + W 3 8) (hDcp_uy : W 3 7 + W 3 8 < W 3 3 + W 3 5) : False := by
  apply move57 s
  · linarith only [hAac_xab, s.hAxab_h]
  · exact hBuv_xbz
  · exact hDcp_uy
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {1, 7} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hDuy_ac
    exact branch944 s hAh_xv hBuv_xbz hBxu_uv hCuy_h hDbu_cp hDcp_uy hDuy_ac

theorem branch946 (hAac_xab : W 0 1 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAh_xv : W 0 9 < W 0 0 + W 0 4) (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hDbu_cp : W 3 2 + W 3 3 < W 3 7 + W 3 8) (hDuz_cp : W 3 3 + W 3 6 < W 3 7 + W 3 8) : False := by
  apply move67 s
  · linarith only [hAh_xv, s.hAxab_h]
  · linarith only [hBxu_uv, s.hBv_u, s.hBuv_xyz]
  · exact hCuz_h
  · exact hCuy_h
  · exact hDuz_cp
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {3, 5} {7, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDcp_uy
    exact branch945 s hAac_xab hAh_xv hBuv_xbz hBxu_uv hCuy_h hDbu_cp hDcp_uy

theorem branch947 (hAh_xv : W 0 9 < W 0 0 + W 0 4) (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hDbu_cp : W 3 2 + W 3 3 < W 3 7 + W 3 8) (hDcp_uz : W 3 7 + W 3 8 < W 3 3 + W 3 6) (hDuy_cp : W 3 3 + W 3 5 < W 3 7 + W 3 8) (hDuz_ac : W 3 3 + W 3 6 < W 3 1 + W 3 7) : False := by
  apply move66 s
  · linarith only [hAh_xv, s.hAxab_h]
  · linarith only [hBuv_xbz, hBxu_uv, s.hBz_y, s.hBv_u]
  · exact hCuy_h
  · linarith only [hDuz_ac, hDcp_uz, s.hDh_cp]
  · linarith only [hDuz_ac, hDuy_cp, hDcp_uz]
  · linarith only [hDuz_ac, hDcp_uz, hDbu_cp]

theorem branch948 (hAh_xv : W 0 9 < W 0 0 + W 0 4) (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hDbu_cp : W 3 2 + W 3 3 < W 3 7 + W 3 8) (hDuy_cp : W 3 3 + W 3 5 < W 3 7 + W 3 8) (hDuz_ac : W 3 3 + W 3 6 < W 3 1 + W 3 7) : False := by
  apply move67 s
  · linarith only [hAh_xv, s.hAxab_h]
  · linarith only [hBxu_uv, s.hBv_u, s.hBuv_xyz]
  · exact hCuz_h
  · exact hCuy_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {3, 6} {7, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDcp_uz
    exact branch947 s hAh_xv hBuv_xbz hBxu_uv hCuy_h hDbu_cp hDcp_uz hDuy_cp hDuz_ac
  · exact hDuy_cp

theorem branch949 (hAh_xv : W 0 9 < W 0 0 + W 0 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hDac_h : W 3 1 + W 3 7 < W 3 9) (hDuy_ac : W 3 3 + W 3 5 < W 3 1 + W 3 7) (hDuz_ac : W 3 3 + W 3 6 < W 3 1 + W 3 7) : False := by
  apply move67 s
  · linarith only [hAh_xv, s.hAxab_h]
  · linarith only [hBxu_uv, s.hBv_u, s.hBuv_xyz]
  · exact hCuz_h
  · exact hCuy_h
  · linarith only [hDuz_ac, hDac_h, s.hDh_cp]
  · linarith only [hDuy_ac, hDac_h, s.hDh_cp]

theorem branch950 (hAh_xv : W 0 9 < W 0 0 + W 0 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hDac_bu : W 3 1 + W 3 7 < W 3 2 + W 3 3) (hDbu_cp : W 3 2 + W 3 3 < W 3 7 + W 3 8) (hDuy_ac : W 3 3 + W 3 5 < W 3 1 + W 3 7) (hDuz_ac : W 3 3 + W 3 6 < W 3 1 + W 3 7) : False := by
  apply move67 s
  · linarith only [hAh_xv, s.hAxab_h]
  · linarith only [hBxu_uv, s.hBv_u, s.hBuv_xyz]
  · exact hCuz_h
  · exact hCuy_h
  · linarith only [hDuz_ac, hDac_bu, hDbu_cp]
  · linarith only [hDuy_ac, hDac_bu, hDbu_cp]

theorem branch951 (hAh_xv : W 0 9 < W 0 0 + W 0 4) (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hDbu_cp : W 3 2 + W 3 3 < W 3 7 + W 3 8) (hDuy_ac : W 3 3 + W 3 5 < W 3 1 + W 3 7) (hDuz_ac : W 3 3 + W 3 6 < W 3 1 + W 3 7) : False := by
  apply move66 s
  · linarith only [hAh_xv, s.hAxab_h]
  · linarith only [hBuv_xbz, hBxu_uv, s.hBz_y, s.hBv_u]
  · exact hCuy_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {1, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hDac_h
    exact branch949 s hAh_xv hBxu_uv hCuy_h hCuz_h hDac_h hDuy_ac hDuz_ac
  · exact hDuy_ac
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {2, 3} {1, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hDac_bu
    exact branch950 s hAh_xv hBxu_uv hCuy_h hCuz_h hDac_bu hDbu_cp hDuy_ac hDuz_ac

theorem branch952 (hAac_xab : W 0 1 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAh_xv : W 0 9 < W 0 0 + W 0 4) (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hDbu_cp : W 3 2 + W 3 3 < W 3 7 + W 3 8) (hDuz_ac : W 3 3 + W 3 6 < W 3 1 + W 3 7) : False := by
  apply move57 s
  · linarith only [hAac_xab, s.hAxab_h]
  · exact hBuv_xbz
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {7, 8} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hDuy_cp
    exact branch948 s hAh_xv hBuv_xbz hBxu_uv hCuy_h hCuz_h hDbu_cp hDuy_cp hDuz_ac
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {1, 7} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hDuy_ac
    exact branch951 s hAh_xv hBuv_xbz hBxu_uv hCuy_h hCuz_h hDbu_cp hDuy_ac hDuz_ac

theorem branch953 (hAac_xab : W 0 1 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAh_xv : W 0 9 < W 0 0 + W 0 4) (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hDbu_cp : W 3 2 + W 3 3 < W 3 7 + W 3 8) : False := by
  apply move55 s
  · linarith only [hAac_xab, s.hAxab_h]
  · linarith only [hBuv_xbz, s.hBz_y]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {7, 8} {3, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hDuz_cp
    exact branch946 s hAac_xab hAh_xv hBuv_xbz hBxu_uv hCuy_h hCuz_h hDbu_cp hDuz_cp
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {1, 7} {3, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hDuz_ac
    exact branch952 s hAac_xab hAh_xv hBuv_xbz hBxu_uv hCuy_h hCuz_h hDbu_cp hDuz_ac

theorem branch954 (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move67 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 1, 2} {0, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hAxv_xab
    exact branch943 s hAxaz_xab hAxbz_xab hAxv_xab hBxu_uv hCxaz_h hCxbz_h hDbzc_h
  · linarith only [hBxu_uv, s.hBv_u, s.hBuv_xyz]
  · exact hCuz_h
  · exact hCuy_h
  · linarith only [hDbzc_h, hDup_h, s.hDh_cp, s.board.pos 3 2]
  · linarith only [hDup_h, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6]

theorem branch955 (hAac_xab : W 0 1 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbu_cp : W 3 2 + W 3 3 < W 3 7 + W 3 8) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) : False := by
  apply move54 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 4} {9} (by decide) (by simp; linarith only [eq]))
    by_contra! hAh_xv
    exact branch953 s hAac_xab hAh_xv hBuv_xbz hBxu_uv hCuy_h hCuz_h hDbu_cp
  · linarith only [hBuv_xbz, hBuy_uv, s.hBz_y]
  · linarith only [hCvc_h, s.hCxyz_h, s.hCh_yzc]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDup_h
    exact branch954 s hAxaz_xab hAxbz_xab hBxu_uv hCuy_h hCuz_h hCxaz_h hCxbz_h hDbzc_h hDup_h

theorem branch956 (hAh_xv : W 0 9 < W 0 0 + W 0 4) (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hDbu_ac : W 3 2 + W 3 3 < W 3 1 + W 3 7) (hDcp_uy : W 3 7 + W 3 8 < W 3 3 + W 3 5) (hDuy_ac : W 3 3 + W 3 5 < W 3 1 + W 3 7) : False := by
  apply move66 s
  · linarith only [hAh_xv, s.hAxab_h]
  · linarith only [hBuv_xbz, hBxu_uv, s.hBz_y, s.hBv_u]
  · exact hCuy_h
  · linarith only [hDuy_ac, hDcp_uy, s.hDh_cp]
  · exact hDuy_ac
  · exact hDbu_ac

theorem branch957 (hAac_xab : W 0 1 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAh_xv : W 0 9 < W 0 0 + W 0 4) (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hDbu_ac : W 3 2 + W 3 3 < W 3 1 + W 3 7) (hDcp_uy : W 3 7 + W 3 8 < W 3 3 + W 3 5) : False := by
  apply move57 s
  · linarith only [hAac_xab, s.hAxab_h]
  · exact hBuv_xbz
  · exact hDcp_uy
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {1, 7} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hDuy_ac
    exact branch956 s hAh_xv hBuv_xbz hBxu_uv hCuy_h hDbu_ac hDcp_uy hDuy_ac

theorem branch958 (hAac_xab : W 0 1 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAh_xv : W 0 9 < W 0 0 + W 0 4) (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hDbu_ac : W 3 2 + W 3 3 < W 3 1 + W 3 7) (hDuz_cp : W 3 3 + W 3 6 < W 3 7 + W 3 8) : False := by
  apply move67 s
  · linarith only [hAh_xv, s.hAxab_h]
  · linarith only [hBxu_uv, s.hBv_u, s.hBuv_xyz]
  · exact hCuz_h
  · exact hCuy_h
  · exact hDuz_cp
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {3, 5} {7, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDcp_uy
    exact branch957 s hAac_xab hAh_xv hBuv_xbz hBxu_uv hCuy_h hDbu_ac hDcp_uy

theorem branch959 (hAh_xv : W 0 9 < W 0 0 + W 0 4) (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hDbu_ac : W 3 2 + W 3 3 < W 3 1 + W 3 7) (hDcp_uz : W 3 7 + W 3 8 < W 3 3 + W 3 6) (hDuy_cp : W 3 3 + W 3 5 < W 3 7 + W 3 8) (hDuz_ac : W 3 3 + W 3 6 < W 3 1 + W 3 7) : False := by
  apply move66 s
  · linarith only [hAh_xv, s.hAxab_h]
  · linarith only [hBuv_xbz, hBxu_uv, s.hBz_y, s.hBv_u]
  · exact hCuy_h
  · linarith only [hDuz_ac, hDcp_uz, s.hDh_cp]
  · linarith only [hDuz_ac, hDuy_cp, hDcp_uz]
  · exact hDbu_ac

theorem branch960 (hAh_xv : W 0 9 < W 0 0 + W 0 4) (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hDbu_ac : W 3 2 + W 3 3 < W 3 1 + W 3 7) (hDuy_cp : W 3 3 + W 3 5 < W 3 7 + W 3 8) (hDuz_ac : W 3 3 + W 3 6 < W 3 1 + W 3 7) : False := by
  apply move67 s
  · linarith only [hAh_xv, s.hAxab_h]
  · linarith only [hBxu_uv, s.hBv_u, s.hBuv_xyz]
  · exact hCuz_h
  · exact hCuy_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {3, 6} {7, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDcp_uz
    exact branch959 s hAh_xv hBuv_xbz hBxu_uv hCuy_h hDbu_ac hDcp_uz hDuy_cp hDuz_ac
  · exact hDuy_cp

theorem branch961 (hAh_xv : W 0 9 < W 0 0 + W 0 4) (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hDbu_ac : W 3 2 + W 3 3 < W 3 1 + W 3 7) (hDuy_ac : W 3 3 + W 3 5 < W 3 1 + W 3 7) (hDuz_ac : W 3 3 + W 3 6 < W 3 1 + W 3 7) : False := by
  apply move66 s
  · linarith only [hAh_xv, s.hAxab_h]
  · linarith only [hBuv_xbz, hBxu_uv, s.hBz_y, s.hBv_u]
  · exact hCuy_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {1, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hDac_h
    exact branch949 s hAh_xv hBxu_uv hCuy_h hCuz_h hDac_h hDuy_ac hDuz_ac
  · exact hDuy_ac
  · exact hDbu_ac

theorem branch962 (hAac_xab : W 0 1 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAh_xv : W 0 9 < W 0 0 + W 0 4) (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hDbu_ac : W 3 2 + W 3 3 < W 3 1 + W 3 7) (hDuz_ac : W 3 3 + W 3 6 < W 3 1 + W 3 7) : False := by
  apply move57 s
  · linarith only [hAac_xab, s.hAxab_h]
  · exact hBuv_xbz
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {7, 8} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hDuy_cp
    exact branch960 s hAh_xv hBuv_xbz hBxu_uv hCuy_h hCuz_h hDbu_ac hDuy_cp hDuz_ac
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {1, 7} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hDuy_ac
    exact branch961 s hAh_xv hBuv_xbz hBxu_uv hCuy_h hCuz_h hDbu_ac hDuy_ac hDuz_ac

theorem branch963 (hAac_xab : W 0 1 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAh_xv : W 0 9 < W 0 0 + W 0 4) (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hDbu_ac : W 3 2 + W 3 3 < W 3 1 + W 3 7) : False := by
  apply move55 s
  · linarith only [hAac_xab, s.hAxab_h]
  · linarith only [hBuv_xbz, s.hBz_y]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {7, 8} {3, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hDuz_cp
    exact branch958 s hAac_xab hAh_xv hBuv_xbz hBxu_uv hCuy_h hCuz_h hDbu_ac hDuz_cp
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {1, 7} {3, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hDuz_ac
    exact branch962 s hAac_xab hAh_xv hBuv_xbz hBxu_uv hCuy_h hCuz_h hDbu_ac hDuz_ac

theorem branch964 (hAac_xab : W 0 1 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbu_ac : W 3 2 + W 3 3 < W 3 1 + W 3 7) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) : False := by
  apply move54 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 4} {9} (by decide) (by simp; linarith only [eq]))
    by_contra! hAh_xv
    exact branch963 s hAac_xab hAh_xv hBuv_xbz hBxu_uv hCuy_h hCuz_h hDbu_ac
  · linarith only [hBuv_xbz, hBuy_uv, s.hBz_y]
  · linarith only [hCvc_h, s.hCxyz_h, s.hCh_yzc]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDup_h
    exact branch954 s hAxaz_xab hAxbz_xab hBxu_uv hCuy_h hCuz_h hCxaz_h hCxbz_h hDbzc_h hDup_h

theorem branch965 (hAac_xab : W 0 1 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) : False := by
  apply move50 s
  · linarith only [hAac_xab, s.hAxab_h]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {7, 8} {2, 3} (by decide) (by simp; linarith only [eq]))
    by_contra! hDbu_cp
    exact branch955 s hAac_xab hAxaz_xab hAxbz_xab hBuv_xbz hBuy_uv hBxu_uv hCuy_h hCuz_h hCvc_h hCxaz_h hCxbz_h hDbu_cp hDbzc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {1, 7} {2, 3} (by decide) (by simp; linarith only [eq]))
    by_contra! hDbu_ac
    exact branch964 s hAac_xab hAxaz_xab hAxbz_xab hBuv_xbz hBuy_uv hBxu_uv hCuy_h hCuz_h hCvc_h hCxaz_h hCxbz_h hDbu_ac hDbzc_h

theorem branch966 (hAac_xab : W 0 1 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) : False := by
  apply move74 s
  · linarith only [hBabv_uv, hBuy_uv, s.hBz_y]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 2, 6} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_xbz
    exact branch965 s hAac_xab hAxaz_xab hAxbz_xab hBuv_xbz hBuy_uv hBxu_uv hCuy_h hCuz_h hCvc_h hCxaz_h hCxbz_h hDbzc_h
  · linarith only [hBxay_uv, s.hBz_y]
  · exact hCabz_h
  · exact hCxbz_h
  · exact hCxaz_h
  · linarith only [hDbzc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]
  · linarith only [hDbzc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]

theorem branch967 (hAac_xab : W 0 1 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) : False := by
  apply move44 s
  · linarith only [hBabv_uv, hBuy_uv, s.hBz_y, s.board.pos 1 1]
  · linarith only [hBabv_uv, hBuy_uv, s.hBz_y, s.board.pos 1 2]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {1, 2, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hCabz_h
    exact branch966 s hAac_xab hAxaz_xab hAxbz_xab hBabv_uv hBuy_uv hBxay_uv hBxu_uv hCabz_h hCuy_h hCuz_h hCvc_h hCxaz_h hCxbz_h hDbzc_h

theorem branch968 (hAac_xab : W 0 1 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) : False := by
  apply move41 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {1, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBabv_uv
    exact branch967 s hAac_xab hAxaz_xab hAxbz_xab hBabv_uv hBuy_uv hBxay_uv hBxu_uv hCuy_h hCuz_h hCvc_h hCxaz_h hCxbz_h hDbzc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDup_h
    exact branch954 s hAxaz_xab hAxbz_xab hBxu_uv hCuy_h hCuz_h hCxaz_h hCxbz_h hDbzc_h hDup_h

theorem branch969 (hAac_xab : W 0 1 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) : False := by
  apply move38 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {4, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hCvc_h
    exact branch968 s hAac_xab hAxaz_xab hAxbz_xab hBuy_uv hBxay_uv hBxu_uv hCuy_h hCuz_h hCvc_h hCxaz_h hCxbz_h hDbzc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDup_h
    exact branch954 s hAxaz_xab hAxbz_xab hBxu_uv hCuy_h hCuz_h hCxaz_h hCxbz_h hDbzc_h hDup_h

theorem branch970 (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) : False := by
  apply move34 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 1, 2} {1, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hAac_xab
    exact branch969 s hAac_xab hAxaz_xab hAxbz_xab hBuy_uv hBxay_uv hBxu_uv hCuy_h hCuz_h hCxaz_h hCxbz_h hDbzc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDup_h
    exact branch954 s hAxaz_xab hAxbz_xab hBxu_uv hCuy_h hCuz_h hCxaz_h hCxbz_h hDbzc_h hDup_h

theorem branch971 (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) : False := by
  apply move30 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {0, 2, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxbz_uv
    exact branch815 s hAxaz_xab hAxbz_xab hBuy_uv hBxay_uv hBxbz_uv hCxaz_h hCxbz_h hDbzc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hCuy_h
    exact branch970 s hAxaz_xab hAxbz_xab hBuy_uv hBxay_uv hBxu_uv hCuy_h hCuz_h hCxaz_h hCxbz_h hDbzc_h

end Submission.A9.Chain33.TripleBid.Lower

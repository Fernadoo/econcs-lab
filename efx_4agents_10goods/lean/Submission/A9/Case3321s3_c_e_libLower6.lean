import Submission.A9.Case3321s3_c_e_libLower5

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.BC.CC3321 Submission.BC.CC3321.PairExchange.Lower

namespace Submission.A9.Chain33.TripleBid.Lower

set_option maxHeartbeats 3000000
set_option maxRecDepth 4000

variable {W : Weights} (s : Input W)

include s

theorem branch197 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBabu_uv : W 1 1 + W 1 2 + W 1 3 < W 1 3 + W 1 4) (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move69 s
  · linarith only [hAxv_xab, s.hAxab_h]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_uv
    exact branch189 s hAuy_xab hAxaz_xab hAxv_xab hBuv_xbz hBuy_uv hCyzc_up hDbzc_h hDup_h hDvc_h hDvp_h
  · linarith only [hBuv_xbz, s.hBz_y, s.hBv_u, s.hBxab_uv]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {0, 1, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hCxav_h
    exact branch196 s hAuy_xab hAvc_xab hAxaz_xab hAxv_xab hBabu_uv hBuv_xbz hBxay_uv hCvc_h hCxav_h hCyzc_up hDbzc_h hDup_h hDvc_h hDvp_h
  · linarith only [hDvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]
  · linarith only [hDvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]

theorem branch198 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBabu_uv : W 1 1 + W 1 2 + W 1 3 < W 1 3 + W 1 4) (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvp_h : W 2 4 + W 2 8 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move59 s
  · linarith only [hCvp_h, s.hCh_yzc]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {3, 8} {5, 6, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hCyzc_up
    exact branch197 s hAuy_xab hAvc_xab hAxaz_xab hAxv_xab hBabu_uv hBuv_xbz hBxay_uv hCvc_h hCyzc_up hDbzc_h hDup_h hDvc_h hDvp_h
  · exact hDvp_h
  · exact hDup_h

theorem branch199 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBabu_uv : W 1 1 + W 1 2 + W 1 3 < W 1 3 + W 1 4) (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvp_h : W 2 4 + W 2 8 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move54 s
  · linarith only [hAxv_xab, s.hAxab_h]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {0, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxbv_uv
    exact branch188 s hAvc_xab hAxv_xab hBabu_uv hBuv_xbz hBxay_uv hBxbv_uv hCvc_h hDvc_h
  · linarith only [hCvc_h, s.hCxyz_h, s.hCh_yzc]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDup_h
    exact branch198 s hAuy_xab hAvc_xab hAxaz_xab hAxv_xab hBabu_uv hBuv_xbz hBxay_uv hCvc_h hCvp_h hDbzc_h hDup_h hDvc_h hDvp_h

theorem branch200 (hAac_xab : W 0 1 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBabu_uv : W 1 1 + W 1 2 + W 1 3 < W 1 3 + W 1 4) (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCuc_h : W 2 3 + W 2 7 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvp_h : W 2 4 + W 2 8 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) : False := by
  apply move53 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 3} {9} (by decide) (by simp; linarith only [eq]))
    by_contra! hAh_xu
    exact branch183 s hAac_xab hAh_xu hBuv_xbz hBxu_uv hCvy_h hCvz_h hDvc_h
  · linarith only [hBuv_xbz, s.hBz_y, s.hBv_u, s.hByzc_uv, s.board.pos 1 7]
  · linarith only [hCuc_h, s.hCxyz_h, s.hCh_yzc]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {4, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDvp_h
    exact branch199 s hAuy_xab hAvc_xab hAxaz_xab hAxv_xab hBabu_uv hBuv_xbz hBxay_uv hCvc_h hCvp_h hDbzc_h hDvc_h hDvp_h

theorem branch201 (hAac_xab : W 0 1 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBabu_uv : W 1 1 + W 1 2 + W 1 3 < W 1 3 + W 1 4) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCuc_h : W 2 3 + W 2 7 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvp_h : W 2 4 + W 2 8 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) : False := by
  apply move74 s
  · linarith only [hBabu_uv, s.hBz_y, s.hBv_u, s.hByzc_uv, s.board.pos 1 7]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 2, 6} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_xbz
    exact branch200 s hAac_xab hAuy_xab hAvc_xab hAxaz_xab hAxv_xab hBabu_uv hBuv_xbz hBxay_uv hBxu_uv hCuc_h hCvc_h hCvp_h hCvy_h hCvz_h hDbzc_h hDvc_h
  · linarith only [hBxay_uv, s.hBz_y]
  · exact hCabz_h
  · exact hCxbz_h
  · exact hCxaz_h
  · linarith only [hDbzc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]
  · linarith only [hDbzc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]

theorem branch202 (hAac_xab : W 0 1 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBabu_uv : W 1 1 + W 1 2 + W 1 3 < W 1 3 + W 1 4) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCuc_h : W 2 3 + W 2 7 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvp_h : W 2 4 + W 2 8 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) : False := by
  apply move44 s
  · linarith only [hBabu_uv, s.hBz_y, s.hBv_u, s.board.pos 1 1, s.hByzc_uv, s.board.pos 1 7]
  · linarith only [hBxay_uv, s.hBz_y, s.board.pos 1 0]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {1, 2, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hCabz_h
    exact branch201 s hAac_xab hAuy_xab hAvc_xab hAxaz_xab hAxv_xab hBabu_uv hBxay_uv hBxu_uv hCabz_h hCuc_h hCvc_h hCvp_h hCvy_h hCvz_h hCxaz_h hCxbz_h hDbzc_h hDvc_h

theorem branch203 (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hBxbv_uv : W 1 0 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) : False := by
  apply move74 s
  · linarith only [hBabv_uv, hBuy_uv, s.hBz_y]
  · linarith only [hBxbv_uv, hBuy_uv, s.hBz_y]
  · linarith only [hBxay_uv, s.hBz_y]
  · exact hCabz_h
  · exact hCxbz_h
  · exact hCxaz_h
  · linarith only [hDbzc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]
  · linarith only [hDbzc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]

theorem branch204 (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBuv_abz : W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 6) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hBxbv_uv : W 1 0 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hCabv_h : W 2 1 + W 2 2 + W 2 4 < W 2 9) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hCxbv_h : W 2 0 + W 2 2 + W 2 4 < W 2 9) (hDbvc_h : W 3 2 + W 3 4 + W 3 7 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) : False := by
  apply move75 s
  · linarith only [hBuv_abz, hBabv_uv, s.hBz_y]
  · linarith only [hBuv_abz, hBabv_uv, s.hBz_y]
  · linarith only [hBxbv_uv, hBuv_abz, hBabv_uv, s.hBz_y]
  · linarith only [hBuv_abz, hBabv_uv, hBxay_uv, s.hBz_y]
  · exact hCabv_h
  · exact hCxbv_h
  · exact hCxav_h
  · linarith only [hDbvc_h, s.hDh_cp, s.hDap_h]
  · linarith only [hDbvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]
  · linarith only [hDvc_h, hDxap_h s, s.hDh_cp]

theorem branch205 (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hBxbv_uv : W 1 0 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hCabv_h : W 2 1 + W 2 2 + W 2 4 < W 2 9) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hCxbv_h : W 2 0 + W 2 2 + W 2 4 < W 2 9) (hDbvc_h : W 3 2 + W 3 4 + W 3 7 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) : False := by
  apply move75 s
  · linarith only [hBxbv_uv, hBuv_xbz, s.hBz_y]
  · linarith only [hBxbv_uv, hBabv_uv, hBuv_xbz, s.hBz_y]
  · linarith only [hBxbv_uv, hBuv_xbz, s.hBz_y]
  · linarith only [hBxbv_uv, hBuv_xbz, hBxay_uv, s.hBz_y]
  · exact hCabv_h
  · exact hCxbv_h
  · exact hCxav_h
  · linarith only [hDbvc_h, s.hDh_cp, s.hDap_h]
  · linarith only [hDbvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]
  · linarith only [hDvc_h, hDxap_h s, s.hDh_cp]

theorem branch206 (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hBxbv_uv : W 1 0 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hCabv_h : W 2 1 + W 2 2 + W 2 4 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbv_h : W 2 0 + W 2 2 + W 2 4 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbvc_h : W 3 2 + W 3 4 + W 3 7 < W 3 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) : False := by
  apply move74 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {1, 2, 6} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_abz
    exact branch204 s hBabv_uv hBuv_abz hBxay_uv hBxbv_uv hCabv_h hCxav_h hCxbv_h hDbvc_h hDvc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 2, 6} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_xbz
    exact branch205 s hBabv_uv hBuv_xbz hBxay_uv hBxbv_uv hCabv_h hCxav_h hCxbv_h hDbvc_h hDvc_h
  · linarith only [hBxay_uv, s.hBz_y]
  · exact hCabz_h
  · exact hCxbz_h
  · exact hCxaz_h
  · linarith only [hDbzc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]
  · linarith only [hDbzc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]

theorem branch207 (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hBxbv_uv : W 1 0 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbv_h : W 2 0 + W 2 2 + W 2 4 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbvc_h : W 3 2 + W 3 4 + W 3 7 < W 3 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) : False := by
  apply move71 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_uv
    exact branch203 s hBabv_uv hBuy_uv hBxay_uv hBxbv_uv hCabz_h hCxaz_h hCxbz_h hDbzc_h
  · linarith only [hBxbv_uv, hBabv_uv, s.hBz_y, s.hBv_u, s.hBuv_xyz, s.board.pos 1 1]
  · linarith only [hBxay_uv, s.hBz_y, s.hBv_u, s.hBuv_xyz]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {1, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hCabv_h
    exact branch206 s hBabv_uv hBxay_uv hBxbv_uv hCabv_h hCabz_h hCxav_h hCxaz_h hCxbv_h hCxbz_h hDbvc_h hDbzc_h hDvc_h
  · linarith only [hDbvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1, s.board.pos 3 0]
  · linarith only [hDvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]

theorem branch208 (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hBxbv_uv : W 1 0 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbvc_h : W 3 2 + W 3 4 + W 3 7 < W 3 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) : False := by
  apply move70 s
  · linarith only [hAxv_xab, s.hAxab_h]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_uv
    exact branch203 s hBabv_uv hBuy_uv hBxay_uv hBxbv_uv hCabz_h hCxaz_h hCxbz_h hDbzc_h
  · linarith only [hBxbv_uv, hBabv_uv, s.hBz_y, s.hBv_u, s.hBuv_xyz, s.board.pos 1 1]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {0, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hCxbv_h
    exact branch207 s hBabv_uv hBxay_uv hBxbv_uv hCabz_h hCxav_h hCxaz_h hCxbv_h hCxbz_h hDbvc_h hDbzc_h hDvc_h
  · linarith only [hDbvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1, s.board.pos 3 0]
  · linarith only [hDvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]

theorem branch209 (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hBxbv_uv : W 1 0 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbvc_h : W 3 2 + W 3 4 + W 3 7 < W 3 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) : False := by
  apply move69 s
  · linarith only [hAxv_xab, s.hAxab_h]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_uv
    exact branch203 s hBabv_uv hBuy_uv hBxay_uv hBxbv_uv hCabz_h hCxaz_h hCxbz_h hDbzc_h
  · linarith only [hBxay_uv, s.hBz_y, s.hBv_u, s.hBuv_xyz]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {0, 1, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hCxav_h
    exact branch208 s hAxv_xab hBabv_uv hBxay_uv hBxbv_uv hCabz_h hCxav_h hCxaz_h hCxbz_h hDbvc_h hDbzc_h hDvc_h
  · linarith only [hDvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]
  · linarith only [hDvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]

theorem branch210 (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hBxbv_uv : W 1 0 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) : False := by
  apply move61 s
  · linarith only [hAvc_xab, s.hAxab_h]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_uv
    exact branch203 s hBabv_uv hBuy_uv hBxay_uv hBxbv_uv hCabz_h hCxaz_h hCxbz_h hDbzc_h
  · linarith only [hBxbv_uv, hBabv_uv, s.hBz_y, s.hBv_u, s.hBuv_xyz, s.board.pos 1 1]
  · linarith only [hCvc_h, s.hCyzc_xap, s.hCh_yzc]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {2, 4, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hDbvc_h
    exact branch209 s hAxv_xab hBabv_uv hBxay_uv hBxbv_uv hCabz_h hCxaz_h hCxbz_h hDbvc_h hDbzc_h hDvc_h

theorem branch211 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move74 s
  · linarith only [hBabv_uv, hBuy_uv, s.hBz_y]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 2, 6} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_xbz
    exact branch189 s hAuy_xab hAxaz_xab hAxv_xab hBuv_xbz hBuy_uv hCyzc_up hDbzc_h hDup_h hDvc_h hDvp_h
  · linarith only [hBxay_uv, s.hBz_y]
  · exact hCabz_h
  · exact hCxbz_h
  · exact hCxaz_h
  · linarith only [hDbzc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]
  · linarith only [hDbzc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]

theorem branch212 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBuv_abz : W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 6) (hBuy_xbv : W 1 3 + W 1 5 < W 1 0 + W 1 2 + W 1 4) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move83 s
  · linarith only [hAxv_xab, s.hAxab_h]
  · linarith only [hAxaz_xab, s.hAbu_xab, s.hAxab_h]
  · linarith only [hAuy_xab, s.hAxab_h]
  · linarith only [hBuy_xbv, hBuv_abz, hBabv_uv, s.hBz_y]
  · linarith only [hBuy_xbv, s.hBz_y]
  · exact hBuy_xbv
  · linarith only [hCyzc_up, s.hCp_yz, s.hCh_yzc]
  · linarith only [hDbzc_h, hDvp_h, s.hDh_cp, s.board.pos 3 6]
  · linarith only [hDvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]
  · linarith only [hDbzc_h, hDup_h, s.hDh_cp, s.board.pos 3 2]
  · linarith only [hDup_h, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6]

theorem branch213 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBuv_abz : W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 6) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hCabv_h : W 2 1 + W 2 2 + W 2 4 < W 2 9) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hCxbv_h : W 2 0 + W 2 2 + W 2 4 < W 2 9) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hDbvc_h : W 3 2 + W 3 4 + W 3 7 < W 3 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move75 s
  · linarith only [hBuv_abz, hBabv_uv, s.hBz_y]
  · linarith only [hBuv_abz, hBabv_uv, s.hBz_y]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 2, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_xbv
    exact branch212 s hAuy_xab hAxaz_xab hAxv_xab hBabv_uv hBuv_abz hBuy_xbv hCyzc_up hDbzc_h hDup_h hDvc_h hDvp_h
  · linarith only [hBuv_abz, hBabv_uv, hBxay_uv, s.hBz_y]
  · exact hCabv_h
  · exact hCxbv_h
  · exact hCxav_h
  · linarith only [hDbvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]
  · linarith only [hDbvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]
  · linarith only [hDvc_h, hDxap_h s, s.hDh_cp]

theorem branch214 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBuv_abz : W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 6) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hCxbv_h : W 2 0 + W 2 2 + W 2 4 < W 2 9) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hDbvc_h : W 3 2 + W 3 4 + W 3 7 < W 3 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move71 s
  · linarith only [hBuv_abz, hBabv_uv, s.hBz_y]
  · linarith only [hBuv_abz, hBabv_uv, s.hBz_y, s.board.pos 1 1]
  · linarith only [hBxay_uv, s.hBz_y, s.hBv_u, s.hBuv_xyz]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {1, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hCabv_h
    exact branch213 s hAuy_xab hAxaz_xab hAxv_xab hBabv_uv hBuv_abz hBxay_uv hCabv_h hCxav_h hCxbv_h hCyzc_up hDbvc_h hDbzc_h hDup_h hDvc_h hDvp_h
  · linarith only [hDbzc_h, hDvp_h, s.hDh_cp, s.board.pos 3 6]
  · linarith only [hDvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]

theorem branch215 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBuv_abz : W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 6) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hDbvc_h : W 3 2 + W 3 4 + W 3 7 < W 3 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move70 s
  · linarith only [hAxv_xab, s.hAxab_h]
  · linarith only [hBuv_abz, hBabv_uv, s.hBz_y]
  · linarith only [hBuv_abz, hBabv_uv, s.hBz_y, s.board.pos 1 1]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {0, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hCxbv_h
    exact branch214 s hAuy_xab hAxaz_xab hAxv_xab hBabv_uv hBuv_abz hBxay_uv hCxav_h hCxbv_h hCyzc_up hDbvc_h hDbzc_h hDup_h hDvc_h hDvp_h
  · linarith only [hDbzc_h, hDvp_h, s.hDh_cp, s.board.pos 3 6]
  · linarith only [hDvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]

theorem branch216 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBuv_abz : W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 6) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move61 s
  · linarith only [hAvc_xab, s.hAxab_h]
  · linarith only [hBuv_abz, hBabv_uv, s.hBz_y]
  · linarith only [hBuv_abz, hBabv_uv, s.hBz_y, s.board.pos 1 1]
  · linarith only [hCvc_h, s.hCyzc_xap, s.hCh_yzc]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {2, 4, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hDbvc_h
    exact branch215 s hAuy_xab hAxaz_xab hAxv_xab hBabv_uv hBuv_abz hBxay_uv hCxav_h hCyzc_up hDbvc_h hDbzc_h hDup_h hDvc_h hDvp_h

theorem branch217 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBuy_bv : W 1 3 + W 1 5 < W 1 2 + W 1 4) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move83 s
  · linarith only [hAxv_xab, s.hAxab_h]
  · linarith only [hAxaz_xab, s.hAbu_xab, s.hAxab_h]
  · linarith only [hAuy_xab, s.hAxab_h]
  · linarith only [hBuy_bv, hBabv_uv, s.hBz_y, s.hBv_u, s.hBuv_xyz, s.board.pos 1 1]
  · linarith only [hBuy_bv, hBabv_uv, s.hBz_y, s.hBv_u, s.hBuv_xyz, s.board.pos 1 1]
  · linarith only [hBuy_bv, hBabv_uv, s.hBz_y, s.hBv_u, s.hBuv_xyz, s.board.pos 1 1]
  · linarith only [hCyzc_up, s.hCp_yz, s.hCh_yzc]
  · linarith only [hDvp_h, s.hDbc_h, s.hDh_cp]
  · linarith only [hDvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]
  · linarith only [hDbzc_h, hDup_h, s.hDh_cp, s.board.pos 3 2]
  · linarith only [hDup_h, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6]

theorem branch218 (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hBxbv_uz : W 1 0 + W 1 2 + W 1 4 < W 1 3 + W 1 6) (hCabv_h : W 2 1 + W 2 2 + W 2 4 < W 2 9) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hCxbv_h : W 2 0 + W 2 2 + W 2 4 < W 2 9) (hDbvc_h : W 3 2 + W 3 4 + W 3 7 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) : False := by
  apply move75 s
  · linarith only [hBxbv_uz, hBuv_xbz, s.hBz_y]
  · linarith only [hBxbv_uz, hBabv_uv, hBuv_xbz, s.hBz_y]
  · linarith only [hBxbv_uz, s.hBz_y]
  · linarith only [hBxbv_uz, hBuv_xbz, hBxay_uv, s.hBz_y]
  · exact hCabv_h
  · exact hCxbv_h
  · exact hCxav_h
  · linarith only [hDbvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]
  · linarith only [hDbvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]
  · linarith only [hDvc_h, hDxap_h s, s.hDh_cp]

theorem branch219 (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hBxbv_uy : W 1 0 + W 1 2 + W 1 4 < W 1 3 + W 1 5) (hCabv_h : W 2 1 + W 2 2 + W 2 4 < W 2 9) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hCxbv_h : W 2 0 + W 2 2 + W 2 4 < W 2 9) (hDbvc_h : W 3 2 + W 3 4 + W 3 7 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) : False := by
  apply move75 s
  · linarith only [hBxbv_uy, hBuv_xbz, s.hBz_y]
  · linarith only [hBxbv_uy, hBabv_uv, hBuv_xbz, s.hBz_y]
  · exact hBxbv_uy
  · linarith only [hBxbv_uy, hBuv_xbz, hBxay_uv, s.hBz_y]
  · exact hCabv_h
  · exact hCxbv_h
  · exact hCxav_h
  · linarith only [hDbvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]
  · linarith only [hDbvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]
  · linarith only [hDvc_h, hDxap_h s, s.hDh_cp]

theorem branch220 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hCabv_h : W 2 1 + W 2 2 + W 2 4 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbv_h : W 2 0 + W 2 2 + W 2 4 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hDbvc_h : W 3 2 + W 3 4 + W 3 7 < W 3 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move83 s
  · linarith only [hAxv_xab, s.hAxab_h]
  · linarith only [hAxaz_xab, s.hAbu_xab, s.hAxab_h]
  · linarith only [hAuy_xab, s.hAxab_h]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {0, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxbv_uv
    exact branch210 s hAvc_xab hAxv_xab hBabv_uv hBxay_uv hBxbv_uv hCabz_h hCvc_h hCxaz_h hCxbz_h hDbzc_h hDvc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 6} {0, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxbv_uz
    exact branch218 s hBabv_uv hBuv_xbz hBxay_uv hBxbv_uz hCabv_h hCxav_h hCxbv_h hDbvc_h hDvc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 5} {0, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxbv_uy
    exact branch219 s hBabv_uv hBuv_xbz hBxay_uv hBxbv_uy hCabv_h hCxav_h hCxbv_h hDbvc_h hDvc_h
  · linarith only [hCyzc_up, s.hCp_yz, s.hCh_yzc]
  · linarith only [hDbzc_h, hDvp_h, s.hDh_cp, s.board.pos 3 6]
  · linarith only [hDvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]
  · linarith only [hDbzc_h, hDup_h, s.hDh_cp, s.board.pos 3 2]
  · linarith only [hDup_h, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6]

theorem branch221 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbv_h : W 2 0 + W 2 2 + W 2 4 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hDbvc_h : W 3 2 + W 3 4 + W 3 7 < W 3 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move71 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_uv
    exact branch211 s hAuy_xab hAxaz_xab hAxv_xab hBabv_uv hBuy_uv hBxay_uv hCabz_h hCxaz_h hCxbz_h hCyzc_up hDbzc_h hDup_h hDvc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {2, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_bv
    exact branch217 s hAuy_xab hAxaz_xab hAxv_xab hBabv_uv hBuy_bv hCyzc_up hDbzc_h hDup_h hDvc_h hDvp_h
  · linarith only [hBuv_xbz, s.hBz_y, s.hBv_u, s.hBxab_uv]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {1, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hCabv_h
    exact branch220 s hAuy_xab hAvc_xab hAxaz_xab hAxv_xab hBabv_uv hBuv_xbz hBxay_uv hCabv_h hCabz_h hCvc_h hCxav_h hCxaz_h hCxbv_h hCxbz_h hCyzc_up hDbvc_h hDbzc_h hDup_h hDvc_h hDvp_h
  · linarith only [hDbzc_h, hDvp_h, s.hDh_cp, s.board.pos 3 6]
  · linarith only [hDvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]

theorem branch222 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hDbvc_h : W 3 2 + W 3 4 + W 3 7 < W 3 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move70 s
  · linarith only [hAxv_xab, s.hAxab_h]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_uv
    exact branch211 s hAuy_xab hAxaz_xab hAxv_xab hBabv_uv hBuy_uv hBxay_uv hCabz_h hCxaz_h hCxbz_h hCyzc_up hDbzc_h hDup_h hDvc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {2, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_bv
    exact branch217 s hAuy_xab hAxaz_xab hAxv_xab hBabv_uv hBuy_bv hCyzc_up hDbzc_h hDup_h hDvc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {0, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hCxbv_h
    exact branch221 s hAuy_xab hAvc_xab hAxaz_xab hAxv_xab hBabv_uv hBuv_xbz hBxay_uv hCabz_h hCvc_h hCxav_h hCxaz_h hCxbv_h hCxbz_h hCyzc_up hDbvc_h hDbzc_h hDup_h hDvc_h hDvp_h
  · linarith only [hDbzc_h, hDvp_h, s.hDh_cp, s.board.pos 3 6]
  · linarith only [hDvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]

theorem branch223 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move61 s
  · linarith only [hAvc_xab, s.hAxab_h]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_uv
    exact branch211 s hAuy_xab hAxaz_xab hAxv_xab hBabv_uv hBuy_uv hBxay_uv hCabz_h hCxaz_h hCxbz_h hCyzc_up hDbzc_h hDup_h hDvc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {2, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_bv
    exact branch217 s hAuy_xab hAxaz_xab hAxv_xab hBabv_uv hBuy_bv hCyzc_up hDbzc_h hDup_h hDvc_h hDvp_h
  · linarith only [hCvc_h, s.hCyzc_xap, s.hCh_yzc]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {2, 4, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hDbvc_h
    exact branch222 s hAuy_xab hAvc_xab hAxaz_xab hAxv_xab hBabv_uv hBuv_xbz hBxay_uv hCabz_h hCvc_h hCxav_h hCxaz_h hCxbz_h hCyzc_up hDbvc_h hDbzc_h hDup_h hDvc_h hDvp_h

theorem branch224 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move74 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {1, 2, 6} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_abz
    exact branch216 s hAuy_xab hAvc_xab hAxaz_xab hAxv_xab hBabv_uv hBuv_abz hBxay_uv hCvc_h hCxav_h hCyzc_up hDbzc_h hDup_h hDvc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 2, 6} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_xbz
    exact branch223 s hAuy_xab hAvc_xab hAxaz_xab hAxv_xab hBabv_uv hBuv_xbz hBxay_uv hCabz_h hCvc_h hCxav_h hCxaz_h hCxbz_h hCyzc_up hDbzc_h hDup_h hDvc_h hDvp_h
  · linarith only [hBxay_uv, s.hBz_y]
  · exact hCabz_h
  · exact hCxbz_h
  · exact hCxaz_h
  · linarith only [hDbzc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]
  · linarith only [hDbzc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]

theorem branch225 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move69 s
  · linarith only [hAxv_xab, s.hAxab_h]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_uv
    exact branch211 s hAuy_xab hAxaz_xab hAxv_xab hBabv_uv hBuy_uv hBxay_uv hCabz_h hCxaz_h hCxbz_h hCyzc_up hDbzc_h hDup_h hDvc_h hDvp_h
  · linarith only [hBxay_uv, s.hBz_y, s.hBv_u, s.hBuv_xyz]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {0, 1, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hCxav_h
    exact branch224 s hAuy_xab hAvc_xab hAxaz_xab hAxv_xab hBabv_uv hBxay_uv hCabz_h hCvc_h hCxav_h hCxaz_h hCxbz_h hCyzc_up hDbzc_h hDup_h hDvc_h hDvp_h
  · linarith only [hDvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]
  · linarith only [hDvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]

theorem branch226 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvp_h : W 2 4 + W 2 8 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move59 s
  · linarith only [hCvp_h, s.hCh_yzc]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {3, 8} {5, 6, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hCyzc_up
    exact branch225 s hAuy_xab hAvc_xab hAxaz_xab hAxv_xab hBabv_uv hBxay_uv hCabz_h hCvc_h hCxaz_h hCxbz_h hCyzc_up hDbzc_h hDup_h hDvc_h hDvp_h
  · exact hDvp_h
  · exact hDup_h

theorem branch227 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvp_h : W 2 4 + W 2 8 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move54 s
  · linarith only [hAxv_xab, s.hAxab_h]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {0, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxbv_uv
    exact branch210 s hAvc_xab hAxv_xab hBabv_uv hBxay_uv hBxbv_uv hCabz_h hCvc_h hCxaz_h hCxbz_h hDbzc_h hDvc_h
  · linarith only [hCvc_h, s.hCxyz_h, s.hCh_yzc]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDup_h
    exact branch226 s hAuy_xab hAvc_xab hAxaz_xab hAxv_xab hBabv_uv hBxay_uv hCabz_h hCvc_h hCvp_h hCxaz_h hCxbz_h hDbzc_h hDup_h hDvc_h hDvp_h

theorem branch228 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvp_h : W 2 4 + W 2 8 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move44 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {2, 6} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_bz
    exact branch95 s hAxaz_xab hBuv_bz hBxu_uv
  · linarith only [hBxay_uv, s.hBz_y, s.hBuv_xyz, s.hByzc_uv, s.board.pos 1 7]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {1, 2, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hCabz_h
    exact branch227 s hAuy_xab hAvc_xab hAxaz_xab hAxv_xab hBabv_uv hBxay_uv hCabz_h hCvc_h hCvp_h hCxaz_h hCxbz_h hDbzc_h hDvc_h hDvp_h

theorem branch229 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move74 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {1, 2, 6} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_abz
    exact branch110 s hAuy_xab hAxbz_xab hBuv_abz hBuy_uv hCyzc_up hDbzc_h hDup_h hDvc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 2, 6} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_xbz
    exact branch189 s hAuy_xab hAxaz_xab hAxv_xab hBuv_xbz hBuy_uv hCyzc_up hDbzc_h hDup_h hDvc_h hDvp_h
  · linarith only [hBxay_uv, s.hBz_y]
  · exact hCabz_h
  · exact hCxbz_h
  · exact hCxaz_h
  · linarith only [hDbzc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]
  · linarith only [hDbzc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]

theorem branch230 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBuv_abz : W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 6) (hBuy_bv : W 1 3 + W 1 5 < W 1 2 + W 1 4) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move77 s
  · linarith only [hAxaz_xab, s.hAbu_xab, s.hAxab_h]
  · linarith only [hAuy_xab, s.hAxab_h]
  · linarith only [hBuy_bv, hBuv_abz, s.hBz_y, s.board.pos 1 1]
  · linarith only [hBuy_bv, s.hBz_y, s.board.pos 1 1]
  · linarith only [hBuy_bv, s.board.pos 1 1]
  · linarith only [hCyzc_up, s.hCp_yz, s.hCh_yzc]
  · linarith only [hDbzc_h, hDvp_h, s.hDh_cp, s.board.pos 3 6]
  · linarith only [hDvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]
  · linarith only [hDup_h, s.hDh_cp, s.hDyzc_h, s.board.pos 3 5]
  · linarith only [hDup_h, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6]

theorem branch231 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBabv_uz : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 6) (hBuv_abz : W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 6) (hBuy_xbv : W 1 3 + W 1 5 < W 1 0 + W 1 2 + W 1 4) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move83 s
  · linarith only [hAxv_xab, s.hAxab_h]
  · linarith only [hAxaz_xab, s.hAbu_xab, s.hAxab_h]
  · linarith only [hAuy_xab, s.hAxab_h]
  · linarith only [hBuy_xbv, hBabv_uz, hBuv_abz, s.hBz_y]
  · linarith only [hBuy_xbv, s.hBz_y]
  · exact hBuy_xbv
  · linarith only [hCyzc_up, s.hCp_yz, s.hCh_yzc]
  · linarith only [hDbzc_h, hDvp_h, s.hDh_cp, s.board.pos 3 6]
  · linarith only [hDvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]
  · linarith only [hDbzc_h, hDup_h, s.hDh_cp, s.board.pos 3 2]
  · linarith only [hDup_h, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6]

theorem branch232 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBabv_uz : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 6) (hBuv_abz : W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 6) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hCabv_h : W 2 1 + W 2 2 + W 2 4 < W 2 9) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hCxbv_h : W 2 0 + W 2 2 + W 2 4 < W 2 9) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hDbvc_h : W 3 2 + W 3 4 + W 3 7 < W 3 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move75 s
  · linarith only [hBabv_uz, hBuv_abz, s.hBz_y]
  · linarith only [hBabv_uz, s.hBz_y]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 2, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_xbv
    exact branch231 s hAuy_xab hAxaz_xab hAxv_xab hBabv_uz hBuv_abz hBuy_xbv hCyzc_up hDbzc_h hDup_h hDvc_h hDvp_h
  · linarith only [hBabv_uz, hBuv_abz, hBxay_uv, s.hBz_y]
  · exact hCabv_h
  · exact hCxbv_h
  · exact hCxav_h
  · linarith only [hDbvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]
  · linarith only [hDbvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]
  · linarith only [hDvc_h, hDxap_h s, s.hDh_cp]

theorem branch233 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBabv_uy : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 5) (hBuv_abz : W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 6) (hBuy_xbv : W 1 3 + W 1 5 < W 1 0 + W 1 2 + W 1 4) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move83 s
  · linarith only [hAxv_xab, s.hAxab_h]
  · linarith only [hAxaz_xab, s.hAbu_xab, s.hAxab_h]
  · linarith only [hAuy_xab, s.hAxab_h]
  · linarith only [hBuy_xbv, hBabv_uy, hBuv_abz, s.hBz_y]
  · linarith only [hBuy_xbv, s.hBz_y]
  · exact hBuy_xbv
  · linarith only [hCyzc_up, s.hCp_yz, s.hCh_yzc]
  · linarith only [hDbzc_h, hDvp_h, s.hDh_cp, s.board.pos 3 6]
  · linarith only [hDvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]
  · linarith only [hDbzc_h, hDup_h, s.hDh_cp, s.board.pos 3 2]
  · linarith only [hDup_h, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6]

theorem branch234 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBabv_uy : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 5) (hBuv_abz : W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 6) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hCabv_h : W 2 1 + W 2 2 + W 2 4 < W 2 9) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hCxbv_h : W 2 0 + W 2 2 + W 2 4 < W 2 9) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hDbvc_h : W 3 2 + W 3 4 + W 3 7 < W 3 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move75 s
  · linarith only [hBabv_uy, hBuv_abz, s.hBz_y]
  · exact hBabv_uy
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 2, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_xbv
    exact branch233 s hAuy_xab hAxaz_xab hAxv_xab hBabv_uy hBuv_abz hBuy_xbv hCyzc_up hDbzc_h hDup_h hDvc_h hDvp_h
  · linarith only [hBabv_uy, hBuv_abz, hBxay_uv, s.hBz_y]
  · exact hCabv_h
  · exact hCxbv_h
  · exact hCxav_h
  · linarith only [hDbvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]
  · linarith only [hDbvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]
  · linarith only [hDvc_h, hDxap_h s, s.hDh_cp]

theorem branch235 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_abz : W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 6) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCabv_h : W 2 1 + W 2 2 + W 2 4 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvp_h : W 2 4 + W 2 8 < W 2 9) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbv_h : W 2 0 + W 2 2 + W 2 4 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hDbvc_h : W 3 2 + W 3 4 + W 3 7 < W 3 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move77 s
  · linarith only [hAxaz_xab, s.hAbu_xab, s.hAxab_h]
  · linarith only [hAuy_xab, s.hAxab_h]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {1, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBabv_uv
    exact branch228 s hAuy_xab hAvc_xab hAxaz_xab hAxv_xab hBabv_uv hBxay_uv hBxu_uv hCvc_h hCvp_h hCxaz_h hCxbz_h hDbzc_h hDvc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 6} {1, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBabv_uz
    exact branch232 s hAuy_xab hAxaz_xab hAxv_xab hBabv_uz hBuv_abz hBxay_uv hCabv_h hCxav_h hCxbv_h hCyzc_up hDbvc_h hDbzc_h hDup_h hDvc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 5} {1, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBabv_uy
    exact branch234 s hAuy_xab hAxaz_xab hAxv_xab hBabv_uy hBuv_abz hBxay_uv hCabv_h hCxav_h hCxbv_h hCyzc_up hDbvc_h hDbzc_h hDup_h hDvc_h hDvp_h
  · linarith only [hCyzc_up, s.hCp_yz, s.hCh_yzc]
  · linarith only [hDbzc_h, hDvp_h, s.hDh_cp, s.board.pos 3 6]
  · linarith only [hDvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]
  · linarith only [hDbzc_h, hDup_h, s.hDh_cp, s.board.pos 3 2]
  · linarith only [hDup_h, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6]

theorem branch236 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_abz : W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 6) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvp_h : W 2 4 + W 2 8 < W 2 9) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbv_h : W 2 0 + W 2 2 + W 2 4 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hDbvc_h : W 3 2 + W 3 4 + W 3 7 < W 3 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move71 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_uv
    exact branch229 s hAuy_xab hAxaz_xab hAxbz_xab hAxv_xab hBuy_uv hBxay_uv hCabz_h hCxaz_h hCxbz_h hCyzc_up hDbzc_h hDup_h hDvc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {2, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_bv
    exact branch230 s hAuy_xab hAxaz_xab hBuv_abz hBuy_bv hCyzc_up hDbzc_h hDup_h hDvc_h hDvp_h
  · linarith only [hBxay_uv, s.hBz_y, s.hBv_u, s.hBuv_xyz]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {1, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hCabv_h
    exact branch235 s hAuy_xab hAvc_xab hAxaz_xab hAxv_xab hBuv_abz hBxay_uv hBxu_uv hCabv_h hCvc_h hCvp_h hCxav_h hCxaz_h hCxbv_h hCxbz_h hCyzc_up hDbvc_h hDbzc_h hDup_h hDvc_h hDvp_h
  · linarith only [hDbzc_h, hDvp_h, s.hDh_cp, s.board.pos 3 6]
  · linarith only [hDvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]

theorem branch237 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_abz : W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 6) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvp_h : W 2 4 + W 2 8 < W 2 9) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hDbvc_h : W 3 2 + W 3 4 + W 3 7 < W 3 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move70 s
  · linarith only [hAxv_xab, s.hAxab_h]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_uv
    exact branch229 s hAuy_xab hAxaz_xab hAxbz_xab hAxv_xab hBuy_uv hBxay_uv hCabz_h hCxaz_h hCxbz_h hCyzc_up hDbzc_h hDup_h hDvc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {2, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_bv
    exact branch230 s hAuy_xab hAxaz_xab hBuv_abz hBuy_bv hCyzc_up hDbzc_h hDup_h hDvc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {0, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hCxbv_h
    exact branch236 s hAuy_xab hAvc_xab hAxaz_xab hAxbz_xab hAxv_xab hBuv_abz hBxay_uv hBxu_uv hCabz_h hCvc_h hCvp_h hCxav_h hCxaz_h hCxbv_h hCxbz_h hCyzc_up hDbvc_h hDbzc_h hDup_h hDvc_h hDvp_h
  · linarith only [hDbzc_h, hDvp_h, s.hDh_cp, s.board.pos 3 6]
  · linarith only [hDvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]

theorem branch238 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_abz : W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 6) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvp_h : W 2 4 + W 2 8 < W 2 9) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move61 s
  · linarith only [hAvc_xab, s.hAxab_h]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_uv
    exact branch229 s hAuy_xab hAxaz_xab hAxbz_xab hAxv_xab hBuy_uv hBxay_uv hCabz_h hCxaz_h hCxbz_h hCyzc_up hDbzc_h hDup_h hDvc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {2, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_bv
    exact branch230 s hAuy_xab hAxaz_xab hBuv_abz hBuy_bv hCyzc_up hDbzc_h hDup_h hDvc_h hDvp_h
  · linarith only [hCyzc_up, s.hCp_yz, s.hCyzc_xap, s.hCuv_yzc]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {2, 4, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hDbvc_h
    exact branch237 s hAuy_xab hAvc_xab hAxaz_xab hAxbz_xab hAxv_xab hBuv_abz hBxay_uv hBxu_uv hCabz_h hCvc_h hCvp_h hCxav_h hCxaz_h hCxbz_h hCyzc_up hDbvc_h hDbzc_h hDup_h hDvc_h hDvp_h

theorem branch239 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuy_bv : W 1 3 + W 1 5 < W 1 2 + W 1 4) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move83 s
  · linarith only [hAxv_xab, s.hAxab_h]
  · linarith only [hAxaz_xab, s.hAbu_xab, s.hAxab_h]
  · linarith only [hAuy_xab, s.hAxab_h]
  · linarith only [hBuy_bv, s.hBz_y, s.hBv_u, s.hBuv_xyz, s.hByzc_uv, s.board.pos 1 7]
  · linarith only [hBuy_bv, s.hBz_y, s.hBuv_xyz, s.hByzc_uv, s.board.pos 1 7]
  · linarith only [hBuy_bv, s.hBuv_xyz, s.hByzc_uv, s.board.pos 1 7]
  · linarith only [hCyzc_up, s.hCp_yz, s.hCh_yzc]
  · linarith only [hDbzc_h, hDvp_h, s.hDh_cp, s.board.pos 3 6]
  · linarith only [hDvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]
  · linarith only [hDup_h, s.hDh_cp, s.hDyzc_h, s.board.pos 3 5]
  · linarith only [hDup_h, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6]

theorem branch240 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hBuy_xbv : W 1 3 + W 1 5 < W 1 0 + W 1 2 + W 1 4) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move83 s
  · linarith only [hAxv_xab, s.hAxab_h]
  · linarith only [hAxaz_xab, s.hAbu_xab, s.hAxab_h]
  · linarith only [hAuy_xab, s.hAxab_h]
  · linarith only [hBuy_xbv, hBuv_xbz, s.hBz_y]
  · linarith only [hBuy_xbv, s.hBz_y]
  · exact hBuy_xbv
  · linarith only [hCyzc_up, s.hCp_yz, s.hCh_yzc]
  · linarith only [hDbzc_h, hDvp_h, s.hDh_cp, s.board.pos 3 6]
  · linarith only [hDvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]
  · linarith only [hDbzc_h, hDup_h, s.hDh_cp, s.board.pos 3 2]
  · linarith only [hDup_h, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6]

theorem branch241 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hBuy_xav : W 1 3 + W 1 5 < W 1 0 + W 1 1 + W 1 4) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move83 s
  · linarith only [hAxv_xab, s.hAxab_h]
  · linarith only [hAxaz_xab, s.hAbu_xab, s.hAxab_h]
  · linarith only [hAuy_xab, s.hAxab_h]
  · linarith only [hBuy_xav, hBuv_xbz, hBxay_uv, s.hBz_y]
  · linarith only [hBuy_xav, hBuv_xbz, hBxay_uv, s.hBz_y]
  · linarith only [hBuy_xav, hBuv_xbz, hBxay_uv, s.hBz_y]
  · linarith only [hCyzc_up, s.hCp_yz, s.hCh_yzc]
  · linarith only [hDbzc_h, hDvp_h, s.hDh_cp, s.board.pos 3 6]
  · linarith only [hDvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]
  · linarith only [hDbzc_h, hDup_h, s.hDh_cp, s.board.pos 3 2]
  · linarith only [hDup_h, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6]

theorem branch242 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBabv_uz : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 6) (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hCabv_h : W 2 1 + W 2 2 + W 2 4 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbv_h : W 2 0 + W 2 2 + W 2 4 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hDbvc_h : W 3 2 + W 3 4 + W 3 7 < W 3 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move75 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_uv
    exact branch229 s hAuy_xab hAxaz_xab hAxbz_xab hAxv_xab hBuy_uv hBxay_uv hCabz_h hCxaz_h hCxbz_h hCyzc_up hDbzc_h hDup_h hDvc_h hDvp_h
  · linarith only [hBabv_uz, s.hBz_y]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 2, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_xbv
    exact branch240 s hAuy_xab hAxaz_xab hAxv_xab hBuv_xbz hBuy_xbv hCyzc_up hDbzc_h hDup_h hDvc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 1, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_xav
    exact branch241 s hAuy_xab hAxaz_xab hAxv_xab hBuv_xbz hBuy_xav hBxay_uv hCyzc_up hDbzc_h hDup_h hDvc_h hDvp_h
  · exact hCabv_h
  · exact hCxbv_h
  · exact hCxav_h
  · linarith only [hDbvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]
  · linarith only [hDbvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]
  · linarith only [hDvc_h, hDxap_h s, s.hDh_cp]

theorem branch243 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBabv_uy : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 5) (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hCabv_h : W 2 1 + W 2 2 + W 2 4 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbv_h : W 2 0 + W 2 2 + W 2 4 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hDbvc_h : W 3 2 + W 3 4 + W 3 7 < W 3 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move75 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_uv
    exact branch229 s hAuy_xab hAxaz_xab hAxbz_xab hAxv_xab hBuy_uv hBxay_uv hCabz_h hCxaz_h hCxbz_h hCyzc_up hDbzc_h hDup_h hDvc_h hDvp_h
  · exact hBabv_uy
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 2, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_xbv
    exact branch240 s hAuy_xab hAxaz_xab hAxv_xab hBuv_xbz hBuy_xbv hCyzc_up hDbzc_h hDup_h hDvc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 1, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_xav
    exact branch241 s hAuy_xab hAxaz_xab hAxv_xab hBuv_xbz hBuy_xav hBxay_uv hCyzc_up hDbzc_h hDup_h hDvc_h hDvp_h
  · exact hCabv_h
  · exact hCxbv_h
  · exact hCxav_h
  · linarith only [hDbvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]
  · linarith only [hDbvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]
  · linarith only [hDvc_h, hDxap_h s, s.hDh_cp]

theorem branch244 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCabv_h : W 2 1 + W 2 2 + W 2 4 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvp_h : W 2 4 + W 2 8 < W 2 9) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbv_h : W 2 0 + W 2 2 + W 2 4 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hDbvc_h : W 3 2 + W 3 4 + W 3 7 < W 3 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move77 s
  · linarith only [hAxaz_xab, s.hAbu_xab, s.hAxab_h]
  · linarith only [hAuy_xab, s.hAxab_h]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {1, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBabv_uv
    exact branch228 s hAuy_xab hAvc_xab hAxaz_xab hAxv_xab hBabv_uv hBxay_uv hBxu_uv hCvc_h hCvp_h hCxaz_h hCxbz_h hDbzc_h hDvc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 6} {1, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBabv_uz
    exact branch242 s hAuy_xab hAxaz_xab hAxbz_xab hAxv_xab hBabv_uz hBuv_xbz hBxay_uv hCabv_h hCabz_h hCxav_h hCxaz_h hCxbv_h hCxbz_h hCyzc_up hDbvc_h hDbzc_h hDup_h hDvc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 5} {1, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBabv_uy
    exact branch243 s hAuy_xab hAxaz_xab hAxbz_xab hAxv_xab hBabv_uy hBuv_xbz hBxay_uv hCabv_h hCabz_h hCxav_h hCxaz_h hCxbv_h hCxbz_h hCyzc_up hDbvc_h hDbzc_h hDup_h hDvc_h hDvp_h
  · linarith only [hCyzc_up, s.hCp_yz, s.hCh_yzc]
  · linarith only [hDbzc_h, hDvp_h, s.hDh_cp, s.board.pos 3 6]
  · linarith only [hDvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]
  · linarith only [hDbzc_h, hDup_h, s.hDh_cp, s.board.pos 3 2]
  · linarith only [hDup_h, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6]

theorem branch245 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvp_h : W 2 4 + W 2 8 < W 2 9) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbv_h : W 2 0 + W 2 2 + W 2 4 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hDbvc_h : W 3 2 + W 3 4 + W 3 7 < W 3 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move71 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_uv
    exact branch229 s hAuy_xab hAxaz_xab hAxbz_xab hAxv_xab hBuy_uv hBxay_uv hCabz_h hCxaz_h hCxbz_h hCyzc_up hDbzc_h hDup_h hDvc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {2, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_bv
    exact branch239 s hAuy_xab hAxaz_xab hAxv_xab hBuy_bv hCyzc_up hDbzc_h hDup_h hDvc_h hDvp_h
  · linarith only [hBuv_xbz, s.hBz_y, s.hBv_u, s.hBxab_uv]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {1, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hCabv_h
    exact branch244 s hAuy_xab hAvc_xab hAxaz_xab hAxbz_xab hAxv_xab hBuv_xbz hBxay_uv hBxu_uv hCabv_h hCabz_h hCvc_h hCvp_h hCxav_h hCxaz_h hCxbv_h hCxbz_h hCyzc_up hDbvc_h hDbzc_h hDup_h hDvc_h hDvp_h
  · linarith only [hDbzc_h, hDvp_h, s.hDh_cp, s.board.pos 3 6]
  · linarith only [hDvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]

theorem branch246 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvp_h : W 2 4 + W 2 8 < W 2 9) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hDbvc_h : W 3 2 + W 3 4 + W 3 7 < W 3 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move70 s
  · linarith only [hAxv_xab, s.hAxab_h]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_uv
    exact branch229 s hAuy_xab hAxaz_xab hAxbz_xab hAxv_xab hBuy_uv hBxay_uv hCabz_h hCxaz_h hCxbz_h hCyzc_up hDbzc_h hDup_h hDvc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {2, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_bv
    exact branch239 s hAuy_xab hAxaz_xab hAxv_xab hBuy_bv hCyzc_up hDbzc_h hDup_h hDvc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {0, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hCxbv_h
    exact branch245 s hAuy_xab hAvc_xab hAxaz_xab hAxbz_xab hAxv_xab hBuv_xbz hBxay_uv hBxu_uv hCabz_h hCvc_h hCvp_h hCxav_h hCxaz_h hCxbv_h hCxbz_h hCyzc_up hDbvc_h hDbzc_h hDup_h hDvc_h hDvp_h
  · linarith only [hDbzc_h, hDvp_h, s.hDh_cp, s.board.pos 3 6]
  · linarith only [hDvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]

theorem branch247 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvp_h : W 2 4 + W 2 8 < W 2 9) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move61 s
  · linarith only [hAvc_xab, s.hAxab_h]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_uv
    exact branch229 s hAuy_xab hAxaz_xab hAxbz_xab hAxv_xab hBuy_uv hBxay_uv hCabz_h hCxaz_h hCxbz_h hCyzc_up hDbzc_h hDup_h hDvc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {2, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_bv
    exact branch239 s hAuy_xab hAxaz_xab hAxv_xab hBuy_bv hCyzc_up hDbzc_h hDup_h hDvc_h hDvp_h
  · linarith only [hCyzc_up, s.hCp_yz, s.hCyzc_xap, s.hCuv_yzc]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {2, 4, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hDbvc_h
    exact branch246 s hAuy_xab hAvc_xab hAxaz_xab hAxbz_xab hAxv_xab hBuv_xbz hBxay_uv hBxu_uv hCabz_h hCvc_h hCvp_h hCxav_h hCxaz_h hCxbz_h hCyzc_up hDbvc_h hDbzc_h hDup_h hDvc_h hDvp_h

theorem branch248 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvp_h : W 2 4 + W 2 8 < W 2 9) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move74 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {1, 2, 6} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_abz
    exact branch238 s hAuy_xab hAvc_xab hAxaz_xab hAxbz_xab hAxv_xab hBuv_abz hBxay_uv hBxu_uv hCabz_h hCvc_h hCvp_h hCxav_h hCxaz_h hCxbz_h hCyzc_up hDbzc_h hDup_h hDvc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 2, 6} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_xbz
    exact branch247 s hAuy_xab hAvc_xab hAxaz_xab hAxbz_xab hAxv_xab hBuv_xbz hBxay_uv hBxu_uv hCabz_h hCvc_h hCvp_h hCxav_h hCxaz_h hCxbz_h hCyzc_up hDbzc_h hDup_h hDvc_h hDvp_h
  · linarith only [hBxay_uv, s.hBz_y]
  · exact hCabz_h
  · exact hCxbz_h
  · exact hCxaz_h
  · linarith only [hDbzc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]
  · linarith only [hDbzc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]

theorem branch249 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvp_h : W 2 4 + W 2 8 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move69 s
  · linarith only [hAxv_xab, s.hAxab_h]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_uv
    exact branch229 s hAuy_xab hAxaz_xab hAxbz_xab hAxv_xab hBuy_uv hBxay_uv hCabz_h hCxaz_h hCxbz_h hCyzc_up hDbzc_h hDup_h hDvc_h hDvp_h
  · linarith only [hBxay_uv, s.hBz_y, s.hBv_u, s.hBuv_xyz]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {0, 1, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hCxav_h
    exact branch248 s hAuy_xab hAvc_xab hAxaz_xab hAxbz_xab hAxv_xab hBxay_uv hBxu_uv hCabz_h hCvc_h hCvp_h hCxav_h hCxaz_h hCxbz_h hCyzc_up hDbzc_h hDup_h hDvc_h hDvp_h
  · linarith only [hDvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]
  · linarith only [hDvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]

theorem branch250 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvp_h : W 2 4 + W 2 8 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move44 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {2, 6} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_bz
    exact branch95 s hAxaz_xab hBuv_bz hBxu_uv
  · linarith only [hBxay_uv, s.hBz_y, s.board.pos 1 0]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {1, 2, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hCabz_h
    exact branch249 s hAuy_xab hAvc_xab hAxaz_xab hAxbz_xab hAxv_xab hBxay_uv hBxu_uv hCabz_h hCvc_h hCvp_h hCxaz_h hCxbz_h hCyzc_up hDbzc_h hDup_h hDvc_h hDvp_h

theorem branch251 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvp_h : W 2 4 + W 2 8 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move59 s
  · linarith only [hCvp_h, s.hCh_yzc]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {3, 8} {5, 6, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hCyzc_up
    exact branch250 s hAuy_xab hAvc_xab hAxaz_xab hAxbz_xab hAxv_xab hBxay_uv hBxu_uv hCvc_h hCvp_h hCxaz_h hCxbz_h hCyzc_up hDbzc_h hDup_h hDvc_h hDvp_h
  · exact hDvp_h
  · exact hDup_h

theorem branch252 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvp_h : W 2 4 + W 2 8 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move41 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {1, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBabv_uv
    exact branch228 s hAuy_xab hAvc_xab hAxaz_xab hAxv_xab hBabv_uv hBxay_uv hBxu_uv hCvc_h hCvp_h hCxaz_h hCxbz_h hDbzc_h hDvc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDup_h
    exact branch251 s hAuy_xab hAvc_xab hAxaz_xab hAxbz_xab hAxv_xab hBxay_uv hBxu_uv hCvc_h hCvp_h hCxaz_h hCxbz_h hDbzc_h hDup_h hDvc_h hDvp_h

theorem branch253 (hAac_xab : W 0 1 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCuc_h : W 2 3 + W 2 7 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvp_h : W 2 4 + W 2 8 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) : False := by
  apply move40 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {1, 2, 3} (by decide) (by simp; linarith only [eq]))
    by_contra! hBabu_uv
    exact branch202 s hAac_xab hAuy_xab hAvc_xab hAxaz_xab hAxv_xab hBabu_uv hBxay_uv hBxu_uv hCuc_h hCvc_h hCvp_h hCvy_h hCvz_h hCxaz_h hCxbz_h hDbzc_h hDvc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {4, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDvp_h
    exact branch252 s hAuy_xab hAvc_xab hAxaz_xab hAxbz_xab hAxv_xab hBxay_uv hBxu_uv hCvc_h hCvp_h hCxaz_h hCxbz_h hDbzc_h hDvc_h hDvp_h

theorem branch254 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBabu_uv : W 1 1 + W 1 2 + W 1 3 < W 1 3 + W 1 4) (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvyz_h : W 2 4 + W 2 5 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move59 s
  · linarith only [hCvyz_h, s.hCp_yz, s.hCh_yzc]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {3, 8} {5, 6, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hCyzc_up
    exact branch197 s hAuy_xab hAvc_xab hAxaz_xab hAxv_xab hBabu_uv hBuv_xbz hBxay_uv hCvc_h hCyzc_up hDbzc_h hDup_h hDvc_h hDvp_h
  · exact hDvp_h
  · exact hDup_h

theorem branch255 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBabu_uv : W 1 1 + W 1 2 + W 1 3 < W 1 3 + W 1 4) (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvyz_h : W 2 4 + W 2 5 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move54 s
  · linarith only [hAxv_xab, s.hAxab_h]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {0, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxbv_uv
    exact branch188 s hAvc_xab hAxv_xab hBabu_uv hBuv_xbz hBxay_uv hBxbv_uv hCvc_h hDvc_h
  · linarith only [hCvc_h, s.hCxyz_h, s.hCh_yzc]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDup_h
    exact branch254 s hAuy_xab hAvc_xab hAxaz_xab hAxv_xab hBabu_uv hBuv_xbz hBxay_uv hCvc_h hCvyz_h hDbzc_h hDup_h hDvc_h hDvp_h

theorem branch256 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxu_xab : W 0 0 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBabu_uv : W 1 1 + W 1 2 + W 1 3 < W 1 3 + W 1 4) (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDuc_h : W 3 3 + W 3 7 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move81 s
  · linarith only [hAxu_xab, s.hAxab_h]
  · linarith only [hAxaz_xab, s.hAbv_xab, s.hAxab_h]
  · linarith only [hAvy_xab, s.hAxab_h]
  · linarith only [hBuv_xbz, s.hBz_y, s.hBv_u, s.hByzc_uv, s.board.pos 1 7]
  · linarith only [hBuv_xbz, s.hBz_y, s.hBv_u, s.hByzc_uv, s.board.pos 1 7]
  · linarith only [hBuv_xbz, s.hBv_u, s.hByzc_uv, s.board.pos 1 7]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {4, 5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hCvyz_h
    exact branch255 s hAuy_xab hAvc_xab hAxaz_xab hAxv_xab hBabu_uv hBuv_xbz hBxay_uv hCvc_h hCvyz_h hDbzc_h hDvc_h hDvp_h
  · linarith only [hDuc_h, hDbp_h s, s.hDh_cp]
  · linarith only [hDuc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]
  · linarith only [hDbzc_h, hDvp_h, s.hDh_cp, s.board.pos 3 2]
  · linarith only [hDvp_h, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6]

theorem branch257 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBabu_uv : W 1 1 + W 1 2 + W 1 3 < W 1 3 + W 1 4) (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDuc_h : W 3 3 + W 3 7 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move68 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 1, 2} {0, 3} (by decide) (by simp; linarith only [eq]))
    by_contra! hAxu_xab
    exact branch256 s hAuy_xab hAvc_xab hAvy_xab hAxaz_xab hAxu_xab hAxv_xab hBabu_uv hBuv_xbz hBxay_uv hCvc_h hDbzc_h hDuc_h hDvc_h hDvp_h
  · linarith only [hBxu_uv, s.hBuv_xyz]
  · exact hCvz_h
  · exact hCvy_h
  · linarith only [hDbzc_h, hDvp_h, s.hDh_cp, s.board.pos 3 2]
  · linarith only [hDvp_h, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6]

end Submission.A9.Chain33.TripleBid.Lower

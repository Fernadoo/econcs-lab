import Submission.A9.Case3321s3_c_e_libLower9

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.BC.CC3321 Submission.BC.CC3321.PairExchange.Lower

namespace Submission.A9.Chain33.TripleBid.Lower

set_option maxHeartbeats 3000000
set_option maxRecDepth 4000

variable {W : Weights} (s : Input W)

include s

theorem branch438 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBxaz_uv : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvp_h : W 2 4 + W 2 8 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move59 s
  · linarith only [hCvp_h, s.hCh_yzc]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {3, 8} {5, 6, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hCyzc_up
    exact branch437 s hAuy_xab hAvc_xab hAxaz_xab hAxbz_xab hAxv_xab hBxaz_uv hBxu_uv hCvc_h hCvp_h hCxaz_h hCxbz_h hCyzc_up hDbzc_h hDup_h hDvc_h hDvp_h
  · exact hDvp_h
  · exact hDup_h

theorem branch439 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBxaz_uv : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvp_h : W 2 4 + W 2 8 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move41 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {1, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBabv_uv
    exact branch420 s hAuy_xab hAvc_xab hAxaz_xab hAxv_xab hBabv_uv hBxaz_uv hBxu_uv hCvc_h hCvp_h hCxaz_h hCxbz_h hDbzc_h hDvc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDup_h
    exact branch438 s hAuy_xab hAvc_xab hAxaz_xab hAxbz_xab hAxv_xab hBxaz_uv hBxu_uv hCvc_h hCvp_h hCxaz_h hCxbz_h hDbzc_h hDup_h hDvc_h hDvp_h

theorem branch440 (hAac_xab : W 0 1 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBxaz_uv : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCuc_h : W 2 3 + W 2 7 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvp_h : W 2 4 + W 2 8 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) : False := by
  apply move40 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {1, 2, 3} (by decide) (by simp; linarith only [eq]))
    by_contra! hBabu_uv
    exact branch385 s hAac_xab hAuy_xab hAvc_xab hAxaz_xab hAxv_xab hBabu_uv hBxaz_uv hBxu_uv hCuc_h hCvc_h hCvp_h hCvy_h hCvz_h hCxaz_h hCxbz_h hDbzc_h hDvc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {4, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDvp_h
    exact branch439 s hAuy_xab hAvc_xab hAxaz_xab hAxbz_xab hAxv_xab hBxaz_uv hBxu_uv hCvc_h hCvp_h hCxaz_h hCxbz_h hDbzc_h hDvc_h hDvp_h

theorem branch441 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBabu_uv : W 1 1 + W 1 2 + W 1 3 < W 1 3 + W 1 4) (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hBxaz_uv : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 4) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvyz_h : W 2 4 + W 2 5 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move59 s
  · linarith only [hCvyz_h, s.hCp_yz, s.hCh_yzc]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {3, 8} {5, 6, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hCyzc_up
    exact branch380 s hAuy_xab hAvc_xab hAxaz_xab hAxv_xab hBabu_uv hBuv_xbz hBxaz_uv hCvc_h hCyzc_up hDbzc_h hDup_h hDvc_h hDvp_h
  · exact hDvp_h
  · exact hDup_h

theorem branch442 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBabu_uv : W 1 1 + W 1 2 + W 1 3 < W 1 3 + W 1 4) (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hBxaz_uv : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 4) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvyz_h : W 2 4 + W 2 5 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move54 s
  · linarith only [hAxv_xab, s.hAxab_h]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {0, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxbv_uv
    exact branch373 s hAvc_xab hAxv_xab hBabu_uv hBuv_xbz hBxaz_uv hBxbv_uv hCvc_h hDvc_h hDvp_h
  · linarith only [hCvc_h, s.hCxyz_h, s.hCh_yzc]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDup_h
    exact branch441 s hAuy_xab hAvc_xab hAxaz_xab hAxv_xab hBabu_uv hBuv_xbz hBxaz_uv hCvc_h hCvyz_h hDbzc_h hDup_h hDvc_h hDvp_h

theorem branch443 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxu_xab : W 0 0 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBabu_uv : W 1 1 + W 1 2 + W 1 3 < W 1 3 + W 1 4) (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hBxaz_uv : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 4) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDuc_h : W 3 3 + W 3 7 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move81 s
  · linarith only [hAxu_xab, s.hAxab_h]
  · linarith only [hAxaz_xab, s.hAbv_xab, s.hAxab_h]
  · linarith only [hAvy_xab, s.hAxab_h]
  · linarith only [hBuv_xbz, s.hBz_y, s.hBv_u, s.hByzc_uv, s.board.pos 1 7]
  · linarith only [hBuv_xbz, s.hBz_y, s.hBv_u, s.hByzc_uv, s.board.pos 1 7]
  · linarith only [hBuv_xbz, s.hBv_u, s.hByzc_uv, s.board.pos 1 7]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {4, 5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hCvyz_h
    exact branch442 s hAuy_xab hAvc_xab hAxaz_xab hAxv_xab hBabu_uv hBuv_xbz hBxaz_uv hCvc_h hCvyz_h hDbzc_h hDvc_h hDvp_h
  · linarith only [hDuc_h, hDbp_h s, s.hDh_cp]
  · linarith only [hDuc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]
  · linarith only [hDbzc_h, hDvp_h, s.hDh_cp, s.board.pos 3 2]
  · linarith only [hDvp_h, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6]

theorem branch444 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBabu_uv : W 1 1 + W 1 2 + W 1 3 < W 1 3 + W 1 4) (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hBxaz_uv : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDuc_h : W 3 3 + W 3 7 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move68 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 1, 2} {0, 3} (by decide) (by simp; linarith only [eq]))
    by_contra! hAxu_xab
    exact branch443 s hAuy_xab hAvc_xab hAvy_xab hAxaz_xab hAxu_xab hAxv_xab hBabu_uv hBuv_xbz hBxaz_uv hCvc_h hDbzc_h hDuc_h hDvc_h hDvp_h
  · linarith only [hBxu_uv, s.hBuv_xyz]
  · exact hCvz_h
  · exact hCvy_h
  · linarith only [hDbzc_h, hDvp_h, s.hDh_cp, s.board.pos 3 2]
  · linarith only [hDvp_h, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6]

theorem branch445 (hAac_xab : W 0 1 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBabu_uv : W 1 1 + W 1 2 + W 1 3 < W 1 3 + W 1 4) (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hBxaz_uv : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCuc_h : W 2 3 + W 2 7 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDuc_h : W 3 3 + W 3 7 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) : False := by
  apply move53 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 3} {9} (by decide) (by simp; linarith only [eq]))
    by_contra! hAh_xu
    exact branch183 s hAac_xab hAh_xu hBuv_xbz hBxu_uv hCvy_h hCvz_h hDvc_h
  · linarith only [hBuv_xbz, s.hBz_y, s.hBv_u, s.hByzc_uv, s.board.pos 1 7]
  · linarith only [hCuc_h, s.hCxyz_h, s.hCh_yzc]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {4, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDvp_h
    exact branch444 s hAuy_xab hAvc_xab hAvy_xab hAxaz_xab hAxv_xab hBabu_uv hBuv_xbz hBxaz_uv hBxu_uv hCvc_h hCvy_h hCvz_h hDbzc_h hDuc_h hDvc_h hDvp_h

theorem branch446 (hAac_xab : W 0 1 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBabu_uv : W 1 1 + W 1 2 + W 1 3 < W 1 3 + W 1 4) (hBxaz_uv : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCuc_h : W 2 3 + W 2 7 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDuc_h : W 3 3 + W 3 7 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) : False := by
  apply move74 s
  · linarith only [hBabu_uv, s.hBz_y, s.hBv_u, s.hByzc_uv, s.board.pos 1 7]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 2, 6} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_xbz
    exact branch445 s hAac_xab hAuy_xab hAvc_xab hAvy_xab hAxaz_xab hAxv_xab hBabu_uv hBuv_xbz hBxaz_uv hBxu_uv hCuc_h hCvc_h hCvy_h hCvz_h hDbzc_h hDuc_h hDvc_h
  · exact hBxaz_uv
  · exact hCabz_h
  · exact hCxbz_h
  · exact hCxaz_h
  · linarith only [hDbzc_h, s.hDh_cp, s.hDap_h]
  · linarith only [hDbzc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]

theorem branch447 (hAac_xab : W 0 1 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBabu_uv : W 1 1 + W 1 2 + W 1 3 < W 1 3 + W 1 4) (hBxaz_uv : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCuc_h : W 2 3 + W 2 7 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDuc_h : W 3 3 + W 3 7 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) : False := by
  apply move44 s
  · linarith only [hBabu_uv, s.hBz_y, s.hBv_u, s.board.pos 1 1, s.hByzc_uv, s.board.pos 1 7]
  · linarith only [hBxaz_uv, s.board.pos 1 0]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {1, 2, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hCabz_h
    exact branch446 s hAac_xab hAuy_xab hAvc_xab hAvy_xab hAxaz_xab hAxv_xab hBabu_uv hBxaz_uv hBxu_uv hCabz_h hCuc_h hCvc_h hCvy_h hCvz_h hCxaz_h hCxbz_h hDbzc_h hDuc_h hDvc_h

theorem branch448 (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxu_xab : W 0 0 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hBxaz_uv : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCyzc_vp : W 2 5 + W 2 6 + W 2 7 < W 2 4 + W 2 8) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDuc_h : W 3 3 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move74 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {1, 2, 6} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_abz
    exact branch107 s hAvy_xab hAxaz_xab hBuv_abz hCyzc_vp hDbzc_h hDup_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 2, 6} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_xbz
    exact branch261 s hAvy_xab hAxaz_xab hAxu_xab hBuv_xbz hCyzc_vp hDbzc_h hDuc_h hDup_h hDvp_h
  · exact hBxaz_uv
  · exact hCabz_h
  · exact hCxbz_h
  · exact hCxaz_h
  · linarith only [hDbzc_h, s.hDh_cp, s.hDap_h]
  · linarith only [hDbzc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]

theorem branch449 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxu_xab : W 0 0 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBxav_uv : W 1 0 + W 1 1 + W 1 4 < W 1 3 + W 1 4) (hBxaz_uv : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDuc_h : W 3 3 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move59 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {4, 8} {5, 6, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hCyzc_vp
    exact branch448 s hAvy_xab hAxaz_xab hAxu_xab hBxaz_uv hCabz_h hCxaz_h hCxbz_h hCyzc_vp hDbzc_h hDuc_h hDup_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {3, 8} {5, 6, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hCyzc_up
    exact branch406 s hAuy_xab hAvc_xab hAxaz_xab hAxv_xab hBabv_uv hBxav_uv hBxaz_uv hCabz_h hCvc_h hCxaz_h hCxbz_h hCyzc_up hDbzc_h hDup_h hDvc_h hDvp_h
  · exact hDvp_h
  · exact hDup_h

theorem branch450 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxu_xab : W 0 0 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBxav_uv : W 1 0 + W 1 1 + W 1 4 < W 1 3 + W 1 4) (hBxaz_uv : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDuc_h : W 3 3 + W 3 7 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move54 s
  · linarith only [hAxv_xab, s.hAxab_h]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {0, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxbv_uv
    exact branch393 s hAvc_xab hAxv_xab hBabv_uv hBxav_uv hBxaz_uv hBxbv_uv hCabz_h hCvc_h hCxaz_h hCxbz_h hDbzc_h hDvc_h
  · linarith only [hCvc_h, s.hCxyz_h, s.hCh_yzc]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDup_h
    exact branch449 s hAuy_xab hAvc_xab hAvy_xab hAxaz_xab hAxu_xab hAxv_xab hBabv_uv hBxav_uv hBxaz_uv hCabz_h hCvc_h hCxaz_h hCxbz_h hDbzc_h hDuc_h hDup_h hDvc_h hDvp_h

theorem branch451 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxu_xab : W 0 0 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hBxaz_uv : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 4) (hCabv_h : W 2 1 + W 2 2 + W 2 4 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbv_h : W 2 0 + W 2 2 + W 2 4 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hDbvc_h : W 3 2 + W 3 4 + W 3 7 < W 3 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDuc_h : W 3 3 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move80 s
  · linarith only [hAxv_xab, s.hAxab_h]
  · linarith only [hAxaz_xab, s.hAbu_xab, s.hAxab_h]
  · linarith only [hAuy_xab, s.hAxab_h]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {0, 1, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxav_uv
    exact branch450 s hAuy_xab hAvc_xab hAvy_xab hAxaz_xab hAxu_xab hAxv_xab hBabv_uv hBxav_uv hBxaz_uv hCabz_h hCvc_h hCxaz_h hCxbz_h hDbzc_h hDuc_h hDvc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 6} {0, 1, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxav_uz
    exact branch410 s hAuy_xab hAxaz_xab hAxv_xab hBabv_uv hBuv_xbz hBxav_uz hBxaz_uv hCabv_h hCabz_h hCxav_h hCxaz_h hCxbv_h hCxbz_h hCyzc_up hDbvc_h hDbzc_h hDup_h hDvc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 5} {0, 1, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxav_uy
    exact branch411 s hAuy_xab hAxaz_xab hAxv_xab hBabv_uv hBuv_xbz hBxav_uy hBxaz_uv hCabv_h hCabz_h hCxav_h hCxaz_h hCxbv_h hCxbz_h hCyzc_up hDbvc_h hDbzc_h hDup_h hDvc_h hDvp_h
  · linarith only [hCyzc_up, s.hCp_yz, s.hCh_yzc]
  · linarith only [hDvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]
  · linarith only [hDvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]
  · linarith only [hDbzc_h, hDup_h, s.hDh_cp, s.board.pos 3 2]
  · linarith only [hDup_h, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6]

theorem branch452 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxu_xab : W 0 0 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hBxaz_uv : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbv_h : W 2 0 + W 2 2 + W 2 4 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hDbvc_h : W 3 2 + W 3 4 + W 3 7 < W 3 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDuc_h : W 3 3 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move71 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_uv
    exact branch421 s hAuy_xab hAxaz_xab hAxbz_xab hAxv_xab hBuy_uv hBxaz_uv hCabz_h hCxaz_h hCxbz_h hCyzc_up hDbzc_h hDup_h hDvc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {2, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_bv
    exact branch239 s hAuy_xab hAxaz_xab hAxv_xab hBuy_bv hCyzc_up hDbzc_h hDup_h hDvc_h hDvp_h
  · linarith only [hBuv_xbz, s.hBz_y, s.hBv_u, s.hBxab_uv]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {1, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hCabv_h
    exact branch451 s hAuy_xab hAvc_xab hAvy_xab hAxaz_xab hAxu_xab hAxv_xab hBabv_uv hBuv_xbz hBxaz_uv hCabv_h hCabz_h hCvc_h hCxav_h hCxaz_h hCxbv_h hCxbz_h hCyzc_up hDbvc_h hDbzc_h hDuc_h hDup_h hDvc_h hDvp_h
  · linarith only [hDbzc_h, hDvp_h, s.hDh_cp, s.board.pos 3 6]
  · linarith only [hDvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]

theorem branch453 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxu_xab : W 0 0 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hBxaz_uv : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hDbvc_h : W 3 2 + W 3 4 + W 3 7 < W 3 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDuc_h : W 3 3 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move70 s
  · linarith only [hAxv_xab, s.hAxab_h]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_uv
    exact branch421 s hAuy_xab hAxaz_xab hAxbz_xab hAxv_xab hBuy_uv hBxaz_uv hCabz_h hCxaz_h hCxbz_h hCyzc_up hDbzc_h hDup_h hDvc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {2, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_bv
    exact branch239 s hAuy_xab hAxaz_xab hAxv_xab hBuy_bv hCyzc_up hDbzc_h hDup_h hDvc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {0, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hCxbv_h
    exact branch452 s hAuy_xab hAvc_xab hAvy_xab hAxaz_xab hAxbz_xab hAxu_xab hAxv_xab hBabv_uv hBuv_xbz hBxaz_uv hCabz_h hCvc_h hCxav_h hCxaz_h hCxbv_h hCxbz_h hCyzc_up hDbvc_h hDbzc_h hDuc_h hDup_h hDvc_h hDvp_h
  · linarith only [hDbzc_h, hDvp_h, s.hDh_cp, s.board.pos 3 6]
  · linarith only [hDvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]

theorem branch454 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxu_xab : W 0 0 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hBxaz_uv : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDuc_h : W 3 3 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move61 s
  · linarith only [hAvc_xab, s.hAxab_h]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_uv
    exact branch421 s hAuy_xab hAxaz_xab hAxbz_xab hAxv_xab hBuy_uv hBxaz_uv hCabz_h hCxaz_h hCxbz_h hCyzc_up hDbzc_h hDup_h hDvc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {2, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_bv
    exact branch239 s hAuy_xab hAxaz_xab hAxv_xab hBuy_bv hCyzc_up hDbzc_h hDup_h hDvc_h hDvp_h
  · linarith only [hCyzc_up, s.hCp_yz, s.hCyzc_xap, s.hCuv_yzc]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {2, 4, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hDbvc_h
    exact branch453 s hAuy_xab hAvc_xab hAvy_xab hAxaz_xab hAxbz_xab hAxu_xab hAxv_xab hBabv_uv hBuv_xbz hBxaz_uv hCabz_h hCvc_h hCxav_h hCxaz_h hCxbz_h hCyzc_up hDbvc_h hDbzc_h hDuc_h hDup_h hDvc_h hDvp_h

theorem branch455 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxu_xab : W 0 0 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBxaz_uv : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDuc_h : W 3 3 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move74 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {1, 2, 6} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_abz
    exact branch398 s hAuy_xab hAvc_xab hAxaz_xab hAxv_xab hBabv_uv hBuv_abz hBxaz_uv hCvc_h hCxav_h hCyzc_up hDbzc_h hDup_h hDvc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 2, 6} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_xbz
    exact branch454 s hAuy_xab hAvc_xab hAvy_xab hAxaz_xab hAxbz_xab hAxu_xab hAxv_xab hBabv_uv hBuv_xbz hBxaz_uv hCabz_h hCvc_h hCxav_h hCxaz_h hCxbz_h hCyzc_up hDbzc_h hDuc_h hDup_h hDvc_h hDvp_h
  · exact hBxaz_uv
  · exact hCabz_h
  · exact hCxbz_h
  · exact hCxaz_h
  · linarith only [hDbzc_h, s.hDh_cp, s.hDap_h]
  · linarith only [hDbzc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]

theorem branch456 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxu_xab : W 0 0 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBxaz_uv : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDuc_h : W 3 3 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move69 s
  · linarith only [hAxv_xab, s.hAxab_h]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_uv
    exact branch421 s hAuy_xab hAxaz_xab hAxbz_xab hAxv_xab hBuy_uv hBxaz_uv hCabz_h hCxaz_h hCxbz_h hCyzc_up hDbzc_h hDup_h hDvc_h hDvp_h
  · linarith only [hBxaz_uv, s.hBv_u, s.hBuv_xyz]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {0, 1, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hCxav_h
    exact branch455 s hAuy_xab hAvc_xab hAvy_xab hAxaz_xab hAxbz_xab hAxu_xab hAxv_xab hBabv_uv hBxaz_uv hCabz_h hCvc_h hCxav_h hCxaz_h hCxbz_h hCyzc_up hDbzc_h hDuc_h hDup_h hDvc_h hDvp_h
  · linarith only [hDvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]
  · linarith only [hDvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]

theorem branch457 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxu_xab : W 0 0 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBxaz_uv : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDuc_h : W 3 3 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move59 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {4, 8} {5, 6, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hCyzc_vp
    exact branch448 s hAvy_xab hAxaz_xab hAxu_xab hBxaz_uv hCabz_h hCxaz_h hCxbz_h hCyzc_vp hDbzc_h hDuc_h hDup_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {3, 8} {5, 6, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hCyzc_up
    exact branch456 s hAuy_xab hAvc_xab hAvy_xab hAxaz_xab hAxbz_xab hAxu_xab hAxv_xab hBabv_uv hBxaz_uv hCabz_h hCvc_h hCxaz_h hCxbz_h hCyzc_up hDbzc_h hDuc_h hDup_h hDvc_h hDvp_h
  · exact hDvp_h
  · exact hDup_h

theorem branch458 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxu_xab : W 0 0 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBxaz_uv : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDuc_h : W 3 3 + W 3 7 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move52 s
  · linarith only [hAxv_xab, s.hAxab_h]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {0, 1, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxav_uv
    exact branch450 s hAuy_xab hAvc_xab hAvy_xab hAxaz_xab hAxu_xab hAxv_xab hBabv_uv hBxav_uv hBxaz_uv hCabz_h hCvc_h hCxaz_h hCxbz_h hDbzc_h hDuc_h hDvc_h hDvp_h
  · linarith only [hCvc_h, s.hCxyz_h, s.hCh_yzc]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDup_h
    exact branch457 s hAuy_xab hAvc_xab hAvy_xab hAxaz_xab hAxbz_xab hAxu_xab hAxv_xab hBabv_uv hBxaz_uv hCabz_h hCvc_h hCxaz_h hCxbz_h hDbzc_h hDuc_h hDup_h hDvc_h hDvp_h

theorem branch459 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxu_xab : W 0 0 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBxaz_uv : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDuc_h : W 3 3 + W 3 7 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move44 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {2, 6} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_bz
    exact branch95 s hAxaz_xab hBuv_bz hBxu_uv
  · linarith only [hBxaz_uv, s.board.pos 1 0]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {1, 2, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hCabz_h
    exact branch458 s hAuy_xab hAvc_xab hAvy_xab hAxaz_xab hAxbz_xab hAxu_xab hAxv_xab hBabv_uv hBxaz_uv hCabz_h hCvc_h hCxaz_h hCxbz_h hDbzc_h hDuc_h hDvc_h hDvp_h

theorem branch460 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxu_xab : W 0 0 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_abz : W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 6) (hBxaz_uv : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCabv_h : W 2 1 + W 2 2 + W 2 4 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbv_h : W 2 0 + W 2 2 + W 2 4 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hDbvc_h : W 3 2 + W 3 4 + W 3 7 < W 3 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDuc_h : W 3 3 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move77 s
  · linarith only [hAxaz_xab, s.hAbu_xab, s.hAxab_h]
  · linarith only [hAuy_xab, s.hAxab_h]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {1, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBabv_uv
    exact branch459 s hAuy_xab hAvc_xab hAvy_xab hAxaz_xab hAxbz_xab hAxu_xab hAxv_xab hBabv_uv hBxaz_uv hBxu_uv hCvc_h hCxaz_h hCxbz_h hDbzc_h hDuc_h hDvc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 6} {1, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBabv_uz
    exact branch422 s hAuy_xab hAxaz_xab hAxv_xab hBabv_uz hBuv_abz hBxaz_uv hCabv_h hCxav_h hCxbv_h hCyzc_up hDbvc_h hDbzc_h hDup_h hDvc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 5} {1, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBabv_uy
    exact branch423 s hAuy_xab hAxaz_xab hAxv_xab hBabv_uy hBuv_abz hBxaz_uv hCabv_h hCxav_h hCxbv_h hCyzc_up hDbvc_h hDbzc_h hDup_h hDvc_h hDvp_h
  · linarith only [hCyzc_up, s.hCp_yz, s.hCh_yzc]
  · linarith only [hDbzc_h, hDvp_h, s.hDh_cp, s.board.pos 3 6]
  · linarith only [hDvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]
  · linarith only [hDbzc_h, hDup_h, s.hDh_cp, s.board.pos 3 2]
  · linarith only [hDup_h, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6]

theorem branch461 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxu_xab : W 0 0 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_abz : W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 6) (hBxaz_uv : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbv_h : W 2 0 + W 2 2 + W 2 4 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hDbvc_h : W 3 2 + W 3 4 + W 3 7 < W 3 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDuc_h : W 3 3 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move71 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_uv
    exact branch421 s hAuy_xab hAxaz_xab hAxbz_xab hAxv_xab hBuy_uv hBxaz_uv hCabz_h hCxaz_h hCxbz_h hCyzc_up hDbzc_h hDup_h hDvc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {2, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_bv
    exact branch239 s hAuy_xab hAxaz_xab hAxv_xab hBuy_bv hCyzc_up hDbzc_h hDup_h hDvc_h hDvp_h
  · linarith only [hBxaz_uv, s.hBv_u, s.hBuv_xyz]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {1, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hCabv_h
    exact branch460 s hAuy_xab hAvc_xab hAvy_xab hAxaz_xab hAxbz_xab hAxu_xab hAxv_xab hBuv_abz hBxaz_uv hBxu_uv hCabv_h hCvc_h hCxav_h hCxaz_h hCxbv_h hCxbz_h hCyzc_up hDbvc_h hDbzc_h hDuc_h hDup_h hDvc_h hDvp_h
  · linarith only [hDbzc_h, hDvp_h, s.hDh_cp, s.board.pos 3 6]
  · linarith only [hDvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]

theorem branch462 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxu_xab : W 0 0 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_abz : W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 6) (hBxaz_uv : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hDbvc_h : W 3 2 + W 3 4 + W 3 7 < W 3 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDuc_h : W 3 3 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move70 s
  · linarith only [hAxv_xab, s.hAxab_h]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_uv
    exact branch421 s hAuy_xab hAxaz_xab hAxbz_xab hAxv_xab hBuy_uv hBxaz_uv hCabz_h hCxaz_h hCxbz_h hCyzc_up hDbzc_h hDup_h hDvc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {2, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_bv
    exact branch239 s hAuy_xab hAxaz_xab hAxv_xab hBuy_bv hCyzc_up hDbzc_h hDup_h hDvc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {0, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hCxbv_h
    exact branch461 s hAuy_xab hAvc_xab hAvy_xab hAxaz_xab hAxbz_xab hAxu_xab hAxv_xab hBuv_abz hBxaz_uv hBxu_uv hCabz_h hCvc_h hCxav_h hCxaz_h hCxbv_h hCxbz_h hCyzc_up hDbvc_h hDbzc_h hDuc_h hDup_h hDvc_h hDvp_h
  · linarith only [hDbzc_h, hDvp_h, s.hDh_cp, s.board.pos 3 6]
  · linarith only [hDvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]

theorem branch463 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxu_xab : W 0 0 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_abz : W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 6) (hBxaz_uv : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDuc_h : W 3 3 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move61 s
  · linarith only [hAvc_xab, s.hAxab_h]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_uv
    exact branch421 s hAuy_xab hAxaz_xab hAxbz_xab hAxv_xab hBuy_uv hBxaz_uv hCabz_h hCxaz_h hCxbz_h hCyzc_up hDbzc_h hDup_h hDvc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {2, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_bv
    exact branch239 s hAuy_xab hAxaz_xab hAxv_xab hBuy_bv hCyzc_up hDbzc_h hDup_h hDvc_h hDvp_h
  · linarith only [hCyzc_up, s.hCp_yz, s.hCyzc_xap, s.hCuv_yzc]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {2, 4, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hDbvc_h
    exact branch462 s hAuy_xab hAvc_xab hAvy_xab hAxaz_xab hAxbz_xab hAxu_xab hAxv_xab hBuv_abz hBxaz_uv hBxu_uv hCabz_h hCvc_h hCxav_h hCxaz_h hCxbz_h hCyzc_up hDbvc_h hDbzc_h hDuc_h hDup_h hDvc_h hDvp_h

theorem branch464 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxu_xab : W 0 0 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hBxaz_uv : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCabv_h : W 2 1 + W 2 2 + W 2 4 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbv_h : W 2 0 + W 2 2 + W 2 4 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hDbvc_h : W 3 2 + W 3 4 + W 3 7 < W 3 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDuc_h : W 3 3 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move77 s
  · linarith only [hAxaz_xab, s.hAbu_xab, s.hAxab_h]
  · linarith only [hAuy_xab, s.hAxab_h]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {1, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBabv_uv
    exact branch459 s hAuy_xab hAvc_xab hAvy_xab hAxaz_xab hAxbz_xab hAxu_xab hAxv_xab hBabv_uv hBxaz_uv hBxu_uv hCvc_h hCxaz_h hCxbz_h hDbzc_h hDuc_h hDvc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 6} {1, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBabv_uz
    exact branch429 s hAuy_xab hAxaz_xab hAxbz_xab hAxv_xab hBabv_uz hBuv_xbz hBxaz_uv hCabv_h hCabz_h hCxav_h hCxaz_h hCxbv_h hCxbz_h hCyzc_up hDbvc_h hDbzc_h hDup_h hDvc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 5} {1, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBabv_uy
    exact branch430 s hAuy_xab hAxaz_xab hAxbz_xab hAxv_xab hBabv_uy hBuv_xbz hBxaz_uv hCabv_h hCabz_h hCxav_h hCxaz_h hCxbv_h hCxbz_h hCyzc_up hDbvc_h hDbzc_h hDup_h hDvc_h hDvp_h
  · linarith only [hCyzc_up, s.hCp_yz, s.hCh_yzc]
  · linarith only [hDbzc_h, hDvp_h, s.hDh_cp, s.board.pos 3 6]
  · linarith only [hDvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]
  · linarith only [hDbzc_h, hDup_h, s.hDh_cp, s.board.pos 3 2]
  · linarith only [hDup_h, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6]

theorem branch465 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxu_xab : W 0 0 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hBxaz_uv : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbv_h : W 2 0 + W 2 2 + W 2 4 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hDbvc_h : W 3 2 + W 3 4 + W 3 7 < W 3 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDuc_h : W 3 3 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move71 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_uv
    exact branch421 s hAuy_xab hAxaz_xab hAxbz_xab hAxv_xab hBuy_uv hBxaz_uv hCabz_h hCxaz_h hCxbz_h hCyzc_up hDbzc_h hDup_h hDvc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {2, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_bv
    exact branch239 s hAuy_xab hAxaz_xab hAxv_xab hBuy_bv hCyzc_up hDbzc_h hDup_h hDvc_h hDvp_h
  · linarith only [hBuv_xbz, s.hBz_y, s.hBv_u, s.hBxab_uv]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {1, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hCabv_h
    exact branch464 s hAuy_xab hAvc_xab hAvy_xab hAxaz_xab hAxbz_xab hAxu_xab hAxv_xab hBuv_xbz hBxaz_uv hBxu_uv hCabv_h hCabz_h hCvc_h hCxav_h hCxaz_h hCxbv_h hCxbz_h hCyzc_up hDbvc_h hDbzc_h hDuc_h hDup_h hDvc_h hDvp_h
  · linarith only [hDbzc_h, hDvp_h, s.hDh_cp, s.board.pos 3 6]
  · linarith only [hDvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]

theorem branch466 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxu_xab : W 0 0 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hBxaz_uv : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hDbvc_h : W 3 2 + W 3 4 + W 3 7 < W 3 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDuc_h : W 3 3 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move70 s
  · linarith only [hAxv_xab, s.hAxab_h]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_uv
    exact branch421 s hAuy_xab hAxaz_xab hAxbz_xab hAxv_xab hBuy_uv hBxaz_uv hCabz_h hCxaz_h hCxbz_h hCyzc_up hDbzc_h hDup_h hDvc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {2, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_bv
    exact branch239 s hAuy_xab hAxaz_xab hAxv_xab hBuy_bv hCyzc_up hDbzc_h hDup_h hDvc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {0, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hCxbv_h
    exact branch465 s hAuy_xab hAvc_xab hAvy_xab hAxaz_xab hAxbz_xab hAxu_xab hAxv_xab hBuv_xbz hBxaz_uv hBxu_uv hCabz_h hCvc_h hCxav_h hCxaz_h hCxbv_h hCxbz_h hCyzc_up hDbvc_h hDbzc_h hDuc_h hDup_h hDvc_h hDvp_h
  · linarith only [hDbzc_h, hDvp_h, s.hDh_cp, s.board.pos 3 6]
  · linarith only [hDvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]

theorem branch467 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxu_xab : W 0 0 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hBxaz_uv : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDuc_h : W 3 3 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move61 s
  · linarith only [hAvc_xab, s.hAxab_h]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_uv
    exact branch421 s hAuy_xab hAxaz_xab hAxbz_xab hAxv_xab hBuy_uv hBxaz_uv hCabz_h hCxaz_h hCxbz_h hCyzc_up hDbzc_h hDup_h hDvc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {2, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_bv
    exact branch239 s hAuy_xab hAxaz_xab hAxv_xab hBuy_bv hCyzc_up hDbzc_h hDup_h hDvc_h hDvp_h
  · linarith only [hCyzc_up, s.hCp_yz, s.hCyzc_xap, s.hCuv_yzc]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {2, 4, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hDbvc_h
    exact branch466 s hAuy_xab hAvc_xab hAvy_xab hAxaz_xab hAxbz_xab hAxu_xab hAxv_xab hBuv_xbz hBxaz_uv hBxu_uv hCabz_h hCvc_h hCxav_h hCxaz_h hCxbz_h hCyzc_up hDbvc_h hDbzc_h hDuc_h hDup_h hDvc_h hDvp_h

theorem branch468 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxu_xab : W 0 0 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBxaz_uv : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDuc_h : W 3 3 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move74 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {1, 2, 6} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_abz
    exact branch463 s hAuy_xab hAvc_xab hAvy_xab hAxaz_xab hAxbz_xab hAxu_xab hAxv_xab hBuv_abz hBxaz_uv hBxu_uv hCabz_h hCvc_h hCxav_h hCxaz_h hCxbz_h hCyzc_up hDbzc_h hDuc_h hDup_h hDvc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 2, 6} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_xbz
    exact branch467 s hAuy_xab hAvc_xab hAvy_xab hAxaz_xab hAxbz_xab hAxu_xab hAxv_xab hBuv_xbz hBxaz_uv hBxu_uv hCabz_h hCvc_h hCxav_h hCxaz_h hCxbz_h hCyzc_up hDbzc_h hDuc_h hDup_h hDvc_h hDvp_h
  · exact hBxaz_uv
  · exact hCabz_h
  · exact hCxbz_h
  · exact hCxaz_h
  · linarith only [hDbzc_h, s.hDh_cp, s.hDap_h]
  · linarith only [hDbzc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]

theorem branch469 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxu_xab : W 0 0 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBxaz_uv : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDuc_h : W 3 3 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move69 s
  · linarith only [hAxv_xab, s.hAxab_h]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_uv
    exact branch421 s hAuy_xab hAxaz_xab hAxbz_xab hAxv_xab hBuy_uv hBxaz_uv hCabz_h hCxaz_h hCxbz_h hCyzc_up hDbzc_h hDup_h hDvc_h hDvp_h
  · linarith only [hBxaz_uv, s.hBv_u, s.hBuv_xyz]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {0, 1, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hCxav_h
    exact branch468 s hAuy_xab hAvc_xab hAvy_xab hAxaz_xab hAxbz_xab hAxu_xab hAxv_xab hBxaz_uv hBxu_uv hCabz_h hCvc_h hCxav_h hCxaz_h hCxbz_h hCyzc_up hDbzc_h hDuc_h hDup_h hDvc_h hDvp_h
  · linarith only [hDvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]
  · linarith only [hDvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]

theorem branch470 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxu_xab : W 0 0 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBxaz_uv : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDuc_h : W 3 3 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move59 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {4, 8} {5, 6, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hCyzc_vp
    exact branch448 s hAvy_xab hAxaz_xab hAxu_xab hBxaz_uv hCabz_h hCxaz_h hCxbz_h hCyzc_vp hDbzc_h hDuc_h hDup_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {3, 8} {5, 6, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hCyzc_up
    exact branch469 s hAuy_xab hAvc_xab hAvy_xab hAxaz_xab hAxbz_xab hAxu_xab hAxv_xab hBxaz_uv hBxu_uv hCabz_h hCvc_h hCxaz_h hCxbz_h hCyzc_up hDbzc_h hDuc_h hDup_h hDvc_h hDvp_h
  · exact hDvp_h
  · exact hDup_h

theorem branch471 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxu_xab : W 0 0 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBxaz_uv : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDuc_h : W 3 3 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move44 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {2, 6} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_bz
    exact branch95 s hAxaz_xab hBuv_bz hBxu_uv
  · linarith only [hBxaz_uv, s.hBuv_xyz, s.hByzc_uv, s.board.pos 1 7]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {1, 2, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hCabz_h
    exact branch470 s hAuy_xab hAvc_xab hAvy_xab hAxaz_xab hAxbz_xab hAxu_xab hAxv_xab hBxaz_uv hBxu_uv hCabz_h hCvc_h hCxaz_h hCxbz_h hDbzc_h hDuc_h hDup_h hDvc_h hDvp_h

theorem branch472 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxu_xab : W 0 0 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBxaz_uv : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDuc_h : W 3 3 + W 3 7 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move41 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {1, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBabv_uv
    exact branch459 s hAuy_xab hAvc_xab hAvy_xab hAxaz_xab hAxbz_xab hAxu_xab hAxv_xab hBabv_uv hBxaz_uv hBxu_uv hCvc_h hCxaz_h hCxbz_h hDbzc_h hDuc_h hDvc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDup_h
    exact branch471 s hAuy_xab hAvc_xab hAvy_xab hAxaz_xab hAxbz_xab hAxu_xab hAxv_xab hBxaz_uv hBxu_uv hCvc_h hCxaz_h hCxbz_h hDbzc_h hDuc_h hDup_h hDvc_h hDvp_h

theorem branch473 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBxaz_uv : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDuc_h : W 3 3 + W 3 7 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move68 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 1, 2} {0, 3} (by decide) (by simp; linarith only [eq]))
    by_contra! hAxu_xab
    exact branch472 s hAuy_xab hAvc_xab hAvy_xab hAxaz_xab hAxbz_xab hAxu_xab hAxv_xab hBxaz_uv hBxu_uv hCvc_h hCxaz_h hCxbz_h hDbzc_h hDuc_h hDvc_h hDvp_h
  · linarith only [hBxu_uv, s.hBuv_xyz]
  · exact hCvz_h
  · exact hCvy_h
  · linarith only [hDbzc_h, hDvp_h, s.hDh_cp, s.board.pos 3 2]
  · linarith only [hDvp_h, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6]

theorem branch474 (hAac_xab : W 0 1 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBxaz_uv : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCuc_h : W 2 3 + W 2 7 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDuc_h : W 3 3 + W 3 7 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) : False := by
  apply move40 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {1, 2, 3} (by decide) (by simp; linarith only [eq]))
    by_contra! hBabu_uv
    exact branch447 s hAac_xab hAuy_xab hAvc_xab hAvy_xab hAxaz_xab hAxv_xab hBabu_uv hBxaz_uv hBxu_uv hCuc_h hCvc_h hCvy_h hCvz_h hCxaz_h hCxbz_h hDbzc_h hDuc_h hDvc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {4, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDvp_h
    exact branch473 s hAuy_xab hAvc_xab hAvy_xab hAxaz_xab hAxbz_xab hAxv_xab hBxaz_uv hBxu_uv hCvc_h hCvy_h hCvz_h hCxaz_h hCxbz_h hDbzc_h hDuc_h hDvc_h hDvp_h

theorem branch475 (hAac_xab : W 0 1 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBxaz_uv : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCuc_h : W 2 3 + W 2 7 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) : False := by
  apply move39 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {4, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hCvp_h
    exact branch440 s hAac_xab hAuy_xab hAvc_xab hAxaz_xab hAxbz_xab hAxv_xab hBxaz_uv hBxu_uv hCuc_h hCvc_h hCvp_h hCvy_h hCvz_h hCxaz_h hCxbz_h hDbzc_h hDvc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hDuc_h
    exact branch474 s hAac_xab hAuy_xab hAvc_xab hAvy_xab hAxaz_xab hAxbz_xab hAxv_xab hBxaz_uv hBxu_uv hCuc_h hCvc_h hCvy_h hCvz_h hCxaz_h hCxbz_h hDbzc_h hDuc_h hDvc_h

theorem branch476 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBabu_uv : W 1 1 + W 1 2 + W 1 3 < W 1 3 + W 1 4) (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hBxaz_uv : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 4) (hCabv_h : W 2 1 + W 2 2 + W 2 4 < W 2 9) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hCxbv_h : W 2 0 + W 2 2 + W 2 4 < W 2 9) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hDbvc_h : W 3 2 + W 3 4 + W 3 7 < W 3 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move83 s
  · linarith only [hAxv_xab, s.hAxab_h]
  · linarith only [hAxaz_xab, s.hAbu_xab, s.hAxab_h]
  · linarith only [hAuy_xab, s.hAxab_h]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {0, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxbv_uv
    exact branch372 s hAxv_xab hBabu_uv hBuv_xbz hBxaz_uv hBxbv_uv hDbvc_h hDvc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 6} {0, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxbv_uz
    exact branch374 s hBabu_uv hBuv_xbz hBxaz_uv hBxbv_uz hCabv_h hCxav_h hCxbv_h hDbvc_h hDvc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 5} {0, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxbv_uy
    exact branch375 s hBabu_uv hBuv_xbz hBxaz_uv hBxbv_uy hCabv_h hCxav_h hCxbv_h hDbvc_h hDvc_h
  · linarith only [hCyzc_up, s.hCp_yz, s.hCh_yzc]
  · linarith only [hDbzc_h, hDvp_h, s.hDh_cp, s.board.pos 3 6]
  · linarith only [hDvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]
  · linarith only [hDup_h, s.hDh_cp, s.hDyzc_h, s.board.pos 3 5]
  · linarith only [hDup_h, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6]

theorem branch477 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBabu_uv : W 1 1 + W 1 2 + W 1 3 < W 1 3 + W 1 4) (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hBxaz_uv : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbv_h : W 2 0 + W 2 2 + W 2 4 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hDbvc_h : W 3 2 + W 3 4 + W 3 7 < W 3 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move71 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_uv
    exact branch421 s hAuy_xab hAxaz_xab hAxbz_xab hAxv_xab hBuy_uv hBxaz_uv hCabz_h hCxaz_h hCxbz_h hCyzc_up hDbzc_h hDup_h hDvc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {2, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_bv
    exact branch239 s hAuy_xab hAxaz_xab hAxv_xab hBuy_bv hCyzc_up hDbzc_h hDup_h hDvc_h hDvp_h
  · linarith only [hBuv_xbz, s.hBz_y, s.hBv_u, s.hBxab_uv]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {1, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hCabv_h
    exact branch476 s hAuy_xab hAxaz_xab hAxv_xab hBabu_uv hBuv_xbz hBxaz_uv hCabv_h hCxav_h hCxbv_h hCyzc_up hDbvc_h hDbzc_h hDup_h hDvc_h hDvp_h
  · linarith only [hDbzc_h, hDvp_h, s.hDh_cp, s.board.pos 3 6]
  · linarith only [hDvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]

theorem branch478 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBabu_uv : W 1 1 + W 1 2 + W 1 3 < W 1 3 + W 1 4) (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hBxaz_uv : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hDbvc_h : W 3 2 + W 3 4 + W 3 7 < W 3 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move70 s
  · linarith only [hAxv_xab, s.hAxab_h]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_uv
    exact branch421 s hAuy_xab hAxaz_xab hAxbz_xab hAxv_xab hBuy_uv hBxaz_uv hCabz_h hCxaz_h hCxbz_h hCyzc_up hDbzc_h hDup_h hDvc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {2, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_bv
    exact branch239 s hAuy_xab hAxaz_xab hAxv_xab hBuy_bv hCyzc_up hDbzc_h hDup_h hDvc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {0, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hCxbv_h
    exact branch477 s hAuy_xab hAxaz_xab hAxbz_xab hAxv_xab hBabu_uv hBuv_xbz hBxaz_uv hCabz_h hCxav_h hCxaz_h hCxbv_h hCxbz_h hCyzc_up hDbvc_h hDbzc_h hDup_h hDvc_h hDvp_h
  · linarith only [hDbzc_h, hDvp_h, s.hDh_cp, s.board.pos 3 6]
  · linarith only [hDvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]

theorem branch479 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBabu_uv : W 1 1 + W 1 2 + W 1 3 < W 1 3 + W 1 4) (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hBxaz_uv : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move61 s
  · linarith only [hAvc_xab, s.hAxab_h]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_uv
    exact branch421 s hAuy_xab hAxaz_xab hAxbz_xab hAxv_xab hBuy_uv hBxaz_uv hCabz_h hCxaz_h hCxbz_h hCyzc_up hDbzc_h hDup_h hDvc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {2, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_bv
    exact branch239 s hAuy_xab hAxaz_xab hAxv_xab hBuy_bv hCyzc_up hDbzc_h hDup_h hDvc_h hDvp_h
  · linarith only [hCyzc_up, s.hCp_yz, s.hCyzc_xap, s.hCuv_yzc]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {2, 4, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hDbvc_h
    exact branch478 s hAuy_xab hAxaz_xab hAxbz_xab hAxv_xab hBabu_uv hBuv_xbz hBxaz_uv hCabz_h hCxav_h hCxaz_h hCxbz_h hCyzc_up hDbvc_h hDbzc_h hDup_h hDvc_h hDvp_h

theorem branch480 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBabu_uv : W 1 1 + W 1 2 + W 1 3 < W 1 3 + W 1 4) (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hBxaz_uv : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move69 s
  · linarith only [hAxv_xab, s.hAxab_h]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_uv
    exact branch421 s hAuy_xab hAxaz_xab hAxbz_xab hAxv_xab hBuy_uv hBxaz_uv hCabz_h hCxaz_h hCxbz_h hCyzc_up hDbzc_h hDup_h hDvc_h hDvp_h
  · linarith only [hBuv_xbz, s.hBz_y, s.hBv_u, s.hBxab_uv]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {0, 1, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hCxav_h
    exact branch479 s hAuy_xab hAvc_xab hAxaz_xab hAxbz_xab hAxv_xab hBabu_uv hBuv_xbz hBxaz_uv hCabz_h hCxav_h hCxaz_h hCxbz_h hCyzc_up hDbzc_h hDup_h hDvc_h hDvp_h
  · linarith only [hDvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]
  · linarith only [hDvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]

theorem branch481 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBabu_uv : W 1 1 + W 1 2 + W 1 3 < W 1 3 + W 1 4) (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hBxaz_uv : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCvp_h : W 2 4 + W 2 8 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move59 s
  · linarith only [hCvp_h, s.hCh_yzc]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {3, 8} {5, 6, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hCyzc_up
    exact branch480 s hAuy_xab hAvc_xab hAxaz_xab hAxbz_xab hAxv_xab hBabu_uv hBuv_xbz hBxaz_uv hCabz_h hCxaz_h hCxbz_h hCyzc_up hDbzc_h hDup_h hDvc_h hDvp_h
  · exact hDvp_h
  · exact hDup_h

theorem branch482 (hAac_xab : W 0 1 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBabu_uv : W 1 1 + W 1 2 + W 1 3 < W 1 3 + W 1 4) (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hBxaz_uv : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCuc_h : W 2 3 + W 2 7 < W 2 9) (hCvp_h : W 2 4 + W 2 8 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) : False := by
  apply move53 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 3} {9} (by decide) (by simp; linarith only [eq]))
    by_contra! hAh_xu
    exact branch183 s hAac_xab hAh_xu hBuv_xbz hBxu_uv hCvy_h hCvz_h hDvc_h
  · linarith only [hBuv_xbz, s.hBz_y, s.hBv_u, s.hByzc_uv, s.board.pos 1 7]
  · linarith only [hCuc_h, s.hCxyz_h, s.hCh_yzc]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {4, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDvp_h
    exact branch481 s hAuy_xab hAvc_xab hAxaz_xab hAxbz_xab hAxv_xab hBabu_uv hBuv_xbz hBxaz_uv hCabz_h hCvp_h hCxaz_h hCxbz_h hDbzc_h hDup_h hDvc_h hDvp_h

theorem branch483 (hAac_xab : W 0 1 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBabu_uv : W 1 1 + W 1 2 + W 1 3 < W 1 3 + W 1 4) (hBxaz_uv : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCuc_h : W 2 3 + W 2 7 < W 2 9) (hCvp_h : W 2 4 + W 2 8 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) : False := by
  apply move74 s
  · linarith only [hBabu_uv, s.hBz_y, s.hBv_u, s.hByzc_uv, s.board.pos 1 7]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 2, 6} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_xbz
    exact branch482 s hAac_xab hAuy_xab hAvc_xab hAxaz_xab hAxbz_xab hAxv_xab hBabu_uv hBuv_xbz hBxaz_uv hBxu_uv hCabz_h hCuc_h hCvp_h hCvy_h hCvz_h hCxaz_h hCxbz_h hDbzc_h hDup_h hDvc_h
  · exact hBxaz_uv
  · exact hCabz_h
  · exact hCxbz_h
  · exact hCxaz_h
  · linarith only [hDbzc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]
  · linarith only [hDbzc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]

theorem branch484 (hAac_xab : W 0 1 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBabu_uv : W 1 1 + W 1 2 + W 1 3 < W 1 3 + W 1 4) (hBxaz_uv : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCuc_h : W 2 3 + W 2 7 < W 2 9) (hCvp_h : W 2 4 + W 2 8 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) : False := by
  apply move44 s
  · linarith only [hBabu_uv, s.hBz_y, s.hBv_u, s.board.pos 1 1, s.hByzc_uv, s.board.pos 1 7]
  · linarith only [hBxaz_uv, s.board.pos 1 0]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {1, 2, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hCabz_h
    exact branch483 s hAac_xab hAuy_xab hAvc_xab hAxaz_xab hAxbz_xab hAxv_xab hBabu_uv hBxaz_uv hBxu_uv hCabz_h hCuc_h hCvp_h hCvy_h hCvz_h hCxaz_h hCxbz_h hDbzc_h hDup_h hDvc_h

theorem branch485 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_abz : W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 6) (hBxaz_uv : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 4) (hCabv_h : W 2 1 + W 2 2 + W 2 4 < W 2 9) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hCxbv_h : W 2 0 + W 2 2 + W 2 4 < W 2 9) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hDbvc_h : W 3 2 + W 3 4 + W 3 7 < W 3 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move77 s
  · linarith only [hAxaz_xab, s.hAbu_xab, s.hAxab_h]
  · linarith only [hAuy_xab, s.hAxab_h]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {1, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBabv_uv
    exact branch397 s hAuy_xab hAxaz_xab hAxv_xab hBabv_uv hBuv_abz hBxaz_uv hCxav_h hCyzc_up hDbvc_h hDbzc_h hDup_h hDvc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 6} {1, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBabv_uz
    exact branch422 s hAuy_xab hAxaz_xab hAxv_xab hBabv_uz hBuv_abz hBxaz_uv hCabv_h hCxav_h hCxbv_h hCyzc_up hDbvc_h hDbzc_h hDup_h hDvc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 5} {1, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBabv_uy
    exact branch423 s hAuy_xab hAxaz_xab hAxv_xab hBabv_uy hBuv_abz hBxaz_uv hCabv_h hCxav_h hCxbv_h hCyzc_up hDbvc_h hDbzc_h hDup_h hDvc_h hDvp_h
  · linarith only [hCyzc_up, s.hCp_yz, s.hCh_yzc]
  · linarith only [hDbzc_h, hDvp_h, s.hDh_cp, s.board.pos 3 6]
  · linarith only [hDvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]
  · linarith only [hDup_h, s.hDh_cp, s.hDyzc_h, s.board.pos 3 5]
  · linarith only [hDup_h, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6]

theorem branch486 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_abz : W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 6) (hBxaz_uv : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbv_h : W 2 0 + W 2 2 + W 2 4 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hDbvc_h : W 3 2 + W 3 4 + W 3 7 < W 3 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move71 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_uv
    exact branch421 s hAuy_xab hAxaz_xab hAxbz_xab hAxv_xab hBuy_uv hBxaz_uv hCabz_h hCxaz_h hCxbz_h hCyzc_up hDbzc_h hDup_h hDvc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {2, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_bv
    exact branch239 s hAuy_xab hAxaz_xab hAxv_xab hBuy_bv hCyzc_up hDbzc_h hDup_h hDvc_h hDvp_h
  · linarith only [hBxaz_uv, s.hBv_u, s.hBuv_xyz]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {1, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hCabv_h
    exact branch485 s hAuy_xab hAxaz_xab hAxv_xab hBuv_abz hBxaz_uv hCabv_h hCxav_h hCxbv_h hCyzc_up hDbvc_h hDbzc_h hDup_h hDvc_h hDvp_h
  · linarith only [hDbzc_h, hDvp_h, s.hDh_cp, s.board.pos 3 6]
  · linarith only [hDvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]

theorem branch487 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_abz : W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 6) (hBxaz_uv : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hDbvc_h : W 3 2 + W 3 4 + W 3 7 < W 3 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move70 s
  · linarith only [hAxv_xab, s.hAxab_h]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_uv
    exact branch421 s hAuy_xab hAxaz_xab hAxbz_xab hAxv_xab hBuy_uv hBxaz_uv hCabz_h hCxaz_h hCxbz_h hCyzc_up hDbzc_h hDup_h hDvc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {2, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_bv
    exact branch239 s hAuy_xab hAxaz_xab hAxv_xab hBuy_bv hCyzc_up hDbzc_h hDup_h hDvc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {0, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hCxbv_h
    exact branch486 s hAuy_xab hAxaz_xab hAxbz_xab hAxv_xab hBuv_abz hBxaz_uv hCabz_h hCxav_h hCxaz_h hCxbv_h hCxbz_h hCyzc_up hDbvc_h hDbzc_h hDup_h hDvc_h hDvp_h
  · linarith only [hDbzc_h, hDvp_h, s.hDh_cp, s.board.pos 3 6]
  · linarith only [hDvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]

theorem branch488 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_abz : W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 6) (hBxaz_uv : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move61 s
  · linarith only [hAvc_xab, s.hAxab_h]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_uv
    exact branch421 s hAuy_xab hAxaz_xab hAxbz_xab hAxv_xab hBuy_uv hBxaz_uv hCabz_h hCxaz_h hCxbz_h hCyzc_up hDbzc_h hDup_h hDvc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {2, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_bv
    exact branch239 s hAuy_xab hAxaz_xab hAxv_xab hBuy_bv hCyzc_up hDbzc_h hDup_h hDvc_h hDvp_h
  · linarith only [hCyzc_up, s.hCp_yz, s.hCyzc_xap, s.hCuv_yzc]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {2, 4, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hDbvc_h
    exact branch487 s hAuy_xab hAxaz_xab hAxbz_xab hAxv_xab hBuv_abz hBxaz_uv hCabz_h hCxav_h hCxaz_h hCxbz_h hCyzc_up hDbvc_h hDbzc_h hDup_h hDvc_h hDvp_h

end Submission.A9.Chain33.TripleBid.Lower

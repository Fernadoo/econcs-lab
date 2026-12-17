import Submission.A9.Case3321s3_c_e_libLower4

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.BC.CC3321 Submission.BC.CC3321.PairExchange.Lower

namespace Submission.A9.Chain33.TripleBid.Lower

set_option maxHeartbeats 3000000
set_option maxRecDepth 4000

variable {W : Weights} (s : Input W)

include s

theorem branch122 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_abz : W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 6) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hBxby_uv : W 1 0 + W 1 2 + W 1 5 < W 1 3 + W 1 4) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDuc_h : W 3 3 + W 3 7 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move76 s
  · linarith only [hAxaz_xab, s.hAbv_xab, s.hAxab_h]
  · linarith only [hAvy_xab, s.hAxab_h]
  · linarith only [hBuv_abz, s.hBz_y, s.hBv_u, s.hByzc_uv, s.board.pos 1 7]
  · linarith only [hBuv_abz, s.hBz_y, s.hBv_u, s.hByzc_uv, s.board.pos 1 7]
  · linarith only [hBuv_abz, s.hBv_u, s.hByzc_uv, s.board.pos 1 7]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {4, 5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hCvyz_h
    exact branch121 s hAuy_xab hAvc_xab hAxaz_xab hAxbz_xab hAxv_xab hBuv_abz hBxay_uv hBxby_uv hCvc_h hCvyz_h hDbzc_h hDvc_h hDvp_h
  · linarith only [hDuc_h, hDbp_h s, s.hDh_cp]
  · linarith only [hDuc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]
  · linarith only [hDbzc_h, hDvp_h, s.hDh_cp, s.board.pos 3 2]
  · linarith only [hDvp_h, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6]

theorem branch123 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_abz : W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 6) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hBxby_uv : W 1 0 + W 1 2 + W 1 5 < W 1 3 + W 1 4) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move39 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {4, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hCvp_h
    exact branch119 s hAuy_xab hAvc_xab hAxaz_xab hAxbz_xab hAxv_xab hBuv_abz hBxay_uv hBxby_uv hCvc_h hCvp_h hDbzc_h hDvc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hDuc_h
    exact branch122 s hAuy_xab hAvc_xab hAvy_xab hAxaz_xab hAxbz_xab hAxv_xab hBuv_abz hBxay_uv hBxby_uv hCvc_h hDbzc_h hDuc_h hDvc_h hDvp_h

theorem branch124 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_abz : W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 6) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hBxby_uv : W 1 0 + W 1 2 + W 1 5 < W 1 3 + W 1 4) (hCabv_h : W 2 1 + W 2 2 + W 2 4 < W 2 9) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hCxbv_h : W 2 0 + W 2 2 + W 2 4 < W 2 9) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hDbvc_h : W 3 2 + W 3 4 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move77 s
  · linarith only [hAxaz_xab, s.hAbu_xab, s.hAxab_h]
  · linarith only [hAuy_xab, s.hAxab_h]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {1, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBabv_uv
    exact branch99 s hAxv_xab hBabv_uv hBuv_abz hBxay_uv hBxby_uv hDbvc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 6} {1, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBabv_uz
    exact branch111 s hBabv_uz hBuv_abz hBxay_uv hBxby_uv hCabv_h hCxav_h hCxbv_h hDbvc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 5} {1, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBabv_uy
    exact branch112 s hBabv_uy hBuv_abz hBxay_uv hBxby_uv hCabv_h hCxav_h hCxbv_h hDbvc_h
  · linarith only [hCyzc_up, s.hCp_yz, s.hCh_yzc]
  · linarith only [hDvc_h, hDbp_h s, s.hDh_cp]
  · linarith only [hDvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]
  · linarith only [hDup_h, s.hDh_cp, s.hDyzc_h, s.board.pos 3 5]
  · linarith only [hDup_h, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6]

theorem branch125 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_abz : W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 6) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hBxby_uv : W 1 0 + W 1 2 + W 1 5 < W 1 3 + W 1 4) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hCxbv_h : W 2 0 + W 2 2 + W 2 4 < W 2 9) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hDbvc_h : W 3 2 + W 3 4 + W 3 7 < W 3 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move71 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_uv
    exact branch110 s hAuy_xab hAxbz_xab hBuv_abz hBuy_uv hCyzc_up hDbzc_h hDup_h hDvc_h
  · linarith only [hBxby_uv, s.hBz_y, s.hBv_u, s.hBuv_xyz]
  · linarith only [hBxay_uv, s.hBz_y, s.hBv_u, s.hBuv_xyz]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {1, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hCabv_h
    exact branch124 s hAuy_xab hAxaz_xab hAxv_xab hBuv_abz hBxay_uv hBxby_uv hCabv_h hCxav_h hCxbv_h hCyzc_up hDbvc_h hDup_h hDvc_h hDvp_h
  · linarith only [hDvc_h, hDbp_h s, s.hDh_cp]
  · linarith only [hDvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]

theorem branch126 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_abz : W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 6) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hBxby_uv : W 1 0 + W 1 2 + W 1 5 < W 1 3 + W 1 4) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hDbvc_h : W 3 2 + W 3 4 + W 3 7 < W 3 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move70 s
  · linarith only [hAxv_xab, s.hAxab_h]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_uv
    exact branch110 s hAuy_xab hAxbz_xab hBuv_abz hBuy_uv hCyzc_up hDbzc_h hDup_h hDvc_h
  · linarith only [hBxby_uv, s.hBz_y, s.hBv_u, s.hBuv_xyz]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {0, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hCxbv_h
    exact branch125 s hAuy_xab hAxaz_xab hAxbz_xab hAxv_xab hBuv_abz hBxay_uv hBxby_uv hCxav_h hCxbv_h hCyzc_up hDbvc_h hDbzc_h hDup_h hDvc_h hDvp_h
  · linarith only [hDvc_h, hDbp_h s, s.hDh_cp]
  · linarith only [hDvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]

theorem branch127 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_abz : W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 6) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hBxby_uv : W 1 0 + W 1 2 + W 1 5 < W 1 3 + W 1 4) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hDbvc_h : W 3 2 + W 3 4 + W 3 7 < W 3 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move69 s
  · linarith only [hAxv_xab, s.hAxab_h]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_uv
    exact branch110 s hAuy_xab hAxbz_xab hBuv_abz hBuy_uv hCyzc_up hDbzc_h hDup_h hDvc_h
  · linarith only [hBxay_uv, s.hBz_y, s.hBv_u, s.hBuv_xyz]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {0, 1, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hCxav_h
    exact branch126 s hAuy_xab hAxaz_xab hAxbz_xab hAxv_xab hBuv_abz hBxay_uv hBxby_uv hCxav_h hCyzc_up hDbvc_h hDbzc_h hDup_h hDvc_h hDvp_h
  · linarith only [hDbvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 2, s.board.pos 3 0]
  · linarith only [hDvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]

theorem branch128 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_abz : W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 6) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hBxby_uv : W 1 0 + W 1 2 + W 1 5 < W 1 3 + W 1 4) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move61 s
  · linarith only [hAvc_xab, s.hAxab_h]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_uv
    exact branch110 s hAuy_xab hAxbz_xab hBuv_abz hBuy_uv hCyzc_up hDbzc_h hDup_h hDvc_h
  · linarith only [hBxby_uv, s.hBz_y, s.hBv_u, s.hBuv_xyz]
  · linarith only [hCyzc_up, s.hCp_yz, s.hCyzc_xap, s.hCuv_yzc]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {2, 4, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hDbvc_h
    exact branch127 s hAuy_xab hAxaz_xab hAxbz_xab hAxv_xab hBuv_abz hBxay_uv hBxby_uv hCyzc_up hDbvc_h hDbzc_h hDup_h hDvc_h hDvp_h

theorem branch129 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_abz : W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 6) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hBxby_uv : W 1 0 + W 1 2 + W 1 5 < W 1 3 + W 1 4) (hCvp_h : W 2 4 + W 2 8 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move59 s
  · linarith only [hCvp_h, s.hCh_yzc]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {3, 8} {5, 6, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hCyzc_up
    exact branch128 s hAuy_xab hAvc_xab hAxaz_xab hAxbz_xab hAxv_xab hBuv_abz hBxay_uv hBxby_uv hCyzc_up hDbzc_h hDup_h hDvc_h hDvp_h
  · exact hDvp_h
  · exact hDup_h

theorem branch130 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_abz : W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 6) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hBxby_uv : W 1 0 + W 1 2 + W 1 5 < W 1 3 + W 1 4) (hCvyz_h : W 2 4 + W 2 5 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move59 s
  · linarith only [hCvyz_h, s.hCp_yz, s.hCh_yzc]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {3, 8} {5, 6, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hCyzc_up
    exact branch128 s hAuy_xab hAvc_xab hAxaz_xab hAxbz_xab hAxv_xab hBuv_abz hBxay_uv hBxby_uv hCyzc_up hDbzc_h hDup_h hDvc_h hDvp_h
  · exact hDvp_h
  · exact hDup_h

theorem branch131 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_abz : W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 6) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hBxby_uv : W 1 0 + W 1 2 + W 1 5 < W 1 3 + W 1 4) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDuc_h : W 3 3 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move76 s
  · linarith only [hAxaz_xab, s.hAbv_xab, s.hAxab_h]
  · linarith only [hAvy_xab, s.hAxab_h]
  · linarith only [hBuv_abz, s.hBz_y, s.hBv_u, s.hByzc_uv, s.board.pos 1 7]
  · linarith only [hBuv_abz, s.hBz_y, s.hBv_u, s.hByzc_uv, s.board.pos 1 7]
  · linarith only [hBuv_abz, s.hBv_u, s.hByzc_uv, s.board.pos 1 7]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {4, 5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hCvyz_h
    exact branch130 s hAuy_xab hAvc_xab hAxaz_xab hAxbz_xab hAxv_xab hBuv_abz hBxay_uv hBxby_uv hCvyz_h hDbzc_h hDup_h hDvc_h hDvp_h
  · linarith only [hDuc_h, hDbp_h s, s.hDh_cp]
  · linarith only [hDuc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]
  · linarith only [hDbzc_h, hDvp_h, s.hDh_cp, s.board.pos 3 2]
  · linarith only [hDvp_h, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6]

theorem branch132 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_abz : W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 6) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hBxby_uv : W 1 0 + W 1 2 + W 1 5 < W 1 3 + W 1 4) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move39 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {4, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hCvp_h
    exact branch129 s hAuy_xab hAvc_xab hAxaz_xab hAxbz_xab hAxv_xab hBuv_abz hBxay_uv hBxby_uv hCvp_h hDbzc_h hDup_h hDvc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hDuc_h
    exact branch131 s hAuy_xab hAvc_xab hAvy_xab hAxaz_xab hAxbz_xab hAxv_xab hBuv_abz hBxay_uv hBxby_uv hDbzc_h hDuc_h hDup_h hDvc_h hDvp_h

theorem branch133 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_abz : W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 6) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hBxby_uv : W 1 0 + W 1 2 + W 1 5 < W 1 3 + W 1 4) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move38 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {4, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hCvc_h
    exact branch123 s hAuy_xab hAvc_xab hAvy_xab hAxaz_xab hAxbz_xab hAxv_xab hBuv_abz hBxay_uv hBxby_uv hCvc_h hDbzc_h hDvc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDup_h
    exact branch132 s hAuy_xab hAvc_xab hAvy_xab hAxaz_xab hAxbz_xab hAxv_xab hBuv_abz hBxay_uv hBxby_uv hDbzc_h hDup_h hDvc_h hDvp_h

theorem branch134 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_abz : W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 6) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hBxby_uv : W 1 0 + W 1 2 + W 1 5 < W 1 3 + W 1 4) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move37 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hCup_h
    exact branch109 s hAvc_xab hAvy_xab hAxaz_xab hAxv_xab hBuv_abz hBxay_uv hBxby_uv hCup_h hDbzc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {4, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hDvc_h
    exact branch133 s hAuy_xab hAvc_xab hAvy_xab hAxaz_xab hAxbz_xab hAxv_xab hBuv_abz hBxay_uv hBxby_uv hDbzc_h hDvc_h hDvp_h

theorem branch135 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_abz : W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 6) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hBxby_uv : W 1 0 + W 1 2 + W 1 5 < W 1 3 + W 1 4) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move43 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 1, 2} {4, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hAvy_xab
    exact branch134 s hAuy_xab hAvc_xab hAvy_xab hAxaz_xab hAxbz_xab hAxv_xab hBuv_abz hBxay_uv hBxby_uv hDbzc_h hDvp_h
  · exact hBuv_abz

theorem branch136 (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_abz : W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 6) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hBxby_uv : W 1 0 + W 1 2 + W 1 5 < W 1 3 + W 1 4) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move42 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 1, 2} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hAuy_xab
    exact branch135 s hAuy_xab hAvc_xab hAxaz_xab hAxbz_xab hAxv_xab hBuv_abz hBxay_uv hBxby_uv hDbzc_h hDvp_h
  · exact hBuv_abz

theorem branch137 (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_abz : W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 6) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hBxby_uv : W 1 0 + W 1 2 + W 1 5 < W 1 3 + W 1 4) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) : False := by
  apply move40 s
  · linarith only [hBuv_abz, s.hBz_y, s.hBv_u, s.hByzc_uv, s.board.pos 1 7]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {4, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDvp_h
    exact branch136 s hAvc_xab hAxaz_xab hAxbz_xab hAxv_xab hBuv_abz hBxay_uv hBxby_uv hDbzc_h hDvp_h

theorem branch138 (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hBxby_uv : W 1 0 + W 1 2 + W 1 5 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) : False := by
  apply move74 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {1, 2, 6} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_abz
    exact branch137 s hAvc_xab hAxaz_xab hAxbz_xab hAxv_xab hBuv_abz hBxay_uv hBxby_uv hDbzc_h
  · linarith only [hBxby_uv, s.hBz_y]
  · linarith only [hBxay_uv, s.hBz_y]
  · exact hCabz_h
  · exact hCxbz_h
  · exact hCxaz_h
  · linarith only [hDbzc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]
  · linarith only [hDbzc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]

theorem branch139 (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hBxby_uv : W 1 0 + W 1 2 + W 1 5 < W 1 3 + W 1 4) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) : False := by
  apply move44 s
  · linarith only [hBxby_uv, s.hBz_y, s.hBuv_xyz, s.hByzc_uv, s.board.pos 1 7]
  · linarith only [hBxay_uv, s.hBz_y, s.hBuv_xyz, s.hByzc_uv, s.board.pos 1 7]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {1, 2, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hCabz_h
    exact branch138 s hAvc_xab hAxaz_xab hAxbz_xab hAxv_xab hBxay_uv hBxby_uv hCabz_h hCxaz_h hCxbz_h hDbzc_h

theorem branch140 (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBuv_abz : W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 6) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hBxbz_uv : W 1 0 + W 1 2 + W 1 6 < W 1 3 + W 1 4) (hCabv_h : W 2 1 + W 2 2 + W 2 4 < W 2 9) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hCxbv_h : W 2 0 + W 2 2 + W 2 4 < W 2 9) (hDbvc_h : W 3 2 + W 3 4 + W 3 7 < W 3 9) : False := by
  apply move75 s
  · linarith only [hBuv_abz, hBabv_uv, s.hBz_y]
  · linarith only [hBuv_abz, hBabv_uv, s.hBz_y]
  · linarith only [hBuv_abz, hBabv_uv, hBxbz_uv, s.hBz_y]
  · linarith only [hBuv_abz, hBabv_uv, hBxay_uv, s.hBz_y]
  · exact hCabv_h
  · exact hCxbv_h
  · exact hCxav_h
  · linarith only [hDbvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]
  · linarith only [hDbvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]
  · linarith only [hDbvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 2]

theorem branch141 (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBuv_abz : W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 6) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hBxbz_uv : W 1 0 + W 1 2 + W 1 6 < W 1 3 + W 1 4) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hCxbv_h : W 2 0 + W 2 2 + W 2 4 < W 2 9) (hDbvc_h : W 3 2 + W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move71 s
  · linarith only [hBuv_abz, hBabv_uv, s.hBz_y]
  · linarith only [hBxbz_uv, s.hBv_u, s.hBuv_xyz]
  · linarith only [hBxay_uv, s.hBz_y, s.hBv_u, s.hBuv_xyz]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {1, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hCabv_h
    exact branch140 s hBabv_uv hBuv_abz hBxay_uv hBxbz_uv hCabv_h hCxav_h hCxbv_h hDbvc_h
  · linarith only [hDvp_h, s.hDbc_h, s.hDh_cp]
  · linarith only [hDbvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 2, s.board.pos 3 0]

theorem branch142 (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBuv_abz : W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 6) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hBxbz_uv : W 1 0 + W 1 2 + W 1 6 < W 1 3 + W 1 4) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hDbvc_h : W 3 2 + W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move70 s
  · linarith only [hAxv_xab, s.hAxab_h]
  · linarith only [hBuv_abz, hBabv_uv, s.hBz_y]
  · linarith only [hBuv_abz, hBabv_uv, hBxbz_uv, s.hBz_y, s.hBuv_xyz, s.hByzc_uv, s.board.pos 1 7]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {0, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hCxbv_h
    exact branch141 s hBabv_uv hBuv_abz hBxay_uv hBxbz_uv hCxav_h hCxbv_h hDbvc_h hDvp_h
  · linarith only [hDvp_h, s.hDbc_h, s.hDh_cp]
  · linarith only [hDbvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 2, s.board.pos 3 1]

theorem branch143 (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBuv_abz : W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 6) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hBxbz_uv : W 1 0 + W 1 2 + W 1 6 < W 1 3 + W 1 4) (hDbvc_h : W 3 2 + W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move69 s
  · linarith only [hAxv_xab, s.hAxab_h]
  · linarith only [hBuv_abz, hBabv_uv, s.hBz_y]
  · linarith only [hBxay_uv, s.hBz_y, s.hBv_u, s.hBuv_xyz]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {0, 1, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hCxav_h
    exact branch142 s hAxv_xab hBabv_uv hBuv_abz hBxay_uv hBxbz_uv hCxav_h hDbvc_h hDvp_h
  · linarith only [hDbvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 2, s.board.pos 3 0]
  · linarith only [hDbvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 2, s.board.pos 3 1]

theorem branch144 (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBuv_abz : W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 6) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hBxbz_uv : W 1 0 + W 1 2 + W 1 6 < W 1 3 + W 1 4) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move61 s
  · linarith only [hAvc_xab, s.hAxab_h]
  · linarith only [hBuv_abz, hBabv_uv, s.hBz_y]
  · linarith only [hBuv_abz, hBabv_uv, hBxbz_uv, s.hBz_y, s.hBuv_xyz, s.hByzc_uv, s.board.pos 1 7]
  · linarith only [hCvc_h, s.hCyzc_xap, s.hCh_yzc]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {2, 4, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hDbvc_h
    exact branch143 s hAxv_xab hBabv_uv hBuv_abz hBxay_uv hBxbz_uv hDbvc_h hDvp_h

theorem branch145 (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_abz : W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 6) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hBxbz_uv : W 1 0 + W 1 2 + W 1 6 < W 1 3 + W 1 4) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hDh_up : W 3 9 < W 3 3 + W 3 8) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move41 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {1, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBabv_uv
    exact branch144 s hAvc_xab hAxv_xab hBabv_uv hBuv_abz hBxay_uv hBxbz_uv hCvc_h hDvp_h
  · exact hDh_up

theorem branch146 (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_abz : W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 6) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hBxbz_uv : W 1 0 + W 1 2 + W 1 6 < W 1 3 + W 1 4) (hCup_h : W 2 3 + W 2 8 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvp_h : W 2 4 + W 2 8 < W 2 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move59 s
  · linarith only [hCvp_h, s.hCh_yzc]
  · linarith only [hCup_h, s.hCh_yzc]
  · exact hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {3, 8} {9} (by decide) (by simp; linarith only [eq]))
    by_contra! hDh_up
    exact branch145 s hAvc_xab hAxv_xab hBuv_abz hBxay_uv hBxbz_uv hCvc_h hDh_up hDvp_h

theorem branch147 (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_abz : W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 6) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hBxbz_uv : W 1 0 + W 1 2 + W 1 6 < W 1 3 + W 1 4) (hCup_h : W 2 3 + W 2 8 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvyz_h : W 2 4 + W 2 5 + W 2 6 < W 2 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move59 s
  · linarith only [hCvyz_h, s.hCp_yz, s.hCh_yzc]
  · linarith only [hCup_h, s.hCh_yzc]
  · exact hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {3, 8} {9} (by decide) (by simp; linarith only [eq]))
    by_contra! hDh_up
    exact branch145 s hAvc_xab hAxv_xab hBuv_abz hBxay_uv hBxbz_uv hCvc_h hDh_up hDvp_h

theorem branch148 (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_abz : W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 6) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hBxbz_uv : W 1 0 + W 1 2 + W 1 6 < W 1 3 + W 1 4) (hCup_h : W 2 3 + W 2 8 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDuc_h : W 3 3 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move76 s
  · linarith only [hAxaz_xab, s.hAbv_xab, s.hAxab_h]
  · linarith only [hAvy_xab, s.hAxab_h]
  · linarith only [hBuv_abz, s.hBz_y, s.hBv_u, s.hByzc_uv, s.board.pos 1 7]
  · linarith only [hBuv_abz, s.hBz_y, s.hBv_u, s.hByzc_uv, s.board.pos 1 7]
  · linarith only [hBuv_abz, s.hBv_u, s.hByzc_uv, s.board.pos 1 7]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {4, 5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hCvyz_h
    exact branch147 s hAvc_xab hAxv_xab hBuv_abz hBxay_uv hBxbz_uv hCup_h hCvc_h hCvyz_h hDvp_h
  · linarith only [hDuc_h, hDbp_h s, s.hDh_cp]
  · linarith only [hDuc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]
  · linarith only [hDbzc_h, hDvp_h, s.hDh_cp, s.board.pos 3 2]
  · linarith only [hDvp_h, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6]

theorem branch149 (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_abz : W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 6) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hBxbz_uv : W 1 0 + W 1 2 + W 1 6 < W 1 3 + W 1 4) (hCup_h : W 2 3 + W 2 8 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move39 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {4, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hCvp_h
    exact branch146 s hAvc_xab hAxv_xab hBuv_abz hBxay_uv hBxbz_uv hCup_h hCvc_h hCvp_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hDuc_h
    exact branch148 s hAvc_xab hAvy_xab hAxaz_xab hAxv_xab hBuv_abz hBxay_uv hBxbz_uv hCup_h hCvc_h hDbzc_h hDuc_h hDvp_h

theorem branch150 (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_abz : W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 6) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hBxbz_uv : W 1 0 + W 1 2 + W 1 6 < W 1 3 + W 1 4) (hCup_h : W 2 3 + W 2 8 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move38 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {4, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hCvc_h
    exact branch149 s hAvc_xab hAvy_xab hAxaz_xab hAxv_xab hBuv_abz hBxay_uv hBxbz_uv hCup_h hCvc_h hDbzc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDup_h
    exact branch108 s hAvy_xab hAxaz_xab hBuv_abz hCup_h hDbzc_h hDup_h hDvp_h

theorem branch151 (hBabv_uz : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 6) (hBuv_abz : W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 6) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hBxbz_uv : W 1 0 + W 1 2 + W 1 6 < W 1 3 + W 1 4) (hCabv_h : W 2 1 + W 2 2 + W 2 4 < W 2 9) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hCxbv_h : W 2 0 + W 2 2 + W 2 4 < W 2 9) (hDbvc_h : W 3 2 + W 3 4 + W 3 7 < W 3 9) : False := by
  apply move75 s
  · linarith only [hBabv_uz, hBuv_abz, s.hBz_y]
  · linarith only [hBabv_uz, s.hBz_y]
  · linarith only [hBabv_uz, hBuv_abz, hBxbz_uv, s.hBz_y]
  · linarith only [hBabv_uz, hBuv_abz, hBxay_uv, s.hBz_y]
  · exact hCabv_h
  · exact hCxbv_h
  · exact hCxav_h
  · linarith only [hDbvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]
  · linarith only [hDbvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]
  · linarith only [hDbvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 2]

theorem branch152 (hBabv_uy : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 5) (hBuv_abz : W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 6) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hBxbz_uv : W 1 0 + W 1 2 + W 1 6 < W 1 3 + W 1 4) (hCabv_h : W 2 1 + W 2 2 + W 2 4 < W 2 9) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hCxbv_h : W 2 0 + W 2 2 + W 2 4 < W 2 9) (hDbvc_h : W 3 2 + W 3 4 + W 3 7 < W 3 9) : False := by
  apply move75 s
  · linarith only [hBabv_uy, hBuv_abz, s.hBz_y]
  · exact hBabv_uy
  · linarith only [hBabv_uy, hBuv_abz, hBxbz_uv]
  · linarith only [hBabv_uy, hBuv_abz, hBxay_uv, s.hBz_y]
  · exact hCabv_h
  · exact hCxbv_h
  · exact hCxav_h
  · linarith only [hDbvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]
  · linarith only [hDbvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]
  · linarith only [hDbvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 2]

theorem branch153 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_abz : W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 6) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hBxbz_uv : W 1 0 + W 1 2 + W 1 6 < W 1 3 + W 1 4) (hCabv_h : W 2 1 + W 2 2 + W 2 4 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hCxbv_h : W 2 0 + W 2 2 + W 2 4 < W 2 9) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hDbvc_h : W 3 2 + W 3 4 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move77 s
  · linarith only [hAxaz_xab, s.hAbu_xab, s.hAxab_h]
  · linarith only [hAuy_xab, s.hAxab_h]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {1, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBabv_uv
    exact branch144 s hAvc_xab hAxv_xab hBabv_uv hBuv_abz hBxay_uv hBxbz_uv hCvc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 6} {1, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBabv_uz
    exact branch151 s hBabv_uz hBuv_abz hBxay_uv hBxbz_uv hCabv_h hCxav_h hCxbv_h hDbvc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 5} {1, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBabv_uy
    exact branch152 s hBabv_uy hBuv_abz hBxay_uv hBxbz_uv hCabv_h hCxav_h hCxbv_h hDbvc_h
  · linarith only [hCyzc_up, s.hCp_yz, s.hCh_yzc]
  · linarith only [hDvc_h, hDbp_h s, s.hDh_cp]
  · linarith only [hDvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]
  · linarith only [hDup_h, s.hDh_cp, s.hDyzc_h, s.board.pos 3 5]
  · linarith only [hDup_h, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6]

theorem branch154 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_abz : W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 6) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hBxbz_uv : W 1 0 + W 1 2 + W 1 6 < W 1 3 + W 1 4) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hCxbv_h : W 2 0 + W 2 2 + W 2 4 < W 2 9) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hDbvc_h : W 3 2 + W 3 4 + W 3 7 < W 3 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move71 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_uv
    exact branch110 s hAuy_xab hAxbz_xab hBuv_abz hBuy_uv hCyzc_up hDbzc_h hDup_h hDvc_h
  · linarith only [hBxbz_uv, s.hBv_u, s.hBuv_xyz]
  · linarith only [hBxay_uv, s.hBz_y, s.hBv_u, s.hBuv_xyz]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {1, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hCabv_h
    exact branch153 s hAuy_xab hAvc_xab hAxaz_xab hAxv_xab hBuv_abz hBxay_uv hBxbz_uv hCabv_h hCvc_h hCxav_h hCxbv_h hCyzc_up hDbvc_h hDup_h hDvc_h hDvp_h
  · linarith only [hDvc_h, hDbp_h s, s.hDh_cp]
  · linarith only [hDvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]

theorem branch155 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_abz : W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 6) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hBxbz_uv : W 1 0 + W 1 2 + W 1 6 < W 1 3 + W 1 4) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hDbvc_h : W 3 2 + W 3 4 + W 3 7 < W 3 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move70 s
  · linarith only [hAxv_xab, s.hAxab_h]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_uv
    exact branch110 s hAuy_xab hAxbz_xab hBuv_abz hBuy_uv hCyzc_up hDbzc_h hDup_h hDvc_h
  · linarith only [hBxbz_uv, s.hBv_u, s.hBuv_xyz]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {0, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hCxbv_h
    exact branch154 s hAuy_xab hAvc_xab hAxaz_xab hAxbz_xab hAxv_xab hBuv_abz hBxay_uv hBxbz_uv hCvc_h hCxav_h hCxbv_h hCyzc_up hDbvc_h hDbzc_h hDup_h hDvc_h hDvp_h
  · linarith only [hDvc_h, hDbp_h s, s.hDh_cp]
  · linarith only [hDvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]

theorem branch156 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_abz : W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 6) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hBxbz_uv : W 1 0 + W 1 2 + W 1 6 < W 1 3 + W 1 4) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hDbvc_h : W 3 2 + W 3 4 + W 3 7 < W 3 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move69 s
  · linarith only [hAxv_xab, s.hAxab_h]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_uv
    exact branch110 s hAuy_xab hAxbz_xab hBuv_abz hBuy_uv hCyzc_up hDbzc_h hDup_h hDvc_h
  · linarith only [hBxay_uv, s.hBz_y, s.hBv_u, s.hBuv_xyz]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {0, 1, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hCxav_h
    exact branch155 s hAuy_xab hAvc_xab hAxaz_xab hAxbz_xab hAxv_xab hBuv_abz hBxay_uv hBxbz_uv hCvc_h hCxav_h hCyzc_up hDbvc_h hDbzc_h hDup_h hDvc_h hDvp_h
  · linarith only [hDbvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 2, s.board.pos 3 0]
  · linarith only [hDvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]

theorem branch157 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_abz : W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 6) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hBxbz_uv : W 1 0 + W 1 2 + W 1 6 < W 1 3 + W 1 4) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move61 s
  · linarith only [hAvc_xab, s.hAxab_h]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_uv
    exact branch110 s hAuy_xab hAxbz_xab hBuv_abz hBuy_uv hCyzc_up hDbzc_h hDup_h hDvc_h
  · linarith only [hBxbz_uv, s.hBv_u, s.hBuv_xyz]
  · linarith only [hCvc_h, s.hCyzc_xap, s.hCh_yzc]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {2, 4, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hDbvc_h
    exact branch156 s hAuy_xab hAvc_xab hAxaz_xab hAxbz_xab hAxv_xab hBuv_abz hBxay_uv hBxbz_uv hCvc_h hCyzc_up hDbvc_h hDbzc_h hDup_h hDvc_h hDvp_h

theorem branch158 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_abz : W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 6) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hBxbz_uv : W 1 0 + W 1 2 + W 1 6 < W 1 3 + W 1 4) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvp_h : W 2 4 + W 2 8 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move59 s
  · linarith only [hCvp_h, s.hCh_yzc]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {3, 8} {5, 6, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hCyzc_up
    exact branch157 s hAuy_xab hAvc_xab hAxaz_xab hAxbz_xab hAxv_xab hBuv_abz hBxay_uv hBxbz_uv hCvc_h hCyzc_up hDbzc_h hDup_h hDvc_h hDvp_h
  · exact hDvp_h
  · exact hDup_h

theorem branch159 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_abz : W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 6) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hBxbz_uv : W 1 0 + W 1 2 + W 1 6 < W 1 3 + W 1 4) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvp_h : W 2 4 + W 2 8 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move41 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {1, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBabv_uv
    exact branch144 s hAvc_xab hAxv_xab hBabv_uv hBuv_abz hBxay_uv hBxbz_uv hCvc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDup_h
    exact branch158 s hAuy_xab hAvc_xab hAxaz_xab hAxbz_xab hAxv_xab hBuv_abz hBxay_uv hBxbz_uv hCvc_h hCvp_h hDbzc_h hDup_h hDvc_h hDvp_h

theorem branch160 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_abz : W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 6) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hBxbz_uv : W 1 0 + W 1 2 + W 1 6 < W 1 3 + W 1 4) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvyz_h : W 2 4 + W 2 5 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move59 s
  · linarith only [hCvyz_h, s.hCp_yz, s.hCh_yzc]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {3, 8} {5, 6, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hCyzc_up
    exact branch157 s hAuy_xab hAvc_xab hAxaz_xab hAxbz_xab hAxv_xab hBuv_abz hBxay_uv hBxbz_uv hCvc_h hCyzc_up hDbzc_h hDup_h hDvc_h hDvp_h
  · exact hDvp_h
  · exact hDup_h

theorem branch161 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_abz : W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 6) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hBxbz_uv : W 1 0 + W 1 2 + W 1 6 < W 1 3 + W 1 4) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvyz_h : W 2 4 + W 2 5 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move41 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {1, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBabv_uv
    exact branch144 s hAvc_xab hAxv_xab hBabv_uv hBuv_abz hBxay_uv hBxbz_uv hCvc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDup_h
    exact branch160 s hAuy_xab hAvc_xab hAxaz_xab hAxbz_xab hAxv_xab hBuv_abz hBxay_uv hBxbz_uv hCvc_h hCvyz_h hDbzc_h hDup_h hDvc_h hDvp_h

theorem branch162 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_abz : W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 6) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hBxbz_uv : W 1 0 + W 1 2 + W 1 6 < W 1 3 + W 1 4) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDuc_h : W 3 3 + W 3 7 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move76 s
  · linarith only [hAxaz_xab, s.hAbv_xab, s.hAxab_h]
  · linarith only [hAvy_xab, s.hAxab_h]
  · linarith only [hBuv_abz, s.hBz_y, s.hBv_u, s.hByzc_uv, s.board.pos 1 7]
  · linarith only [hBuv_abz, s.hBz_y, s.hBv_u, s.hByzc_uv, s.board.pos 1 7]
  · linarith only [hBuv_abz, s.hBv_u, s.hByzc_uv, s.board.pos 1 7]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {4, 5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hCvyz_h
    exact branch161 s hAuy_xab hAvc_xab hAxaz_xab hAxbz_xab hAxv_xab hBuv_abz hBxay_uv hBxbz_uv hCvc_h hCvyz_h hDbzc_h hDvc_h hDvp_h
  · linarith only [hDuc_h, hDbp_h s, s.hDh_cp]
  · linarith only [hDuc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]
  · linarith only [hDbzc_h, hDvp_h, s.hDh_cp, s.board.pos 3 2]
  · linarith only [hDvp_h, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6]

theorem branch163 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_abz : W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 6) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hBxbz_uv : W 1 0 + W 1 2 + W 1 6 < W 1 3 + W 1 4) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move39 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {4, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hCvp_h
    exact branch159 s hAuy_xab hAvc_xab hAxaz_xab hAxbz_xab hAxv_xab hBuv_abz hBxay_uv hBxbz_uv hCvc_h hCvp_h hDbzc_h hDvc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hDuc_h
    exact branch162 s hAuy_xab hAvc_xab hAvy_xab hAxaz_xab hAxbz_xab hAxv_xab hBuv_abz hBxay_uv hBxbz_uv hCvc_h hDbzc_h hDuc_h hDvc_h hDvp_h

theorem branch164 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_abz : W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 6) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hBxbz_uv : W 1 0 + W 1 2 + W 1 6 < W 1 3 + W 1 4) (hCabv_h : W 2 1 + W 2 2 + W 2 4 < W 2 9) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hCxbv_h : W 2 0 + W 2 2 + W 2 4 < W 2 9) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hDbvc_h : W 3 2 + W 3 4 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move77 s
  · linarith only [hAxaz_xab, s.hAbu_xab, s.hAxab_h]
  · linarith only [hAuy_xab, s.hAxab_h]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {1, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBabv_uv
    exact branch143 s hAxv_xab hBabv_uv hBuv_abz hBxay_uv hBxbz_uv hDbvc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 6} {1, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBabv_uz
    exact branch151 s hBabv_uz hBuv_abz hBxay_uv hBxbz_uv hCabv_h hCxav_h hCxbv_h hDbvc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 5} {1, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBabv_uy
    exact branch152 s hBabv_uy hBuv_abz hBxay_uv hBxbz_uv hCabv_h hCxav_h hCxbv_h hDbvc_h
  · linarith only [hCyzc_up, s.hCp_yz, s.hCh_yzc]
  · linarith only [hDvc_h, hDbp_h s, s.hDh_cp]
  · linarith only [hDvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]
  · linarith only [hDup_h, s.hDh_cp, s.hDyzc_h, s.board.pos 3 5]
  · linarith only [hDup_h, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6]

theorem branch165 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_abz : W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 6) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hBxbz_uv : W 1 0 + W 1 2 + W 1 6 < W 1 3 + W 1 4) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hCxbv_h : W 2 0 + W 2 2 + W 2 4 < W 2 9) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hDbvc_h : W 3 2 + W 3 4 + W 3 7 < W 3 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move71 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_uv
    exact branch110 s hAuy_xab hAxbz_xab hBuv_abz hBuy_uv hCyzc_up hDbzc_h hDup_h hDvc_h
  · linarith only [hBxbz_uv, s.hBv_u, s.hBuv_xyz]
  · linarith only [hBxay_uv, s.hBz_y, s.hBv_u, s.hBuv_xyz]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {1, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hCabv_h
    exact branch164 s hAuy_xab hAxaz_xab hAxv_xab hBuv_abz hBxay_uv hBxbz_uv hCabv_h hCxav_h hCxbv_h hCyzc_up hDbvc_h hDup_h hDvc_h hDvp_h
  · linarith only [hDvc_h, hDbp_h s, s.hDh_cp]
  · linarith only [hDvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]

theorem branch166 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_abz : W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 6) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hBxbz_uv : W 1 0 + W 1 2 + W 1 6 < W 1 3 + W 1 4) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hDbvc_h : W 3 2 + W 3 4 + W 3 7 < W 3 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move70 s
  · linarith only [hAxv_xab, s.hAxab_h]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_uv
    exact branch110 s hAuy_xab hAxbz_xab hBuv_abz hBuy_uv hCyzc_up hDbzc_h hDup_h hDvc_h
  · linarith only [hBxbz_uv, s.hBv_u, s.hBuv_xyz]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {0, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hCxbv_h
    exact branch165 s hAuy_xab hAxaz_xab hAxbz_xab hAxv_xab hBuv_abz hBxay_uv hBxbz_uv hCxav_h hCxbv_h hCyzc_up hDbvc_h hDbzc_h hDup_h hDvc_h hDvp_h
  · linarith only [hDvc_h, hDbp_h s, s.hDh_cp]
  · linarith only [hDvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]

theorem branch167 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_abz : W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 6) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hBxbz_uv : W 1 0 + W 1 2 + W 1 6 < W 1 3 + W 1 4) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hDbvc_h : W 3 2 + W 3 4 + W 3 7 < W 3 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move69 s
  · linarith only [hAxv_xab, s.hAxab_h]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_uv
    exact branch110 s hAuy_xab hAxbz_xab hBuv_abz hBuy_uv hCyzc_up hDbzc_h hDup_h hDvc_h
  · linarith only [hBxay_uv, s.hBz_y, s.hBv_u, s.hBuv_xyz]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {0, 1, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hCxav_h
    exact branch166 s hAuy_xab hAxaz_xab hAxbz_xab hAxv_xab hBuv_abz hBxay_uv hBxbz_uv hCxav_h hCyzc_up hDbvc_h hDbzc_h hDup_h hDvc_h hDvp_h
  · linarith only [hDbvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 2, s.board.pos 3 0]
  · linarith only [hDvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]

theorem branch168 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_abz : W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 6) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hBxbz_uv : W 1 0 + W 1 2 + W 1 6 < W 1 3 + W 1 4) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move61 s
  · linarith only [hAvc_xab, s.hAxab_h]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_uv
    exact branch110 s hAuy_xab hAxbz_xab hBuv_abz hBuy_uv hCyzc_up hDbzc_h hDup_h hDvc_h
  · linarith only [hBxbz_uv, s.hBv_u, s.hBuv_xyz]
  · linarith only [hCyzc_up, s.hCp_yz, s.hCyzc_xap, s.hCuv_yzc]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {2, 4, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hDbvc_h
    exact branch167 s hAuy_xab hAxaz_xab hAxbz_xab hAxv_xab hBuv_abz hBxay_uv hBxbz_uv hCyzc_up hDbvc_h hDbzc_h hDup_h hDvc_h hDvp_h

theorem branch169 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_abz : W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 6) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hBxbz_uv : W 1 0 + W 1 2 + W 1 6 < W 1 3 + W 1 4) (hCvp_h : W 2 4 + W 2 8 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move59 s
  · linarith only [hCvp_h, s.hCh_yzc]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {3, 8} {5, 6, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hCyzc_up
    exact branch168 s hAuy_xab hAvc_xab hAxaz_xab hAxbz_xab hAxv_xab hBuv_abz hBxay_uv hBxbz_uv hCyzc_up hDbzc_h hDup_h hDvc_h hDvp_h
  · exact hDvp_h
  · exact hDup_h

theorem branch170 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_abz : W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 6) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hBxbz_uv : W 1 0 + W 1 2 + W 1 6 < W 1 3 + W 1 4) (hCvyz_h : W 2 4 + W 2 5 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move59 s
  · linarith only [hCvyz_h, s.hCp_yz, s.hCh_yzc]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {3, 8} {5, 6, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hCyzc_up
    exact branch168 s hAuy_xab hAvc_xab hAxaz_xab hAxbz_xab hAxv_xab hBuv_abz hBxay_uv hBxbz_uv hCyzc_up hDbzc_h hDup_h hDvc_h hDvp_h
  · exact hDvp_h
  · exact hDup_h

theorem branch171 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_abz : W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 6) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hBxbz_uv : W 1 0 + W 1 2 + W 1 6 < W 1 3 + W 1 4) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDuc_h : W 3 3 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move76 s
  · linarith only [hAxaz_xab, s.hAbv_xab, s.hAxab_h]
  · linarith only [hAvy_xab, s.hAxab_h]
  · linarith only [hBuv_abz, s.hBz_y, s.hBv_u, s.hByzc_uv, s.board.pos 1 7]
  · linarith only [hBuv_abz, s.hBz_y, s.hBv_u, s.hByzc_uv, s.board.pos 1 7]
  · linarith only [hBuv_abz, s.hBv_u, s.hByzc_uv, s.board.pos 1 7]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {4, 5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hCvyz_h
    exact branch170 s hAuy_xab hAvc_xab hAxaz_xab hAxbz_xab hAxv_xab hBuv_abz hBxay_uv hBxbz_uv hCvyz_h hDbzc_h hDup_h hDvc_h hDvp_h
  · linarith only [hDuc_h, hDbp_h s, s.hDh_cp]
  · linarith only [hDuc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]
  · linarith only [hDbzc_h, hDvp_h, s.hDh_cp, s.board.pos 3 2]
  · linarith only [hDvp_h, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6]

theorem branch172 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_abz : W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 6) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hBxbz_uv : W 1 0 + W 1 2 + W 1 6 < W 1 3 + W 1 4) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move39 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {4, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hCvp_h
    exact branch169 s hAuy_xab hAvc_xab hAxaz_xab hAxbz_xab hAxv_xab hBuv_abz hBxay_uv hBxbz_uv hCvp_h hDbzc_h hDup_h hDvc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hDuc_h
    exact branch171 s hAuy_xab hAvc_xab hAvy_xab hAxaz_xab hAxbz_xab hAxv_xab hBuv_abz hBxay_uv hBxbz_uv hDbzc_h hDuc_h hDup_h hDvc_h hDvp_h

theorem branch173 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_abz : W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 6) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hBxbz_uv : W 1 0 + W 1 2 + W 1 6 < W 1 3 + W 1 4) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move38 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {4, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hCvc_h
    exact branch163 s hAuy_xab hAvc_xab hAvy_xab hAxaz_xab hAxbz_xab hAxv_xab hBuv_abz hBxay_uv hBxbz_uv hCvc_h hDbzc_h hDvc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDup_h
    exact branch172 s hAuy_xab hAvc_xab hAvy_xab hAxaz_xab hAxbz_xab hAxv_xab hBuv_abz hBxay_uv hBxbz_uv hDbzc_h hDup_h hDvc_h hDvp_h

theorem branch174 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_abz : W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 6) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hBxbz_uv : W 1 0 + W 1 2 + W 1 6 < W 1 3 + W 1 4) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move37 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hCup_h
    exact branch150 s hAvc_xab hAvy_xab hAxaz_xab hAxv_xab hBuv_abz hBxay_uv hBxbz_uv hCup_h hDbzc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {4, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hDvc_h
    exact branch173 s hAuy_xab hAvc_xab hAvy_xab hAxaz_xab hAxbz_xab hAxv_xab hBuv_abz hBxay_uv hBxbz_uv hDbzc_h hDvc_h hDvp_h

theorem branch175 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_abz : W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 6) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hBxbz_uv : W 1 0 + W 1 2 + W 1 6 < W 1 3 + W 1 4) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move43 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 1, 2} {4, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hAvy_xab
    exact branch174 s hAuy_xab hAvc_xab hAvy_xab hAxaz_xab hAxbz_xab hAxv_xab hBuv_abz hBxay_uv hBxbz_uv hDbzc_h hDvp_h
  · exact hBuv_abz

theorem branch176 (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_abz : W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 6) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hBxbz_uv : W 1 0 + W 1 2 + W 1 6 < W 1 3 + W 1 4) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move42 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 1, 2} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hAuy_xab
    exact branch175 s hAuy_xab hAvc_xab hAxaz_xab hAxbz_xab hAxv_xab hBuv_abz hBxay_uv hBxbz_uv hDbzc_h hDvp_h
  · exact hBuv_abz

theorem branch177 (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_abz : W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 6) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hBxbz_uv : W 1 0 + W 1 2 + W 1 6 < W 1 3 + W 1 4) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) : False := by
  apply move40 s
  · linarith only [hBuv_abz, s.hBz_y, s.hBv_u, s.hByzc_uv, s.board.pos 1 7]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {4, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDvp_h
    exact branch176 s hAvc_xab hAxaz_xab hAxbz_xab hAxv_xab hBuv_abz hBxay_uv hBxbz_uv hDbzc_h hDvp_h

theorem branch178 (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hBxbz_uv : W 1 0 + W 1 2 + W 1 6 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) : False := by
  apply move74 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {1, 2, 6} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_abz
    exact branch177 s hAvc_xab hAxaz_xab hAxbz_xab hAxv_xab hBuv_abz hBxay_uv hBxbz_uv hDbzc_h
  · exact hBxbz_uv
  · linarith only [hBxay_uv, s.hBz_y]
  · exact hCabz_h
  · exact hCxbz_h
  · exact hCxaz_h
  · linarith only [hDbzc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]
  · linarith only [hDbzc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]

theorem branch179 (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hBxbz_uv : W 1 0 + W 1 2 + W 1 6 < W 1 3 + W 1 4) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) : False := by
  apply move44 s
  · linarith only [hBxbz_uv, s.hBuv_xyz, s.hByzc_uv, s.board.pos 1 7]
  · linarith only [hBxay_uv, s.hBz_y, s.hBuv_xyz, s.hByzc_uv, s.board.pos 1 7]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {1, 2, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hCabz_h
    exact branch178 s hAvc_xab hAxaz_xab hAxbz_xab hAxv_xab hBxay_uv hBxbz_uv hCabz_h hCxaz_h hCxbz_h hDbzc_h

theorem branch180 (hAac_xab : W 0 1 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hDcp_vy : W 3 7 + W 3 8 < W 3 4 + W 3 5) (hDvc_h : W 3 4 + W 3 7 < W 3 9) : False := by
  apply move58 s
  · linarith only [hAac_xab, s.hAxab_h]
  · exact hBuv_xbz
  · exact hDcp_vy
  · linarith only [hDcp_vy, hDvc_h, hDxap_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 0]

theorem branch181 (hAac_xab : W 0 1 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAh_xu : W 0 9 < W 0 0 + W 0 3) (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvz_cp : W 3 4 + W 3 6 < W 3 7 + W 3 8) : False := by
  apply move68 s
  · linarith only [hAh_xu, s.hAxab_h]
  · linarith only [hBxu_uv, s.hBuv_xyz]
  · exact hCvz_h
  · exact hCvy_h
  · exact hDvz_cp
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {4, 5} {7, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDcp_vy
    exact branch180 s hAac_xab hBuv_xbz hDcp_vy hDvc_h

theorem branch182 (hAac_xab : W 0 1 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAh_xu : W 0 9 < W 0 0 + W 0 3) (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvz_ac : W 3 4 + W 3 6 < W 3 1 + W 3 7) : False := by
  apply move68 s
  · linarith only [hAh_xu, s.hAxab_h]
  · linarith only [hBxu_uv, s.hBuv_xyz]
  · exact hCvz_h
  · exact hCvy_h
  · linarith only [hDvz_ac, hDvc_h, hDxap_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 5, s.board.pos 3 0]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {4, 5} {7, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDcp_vy
    exact branch180 s hAac_xab hBuv_xbz hDcp_vy hDvc_h

theorem branch183 (hAac_xab : W 0 1 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAh_xu : W 0 9 < W 0 0 + W 0 3) (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) : False := by
  apply move56 s
  · linarith only [hAac_xab, s.hAxab_h]
  · linarith only [hBuv_xbz, s.hBz_y]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {7, 8} {4, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hDvz_cp
    exact branch181 s hAac_xab hAh_xu hBuv_xbz hBxu_uv hCvy_h hCvz_h hDvc_h hDvz_cp
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {1, 7} {4, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hDvz_ac
    exact branch182 s hAac_xab hAh_xu hBuv_xbz hBxu_uv hCvy_h hCvz_h hDvc_h hDvz_ac

theorem branch184 (hBabu_uv : W 1 1 + W 1 2 + W 1 3 < W 1 3 + W 1 4) (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hBxbv_uv : W 1 0 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hCabv_h : W 2 1 + W 2 2 + W 2 4 < W 2 9) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hCxbv_h : W 2 0 + W 2 2 + W 2 4 < W 2 9) (hDbvc_h : W 3 2 + W 3 4 + W 3 7 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) : False := by
  apply move75 s
  · linarith only [hBxbv_uv, hBuv_xbz, s.hBz_y]
  · linarith only [hBxbv_uv, hBabu_uv, hBuv_xbz, s.hBz_y, s.hByzc_uv, s.board.pos 1 7]
  · linarith only [hBxbv_uv, hBuv_xbz, s.hBz_y]
  · linarith only [hBxbv_uv, hBuv_xbz, hBxay_uv, s.hBz_y]
  · exact hCabv_h
  · exact hCxbv_h
  · exact hCxav_h
  · linarith only [hDbvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]
  · linarith only [hDbvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]
  · linarith only [hDvc_h, hDxap_h s, s.hDh_cp]

theorem branch185 (hBabu_uv : W 1 1 + W 1 2 + W 1 3 < W 1 3 + W 1 4) (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hBxbv_uv : W 1 0 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hCxbv_h : W 2 0 + W 2 2 + W 2 4 < W 2 9) (hDbvc_h : W 3 2 + W 3 4 + W 3 7 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) : False := by
  apply move71 s
  · linarith only [hBxbv_uv, hBuv_xbz, s.hBz_y]
  · linarith only [hBxbv_uv, hBabu_uv, hBuv_xbz, s.hBz_y, s.board.pos 1 1, s.hByzc_uv, s.board.pos 1 7]
  · linarith only [hBxay_uv, s.hBz_y, s.hBv_u, s.hBuv_xyz]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {1, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hCabv_h
    exact branch184 s hBabu_uv hBuv_xbz hBxay_uv hBxbv_uv hCabv_h hCxav_h hCxbv_h hDbvc_h hDvc_h
  · linarith only [hDvc_h, hDbp_h s, s.hDh_cp]
  · linarith only [hDvc_h, s.hDh_cp, s.hDap_h]

theorem branch186 (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBabu_uv : W 1 1 + W 1 2 + W 1 3 < W 1 3 + W 1 4) (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hBxbv_uv : W 1 0 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hDbvc_h : W 3 2 + W 3 4 + W 3 7 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) : False := by
  apply move70 s
  · linarith only [hAxv_xab, s.hAxab_h]
  · linarith only [hBxbv_uv, hBuv_xbz, s.hBz_y]
  · linarith only [hBxbv_uv, hBabu_uv, hBuv_xbz, s.hBz_y, s.board.pos 1 1, s.hByzc_uv, s.board.pos 1 7]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {0, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hCxbv_h
    exact branch185 s hBabu_uv hBuv_xbz hBxay_uv hBxbv_uv hCxav_h hCxbv_h hDbvc_h hDvc_h
  · linarith only [hDvc_h, hDbp_h s, s.hDh_cp]
  · linarith only [hDvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]

theorem branch187 (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBabu_uv : W 1 1 + W 1 2 + W 1 3 < W 1 3 + W 1 4) (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hBxbv_uv : W 1 0 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hDbvc_h : W 3 2 + W 3 4 + W 3 7 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) : False := by
  apply move69 s
  · linarith only [hAxv_xab, s.hAxab_h]
  · linarith only [hBxbv_uv, hBuv_xbz, s.hBz_y]
  · linarith only [hBxay_uv, s.hBz_y, s.hBv_u, s.hBuv_xyz]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {0, 1, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hCxav_h
    exact branch186 s hAxv_xab hBabu_uv hBuv_xbz hBxay_uv hBxbv_uv hCxav_h hDbvc_h hDvc_h
  · linarith only [hDvc_h, s.hDh_cp, s.hDap_h]
  · linarith only [hDvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]

theorem branch188 (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBabu_uv : W 1 1 + W 1 2 + W 1 3 < W 1 3 + W 1 4) (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hBxbv_uv : W 1 0 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) : False := by
  apply move61 s
  · linarith only [hAvc_xab, s.hAxab_h]
  · linarith only [hBxbv_uv, hBuv_xbz, s.hBz_y]
  · linarith only [hBxbv_uv, hBabu_uv, hBuv_xbz, s.hBz_y, s.board.pos 1 1, s.hByzc_uv, s.board.pos 1 7]
  · linarith only [hCvc_h, s.hCyzc_xap, s.hCh_yzc]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {2, 4, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hDbvc_h
    exact branch187 s hAxv_xab hBabu_uv hBuv_xbz hBxay_uv hBxbv_uv hDbvc_h hDvc_h

theorem branch189 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move83 s
  · linarith only [hAxv_xab, s.hAxab_h]
  · linarith only [hAxaz_xab, s.hAbu_xab, s.hAxab_h]
  · linarith only [hAuy_xab, s.hAxab_h]
  · linarith only [hBuv_xbz, hBuy_uv, s.hBz_y]
  · linarith only [hBuv_xbz, hBuy_uv, s.hBz_y]
  · linarith only [hBuv_xbz, hBuy_uv, s.hBz_y]
  · linarith only [hCyzc_up, s.hCp_yz, s.hCh_yzc]
  · linarith only [hDvp_h, s.hDbc_h, s.hDh_cp]
  · linarith only [hDvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]
  · linarith only [hDbzc_h, hDup_h, s.hDh_cp, s.board.pos 3 2]
  · linarith only [hDup_h, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6]

theorem branch190 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBabu_uv : W 1 1 + W 1 2 + W 1 3 < W 1 3 + W 1 4) (hBuy_bv : W 1 3 + W 1 5 < W 1 2 + W 1 4) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move83 s
  · linarith only [hAxv_xab, s.hAxab_h]
  · linarith only [hAxaz_xab, s.hAbu_xab, s.hAxab_h]
  · linarith only [hAuy_xab, s.hAxab_h]
  · linarith only [hBuy_bv, hBabu_uv, s.hBz_y, s.hBv_u, s.hBuv_xyz, s.board.pos 1 1]
  · linarith only [hBuy_bv, hBabu_uv, s.hBz_y, s.hBv_u, s.hBuv_xyz, s.board.pos 1 1]
  · linarith only [hBuy_bv, hBabu_uv, s.hBz_y, s.hBv_u, s.hBuv_xyz, s.board.pos 1 1]
  · linarith only [hCyzc_up, s.hCp_yz, s.hCh_yzc]
  · linarith only [hDvp_h, s.hDbc_h, s.hDh_cp]
  · linarith only [hDvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]
  · linarith only [hDbzc_h, hDup_h, s.hDh_cp, s.board.pos 3 2]
  · linarith only [hDup_h, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6]

theorem branch191 (hBabu_uv : W 1 1 + W 1 2 + W 1 3 < W 1 3 + W 1 4) (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hBxbv_uz : W 1 0 + W 1 2 + W 1 4 < W 1 3 + W 1 6) (hCabv_h : W 2 1 + W 2 2 + W 2 4 < W 2 9) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hCxbv_h : W 2 0 + W 2 2 + W 2 4 < W 2 9) (hDbvc_h : W 3 2 + W 3 4 + W 3 7 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) : False := by
  apply move75 s
  · linarith only [hBxbv_uz, hBuv_xbz, s.hBz_y]
  · linarith only [hBxbv_uz, hBabu_uv, hBuv_xbz, s.hBz_y, s.hBv_u]
  · linarith only [hBxbv_uz, s.hBz_y]
  · linarith only [hBxbv_uz, hBuv_xbz, hBxay_uv, s.hBz_y]
  · exact hCabv_h
  · exact hCxbv_h
  · exact hCxav_h
  · linarith only [hDbvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]
  · linarith only [hDbvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]
  · linarith only [hDvc_h, hDxap_h s, s.hDh_cp]

theorem branch192 (hBabu_uv : W 1 1 + W 1 2 + W 1 3 < W 1 3 + W 1 4) (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hBxbv_uy : W 1 0 + W 1 2 + W 1 4 < W 1 3 + W 1 5) (hCabv_h : W 2 1 + W 2 2 + W 2 4 < W 2 9) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hCxbv_h : W 2 0 + W 2 2 + W 2 4 < W 2 9) (hDbvc_h : W 3 2 + W 3 4 + W 3 7 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) : False := by
  apply move75 s
  · linarith only [hBxbv_uy, hBuv_xbz, s.hBz_y]
  · linarith only [hBxbv_uy, hBabu_uv, hBuv_xbz, s.hBz_y, s.hByzc_uv, s.board.pos 1 7]
  · exact hBxbv_uy
  · linarith only [hBxbv_uy, hBuv_xbz, hBxay_uv, s.hBz_y]
  · exact hCabv_h
  · exact hCxbv_h
  · exact hCxav_h
  · linarith only [hDbvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]
  · linarith only [hDbvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]
  · linarith only [hDvc_h, hDxap_h s, s.hDh_cp]

theorem branch193 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBabu_uv : W 1 1 + W 1 2 + W 1 3 < W 1 3 + W 1 4) (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hCabv_h : W 2 1 + W 2 2 + W 2 4 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hCxbv_h : W 2 0 + W 2 2 + W 2 4 < W 2 9) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hDbvc_h : W 3 2 + W 3 4 + W 3 7 < W 3 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) : False := by
  apply move83 s
  · linarith only [hAxv_xab, s.hAxab_h]
  · linarith only [hAxaz_xab, s.hAbu_xab, s.hAxab_h]
  · linarith only [hAuy_xab, s.hAxab_h]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {0, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxbv_uv
    exact branch188 s hAvc_xab hAxv_xab hBabu_uv hBuv_xbz hBxay_uv hBxbv_uv hCvc_h hDvc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 6} {0, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxbv_uz
    exact branch191 s hBabu_uv hBuv_xbz hBxay_uv hBxbv_uz hCabv_h hCxav_h hCxbv_h hDbvc_h hDvc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 5} {0, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxbv_uy
    exact branch192 s hBabu_uv hBuv_xbz hBxay_uv hBxbv_uy hCabv_h hCxav_h hCxbv_h hDbvc_h hDvc_h
  · linarith only [hCyzc_up, s.hCp_yz, s.hCh_yzc]
  · linarith only [hDbvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1, s.board.pos 3 0]
  · linarith only [hDvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]
  · linarith only [hDbzc_h, hDup_h, s.hDh_cp, s.board.pos 3 2]
  · linarith only [hDup_h, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6]

theorem branch194 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBabu_uv : W 1 1 + W 1 2 + W 1 3 < W 1 3 + W 1 4) (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hCxbv_h : W 2 0 + W 2 2 + W 2 4 < W 2 9) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hDbvc_h : W 3 2 + W 3 4 + W 3 7 < W 3 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move71 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_uv
    exact branch189 s hAuy_xab hAxaz_xab hAxv_xab hBuv_xbz hBuy_uv hCyzc_up hDbzc_h hDup_h hDvc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {2, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_bv
    exact branch190 s hAuy_xab hAxaz_xab hAxv_xab hBabu_uv hBuy_bv hCyzc_up hDbzc_h hDup_h hDvc_h hDvp_h
  · linarith only [hBuv_xbz, s.hBz_y, s.hBv_u, s.hBxab_uv]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {1, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hCabv_h
    exact branch193 s hAuy_xab hAvc_xab hAxaz_xab hAxv_xab hBabu_uv hBuv_xbz hBxay_uv hCabv_h hCvc_h hCxav_h hCxbv_h hCyzc_up hDbvc_h hDbzc_h hDup_h hDvc_h
  · linarith only [hDbvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1, s.board.pos 3 0]
  · linarith only [hDvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]

theorem branch195 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBabu_uv : W 1 1 + W 1 2 + W 1 3 < W 1 3 + W 1 4) (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hDbvc_h : W 3 2 + W 3 4 + W 3 7 < W 3 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move70 s
  · linarith only [hAxv_xab, s.hAxab_h]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_uv
    exact branch189 s hAuy_xab hAxaz_xab hAxv_xab hBuv_xbz hBuy_uv hCyzc_up hDbzc_h hDup_h hDvc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {2, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_bv
    exact branch190 s hAuy_xab hAxaz_xab hAxv_xab hBabu_uv hBuy_bv hCyzc_up hDbzc_h hDup_h hDvc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {0, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hCxbv_h
    exact branch194 s hAuy_xab hAvc_xab hAxaz_xab hAxv_xab hBabu_uv hBuv_xbz hBxay_uv hCvc_h hCxav_h hCxbv_h hCyzc_up hDbvc_h hDbzc_h hDup_h hDvc_h hDvp_h
  · linarith only [hDbvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1, s.board.pos 3 0]
  · linarith only [hDvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]

theorem branch196 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBabu_uv : W 1 1 + W 1 2 + W 1 3 < W 1 3 + W 1 4) (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move61 s
  · linarith only [hAvc_xab, s.hAxab_h]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_uv
    exact branch189 s hAuy_xab hAxaz_xab hAxv_xab hBuv_xbz hBuy_uv hCyzc_up hDbzc_h hDup_h hDvc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {2, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_bv
    exact branch190 s hAuy_xab hAxaz_xab hAxv_xab hBabu_uv hBuy_bv hCyzc_up hDbzc_h hDup_h hDvc_h hDvp_h
  · linarith only [hCvc_h, s.hCyzc_xap, s.hCh_yzc]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {2, 4, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hDbvc_h
    exact branch195 s hAuy_xab hAvc_xab hAxaz_xab hAxv_xab hBabu_uv hBuv_xbz hBxay_uv hCvc_h hCxav_h hCyzc_up hDbvc_h hDbzc_h hDup_h hDvc_h hDvp_h

end Submission.A9.Chain33.TripleBid.Lower

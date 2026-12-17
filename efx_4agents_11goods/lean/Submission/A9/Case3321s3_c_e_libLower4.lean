import Submission.A9.Case3321s3_c_e_libLower3

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.BC.CC3321 Submission.BC.CC3321.PairExchange.Lower

namespace Submission.A9.Chain33.TripleBid.Lower

set_option maxHeartbeats 3000000
set_option maxRecDepth 4000

variable {W : Weights} (s : Input W)

include s

theorem branch47 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBuv_bz : W 1 3 + W 1 4 < W 1 2 + W 1 6) (hBuy_xbv : W 1 3 + W 1 5 < W 1 0 + W 1 2 + W 1 4) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) : False := by
  apply move83 s
  · linarith only [hAxv_xab, s.hAxab_h]
  · linarith only [hAxaz_xab, s.hAbu_xab, s.hAxab_h]
  · linarith only [hAuy_xab, s.hAxab_h]
  · linarith only [hBuy_xbv, hBabv_uv, hBuv_bz, s.hBz_y, s.board.pos 1 1]
  · linarith only [hBuy_xbv, s.hBz_y]
  · exact hBuy_xbv
  · linarith only [hCyzc_up, s.hCp_yz, s.hCh_yzc]
  · linarith only [hDvc_h, hDbp_h s, s.hDh_cp]
  · linarith only [hDvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]
  · linarith only [hDup_h, s.hDh_cp, s.hDyzc_h, s.board.pos 3 5]
  · linarith only [hDup_h, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6]

theorem branch48 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBuv_bz : W 1 3 + W 1 4 < W 1 2 + W 1 6) (hBuy_xbv : W 1 3 + W 1 5 < W 1 0 + W 1 2 + W 1 4) (hCvp_h : W 2 4 + W 2 8 < W 2 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move59 s
  · linarith only [hCvp_h, s.hCh_yzc]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {3, 8} {5, 6, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hCyzc_up
    exact branch47 s hAuy_xab hAxaz_xab hAxv_xab hBabv_uv hBuv_bz hBuy_xbv hCyzc_up hDup_h hDvc_h
  · exact hDvp_h
  · exact hDup_h

theorem branch49 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBuv_bz : W 1 3 + W 1 4 < W 1 2 + W 1 6) (hBuy_xbv : W 1 3 + W 1 5 < W 1 0 + W 1 2 + W 1 4) (hCvp_h : W 2 4 + W 2 8 < W 2 9) (hCxbv_h : W 2 0 + W 2 2 + W 2 4 < W 2 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move54 s
  · linarith only [hAxv_xab, s.hAxab_h]
  · linarith only [hBuy_xbv, hBabv_uv, hBuv_bz, s.hBz_y, s.board.pos 1 1]
  · linarith only [hCxbv_h, s.hCh_yzc, s.board.pos 2 2]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDup_h
    exact branch48 s hAuy_xab hAxaz_xab hAxv_xab hBabv_uv hBuv_bz hBuy_xbv hCvp_h hDup_h hDvc_h hDvp_h

theorem branch50 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBuv_bz : W 1 3 + W 1 4 < W 1 2 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCabv_h : W 2 1 + W 2 2 + W 2 4 < W 2 9) (hCvp_h : W 2 4 + W 2 8 < W 2 9) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hCxbv_h : W 2 0 + W 2 2 + W 2 4 < W 2 9) (hDbvc_h : W 3 2 + W 3 4 + W 3 7 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move75 s
  · linarith only [hBabv_uv, hBuv_bz, s.hBz_y, s.board.pos 1 1]
  · linarith only [hBabv_uv, hBuv_bz, s.hBz_y, s.board.pos 1 1]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 2, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_xbv
    exact branch49 s hAuy_xab hAxaz_xab hAxv_xab hBabv_uv hBuv_bz hBuy_xbv hCvp_h hCxbv_h hDvc_h hDvp_h
  · linarith only [hBabv_uv, hBuv_bz, hBxu_uv, s.hBz_y, s.board.pos 1 1, s.hByzc_uv, s.board.pos 1 7]
  · exact hCabv_h
  · exact hCxbv_h
  · exact hCxav_h
  · linarith only [hDbvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]
  · linarith only [hDbvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]
  · linarith only [hDvc_h, hDxap_h s, s.hDh_cp]

theorem branch51 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBuv_bz : W 1 3 + W 1 4 < W 1 2 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCvp_h : W 2 4 + W 2 8 < W 2 9) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hCxbv_h : W 2 0 + W 2 2 + W 2 4 < W 2 9) (hDbvc_h : W 3 2 + W 3 4 + W 3 7 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move71 s
  · linarith only [hBabv_uv, hBuv_bz, s.hBz_y, s.board.pos 1 1]
  · linarith only [hBabv_uv, hBuv_bz, s.hBz_y, s.board.pos 1 1]
  · linarith only [hBabv_uv, hBuv_bz, hBxu_uv, s.hBz_y, s.hBuv_xyz, s.board.pos 1 1, s.hByzc_uv, s.board.pos 1 7]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {1, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hCabv_h
    exact branch50 s hAuy_xab hAxaz_xab hAxv_xab hBabv_uv hBuv_bz hBxu_uv hCabv_h hCvp_h hCxav_h hCxbv_h hDbvc_h hDvc_h hDvp_h
  · linarith only [hDvc_h, hDbp_h s, s.hDh_cp]
  · linarith only [hDvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]

theorem branch52 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBuv_bz : W 1 3 + W 1 4 < W 1 2 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCvp_h : W 2 4 + W 2 8 < W 2 9) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hDbvc_h : W 3 2 + W 3 4 + W 3 7 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move70 s
  · linarith only [hAxv_xab, s.hAxab_h]
  · linarith only [hBabv_uv, hBuv_bz, s.hBz_y, s.board.pos 1 1]
  · linarith only [hBabv_uv, hBuv_bz, s.hBz_y, s.board.pos 1 1]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {0, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hCxbv_h
    exact branch51 s hAuy_xab hAxaz_xab hAxv_xab hBabv_uv hBuv_bz hBxu_uv hCvp_h hCxav_h hCxbv_h hDbvc_h hDvc_h hDvp_h
  · linarith only [hDvc_h, hDbp_h s, s.hDh_cp]
  · linarith only [hDvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]

theorem branch53 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBuv_bz : W 1 3 + W 1 4 < W 1 2 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCvp_h : W 2 4 + W 2 8 < W 2 9) (hDbvc_h : W 3 2 + W 3 4 + W 3 7 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move69 s
  · linarith only [hAxv_xab, s.hAxab_h]
  · linarith only [hBabv_uv, hBuv_bz, s.hBz_y, s.board.pos 1 1]
  · linarith only [hBabv_uv, hBuv_bz, hBxu_uv, s.hBz_y, s.hBuv_xyz, s.board.pos 1 1, s.hByzc_uv, s.board.pos 1 7]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {0, 1, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hCxav_h
    exact branch52 s hAuy_xab hAxaz_xab hAxv_xab hBabv_uv hBuv_bz hBxu_uv hCvp_h hCxav_h hDbvc_h hDvc_h hDvp_h
  · linarith only [hDvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]
  · linarith only [hDvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]

theorem branch54 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBuv_bz : W 1 3 + W 1 4 < W 1 2 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvp_h : W 2 4 + W 2 8 < W 2 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move61 s
  · linarith only [hAvc_xab, s.hAxab_h]
  · linarith only [hBabv_uv, hBuv_bz, s.hBz_y, s.board.pos 1 1]
  · linarith only [hBabv_uv, hBuv_bz, s.hBz_y, s.board.pos 1 1]
  · linarith only [hCvc_h, s.hCyzc_xap, s.hCh_yzc]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {2, 4, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hDbvc_h
    exact branch53 s hAuy_xab hAxaz_xab hAxv_xab hBabv_uv hBuv_bz hBxu_uv hCvp_h hDbvc_h hDvc_h hDvp_h

theorem branch55 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBuv_bz : W 1 3 + W 1 4 < W 1 2 + W 1 6) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) : False := by
  apply move77 s
  · linarith only [hAxaz_xab, s.hAbu_xab, s.hAxab_h]
  · linarith only [hAuy_xab, s.hAxab_h]
  · linarith only [hBuy_uv, hBuv_bz, s.hBz_y, s.board.pos 1 1]
  · linarith only [hBuy_uv, hBuv_bz, s.hBz_y, s.board.pos 1 1]
  · linarith only [hBuy_uv, hBuv_bz, s.hBz_y, s.board.pos 1 1]
  · linarith only [hCyzc_up, s.hCp_yz, s.hCh_yzc]
  · linarith only [hDvc_h, hDbp_h s, s.hDh_cp]
  · linarith only [hDvc_h, s.hDh_cp, s.hDap_h]
  · linarith only [hDup_h, s.hDh_cp, s.hDyzc_h, s.board.pos 3 5]
  · linarith only [hDup_h, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6]

theorem branch56 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBuv_bz : W 1 3 + W 1 4 < W 1 2 + W 1 6) (hBuy_bv : W 1 3 + W 1 5 < W 1 2 + W 1 4) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) : False := by
  apply move77 s
  · linarith only [hAxaz_xab, s.hAbu_xab, s.hAxab_h]
  · linarith only [hAuy_xab, s.hAxab_h]
  · linarith only [hBuy_bv, hBuv_bz, s.hBz_y, s.board.pos 1 1]
  · linarith only [hBuy_bv, s.hBz_y, s.board.pos 1 1]
  · linarith only [hBuy_bv, s.board.pos 1 1]
  · linarith only [hCyzc_up, s.hCp_yz, s.hCh_yzc]
  · linarith only [hDvc_h, hDbp_h s, s.hDh_cp]
  · linarith only [hDvc_h, s.hDh_cp, s.hDap_h]
  · linarith only [hDup_h, s.hDh_cp, s.hDyzc_h, s.board.pos 3 5]
  · linarith only [hDup_h, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6]

theorem branch57 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBuv_bz : W 1 3 + W 1 4 < W 1 2 + W 1 6) (hBuy_abv : W 1 3 + W 1 5 < W 1 1 + W 1 2 + W 1 4) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move77 s
  · linarith only [hAxaz_xab, s.hAbu_xab, s.hAxab_h]
  · linarith only [hAuy_xab, s.hAxab_h]
  · linarith only [hBuy_abv, hBuv_bz, s.hBz_y, s.board.pos 1 1]
  · linarith only [hBuy_abv, s.hBz_y]
  · exact hBuy_abv
  · linarith only [hCyzc_up, s.hCp_yz, s.hCh_yzc]
  · linarith only [hDvp_h, s.hDbc_h, s.hDh_cp]
  · linarith only [hDvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]
  · linarith only [hDup_h, s.hDh_cp, s.hDyzc_h, s.board.pos 3 5]
  · linarith only [hDup_h, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6]

theorem branch58 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_bz : W 1 3 + W 1 4 < W 1 2 + W 1 6) (hBuy_xbv : W 1 3 + W 1 5 < W 1 0 + W 1 2 + W 1 4) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move83 s
  · linarith only [hAxv_xab, s.hAxab_h]
  · linarith only [hAxaz_xab, s.hAbu_xab, s.hAxab_h]
  · linarith only [hAuy_xab, s.hAxab_h]
  · linarith only [hBuy_xbv, hBuv_bz, s.hBz_y, s.hBv_u, s.hBuv_xyz]
  · linarith only [hBuy_xbv, s.hBz_y]
  · exact hBuy_xbv
  · linarith only [hCyzc_up, s.hCp_yz, s.hCh_yzc]
  · linarith only [hDvp_h, s.hDbc_h, s.hDh_cp]
  · linarith only [hDvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]
  · linarith only [hDup_h, s.hDh_cp, s.hDyzc_h, s.board.pos 3 5]
  · linarith only [hDup_h, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6]

theorem branch59 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_bz : W 1 3 + W 1 4 < W 1 2 + W 1 6) (hCabv_h : W 2 1 + W 2 2 + W 2 4 < W 2 9) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hCxbv_h : W 2 0 + W 2 2 + W 2 4 < W 2 9) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hDbvc_h : W 3 2 + W 3 4 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move75 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_uv
    exact branch55 s hAuy_xab hAxaz_xab hBuv_bz hBuy_uv hCyzc_up hDup_h hDvc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {1, 2, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_abv
    exact branch57 s hAuy_xab hAxaz_xab hBuv_bz hBuy_abv hCyzc_up hDup_h hDvc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 2, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_xbv
    exact branch58 s hAuy_xab hAxaz_xab hAxv_xab hBuv_bz hBuy_xbv hCyzc_up hDup_h hDvc_h hDvp_h
  · linarith only [hBuv_bz, s.hBz_y, s.hBv_u, s.hBxab_uv]
  · exact hCabv_h
  · exact hCxbv_h
  · exact hCxav_h
  · linarith only [hDbvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]
  · linarith only [hDbvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]
  · linarith only [hDvc_h, hDxap_h s, s.hDh_cp]

theorem branch60 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_bz : W 1 3 + W 1 4 < W 1 2 + W 1 6) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hCxbv_h : W 2 0 + W 2 2 + W 2 4 < W 2 9) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hDbvc_h : W 3 2 + W 3 4 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move71 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_uv
    exact branch55 s hAuy_xab hAxaz_xab hBuv_bz hBuy_uv hCyzc_up hDup_h hDvc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {2, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_bv
    exact branch56 s hAuy_xab hAxaz_xab hBuv_bz hBuy_bv hCyzc_up hDup_h hDvc_h
  · linarith only [hBuv_bz, s.hBz_y, s.hBv_u, s.hBuv_xyz, s.hBxab_uv, s.hByzc_uv, s.board.pos 1 7]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {1, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hCabv_h
    exact branch59 s hAuy_xab hAxaz_xab hAxv_xab hBuv_bz hCabv_h hCxav_h hCxbv_h hCyzc_up hDbvc_h hDup_h hDvc_h hDvp_h
  · linarith only [hDvp_h, s.hDbc_h, s.hDh_cp]
  · linarith only [hDvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]

theorem branch61 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_bz : W 1 3 + W 1 4 < W 1 2 + W 1 6) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hDbvc_h : W 3 2 + W 3 4 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move70 s
  · linarith only [hAxv_xab, s.hAxab_h]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_uv
    exact branch55 s hAuy_xab hAxaz_xab hBuv_bz hBuy_uv hCyzc_up hDup_h hDvc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {2, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_bv
    exact branch56 s hAuy_xab hAxaz_xab hBuv_bz hBuy_bv hCyzc_up hDup_h hDvc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {0, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hCxbv_h
    exact branch60 s hAuy_xab hAxaz_xab hAxv_xab hBuv_bz hCxav_h hCxbv_h hCyzc_up hDbvc_h hDup_h hDvc_h hDvp_h
  · linarith only [hDvp_h, s.hDbc_h, s.hDh_cp]
  · linarith only [hDvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]

theorem branch62 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_bz : W 1 3 + W 1 4 < W 1 2 + W 1 6) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move61 s
  · linarith only [hAvc_xab, s.hAxab_h]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_uv
    exact branch55 s hAuy_xab hAxaz_xab hBuv_bz hBuy_uv hCyzc_up hDup_h hDvc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {2, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_bv
    exact branch56 s hAuy_xab hAxaz_xab hBuv_bz hBuy_bv hCyzc_up hDup_h hDvc_h
  · linarith only [hCvc_h, s.hCyzc_xap, s.hCh_yzc]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {2, 4, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hDbvc_h
    exact branch61 s hAuy_xab hAxaz_xab hAxv_xab hBuv_bz hCxav_h hCyzc_up hDbvc_h hDup_h hDvc_h hDvp_h

theorem branch63 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_bz : W 1 3 + W 1 4 < W 1 2 + W 1 6) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move69 s
  · linarith only [hAxv_xab, s.hAxab_h]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_uv
    exact branch55 s hAuy_xab hAxaz_xab hBuv_bz hBuy_uv hCyzc_up hDup_h hDvc_h
  · linarith only [hBuv_bz, s.hBz_y, s.hBv_u, s.hBuv_xyz, s.hBxab_uv, s.hByzc_uv, s.board.pos 1 7]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {0, 1, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hCxav_h
    exact branch62 s hAuy_xab hAvc_xab hAxaz_xab hAxv_xab hBuv_bz hCvc_h hCxav_h hCyzc_up hDup_h hDvc_h hDvp_h
  · linarith only [hDvc_h, s.hDh_cp, s.hDap_h]
  · linarith only [hDvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]

theorem branch64 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_bz : W 1 3 + W 1 4 < W 1 2 + W 1 6) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvp_h : W 2 4 + W 2 8 < W 2 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move59 s
  · linarith only [hCvp_h, s.hCh_yzc]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {3, 8} {5, 6, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hCyzc_up
    exact branch63 s hAuy_xab hAvc_xab hAxaz_xab hAxv_xab hBuv_bz hCvc_h hCyzc_up hDup_h hDvc_h hDvp_h
  · exact hDvp_h
  · exact hDup_h

theorem branch65 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_bz : W 1 3 + W 1 4 < W 1 2 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvp_h : W 2 4 + W 2 8 < W 2 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move41 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {1, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBabv_uv
    exact branch54 s hAuy_xab hAvc_xab hAxaz_xab hAxv_xab hBabv_uv hBuv_bz hBxu_uv hCvc_h hCvp_h hDvc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDup_h
    exact branch64 s hAuy_xab hAvc_xab hAxaz_xab hAxv_xab hBuv_bz hCvc_h hCvp_h hDup_h hDvc_h hDvp_h

theorem branch66 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_bz : W 1 3 + W 1 4 < W 1 2 + W 1 6) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvyz_h : W 2 4 + W 2 5 + W 2 6 < W 2 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move59 s
  · linarith only [hCvyz_h, s.hCp_yz, s.hCh_yzc]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {3, 8} {5, 6, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hCyzc_up
    exact branch63 s hAuy_xab hAvc_xab hAxaz_xab hAxv_xab hBuv_bz hCvc_h hCyzc_up hDup_h hDvc_h hDvp_h
  · exact hDvp_h
  · exact hDup_h

theorem branch67 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBuv_bz : W 1 3 + W 1 4 < W 1 2 + W 1 6) (hBuy_xbv : W 1 3 + W 1 5 < W 1 0 + W 1 2 + W 1 4) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvyz_h : W 2 4 + W 2 5 + W 2 6 < W 2 9) (hCxbv_h : W 2 0 + W 2 2 + W 2 4 < W 2 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move54 s
  · linarith only [hAxv_xab, s.hAxab_h]
  · linarith only [hBuy_xbv, hBabv_uv, hBuv_bz, s.hBz_y, s.board.pos 1 1]
  · linarith only [hCxbv_h, s.hCh_yzc, s.board.pos 2 2]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDup_h
    exact branch66 s hAuy_xab hAvc_xab hAxaz_xab hAxv_xab hBuv_bz hCvc_h hCvyz_h hDup_h hDvc_h hDvp_h

theorem branch68 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBuv_bz : W 1 3 + W 1 4 < W 1 2 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCabv_h : W 2 1 + W 2 2 + W 2 4 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvyz_h : W 2 4 + W 2 5 + W 2 6 < W 2 9) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hCxbv_h : W 2 0 + W 2 2 + W 2 4 < W 2 9) (hDbvc_h : W 3 2 + W 3 4 + W 3 7 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move75 s
  · linarith only [hBabv_uv, hBuv_bz, s.hBz_y, s.board.pos 1 1]
  · linarith only [hBabv_uv, hBuv_bz, s.hBz_y, s.board.pos 1 1]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 2, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_xbv
    exact branch67 s hAuy_xab hAvc_xab hAxaz_xab hAxv_xab hBabv_uv hBuv_bz hBuy_xbv hCvc_h hCvyz_h hCxbv_h hDvc_h hDvp_h
  · linarith only [hBabv_uv, hBuv_bz, hBxu_uv, s.hBz_y, s.board.pos 1 1, s.hByzc_uv, s.board.pos 1 7]
  · exact hCabv_h
  · exact hCxbv_h
  · exact hCxav_h
  · linarith only [hDbvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]
  · linarith only [hDbvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]
  · linarith only [hDvc_h, hDxap_h s, s.hDh_cp]

theorem branch69 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBuv_bz : W 1 3 + W 1 4 < W 1 2 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvyz_h : W 2 4 + W 2 5 + W 2 6 < W 2 9) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hCxbv_h : W 2 0 + W 2 2 + W 2 4 < W 2 9) (hDbvc_h : W 3 2 + W 3 4 + W 3 7 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move71 s
  · linarith only [hBabv_uv, hBuv_bz, s.hBz_y, s.board.pos 1 1]
  · linarith only [hBabv_uv, hBuv_bz, s.hBz_y, s.board.pos 1 1]
  · linarith only [hBabv_uv, hBuv_bz, hBxu_uv, s.hBz_y, s.hBuv_xyz, s.board.pos 1 1, s.hByzc_uv, s.board.pos 1 7]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {1, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hCabv_h
    exact branch68 s hAuy_xab hAvc_xab hAxaz_xab hAxv_xab hBabv_uv hBuv_bz hBxu_uv hCabv_h hCvc_h hCvyz_h hCxav_h hCxbv_h hDbvc_h hDvc_h hDvp_h
  · linarith only [hDvp_h, s.hDbc_h, s.hDh_cp]
  · linarith only [hDvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]

theorem branch70 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBuv_bz : W 1 3 + W 1 4 < W 1 2 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvyz_h : W 2 4 + W 2 5 + W 2 6 < W 2 9) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hDbvc_h : W 3 2 + W 3 4 + W 3 7 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move70 s
  · linarith only [hAxv_xab, s.hAxab_h]
  · linarith only [hBabv_uv, hBuv_bz, s.hBz_y, s.board.pos 1 1]
  · linarith only [hBabv_uv, hBuv_bz, s.hBz_y, s.board.pos 1 1]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {0, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hCxbv_h
    exact branch69 s hAuy_xab hAvc_xab hAxaz_xab hAxv_xab hBabv_uv hBuv_bz hBxu_uv hCvc_h hCvyz_h hCxav_h hCxbv_h hDbvc_h hDvc_h hDvp_h
  · linarith only [hDvp_h, s.hDbc_h, s.hDh_cp]
  · linarith only [hDvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]

theorem branch71 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBuv_bz : W 1 3 + W 1 4 < W 1 2 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvyz_h : W 2 4 + W 2 5 + W 2 6 < W 2 9) (hDbvc_h : W 3 2 + W 3 4 + W 3 7 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move69 s
  · linarith only [hAxv_xab, s.hAxab_h]
  · linarith only [hBabv_uv, hBuv_bz, s.hBz_y, s.board.pos 1 1]
  · linarith only [hBabv_uv, hBuv_bz, hBxu_uv, s.hBz_y, s.hBuv_xyz, s.board.pos 1 1, s.hByzc_uv, s.board.pos 1 7]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {0, 1, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hCxav_h
    exact branch70 s hAuy_xab hAvc_xab hAxaz_xab hAxv_xab hBabv_uv hBuv_bz hBxu_uv hCvc_h hCvyz_h hCxav_h hDbvc_h hDvc_h hDvp_h
  · linarith only [hDvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]
  · linarith only [hDvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]

theorem branch72 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBuv_bz : W 1 3 + W 1 4 < W 1 2 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvyz_h : W 2 4 + W 2 5 + W 2 6 < W 2 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move61 s
  · linarith only [hAvc_xab, s.hAxab_h]
  · linarith only [hBabv_uv, hBuv_bz, s.hBz_y, s.board.pos 1 1]
  · linarith only [hBabv_uv, hBuv_bz, s.hBz_y, s.board.pos 1 1]
  · linarith only [hCvc_h, s.hCyzc_xap, s.hCh_yzc]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {2, 4, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hDbvc_h
    exact branch71 s hAuy_xab hAvc_xab hAxaz_xab hAxv_xab hBabv_uv hBuv_bz hBxu_uv hCvc_h hCvyz_h hDbvc_h hDvc_h hDvp_h

theorem branch73 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_bz : W 1 3 + W 1 4 < W 1 2 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvyz_h : W 2 4 + W 2 5 + W 2 6 < W 2 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move41 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {1, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBabv_uv
    exact branch72 s hAuy_xab hAvc_xab hAxaz_xab hAxv_xab hBabv_uv hBuv_bz hBxu_uv hCvc_h hCvyz_h hDvc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDup_h
    exact branch66 s hAuy_xab hAvc_xab hAxaz_xab hAxv_xab hBuv_bz hCvc_h hCvyz_h hDup_h hDvc_h hDvp_h

theorem branch74 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_bz : W 1 3 + W 1 4 < W 1 2 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hDuc_h : W 3 3 + W 3 7 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move76 s
  · linarith only [hAxaz_xab, s.hAbv_xab, s.hAxab_h]
  · linarith only [hAvy_xab, s.hAxab_h]
  · linarith only [hBuv_bz, s.hBz_y, s.hBv_u, s.board.pos 1 1, s.hByzc_uv, s.board.pos 1 7]
  · linarith only [hBuv_bz, s.hBz_y, s.hBv_u, s.board.pos 1 1, s.hByzc_uv, s.board.pos 1 7]
  · linarith only [hBuv_bz, s.hBv_u, s.board.pos 1 1, s.hByzc_uv, s.board.pos 1 7]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {4, 5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hCvyz_h
    exact branch73 s hAuy_xab hAvc_xab hAxaz_xab hAxv_xab hBuv_bz hBxu_uv hCvc_h hCvyz_h hDvc_h hDvp_h
  · linarith only [hDuc_h, hDbp_h s, s.hDh_cp]
  · linarith only [hDuc_h, s.hDh_cp, s.hDap_h]
  · linarith only [hDvp_h, s.hDh_cp, s.hDyzc_h, s.board.pos 3 5]
  · linarith only [hDvp_h, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6]

theorem branch75 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_bz : W 1 3 + W 1 4 < W 1 2 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move39 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {4, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hCvp_h
    exact branch65 s hAuy_xab hAvc_xab hAxaz_xab hAxv_xab hBuv_bz hBxu_uv hCvc_h hCvp_h hDvc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hDuc_h
    exact branch74 s hAuy_xab hAvc_xab hAvy_xab hAxaz_xab hAxv_xab hBuv_bz hBxu_uv hCvc_h hDuc_h hDvc_h hDvp_h

theorem branch76 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_bz : W 1 3 + W 1 4 < W 1 2 + W 1 6) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move61 s
  · linarith only [hAvc_xab, s.hAxab_h]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_uv
    exact branch55 s hAuy_xab hAxaz_xab hBuv_bz hBuy_uv hCyzc_up hDup_h hDvc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {2, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_bv
    exact branch56 s hAuy_xab hAxaz_xab hBuv_bz hBuy_bv hCyzc_up hDup_h hDvc_h
  · linarith only [hCxav_h, s.hCp_yz, s.hCyzc_xap, s.hCh_yzc]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {2, 4, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hDbvc_h
    exact branch61 s hAuy_xab hAxaz_xab hAxv_xab hBuv_bz hCxav_h hCyzc_up hDbvc_h hDup_h hDvc_h hDvp_h

theorem branch77 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_bz : W 1 3 + W 1 4 < W 1 2 + W 1 6) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move69 s
  · linarith only [hAxv_xab, s.hAxab_h]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_uv
    exact branch55 s hAuy_xab hAxaz_xab hBuv_bz hBuy_uv hCyzc_up hDup_h hDvc_h
  · linarith only [hBuv_bz, s.hBz_y, s.hBv_u, s.hBuv_xyz, s.hBxab_uv, s.hByzc_uv, s.board.pos 1 7]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {0, 1, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hCxav_h
    exact branch76 s hAuy_xab hAvc_xab hAxaz_xab hAxv_xab hBuv_bz hCxav_h hCyzc_up hDup_h hDvc_h hDvp_h
  · linarith only [hDvc_h, s.hDh_cp, s.hDap_h]
  · linarith only [hDvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]

theorem branch78 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_bz : W 1 3 + W 1 4 < W 1 2 + W 1 6) (hCvp_h : W 2 4 + W 2 8 < W 2 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move59 s
  · linarith only [hCvp_h, s.hCh_yzc]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {3, 8} {5, 6, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hCyzc_up
    exact branch77 s hAuy_xab hAvc_xab hAxaz_xab hAxv_xab hBuv_bz hCyzc_up hDup_h hDvc_h hDvp_h
  · exact hDvp_h
  · exact hDup_h

theorem branch79 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_bz : W 1 3 + W 1 4 < W 1 2 + W 1 6) (hCvyz_h : W 2 4 + W 2 5 + W 2 6 < W 2 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move59 s
  · linarith only [hCvyz_h, s.hCp_yz, s.hCh_yzc]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {3, 8} {5, 6, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hCyzc_up
    exact branch77 s hAuy_xab hAvc_xab hAxaz_xab hAxv_xab hBuv_bz hCyzc_up hDup_h hDvc_h hDvp_h
  · exact hDvp_h
  · exact hDup_h

theorem branch80 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_bz : W 1 3 + W 1 4 < W 1 2 + W 1 6) (hDuc_h : W 3 3 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move76 s
  · linarith only [hAxaz_xab, s.hAbv_xab, s.hAxab_h]
  · linarith only [hAvy_xab, s.hAxab_h]
  · linarith only [hBuv_bz, s.hBz_y, s.hBv_u, s.board.pos 1 1, s.hByzc_uv, s.board.pos 1 7]
  · linarith only [hBuv_bz, s.hBz_y, s.hBv_u, s.board.pos 1 1, s.hByzc_uv, s.board.pos 1 7]
  · linarith only [hBuv_bz, s.hBv_u, s.board.pos 1 1, s.hByzc_uv, s.board.pos 1 7]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {4, 5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hCvyz_h
    exact branch79 s hAuy_xab hAvc_xab hAxaz_xab hAxv_xab hBuv_bz hCvyz_h hDup_h hDvc_h hDvp_h
  · linarith only [hDuc_h, hDbp_h s, s.hDh_cp]
  · linarith only [hDuc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]
  · linarith only [hDvp_h, s.hDh_cp, s.hDyzc_h, s.board.pos 3 5]
  · linarith only [hDvp_h, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6]

theorem branch81 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_bz : W 1 3 + W 1 4 < W 1 2 + W 1 6) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move39 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {4, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hCvp_h
    exact branch78 s hAuy_xab hAvc_xab hAxaz_xab hAxv_xab hBuv_bz hCvp_h hDup_h hDvc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hDuc_h
    exact branch80 s hAuy_xab hAvc_xab hAvy_xab hAxaz_xab hAxv_xab hBuv_bz hDuc_h hDup_h hDvc_h hDvp_h

theorem branch82 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_bz : W 1 3 + W 1 4 < W 1 2 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move38 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {4, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hCvc_h
    exact branch75 s hAuy_xab hAvc_xab hAvy_xab hAxaz_xab hAxv_xab hBuv_bz hBxu_uv hCvc_h hDvc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDup_h
    exact branch81 s hAuy_xab hAvc_xab hAvy_xab hAxaz_xab hAxv_xab hBuv_bz hDup_h hDvc_h hDvp_h

theorem branch83 (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBuv_bz : W 1 3 + W 1 4 < W 1 2 + W 1 6) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hCyzc_vp : W 2 5 + W 2 6 + W 2 7 < W 2 4 + W 2 8) (hDuc_h : W 3 3 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move76 s
  · linarith only [hAxaz_xab, s.hAbv_xab, s.hAxab_h]
  · linarith only [hAvy_xab, s.hAxab_h]
  · linarith only [hBuv_bz, s.hBz_y, s.hBv_u, s.board.pos 1 1, s.hByzc_uv, s.board.pos 1 7]
  · linarith only [hBuy_uv, hBuv_bz, s.hBz_y, s.hBv_u, s.board.pos 1 1]
  · linarith only [hBuy_uv, hBuv_bz, s.hBz_y, s.hBv_u, s.board.pos 1 1]
  · linarith only [hCyzc_vp, s.hCp_yz, s.hCh_yzc]
  · linarith only [hDuc_h, hDbp_h s, s.hDh_cp]
  · linarith only [hDuc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]
  · linarith only [hDvp_h, s.hDh_cp, s.hDyzc_h, s.board.pos 3 5]
  · linarith only [hDvp_h, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6]

theorem branch84 (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBuv_bz : W 1 3 + W 1 4 < W 1 2 + W 1 6) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hCyzc_vp : W 2 5 + W 2 6 + W 2 7 < W 2 4 + W 2 8) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move39 s
  · linarith only [hCyzc_vp, s.hCh_yzc]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hDuc_h
    exact branch83 s hAvy_xab hAxaz_xab hBuv_bz hBuy_uv hCyzc_vp hDuc_h hDvp_h

theorem branch85 (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBuv_bz : W 1 3 + W 1 4 < W 1 2 + W 1 6) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hCuyz_h : W 2 3 + W 2 5 + W 2 6 < W 2 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move59 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {4, 8} {5, 6, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hCyzc_vp
    exact branch84 s hAvy_xab hAxaz_xab hBuv_bz hBuy_uv hCyzc_vp hDvp_h
  · linarith only [hCuyz_h, s.hCp_yz, s.hCh_yzc]
  · exact hDvp_h
  · exact hDup_h

theorem branch86 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBuv_bz : W 1 3 + W 1 4 < W 1 2 + W 1 6) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move77 s
  · linarith only [hAxaz_xab, s.hAbu_xab, s.hAxab_h]
  · linarith only [hAuy_xab, s.hAxab_h]
  · linarith only [hBuy_uv, hBuv_bz, s.hBz_y, s.board.pos 1 1]
  · linarith only [hBuy_uv, hBuv_bz, s.hBz_y, s.board.pos 1 1]
  · linarith only [hBuy_uv, hBuv_bz, s.hBz_y, s.board.pos 1 1]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {3, 5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hCuyz_h
    exact branch85 s hAvy_xab hAxaz_xab hBuv_bz hBuy_uv hCuyz_h hDup_h hDvp_h
  · linarith only [hDvc_h, hDbp_h s, s.hDh_cp]
  · linarith only [hDvc_h, s.hDh_cp, s.hDap_h]
  · linarith only [hDup_h, s.hDh_cp, s.hDyzc_h, s.board.pos 3 5]
  · linarith only [hDup_h, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6]

theorem branch87 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBuv_bz : W 1 3 + W 1 4 < W 1 2 + W 1 6) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move41 s
  · linarith only [hBuy_uv, hBuv_bz, s.hBz_y, s.board.pos 1 1]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDup_h
    exact branch86 s hAuy_xab hAvy_xab hAxaz_xab hBuv_bz hBuy_uv hDup_h hDvc_h hDvp_h

theorem branch88 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_bz : W 1 3 + W 1 4 < W 1 2 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move21 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 1, 2} {4, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hAvc_xab
    exact branch82 s hAuy_xab hAvc_xab hAvy_xab hAxaz_xab hAxv_xab hBuv_bz hBxu_uv hDvc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_uv
    exact branch87 s hAuy_xab hAvy_xab hAxaz_xab hBuv_bz hBuy_uv hDvc_h hDvp_h

theorem branch89 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBuv_bz : W 1 3 + W 1 4 < W 1 2 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move20 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 1, 2} {0, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hAxv_xab
    exact branch88 s hAuy_xab hAvy_xab hAxaz_xab hAxv_xab hBuv_bz hBxu_uv hDvc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_uv
    exact branch87 s hAuy_xab hAvy_xab hAxaz_xab hBuv_bz hBuy_uv hDvc_h hDvp_h

theorem branch90 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBuv_bz : W 1 3 + W 1 4 < W 1 2 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move73 s
  · linarith only [hAxaz_xab, s.hAbu_xab, s.hAxab_h]
  · linarith only [hAuy_xab, s.hAxab_h]
  · linarith only [hBxu_uv, s.hBv_u, s.hBuv_xyz]
  · linarith only [hCuz_h, s.hCyzc_xap, s.hCh_yzc]
  · linarith only [hCuy_h, s.hCyzc_xap, s.hCh_yzc]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {4, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hDvc_h
    exact branch89 s hAuy_xab hAvy_xab hAxaz_xab hBuv_bz hBxu_uv hDvc_h hDvp_h

theorem branch91 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBuv_bz : W 1 3 + W 1 4 < W 1 2 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) : False := by
  apply move40 s
  · linarith only [hBuv_bz, s.hBz_y, s.hBv_u, s.board.pos 1 1, s.hByzc_uv, s.board.pos 1 7]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {4, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDvp_h
    exact branch90 s hAuy_xab hAvy_xab hAxaz_xab hBuv_bz hBxu_uv hCuy_h hCuz_h hDvp_h

theorem branch92 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBuv_bz : W 1 3 + W 1 4 < W 1 2 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) : False := by
  apply move33 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 1, 2} {4, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hAvy_xab
    exact branch91 s hAuy_xab hAvy_xab hAxaz_xab hBuv_bz hBxu_uv hCuy_h hCuz_h
  · linarith only [hBuv_bz, s.hBuv_xyz, s.hByzc_uv, s.board.pos 1 7]

theorem branch93 (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBuv_bz : W 1 3 + W 1 4 < W 1 2 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) : False := by
  apply move31 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 1, 2} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hAuy_xab
    exact branch92 s hAuy_xab hAxaz_xab hBuv_bz hBxu_uv hCuy_h hCuz_h
  · linarith only [hBuv_bz, s.hBuv_xyz, s.hByzc_uv, s.board.pos 1 7]

theorem branch94 (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBuv_bz : W 1 3 + W 1 4 < W 1 2 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCuz_h : W 2 3 + W 2 6 < W 2 9) : False := by
  apply move30 s
  · linarith only [hBuv_bz, s.hBuv_xyz, s.hByzc_uv, s.board.pos 1 7]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hCuy_h
    exact branch93 s hAxaz_xab hBuv_bz hBxu_uv hCuy_h hCuz_h

theorem branch95 (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBuv_bz : W 1 3 + W 1 4 < W 1 2 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) : False := by
  apply move28 s
  · linarith only [hBuv_bz, s.hBz_y, s.hBuv_xyz, s.hByzc_uv, s.board.pos 1 7]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {3, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hCuz_h
    exact branch94 s hAxaz_xab hBuv_bz hBxu_uv hCuz_h

theorem branch96 (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBuv_abz : W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 6) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hBxby_uv : W 1 0 + W 1 2 + W 1 5 < W 1 3 + W 1 4) (hCabv_h : W 2 1 + W 2 2 + W 2 4 < W 2 9) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hCxbv_h : W 2 0 + W 2 2 + W 2 4 < W 2 9) (hDbvc_h : W 3 2 + W 3 4 + W 3 7 < W 3 9) : False := by
  apply move75 s
  · linarith only [hBuv_abz, hBabv_uv, s.hBz_y]
  · linarith only [hBuv_abz, hBabv_uv, s.hBz_y]
  · linarith only [hBuv_abz, hBabv_uv, hBxby_uv, s.hBz_y]
  · linarith only [hBuv_abz, hBabv_uv, hBxay_uv, s.hBz_y]
  · exact hCabv_h
  · exact hCxbv_h
  · exact hCxav_h
  · linarith only [hDbvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]
  · linarith only [hDbvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]
  · linarith only [hDbvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 2]

theorem branch97 (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBuv_abz : W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 6) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hBxby_uv : W 1 0 + W 1 2 + W 1 5 < W 1 3 + W 1 4) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hCxbv_h : W 2 0 + W 2 2 + W 2 4 < W 2 9) (hDbvc_h : W 3 2 + W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move71 s
  · linarith only [hBuv_abz, hBabv_uv, s.hBz_y]
  · linarith only [hBuv_abz, hBabv_uv, s.hBz_y, s.board.pos 1 1]
  · linarith only [hBxay_uv, s.hBz_y, s.hBv_u, s.hBuv_xyz]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {1, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hCabv_h
    exact branch96 s hBabv_uv hBuv_abz hBxay_uv hBxby_uv hCabv_h hCxav_h hCxbv_h hDbvc_h
  · linarith only [hDvp_h, s.hDbc_h, s.hDh_cp]
  · linarith only [hDbvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 2, s.board.pos 3 0]

theorem branch98 (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBuv_abz : W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 6) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hBxby_uv : W 1 0 + W 1 2 + W 1 5 < W 1 3 + W 1 4) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hDbvc_h : W 3 2 + W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move70 s
  · linarith only [hAxv_xab, s.hAxab_h]
  · linarith only [hBuv_abz, hBabv_uv, s.hBz_y]
  · linarith only [hBuv_abz, hBabv_uv, s.hBz_y, s.board.pos 1 1]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {0, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hCxbv_h
    exact branch97 s hBabv_uv hBuv_abz hBxay_uv hBxby_uv hCxav_h hCxbv_h hDbvc_h hDvp_h
  · linarith only [hDvp_h, s.hDbc_h, s.hDh_cp]
  · linarith only [hDbvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 2, s.board.pos 3 1]

theorem branch99 (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBuv_abz : W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 6) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hBxby_uv : W 1 0 + W 1 2 + W 1 5 < W 1 3 + W 1 4) (hDbvc_h : W 3 2 + W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move69 s
  · linarith only [hAxv_xab, s.hAxab_h]
  · linarith only [hBuv_abz, hBabv_uv, s.hBz_y]
  · linarith only [hBxay_uv, s.hBz_y, s.hBv_u, s.hBuv_xyz]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {0, 1, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hCxav_h
    exact branch98 s hAxv_xab hBabv_uv hBuv_abz hBxay_uv hBxby_uv hCxav_h hDbvc_h hDvp_h
  · linarith only [hDbvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 2, s.board.pos 3 0]
  · linarith only [hDbvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 2, s.board.pos 3 1]

theorem branch100 (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBuv_abz : W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 6) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hBxby_uv : W 1 0 + W 1 2 + W 1 5 < W 1 3 + W 1 4) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move61 s
  · linarith only [hAvc_xab, s.hAxab_h]
  · linarith only [hBuv_abz, hBabv_uv, s.hBz_y]
  · linarith only [hBuv_abz, hBabv_uv, s.hBz_y, s.board.pos 1 1]
  · linarith only [hCvc_h, s.hCyzc_xap, s.hCh_yzc]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {2, 4, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hDbvc_h
    exact branch99 s hAxv_xab hBabv_uv hBuv_abz hBxay_uv hBxby_uv hDbvc_h hDvp_h

theorem branch101 (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_abz : W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 6) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hBxby_uv : W 1 0 + W 1 2 + W 1 5 < W 1 3 + W 1 4) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hDh_up : W 3 9 < W 3 3 + W 3 8) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move41 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {1, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBabv_uv
    exact branch100 s hAvc_xab hAxv_xab hBabv_uv hBuv_abz hBxay_uv hBxby_uv hCvc_h hDvp_h
  · exact hDh_up

theorem branch102 (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_abz : W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 6) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hBxby_uv : W 1 0 + W 1 2 + W 1 5 < W 1 3 + W 1 4) (hCup_h : W 2 3 + W 2 8 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvp_h : W 2 4 + W 2 8 < W 2 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move59 s
  · linarith only [hCvp_h, s.hCh_yzc]
  · linarith only [hCup_h, s.hCh_yzc]
  · exact hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {3, 8} {9} (by decide) (by simp; linarith only [eq]))
    by_contra! hDh_up
    exact branch101 s hAvc_xab hAxv_xab hBuv_abz hBxay_uv hBxby_uv hCvc_h hDh_up hDvp_h

theorem branch103 (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_abz : W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 6) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hBxby_uv : W 1 0 + W 1 2 + W 1 5 < W 1 3 + W 1 4) (hCup_h : W 2 3 + W 2 8 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvyz_h : W 2 4 + W 2 5 + W 2 6 < W 2 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move59 s
  · linarith only [hCvyz_h, s.hCp_yz, s.hCh_yzc]
  · linarith only [hCup_h, s.hCh_yzc]
  · exact hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {3, 8} {9} (by decide) (by simp; linarith only [eq]))
    by_contra! hDh_up
    exact branch101 s hAvc_xab hAxv_xab hBuv_abz hBxay_uv hBxby_uv hCvc_h hDh_up hDvp_h

theorem branch104 (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_abz : W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 6) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hBxby_uv : W 1 0 + W 1 2 + W 1 5 < W 1 3 + W 1 4) (hCup_h : W 2 3 + W 2 8 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDuc_h : W 3 3 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move76 s
  · linarith only [hAxaz_xab, s.hAbv_xab, s.hAxab_h]
  · linarith only [hAvy_xab, s.hAxab_h]
  · linarith only [hBuv_abz, s.hBz_y, s.hBv_u, s.hByzc_uv, s.board.pos 1 7]
  · linarith only [hBuv_abz, s.hBz_y, s.hBv_u, s.hByzc_uv, s.board.pos 1 7]
  · linarith only [hBuv_abz, s.hBv_u, s.hByzc_uv, s.board.pos 1 7]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {4, 5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hCvyz_h
    exact branch103 s hAvc_xab hAxv_xab hBuv_abz hBxay_uv hBxby_uv hCup_h hCvc_h hCvyz_h hDvp_h
  · linarith only [hDuc_h, hDbp_h s, s.hDh_cp]
  · linarith only [hDuc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]
  · linarith only [hDbzc_h, hDvp_h, s.hDh_cp, s.board.pos 3 2]
  · linarith only [hDvp_h, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6]

theorem branch105 (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_abz : W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 6) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hBxby_uv : W 1 0 + W 1 2 + W 1 5 < W 1 3 + W 1 4) (hCup_h : W 2 3 + W 2 8 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move39 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {4, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hCvp_h
    exact branch102 s hAvc_xab hAxv_xab hBuv_abz hBxay_uv hBxby_uv hCup_h hCvc_h hCvp_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hDuc_h
    exact branch104 s hAvc_xab hAvy_xab hAxaz_xab hAxv_xab hBuv_abz hBxay_uv hBxby_uv hCup_h hCvc_h hDbzc_h hDuc_h hDvp_h

theorem branch106 (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBuv_abz : W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 6) (hCyzc_vp : W 2 5 + W 2 6 + W 2 7 < W 2 4 + W 2 8) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDuc_h : W 3 3 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move76 s
  · linarith only [hAxaz_xab, s.hAbv_xab, s.hAxab_h]
  · linarith only [hAvy_xab, s.hAxab_h]
  · linarith only [hBuv_abz, s.hBz_y, s.hBv_u, s.hByzc_uv, s.board.pos 1 7]
  · linarith only [hBuv_abz, s.hBz_y, s.hBv_u, s.hByzc_uv, s.board.pos 1 7]
  · linarith only [hBuv_abz, s.hBv_u, s.hByzc_uv, s.board.pos 1 7]
  · linarith only [hCyzc_vp, s.hCp_yz, s.hCh_yzc]
  · linarith only [hDup_h, s.hDbc_h, s.hDh_cp]
  · linarith only [hDuc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]
  · linarith only [hDbzc_h, hDvp_h, s.hDh_cp, s.board.pos 3 2]
  · linarith only [hDvp_h, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6]

theorem branch107 (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBuv_abz : W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 6) (hCyzc_vp : W 2 5 + W 2 6 + W 2 7 < W 2 4 + W 2 8) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move39 s
  · linarith only [hCyzc_vp, s.hCh_yzc]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hDuc_h
    exact branch106 s hAvy_xab hAxaz_xab hBuv_abz hCyzc_vp hDbzc_h hDuc_h hDup_h hDvp_h

theorem branch108 (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBuv_abz : W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 6) (hCup_h : W 2 3 + W 2 8 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move59 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {4, 8} {5, 6, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hCyzc_vp
    exact branch107 s hAvy_xab hAxaz_xab hBuv_abz hCyzc_vp hDbzc_h hDup_h hDvp_h
  · linarith only [hCup_h, s.hCh_yzc]
  · exact hDvp_h
  · exact hDup_h

theorem branch109 (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_abz : W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 6) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hBxby_uv : W 1 0 + W 1 2 + W 1 5 < W 1 3 + W 1 4) (hCup_h : W 2 3 + W 2 8 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move38 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {4, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hCvc_h
    exact branch105 s hAvc_xab hAvy_xab hAxaz_xab hAxv_xab hBuv_abz hBxay_uv hBxby_uv hCup_h hCvc_h hDbzc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDup_h
    exact branch108 s hAvy_xab hAxaz_xab hBuv_abz hCup_h hDbzc_h hDup_h hDvp_h

theorem branch110 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBuv_abz : W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 6) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) : False := by
  apply move77 s
  · linarith only [hAxbz_xab, s.hAau_xab, s.hAxab_h]
  · linarith only [hAuy_xab, s.hAxab_h]
  · linarith only [hBuv_abz, hBuy_uv, s.hBz_y]
  · linarith only [hBuv_abz, hBuy_uv, s.hBz_y]
  · linarith only [hBuv_abz, hBuy_uv, s.hBz_y]
  · linarith only [hCyzc_up, s.hCp_yz, s.hCh_yzc]
  · linarith only [hDvc_h, hDbp_h s, s.hDh_cp]
  · linarith only [hDvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]
  · linarith only [hDbzc_h, hDup_h, s.hDh_cp, s.board.pos 3 2]
  · linarith only [hDup_h, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6]

theorem branch111 (hBabv_uz : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 6) (hBuv_abz : W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 6) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hBxby_uv : W 1 0 + W 1 2 + W 1 5 < W 1 3 + W 1 4) (hCabv_h : W 2 1 + W 2 2 + W 2 4 < W 2 9) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hCxbv_h : W 2 0 + W 2 2 + W 2 4 < W 2 9) (hDbvc_h : W 3 2 + W 3 4 + W 3 7 < W 3 9) : False := by
  apply move75 s
  · linarith only [hBabv_uz, hBuv_abz, s.hBz_y]
  · linarith only [hBabv_uz, s.hBz_y]
  · linarith only [hBabv_uz, hBuv_abz, hBxby_uv, s.hBz_y]
  · linarith only [hBabv_uz, hBuv_abz, hBxay_uv, s.hBz_y]
  · exact hCabv_h
  · exact hCxbv_h
  · exact hCxav_h
  · linarith only [hDbvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]
  · linarith only [hDbvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]
  · linarith only [hDbvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 2]

theorem branch112 (hBabv_uy : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 5) (hBuv_abz : W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 6) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hBxby_uv : W 1 0 + W 1 2 + W 1 5 < W 1 3 + W 1 4) (hCabv_h : W 2 1 + W 2 2 + W 2 4 < W 2 9) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hCxbv_h : W 2 0 + W 2 2 + W 2 4 < W 2 9) (hDbvc_h : W 3 2 + W 3 4 + W 3 7 < W 3 9) : False := by
  apply move75 s
  · linarith only [hBabv_uy, hBuv_abz, s.hBz_y]
  · exact hBabv_uy
  · linarith only [hBabv_uy, hBuv_abz, hBxby_uv, s.hBz_y]
  · linarith only [hBabv_uy, hBuv_abz, hBxay_uv, s.hBz_y]
  · exact hCabv_h
  · exact hCxbv_h
  · exact hCxav_h
  · linarith only [hDbvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]
  · linarith only [hDbvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]
  · linarith only [hDbvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 2]

theorem branch113 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_abz : W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 6) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hBxby_uv : W 1 0 + W 1 2 + W 1 5 < W 1 3 + W 1 4) (hCabv_h : W 2 1 + W 2 2 + W 2 4 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hCxbv_h : W 2 0 + W 2 2 + W 2 4 < W 2 9) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hDbvc_h : W 3 2 + W 3 4 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move77 s
  · linarith only [hAxaz_xab, s.hAbu_xab, s.hAxab_h]
  · linarith only [hAuy_xab, s.hAxab_h]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {1, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBabv_uv
    exact branch100 s hAvc_xab hAxv_xab hBabv_uv hBuv_abz hBxay_uv hBxby_uv hCvc_h hDvp_h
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

theorem branch114 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_abz : W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 6) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hBxby_uv : W 1 0 + W 1 2 + W 1 5 < W 1 3 + W 1 4) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hCxbv_h : W 2 0 + W 2 2 + W 2 4 < W 2 9) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hDbvc_h : W 3 2 + W 3 4 + W 3 7 < W 3 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move71 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_uv
    exact branch110 s hAuy_xab hAxbz_xab hBuv_abz hBuy_uv hCyzc_up hDbzc_h hDup_h hDvc_h
  · linarith only [hBxby_uv, s.hBz_y, s.hBv_u, s.hBuv_xyz]
  · linarith only [hBxay_uv, s.hBz_y, s.hBv_u, s.hBuv_xyz]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {1, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hCabv_h
    exact branch113 s hAuy_xab hAvc_xab hAxaz_xab hAxv_xab hBuv_abz hBxay_uv hBxby_uv hCabv_h hCvc_h hCxav_h hCxbv_h hCyzc_up hDbvc_h hDup_h hDvc_h hDvp_h
  · linarith only [hDvc_h, hDbp_h s, s.hDh_cp]
  · linarith only [hDvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]

theorem branch115 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_abz : W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 6) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hBxby_uv : W 1 0 + W 1 2 + W 1 5 < W 1 3 + W 1 4) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hDbvc_h : W 3 2 + W 3 4 + W 3 7 < W 3 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move70 s
  · linarith only [hAxv_xab, s.hAxab_h]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_uv
    exact branch110 s hAuy_xab hAxbz_xab hBuv_abz hBuy_uv hCyzc_up hDbzc_h hDup_h hDvc_h
  · linarith only [hBxby_uv, s.hBz_y, s.hBv_u, s.hBuv_xyz]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {0, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hCxbv_h
    exact branch114 s hAuy_xab hAvc_xab hAxaz_xab hAxbz_xab hAxv_xab hBuv_abz hBxay_uv hBxby_uv hCvc_h hCxav_h hCxbv_h hCyzc_up hDbvc_h hDbzc_h hDup_h hDvc_h hDvp_h
  · linarith only [hDvc_h, hDbp_h s, s.hDh_cp]
  · linarith only [hDvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]

theorem branch116 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_abz : W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 6) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hBxby_uv : W 1 0 + W 1 2 + W 1 5 < W 1 3 + W 1 4) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hDbvc_h : W 3 2 + W 3 4 + W 3 7 < W 3 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move69 s
  · linarith only [hAxv_xab, s.hAxab_h]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_uv
    exact branch110 s hAuy_xab hAxbz_xab hBuv_abz hBuy_uv hCyzc_up hDbzc_h hDup_h hDvc_h
  · linarith only [hBxay_uv, s.hBz_y, s.hBv_u, s.hBuv_xyz]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {0, 1, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hCxav_h
    exact branch115 s hAuy_xab hAvc_xab hAxaz_xab hAxbz_xab hAxv_xab hBuv_abz hBxay_uv hBxby_uv hCvc_h hCxav_h hCyzc_up hDbvc_h hDbzc_h hDup_h hDvc_h hDvp_h
  · linarith only [hDbvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 2, s.board.pos 3 0]
  · linarith only [hDvc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]

theorem branch117 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_abz : W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 6) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hBxby_uv : W 1 0 + W 1 2 + W 1 5 < W 1 3 + W 1 4) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move61 s
  · linarith only [hAvc_xab, s.hAxab_h]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_uv
    exact branch110 s hAuy_xab hAxbz_xab hBuv_abz hBuy_uv hCyzc_up hDbzc_h hDup_h hDvc_h
  · linarith only [hBxby_uv, s.hBz_y, s.hBv_u, s.hBuv_xyz]
  · linarith only [hCvc_h, s.hCyzc_xap, s.hCh_yzc]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {2, 4, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hDbvc_h
    exact branch116 s hAuy_xab hAvc_xab hAxaz_xab hAxbz_xab hAxv_xab hBuv_abz hBxay_uv hBxby_uv hCvc_h hCyzc_up hDbvc_h hDbzc_h hDup_h hDvc_h hDvp_h

theorem branch118 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_abz : W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 6) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hBxby_uv : W 1 0 + W 1 2 + W 1 5 < W 1 3 + W 1 4) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvp_h : W 2 4 + W 2 8 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move59 s
  · linarith only [hCvp_h, s.hCh_yzc]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {3, 8} {5, 6, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hCyzc_up
    exact branch117 s hAuy_xab hAvc_xab hAxaz_xab hAxbz_xab hAxv_xab hBuv_abz hBxay_uv hBxby_uv hCvc_h hCyzc_up hDbzc_h hDup_h hDvc_h hDvp_h
  · exact hDvp_h
  · exact hDup_h

theorem branch119 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_abz : W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 6) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hBxby_uv : W 1 0 + W 1 2 + W 1 5 < W 1 3 + W 1 4) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvp_h : W 2 4 + W 2 8 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move41 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {1, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBabv_uv
    exact branch100 s hAvc_xab hAxv_xab hBabv_uv hBuv_abz hBxay_uv hBxby_uv hCvc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDup_h
    exact branch118 s hAuy_xab hAvc_xab hAxaz_xab hAxbz_xab hAxv_xab hBuv_abz hBxay_uv hBxby_uv hCvc_h hCvp_h hDbzc_h hDup_h hDvc_h hDvp_h

theorem branch120 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_abz : W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 6) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hBxby_uv : W 1 0 + W 1 2 + W 1 5 < W 1 3 + W 1 4) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvyz_h : W 2 4 + W 2 5 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move59 s
  · linarith only [hCvyz_h, s.hCp_yz, s.hCh_yzc]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {3, 8} {5, 6, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hCyzc_up
    exact branch117 s hAuy_xab hAvc_xab hAxaz_xab hAxbz_xab hAxv_xab hBuv_abz hBxay_uv hBxby_uv hCvc_h hCyzc_up hDbzc_h hDup_h hDvc_h hDvp_h
  · exact hDvp_h
  · exact hDup_h

theorem branch121 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvc_xab : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_abz : W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 6) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hBxby_uv : W 1 0 + W 1 2 + W 1 5 < W 1 3 + W 1 4) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvyz_h : W 2 4 + W 2 5 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move41 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {1, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBabv_uv
    exact branch100 s hAvc_xab hAxv_xab hBabv_uv hBuv_abz hBxay_uv hBxby_uv hCvc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDup_h
    exact branch120 s hAuy_xab hAvc_xab hAxaz_xab hAxbz_xab hAxv_xab hBuv_abz hBxay_uv hBxby_uv hCvc_h hCvyz_h hDbzc_h hDup_h hDvc_h hDvp_h

end Submission.A9.Chain33.TripleBid.Lower

import Submission.A9.Case3321s3_c_e_libLower18

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.BC.CC3321 Submission.BC.CC3321.PairExchange.Lower

namespace Submission.A9.Chain33.TripleBid.Lower

set_option maxHeartbeats 3000000
set_option maxRecDepth 4000

variable {W : Weights} (s : Input W)

include s

theorem branch972 (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) : False := by
  apply move28 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {0, 2, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxby_uv
    exact branch813 s hAxaz_xab hAxbz_xab hBuy_uv hBxay_uv hBxby_uv hCxaz_h hCxbz_h hDbzc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {3, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hCuz_h
    exact branch971 s hAxaz_xab hAxbz_xab hBuy_uv hBxay_uv hBxu_uv hCuz_h hCxaz_h hCxbz_h hDbzc_h

theorem branch973 (hAac_xab : W 0 1 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxaz_uv : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) : False := by
  apply move74 s
  · linarith only [hBabv_uv, hBuy_uv, s.hBz_y]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 2, 6} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_xbz
    exact branch965 s hAac_xab hAxaz_xab hAxbz_xab hBuv_xbz hBuy_uv hBxu_uv hCuy_h hCuz_h hCvc_h hCxaz_h hCxbz_h hDbzc_h
  · exact hBxaz_uv
  · exact hCabz_h
  · exact hCxbz_h
  · exact hCxaz_h
  · linarith only [hDbzc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]
  · linarith only [hDbzc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]

theorem branch974 (hAac_xab : W 0 1 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxaz_uv : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) : False := by
  apply move44 s
  · linarith only [hBabv_uv, hBuy_uv, s.hBz_y, s.board.pos 1 1]
  · linarith only [hBabv_uv, hBuy_uv, s.hBz_y, s.board.pos 1 2]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {1, 2, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hCabz_h
    exact branch973 s hAac_xab hAxaz_xab hAxbz_xab hBabv_uv hBuy_uv hBxaz_uv hBxu_uv hCabz_h hCuy_h hCuz_h hCvc_h hCxaz_h hCxbz_h hDbzc_h

theorem branch975 (hAac_xab : W 0 1 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxaz_uv : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) : False := by
  apply move41 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {1, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBabv_uv
    exact branch974 s hAac_xab hAxaz_xab hAxbz_xab hBabv_uv hBuy_uv hBxaz_uv hBxu_uv hCuy_h hCuz_h hCvc_h hCxaz_h hCxbz_h hDbzc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDup_h
    exact branch954 s hAxaz_xab hAxbz_xab hBxu_uv hCuy_h hCuz_h hCxaz_h hCxbz_h hDbzc_h hDup_h

theorem branch976 (hAac_xab : W 0 1 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxaz_uv : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) : False := by
  apply move38 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {4, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hCvc_h
    exact branch975 s hAac_xab hAxaz_xab hAxbz_xab hBuy_uv hBxaz_uv hBxu_uv hCuy_h hCuz_h hCvc_h hCxaz_h hCxbz_h hDbzc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDup_h
    exact branch954 s hAxaz_xab hAxbz_xab hBxu_uv hCuy_h hCuz_h hCxaz_h hCxbz_h hDbzc_h hDup_h

theorem branch977 (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxaz_uv : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) : False := by
  apply move34 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 1, 2} {1, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hAac_xab
    exact branch976 s hAac_xab hAxaz_xab hAxbz_xab hBuy_uv hBxaz_uv hBxu_uv hCuy_h hCuz_h hCxaz_h hCxbz_h hDbzc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDup_h
    exact branch954 s hAxaz_xab hAxbz_xab hBxu_uv hCuy_h hCuz_h hCxaz_h hCxbz_h hDbzc_h hDup_h

theorem branch978 (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxaz_uv : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) : False := by
  apply move30 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {0, 2, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxbz_uv
    exact branch864 s hAxaz_xab hAxbz_xab hBuy_uv hBxaz_uv hBxbz_uv hCxaz_h hCxbz_h hDbzc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hCuy_h
    exact branch977 s hAxaz_xab hAxbz_xab hBuy_uv hBxaz_uv hBxu_uv hCuy_h hCuz_h hCxaz_h hCxbz_h hDbzc_h

theorem branch979 (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBuv_xaz : W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 6) (hCcp_h : W 2 7 + W 2 8 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCyc_h : W 2 5 + W 2 7 < W 2 9) (hCyp_h : W 2 5 + W 2 8 < W 2 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) (hDzcp_uy : W 3 6 + W 3 7 + W 3 8 < W 3 3 + W 3 5) : False := by
  apply move79 s
  · linarith only [hAxbz_xab, s.hAav_xab]
  · linarith only [hAxbz_xab, s.hAau_xab]
  · linarith only [hBuv_xaz, s.hBxy_uv, s.hBap_uv]
  · exact hCvz_h
  · exact hCuz_h
  · exact hCcp_h
  · exact hCyp_h
  · exact hCyc_h
  · linarith only [hDvp_h, s.hDh_cp, s.hDyzc_h, s.board.pos 3 5]
  · linarith only [hDzcp_uy, s.hDh_cp, s.hDuv_h, s.board.pos 3 4]

theorem branch980 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBuv_xaz : W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 6) (hCcp_h : W 2 7 + W 2 8 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCyc_h : W 2 5 + W 2 7 < W 2 9) (hCyp_h : W 2 5 + W 2 8 < W 2 9) (hCzp_h : W 2 6 + W 2 8 < W 2 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move78 s
  · exact hAvy_xab
  · exact hAuy_xab
  · linarith only [s.hBz_y, s.board.pos 1 1, s.hBap_uv]
  · exact hCvy_h
  · exact hCuy_h
  · exact hCcp_h
  · exact hCzp_h
  · linarith only [hCxaz_h, s.hCp_yz, s.hCyzc_xap]
  · linarith only [hDvp_h, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {3, 5} {6, 7, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDzcp_uy
    exact branch979 s hAxbz_xab hBuv_xaz hCcp_h hCuz_h hCvz_h hCyc_h hCyp_h hDvp_h hDzcp_uy

theorem branch981 (hAac_xab : W 0 1 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBabu_uv : W 1 1 + W 1 2 + W 1 3 < W 1 3 + W 1 4) (hBuv_xaz : W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 6) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCcp_h : W 2 7 + W 2 8 < W 2 9) (hCuc_h : W 2 3 + W 2 7 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCyc_h : W 2 5 + W 2 7 < W 2 9) (hCyp_h : W 2 5 + W 2 8 < W 2 9) (hCzp_h : W 2 6 + W 2 8 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) : False := by
  apply move51 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 3} {9} (by decide) (by simp; linarith only [eq]))
    by_contra! hAh_xu
    exact branch589 s hAac_xab hAh_xu hBabu_uv hBxu_uv hCabz_h hCvy_h hCvz_h hCxaz_h hCxbz_h hDbzc_h hDvc_h
  · linarith only [hBuv_xaz, hBuy_uv, s.hBz_y, s.hBv_u]
  · linarith only [hCuc_h, s.hCxyz_h, s.hCh_yzc]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {4, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDvp_h
    exact branch980 s hAuy_xab hAvy_xab hAxbz_xab hBuv_xaz hCcp_h hCuy_h hCuz_h hCvy_h hCvz_h hCxaz_h hCyc_h hCyp_h hCzp_h hDvp_h

theorem branch982 (hAh_xv : W 0 9 < W 0 0 + W 0 4) (hBuv_xaz : W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hDuc_h : W 3 3 + W 3 7 < W 3 9) (hDzcp_uy : W 3 6 + W 3 7 + W 3 8 < W 3 3 + W 3 5) : False := by
  apply move72 s
  · linarith only [hAh_xv, s.hAxab_h]
  · linarith only [hBuv_xaz, hBxu_uv, s.hBv_u]
  · exact hCuz_h
  · linarith only [hDzcp_uy, hDuc_h, s.hDh_cp, s.board.pos 3 6]
  · linarith only [hDzcp_uy, hDuc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1, s.board.pos 3 0]
  · linarith only [hDzcp_uy, hDuc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 6, s.board.pos 3 0]

theorem branch983 (hBuv_xaz : W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 6) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hDuc_h : W 3 3 + W 3 7 < W 3 9) (hDzcp_uy : W 3 6 + W 3 7 + W 3 8 < W 3 3 + W 3 5) : False := by
  apply move52 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 4} {9} (by decide) (by simp; linarith only [eq]))
    by_contra! hAh_xv
    exact branch982 s hAh_xv hBuv_xaz hBxu_uv hCuz_h hDuc_h hDzcp_uy
  · linarith only [hBuv_xaz, hBuy_uv, s.hBz_y]
  · linarith only [hCvc_h, s.hCxyz_h, s.hCh_yzc]
  · linarith only [hDzcp_uy, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6]

theorem branch984 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBuv_xaz : W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 6) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCcp_h : W 2 7 + W 2 8 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCzp_h : W 2 6 + W 2 8 < W 2 9) (hDuc_h : W 3 3 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move78 s
  · exact hAvy_xab
  · exact hAuy_xab
  · linarith only [s.hBz_y, s.board.pos 1 1, s.hBap_uv]
  · exact hCvy_h
  · exact hCuy_h
  · exact hCcp_h
  · exact hCzp_h
  · linarith only [hCxaz_h, s.hCp_yz, s.hCyzc_xap]
  · linarith only [hDvp_h, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {3, 5} {6, 7, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDzcp_uy
    exact branch983 s hBuv_xaz hBuy_uv hBxu_uv hCuz_h hCvc_h hDuc_h hDzcp_uy

theorem branch985 (hAac_xab : W 0 1 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBabu_uv : W 1 1 + W 1 2 + W 1 3 < W 1 3 + W 1 4) (hBuv_xaz : W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 6) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCcp_h : W 2 7 + W 2 8 < W 2 9) (hCuc_h : W 2 3 + W 2 7 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCzp_h : W 2 6 + W 2 8 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDuc_h : W 3 3 + W 3 7 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) : False := by
  apply move51 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 3} {9} (by decide) (by simp; linarith only [eq]))
    by_contra! hAh_xu
    exact branch589 s hAac_xab hAh_xu hBabu_uv hBxu_uv hCabz_h hCvy_h hCvz_h hCxaz_h hCxbz_h hDbzc_h hDvc_h
  · linarith only [hBuv_xaz, hBuy_uv, s.hBz_y, s.hBv_u]
  · linarith only [hCuc_h, s.hCxyz_h, s.hCh_yzc]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {4, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDvp_h
    exact branch984 s hAuy_xab hAvy_xab hBuv_xaz hBuy_uv hBxu_uv hCcp_h hCuy_h hCuz_h hCvc_h hCvy_h hCxaz_h hCzp_h hDuc_h hDvp_h

theorem branch986 (hAac_xab : W 0 1 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBabu_uv : W 1 1 + W 1 2 + W 1 3 < W 1 3 + W 1 4) (hBuv_xaz : W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 6) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCcp_h : W 2 7 + W 2 8 < W 2 9) (hCuc_h : W 2 3 + W 2 7 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCyc_h : W 2 5 + W 2 7 < W 2 9) (hCzp_h : W 2 6 + W 2 8 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) : False := by
  apply move48 s
  · exact hBuv_xaz
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hCyp_h
    exact branch981 s hAac_xab hAuy_xab hAvy_xab hAxbz_xab hBabu_uv hBuv_xaz hBuy_uv hBxu_uv hCabz_h hCcp_h hCuc_h hCuy_h hCuz_h hCvy_h hCvz_h hCxaz_h hCxbz_h hCyc_h hCyp_h hCzp_h hDbzc_h hDvc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hDuc_h
    exact branch985 s hAac_xab hAuy_xab hAvy_xab hBabu_uv hBuv_xaz hBuy_uv hBxu_uv hCabz_h hCcp_h hCuc_h hCuy_h hCuz_h hCvc_h hCvy_h hCvz_h hCxaz_h hCxbz_h hCzp_h hDbzc_h hDuc_h hDvc_h

theorem branch987 (hAac_xab : W 0 1 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBabu_uv : W 1 1 + W 1 2 + W 1 3 < W 1 3 + W 1 4) (hBuv_xaz : W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 6) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCcp_h : W 2 7 + W 2 8 < W 2 9) (hCuc_h : W 2 3 + W 2 7 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCzp_h : W 2 6 + W 2 8 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) : False := by
  apply move47 s
  · exact hBuv_xaz
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {5, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hCyc_h
    exact branch986 s hAac_xab hAuy_xab hAvy_xab hAxbz_xab hBabu_uv hBuv_xaz hBuy_uv hBxu_uv hCabz_h hCcp_h hCuc_h hCuy_h hCuz_h hCvc_h hCvy_h hCvz_h hCxaz_h hCxbz_h hCyc_h hCzp_h hDbzc_h hDvc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDup_h
    exact branch954 s hAxaz_xab hAxbz_xab hBxu_uv hCuy_h hCuz_h hCxaz_h hCxbz_h hDbzc_h hDup_h

theorem branch988 (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDuy_h : W 3 3 + W 3 5 < W 3 9) (hDuz_h : W 3 3 + W 3 6 < W 3 9) : False := by
  apply move67 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 1, 2} {0, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hAxv_xab
    exact branch943 s hAxaz_xab hAxbz_xab hAxv_xab hBxu_uv hCxaz_h hCxbz_h hDbzc_h
  · linarith only [hBxu_uv, s.hBv_u, s.hBuv_xyz]
  · exact hCuz_h
  · exact hCuy_h
  · linarith only [hDuz_h, s.hDh_cp]
  · linarith only [hDuy_h, s.hDh_cp]

theorem branch989 (hAac_xab : W 0 1 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBabu_uv : W 1 1 + W 1 2 + W 1 3 < W 1 3 + W 1 4) (hBuv_xaz : W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 6) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCuc_h : W 2 3 + W 2 7 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCzp_h : W 2 6 + W 2 8 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDuz_h : W 3 3 + W 3 6 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) : False := by
  apply move49 s
  · exact hBuv_xaz
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {7, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hCcp_h
    exact branch987 s hAac_xab hAuy_xab hAvy_xab hAxaz_xab hAxbz_xab hBabu_uv hBuv_xaz hBuy_uv hBxu_uv hCabz_h hCcp_h hCuc_h hCuy_h hCuz_h hCvc_h hCvy_h hCvz_h hCxaz_h hCxbz_h hCzp_h hDbzc_h hDvc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hDuy_h
    exact branch988 s hAxaz_xab hAxbz_xab hBxu_uv hCuy_h hCuz_h hCxaz_h hCxbz_h hDbzc_h hDuy_h hDuz_h

theorem branch990 (hAac_xab : W 0 1 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBabu_uv : W 1 1 + W 1 2 + W 1 3 < W 1 3 + W 1 4) (hBuv_xaz : W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 6) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCuc_h : W 2 3 + W 2 7 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCzp_h : W 2 6 + W 2 8 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) : False := by
  apply move46 s
  · linarith only [hBuv_xaz, s.hBz_y]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {7, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hCcp_h
    exact branch987 s hAac_xab hAuy_xab hAvy_xab hAxaz_xab hAxbz_xab hBabu_uv hBuv_xaz hBuy_uv hBxu_uv hCabz_h hCcp_h hCuc_h hCuy_h hCuz_h hCvc_h hCvy_h hCvz_h hCxaz_h hCxbz_h hCzp_h hDbzc_h hDvc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hDuz_h
    exact branch989 s hAac_xab hAuy_xab hAvy_xab hAxaz_xab hAxbz_xab hBabu_uv hBuv_xaz hBuy_uv hBxu_uv hCabz_h hCuc_h hCuy_h hCuz_h hCvc_h hCvy_h hCvz_h hCxaz_h hCxbz_h hCzp_h hDbzc_h hDuz_h hDvc_h

theorem branch991 (hAh_xv : W 0 9 < W 0 0 + W 0 4) (hBuv_xaz : W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hDcp_uz : W 3 7 + W 3 8 < W 3 3 + W 3 6) (hDuc_h : W 3 3 + W 3 7 < W 3 9) (hDzp_uy : W 3 6 + W 3 8 < W 3 3 + W 3 5) : False := by
  apply move72 s
  · linarith only [hAh_xv, s.hAxab_h]
  · linarith only [hBuv_xaz, hBxu_uv, s.hBv_u]
  · exact hCuz_h
  · linarith only [hDzp_uy, hDcp_uz, hDuc_h, s.hDh_cp]
  · linarith only [hDzp_uy, hDuc_h, s.hDh_cp]
  · linarith only [hDzp_uy, hDcp_uz, hDuc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]

theorem branch992 (hAh_xv : W 0 9 < W 0 0 + W 0 4) (hBuv_xaz : W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hDcp_uz : W 3 7 + W 3 8 < W 3 3 + W 3 6) (hDuc_h : W 3 3 + W 3 7 < W 3 9) : False := by
  apply move63 s
  · linarith only [hAh_xv, s.hAxab_h]
  · linarith only [hBuv_xaz, hBxu_uv, s.hBz_y, s.hBv_u]
  · exact hCuy_h
  · linarith only [hDcp_uz, hDuc_h, s.hDh_cp]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {3, 5} {6, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDzp_uy
    exact branch991 s hAh_xv hBuv_xaz hBxu_uv hCuz_h hDcp_uz hDuc_h hDzp_uy
  · linarith only [hDcp_uz, hDuc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]

theorem branch993 (hAh_xv : W 0 9 < W 0 0 + W 0 4) (hBuv_xaz : W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hDcp_uy : W 3 7 + W 3 8 < W 3 3 + W 3 5) (hDuc_h : W 3 3 + W 3 7 < W 3 9) (hDyp_uz : W 3 5 + W 3 8 < W 3 3 + W 3 6) : False := by
  apply move63 s
  · linarith only [hAh_xv, s.hAxab_h]
  · linarith only [hBuv_xaz, hBxu_uv, s.hBz_y, s.hBv_u]
  · exact hCuy_h
  · linarith only [hDyp_uz, hDcp_uy, hDuc_h, s.hDh_cp]
  · linarith only [hDyp_uz, hDuc_h, s.hDh_cp]
  · linarith only [hDyp_uz, hDcp_uy, hDuc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]

theorem branch994 (hAh_xv : W 0 9 < W 0 0 + W 0 4) (hBuv_xaz : W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hDcp_uy : W 3 7 + W 3 8 < W 3 3 + W 3 5) (hDuc_h : W 3 3 + W 3 7 < W 3 9) : False := by
  apply move72 s
  · linarith only [hAh_xv, s.hAxab_h]
  · linarith only [hBuv_xaz, hBxu_uv, s.hBv_u]
  · exact hCuz_h
  · linarith only [hDcp_uy, hDuc_h, s.hDh_cp]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {3, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDyp_uz
    exact branch993 s hAh_xv hBuv_xaz hBxu_uv hCuy_h hDcp_uy hDuc_h hDyp_uz
  · linarith only [hDcp_uy, hDuc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]

theorem branch995 (hAh_xv : W 0 9 < W 0 0 + W 0 4) (hBuv_xaz : W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hDuc_h : W 3 3 + W 3 7 < W 3 9) : False := by
  apply move67 s
  · linarith only [hAh_xv, s.hAxab_h]
  · linarith only [hBxu_uv, s.hBv_u, s.hBuv_xyz]
  · exact hCuz_h
  · exact hCuy_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {3, 6} {7, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDcp_uz
    exact branch992 s hAh_xv hBuv_xaz hBxu_uv hCuy_h hCuz_h hDcp_uz hDuc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {3, 5} {7, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDcp_uy
    exact branch994 s hAh_xv hBuv_xaz hBxu_uv hCuy_h hCuz_h hDcp_uy hDuc_h

theorem branch996 (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBuv_xaz : W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 6) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDuc_h : W 3 3 + W 3 7 < W 3 9) : False := by
  apply move52 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 4} {9} (by decide) (by simp; linarith only [eq]))
    by_contra! hAh_xv
    exact branch995 s hAh_xv hBuv_xaz hBxu_uv hCuy_h hCuz_h hDuc_h
  · linarith only [hBuv_xaz, hBuy_uv, s.hBz_y]
  · linarith only [hCvc_h, s.hCxyz_h, s.hCh_yzc]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDup_h
    exact branch954 s hAxaz_xab hAxbz_xab hBxu_uv hCuy_h hCuz_h hCxaz_h hCxbz_h hDbzc_h hDup_h

theorem branch997 (hAac_xab : W 0 1 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBabu_uv : W 1 1 + W 1 2 + W 1 3 < W 1 3 + W 1 4) (hBuv_xaz : W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 6) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCuc_h : W 2 3 + W 2 7 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) : False := by
  apply move45 s
  · linarith only [hBuv_xaz, s.hBz_y]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {6, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hCzp_h
    exact branch990 s hAac_xab hAuy_xab hAvy_xab hAxaz_xab hAxbz_xab hBabu_uv hBuv_xaz hBuy_uv hBxu_uv hCabz_h hCuc_h hCuy_h hCuz_h hCvc_h hCvy_h hCvz_h hCxaz_h hCxbz_h hCzp_h hDbzc_h hDvc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hDuc_h
    exact branch996 s hAxaz_xab hAxbz_xab hBuv_xaz hBuy_uv hBxu_uv hCuy_h hCuz_h hCvc_h hCxaz_h hCxbz_h hDbzc_h hDuc_h

theorem branch998 (hAac_xab : W 0 1 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBabu_uv : W 1 1 + W 1 2 + W 1 3 < W 1 3 + W 1 4) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCuc_h : W 2 3 + W 2 7 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) : False := by
  apply move74 s
  · linarith only [hBabu_uv, hBuy_uv, s.hBz_y, s.hBv_u]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 2, 6} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_xbz
    exact branch965 s hAac_xab hAxaz_xab hAxbz_xab hBuv_xbz hBuy_uv hBxu_uv hCuy_h hCuz_h hCvc_h hCxaz_h hCxbz_h hDbzc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 1, 6} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_xaz
    exact branch997 s hAac_xab hAuy_xab hAvy_xab hAxaz_xab hAxbz_xab hBabu_uv hBuv_xaz hBuy_uv hBxu_uv hCabz_h hCuc_h hCuy_h hCuz_h hCvc_h hCvy_h hCvz_h hCxaz_h hCxbz_h hDbzc_h hDvc_h
  · exact hCabz_h
  · exact hCxbz_h
  · exact hCxaz_h
  · linarith only [hDbzc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]
  · linarith only [hDbzc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]

theorem branch999 (hAac_xab : W 0 1 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBabu_uv : W 1 1 + W 1 2 + W 1 3 < W 1 3 + W 1 4) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCuc_h : W 2 3 + W 2 7 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) : False := by
  apply move44 s
  · linarith only [hBabu_uv, hBuy_uv, s.hBz_y, s.hBv_u, s.board.pos 1 1]
  · linarith only [hBabu_uv, hBuy_uv, s.hBz_y, s.hBv_u, s.board.pos 1 2]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {1, 2, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hCabz_h
    exact branch998 s hAac_xab hAuy_xab hAvy_xab hAxaz_xab hAxbz_xab hBabu_uv hBuy_uv hBxu_uv hCabz_h hCuc_h hCuy_h hCuz_h hCvc_h hCvy_h hCvz_h hCxaz_h hCxbz_h hDbzc_h hDvc_h

theorem branch1000 (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBuv_xaz : W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 6) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCh_yp : W 2 9 < W 2 5 + W 2 8) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) : False := by
  apply move48 s
  · exact hBuv_xaz
  · exact hCh_yp
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hDuc_h
    exact branch996 s hAxaz_xab hAxbz_xab hBuv_xaz hBuy_uv hBxu_uv hCuy_h hCuz_h hCvc_h hCxaz_h hCxbz_h hDbzc_h hDuc_h

theorem branch1001 (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBuv_xaz : W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 6) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCcp_h : W 2 7 + W 2 8 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) (hDzcp_uy : W 3 6 + W 3 7 + W 3 8 < W 3 3 + W 3 5) : False := by
  apply move79 s
  · linarith only [hAxaz_xab, s.hAbv_xab]
  · linarith only [hAxbz_xab, s.hAau_xab]
  · linarith only [hBuy_uv, s.hBv_u, s.hBuv_xyz, s.hBxp_uv]
  · exact hCvz_h
  · exact hCuz_h
  · exact hCcp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {5, 8} {9} (by decide) (by simp; linarith only [eq]))
    by_contra! hCh_yp
    exact branch1000 s hAxaz_xab hAxbz_xab hBuv_xaz hBuy_uv hBxu_uv hCh_yp hCuy_h hCuz_h hCvc_h hCxaz_h hCxbz_h hDbzc_h
  · linarith only [hCyzc_up, hCuy_h, s.hCp_yz]
  · linarith only [hDvp_h, s.hDh_cp, s.hDyzc_h, s.board.pos 3 5]
  · linarith only [hDzcp_uy, s.hDh_cp, s.hDuv_h, s.board.pos 3 4]

theorem branch1002 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBuv_xaz : W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 6) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCcp_h : W 2 7 + W 2 8 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hCzp_h : W 2 6 + W 2 8 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move78 s
  · exact hAvy_xab
  · exact hAuy_xab
  · linarith only [s.hBz_y, s.board.pos 1 1, s.hBap_uv]
  · exact hCvy_h
  · exact hCuy_h
  · exact hCcp_h
  · exact hCzp_h
  · linarith only [hCxaz_h, s.hCp_yz, s.hCyzc_xap]
  · linarith only [hDvp_h, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {3, 5} {6, 7, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDzcp_uy
    exact branch1001 s hAxaz_xab hAxbz_xab hBuv_xaz hBuy_uv hBxu_uv hCcp_h hCuy_h hCuz_h hCvc_h hCvz_h hCxaz_h hCxbz_h hCyzc_up hDbzc_h hDvp_h hDzcp_uy

theorem branch1003 (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBuv_xaz : W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCh_cp : W 2 9 < W 2 7 + W 2 8) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDuz_h : W 3 3 + W 3 6 < W 3 9) : False := by
  apply move49 s
  · exact hBuv_xaz
  · exact hCh_cp
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hDuy_h
    exact branch988 s hAxaz_xab hAxbz_xab hBxu_uv hCuy_h hCuz_h hCxaz_h hCxbz_h hDbzc_h hDuy_h hDuz_h

theorem branch1004 (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBuv_xaz : W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 6) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCyp_h : W 2 5 + W 2 8 < W 2 9) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDuz_h : W 3 3 + W 3 6 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move79 s
  · linarith only [hAxbz_xab, s.hAav_xab]
  · linarith only [hAxbz_xab, s.hAau_xab]
  · linarith only [hBuy_uv, s.hBv_u, s.hBuv_xyz, s.hBxp_uv]
  · exact hCvz_h
  · exact hCuz_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {7, 8} {9} (by decide) (by simp; linarith only [eq]))
    by_contra! hCh_cp
    exact branch1003 s hAxaz_xab hAxbz_xab hBuv_xaz hBxu_uv hCh_cp hCuy_h hCuz_h hCxaz_h hCxbz_h hDbzc_h hDuz_h
  · exact hCyp_h
  · linarith only [hCyzc_up, hCuy_h, s.hCp_yz]
  · linarith only [hDvp_h, s.hDh_cp, s.hDyzc_h, s.board.pos 3 5]
  · linarith only [hDuz_h, s.hDh_cp, s.board.pos 3 5]

theorem branch1005 (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBuv_xaz : W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 6) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDuz_h : W 3 3 + W 3 6 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move48 s
  · exact hBuv_xaz
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hCyp_h
    exact branch1004 s hAxaz_xab hAxbz_xab hBuv_xaz hBuy_uv hBxu_uv hCuy_h hCuz_h hCvz_h hCxaz_h hCxbz_h hCyp_h hCyzc_up hDbzc_h hDuz_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hDuc_h
    exact branch996 s hAxaz_xab hAxbz_xab hBuv_xaz hBuy_uv hBxu_uv hCuy_h hCuz_h hCvc_h hCxaz_h hCxbz_h hDbzc_h hDuc_h

theorem branch1006 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBuv_xaz : W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 6) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hCzp_h : W 2 6 + W 2 8 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move46 s
  · linarith only [hBuv_xaz, s.hBz_y]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {7, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hCcp_h
    exact branch1002 s hAuy_xab hAvy_xab hAxaz_xab hAxbz_xab hBuv_xaz hBuy_uv hBxu_uv hCcp_h hCuy_h hCuz_h hCvc_h hCvy_h hCvz_h hCxaz_h hCxbz_h hCyzc_up hCzp_h hDbzc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hDuz_h
    exact branch1005 s hAxaz_xab hAxbz_xab hBuv_xaz hBuy_uv hBxu_uv hCuy_h hCuz_h hCvc_h hCvz_h hCxaz_h hCxbz_h hCyzc_up hDbzc_h hDuz_h hDvp_h

theorem branch1007 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBuv_xaz : W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 6) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move45 s
  · linarith only [hBuv_xaz, s.hBz_y]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {6, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hCzp_h
    exact branch1006 s hAuy_xab hAvy_xab hAxaz_xab hAxbz_xab hBuv_xaz hBuy_uv hBxu_uv hCuy_h hCuz_h hCvc_h hCvy_h hCvz_h hCxaz_h hCxbz_h hCyzc_up hCzp_h hDbzc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hDuc_h
    exact branch996 s hAxaz_xab hAxbz_xab hBuv_xaz hBuy_uv hBxu_uv hCuy_h hCuz_h hCvc_h hCxaz_h hCxbz_h hDbzc_h hDuc_h

theorem branch1008 (hAac_xab : W 0 1 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move74 s
  · linarith only [hBabv_uv, hBuy_uv, s.hBz_y]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 2, 6} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_xbz
    exact branch965 s hAac_xab hAxaz_xab hAxbz_xab hBuv_xbz hBuy_uv hBxu_uv hCuy_h hCuz_h hCvc_h hCxaz_h hCxbz_h hDbzc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 1, 6} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_xaz
    exact branch1007 s hAuy_xab hAvy_xab hAxaz_xab hAxbz_xab hBuv_xaz hBuy_uv hBxu_uv hCuy_h hCuz_h hCvc_h hCvy_h hCvz_h hCxaz_h hCxbz_h hCyzc_up hDbzc_h hDvp_h
  · exact hCabz_h
  · exact hCxbz_h
  · exact hCxaz_h
  · linarith only [hDbzc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]
  · linarith only [hDbzc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]

theorem branch1009 (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBuv_xaz : W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 6) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxby_uv : W 1 0 + W 1 2 + W 1 5 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCcp_h : W 2 7 + W 2 8 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCyc_h : W 2 5 + W 2 7 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) (hDzcp_uy : W 3 6 + W 3 7 + W 3 8 < W 3 3 + W 3 5) : False := by
  apply move79 s
  · linarith only [hAxaz_xab, s.hAbv_xab]
  · linarith only [hAxbz_xab, s.hAau_xab]
  · linarith only [hBxby_uv, hBuv_xaz, s.board.pos 1 2, s.hBap_uv]
  · exact hCvz_h
  · exact hCuz_h
  · exact hCcp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {5, 8} {9} (by decide) (by simp; linarith only [eq]))
    by_contra! hCh_yp
    exact branch1000 s hAxaz_xab hAxbz_xab hBuv_xaz hBuy_uv hBxu_uv hCh_yp hCuy_h hCuz_h hCvc_h hCxaz_h hCxbz_h hDbzc_h
  · exact hCyc_h
  · linarith only [hDvp_h, s.hDh_cp, s.hDyzc_h, s.board.pos 3 5]
  · linarith only [hDzcp_uy, s.hDh_cp, s.hDuv_h, s.board.pos 3 4]

theorem branch1010 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBuv_xaz : W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 6) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxby_uv : W 1 0 + W 1 2 + W 1 5 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCcp_h : W 2 7 + W 2 8 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCyc_h : W 2 5 + W 2 7 < W 2 9) (hCzp_h : W 2 6 + W 2 8 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDcp_uz : W 3 7 + W 3 8 < W 3 3 + W 3 6) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move78 s
  · exact hAvy_xab
  · exact hAuy_xab
  · linarith only [s.hBz_y, s.board.pos 1 1, s.hBap_uv]
  · exact hCvy_h
  · exact hCuy_h
  · exact hCcp_h
  · exact hCzp_h
  · linarith only [hCxaz_h, s.hCp_yz, s.hCyzc_xap]
  · linarith only [hDcp_uz, hDxap_h s, s.hDh_cp, s.hDyzc_h, s.hDuv_h, s.board.pos 3 4, s.board.pos 3 1, s.board.pos 3 0]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {3, 5} {6, 7, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDzcp_uy
    exact branch1009 s hAxaz_xab hAxbz_xab hBuv_xaz hBuy_uv hBxby_uv hBxu_uv hCcp_h hCuy_h hCuz_h hCvc_h hCvz_h hCxaz_h hCxbz_h hCyc_h hDbzc_h hDvp_h hDzcp_uy

theorem branch1011 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBuv_xaz : W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 6) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxby_uv : W 1 0 + W 1 2 + W 1 5 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCcp_h : W 2 7 + W 2 8 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCyc_h : W 2 5 + W 2 7 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDcp_uz : W 3 7 + W 3 8 < W 3 3 + W 3 6) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move45 s
  · linarith only [hBuv_xaz, s.hBz_y]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {6, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hCzp_h
    exact branch1010 s hAuy_xab hAvy_xab hAxaz_xab hAxbz_xab hBuv_xaz hBuy_uv hBxby_uv hBxu_uv hCcp_h hCuy_h hCuz_h hCvc_h hCvy_h hCvz_h hCxaz_h hCxbz_h hCyc_h hCzp_h hDbzc_h hDcp_uz hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hDuc_h
    exact branch996 s hAxaz_xab hAxbz_xab hBuv_xaz hBuy_uv hBxu_uv hCuy_h hCuz_h hCvc_h hCxaz_h hCxbz_h hDbzc_h hDuc_h

theorem branch1012 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxby_uv : W 1 0 + W 1 2 + W 1 5 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCcp_h : W 2 7 + W 2 8 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCyc_h : W 2 5 + W 2 7 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDcp_uz : W 3 7 + W 3 8 < W 3 3 + W 3 6) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move74 s
  · linarith only [hBabv_uv, hBuy_uv, s.hBz_y]
  · linarith only [hBxby_uv, s.hBz_y]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 1, 6} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_xaz
    exact branch1011 s hAuy_xab hAvy_xab hAxaz_xab hAxbz_xab hBuv_xaz hBuy_uv hBxby_uv hBxu_uv hCcp_h hCuy_h hCuz_h hCvc_h hCvy_h hCvz_h hCxaz_h hCxbz_h hCyc_h hDbzc_h hDcp_uz hDvp_h
  · exact hCabz_h
  · exact hCxbz_h
  · exact hCxaz_h
  · linarith only [hDbzc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]
  · linarith only [hDbzc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]

theorem branch1013 (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCh_yp : W 2 9 < W 2 5 + W 2 8) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDcp_uz : W 3 7 + W 3 8 < W 3 3 + W 3 6) (hDuz_ac : W 3 3 + W 3 6 < W 3 1 + W 3 7) (hDzcp_uy : W 3 6 + W 3 7 + W 3 8 < W 3 3 + W 3 5) : False := by
  apply move48 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {0, 1, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxaz_uv
    exact branch978 s hAxaz_xab hAxbz_xab hBuy_uv hBxaz_uv hBxu_uv hCuz_h hCxaz_h hCxbz_h hDbzc_h
  · exact hCh_yp
  · linarith only [hDuz_ac, hDzcp_uy, hDcp_uz, hDxap_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 1, s.board.pos 3 0]

theorem branch1014 (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCcp_h : W 2 7 + W 2 8 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCyc_h : W 2 5 + W 2 7 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDcp_uz : W 3 7 + W 3 8 < W 3 3 + W 3 6) (hDuz_ac : W 3 3 + W 3 6 < W 3 1 + W 3 7) (hDvp_h : W 3 4 + W 3 8 < W 3 9) (hDzcp_uy : W 3 6 + W 3 7 + W 3 8 < W 3 3 + W 3 5) : False := by
  apply move79 s
  · linarith only [hAxaz_xab, s.hAbv_xab]
  · linarith only [hAxbz_xab, s.hAau_xab]
  · linarith only [hBuy_uv, s.hBv_u, s.hBuv_xyz, s.hBxp_uv]
  · exact hCvz_h
  · exact hCuz_h
  · exact hCcp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {5, 8} {9} (by decide) (by simp; linarith only [eq]))
    by_contra! hCh_yp
    exact branch1013 s hAxaz_xab hAxbz_xab hBuy_uv hBxu_uv hCh_yp hCuz_h hCxaz_h hCxbz_h hDbzc_h hDcp_uz hDuz_ac hDzcp_uy
  · exact hCyc_h
  · linarith only [hDvp_h, s.hDh_cp, s.hDyzc_h, s.board.pos 3 5]
  · linarith only [hDzcp_uy, s.hDh_cp, s.hDuv_h, s.board.pos 3 4]

theorem branch1015 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCcp_h : W 2 7 + W 2 8 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCyc_h : W 2 5 + W 2 7 < W 2 9) (hCzp_h : W 2 6 + W 2 8 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDcp_uz : W 3 7 + W 3 8 < W 3 3 + W 3 6) (hDuz_ac : W 3 3 + W 3 6 < W 3 1 + W 3 7) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move78 s
  · exact hAvy_xab
  · exact hAuy_xab
  · linarith only [s.hBz_y, s.hBp_uv]
  · exact hCvy_h
  · exact hCuy_h
  · exact hCcp_h
  · exact hCzp_h
  · linarith only [hCxaz_h, s.hCp_yz, s.hCyzc_xap]
  · linarith only [hDcp_uz, s.hDxayz_h, s.hDh_cp, s.hDuv_h, s.board.pos 3 4, s.board.pos 3 1, s.board.pos 3 0]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {3, 5} {6, 7, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDzcp_uy
    exact branch1014 s hAxaz_xab hAxbz_xab hBuy_uv hBxu_uv hCcp_h hCuz_h hCvz_h hCxaz_h hCxbz_h hCyc_h hDbzc_h hDcp_uz hDuz_ac hDvp_h hDzcp_uy

theorem branch1016 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCcp_h : W 2 7 + W 2 8 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCyc_h : W 2 5 + W 2 7 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDcp_uz : W 3 7 + W 3 8 < W 3 3 + W 3 6) (hDh_up : W 3 9 < W 3 3 + W 3 8) (hDuz_ac : W 3 3 + W 3 6 < W 3 1 + W 3 7) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move45 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {0, 1, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxay_uv
    exact branch972 s hAxaz_xab hAxbz_xab hBuy_uv hBxay_uv hBxu_uv hCxaz_h hCxbz_h hDbzc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {6, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hCzp_h
    exact branch1015 s hAuy_xab hAvy_xab hAxaz_xab hAxbz_xab hBuy_uv hBxu_uv hCcp_h hCuy_h hCuz_h hCvy_h hCvz_h hCxaz_h hCxbz_h hCyc_h hCzp_h hDbzc_h hDcp_uz hDuz_ac hDvp_h
  · linarith only [hDuz_ac, hDcp_uz, hDxap_h s, hDh_up, s.hDh_cp, s.board.pos 3 0]

theorem branch1017 (hAac_xab : W 0 1 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCcp_h : W 2 7 + W 2 8 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCyc_h : W 2 5 + W 2 7 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDcp_uz : W 3 7 + W 3 8 < W 3 3 + W 3 6) (hDh_up : W 3 9 < W 3 3 + W 3 8) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move55 s
  · linarith only [hAac_xab, s.hAxab_h]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {0, 2, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxby_uv
    exact branch1012 s hAuy_xab hAvy_xab hAxaz_xab hAxbz_xab hBabv_uv hBuy_uv hBxby_uv hBxu_uv hCabz_h hCcp_h hCuy_h hCuz_h hCvc_h hCvy_h hCvz_h hCxaz_h hCxbz_h hCyc_h hDbzc_h hDcp_uz hDvp_h
  · exact hDcp_uz
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {1, 7} {3, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hDuz_ac
    exact branch1016 s hAuy_xab hAvy_xab hAxaz_xab hAxbz_xab hBuy_uv hBxu_uv hCcp_h hCuy_h hCuz_h hCvy_h hCvz_h hCxaz_h hCxbz_h hCyc_h hDbzc_h hDcp_uz hDh_up hDuz_ac hDvp_h

theorem branch1018 (hAac_xab : W 0 1 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCyc_h : W 2 5 + W 2 7 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDcp_uz : W 3 7 + W 3 8 < W 3 3 + W 3 6) (hDh_up : W 3 9 < W 3 3 + W 3 8) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move46 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {0, 1, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxay_uv
    exact branch972 s hAxaz_xab hAxbz_xab hBuy_uv hBxay_uv hBxu_uv hCxaz_h hCxbz_h hDbzc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {7, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hCcp_h
    exact branch1017 s hAac_xab hAuy_xab hAvy_xab hAxaz_xab hAxbz_xab hBabv_uv hBuy_uv hBxu_uv hCabz_h hCcp_h hCuy_h hCuz_h hCvc_h hCvy_h hCvz_h hCxaz_h hCxbz_h hCyc_h hDbzc_h hDcp_uz hDh_up hDvp_h
  · linarith only [hDcp_uz, s.hDh_cp]

theorem branch1019 (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBuv_xaz : W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 6) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCcp_h : W 2 7 + W 2 8 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCyc_h : W 2 5 + W 2 7 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) (hDzcp_uy : W 3 6 + W 3 7 + W 3 8 < W 3 3 + W 3 5) : False := by
  apply move79 s
  · linarith only [hAxaz_xab, s.hAbv_xab]
  · linarith only [hAxbz_xab, s.hAau_xab]
  · linarith only [hBuv_xaz, s.hBxy_uv, s.hBap_uv]
  · exact hCvz_h
  · exact hCuz_h
  · exact hCcp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {5, 8} {9} (by decide) (by simp; linarith only [eq]))
    by_contra! hCh_yp
    exact branch1000 s hAxaz_xab hAxbz_xab hBuv_xaz hBuy_uv hBxu_uv hCh_yp hCuy_h hCuz_h hCvc_h hCxaz_h hCxbz_h hDbzc_h
  · exact hCyc_h
  · linarith only [hDvp_h, s.hDh_cp, s.hDyzc_h, s.board.pos 3 5]
  · linarith only [hDzcp_uy, s.hDh_cp, s.hDuv_h, s.board.pos 3 4]

theorem branch1020 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBuv_xaz : W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 6) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCcp_h : W 2 7 + W 2 8 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCyc_h : W 2 5 + W 2 7 < W 2 9) (hCzp_h : W 2 6 + W 2 8 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move78 s
  · exact hAvy_xab
  · exact hAuy_xab
  · linarith only [s.hBz_y, s.board.pos 1 1, s.hBap_uv]
  · exact hCvy_h
  · exact hCuy_h
  · exact hCcp_h
  · exact hCzp_h
  · linarith only [hCxaz_h, s.hCp_yz, s.hCyzc_xap]
  · linarith only [hDvp_h, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {3, 5} {6, 7, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDzcp_uy
    exact branch1019 s hAxaz_xab hAxbz_xab hBuv_xaz hBuy_uv hBxu_uv hCcp_h hCuy_h hCuz_h hCvc_h hCvz_h hCxaz_h hCxbz_h hCyc_h hDbzc_h hDvp_h hDzcp_uy

theorem branch1021 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBuv_xaz : W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 6) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCcp_h : W 2 7 + W 2 8 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCyc_h : W 2 5 + W 2 7 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move45 s
  · linarith only [hBuv_xaz, s.hBz_y]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {6, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hCzp_h
    exact branch1020 s hAuy_xab hAvy_xab hAxaz_xab hAxbz_xab hBuv_xaz hBuy_uv hBxu_uv hCcp_h hCuy_h hCuz_h hCvc_h hCvy_h hCvz_h hCxaz_h hCxbz_h hCyc_h hCzp_h hDbzc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hDuc_h
    exact branch996 s hAxaz_xab hAxbz_xab hBuv_xaz hBuy_uv hBxu_uv hCuy_h hCuz_h hCvc_h hCxaz_h hCxbz_h hDbzc_h hDuc_h

theorem branch1022 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxbz_uv : W 1 0 + W 1 2 + W 1 6 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCcp_h : W 2 7 + W 2 8 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCyc_h : W 2 5 + W 2 7 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move74 s
  · linarith only [hBabv_uv, hBuy_uv, s.hBz_y]
  · exact hBxbz_uv
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 1, 6} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_xaz
    exact branch1021 s hAuy_xab hAvy_xab hAxaz_xab hAxbz_xab hBuv_xaz hBuy_uv hBxu_uv hCcp_h hCuy_h hCuz_h hCvc_h hCvy_h hCvz_h hCxaz_h hCxbz_h hCyc_h hDbzc_h hDvp_h
  · exact hCabz_h
  · exact hCxbz_h
  · exact hCxaz_h
  · linarith only [hDbzc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]
  · linarith only [hDbzc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]

theorem branch1023 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBbuy_uv : W 1 2 + W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCcp_h : W 2 7 + W 2 8 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCyc_h : W 2 5 + W 2 7 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move74 s
  · linarith only [hBabv_uv, hBuy_uv, s.hBz_y]
  · linarith only [hBbuy_uv, hBxu_uv, s.hBz_y, s.hBv_u]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 1, 6} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_xaz
    exact branch1021 s hAuy_xab hAvy_xab hAxaz_xab hAxbz_xab hBuv_xaz hBuy_uv hBxu_uv hCcp_h hCuy_h hCuz_h hCvc_h hCvy_h hCvz_h hCxaz_h hCxbz_h hCyc_h hDbzc_h hDvp_h
  · exact hCabz_h
  · exact hCxbz_h
  · exact hCxaz_h
  · linarith only [hDbzc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]
  · linarith only [hDbzc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]

theorem branch1024 (hAh_xv : W 0 9 < W 0 0 + W 0 4) (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCcp_h : W 2 7 + W 2 8 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCyc_h : W 2 5 + W 2 7 < W 2 9) (hDbu_cp : W 3 2 + W 3 3 < W 3 7 + W 3 8) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDcp_uy : W 3 7 + W 3 8 < W 3 3 + W 3 5) (hDuy_ac : W 3 3 + W 3 5 < W 3 1 + W 3 7) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move66 s
  · linarith only [hAh_xv, s.hAxab_h]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {2, 3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBbuy_uv
    exact branch1023 s hAuy_xab hAvy_xab hAxaz_xab hAxbz_xab hBabv_uv hBbuy_uv hBuy_uv hBxu_uv hCabz_h hCcp_h hCuy_h hCuz_h hCvc_h hCvy_h hCvz_h hCxaz_h hCxbz_h hCyc_h hDbzc_h hDvp_h
  · exact hCuy_h
  · linarith only [hDuy_ac, hDcp_uy, s.hDh_cp]
  · exact hDuy_ac
  · linarith only [hDuy_ac, hDcp_uy, hDbu_cp]

theorem branch1025 (hAac_xab : W 0 1 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAh_xv : W 0 9 < W 0 0 + W 0 4) (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCcp_h : W 2 7 + W 2 8 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCyc_h : W 2 5 + W 2 7 < W 2 9) (hDbu_cp : W 3 2 + W 3 3 < W 3 7 + W 3 8) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDcp_uy : W 3 7 + W 3 8 < W 3 3 + W 3 5) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move57 s
  · linarith only [hAac_xab, s.hAxab_h]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {0, 2, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxbz_uv
    exact branch1022 s hAuy_xab hAvy_xab hAxaz_xab hAxbz_xab hBabv_uv hBuy_uv hBxbz_uv hBxu_uv hCabz_h hCcp_h hCuy_h hCuz_h hCvc_h hCvy_h hCvz_h hCxaz_h hCxbz_h hCyc_h hDbzc_h hDvp_h
  · exact hDcp_uy
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {1, 7} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hDuy_ac
    exact branch1024 s hAh_xv hAuy_xab hAvy_xab hAxaz_xab hAxbz_xab hBabv_uv hBuy_uv hBxu_uv hCabz_h hCcp_h hCuy_h hCuz_h hCvc_h hCvy_h hCvz_h hCxaz_h hCxbz_h hCyc_h hDbu_cp hDbzc_h hDcp_uy hDuy_ac hDvp_h

theorem branch1026 (hAac_xab : W 0 1 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAh_xv : W 0 9 < W 0 0 + W 0 4) (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCyc_h : W 2 5 + W 2 7 < W 2 9) (hDbu_cp : W 3 2 + W 3 3 < W 3 7 + W 3 8) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDcp_uy : W 3 7 + W 3 8 < W 3 3 + W 3 5) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move49 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {0, 1, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxaz_uv
    exact branch978 s hAxaz_xab hAxbz_xab hBuy_uv hBxaz_uv hBxu_uv hCuz_h hCxaz_h hCxbz_h hDbzc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {7, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hCcp_h
    exact branch1025 s hAac_xab hAh_xv hAuy_xab hAvy_xab hAxaz_xab hAxbz_xab hBabv_uv hBuy_uv hBxu_uv hCabz_h hCcp_h hCuy_h hCuz_h hCvc_h hCvy_h hCvz_h hCxaz_h hCxbz_h hCyc_h hDbu_cp hDbzc_h hDcp_uy hDvp_h
  · linarith only [hDcp_uy, s.hDh_cp]

theorem branch1027 (hAac_xab : W 0 1 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAh_xv : W 0 9 < W 0 0 + W 0 4) (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCyc_h : W 2 5 + W 2 7 < W 2 9) (hDbu_cp : W 3 2 + W 3 3 < W 3 7 + W 3 8) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDh_up : W 3 9 < W 3 3 + W 3 8) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move67 s
  · linarith only [hAh_xv, s.hAxab_h]
  · linarith only [hBxu_uv, s.hBv_u, s.hBuv_xyz]
  · exact hCuz_h
  · exact hCuy_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {3, 6} {7, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDcp_uz
    exact branch1018 s hAac_xab hAuy_xab hAvy_xab hAxaz_xab hAxbz_xab hBabv_uv hBuy_uv hBxu_uv hCabz_h hCuy_h hCuz_h hCvc_h hCvy_h hCvz_h hCxaz_h hCxbz_h hCyc_h hDbzc_h hDcp_uz hDh_up hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {3, 5} {7, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDcp_uy
    exact branch1026 s hAac_xab hAh_xv hAuy_xab hAvy_xab hAxaz_xab hAxbz_xab hBabv_uv hBuy_uv hBxu_uv hCabz_h hCuy_h hCuz_h hCvc_h hCvy_h hCvz_h hCxaz_h hCxbz_h hCyc_h hDbu_cp hDbzc_h hDcp_uy hDvp_h

theorem branch1028 (hAac_xab : W 0 1 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxav_uv : W 1 0 + W 1 1 + W 1 4 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) : False := by
  apply move74 s
  · linarith only [hBabv_uv, hBuy_uv, s.hBz_y]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 2, 6} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_xbz
    exact branch965 s hAac_xab hAxaz_xab hAxbz_xab hBuv_xbz hBuy_uv hBxu_uv hCuy_h hCuz_h hCvc_h hCxaz_h hCxbz_h hDbzc_h
  · linarith only [hBxav_uv, hBuy_uv, s.hBz_y]
  · exact hCabz_h
  · exact hCxbz_h
  · exact hCxaz_h
  · linarith only [hDbzc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]
  · linarith only [hDbzc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]

theorem branch1029 (hAac_xab : W 0 1 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCyc_h : W 2 5 + W 2 7 < W 2 9) (hDbu_cp : W 3 2 + W 3 3 < W 3 7 + W 3 8) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDh_up : W 3 9 < W 3 3 + W 3 8) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move52 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 4} {9} (by decide) (by simp; linarith only [eq]))
    by_contra! hAh_xv
    exact branch1027 s hAac_xab hAh_xv hAuy_xab hAvy_xab hAxaz_xab hAxbz_xab hBabv_uv hBuy_uv hBxu_uv hCabz_h hCuy_h hCuz_h hCvc_h hCvy_h hCvz_h hCxaz_h hCxbz_h hCyc_h hDbu_cp hDbzc_h hDh_up hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {0, 1, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxav_uv
    exact branch1028 s hAac_xab hAxaz_xab hAxbz_xab hBabv_uv hBuy_uv hBxav_uv hBxu_uv hCabz_h hCuy_h hCuz_h hCvc_h hCxaz_h hCxbz_h hDbzc_h
  · linarith only [hCvc_h, s.hCxyz_h, s.hCh_yzc]
  · exact hDh_up

theorem branch1030 (hAac_xab : W 0 1 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbu_cp : W 3 2 + W 3 3 < W 3 7 + W 3 8) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDh_up : W 3 9 < W 3 3 + W 3 8) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move47 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {0, 1, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxaz_uv
    exact branch978 s hAxaz_xab hAxbz_xab hBuy_uv hBxaz_uv hBxu_uv hCuz_h hCxaz_h hCxbz_h hDbzc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {5, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hCyc_h
    exact branch1029 s hAac_xab hAuy_xab hAvy_xab hAxaz_xab hAxbz_xab hBabv_uv hBuy_uv hBxu_uv hCabz_h hCuy_h hCuz_h hCvc_h hCvy_h hCvz_h hCxaz_h hCxbz_h hCyc_h hDbu_cp hDbzc_h hDh_up hDvp_h
  · exact hDh_up

theorem branch1031 (hAac_xab : W 0 1 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvp_h : W 2 4 + W 2 8 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbu_cp : W 3 2 + W 3 3 < W 3 7 + W 3 8) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move59 s
  · linarith only [hCvp_h, s.hCh_yzc]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {3, 8} {5, 6, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hCyzc_up
    exact branch1008 s hAac_xab hAuy_xab hAvy_xab hAxaz_xab hAxbz_xab hBabv_uv hBuy_uv hBxu_uv hCabz_h hCuy_h hCuz_h hCvc_h hCvy_h hCvz_h hCxaz_h hCxbz_h hCyzc_up hDbzc_h hDvp_h
  · exact hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {3, 8} {9} (by decide) (by simp; linarith only [eq]))
    by_contra! hDh_up
    exact branch1030 s hAac_xab hAuy_xab hAvy_xab hAxaz_xab hAxbz_xab hBabv_uv hBuy_uv hBxu_uv hCabz_h hCuy_h hCuz_h hCvc_h hCvy_h hCvz_h hCxaz_h hCxbz_h hDbu_cp hDbzc_h hDh_up hDvp_h

theorem branch1032 (hAh_xv : W 0 9 < W 0 0 + W 0 4) (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCcp_h : W 2 7 + W 2 8 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCyc_h : W 2 5 + W 2 7 < W 2 9) (hDbu_ac : W 3 2 + W 3 3 < W 3 1 + W 3 7) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDcp_uy : W 3 7 + W 3 8 < W 3 3 + W 3 5) (hDuy_ac : W 3 3 + W 3 5 < W 3 1 + W 3 7) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move66 s
  · linarith only [hAh_xv, s.hAxab_h]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {2, 3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBbuy_uv
    exact branch1023 s hAuy_xab hAvy_xab hAxaz_xab hAxbz_xab hBabv_uv hBbuy_uv hBuy_uv hBxu_uv hCabz_h hCcp_h hCuy_h hCuz_h hCvc_h hCvy_h hCvz_h hCxaz_h hCxbz_h hCyc_h hDbzc_h hDvp_h
  · exact hCuy_h
  · linarith only [hDuy_ac, hDcp_uy, s.hDh_cp]
  · exact hDuy_ac
  · exact hDbu_ac

theorem branch1033 (hAac_xab : W 0 1 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAh_xv : W 0 9 < W 0 0 + W 0 4) (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCcp_h : W 2 7 + W 2 8 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCyc_h : W 2 5 + W 2 7 < W 2 9) (hDbu_ac : W 3 2 + W 3 3 < W 3 1 + W 3 7) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDcp_uy : W 3 7 + W 3 8 < W 3 3 + W 3 5) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move57 s
  · linarith only [hAac_xab, s.hAxab_h]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {0, 2, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxbz_uv
    exact branch1022 s hAuy_xab hAvy_xab hAxaz_xab hAxbz_xab hBabv_uv hBuy_uv hBxbz_uv hBxu_uv hCabz_h hCcp_h hCuy_h hCuz_h hCvc_h hCvy_h hCvz_h hCxaz_h hCxbz_h hCyc_h hDbzc_h hDvp_h
  · exact hDcp_uy
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {1, 7} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hDuy_ac
    exact branch1032 s hAh_xv hAuy_xab hAvy_xab hAxaz_xab hAxbz_xab hBabv_uv hBuy_uv hBxu_uv hCabz_h hCcp_h hCuy_h hCuz_h hCvc_h hCvy_h hCvz_h hCxaz_h hCxbz_h hCyc_h hDbu_ac hDbzc_h hDcp_uy hDuy_ac hDvp_h

theorem branch1034 (hAac_xab : W 0 1 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAh_xv : W 0 9 < W 0 0 + W 0 4) (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCyc_h : W 2 5 + W 2 7 < W 2 9) (hDbu_ac : W 3 2 + W 3 3 < W 3 1 + W 3 7) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDcp_uy : W 3 7 + W 3 8 < W 3 3 + W 3 5) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move49 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {0, 1, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxaz_uv
    exact branch978 s hAxaz_xab hAxbz_xab hBuy_uv hBxaz_uv hBxu_uv hCuz_h hCxaz_h hCxbz_h hDbzc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {7, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hCcp_h
    exact branch1033 s hAac_xab hAh_xv hAuy_xab hAvy_xab hAxaz_xab hAxbz_xab hBabv_uv hBuy_uv hBxu_uv hCabz_h hCcp_h hCuy_h hCuz_h hCvc_h hCvy_h hCvz_h hCxaz_h hCxbz_h hCyc_h hDbu_ac hDbzc_h hDcp_uy hDvp_h
  · linarith only [hDcp_uy, s.hDh_cp]

theorem branch1035 (hAac_xab : W 0 1 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAh_xv : W 0 9 < W 0 0 + W 0 4) (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCyc_h : W 2 5 + W 2 7 < W 2 9) (hDbu_ac : W 3 2 + W 3 3 < W 3 1 + W 3 7) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDh_up : W 3 9 < W 3 3 + W 3 8) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move67 s
  · linarith only [hAh_xv, s.hAxab_h]
  · linarith only [hBxu_uv, s.hBv_u, s.hBuv_xyz]
  · exact hCuz_h
  · exact hCuy_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {3, 6} {7, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDcp_uz
    exact branch1018 s hAac_xab hAuy_xab hAvy_xab hAxaz_xab hAxbz_xab hBabv_uv hBuy_uv hBxu_uv hCabz_h hCuy_h hCuz_h hCvc_h hCvy_h hCvz_h hCxaz_h hCxbz_h hCyc_h hDbzc_h hDcp_uz hDh_up hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {3, 5} {7, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDcp_uy
    exact branch1034 s hAac_xab hAh_xv hAuy_xab hAvy_xab hAxaz_xab hAxbz_xab hBabv_uv hBuy_uv hBxu_uv hCabz_h hCuy_h hCuz_h hCvc_h hCvy_h hCvz_h hCxaz_h hCxbz_h hCyc_h hDbu_ac hDbzc_h hDcp_uy hDvp_h

theorem branch1036 (hAac_xab : W 0 1 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCyc_h : W 2 5 + W 2 7 < W 2 9) (hDbu_ac : W 3 2 + W 3 3 < W 3 1 + W 3 7) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDh_up : W 3 9 < W 3 3 + W 3 8) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move52 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 4} {9} (by decide) (by simp; linarith only [eq]))
    by_contra! hAh_xv
    exact branch1035 s hAac_xab hAh_xv hAuy_xab hAvy_xab hAxaz_xab hAxbz_xab hBabv_uv hBuy_uv hBxu_uv hCabz_h hCuy_h hCuz_h hCvc_h hCvy_h hCvz_h hCxaz_h hCxbz_h hCyc_h hDbu_ac hDbzc_h hDh_up hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {0, 1, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxav_uv
    exact branch1028 s hAac_xab hAxaz_xab hAxbz_xab hBabv_uv hBuy_uv hBxav_uv hBxu_uv hCabz_h hCuy_h hCuz_h hCvc_h hCxaz_h hCxbz_h hDbzc_h
  · linarith only [hCvc_h, s.hCxyz_h, s.hCh_yzc]
  · exact hDh_up

end Submission.A9.Chain33.TripleBid.Lower

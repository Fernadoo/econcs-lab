import Submission.A9.Case3321s3_c_e_libLower22

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.BC.CC3321 Submission.BC.CC3321.PairExchange.Lower

namespace Submission.A9.Chain33.TripleBid.Lower

set_option maxHeartbeats 3000000
set_option maxRecDepth 4000

variable {W : Weights} (s : Input W)

include s

theorem branch1244 (hAac_xab : W 0 1 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hBxv_uv : W 1 0 + W 1 4 < W 1 3 + W 1 4) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move44 s
  · linarith only [hBabv_uv, hBuy_uv, s.hBz_y, s.board.pos 1 1]
  · linarith only [hBabv_uv, hBuy_uv, s.hBz_y, s.board.pos 1 2]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {1, 2, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hCabz_h
    exact branch1243 s hAac_xab hAxaz_xab hAxbz_xab hBabv_uv hBuy_uv hBxay_uv hBxv_uv hCabz_h hCuy_h hCuz_h hCvc_h hCxaz_h hCxbz_h hDbzc_h hDvp_h

theorem branch1245 (hAac_xab : W 0 1 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hBxv_uv : W 1 0 + W 1 4 < W 1 3 + W 1 4) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move41 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {1, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBabv_uv
    exact branch1244 s hAac_xab hAxaz_xab hAxbz_xab hBabv_uv hBuy_uv hBxay_uv hBxv_uv hCuy_h hCuz_h hCvc_h hCxaz_h hCxbz_h hDbzc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDup_h
    exact branch1231 s hAxaz_xab hAxbz_xab hBxv_uv hCuy_h hCuz_h hCxaz_h hCxbz_h hDbzc_h hDup_h hDvp_h

theorem branch1246 (hAac_xab : W 0 1 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hBxv_uv : W 1 0 + W 1 4 < W 1 3 + W 1 4) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move38 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {4, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hCvc_h
    exact branch1245 s hAac_xab hAxaz_xab hAxbz_xab hBuy_uv hBxay_uv hBxv_uv hCuy_h hCuz_h hCvc_h hCxaz_h hCxbz_h hDbzc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDup_h
    exact branch1231 s hAxaz_xab hAxbz_xab hBxv_uv hCuy_h hCuz_h hCxaz_h hCxbz_h hDbzc_h hDup_h hDvp_h

theorem branch1247 (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hBxv_uv : W 1 0 + W 1 4 < W 1 3 + W 1 4) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move34 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 1, 2} {1, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hAac_xab
    exact branch1246 s hAac_xab hAxaz_xab hAxbz_xab hBuy_uv hBxay_uv hBxv_uv hCuy_h hCuz_h hCxaz_h hCxbz_h hDbzc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDup_h
    exact branch1231 s hAxaz_xab hAxbz_xab hBxv_uv hCuy_h hCuz_h hCxaz_h hCxbz_h hDbzc_h hDup_h hDvp_h

theorem branch1248 (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hBxv_uv : W 1 0 + W 1 4 < W 1 3 + W 1 4) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move30 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {0, 2, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxbz_uv
    exact branch815 s hAxaz_xab hAxbz_xab hBuy_uv hBxay_uv hBxbz_uv hCxaz_h hCxbz_h hDbzc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hCuy_h
    exact branch1247 s hAxaz_xab hAxbz_xab hBuy_uv hBxay_uv hBxv_uv hCuy_h hCuz_h hCxaz_h hCxbz_h hDbzc_h hDvp_h

theorem branch1249 (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxay_uv : W 1 0 + W 1 1 + W 1 5 < W 1 3 + W 1 4) (hBxv_uv : W 1 0 + W 1 4 < W 1 3 + W 1 4) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move28 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {0, 2, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxby_uv
    exact branch813 s hAxaz_xab hAxbz_xab hBuy_uv hBxay_uv hBxby_uv hCxaz_h hCxbz_h hDbzc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {3, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hCuz_h
    exact branch1248 s hAxaz_xab hAxbz_xab hBuy_uv hBxay_uv hBxv_uv hCuz_h hCxaz_h hCxbz_h hDbzc_h hDvp_h

theorem branch1250 (hAac_xab : W 0 1 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxaz_uv : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 4) (hBxv_uv : W 1 0 + W 1 4 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move74 s
  · linarith only [hBabv_uv, hBuy_uv, s.hBz_y]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 2, 6} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_xbz
    exact branch1242 s hAac_xab hAxaz_xab hAxbz_xab hBuv_xbz hBuy_uv hBxv_uv hCuy_h hCuz_h hCvc_h hCxaz_h hCxbz_h hDbzc_h hDvp_h
  · exact hBxaz_uv
  · exact hCabz_h
  · exact hCxbz_h
  · exact hCxaz_h
  · linarith only [hDbzc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]
  · linarith only [hDbzc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]

theorem branch1251 (hAac_xab : W 0 1 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxaz_uv : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 4) (hBxv_uv : W 1 0 + W 1 4 < W 1 3 + W 1 4) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move44 s
  · linarith only [hBabv_uv, hBuy_uv, s.hBz_y, s.board.pos 1 1]
  · linarith only [hBabv_uv, hBuy_uv, s.hBz_y, s.board.pos 1 2]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {1, 2, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hCabz_h
    exact branch1250 s hAac_xab hAxaz_xab hAxbz_xab hBabv_uv hBuy_uv hBxaz_uv hBxv_uv hCabz_h hCuy_h hCuz_h hCvc_h hCxaz_h hCxbz_h hDbzc_h hDvp_h

theorem branch1252 (hAac_xab : W 0 1 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxaz_uv : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 4) (hBxv_uv : W 1 0 + W 1 4 < W 1 3 + W 1 4) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move41 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {1, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBabv_uv
    exact branch1251 s hAac_xab hAxaz_xab hAxbz_xab hBabv_uv hBuy_uv hBxaz_uv hBxv_uv hCuy_h hCuz_h hCvc_h hCxaz_h hCxbz_h hDbzc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDup_h
    exact branch1231 s hAxaz_xab hAxbz_xab hBxv_uv hCuy_h hCuz_h hCxaz_h hCxbz_h hDbzc_h hDup_h hDvp_h

theorem branch1253 (hAac_xab : W 0 1 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxaz_uv : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 4) (hBxv_uv : W 1 0 + W 1 4 < W 1 3 + W 1 4) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move38 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {4, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hCvc_h
    exact branch1252 s hAac_xab hAxaz_xab hAxbz_xab hBuy_uv hBxaz_uv hBxv_uv hCuy_h hCuz_h hCvc_h hCxaz_h hCxbz_h hDbzc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDup_h
    exact branch1231 s hAxaz_xab hAxbz_xab hBxv_uv hCuy_h hCuz_h hCxaz_h hCxbz_h hDbzc_h hDup_h hDvp_h

theorem branch1254 (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxaz_uv : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 4) (hBxv_uv : W 1 0 + W 1 4 < W 1 3 + W 1 4) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move34 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 1, 2} {1, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hAac_xab
    exact branch1253 s hAac_xab hAxaz_xab hAxbz_xab hBuy_uv hBxaz_uv hBxv_uv hCuy_h hCuz_h hCxaz_h hCxbz_h hDbzc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDup_h
    exact branch1231 s hAxaz_xab hAxbz_xab hBxv_uv hCuy_h hCuz_h hCxaz_h hCxbz_h hDbzc_h hDup_h hDvp_h

theorem branch1255 (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxaz_uv : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 4) (hBxv_uv : W 1 0 + W 1 4 < W 1 3 + W 1 4) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move30 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {0, 2, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxbz_uv
    exact branch864 s hAxaz_xab hAxbz_xab hBuy_uv hBxaz_uv hBxbz_uv hCxaz_h hCxbz_h hDbzc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hCuy_h
    exact branch1254 s hAxaz_xab hAxbz_xab hBuy_uv hBxaz_uv hBxv_uv hCuy_h hCuz_h hCxaz_h hCxbz_h hDbzc_h hDvp_h

theorem branch1256 (hAh_xv : W 0 9 < W 0 0 + W 0 4) (hBuv_xaz : W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 6) (hBxv_uv : W 1 0 + W 1 4 < W 1 3 + W 1 4) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hDuc_h : W 3 3 + W 3 7 < W 3 9) (hDzcp_uy : W 3 6 + W 3 7 + W 3 8 < W 3 3 + W 3 5) : False := by
  apply move72 s
  · linarith only [hAh_xv, s.hAxab_h]
  · linarith only [hBuv_xaz, hBxv_uv]
  · exact hCuz_h
  · linarith only [hDzcp_uy, hDuc_h, s.hDh_cp, s.board.pos 3 6]
  · linarith only [hDzcp_uy, hDuc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1, s.board.pos 3 0]
  · linarith only [hDzcp_uy, hDuc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 6, s.board.pos 3 0]

theorem branch1257 (hAh_xv : W 0 9 < W 0 0 + W 0 4) (hBuv_xaz : W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 6) (hBxv_uv : W 1 0 + W 1 4 < W 1 3 + W 1 4) (hCh_yp : W 2 9 < W 2 5 + W 2 8) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hDzcp_uy : W 3 6 + W 3 7 + W 3 8 < W 3 3 + W 3 5) : False := by
  apply move48 s
  · exact hBuv_xaz
  · exact hCh_yp
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hDuc_h
    exact branch1256 s hAh_xv hBuv_xaz hBxv_uv hCuz_h hDuc_h hDzcp_uy

theorem branch1258 (hAh_xv : W 0 9 < W 0 0 + W 0 4) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBuv_xaz : W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 6) (hBxv_uv : W 1 0 + W 1 4 < W 1 3 + W 1 4) (hCcp_h : W 2 7 + W 2 8 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hDbu_cp : W 3 2 + W 3 3 < W 3 7 + W 3 8) (hDvp_h : W 3 4 + W 3 8 < W 3 9) (hDzcp_uy : W 3 6 + W 3 7 + W 3 8 < W 3 3 + W 3 5) : False := by
  apply move79 s
  · linarith only [hAxaz_xab, s.hAbv_xab]
  · linarith only [hAxbz_xab, s.hAau_xab]
  · linarith only [hBuv_xaz, s.hBxy_uv, s.hBap_uv]
  · exact hCvz_h
  · exact hCuz_h
  · exact hCcp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {5, 8} {9} (by decide) (by simp; linarith only [eq]))
    by_contra! hCh_yp
    exact branch1257 s hAh_xv hBuv_xaz hBxv_uv hCh_yp hCuz_h hDzcp_uy
  · linarith only [hCyzc_up, hCuy_h, s.hCp_yz]
  · linarith only [hDvp_h, s.hDh_cp, s.hDyzc_h, s.board.pos 3 5]
  · linarith only [hDzcp_uy, hDbu_cp, s.board.pos 3 2]

theorem branch1259 (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBuv_xaz : W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 6) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxv_uv : W 1 0 + W 1 4 < W 1 3 + W 1 4) (hCcp_h : W 2 7 + W 2 8 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hDbu_cp : W 3 2 + W 3 3 < W 3 7 + W 3 8) (hDvp_h : W 3 4 + W 3 8 < W 3 9) (hDzcp_uy : W 3 6 + W 3 7 + W 3 8 < W 3 3 + W 3 5) : False := by
  apply move52 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 4} {9} (by decide) (by simp; linarith only [eq]))
    by_contra! hAh_xv
    exact branch1258 s hAh_xv hAxaz_xab hAxbz_xab hBuv_xaz hBxv_uv hCcp_h hCuy_h hCuz_h hCvz_h hCyzc_up hDbu_cp hDvp_h hDzcp_uy
  · linarith only [hBuv_xaz, hBuy_uv, s.hBz_y]
  · linarith only [hCvc_h, s.hCxyz_h, s.hCh_yzc]
  · linarith only [hDzcp_uy, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6]

theorem branch1260 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBuv_xaz : W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 6) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxv_uv : W 1 0 + W 1 4 < W 1 3 + W 1 4) (hCcp_h : W 2 7 + W 2 8 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hCzp_h : W 2 6 + W 2 8 < W 2 9) (hDbu_cp : W 3 2 + W 3 3 < W 3 7 + W 3 8) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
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
    exact branch1259 s hAxaz_xab hAxbz_xab hBuv_xaz hBuy_uv hBxv_uv hCcp_h hCuy_h hCuz_h hCvc_h hCvz_h hCyzc_up hDbu_cp hDvp_h hDzcp_uy

theorem branch1261 (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBxv_uv : W 1 0 + W 1 4 < W 1 3 + W 1 4) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDuy_h : W 3 3 + W 3 5 < W 3 9) (hDuz_h : W 3 3 + W 3 6 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move67 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 1, 2} {0, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hAxv_xab
    exact branch1220 s hAxaz_xab hAxbz_xab hAxv_xab hBxv_uv hCxaz_h hCxbz_h hDbzc_h hDvp_h
  · linarith only [hBxv_uv, s.hBuv_xyz]
  · exact hCuz_h
  · exact hCuy_h
  · linarith only [hDuz_h, s.hDh_cp]
  · linarith only [hDuy_h, s.hDh_cp]

theorem branch1262 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBuv_xaz : W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 6) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxv_uv : W 1 0 + W 1 4 < W 1 3 + W 1 4) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hCzp_h : W 2 6 + W 2 8 < W 2 9) (hDbu_cp : W 3 2 + W 3 3 < W 3 7 + W 3 8) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDuz_h : W 3 3 + W 3 6 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move49 s
  · exact hBuv_xaz
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {7, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hCcp_h
    exact branch1260 s hAuy_xab hAvy_xab hAxaz_xab hAxbz_xab hBuv_xaz hBuy_uv hBxv_uv hCcp_h hCuy_h hCuz_h hCvc_h hCvy_h hCvz_h hCxaz_h hCyzc_up hCzp_h hDbu_cp hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hDuy_h
    exact branch1261 s hAxaz_xab hAxbz_xab hBxv_uv hCuy_h hCuz_h hCxaz_h hCxbz_h hDbzc_h hDuy_h hDuz_h hDvp_h

theorem branch1263 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBuv_xaz : W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 6) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxv_uv : W 1 0 + W 1 4 < W 1 3 + W 1 4) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hCzp_h : W 2 6 + W 2 8 < W 2 9) (hDbu_cp : W 3 2 + W 3 3 < W 3 7 + W 3 8) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move46 s
  · linarith only [hBuv_xaz, s.hBz_y]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {7, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hCcp_h
    exact branch1260 s hAuy_xab hAvy_xab hAxaz_xab hAxbz_xab hBuv_xaz hBuy_uv hBxv_uv hCcp_h hCuy_h hCuz_h hCvc_h hCvy_h hCvz_h hCxaz_h hCyzc_up hCzp_h hDbu_cp hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hDuz_h
    exact branch1262 s hAuy_xab hAvy_xab hAxaz_xab hAxbz_xab hBuv_xaz hBuy_uv hBxv_uv hCuy_h hCuz_h hCvc_h hCvy_h hCvz_h hCxaz_h hCxbz_h hCyzc_up hCzp_h hDbu_cp hDbzc_h hDuz_h hDvp_h

theorem branch1264 (hAh_xv : W 0 9 < W 0 0 + W 0 4) (hBuv_xaz : W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 6) (hBxv_uv : W 1 0 + W 1 4 < W 1 3 + W 1 4) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hDcp_uz : W 3 7 + W 3 8 < W 3 3 + W 3 6) (hDuc_h : W 3 3 + W 3 7 < W 3 9) (hDzp_uy : W 3 6 + W 3 8 < W 3 3 + W 3 5) : False := by
  apply move72 s
  · linarith only [hAh_xv, s.hAxab_h]
  · linarith only [hBuv_xaz, hBxv_uv]
  · exact hCuz_h
  · linarith only [hDzp_uy, hDcp_uz, hDuc_h, s.hDh_cp]
  · linarith only [hDzp_uy, hDuc_h, s.hDh_cp]
  · linarith only [hDzp_uy, hDcp_uz, hDuc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]

theorem branch1265 (hAh_xv : W 0 9 < W 0 0 + W 0 4) (hBuv_xaz : W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 6) (hBxv_uv : W 1 0 + W 1 4 < W 1 3 + W 1 4) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hDcp_uz : W 3 7 + W 3 8 < W 3 3 + W 3 6) (hDuc_h : W 3 3 + W 3 7 < W 3 9) : False := by
  apply move63 s
  · linarith only [hAh_xv, s.hAxab_h]
  · linarith only [hBuv_xaz, hBxv_uv, s.hBz_y]
  · exact hCuy_h
  · linarith only [hDcp_uz, hDuc_h, s.hDh_cp]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {3, 5} {6, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDzp_uy
    exact branch1264 s hAh_xv hBuv_xaz hBxv_uv hCuz_h hDcp_uz hDuc_h hDzp_uy
  · linarith only [hDcp_uz, hDuc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]

theorem branch1266 (hAh_xv : W 0 9 < W 0 0 + W 0 4) (hBuv_xaz : W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 6) (hBxv_uv : W 1 0 + W 1 4 < W 1 3 + W 1 4) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hDcp_uy : W 3 7 + W 3 8 < W 3 3 + W 3 5) (hDuc_h : W 3 3 + W 3 7 < W 3 9) (hDyp_uz : W 3 5 + W 3 8 < W 3 3 + W 3 6) : False := by
  apply move63 s
  · linarith only [hAh_xv, s.hAxab_h]
  · linarith only [hBuv_xaz, hBxv_uv, s.hBz_y]
  · exact hCuy_h
  · linarith only [hDyp_uz, hDcp_uy, hDuc_h, s.hDh_cp]
  · linarith only [hDyp_uz, hDuc_h, s.hDh_cp]
  · linarith only [hDyp_uz, hDcp_uy, hDuc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]

theorem branch1267 (hAh_xv : W 0 9 < W 0 0 + W 0 4) (hBuv_xaz : W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 6) (hBxv_uv : W 1 0 + W 1 4 < W 1 3 + W 1 4) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hDcp_uy : W 3 7 + W 3 8 < W 3 3 + W 3 5) (hDuc_h : W 3 3 + W 3 7 < W 3 9) : False := by
  apply move72 s
  · linarith only [hAh_xv, s.hAxab_h]
  · linarith only [hBuv_xaz, hBxv_uv]
  · exact hCuz_h
  · linarith only [hDcp_uy, hDuc_h, s.hDh_cp]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {3, 6} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDyp_uz
    exact branch1266 s hAh_xv hBuv_xaz hBxv_uv hCuy_h hDcp_uy hDuc_h hDyp_uz
  · linarith only [hDcp_uy, hDuc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]

theorem branch1268 (hAh_xv : W 0 9 < W 0 0 + W 0 4) (hBuv_xaz : W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 6) (hBxv_uv : W 1 0 + W 1 4 < W 1 3 + W 1 4) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hDuc_h : W 3 3 + W 3 7 < W 3 9) : False := by
  apply move67 s
  · linarith only [hAh_xv, s.hAxab_h]
  · linarith only [hBxv_uv, s.hBuv_xyz]
  · exact hCuz_h
  · exact hCuy_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {3, 6} {7, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDcp_uz
    exact branch1265 s hAh_xv hBuv_xaz hBxv_uv hCuy_h hCuz_h hDcp_uz hDuc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {3, 5} {7, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDcp_uy
    exact branch1267 s hAh_xv hBuv_xaz hBxv_uv hCuy_h hCuz_h hDcp_uy hDuc_h

theorem branch1269 (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBuv_xaz : W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 6) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxv_uv : W 1 0 + W 1 4 < W 1 3 + W 1 4) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDuc_h : W 3 3 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move52 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 4} {9} (by decide) (by simp; linarith only [eq]))
    by_contra! hAh_xv
    exact branch1268 s hAh_xv hBuv_xaz hBxv_uv hCuy_h hCuz_h hDuc_h
  · linarith only [hBuv_xaz, hBuy_uv, s.hBz_y]
  · linarith only [hCyzc_up, s.hCxyz_h, s.hCuv_h, s.hCp_yz, s.hCh_yzc]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDup_h
    exact branch1231 s hAxaz_xab hAxbz_xab hBxv_uv hCuy_h hCuz_h hCxaz_h hCxbz_h hDbzc_h hDup_h hDvp_h

theorem branch1270 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBuv_xaz : W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 6) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxv_uv : W 1 0 + W 1 4 < W 1 3 + W 1 4) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hDbu_cp : W 3 2 + W 3 3 < W 3 7 + W 3 8) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move45 s
  · linarith only [hBuv_xaz, s.hBz_y]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {6, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hCzp_h
    exact branch1263 s hAuy_xab hAvy_xab hAxaz_xab hAxbz_xab hBuv_xaz hBuy_uv hBxv_uv hCuy_h hCuz_h hCvc_h hCvy_h hCvz_h hCxaz_h hCxbz_h hCyzc_up hCzp_h hDbu_cp hDbzc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hDuc_h
    exact branch1269 s hAxaz_xab hAxbz_xab hBuv_xaz hBuy_uv hBxv_uv hCuy_h hCuz_h hCxaz_h hCxbz_h hCyzc_up hDbzc_h hDuc_h hDvp_h

theorem branch1271 (hAac_xab : W 0 1 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxv_uv : W 1 0 + W 1 4 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hDbu_cp : W 3 2 + W 3 3 < W 3 7 + W 3 8) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move74 s
  · linarith only [hBabv_uv, hBuy_uv, s.hBz_y]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 2, 6} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_xbz
    exact branch1242 s hAac_xab hAxaz_xab hAxbz_xab hBuv_xbz hBuy_uv hBxv_uv hCuy_h hCuz_h hCvc_h hCxaz_h hCxbz_h hDbzc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 1, 6} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_xaz
    exact branch1270 s hAuy_xab hAvy_xab hAxaz_xab hAxbz_xab hBuv_xaz hBuy_uv hBxv_uv hCuy_h hCuz_h hCvc_h hCvy_h hCvz_h hCxaz_h hCxbz_h hCyzc_up hDbu_cp hDbzc_h hDvp_h
  · exact hCabz_h
  · exact hCxbz_h
  · exact hCxaz_h
  · linarith only [hDbzc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]
  · linarith only [hDbzc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]

theorem branch1272 (hAh_xv : W 0 9 < W 0 0 + W 0 4) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBuv_xaz : W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 6) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxv_uv : W 1 0 + W 1 4 < W 1 3 + W 1 4) (hCcp_h : W 2 7 + W 2 8 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCyc_h : W 2 5 + W 2 7 < W 2 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) (hDzcp_uy : W 3 6 + W 3 7 + W 3 8 < W 3 3 + W 3 5) : False := by
  apply move79 s
  · linarith only [hAxbz_xab, s.hAav_xab]
  · linarith only [hAxbz_xab, s.hAau_xab]
  · linarith only [hBabv_uv, hBuv_xaz, hBuy_uv, s.board.pos 1 2, s.hBxp_uv]
  · exact hCvz_h
  · exact hCuz_h
  · exact hCcp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {5, 8} {9} (by decide) (by simp; linarith only [eq]))
    by_contra! hCh_yp
    exact branch1257 s hAh_xv hBuv_xaz hBxv_uv hCh_yp hCuz_h hDzcp_uy
  · exact hCyc_h
  · linarith only [hDvp_h, s.hDh_cp, s.hDyzc_h, s.board.pos 3 5]
  · linarith only [hDzcp_uy, s.hDh_cp, s.hDuv_h, s.board.pos 3 4]

theorem branch1273 (hAh_xv : W 0 9 < W 0 0 + W 0 4) (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBuv_xaz : W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 6) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxv_uv : W 1 0 + W 1 4 < W 1 3 + W 1 4) (hCcp_h : W 2 7 + W 2 8 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCyc_h : W 2 5 + W 2 7 < W 2 9) (hCzp_h : W 2 6 + W 2 8 < W 2 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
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
    exact branch1272 s hAh_xv hAxbz_xab hBabv_uv hBuv_xaz hBuy_uv hBxv_uv hCcp_h hCuz_h hCvz_h hCyc_h hDvp_h hDzcp_uy

theorem branch1274 (hAh_xv : W 0 9 < W 0 0 + W 0 4) (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBuv_xaz : W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 6) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxv_uv : W 1 0 + W 1 4 < W 1 3 + W 1 4) (hCcp_h : W 2 7 + W 2 8 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCyc_h : W 2 5 + W 2 7 < W 2 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move45 s
  · linarith only [hBuv_xaz, s.hBz_y]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {6, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hCzp_h
    exact branch1273 s hAh_xv hAuy_xab hAvy_xab hAxbz_xab hBabv_uv hBuv_xaz hBuy_uv hBxv_uv hCcp_h hCuy_h hCuz_h hCvy_h hCvz_h hCxaz_h hCyc_h hCzp_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hDuc_h
    exact branch1268 s hAh_xv hBuv_xaz hBxv_uv hCuy_h hCuz_h hDuc_h

theorem branch1275 (hAh_xv : W 0 9 < W 0 0 + W 0 4) (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxby_uv : W 1 0 + W 1 2 + W 1 5 < W 1 3 + W 1 4) (hBxv_uv : W 1 0 + W 1 4 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCcp_h : W 2 7 + W 2 8 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCyc_h : W 2 5 + W 2 7 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move74 s
  · linarith only [hBabv_uv, hBuy_uv, s.hBz_y]
  · linarith only [hBxby_uv, s.hBz_y]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 1, 6} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_xaz
    exact branch1274 s hAh_xv hAuy_xab hAvy_xab hAxbz_xab hBabv_uv hBuv_xaz hBuy_uv hBxv_uv hCcp_h hCuy_h hCuz_h hCvy_h hCvz_h hCxaz_h hCyc_h hDvp_h
  · exact hCabz_h
  · exact hCxbz_h
  · exact hCxaz_h
  · linarith only [hDbzc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]
  · linarith only [hDbzc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]

theorem branch1276 (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxv_uv : W 1 0 + W 1 4 < W 1 3 + W 1 4) (hCh_yp : W 2 9 < W 2 5 + W 2 8) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDcp_uz : W 3 7 + W 3 8 < W 3 3 + W 3 6) (hDuz_ac : W 3 3 + W 3 6 < W 3 1 + W 3 7) (hDvp_h : W 3 4 + W 3 8 < W 3 9) (hDzcp_uy : W 3 6 + W 3 7 + W 3 8 < W 3 3 + W 3 5) : False := by
  apply move48 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {0, 1, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxaz_uv
    exact branch1255 s hAxaz_xab hAxbz_xab hBuy_uv hBxaz_uv hBxv_uv hCuz_h hCxaz_h hCxbz_h hDbzc_h hDvp_h
  · exact hCh_yp
  · linarith only [hDuz_ac, hDzcp_uy, hDcp_uz, hDxap_h s, hDbp_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 2, s.board.pos 3 0]

theorem branch1277 (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxv_uv : W 1 0 + W 1 4 < W 1 3 + W 1 4) (hCcp_h : W 2 7 + W 2 8 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCyc_h : W 2 5 + W 2 7 < W 2 9) (hDbu_cp : W 3 2 + W 3 3 < W 3 7 + W 3 8) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDcp_uz : W 3 7 + W 3 8 < W 3 3 + W 3 6) (hDuz_ac : W 3 3 + W 3 6 < W 3 1 + W 3 7) (hDvp_h : W 3 4 + W 3 8 < W 3 9) (hDzcp_uy : W 3 6 + W 3 7 + W 3 8 < W 3 3 + W 3 5) : False := by
  apply move79 s
  · linarith only [hAxbz_xab, s.hAav_xab]
  · linarith only [hAxbz_xab, s.hAau_xab]
  · linarith only [hBuy_uv, s.hBv_u, s.hBuv_xyz, s.hBxp_uv]
  · exact hCvz_h
  · exact hCuz_h
  · exact hCcp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {5, 8} {9} (by decide) (by simp; linarith only [eq]))
    by_contra! hCh_yp
    exact branch1276 s hAxaz_xab hAxbz_xab hBuy_uv hBxv_uv hCh_yp hCuz_h hCxaz_h hCxbz_h hDbzc_h hDcp_uz hDuz_ac hDvp_h hDzcp_uy
  · exact hCyc_h
  · linarith only [hDvp_h, s.hDh_cp, s.hDyzc_h, s.board.pos 3 5]
  · linarith only [hDzcp_uy, hDbu_cp, s.board.pos 3 2]

theorem branch1278 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxv_uv : W 1 0 + W 1 4 < W 1 3 + W 1 4) (hCcp_h : W 2 7 + W 2 8 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCyc_h : W 2 5 + W 2 7 < W 2 9) (hCzp_h : W 2 6 + W 2 8 < W 2 9) (hDbu_cp : W 3 2 + W 3 3 < W 3 7 + W 3 8) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDcp_uz : W 3 7 + W 3 8 < W 3 3 + W 3 6) (hDuz_ac : W 3 3 + W 3 6 < W 3 1 + W 3 7) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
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
    exact branch1277 s hAxaz_xab hAxbz_xab hBuy_uv hBxv_uv hCcp_h hCuz_h hCvz_h hCxaz_h hCxbz_h hCyc_h hDbu_cp hDbzc_h hDcp_uz hDuz_ac hDvp_h hDzcp_uy

theorem branch1279 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxv_uv : W 1 0 + W 1 4 < W 1 3 + W 1 4) (hCcp_h : W 2 7 + W 2 8 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCyc_h : W 2 5 + W 2 7 < W 2 9) (hDbu_cp : W 3 2 + W 3 3 < W 3 7 + W 3 8) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDcp_uz : W 3 7 + W 3 8 < W 3 3 + W 3 6) (hDuz_ac : W 3 3 + W 3 6 < W 3 1 + W 3 7) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move45 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {0, 1, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxay_uv
    exact branch1249 s hAxaz_xab hAxbz_xab hBuy_uv hBxay_uv hBxv_uv hCxaz_h hCxbz_h hDbzc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {6, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hCzp_h
    exact branch1278 s hAuy_xab hAvy_xab hAxaz_xab hAxbz_xab hBuy_uv hBxv_uv hCcp_h hCuy_h hCuz_h hCvy_h hCvz_h hCxaz_h hCxbz_h hCyc_h hCzp_h hDbu_cp hDbzc_h hDcp_uz hDuz_ac hDvp_h
  · linarith only [hDuz_ac, hDcp_uz, hDxap_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 5, s.board.pos 3 0]

theorem branch1280 (hAac_xab : W 0 1 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAh_xv : W 0 9 < W 0 0 + W 0 4) (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxv_uv : W 1 0 + W 1 4 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCcp_h : W 2 7 + W 2 8 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCyc_h : W 2 5 + W 2 7 < W 2 9) (hDbu_cp : W 3 2 + W 3 3 < W 3 7 + W 3 8) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDcp_uz : W 3 7 + W 3 8 < W 3 3 + W 3 6) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move55 s
  · linarith only [hAac_xab, s.hAxab_h]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {0, 2, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxby_uv
    exact branch1275 s hAh_xv hAuy_xab hAvy_xab hAxbz_xab hBabv_uv hBuy_uv hBxby_uv hBxv_uv hCabz_h hCcp_h hCuy_h hCuz_h hCvy_h hCvz_h hCxaz_h hCxbz_h hCyc_h hDbzc_h hDvp_h
  · exact hDcp_uz
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {1, 7} {3, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hDuz_ac
    exact branch1279 s hAuy_xab hAvy_xab hAxaz_xab hAxbz_xab hBuy_uv hBxv_uv hCcp_h hCuy_h hCuz_h hCvy_h hCvz_h hCxaz_h hCxbz_h hCyc_h hDbu_cp hDbzc_h hDcp_uz hDuz_ac hDvp_h

theorem branch1281 (hAac_xab : W 0 1 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAh_xv : W 0 9 < W 0 0 + W 0 4) (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxv_uv : W 1 0 + W 1 4 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCyc_h : W 2 5 + W 2 7 < W 2 9) (hDbu_cp : W 3 2 + W 3 3 < W 3 7 + W 3 8) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDcp_uz : W 3 7 + W 3 8 < W 3 3 + W 3 6) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move46 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {0, 1, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxay_uv
    exact branch1249 s hAxaz_xab hAxbz_xab hBuy_uv hBxay_uv hBxv_uv hCxaz_h hCxbz_h hDbzc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {7, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hCcp_h
    exact branch1280 s hAac_xab hAh_xv hAuy_xab hAvy_xab hAxaz_xab hAxbz_xab hBabv_uv hBuy_uv hBxv_uv hCabz_h hCcp_h hCuy_h hCuz_h hCvy_h hCvz_h hCxaz_h hCxbz_h hCyc_h hDbu_cp hDbzc_h hDcp_uz hDvp_h
  · linarith only [hDcp_uz, s.hDh_cp]

theorem branch1282 (hAh_xv : W 0 9 < W 0 0 + W 0 4) (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxbz_uv : W 1 0 + W 1 2 + W 1 6 < W 1 3 + W 1 4) (hBxv_uv : W 1 0 + W 1 4 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCcp_h : W 2 7 + W 2 8 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCyc_h : W 2 5 + W 2 7 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move74 s
  · linarith only [hBabv_uv, hBuy_uv, s.hBz_y]
  · exact hBxbz_uv
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 1, 6} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_xaz
    exact branch1274 s hAh_xv hAuy_xab hAvy_xab hAxbz_xab hBabv_uv hBuv_xaz hBuy_uv hBxv_uv hCcp_h hCuy_h hCuz_h hCvy_h hCvz_h hCxaz_h hCyc_h hDvp_h
  · exact hCabz_h
  · exact hCxbz_h
  · exact hCxaz_h
  · linarith only [hDbzc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]
  · linarith only [hDbzc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]

theorem branch1283 (hAh_xv : W 0 9 < W 0 0 + W 0 4) (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBbuy_uv : W 1 2 + W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxv_uv : W 1 0 + W 1 4 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCcp_h : W 2 7 + W 2 8 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCyc_h : W 2 5 + W 2 7 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move74 s
  · linarith only [hBabv_uv, hBuy_uv, s.hBz_y]
  · linarith only [hBbuy_uv, hBxv_uv, s.hBz_y]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 1, 6} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_xaz
    exact branch1274 s hAh_xv hAuy_xab hAvy_xab hAxbz_xab hBabv_uv hBuv_xaz hBuy_uv hBxv_uv hCcp_h hCuy_h hCuz_h hCvy_h hCvz_h hCxaz_h hCyc_h hDvp_h
  · exact hCabz_h
  · exact hCxbz_h
  · exact hCxaz_h
  · linarith only [hDbzc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]
  · linarith only [hDbzc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]

theorem branch1284 (hAh_xv : W 0 9 < W 0 0 + W 0 4) (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxv_uv : W 1 0 + W 1 4 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCcp_h : W 2 7 + W 2 8 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCyc_h : W 2 5 + W 2 7 < W 2 9) (hDbu_cp : W 3 2 + W 3 3 < W 3 7 + W 3 8) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDcp_uy : W 3 7 + W 3 8 < W 3 3 + W 3 5) (hDuy_ac : W 3 3 + W 3 5 < W 3 1 + W 3 7) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move66 s
  · linarith only [hAh_xv, s.hAxab_h]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {2, 3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBbuy_uv
    exact branch1283 s hAh_xv hAuy_xab hAvy_xab hAxbz_xab hBabv_uv hBbuy_uv hBuy_uv hBxv_uv hCabz_h hCcp_h hCuy_h hCuz_h hCvy_h hCvz_h hCxaz_h hCxbz_h hCyc_h hDbzc_h hDvp_h
  · exact hCuy_h
  · linarith only [hDuy_ac, hDcp_uy, s.hDh_cp]
  · exact hDuy_ac
  · linarith only [hDuy_ac, hDcp_uy, hDbu_cp]

theorem branch1285 (hAac_xab : W 0 1 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAh_xv : W 0 9 < W 0 0 + W 0 4) (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxv_uv : W 1 0 + W 1 4 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCcp_h : W 2 7 + W 2 8 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCyc_h : W 2 5 + W 2 7 < W 2 9) (hDbu_cp : W 3 2 + W 3 3 < W 3 7 + W 3 8) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDcp_uy : W 3 7 + W 3 8 < W 3 3 + W 3 5) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move57 s
  · linarith only [hAac_xab, s.hAxab_h]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {0, 2, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxbz_uv
    exact branch1282 s hAh_xv hAuy_xab hAvy_xab hAxbz_xab hBabv_uv hBuy_uv hBxbz_uv hBxv_uv hCabz_h hCcp_h hCuy_h hCuz_h hCvy_h hCvz_h hCxaz_h hCxbz_h hCyc_h hDbzc_h hDvp_h
  · exact hDcp_uy
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {1, 7} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hDuy_ac
    exact branch1284 s hAh_xv hAuy_xab hAvy_xab hAxbz_xab hBabv_uv hBuy_uv hBxv_uv hCabz_h hCcp_h hCuy_h hCuz_h hCvy_h hCvz_h hCxaz_h hCxbz_h hCyc_h hDbu_cp hDbzc_h hDcp_uy hDuy_ac hDvp_h

theorem branch1286 (hAac_xab : W 0 1 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAh_xv : W 0 9 < W 0 0 + W 0 4) (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxv_uv : W 1 0 + W 1 4 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCyc_h : W 2 5 + W 2 7 < W 2 9) (hDbu_cp : W 3 2 + W 3 3 < W 3 7 + W 3 8) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDcp_uy : W 3 7 + W 3 8 < W 3 3 + W 3 5) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move49 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {0, 1, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxaz_uv
    exact branch1255 s hAxaz_xab hAxbz_xab hBuy_uv hBxaz_uv hBxv_uv hCuz_h hCxaz_h hCxbz_h hDbzc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {7, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hCcp_h
    exact branch1285 s hAac_xab hAh_xv hAuy_xab hAvy_xab hAxbz_xab hBabv_uv hBuy_uv hBxv_uv hCabz_h hCcp_h hCuy_h hCuz_h hCvy_h hCvz_h hCxaz_h hCxbz_h hCyc_h hDbu_cp hDbzc_h hDcp_uy hDvp_h
  · linarith only [hDcp_uy, s.hDh_cp]

theorem branch1287 (hAac_xab : W 0 1 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAh_xv : W 0 9 < W 0 0 + W 0 4) (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxv_uv : W 1 0 + W 1 4 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCyc_h : W 2 5 + W 2 7 < W 2 9) (hDbu_cp : W 3 2 + W 3 3 < W 3 7 + W 3 8) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move67 s
  · linarith only [hAh_xv, s.hAxab_h]
  · linarith only [hBxv_uv, s.hBuv_xyz]
  · exact hCuz_h
  · exact hCuy_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {3, 6} {7, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDcp_uz
    exact branch1281 s hAac_xab hAh_xv hAuy_xab hAvy_xab hAxaz_xab hAxbz_xab hBabv_uv hBuy_uv hBxv_uv hCabz_h hCuy_h hCuz_h hCvy_h hCvz_h hCxaz_h hCxbz_h hCyc_h hDbu_cp hDbzc_h hDcp_uz hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {3, 5} {7, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDcp_uy
    exact branch1286 s hAac_xab hAh_xv hAuy_xab hAvy_xab hAxaz_xab hAxbz_xab hBabv_uv hBuy_uv hBxv_uv hCabz_h hCuy_h hCuz_h hCvy_h hCvz_h hCxaz_h hCxbz_h hCyc_h hDbu_cp hDbzc_h hDcp_uy hDvp_h

theorem branch1288 (hAac_xab : W 0 1 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxav_uv : W 1 0 + W 1 1 + W 1 4 < W 1 3 + W 1 4) (hBxv_uv : W 1 0 + W 1 4 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move74 s
  · linarith only [hBabv_uv, hBuy_uv, s.hBz_y]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 2, 6} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_xbz
    exact branch1242 s hAac_xab hAxaz_xab hAxbz_xab hBuv_xbz hBuy_uv hBxv_uv hCuy_h hCuz_h hCvc_h hCxaz_h hCxbz_h hDbzc_h hDvp_h
  · linarith only [hBxav_uv, hBuy_uv, s.hBz_y]
  · exact hCabz_h
  · exact hCxbz_h
  · exact hCxaz_h
  · linarith only [hDbzc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]
  · linarith only [hDbzc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]

theorem branch1289 (hAac_xab : W 0 1 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxv_uv : W 1 0 + W 1 4 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCyc_h : W 2 5 + W 2 7 < W 2 9) (hDbu_cp : W 3 2 + W 3 3 < W 3 7 + W 3 8) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDh_up : W 3 9 < W 3 3 + W 3 8) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move52 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 4} {9} (by decide) (by simp; linarith only [eq]))
    by_contra! hAh_xv
    exact branch1287 s hAac_xab hAh_xv hAuy_xab hAvy_xab hAxaz_xab hAxbz_xab hBabv_uv hBuy_uv hBxv_uv hCabz_h hCuy_h hCuz_h hCvy_h hCvz_h hCxaz_h hCxbz_h hCyc_h hDbu_cp hDbzc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {0, 1, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxav_uv
    exact branch1288 s hAac_xab hAxaz_xab hAxbz_xab hBabv_uv hBuy_uv hBxav_uv hBxv_uv hCabz_h hCuy_h hCuz_h hCvc_h hCxaz_h hCxbz_h hDbzc_h hDvp_h
  · linarith only [hCvc_h, s.hCxyz_h, s.hCh_yzc]
  · exact hDh_up

theorem branch1290 (hAac_xab : W 0 1 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxv_uv : W 1 0 + W 1 4 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbu_cp : W 3 2 + W 3 3 < W 3 7 + W 3 8) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDh_up : W 3 9 < W 3 3 + W 3 8) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move47 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {0, 1, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxaz_uv
    exact branch1255 s hAxaz_xab hAxbz_xab hBuy_uv hBxaz_uv hBxv_uv hCuz_h hCxaz_h hCxbz_h hDbzc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {5, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hCyc_h
    exact branch1289 s hAac_xab hAuy_xab hAvy_xab hAxaz_xab hAxbz_xab hBabv_uv hBuy_uv hBxv_uv hCabz_h hCuy_h hCuz_h hCvc_h hCvy_h hCvz_h hCxaz_h hCxbz_h hCyc_h hDbu_cp hDbzc_h hDh_up hDvp_h
  · exact hDh_up

theorem branch1291 (hAac_xab : W 0 1 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxv_uv : W 1 0 + W 1 4 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvp_h : W 2 4 + W 2 8 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbu_cp : W 3 2 + W 3 3 < W 3 7 + W 3 8) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move59 s
  · linarith only [hCvp_h, s.hCh_yzc]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {3, 8} {5, 6, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hCyzc_up
    exact branch1271 s hAac_xab hAuy_xab hAvy_xab hAxaz_xab hAxbz_xab hBabv_uv hBuy_uv hBxv_uv hCabz_h hCuy_h hCuz_h hCvc_h hCvy_h hCvz_h hCxaz_h hCxbz_h hCyzc_up hDbu_cp hDbzc_h hDvp_h
  · exact hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {3, 8} {9} (by decide) (by simp; linarith only [eq]))
    by_contra! hDh_up
    exact branch1290 s hAac_xab hAuy_xab hAvy_xab hAxaz_xab hAxbz_xab hBabv_uv hBuy_uv hBxv_uv hCabz_h hCuy_h hCuz_h hCvc_h hCvy_h hCvz_h hCxaz_h hCxbz_h hDbu_cp hDbzc_h hDh_up hDvp_h

theorem branch1292 (hAh_xv : W 0 9 < W 0 0 + W 0 4) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBuv_xaz : W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 6) (hBxv_uv : W 1 0 + W 1 4 < W 1 3 + W 1 4) (hCcp_h : W 2 7 + W 2 8 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hDvp_h : W 3 4 + W 3 8 < W 3 9) (hDzcp_uy : W 3 6 + W 3 7 + W 3 8 < W 3 3 + W 3 5) : False := by
  apply move79 s
  · linarith only [hAxaz_xab, s.hAbv_xab]
  · linarith only [hAxbz_xab, s.hAau_xab]
  · linarith only [hBuv_xaz, s.hBxy_uv, s.hBap_uv]
  · exact hCvz_h
  · exact hCuz_h
  · exact hCcp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {5, 8} {9} (by decide) (by simp; linarith only [eq]))
    by_contra! hCh_yp
    exact branch1257 s hAh_xv hBuv_xaz hBxv_uv hCh_yp hCuz_h hDzcp_uy
  · linarith only [hCyzc_up, hCuy_h, s.hCp_yz]
  · linarith only [hDvp_h, s.hDh_cp, s.hDyzc_h, s.board.pos 3 5]
  · linarith only [hDzcp_uy, s.hDh_cp, s.hDuv_h, s.board.pos 3 4]

theorem branch1293 (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBuv_xaz : W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 6) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxv_uv : W 1 0 + W 1 4 < W 1 3 + W 1 4) (hCcp_h : W 2 7 + W 2 8 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hDvp_h : W 3 4 + W 3 8 < W 3 9) (hDzcp_uy : W 3 6 + W 3 7 + W 3 8 < W 3 3 + W 3 5) : False := by
  apply move52 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 4} {9} (by decide) (by simp; linarith only [eq]))
    by_contra! hAh_xv
    exact branch1292 s hAh_xv hAxaz_xab hAxbz_xab hBuv_xaz hBxv_uv hCcp_h hCuy_h hCuz_h hCvz_h hCyzc_up hDvp_h hDzcp_uy
  · linarith only [hBuv_xaz, hBuy_uv, s.hBz_y]
  · linarith only [hCvc_h, s.hCxyz_h, s.hCh_yzc]
  · linarith only [hDzcp_uy, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6]

theorem branch1294 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBuv_xaz : W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 6) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxv_uv : W 1 0 + W 1 4 < W 1 3 + W 1 4) (hCcp_h : W 2 7 + W 2 8 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hCzp_h : W 2 6 + W 2 8 < W 2 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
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
    exact branch1293 s hAxaz_xab hAxbz_xab hBuv_xaz hBuy_uv hBxv_uv hCcp_h hCuy_h hCuz_h hCvc_h hCvz_h hCyzc_up hDvp_h hDzcp_uy

theorem branch1295 (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBuv_xaz : W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 6) (hBxv_uv : W 1 0 + W 1 4 < W 1 3 + W 1 4) (hCh_cp : W 2 9 < W 2 7 + W 2 8) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDuz_h : W 3 3 + W 3 6 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move49 s
  · exact hBuv_xaz
  · exact hCh_cp
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hDuy_h
    exact branch1261 s hAxaz_xab hAxbz_xab hBxv_uv hCuy_h hCuz_h hCxaz_h hCxbz_h hDbzc_h hDuy_h hDuz_h hDvp_h

theorem branch1296 (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBuv_xaz : W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 6) (hBxv_uv : W 1 0 + W 1 4 < W 1 3 + W 1 4) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCyp_h : W 2 5 + W 2 8 < W 2 9) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDuz_h : W 3 3 + W 3 6 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move79 s
  · linarith only [hAxbz_xab, s.hAav_xab]
  · linarith only [hAxbz_xab, s.hAau_xab]
  · linarith only [hBuv_xaz, s.hBxy_uv, s.hBap_uv]
  · exact hCvz_h
  · exact hCuz_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {7, 8} {9} (by decide) (by simp; linarith only [eq]))
    by_contra! hCh_cp
    exact branch1295 s hAxaz_xab hAxbz_xab hBuv_xaz hBxv_uv hCh_cp hCuy_h hCuz_h hCxaz_h hCxbz_h hDbzc_h hDuz_h hDvp_h
  · exact hCyp_h
  · linarith only [hCyzc_up, hCuy_h, s.hCp_yz]
  · linarith only [hDvp_h, s.hDh_cp, s.hDyzc_h, s.board.pos 3 5]
  · linarith only [hDuz_h, s.hDh_cp, s.board.pos 3 5]

theorem branch1297 (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBuv_xaz : W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 6) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxv_uv : W 1 0 + W 1 4 < W 1 3 + W 1 4) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDuz_h : W 3 3 + W 3 6 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move48 s
  · exact hBuv_xaz
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {5, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hCyp_h
    exact branch1296 s hAxaz_xab hAxbz_xab hBuv_xaz hBxv_uv hCuy_h hCuz_h hCvz_h hCxaz_h hCxbz_h hCyp_h hCyzc_up hDbzc_h hDuz_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hDuc_h
    exact branch1269 s hAxaz_xab hAxbz_xab hBuv_xaz hBuy_uv hBxv_uv hCuy_h hCuz_h hCxaz_h hCxbz_h hCyzc_up hDbzc_h hDuc_h hDvp_h

theorem branch1298 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBuv_xaz : W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 6) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxv_uv : W 1 0 + W 1 4 < W 1 3 + W 1 4) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hCzp_h : W 2 6 + W 2 8 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move46 s
  · linarith only [hBuv_xaz, s.hBz_y]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {7, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hCcp_h
    exact branch1294 s hAuy_xab hAvy_xab hAxaz_xab hAxbz_xab hBuv_xaz hBuy_uv hBxv_uv hCcp_h hCuy_h hCuz_h hCvc_h hCvy_h hCvz_h hCxaz_h hCyzc_up hCzp_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hDuz_h
    exact branch1297 s hAxaz_xab hAxbz_xab hBuv_xaz hBuy_uv hBxv_uv hCuy_h hCuz_h hCvz_h hCxaz_h hCxbz_h hCyzc_up hDbzc_h hDuz_h hDvp_h

theorem branch1299 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBuv_xaz : W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 6) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxv_uv : W 1 0 + W 1 4 < W 1 3 + W 1 4) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move45 s
  · linarith only [hBuv_xaz, s.hBz_y]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {6, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hCzp_h
    exact branch1298 s hAuy_xab hAvy_xab hAxaz_xab hAxbz_xab hBuv_xaz hBuy_uv hBxv_uv hCuy_h hCuz_h hCvc_h hCvy_h hCvz_h hCxaz_h hCxbz_h hCyzc_up hCzp_h hDbzc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hDuc_h
    exact branch1269 s hAxaz_xab hAxbz_xab hBuv_xaz hBuy_uv hBxv_uv hCuy_h hCuz_h hCxaz_h hCxbz_h hCyzc_up hDbzc_h hDuc_h hDvp_h

theorem branch1300 (hAac_xab : W 0 1 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxv_uv : W 1 0 + W 1 4 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move74 s
  · linarith only [hBabv_uv, hBuy_uv, s.hBz_y]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 2, 6} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_xbz
    exact branch1242 s hAac_xab hAxaz_xab hAxbz_xab hBuv_xbz hBuy_uv hBxv_uv hCuy_h hCuz_h hCvc_h hCxaz_h hCxbz_h hDbzc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 1, 6} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_xaz
    exact branch1299 s hAuy_xab hAvy_xab hAxaz_xab hAxbz_xab hBuv_xaz hBuy_uv hBxv_uv hCuy_h hCuz_h hCvc_h hCvy_h hCvz_h hCxaz_h hCxbz_h hCyzc_up hDbzc_h hDvp_h
  · exact hCabz_h
  · exact hCxbz_h
  · exact hCxaz_h
  · linarith only [hDbzc_h, s.hDh_cp, s.hDap_h]
  · linarith only [hDbzc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]

theorem branch1301 (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxv_uv : W 1 0 + W 1 4 < W 1 3 + W 1 4) (hCcp_h : W 2 7 + W 2 8 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCyc_h : W 2 5 + W 2 7 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDcp_uz : W 3 7 + W 3 8 < W 3 3 + W 3 6) (hDuz_ac : W 3 3 + W 3 6 < W 3 1 + W 3 7) (hDvp_h : W 3 4 + W 3 8 < W 3 9) (hDzcp_uy : W 3 6 + W 3 7 + W 3 8 < W 3 3 + W 3 5) : False := by
  apply move79 s
  · linarith only [hAxbz_xab, s.hAav_xab]
  · linarith only [hAxbz_xab, s.hAau_xab]
  · linarith only [hBuy_uv, s.hBv_u, s.hBuv_xyz, s.hBxp_uv]
  · exact hCvz_h
  · exact hCuz_h
  · exact hCcp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {5, 8} {9} (by decide) (by simp; linarith only [eq]))
    by_contra! hCh_yp
    exact branch1276 s hAxaz_xab hAxbz_xab hBuy_uv hBxv_uv hCh_yp hCuz_h hCxaz_h hCxbz_h hDbzc_h hDcp_uz hDuz_ac hDvp_h hDzcp_uy
  · exact hCyc_h
  · linarith only [hDvp_h, s.hDh_cp, s.hDyzc_h, s.board.pos 3 5]
  · linarith only [hDzcp_uy, s.hDh_cp, s.hDuv_h, s.board.pos 3 4]

theorem branch1302 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxv_uv : W 1 0 + W 1 4 < W 1 3 + W 1 4) (hCcp_h : W 2 7 + W 2 8 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCyc_h : W 2 5 + W 2 7 < W 2 9) (hCzp_h : W 2 6 + W 2 8 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDcp_uz : W 3 7 + W 3 8 < W 3 3 + W 3 6) (hDuz_ac : W 3 3 + W 3 6 < W 3 1 + W 3 7) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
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
    exact branch1301 s hAxaz_xab hAxbz_xab hBuy_uv hBxv_uv hCcp_h hCuz_h hCvz_h hCxaz_h hCxbz_h hCyc_h hDbzc_h hDcp_uz hDuz_ac hDvp_h hDzcp_uy

theorem branch1303 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxv_uv : W 1 0 + W 1 4 < W 1 3 + W 1 4) (hCcp_h : W 2 7 + W 2 8 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCyc_h : W 2 5 + W 2 7 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDcp_uz : W 3 7 + W 3 8 < W 3 3 + W 3 6) (hDuz_ac : W 3 3 + W 3 6 < W 3 1 + W 3 7) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move45 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {0, 1, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxay_uv
    exact branch1249 s hAxaz_xab hAxbz_xab hBuy_uv hBxay_uv hBxv_uv hCxaz_h hCxbz_h hDbzc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {6, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hCzp_h
    exact branch1302 s hAuy_xab hAvy_xab hAxaz_xab hAxbz_xab hBuy_uv hBxv_uv hCcp_h hCuy_h hCuz_h hCvy_h hCvz_h hCxaz_h hCxbz_h hCyc_h hCzp_h hDbzc_h hDcp_uz hDuz_ac hDvp_h
  · linarith only [hDuz_ac, hDcp_uz, hDxap_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 5, s.board.pos 3 0]

theorem branch1304 (hAac_xab : W 0 1 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAh_xv : W 0 9 < W 0 0 + W 0 4) (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxv_uv : W 1 0 + W 1 4 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCcp_h : W 2 7 + W 2 8 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCyc_h : W 2 5 + W 2 7 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDcp_uz : W 3 7 + W 3 8 < W 3 3 + W 3 6) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move55 s
  · linarith only [hAac_xab, s.hAxab_h]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {0, 2, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxby_uv
    exact branch1275 s hAh_xv hAuy_xab hAvy_xab hAxbz_xab hBabv_uv hBuy_uv hBxby_uv hBxv_uv hCabz_h hCcp_h hCuy_h hCuz_h hCvy_h hCvz_h hCxaz_h hCxbz_h hCyc_h hDbzc_h hDvp_h
  · exact hDcp_uz
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {1, 7} {3, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hDuz_ac
    exact branch1303 s hAuy_xab hAvy_xab hAxaz_xab hAxbz_xab hBuy_uv hBxv_uv hCcp_h hCuy_h hCuz_h hCvy_h hCvz_h hCxaz_h hCxbz_h hCyc_h hDbzc_h hDcp_uz hDuz_ac hDvp_h

theorem branch1305 (hAac_xab : W 0 1 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAh_xv : W 0 9 < W 0 0 + W 0 4) (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxv_uv : W 1 0 + W 1 4 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCyc_h : W 2 5 + W 2 7 < W 2 9) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDcp_uz : W 3 7 + W 3 8 < W 3 3 + W 3 6) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move46 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {0, 1, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxay_uv
    exact branch1249 s hAxaz_xab hAxbz_xab hBuy_uv hBxay_uv hBxv_uv hCxaz_h hCxbz_h hDbzc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {7, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hCcp_h
    exact branch1304 s hAac_xab hAh_xv hAuy_xab hAvy_xab hAxaz_xab hAxbz_xab hBabv_uv hBuy_uv hBxv_uv hCabz_h hCcp_h hCuy_h hCuz_h hCvy_h hCvz_h hCxaz_h hCxbz_h hCyc_h hDbzc_h hDcp_uz hDvp_h
  · linarith only [hDcp_uz, s.hDh_cp]

theorem branch1306 (hAh_xv : W 0 9 < W 0 0 + W 0 4) (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxv_uv : W 1 0 + W 1 4 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCcp_h : W 2 7 + W 2 8 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCyc_h : W 2 5 + W 2 7 < W 2 9) (hDbu_ac : W 3 2 + W 3 3 < W 3 1 + W 3 7) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDcp_uy : W 3 7 + W 3 8 < W 3 3 + W 3 5) (hDuy_ac : W 3 3 + W 3 5 < W 3 1 + W 3 7) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move66 s
  · linarith only [hAh_xv, s.hAxab_h]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {2, 3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBbuy_uv
    exact branch1283 s hAh_xv hAuy_xab hAvy_xab hAxbz_xab hBabv_uv hBbuy_uv hBuy_uv hBxv_uv hCabz_h hCcp_h hCuy_h hCuz_h hCvy_h hCvz_h hCxaz_h hCxbz_h hCyc_h hDbzc_h hDvp_h
  · exact hCuy_h
  · linarith only [hDuy_ac, hDcp_uy, s.hDh_cp]
  · exact hDuy_ac
  · exact hDbu_ac

theorem branch1307 (hAac_xab : W 0 1 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAh_xv : W 0 9 < W 0 0 + W 0 4) (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxv_uv : W 1 0 + W 1 4 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCcp_h : W 2 7 + W 2 8 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCyc_h : W 2 5 + W 2 7 < W 2 9) (hDbu_ac : W 3 2 + W 3 3 < W 3 1 + W 3 7) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDcp_uy : W 3 7 + W 3 8 < W 3 3 + W 3 5) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move57 s
  · linarith only [hAac_xab, s.hAxab_h]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {0, 2, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxbz_uv
    exact branch1282 s hAh_xv hAuy_xab hAvy_xab hAxbz_xab hBabv_uv hBuy_uv hBxbz_uv hBxv_uv hCabz_h hCcp_h hCuy_h hCuz_h hCvy_h hCvz_h hCxaz_h hCxbz_h hCyc_h hDbzc_h hDvp_h
  · exact hDcp_uy
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {1, 7} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hDuy_ac
    exact branch1306 s hAh_xv hAuy_xab hAvy_xab hAxbz_xab hBabv_uv hBuy_uv hBxv_uv hCabz_h hCcp_h hCuy_h hCuz_h hCvy_h hCvz_h hCxaz_h hCxbz_h hCyc_h hDbu_ac hDbzc_h hDcp_uy hDuy_ac hDvp_h

theorem branch1308 (hAac_xab : W 0 1 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAh_xv : W 0 9 < W 0 0 + W 0 4) (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxv_uv : W 1 0 + W 1 4 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCyc_h : W 2 5 + W 2 7 < W 2 9) (hDbu_ac : W 3 2 + W 3 3 < W 3 1 + W 3 7) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDcp_uy : W 3 7 + W 3 8 < W 3 3 + W 3 5) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move49 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {0, 1, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxaz_uv
    exact branch1255 s hAxaz_xab hAxbz_xab hBuy_uv hBxaz_uv hBxv_uv hCuz_h hCxaz_h hCxbz_h hDbzc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {7, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hCcp_h
    exact branch1307 s hAac_xab hAh_xv hAuy_xab hAvy_xab hAxbz_xab hBabv_uv hBuy_uv hBxv_uv hCabz_h hCcp_h hCuy_h hCuz_h hCvy_h hCvz_h hCxaz_h hCxbz_h hCyc_h hDbu_ac hDbzc_h hDcp_uy hDvp_h
  · linarith only [hDcp_uy, s.hDh_cp]

theorem branch1309 (hAac_xab : W 0 1 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAh_xv : W 0 9 < W 0 0 + W 0 4) (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxv_uv : W 1 0 + W 1 4 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCyc_h : W 2 5 + W 2 7 < W 2 9) (hDbu_ac : W 3 2 + W 3 3 < W 3 1 + W 3 7) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move67 s
  · linarith only [hAh_xv, s.hAxab_h]
  · linarith only [hBxv_uv, s.hBuv_xyz]
  · exact hCuz_h
  · exact hCuy_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {3, 6} {7, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDcp_uz
    exact branch1305 s hAac_xab hAh_xv hAuy_xab hAvy_xab hAxaz_xab hAxbz_xab hBabv_uv hBuy_uv hBxv_uv hCabz_h hCuy_h hCuz_h hCvy_h hCvz_h hCxaz_h hCxbz_h hCyc_h hDbzc_h hDcp_uz hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {3, 5} {7, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDcp_uy
    exact branch1308 s hAac_xab hAh_xv hAuy_xab hAvy_xab hAxaz_xab hAxbz_xab hBabv_uv hBuy_uv hBxv_uv hCabz_h hCuy_h hCuz_h hCvy_h hCvz_h hCxaz_h hCxbz_h hCyc_h hDbu_ac hDbzc_h hDcp_uy hDvp_h

theorem branch1310 (hAac_xab : W 0 1 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxaz_xab : W 0 0 + W 0 1 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBabv_uv : W 1 1 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBuy_uv : W 1 3 + W 1 5 < W 1 3 + W 1 4) (hBxv_uv : W 1 0 + W 1 4 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCuz_h : W 2 3 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCvz_h : W 2 4 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCyc_h : W 2 5 + W 2 7 < W 2 9) (hDbu_ac : W 3 2 + W 3 3 < W 3 1 + W 3 7) (hDbzc_h : W 3 2 + W 3 6 + W 3 7 < W 3 9) (hDh_up : W 3 9 < W 3 3 + W 3 8) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move52 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 4} {9} (by decide) (by simp; linarith only [eq]))
    by_contra! hAh_xv
    exact branch1309 s hAac_xab hAh_xv hAuy_xab hAvy_xab hAxaz_xab hAxbz_xab hBabv_uv hBuy_uv hBxv_uv hCabz_h hCuy_h hCuz_h hCvy_h hCvz_h hCxaz_h hCxbz_h hCyc_h hDbu_ac hDbzc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {0, 1, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxav_uv
    exact branch1288 s hAac_xab hAxaz_xab hAxbz_xab hBabv_uv hBuy_uv hBxav_uv hBxv_uv hCabz_h hCuy_h hCuz_h hCvc_h hCxaz_h hCxbz_h hDbzc_h hDvp_h
  · linarith only [hCvc_h, s.hCxyz_h, s.hCh_yzc]
  · exact hDh_up

end Submission.A9.Chain33.TripleBid.Lower

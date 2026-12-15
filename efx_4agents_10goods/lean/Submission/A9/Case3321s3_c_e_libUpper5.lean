import Submission.A9.Case3321s3_c_e_libUpper4

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.BC.CC3321 Submission.BC.CC3321.PairExchange.Lower

namespace Submission.A9.Chain33.TripleBid.Upper

set_option maxHeartbeats 3000000
set_option maxRecDepth 4000

variable {W : Weights} (s : Input W)

include s

theorem branch179 (hAav_xab : W 0 1 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBxbv_uv : W 1 0 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCav_h : W 2 1 + W 2 4 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move53 s
  · linarith only [hAav_xab, s.hAxab_h]
  · linarith only [hAxv_xab, s.hAxab_h]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {0, 1, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxav_uv
    exact branch170 s hBxav_uv hBxbv_uv hBxu_uv hCaby_h hCabz_h hCxby_h hCxbz_h hDbyc_h
  · linarith only [hCav_h, s.hCh_yzc]
  · linarith only [hCvc_h, hCxyz_h, s.hCh_yzc]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDup_h
    exact branch178 s hAxby_xab hBxbv_uv hBxu_uv hCaby_h hCabz_h hCuy_h hCvy_h hCxby_h hCxbz_h hDbyc_h hDup_h hDvp_h

theorem branch180 (hAau_xab : W 0 1 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hAav_xab : W 0 1 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxu_xab : W 0 0 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBxbv_uv : W 1 0 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCau_h : W 2 1 + W 2 3 < W 2 9) (hCav_h : W 2 1 + W 2 4 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxu_h : W 2 0 + W 2 3 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) : False := by
  apply move52 s
  · linarith only [hAau_xab, s.hAxab_h]
  · linarith only [hAxu_xab, s.hAxab_h]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {0, 1, 3} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxau_uv
    exact branch165 s hBxau_uv hBxbv_uv hCabz_h hCxbz_h
  · linarith only [hCau_h, s.hCh_yzc]
  · linarith only [hCxu_h, s.hCh_yzc]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {4, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDvp_h
    exact branch179 s hAav_xab hAxby_xab hAxv_xab hBxbv_uv hBxu_uv hCaby_h hCabz_h hCav_h hCuy_h hCvc_h hCvy_h hCxby_h hCxbz_h hCxyz_h hDbyc_h hDvp_h

theorem branch181 (hBxau_uv : W 1 0 + W 1 1 + W 1 3 < W 1 3 + W 1 4) (hBxbz_uv : W 1 0 + W 1 2 + W 1 6 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) : False := by
  apply move51 s
  · linarith only [hBxbz_uv, s.hBa_x]
  · exact hBxbz_uv
  · linarith only [hBxau_uv, s.hBv_u, s.board.pos 1 7, s.hByzc_uv, s.hBuv_xay]
  · exact hCabz_h
  · exact hCxbz_h
  · exact hCxaz_h

theorem branch182 (hAac_xab : W 0 1 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hBxau_uv : W 1 0 + W 1 1 + W 1 3 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDcp_vy : W 3 7 + W 3 8 < W 3 4 + W 3 5) (hDvc_h : W 3 4 + W 3 7 < W 3 9) : False := by
  apply move50 s
  · linarith only [hAac_xab, s.hAxab_h]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {0, 2, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxbz_uv
    exact branch181 s hBxau_uv hBxbz_uv hCabz_h hCxaz_h hCxbz_h
  · linarith only [hCxyz_h, s.hCyzc_xap, s.hCh_yzc]
  · exact hDcp_vy
  · linarith only [hDcp_vy, hDvc_h, hDbyc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 2, s.board.pos 3 0]

theorem branch183 (hBxau_uv : W 1 0 + W 1 1 + W 1 3 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDcp_vy : W 3 7 + W 3 8 < W 3 4 + W 3 5) (hDvc_h : W 3 4 + W 3 7 < W 3 9) : False := by
  apply move45 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 1, 2} {1, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hAac_xab
    exact branch182 s hAac_xab hBxau_uv hCabz_h hCxaz_h hCxbz_h hCxyz_h hDbyc_h hDcp_vy hDvc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {0, 2, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxbz_uv
    exact branch181 s hBxau_uv hBxbz_uv hCabz_h hCxaz_h hCxbz_h
  · linarith only [hDcp_vy, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6]

theorem branch184 (hBxau_uv : W 1 0 + W 1 1 + W 1 3 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) : False := by
  apply move59 s
  · linarith only [hBxau_uv, s.hBv_u, s.hBxab_uv, s.board.pos 1 7, s.hByzc_uv, s.hBay_uv, s.hBuv_xay]
  · linarith only [hBxau_uv, s.hBv_u, s.hBxab_uv, s.board.pos 1 7, s.hByzc_uv, s.hBxy_uv, s.hBuv_xay]
  · linarith only [hBxau_uv, s.hBv_u, s.board.pos 1 7, s.hByzc_uv, s.hBay_uv, s.hBxy_uv, s.hBuv_xay]
  · exact hCabz_h
  · exact hCxbz_h
  · exact hCxaz_h
  · exact hCvy_h
  · exact hCuy_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {4, 5} {7, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDcp_vy
    exact branch183 s hBxau_uv hCabz_h hCxaz_h hCxbz_h hCxyz_h hDbyc_h hDcp_vy hDvc_h
  · linarith only [hDup_h, hDbyc_h, s.hDh_cp, s.board.pos 3 2]

theorem branch185 (hBxau_uv : W 1 0 + W 1 1 + W 1 3 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) : False := by
  apply move42 s
  · linarith only [hBxau_uv, hBxu_uv, s.hBa_x, s.hBv_u, s.board.pos 1 7, s.hByzc_uv, s.hBuv_xay]
  · linarith only [hBxau_uv, hBxu_uv, s.hBv_u, s.board.pos 1 7, s.hByzc_uv, s.hBuv_xay]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {0, 1, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hCxaz_h
    exact branch184 s hBxau_uv hCabz_h hCuy_h hCvy_h hCxaz_h hCxbz_h hCxyz_h hDbyc_h hDup_h hDvc_h

theorem branch186 (hBuv_abz : W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 6) (hBuvz_aby : W 1 3 + W 1 4 + W 1 6 < W 1 1 + W 1 2 + W 1 5) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move59 s
  · linarith only [hBuvz_aby, s.hBxab_uv, s.hBay_uv, s.hBuv_xay]
  · linarith only [hBuvz_aby, hBuv_abz, s.hBa_x, s.hBxab_uv, s.board.pos 1 7, s.hByzc_uv, s.hBuv_xay]
  · linarith only [hBuvz_aby, hBuv_abz, s.hBa_x, s.hBxab_uv, s.board.pos 1 7, s.hByzc_uv, s.hBuv_xay]
  · exact hCabz_h
  · exact hCxbz_h
  · exact hCxaz_h
  · exact hCvy_h
  · exact hCuy_h
  · linarith only [hDbyc_h, hDvp_h, s.hDh_cp, s.board.pos 3 2]
  · linarith only [hDup_h, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6]

theorem branch187 (hBuv_abz : W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 6) (hBuvz_xby : W 1 3 + W 1 4 + W 1 6 < W 1 0 + W 1 2 + W 1 5) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move59 s
  · linarith only [hBuvz_xby, hBuv_abz, s.hBa_x, s.hBxab_uv, s.board.pos 1 7, s.hByzc_uv, s.hBuv_xay]
  · linarith only [hBuvz_xby, hBuv_abz, s.hBxab_uv, s.board.pos 1 7, s.hByzc_uv, s.hBuv_xay]
  · linarith only [hBuvz_xby, hBuv_abz, s.hBa_x, s.hBxab_uv, s.board.pos 1 7, s.hByzc_uv, s.hBuv_xay]
  · exact hCabz_h
  · exact hCxbz_h
  · exact hCxaz_h
  · exact hCvy_h
  · exact hCuy_h
  · linarith only [hDbyc_h, hDvp_h, s.hDh_cp, s.board.pos 3 2]
  · linarith only [hDup_h, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6]

theorem branch188 (hBuv_abz : W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 6) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move58 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {1, 2, 5} {3, 4, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuvz_aby
    exact branch186 s hBuv_abz hBuvz_aby hCabz_h hCuy_h hCvy_h hCxaz_h hCxbz_h hDbyc_h hDup_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 2, 5} {3, 4, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuvz_xby
    exact branch187 s hBuv_abz hBuvz_xby hCabz_h hCuy_h hCvy_h hCxaz_h hCxbz_h hDbyc_h hDup_h hDvp_h
  · linarith only [hBuv_abz, s.hBa_x, s.hBxab_uv, s.hBxy_uv]
  · exact hCaby_h
  · exact hCxby_h
  · linarith only [hDbyc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]
  · linarith only [hDbyc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]
  · linarith only [hDvp_h, hDbzc_h s, s.hDh_cp, s.board.pos 3 2]
  · linarith only [hDup_h, hDbzc_h s, s.hDh_cp, s.board.pos 3 2]

theorem branch189 (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hBuvz_aby : W 1 3 + W 1 4 + W 1 6 < W 1 1 + W 1 2 + W 1 5) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move59 s
  · linarith only [hBuvz_aby, s.hBxab_uv, s.hBay_uv, s.hBuv_xay]
  · linarith only [hBuvz_aby, hBuv_xbz, s.hBxab_uv, s.board.pos 1 7, s.hByzc_uv, s.hBxy_uv, s.hBuv_xay]
  · linarith only [hBuvz_aby, hBuv_xbz, s.hBxab_uv, s.board.pos 1 7, s.hByzc_uv, s.hBxy_uv, s.hBuv_xay]
  · exact hCabz_h
  · exact hCxbz_h
  · exact hCxaz_h
  · exact hCvy_h
  · exact hCuy_h
  · linarith only [hDbyc_h, hDvp_h, s.hDh_cp, s.board.pos 3 2]
  · linarith only [hDup_h, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6]

theorem branch190 (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hBuvz_xby : W 1 3 + W 1 4 + W 1 6 < W 1 0 + W 1 2 + W 1 5) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move59 s
  · linarith only [hBuvz_xby, s.hBa_x, s.hBxab_uv, s.hBxy_uv, s.hBuv_xay]
  · linarith only [hBuvz_xby, s.hBxab_uv, s.hBxy_uv, s.hBuv_xay]
  · linarith only [hBuvz_xby, hBuv_xbz, s.hBxab_uv, s.hBxy_uv, s.hBuv_xay]
  · exact hCabz_h
  · exact hCxbz_h
  · exact hCxaz_h
  · exact hCvy_h
  · exact hCuy_h
  · linarith only [hDbyc_h, hDvp_h, s.hDh_cp, s.board.pos 3 2]
  · linarith only [hDup_h, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6]

theorem branch191 (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move58 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {1, 2, 5} {3, 4, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuvz_aby
    exact branch189 s hBuv_xbz hBuvz_aby hCabz_h hCuy_h hCvy_h hCxaz_h hCxbz_h hDbyc_h hDup_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 2, 5} {3, 4, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuvz_xby
    exact branch190 s hBuv_xbz hBuvz_xby hBxu_uv hCabz_h hCuy_h hCvy_h hCxaz_h hCxbz_h hDbyc_h hDup_h hDvp_h
  · linarith only [hBuv_xbz, s.hBxab_uv, s.hBxy_uv]
  · exact hCaby_h
  · exact hCxby_h
  · linarith only [hDbyc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]
  · linarith only [hDbyc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]
  · linarith only [hDvp_h, hDbzc_h s, s.hDh_cp, s.board.pos 3 2]
  · linarith only [hDup_h, hDbzc_h s, s.hDh_cp, s.board.pos 3 2]

theorem branch192 (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move51 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {1, 2, 6} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_abz
    exact branch188 s hBuv_abz hCaby_h hCabz_h hCuy_h hCvy_h hCxaz_h hCxby_h hCxbz_h hDbyc_h hDup_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 2, 6} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_xbz
    exact branch191 s hBuv_xbz hBxu_uv hCaby_h hCabz_h hCuy_h hCvy_h hCxaz_h hCxby_h hCxbz_h hDbyc_h hDup_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 1, 6} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_xaz
    exact branch159 s hBuv_xaz hBxu_uv hCaby_h hCabz_h hCuy_h hCvy_h hCxaz_h hCxby_h hCxbz_h hDbyc_h hDup_h hDvp_h
  · exact hCabz_h
  · exact hCxbz_h
  · exact hCxaz_h

theorem branch193 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move42 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {1, 6} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_az
    exact branch65 s hAxby_xab hBuv_az hBxu_uv hCaby_h hCxby_h hDbyc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 6} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_xz
    exact branch42 s hAxby_xab hBuv_xz hBxu_uv hCxby_h hDbyc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {0, 1, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hCxaz_h
    exact branch192 s hBxu_uv hCaby_h hCabz_h hCuy_h hCvy_h hCxaz_h hCxby_h hCxbz_h hDbyc_h hDup_h hDvp_h

theorem branch194 (hAau_xab : W 0 1 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxu_xab : W 0 0 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCau_h : W 2 1 + W 2 3 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxu_h : W 2 0 + W 2 3 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) : False := by
  apply move52 s
  · linarith only [hAau_xab, s.hAxab_h]
  · linarith only [hAxu_xab, s.hAxab_h]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {0, 1, 3} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxau_uv
    exact branch185 s hBxau_uv hBxu_uv hCabz_h hCuy_h hCvy_h hCxbz_h hCxyz_h hDbyc_h hDup_h hDvc_h
  · linarith only [hCau_h, s.hCh_yzc]
  · linarith only [hCxu_h, s.hCh_yzc]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {4, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDvp_h
    exact branch193 s hAxby_xab hBxu_uv hCaby_h hCabz_h hCuy_h hCvy_h hCxby_h hCxbz_h hDbyc_h hDup_h hDvp_h

theorem branch195 (hAau_xab : W 0 1 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hAav_xab : W 0 1 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxu_xab : W 0 0 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCau_h : W 2 1 + W 2 3 < W 2 9) (hCav_h : W 2 1 + W 2 4 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxu_h : W 2 0 + W 2 3 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) : False := by
  apply move47 s
  · linarith only [hAxv_xab, s.hAxab_h]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {0, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxbv_uv
    exact branch180 s hAau_xab hAav_xab hAxby_xab hAxu_xab hAxv_xab hBxbv_uv hBxu_uv hCaby_h hCabz_h hCau_h hCav_h hCuy_h hCvc_h hCvy_h hCxby_h hCxbz_h hCxu_h hCxyz_h hDbyc_h
  · linarith only [hCvc_h, hCxyz_h, s.hCh_yzc]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDup_h
    exact branch194 s hAau_xab hAxby_xab hAxu_xab hBxu_uv hCaby_h hCabz_h hCau_h hCuy_h hCvy_h hCxby_h hCxbz_h hCxu_h hCxyz_h hDbyc_h hDup_h hDvc_h

theorem branch196 (hAau_xab : W 0 1 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxu_xab : W 0 0 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBvc_uv : W 1 4 + W 1 7 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCau_h : W 2 1 + W 2 3 < W 2 9) (hCav_h : W 2 1 + W 2 4 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxu_h : W 2 0 + W 2 3 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) : False := by
  apply move41 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 1, 2} {1, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hAav_xab
    exact branch195 s hAau_xab hAav_xab hAxby_xab hAxu_xab hAxv_xab hBxu_uv hCaby_h hCabz_h hCau_h hCav_h hCuy_h hCvc_h hCvy_h hCxby_h hCxbz_h hCxu_h hCxyz_h hDbyc_h hDvc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {2, 5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBbyz_uv
    exact branch163 s hAxby_xab hAxbz_xab hBbyz_uv hBvc_uv hBxu_uv hCaby_h hCabz_h hCbyz_h hCbzc_h hCuy_h hCvc_h hCvy_h hCxby_h hCxbz_h hCxyz_h hDbyc_h hDvc_h

theorem branch197 (hAau_xab : W 0 1 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxu_xab : W 0 0 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBvc_uv : W 1 4 + W 1 7 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCau_h : W 2 1 + W 2 3 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxu_h : W 2 0 + W 2 3 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) : False := by
  apply move40 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {2, 5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBbyz_uv
    exact branch163 s hAxby_xab hAxbz_xab hBbyz_uv hBvc_uv hBxu_uv hCaby_h hCabz_h hCbyz_h hCbzc_h hCuy_h hCvc_h hCvy_h hCxby_h hCxbz_h hCxyz_h hDbyc_h hDvc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {1, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hCav_h
    exact branch196 s hAau_xab hAxby_xab hAxbz_xab hAxu_xab hAxv_xab hBvc_uv hBxu_uv hCaby_h hCabz_h hCau_h hCav_h hCbyz_h hCbzc_h hCuy_h hCvc_h hCvy_h hCxby_h hCxbz_h hCxu_h hCxyz_h hDbyc_h hDvc_h

theorem branch198 (hAau_xab : W 0 1 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxu_xab : W 0 0 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBvc_uv : W 1 4 + W 1 7 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxu_h : W 2 0 + W 2 3 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) : False := by
  apply move39 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {2, 5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBbyz_uv
    exact branch163 s hAxby_xab hAxbz_xab hBbyz_uv hBvc_uv hBxu_uv hCaby_h hCabz_h hCbyz_h hCbzc_h hCuy_h hCvc_h hCvy_h hCxby_h hCxbz_h hCxyz_h hDbyc_h hDvc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {1, 3} (by decide) (by simp; linarith only [eq]))
    by_contra! hCau_h
    exact branch197 s hAau_xab hAxby_xab hAxbz_xab hAxu_xab hAxv_xab hBvc_uv hBxu_uv hCaby_h hCabz_h hCau_h hCbyz_h hCbzc_h hCuy_h hCvc_h hCvy_h hCxby_h hCxbz_h hCxu_h hCxyz_h hDbyc_h hDvc_h

theorem branch199 (hAau_xab : W 0 1 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxu_xab : W 0 0 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hBvc_uv : W 1 4 + W 1 7 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxu_h : W 2 0 + W 2 3 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) : False := by
  apply move38 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 1, 2} {0, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hAxv_xab
    exact branch198 s hAau_xab hAxby_xab hAxbz_xab hAxu_xab hAxv_xab hBvc_uv hBxu_uv hCaby_h hCabz_h hCbyz_h hCbzc_h hCuy_h hCvc_h hCvy_h hCxby_h hCxbz_h hCxu_h hCxyz_h hDbyc_h hDvc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {2, 5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBbyz_uv
    exact branch163 s hAxby_xab hAxbz_xab hBbyz_uv hBvc_uv hBxu_uv hCaby_h hCabz_h hCbyz_h hCbzc_h hCuy_h hCvc_h hCvy_h hCxby_h hCxbz_h hCxyz_h hDbyc_h hDvc_h

theorem branch200 (hAau_xab : W 0 1 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBvc_uv : W 1 4 + W 1 7 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxu_h : W 2 0 + W 2 3 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) : False := by
  apply move36 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 1, 2} {0, 3} (by decide) (by simp; linarith only [eq]))
    by_contra! hAxu_xab
    exact branch199 s hAau_xab hAxby_xab hAxbz_xab hAxu_xab hBvc_uv hBxu_uv hCaby_h hCabz_h hCbyz_h hCbzc_h hCuy_h hCvc_h hCvy_h hCxby_h hCxbz_h hCxu_h hCxyz_h hDbyc_h hDvc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {2, 5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBbyz_uv
    exact branch163 s hAxby_xab hAxbz_xab hBbyz_uv hBvc_uv hBxu_uv hCaby_h hCabz_h hCbyz_h hCbzc_h hCuy_h hCvc_h hCvy_h hCxby_h hCxbz_h hCxyz_h hDbyc_h hDvc_h

theorem branch201 (hAau_xab : W 0 1 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBvc_uv : W 1 4 + W 1 7 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) : False := by
  apply move35 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {2, 5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBbyz_uv
    exact branch163 s hAxby_xab hAxbz_xab hBbyz_uv hBvc_uv hBxu_uv hCaby_h hCabz_h hCbyz_h hCbzc_h hCuy_h hCvc_h hCvy_h hCxby_h hCxbz_h hCxyz_h hDbyc_h hDvc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {0, 3} (by decide) (by simp; linarith only [eq]))
    by_contra! hCxu_h
    exact branch200 s hAau_xab hAxby_xab hAxbz_xab hBvc_uv hBxu_uv hCaby_h hCabz_h hCbyz_h hCbzc_h hCuy_h hCvc_h hCvy_h hCxby_h hCxbz_h hCxu_h hCxyz_h hDbyc_h hDvc_h

theorem branch202 (hAau_xab : W 0 1 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBvc_uv : W 1 4 + W 1 7 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) : False := by
  apply move34 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {2, 3, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBbuz_uv
    exact branch112 s hAau_xab hAxby_xab hBbuz_uv hBxu_uv hCaby_h hCabz_h hCbyz_h hCbzc_h hCuy_h hCvc_h hCvy_h hCxby_h hCxbz_h hCxyz_h hDbyc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {4, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hDvc_h
    exact branch201 s hAau_xab hAxby_xab hAxbz_xab hBvc_uv hBxu_uv hCaby_h hCabz_h hCbyz_h hCbzc_h hCuy_h hCvc_h hCvy_h hCxby_h hCxbz_h hCxyz_h hDbyc_h hDvc_h

theorem branch203 (hAxap_bzc : W 0 0 + W 0 1 + W 0 8 < W 0 2 + W 0 6 + W 0 7) (hBuv_xaz : W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 6) (hBxyz_uv : W 1 0 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hCbyc_h : W 2 2 + W 2 5 + W 2 7 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) : False := by
  apply move57 s
  · linarith only [hAxap_bzc, s.board.pos 0 5, s.board.pos 0 0]
  · linarith only [hAxap_bzc, s.board.pos 0 5, s.board.pos 0 1]
  · linarith only [hAxap_bzc, s.board.pos 0 8, s.board.pos 0 5]
  · linarith only [hBuv_xaz, s.hBxab_uv, s.hByzc_uv]
  · linarith only [hBxyz_uv, hBuv_xaz, s.hBa_x, s.hBxab_uv, s.hBuv_xay]
  · linarith only [hCbzc_h, s.hCyzc_xap, s.hCh_yzc]
  · linarith only [hCbyc_h, s.hCyzc_xap, s.hCh_yzc]
  · linarith only [hCbyz_h, s.hCyzc_xap, s.hCh_yzc]
  · exact hDbyc_h

theorem branch204 (hAxap_byc : W 0 0 + W 0 1 + W 0 8 < W 0 2 + W 0 5 + W 0 7) (hBuv_xaz : W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 6) (hBxyz_uv : W 1 0 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hCbyc_h : W 2 2 + W 2 5 + W 2 7 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) : False := by
  apply move57 s
  · linarith only [hAxap_byc, s.board.pos 0 6, s.board.pos 0 0]
  · linarith only [hAxap_byc, s.board.pos 0 6, s.board.pos 0 1]
  · linarith only [hAxap_byc, s.board.pos 0 8, s.board.pos 0 6]
  · linarith only [hBuv_xaz, s.hBxab_uv, s.hByzc_uv]
  · linarith only [hBxyz_uv, hBuv_xaz, s.hBa_x, s.hBxab_uv, s.hBuv_xay]
  · linarith only [hCbzc_h, s.hCyzc_xap, s.hCh_yzc]
  · linarith only [hCbyc_h, s.hCyzc_xap, s.hCh_yzc]
  · linarith only [hCbyz_h, s.hCyzc_xap, s.hCh_yzc]
  · exact hDbyc_h

theorem branch205 (hAxap_byz : W 0 0 + W 0 1 + W 0 8 < W 0 2 + W 0 5 + W 0 6) (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBuv_xaz : W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 6) (hBxyz_uv : W 1 0 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hCbyc_h : W 2 2 + W 2 5 + W 2 7 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) : False := by
  apply move57 s
  · linarith only [hAxap_byz, s.board.pos 0 7, s.board.pos 0 0]
  · linarith only [hAxap_byz, hAxby_xab, s.board.pos 0 7, s.board.pos 0 5]
  · linarith only [hAxap_byz, s.board.pos 0 8, s.board.pos 0 7]
  · linarith only [hBuv_xaz, s.hBxab_uv, s.hByzc_uv]
  · linarith only [hBxyz_uv, hBuv_xaz, s.hBa_x, s.hBxab_uv, s.hBuv_xay]
  · linarith only [hCbzc_h, s.hCyzc_xap, s.hCh_yzc]
  · linarith only [hCbyc_h, s.hCyzc_xap, s.hCh_yzc]
  · linarith only [hCbyz_h, s.hCyzc_xap, s.hCh_yzc]
  · exact hDbyc_h

theorem branch206 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBuv_xaz : W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 6) (hBxyz_uv : W 1 0 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hCbyc_h : W 2 2 + W 2 5 + W 2 7 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) : False := by
  apply move54 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {2, 6, 7} {0, 1, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hAxap_bzc
    exact branch203 s hAxap_bzc hBuv_xaz hBxyz_uv hCbyc_h hCbyz_h hCbzc_h hDbyc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {2, 5, 7} {0, 1, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hAxap_byc
    exact branch204 s hAxap_byc hBuv_xaz hBxyz_uv hCbyc_h hCbyz_h hCbzc_h hDbyc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {2, 5, 6} {0, 1, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hAxap_byz
    exact branch205 s hAxap_byz hAxby_xab hBuv_xaz hBxyz_uv hCbyc_h hCbyz_h hCbzc_h hDbyc_h
  · linarith only [hBuv_xaz, s.hBxab_uv, s.hByzc_uv]
  · linarith only [hBxyz_uv, hBuv_xaz, s.hBa_x, s.hBxab_uv, s.hBuv_xay]
  · exact hDbyc_h

theorem branch207 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBuv_xaz : W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hBxyz_uv : W 1 0 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move44 s
  · exact hBuv_xaz
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {2, 5, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hCbyc_h
    exact branch206 s hAxby_xab hBuv_xaz hBxyz_uv hCbyc_h hCbyz_h hCbzc_h hDbyc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {4, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDvp_h
    exact branch193 s hAxby_xab hBxu_uv hCaby_h hCabz_h hCuy_h hCvy_h hCxby_h hCxbz_h hDbyc_h hDup_h hDvp_h

theorem branch208 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBuv_xaz : W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hBxyz_uv : W 1 0 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) : False := by
  apply move43 s
  · exact hBuv_xaz
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {2, 5, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hCbyc_h
    exact branch206 s hAxby_xab hBuv_xaz hBxyz_uv hCbyc_h hCbyz_h hCbzc_h hDbyc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDup_h
    exact branch207 s hAxby_xab hBuv_xaz hBxu_uv hBxyz_uv hCaby_h hCabz_h hCbyz_h hCbzc_h hCuy_h hCvy_h hCxby_h hCxbz_h hDbyc_h hDup_h

theorem branch209 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hBxyz_uv : W 1 0 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) : False := by
  apply move51 s
  · linarith only [hBxyz_uv, s.hBa_x, s.hBxab_uv, s.hBuv_xay]
  · linarith only [hBxyz_uv, s.hBxab_uv, s.hBuv_xay]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 1, 6} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_xaz
    exact branch208 s hAxby_xab hBuv_xaz hBxu_uv hBxyz_uv hCaby_h hCabz_h hCbyz_h hCbzc_h hCuy_h hCvy_h hCxby_h hCxbz_h hDbyc_h
  · exact hCabz_h
  · exact hCxbz_h
  · exact hCxaz_h

theorem branch210 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hBxyz_uv : W 1 0 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) : False := by
  apply move42 s
  · linarith only [hBxyz_uv, hBxu_uv, s.hBa_x, s.hBv_u, s.hBuv_xay]
  · linarith only [hBxyz_uv, hBxu_uv, s.hBa_x, s.hBv_u, s.hBuv_xay]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {0, 1, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hCxaz_h
    exact branch209 s hAxby_xab hBxu_uv hBxyz_uv hCaby_h hCabz_h hCbyz_h hCbzc_h hCuy_h hCvy_h hCxaz_h hCxby_h hCxbz_h hDbyc_h

theorem branch211 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBvc_uv : W 1 4 + W 1 7 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) : False := by
  apply move33 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 1, 2} {1, 3} (by decide) (by simp; linarith only [eq]))
    by_contra! hAau_xab
    exact branch202 s hAau_xab hAxby_xab hAxbz_xab hBvc_uv hBxu_uv hCaby_h hCabz_h hCbyz_h hCbzc_h hCuy_h hCvc_h hCvy_h hCxby_h hCxbz_h hCxyz_h hDbyc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {0, 5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxyz_uv
    exact branch210 s hAxby_xab hBxu_uv hBxyz_uv hCaby_h hCabz_h hCbyz_h hCbzc_h hCuy_h hCvy_h hCxby_h hCxbz_h hDbyc_h

theorem branch212 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBvc_uv : W 1 4 + W 1 7 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) : False := by
  apply move30 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {0, 1, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxaz_uv
    exact branch94 s hAxby_xab hAxbz_xab hBvc_uv hBxaz_uv hBxu_uv hCabz_h hCvc_h hCxbz_h hCxyz_h hDbyc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {4, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hCvy_h
    exact branch211 s hAxby_xab hAxbz_xab hBvc_uv hBxu_uv hCaby_h hCabz_h hCbyz_h hCbzc_h hCuy_h hCvc_h hCvy_h hCxby_h hCxbz_h hCxyz_h hDbyc_h

theorem branch213 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBvc_uv : W 1 4 + W 1 7 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) : False := by
  apply move29 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {0, 1, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxaz_uv
    exact branch94 s hAxby_xab hAxbz_xab hBvc_uv hBxaz_uv hBxu_uv hCabz_h hCvc_h hCxbz_h hCxyz_h hDbyc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hCuy_h
    exact branch212 s hAxby_xab hAxbz_xab hBvc_uv hBxu_uv hCaby_h hCabz_h hCbyz_h hCbzc_h hCuy_h hCvc_h hCxby_h hCxbz_h hCxyz_h hDbyc_h

theorem branch214 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBvc_uv : W 1 4 + W 1 7 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move30 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {0, 1, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxaz_uv
    exact branch94 s hAxby_xab hAxbz_xab hBvc_uv hBxaz_uv hBxu_uv hCabz_h hCvc_h hCxbz_h hCxyz_h hDbyc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {4, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hCvy_h
    exact branch193 s hAxby_xab hBxu_uv hCaby_h hCabz_h hCuy_h hCvy_h hCxby_h hCxbz_h hDbyc_h hDup_h hDvp_h

theorem branch215 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBvc_uv : W 1 4 + W 1 7 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move29 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {0, 1, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxaz_uv
    exact branch94 s hAxby_xab hAxbz_xab hBvc_uv hBxaz_uv hBxu_uv hCabz_h hCvc_h hCxbz_h hCxyz_h hDbyc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hCuy_h
    exact branch214 s hAxby_xab hAxbz_xab hBvc_uv hBxu_uv hCaby_h hCabz_h hCuy_h hCvc_h hCxby_h hCxbz_h hCxyz_h hDbyc_h hDup_h hDvp_h

theorem branch216 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBvc_uv : W 1 4 + W 1 7 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move28 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {2, 6, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hCbzc_h
    exact branch213 s hAxby_xab hAxbz_xab hBvc_uv hBxu_uv hCaby_h hCabz_h hCbyz_h hCbzc_h hCvc_h hCxby_h hCxbz_h hCxyz_h hDbyc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {4, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDvp_h
    exact branch215 s hAxby_xab hAxbz_xab hBvc_uv hBxu_uv hCaby_h hCabz_h hCvc_h hCxby_h hCxbz_h hCxyz_h hDbyc_h hDup_h hDvp_h

theorem branch217 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBvc_uv : W 1 4 + W 1 7 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) : False := by
  apply move27 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {2, 6, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hCbzc_h
    exact branch213 s hAxby_xab hAxbz_xab hBvc_uv hBxu_uv hCaby_h hCabz_h hCbyz_h hCbzc_h hCvc_h hCxby_h hCxbz_h hCxyz_h hDbyc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDup_h
    exact branch216 s hAxby_xab hAxbz_xab hBvc_uv hBxu_uv hCaby_h hCabz_h hCbyz_h hCvc_h hCxby_h hCxbz_h hCxyz_h hDbyc_h hDup_h

theorem branch218 (hBxaz_uv : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move34 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {2, 3, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBbuz_uv
    exact branch67 s hBbuz_uv hBxaz_uv hBxu_uv hCabz_h hCxaz_h hCxbz_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {4, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hDvc_h
    exact branch73 s hBxaz_uv hBxu_uv hCabz_h hCuy_h hCvy_h hCxaz_h hCxbz_h hCxyz_h hDbyc_h hDup_h hDvc_h

theorem branch219 (hBxaz_uv : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move32 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {0, 2, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxbz_uv
    exact branch66 s hBxaz_uv hBxbz_uv hCabz_h hCxaz_h hCxbz_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {4, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hCvy_h
    exact branch218 s hBxaz_uv hBxu_uv hCabz_h hCuy_h hCvy_h hCxaz_h hCxbz_h hCxyz_h hDbyc_h hDup_h

theorem branch220 (hBxaz_uv : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move31 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {0, 2, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxbz_uv
    exact branch66 s hBxaz_uv hBxbz_uv hCabz_h hCxaz_h hCxbz_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hCuy_h
    exact branch219 s hBxaz_uv hBxu_uv hCabz_h hCuy_h hCxaz_h hCxbz_h hCxyz_h hDbyc_h hDup_h

theorem branch221 (hBxaz_uv : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move42 s
  · linarith only [hBxaz_uv, s.board.pos 1 0]
  · linarith only [hBxaz_uv, s.board.pos 1 1]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {0, 1, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hCxaz_h
    exact branch220 s hBxaz_uv hBxu_uv hCabz_h hCxaz_h hCxbz_h hCxyz_h hDbyc_h hDup_h

theorem branch222 (hAau_xab : W 0 1 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxu_xab : W 0 0 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hBbuz_uv : W 1 2 + W 1 3 + W 1 6 < W 1 3 + W 1 4) (hBuv_xaz : W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCau_h : W 2 1 + W 2 3 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxu_h : W 2 0 + W 2 3 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move52 s
  · linarith only [hAau_xab, s.hAxab_h]
  · linarith only [hAxu_xab, s.hAxab_h]
  · linarith only [hBbuz_uv, hBuv_xaz, s.hBv_u, s.board.pos 1 2]
  · linarith only [hCau_h, s.hCh_yzc]
  · linarith only [hCxu_h, s.hCh_yzc]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {4, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDvp_h
    exact branch193 s hAxby_xab hBxu_uv hCaby_h hCabz_h hCuy_h hCvy_h hCxby_h hCxbz_h hDbyc_h hDup_h hDvp_h

theorem branch223 (hAau_xab : W 0 1 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxu_xab : W 0 0 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hBbuz_uv : W 1 2 + W 1 3 + W 1 6 < W 1 3 + W 1 4) (hBuv_xaz : W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxu_h : W 2 0 + W 2 3 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move39 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {2, 5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBbyz_uv
    exact branch102 s hAxby_xab hBbuz_uv hBbyz_uv hBuv_xaz hBxu_uv hCaby_h hCabz_h hCbyz_h hCbzc_h hCuy_h hCvy_h hCxaz_h hCxby_h hCxbz_h hDbyc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {1, 3} (by decide) (by simp; linarith only [eq]))
    by_contra! hCau_h
    exact branch222 s hAau_xab hAxby_xab hAxu_xab hBbuz_uv hBuv_xaz hBxu_uv hCaby_h hCabz_h hCau_h hCuy_h hCvy_h hCxby_h hCxbz_h hCxu_h hDbyc_h hDup_h

theorem branch224 (hAau_xab : W 0 1 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBbuz_uv : W 1 2 + W 1 3 + W 1 6 < W 1 3 + W 1 4) (hBuv_xaz : W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxu_h : W 2 0 + W 2 3 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move36 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 1, 2} {0, 3} (by decide) (by simp; linarith only [eq]))
    by_contra! hAxu_xab
    exact branch223 s hAau_xab hAxby_xab hAxu_xab hBbuz_uv hBuv_xaz hBxu_uv hCaby_h hCabz_h hCbyz_h hCbzc_h hCuy_h hCvy_h hCxaz_h hCxby_h hCxbz_h hCxu_h hDbyc_h hDup_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {2, 5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBbyz_uv
    exact branch102 s hAxby_xab hBbuz_uv hBbyz_uv hBuv_xaz hBxu_uv hCaby_h hCabz_h hCbyz_h hCbzc_h hCuy_h hCvy_h hCxaz_h hCxby_h hCxbz_h hDbyc_h

theorem branch225 (hAau_xab : W 0 1 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBbuz_uv : W 1 2 + W 1 3 + W 1 6 < W 1 3 + W 1 4) (hBuv_xaz : W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move35 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {2, 5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBbyz_uv
    exact branch102 s hAxby_xab hBbuz_uv hBbyz_uv hBuv_xaz hBxu_uv hCaby_h hCabz_h hCbyz_h hCbzc_h hCuy_h hCvy_h hCxaz_h hCxby_h hCxbz_h hDbyc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {0, 3} (by decide) (by simp; linarith only [eq]))
    by_contra! hCxu_h
    exact branch224 s hAau_xab hAxby_xab hBbuz_uv hBuv_xaz hBxu_uv hCaby_h hCabz_h hCbyz_h hCbzc_h hCuy_h hCvy_h hCxaz_h hCxby_h hCxbz_h hCxu_h hDbyc_h hDup_h

theorem branch226 (hAau_xab : W 0 1 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBbuz_uv : W 1 2 + W 1 3 + W 1 6 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move51 s
  · linarith only [hBbuz_uv, hBxu_uv, s.hBa_x, s.hBv_u]
  · linarith only [hBbuz_uv, hBxu_uv, s.hBv_u]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 1, 6} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_xaz
    exact branch225 s hAau_xab hAxby_xab hBbuz_uv hBuv_xaz hBxu_uv hCaby_h hCabz_h hCbyz_h hCbzc_h hCuy_h hCvy_h hCxaz_h hCxby_h hCxbz_h hDbyc_h hDup_h
  · exact hCabz_h
  · exact hCxbz_h
  · exact hCxaz_h

theorem branch227 (hAau_xab : W 0 1 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBbuz_uv : W 1 2 + W 1 3 + W 1 6 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move42 s
  · linarith only [hBbuz_uv, hBxu_uv, s.hBa_x, s.hBv_u, s.board.pos 1 2]
  · linarith only [hBbuz_uv, hBxu_uv, s.hBv_u, s.board.pos 1 2]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {0, 1, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hCxaz_h
    exact branch226 s hAau_xab hAxby_xab hBbuz_uv hBxu_uv hCaby_h hCabz_h hCbyz_h hCbzc_h hCuy_h hCvy_h hCxaz_h hCxby_h hCxbz_h hDbyc_h hDup_h

theorem branch228 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBbyz_uv : W 1 2 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCbyc_h : W 2 2 + W 2 5 + W 2 7 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) : False := by
  apply move45 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 1, 2} {1, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hAac_xab
    exact branch144 s hAac_xab hAxby_xab hBbyz_uv hBxu_uv hCaby_h hCabz_h hCbyc_h hCbyz_h hCbzc_h hCuy_h hCvy_h hCxaz_h hCxby_h hCxbz_h hCxyz_h hDbyc_h hDup_h hDvc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {0, 2, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxbz_uv
    exact branch123 s hAxby_xab hBbyz_uv hBxbz_uv hCabz_h hCbyc_h hCbyz_h hCbzc_h hCxaz_h hCxbz_h hDbyc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {4, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDvp_h
    exact branch193 s hAxby_xab hBxu_uv hCaby_h hCabz_h hCuy_h hCvy_h hCxby_h hCxbz_h hDbyc_h hDup_h hDvp_h

theorem branch229 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBbyz_uv : W 1 2 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) : False := by
  apply move44 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {0, 1, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxaz_uv
    exact branch221 s hBxaz_uv hBxu_uv hCabz_h hCxbz_h hCxyz_h hDbyc_h hDup_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {2, 5, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hCbyc_h
    exact branch228 s hAxby_xab hBbyz_uv hBxu_uv hCaby_h hCabz_h hCbyc_h hCbyz_h hCbzc_h hCuy_h hCvy_h hCxaz_h hCxby_h hCxbz_h hCxyz_h hDbyc_h hDup_h hDvc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {4, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDvp_h
    exact branch193 s hAxby_xab hBxu_uv hCaby_h hCabz_h hCuy_h hCvy_h hCxby_h hCxbz_h hDbyc_h hDup_h hDvp_h

theorem branch230 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBbyz_uv : W 1 2 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) : False := by
  apply move42 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {1, 6} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_az
    exact branch65 s hAxby_xab hBuv_az hBxu_uv hCaby_h hCxby_h hDbyc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 6} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_xz
    exact branch42 s hAxby_xab hBuv_xz hBxu_uv hCxby_h hDbyc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {0, 1, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hCxaz_h
    exact branch229 s hAxby_xab hBbyz_uv hBxu_uv hCaby_h hCabz_h hCbyz_h hCbzc_h hCuy_h hCvy_h hCxaz_h hCxby_h hCxbz_h hCxyz_h hDbyc_h hDup_h hDvc_h

theorem branch231 (hAau_xab : W 0 1 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxu_xab : W 0 0 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxu_h : W 2 0 + W 2 3 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) : False := by
  apply move39 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {2, 5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBbyz_uv
    exact branch230 s hAxby_xab hBbyz_uv hBxu_uv hCaby_h hCabz_h hCbyz_h hCbzc_h hCuy_h hCvy_h hCxby_h hCxbz_h hCxyz_h hDbyc_h hDup_h hDvc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {1, 3} (by decide) (by simp; linarith only [eq]))
    by_contra! hCau_h
    exact branch194 s hAau_xab hAxby_xab hAxu_xab hBxu_uv hCaby_h hCabz_h hCau_h hCuy_h hCvy_h hCxby_h hCxbz_h hCxu_h hCxyz_h hDbyc_h hDup_h hDvc_h

theorem branch232 (hAau_xab : W 0 1 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxu_h : W 2 0 + W 2 3 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) : False := by
  apply move36 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 1, 2} {0, 3} (by decide) (by simp; linarith only [eq]))
    by_contra! hAxu_xab
    exact branch231 s hAau_xab hAxby_xab hAxu_xab hBxu_uv hCaby_h hCabz_h hCbyz_h hCbzc_h hCuy_h hCvy_h hCxby_h hCxbz_h hCxu_h hCxyz_h hDbyc_h hDup_h hDvc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {2, 5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBbyz_uv
    exact branch230 s hAxby_xab hBbyz_uv hBxu_uv hCaby_h hCabz_h hCbyz_h hCbzc_h hCuy_h hCvy_h hCxby_h hCxbz_h hCxyz_h hDbyc_h hDup_h hDvc_h

theorem branch233 (hAau_xab : W 0 1 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) : False := by
  apply move35 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {2, 5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBbyz_uv
    exact branch230 s hAxby_xab hBbyz_uv hBxu_uv hCaby_h hCabz_h hCbyz_h hCbzc_h hCuy_h hCvy_h hCxby_h hCxbz_h hCxyz_h hDbyc_h hDup_h hDvc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {0, 3} (by decide) (by simp; linarith only [eq]))
    by_contra! hCxu_h
    exact branch232 s hAau_xab hAxby_xab hBxu_uv hCaby_h hCabz_h hCbyz_h hCbzc_h hCuy_h hCvy_h hCxby_h hCxbz_h hCxu_h hCxyz_h hDbyc_h hDup_h hDvc_h

theorem branch234 (hAau_xab : W 0 1 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move34 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {2, 3, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBbuz_uv
    exact branch227 s hAau_xab hAxby_xab hBbuz_uv hBxu_uv hCaby_h hCabz_h hCbyz_h hCbzc_h hCuy_h hCvy_h hCxby_h hCxbz_h hDbyc_h hDup_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {4, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hDvc_h
    exact branch233 s hAau_xab hAxby_xab hBxu_uv hCaby_h hCabz_h hCbyz_h hCbzc_h hCuy_h hCvy_h hCxby_h hCxbz_h hCxyz_h hDbyc_h hDup_h hDvc_h

theorem branch235 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move33 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 1, 2} {1, 3} (by decide) (by simp; linarith only [eq]))
    by_contra! hAau_xab
    exact branch234 s hAau_xab hAxby_xab hBxu_uv hCaby_h hCabz_h hCbyz_h hCbzc_h hCuy_h hCvy_h hCxby_h hCxbz_h hCxyz_h hDbyc_h hDup_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {0, 5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxyz_uv
    exact branch210 s hAxby_xab hBxu_uv hBxyz_uv hCaby_h hCabz_h hCbyz_h hCbzc_h hCuy_h hCvy_h hCxby_h hCxbz_h hDbyc_h

theorem branch236 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move30 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {0, 1, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxaz_uv
    exact branch221 s hBxaz_uv hBxu_uv hCabz_h hCxbz_h hCxyz_h hDbyc_h hDup_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {4, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hCvy_h
    exact branch235 s hAxby_xab hBxu_uv hCaby_h hCabz_h hCbyz_h hCbzc_h hCuy_h hCvy_h hCxby_h hCxbz_h hCxyz_h hDbyc_h hDup_h

theorem branch237 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move29 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {0, 1, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxaz_uv
    exact branch221 s hBxaz_uv hBxu_uv hCabz_h hCxbz_h hCxyz_h hDbyc_h hDup_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hCuy_h
    exact branch236 s hAxby_xab hBxu_uv hCaby_h hCabz_h hCbyz_h hCbzc_h hCuy_h hCxby_h hCxbz_h hCxyz_h hDbyc_h hDup_h

theorem branch238 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move30 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {0, 1, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxaz_uv
    exact branch221 s hBxaz_uv hBxu_uv hCabz_h hCxbz_h hCxyz_h hDbyc_h hDup_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {4, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hCvy_h
    exact branch193 s hAxby_xab hBxu_uv hCaby_h hCabz_h hCuy_h hCvy_h hCxby_h hCxbz_h hDbyc_h hDup_h hDvp_h

theorem branch239 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move29 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {0, 1, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxaz_uv
    exact branch221 s hBxaz_uv hBxu_uv hCabz_h hCxbz_h hCxyz_h hDbyc_h hDup_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hCuy_h
    exact branch238 s hAxby_xab hBxu_uv hCaby_h hCabz_h hCuy_h hCxby_h hCxbz_h hCxyz_h hDbyc_h hDup_h hDvp_h

theorem branch240 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move28 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {2, 6, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hCbzc_h
    exact branch237 s hAxby_xab hBxu_uv hCaby_h hCabz_h hCbyz_h hCbzc_h hCxby_h hCxbz_h hCxyz_h hDbyc_h hDup_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {4, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDvp_h
    exact branch239 s hAxby_xab hBxu_uv hCaby_h hCabz_h hCxby_h hCxbz_h hCxyz_h hDbyc_h hDup_h hDvp_h

theorem branch241 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBvc_uv : W 1 4 + W 1 7 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) : False := by
  apply move26 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {4, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hCvc_h
    exact branch217 s hAxby_xab hAxbz_xab hBvc_uv hBxu_uv hCaby_h hCabz_h hCbyz_h hCvc_h hCxby_h hCxbz_h hCxyz_h hDbyc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDup_h
    exact branch240 s hAxby_xab hBxu_uv hCaby_h hCabz_h hCbyz_h hCxby_h hCxbz_h hCxyz_h hDbyc_h hDup_h

theorem branch242 (hAau_xab : W 0 1 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBxaz_uv : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDcp_vy : W 3 7 + W 3 8 < W 3 4 + W 3 5) : False := by
  apply move34 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {2, 3, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBbuz_uv
    exact branch112 s hAau_xab hAxby_xab hBbuz_uv hBxu_uv hCaby_h hCabz_h hCbyz_h hCbzc_h hCuy_h hCvc_h hCvy_h hCxby_h hCxbz_h hCxyz_h hDbyc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {4, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hDvc_h
    exact branch72 s hBxaz_uv hCabz_h hCxaz_h hCxbz_h hCxyz_h hDbyc_h hDcp_vy hDvc_h

theorem branch243 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBxaz_uv : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDcp_vy : W 3 7 + W 3 8 < W 3 4 + W 3 5) : False := by
  apply move33 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 1, 2} {1, 3} (by decide) (by simp; linarith only [eq]))
    by_contra! hAau_xab
    exact branch242 s hAau_xab hAxby_xab hBxaz_uv hBxu_uv hCaby_h hCabz_h hCbyz_h hCbzc_h hCuy_h hCvc_h hCvy_h hCxaz_h hCxby_h hCxbz_h hCxyz_h hDbyc_h hDcp_vy
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {0, 5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxyz_uv
    exact branch210 s hAxby_xab hBxu_uv hBxyz_uv hCaby_h hCabz_h hCbyz_h hCbzc_h hCuy_h hCvy_h hCxby_h hCxbz_h hDbyc_h

theorem branch244 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBxaz_uv : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDuy_h : W 3 3 + W 3 5 < W 3 9) : False := by
  apply move59 s
  · linarith only [hBxaz_uv, s.hBxab_uv, s.board.pos 1 0, s.hBuv_xay]
  · linarith only [hBxaz_uv, hBxu_uv, s.hBv_u, s.hBxab_uv, s.board.pos 1 7, s.hByzc_uv, s.hBuv_xay]
  · linarith only [hBxaz_uv, hBxu_uv, s.hBa_x, s.hBv_u, s.hBuv_xay]
  · exact hCabz_h
  · exact hCxbz_h
  · exact hCxaz_h
  · exact hCvy_h
  · exact hCuy_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {4, 5} {7, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDcp_vy
    exact branch243 s hAxby_xab hBxaz_uv hBxu_uv hCaby_h hCabz_h hCbyz_h hCbzc_h hCuy_h hCvc_h hCvy_h hCxaz_h hCxby_h hCxbz_h hCxyz_h hDbyc_h hDcp_vy
  · linarith only [hDuy_h, s.hDh_cp]

theorem branch245 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBxaz_uv : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDuy_h : W 3 3 + W 3 5 < W 3 9) : False := by
  apply move32 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {0, 2, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxbz_uv
    exact branch66 s hBxaz_uv hBxbz_uv hCabz_h hCxaz_h hCxbz_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {4, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hCvy_h
    exact branch244 s hAxby_xab hBxaz_uv hBxu_uv hCaby_h hCabz_h hCbyz_h hCbzc_h hCuy_h hCvc_h hCvy_h hCxaz_h hCxby_h hCxbz_h hCxyz_h hDbyc_h hDuy_h

theorem branch246 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBxaz_uv : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDuy_h : W 3 3 + W 3 5 < W 3 9) : False := by
  apply move31 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {0, 2, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxbz_uv
    exact branch66 s hBxaz_uv hBxbz_uv hCabz_h hCxaz_h hCxbz_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hCuy_h
    exact branch245 s hAxby_xab hBxaz_uv hBxu_uv hCaby_h hCabz_h hCbyz_h hCbzc_h hCuy_h hCvc_h hCxaz_h hCxby_h hCxbz_h hCxyz_h hDbyc_h hDuy_h

theorem branch247 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBxaz_uv : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDuy_h : W 3 3 + W 3 5 < W 3 9) : False := by
  apply move42 s
  · linarith only [hBxaz_uv, s.board.pos 1 0]
  · linarith only [hBxaz_uv, s.board.pos 1 1]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {0, 1, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hCxaz_h
    exact branch246 s hAxby_xab hBxaz_uv hBxu_uv hCaby_h hCabz_h hCbyz_h hCbzc_h hCvc_h hCxaz_h hCxby_h hCxbz_h hCxyz_h hDbyc_h hDuy_h

theorem branch248 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBbyz_uv : W 1 2 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDuy_h : W 3 3 + W 3 5 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) : False := by
  apply move43 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {0, 1, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxaz_uv
    exact branch247 s hAxby_xab hBxaz_uv hBxu_uv hCaby_h hCabz_h hCbyz_h hCbzc_h hCvc_h hCxby_h hCxbz_h hCxyz_h hDbyc_h hDuy_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {2, 5, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hCbyc_h
    exact branch156 s hAxby_xab hBbyz_uv hBxu_uv hCaby_h hCabz_h hCbyc_h hCbyz_h hCbzc_h hCuy_h hCvc_h hCvy_h hCxaz_h hCxby_h hCxbz_h hCxyz_h hDbyc_h hDvc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDup_h
    exact branch240 s hAxby_xab hBxu_uv hCaby_h hCabz_h hCbyz_h hCxby_h hCxbz_h hCxyz_h hDbyc_h hDup_h

theorem branch249 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBbyz_uv : W 1 2 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDuy_h : W 3 3 + W 3 5 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) : False := by
  apply move42 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {1, 6} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_az
    exact branch65 s hAxby_xab hBuv_az hBxu_uv hCaby_h hCxby_h hDbyc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 6} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_xz
    exact branch42 s hAxby_xab hBuv_xz hBxu_uv hCxby_h hDbyc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {0, 1, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hCxaz_h
    exact branch248 s hAxby_xab hBbyz_uv hBxu_uv hCaby_h hCabz_h hCbyz_h hCbzc_h hCuy_h hCvc_h hCvy_h hCxaz_h hCxby_h hCxbz_h hCxyz_h hDbyc_h hDuy_h hDvc_h

theorem branch250 (hAau_xab : W 0 1 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxu_xab : W 0 0 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCau_h : W 2 1 + W 2 3 < W 2 9) (hCav_h : W 2 1 + W 2 4 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxu_h : W 2 0 + W 2 3 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDuy_h : W 3 3 + W 3 5 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) : False := by
  apply move41 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 1, 2} {1, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hAav_xab
    exact branch195 s hAau_xab hAav_xab hAxby_xab hAxu_xab hAxv_xab hBxu_uv hCaby_h hCabz_h hCau_h hCav_h hCuy_h hCvc_h hCvy_h hCxby_h hCxbz_h hCxu_h hCxyz_h hDbyc_h hDvc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {2, 5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBbyz_uv
    exact branch249 s hAxby_xab hBbyz_uv hBxu_uv hCaby_h hCabz_h hCbyz_h hCbzc_h hCuy_h hCvc_h hCvy_h hCxby_h hCxbz_h hCxyz_h hDbyc_h hDuy_h hDvc_h

end Submission.A9.Chain33.TripleBid.Upper

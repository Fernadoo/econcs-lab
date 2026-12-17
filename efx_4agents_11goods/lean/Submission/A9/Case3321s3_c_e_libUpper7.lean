import Submission.A9.Case3321s3_c_e_libUpper6

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.BC.CC3321 Submission.BC.CC3321.PairExchange.Lower

namespace Submission.A9.Chain33.TripleBid.Upper

set_option maxHeartbeats 3000000
set_option maxRecDepth 4000

variable {W : Weights} (s : Input W)

include s

theorem branch326 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBbyz_uv : W 1 2 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hBuz_xby : W 1 3 + W 1 6 < W 1 0 + W 1 2 + W 1 5) (hBxbv_uv : W 1 0 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCbyc_h : W 2 2 + W 2 5 + W 2 7 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) : False := by
  apply move55 s
  · linarith only [hBuz_xby, hBxbv_uv, hBuv_xbz]
  · linarith only [hBuz_xby, hBxbv_uv, hBbyz_uv, hBuv_xbz, s.hBxab_uv]
  · linarith only [hBuz_xby, hBxbv_uv]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 1, 6} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_xaz
    exact branch325 s hAxby_xab hBbyz_uv hBuv_xbz hBuy_xaz hBuz_xby hBxbv_uv hCbyc_h hCbyz_h hCbzc_h hDbyc_h
  · exact hCabz_h
  · exact hCxbz_h
  · exact hCxaz_h

theorem branch327 (hBuv_byc : W 1 3 + W 1 4 < W 1 2 + W 1 5 + W 1 7) (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hBuz_xay : W 1 3 + W 1 6 < W 1 0 + W 1 1 + W 1 5) (hBxbv_uv : W 1 0 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) : False := by
  apply move55 s
  · linarith only [hBxbv_uv, hBuv_byc, hBuv_xbz, s.hBxab_uv, s.hByzc_uv, s.hBuv_xay]
  · linarith only [hBxbv_uv, hBuv_byc, s.hBa_x, s.hBxab_uv, s.hByzc_uv, s.hBuv_xay]
  · linarith only [hBuz_xay, hBxbv_uv, hBuv_byc, hBuv_xbz, s.hBxab_uv, s.hByzc_uv]
  · linarith only [hBuz_xay, hBxbv_uv, hBuv_byc, hBuv_xbz, s.hBxab_uv, s.hByzc_uv]
  · exact hCabz_h
  · exact hCxbz_h
  · exact hCxaz_h

theorem branch328 (hAxap_bzc : W 0 0 + W 0 1 + W 0 8 < W 0 2 + W 0 6 + W 0 7) (hBbyz_uv : W 1 2 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hBuz_xay : W 1 3 + W 1 6 < W 1 0 + W 1 1 + W 1 5) (hBxbv_uv : W 1 0 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCbyc_h : W 2 2 + W 2 5 + W 2 7 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) : False := by
  apply move57 s
  · linarith only [hAxap_bzc, s.board.pos 0 5, s.board.pos 0 0]
  · linarith only [hAxap_bzc, s.board.pos 0 5, s.board.pos 0 1]
  · linarith only [hAxap_bzc, s.board.pos 0 8, s.board.pos 0 5]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {2, 5, 7} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_byc
    exact branch327 s hBuv_byc hBuv_xbz hBuz_xay hBxbv_uv hCabz_h hCxaz_h hCxbz_h
  · exact hBbyz_uv
  · linarith only [hCbzc_h, s.hCyzc_xap, s.hCh_yzc]
  · linarith only [hCbyc_h, s.hCyzc_xap, s.hCh_yzc]
  · linarith only [hCbyz_h, s.hCyzc_xap, s.hCh_yzc]
  · exact hDbyc_h

theorem branch329 (hAxap_byc : W 0 0 + W 0 1 + W 0 8 < W 0 2 + W 0 5 + W 0 7) (hBbyz_uv : W 1 2 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hBuz_xay : W 1 3 + W 1 6 < W 1 0 + W 1 1 + W 1 5) (hBxbv_uv : W 1 0 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCbyc_h : W 2 2 + W 2 5 + W 2 7 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) : False := by
  apply move57 s
  · linarith only [hAxap_byc, s.board.pos 0 6, s.board.pos 0 0]
  · linarith only [hAxap_byc, s.board.pos 0 6, s.board.pos 0 1]
  · linarith only [hAxap_byc, s.board.pos 0 8, s.board.pos 0 6]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {2, 5, 7} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_byc
    exact branch327 s hBuv_byc hBuv_xbz hBuz_xay hBxbv_uv hCabz_h hCxaz_h hCxbz_h
  · exact hBbyz_uv
  · linarith only [hCbzc_h, s.hCyzc_xap, s.hCh_yzc]
  · linarith only [hCbyc_h, s.hCyzc_xap, s.hCh_yzc]
  · linarith only [hCbyz_h, s.hCyzc_xap, s.hCh_yzc]
  · exact hDbyc_h

theorem branch330 (hAxap_byz : W 0 0 + W 0 1 + W 0 8 < W 0 2 + W 0 5 + W 0 6) (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBbyz_uv : W 1 2 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hBuz_xay : W 1 3 + W 1 6 < W 1 0 + W 1 1 + W 1 5) (hBxbv_uv : W 1 0 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCbyc_h : W 2 2 + W 2 5 + W 2 7 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) : False := by
  apply move57 s
  · linarith only [hAxap_byz, s.board.pos 0 7, s.board.pos 0 0]
  · linarith only [hAxap_byz, hAxby_xab, s.board.pos 0 7, s.board.pos 0 5]
  · linarith only [hAxap_byz, s.board.pos 0 8, s.board.pos 0 7]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {2, 5, 7} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_byc
    exact branch327 s hBuv_byc hBuv_xbz hBuz_xay hBxbv_uv hCabz_h hCxaz_h hCxbz_h
  · exact hBbyz_uv
  · linarith only [hCbzc_h, s.hCyzc_xap, s.hCh_yzc]
  · linarith only [hCbyc_h, s.hCyzc_xap, s.hCh_yzc]
  · linarith only [hCbyz_h, s.hCyzc_xap, s.hCh_yzc]
  · exact hDbyc_h

theorem branch331 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBbyz_uv : W 1 2 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hBuz_xay : W 1 3 + W 1 6 < W 1 0 + W 1 1 + W 1 5) (hBxbv_uv : W 1 0 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCbyc_h : W 2 2 + W 2 5 + W 2 7 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) : False := by
  apply move54 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {2, 6, 7} {0, 1, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hAxap_bzc
    exact branch328 s hAxap_bzc hBbyz_uv hBuv_xbz hBuz_xay hBxbv_uv hCabz_h hCbyc_h hCbyz_h hCbzc_h hCxaz_h hCxbz_h hDbyc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {2, 5, 7} {0, 1, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hAxap_byc
    exact branch329 s hAxap_byc hBbyz_uv hBuv_xbz hBuz_xay hBxbv_uv hCabz_h hCbyc_h hCbyz_h hCbzc_h hCxaz_h hCxbz_h hDbyc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {2, 5, 6} {0, 1, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hAxap_byz
    exact branch330 s hAxap_byz hAxby_xab hBbyz_uv hBuv_xbz hBuz_xay hBxbv_uv hCabz_h hCbyc_h hCbyz_h hCbzc_h hCxaz_h hCxbz_h hDbyc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {2, 5, 7} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_byc
    exact branch327 s hBuv_byc hBuv_xbz hBuz_xay hBxbv_uv hCabz_h hCxaz_h hCxbz_h
  · exact hBbyz_uv
  · exact hDbyc_h

theorem branch332 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBbyz_uv : W 1 2 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hBxbv_uv : W 1 0 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCbyc_h : W 2 2 + W 2 5 + W 2 7 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) : False := by
  apply move56 s
  · linarith only [hBxbv_uv, hBbyz_uv, hBuv_xbz, s.hBxab_uv]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 2, 5} {3, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuz_xby
    exact branch326 s hAxby_xab hBbyz_uv hBuv_xbz hBuz_xby hBxbv_uv hCabz_h hCbyc_h hCbyz_h hCbzc_h hCxaz_h hCxbz_h hDbyc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 1, 5} {3, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuz_xay
    exact branch331 s hAxby_xab hBbyz_uv hBuv_xbz hBuz_xay hBxbv_uv hCabz_h hCbyc_h hCbyz_h hCbzc_h hCxaz_h hCxbz_h hDbyc_h
  · exact hCaby_h
  · exact hCxby_h
  · linarith only [hDbyc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]
  · linarith only [hDbyc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]

theorem branch333 (hBuvz_xay : W 1 3 + W 1 4 + W 1 6 < W 1 0 + W 1 1 + W 1 5) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move59 s
  · linarith only [hBuvz_xay, s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 0]
  · linarith only [hBuvz_xay, s.board.pos 1 8, s.hBxp_uv, s.hBxab_uv]
  · linarith only [hBuvz_xay, s.board.pos 1 2, s.hBxab_uv]
  · exact hCabz_h
  · exact hCxbz_h
  · exact hCxaz_h
  · exact hCvy_h
  · exact hCuy_h
  · linarith only [hDbyc_h, hDvp_h, s.hDh_cp, s.board.pos 3 2]
  · linarith only [hDup_h, hDbyc_h, s.hDh_cp, s.board.pos 3 2]

theorem branch334 (hBuv_xaz : W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 6) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move58 s
  · linarith only [hBuv_xaz, s.hBa_x, s.hBxab_uv, s.hBxy_uv]
  · linarith only [hBuv_xaz, s.hBxab_uv, s.hBxy_uv]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 1, 5} {3, 4, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuvz_xay
    exact branch333 s hBuvz_xay hCabz_h hCuy_h hCvy_h hCxaz_h hCxbz_h hDbyc_h hDup_h hDvp_h
  · exact hCaby_h
  · exact hCxby_h
  · linarith only [hDbyc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]
  · linarith only [hDbyc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]
  · linarith only [hDvp_h, s.hDh_cp, s.hDyzc_h, s.board.pos 3 5]
  · linarith only [hDup_h, s.hDh_cp, s.hDyzc_h, s.board.pos 3 5]

theorem branch335 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBbyz_uv : W 1 2 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hBuv_xaz : W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 6) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move43 s
  · exact hBuv_xaz
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {2, 5, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hCbyc_h
    exact branch98 s hAxby_xab hBbyz_uv hBuv_xaz hCbyc_h hCbyz_h hCbzc_h hDbyc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDup_h
    exact branch334 s hBuv_xaz hCaby_h hCabz_h hCuy_h hCvy_h hCxaz_h hCxby_h hCxbz_h hDbyc_h hDup_h hDvp_h

theorem branch336 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBbyz_uv : W 1 2 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hBxbv_uv : W 1 0 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCbyc_h : W 2 2 + W 2 5 + W 2 7 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move51 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {1, 2, 6} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_abz
    exact branch127 s hAxby_xab hBbyz_uv hBuv_abz hCbyc_h hCbyz_h hCbzc_h hDbyc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 2, 6} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_xbz
    exact branch332 s hAxby_xab hBbyz_uv hBuv_xbz hBxbv_uv hCaby_h hCabz_h hCbyc_h hCbyz_h hCbzc_h hCxaz_h hCxby_h hCxbz_h hDbyc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 1, 6} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_xaz
    exact branch335 s hAxby_xab hBbyz_uv hBuv_xaz hCaby_h hCabz_h hCbyz_h hCbzc_h hCuy_h hCvy_h hCxaz_h hCxby_h hCxbz_h hDbyc_h hDvp_h
  · exact hCabz_h
  · exact hCxbz_h
  · exact hCxaz_h

theorem branch337 (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hBuvz_xby : W 1 3 + W 1 4 + W 1 6 < W 1 0 + W 1 2 + W 1 5) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move59 s
  · linarith only [hBuvz_xby, hBuv_xbz, s.hBxab_uv, s.board.pos 1 7, s.hByzc_uv, s.hBxy_uv, s.hBuv_xay]
  · linarith only [hBuvz_xby, s.hBxab_uv, s.hBxy_uv, s.hBuv_xay]
  · linarith only [hBuvz_xby, hBuv_xbz, s.hBxab_uv, s.hBxy_uv, s.hBuv_xay]
  · exact hCabz_h
  · exact hCxbz_h
  · exact hCxaz_h
  · exact hCvy_h
  · exact hCuy_h
  · linarith only [hDbyc_h, hDvp_h, s.hDh_cp, s.board.pos 3 2]
  · linarith only [hDup_h, hDbyc_h, s.hDh_cp, s.board.pos 3 2]

theorem branch338 (hBbyz_uv : W 1 2 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move58 s
  · linarith only [hBbyz_uv, hBuv_xbz, s.board.pos 1 6, s.hBxab_uv]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 2, 5} {3, 4, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuvz_xby
    exact branch337 s hBuv_xbz hBuvz_xby hCabz_h hCuy_h hCvy_h hCxaz_h hCxbz_h hDbyc_h hDup_h hDvp_h
  · linarith only [hBuv_xbz, s.hBxab_uv, s.hBxy_uv]
  · exact hCaby_h
  · exact hCxby_h
  · linarith only [hDbyc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]
  · linarith only [hDbyc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]
  · linarith only [hDvp_h, s.hDh_cp, s.hDyzc_h, s.board.pos 3 5]
  · linarith only [hDup_h, s.hDh_cp, s.hDyzc_h, s.board.pos 3 5]

theorem branch339 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBbyz_uv : W 1 2 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move51 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {1, 2, 6} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_abz
    exact branch188 s hBuv_abz hCaby_h hCabz_h hCuy_h hCvy_h hCxaz_h hCxby_h hCxbz_h hDbyc_h hDup_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 2, 6} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_xbz
    exact branch338 s hBbyz_uv hBuv_xbz hCaby_h hCabz_h hCuy_h hCvy_h hCxaz_h hCxby_h hCxbz_h hDbyc_h hDup_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 1, 6} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_xaz
    exact branch335 s hAxby_xab hBbyz_uv hBuv_xaz hCaby_h hCabz_h hCbyz_h hCbzc_h hCuy_h hCvy_h hCxaz_h hCxby_h hCxbz_h hDbyc_h hDvp_h
  · exact hCabz_h
  · exact hCxbz_h
  · exact hCxaz_h

theorem branch340 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBbyz_uv : W 1 2 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCbyc_h : W 2 2 + W 2 5 + W 2 7 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move47 s
  · linarith only [hAxv_xab, s.hAxab_h]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {0, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxbv_uv
    exact branch336 s hAxby_xab hBbyz_uv hBxbv_uv hCaby_h hCabz_h hCbyc_h hCbyz_h hCbzc_h hCuy_h hCvy_h hCxaz_h hCxby_h hCxbz_h hDbyc_h hDvp_h
  · linarith only [hCvc_h, hCxyz_h, s.hCh_yzc]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDup_h
    exact branch339 s hAxby_xab hBbyz_uv hCaby_h hCabz_h hCbyz_h hCbzc_h hCuy_h hCvy_h hCxaz_h hCxby_h hCxbz_h hDbyc_h hDup_h hDvp_h

theorem branch341 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBbyz_uv : W 1 2 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCbyc_h : W 2 2 + W 2 5 + W 2 7 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move46 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 1, 2} {0, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hAxv_xab
    exact branch340 s hAxby_xab hAxv_xab hBbyz_uv hCaby_h hCabz_h hCbyc_h hCbyz_h hCbzc_h hCuy_h hCvc_h hCvy_h hCxaz_h hCxby_h hCxbz_h hCxyz_h hDbyc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {2, 5, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hBbyc_uv
    exact branch149 s hAxby_xab hBbyc_uv hBbyz_uv hCbyc_h hCbyz_h hCbzc_h hDbyc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDup_h
    exact branch339 s hAxby_xab hBbyz_uv hCaby_h hCabz_h hCbyz_h hCbzc_h hCuy_h hCvy_h hCxaz_h hCxby_h hCxbz_h hDbyc_h hDup_h hDvp_h

theorem branch342 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBbyz_uv : W 1 2 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hBvc_uv : W 1 4 + W 1 7 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move43 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {0, 1, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxaz_uv
    exact branch321 s hAxby_xab hAxbz_xab hBvc_uv hBxaz_uv hCabz_h hCvc_h hCxbz_h hCxyz_h hDbyc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {2, 5, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hCbyc_h
    exact branch341 s hAxby_xab hBbyz_uv hCaby_h hCabz_h hCbyc_h hCbyz_h hCbzc_h hCuy_h hCvc_h hCvy_h hCxaz_h hCxby_h hCxbz_h hCxyz_h hDbyc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDup_h
    exact branch339 s hAxby_xab hBbyz_uv hCaby_h hCabz_h hCbyz_h hCbzc_h hCuy_h hCvy_h hCxaz_h hCxby_h hCxbz_h hDbyc_h hDup_h hDvp_h

theorem branch343 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBbyz_uv : W 1 2 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hBvc_uv : W 1 4 + W 1 7 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move42 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {1, 6} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_az
    exact branch311 s hAxby_xab hBuv_az hCaby_h hCxby_h hDbyc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 6} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_xz
    exact branch298 s hAxby_xab hBuv_xz hCxby_h hDbyc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {0, 1, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hCxaz_h
    exact branch342 s hAxby_xab hAxbz_xab hBbyz_uv hBvc_uv hCaby_h hCabz_h hCbyz_h hCbzc_h hCuy_h hCvc_h hCvy_h hCxaz_h hCxby_h hCxbz_h hCxyz_h hDbyc_h hDvp_h

theorem branch344 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBxav_uv : W 1 0 + W 1 1 + W 1 4 < W 1 3 + W 1 4) (hBxbv_uv : W 1 0 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move42 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {1, 6} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_az
    exact branch311 s hAxby_xab hBuv_az hCaby_h hCxby_h hDbyc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 6} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_xz
    exact branch298 s hAxby_xab hBuv_xz hCxby_h hDbyc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {0, 1, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hCxaz_h
    exact branch169 s hBxav_uv hBxbv_uv hCaby_h hCabz_h hCxaz_h hCxby_h hCxbz_h hDbyc_h

theorem branch345 (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move58 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {1, 2, 5} {3, 4, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuvz_aby
    exact branch189 s hBuv_xbz hBuvz_aby hCabz_h hCuy_h hCvy_h hCxaz_h hCxbz_h hDbyc_h hDup_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 2, 5} {3, 4, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuvz_xby
    exact branch337 s hBuv_xbz hBuvz_xby hCabz_h hCuy_h hCvy_h hCxaz_h hCxbz_h hDbyc_h hDup_h hDvp_h
  · linarith only [hBuv_xbz, s.hBxab_uv, s.hBxy_uv]
  · exact hCaby_h
  · exact hCxby_h
  · linarith only [hDbyc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]
  · linarith only [hDbyc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]
  · linarith only [hDvp_h, s.hDh_cp, s.hDyzc_h, s.board.pos 3 5]
  · linarith only [hDup_h, s.hDh_cp, s.hDyzc_h, s.board.pos 3 5]

theorem branch346 (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move51 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {1, 2, 6} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_abz
    exact branch188 s hBuv_abz hCaby_h hCabz_h hCuy_h hCvy_h hCxaz_h hCxby_h hCxbz_h hDbyc_h hDup_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 2, 6} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_xbz
    exact branch345 s hBuv_xbz hCaby_h hCabz_h hCuy_h hCvy_h hCxaz_h hCxby_h hCxbz_h hDbyc_h hDup_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 1, 6} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_xaz
    exact branch334 s hBuv_xaz hCaby_h hCabz_h hCuy_h hCvy_h hCxaz_h hCxby_h hCxbz_h hDbyc_h hDup_h hDvp_h
  · exact hCabz_h
  · exact hCxbz_h
  · exact hCxaz_h

theorem branch347 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move42 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {1, 6} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_az
    exact branch311 s hAxby_xab hBuv_az hCaby_h hCxby_h hDbyc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 6} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_xz
    exact branch298 s hAxby_xab hBuv_xz hCxby_h hDbyc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {0, 1, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hCxaz_h
    exact branch346 s hCaby_h hCabz_h hCuy_h hCvy_h hCxaz_h hCxby_h hCxbz_h hDbyc_h hDup_h hDvp_h

theorem branch348 (hAav_xab : W 0 1 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBxbv_uv : W 1 0 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCav_h : W 2 1 + W 2 4 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move53 s
  · linarith only [hAav_xab, s.hAxab_h]
  · linarith only [hAxv_xab, s.hAxab_h]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {0, 1, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxav_uv
    exact branch344 s hAxby_xab hBxav_uv hBxbv_uv hCaby_h hCabz_h hCxby_h hCxbz_h hDbyc_h hDvp_h
  · linarith only [hCav_h, s.hCh_yzc]
  · linarith only [hCvc_h, hCxyz_h, s.hCh_yzc]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDup_h
    exact branch347 s hAxby_xab hCaby_h hCabz_h hCuy_h hCvy_h hCxby_h hCxbz_h hDbyc_h hDup_h hDvp_h

theorem branch349 (hAav_xab : W 0 1 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCav_h : W 2 1 + W 2 4 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move47 s
  · linarith only [hAxv_xab, s.hAxab_h]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {0, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxbv_uv
    exact branch348 s hAav_xab hAxby_xab hAxv_xab hBxbv_uv hCaby_h hCabz_h hCav_h hCuy_h hCvc_h hCvy_h hCxby_h hCxbz_h hCxyz_h hDbyc_h hDvp_h
  · linarith only [hCvc_h, hCxyz_h, s.hCh_yzc]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDup_h
    exact branch347 s hAxby_xab hCaby_h hCabz_h hCuy_h hCvy_h hCxby_h hCxbz_h hDbyc_h hDup_h hDvp_h

theorem branch350 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBvc_uv : W 1 4 + W 1 7 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCav_h : W 2 1 + W 2 4 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move41 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 1, 2} {1, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hAav_xab
    exact branch349 s hAav_xab hAxby_xab hAxv_xab hCaby_h hCabz_h hCav_h hCuy_h hCvc_h hCvy_h hCxby_h hCxbz_h hCxyz_h hDbyc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {2, 5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBbyz_uv
    exact branch343 s hAxby_xab hAxbz_xab hBbyz_uv hBvc_uv hCaby_h hCabz_h hCbyz_h hCbzc_h hCuy_h hCvc_h hCvy_h hCxby_h hCxbz_h hCxyz_h hDbyc_h hDvp_h

theorem branch351 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBvc_uv : W 1 4 + W 1 7 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move40 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {2, 5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBbyz_uv
    exact branch343 s hAxby_xab hAxbz_xab hBbyz_uv hBvc_uv hCaby_h hCabz_h hCbyz_h hCbzc_h hCuy_h hCvc_h hCvy_h hCxby_h hCxbz_h hCxyz_h hDbyc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {1, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hCav_h
    exact branch350 s hAxby_xab hAxbz_xab hAxv_xab hBvc_uv hCaby_h hCabz_h hCav_h hCbyz_h hCbzc_h hCuy_h hCvc_h hCvy_h hCxby_h hCxbz_h hCxyz_h hDbyc_h hDvp_h

theorem branch352 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBvc_uv : W 1 4 + W 1 7 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move38 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 1, 2} {0, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hAxv_xab
    exact branch351 s hAxby_xab hAxbz_xab hAxv_xab hBvc_uv hCaby_h hCabz_h hCbyz_h hCbzc_h hCuy_h hCvc_h hCvy_h hCxby_h hCxbz_h hCxyz_h hDbyc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {2, 5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBbyz_uv
    exact branch343 s hAxby_xab hAxbz_xab hBbyz_uv hBvc_uv hCaby_h hCabz_h hCbyz_h hCbzc_h hCuy_h hCvc_h hCvy_h hCxby_h hCxbz_h hCxyz_h hDbyc_h hDvp_h

theorem branch353 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBvc_uv : W 1 4 + W 1 7 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move30 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {0, 1, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxaz_uv
    exact branch321 s hAxby_xab hAxbz_xab hBvc_uv hBxaz_uv hCabz_h hCvc_h hCxbz_h hCxyz_h hDbyc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {4, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hCvy_h
    exact branch352 s hAxby_xab hAxbz_xab hBvc_uv hCaby_h hCabz_h hCbyz_h hCbzc_h hCuy_h hCvc_h hCvy_h hCxby_h hCxbz_h hCxyz_h hDbyc_h hDvp_h

theorem branch354 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBvc_uv : W 1 4 + W 1 7 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move29 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {0, 1, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxaz_uv
    exact branch321 s hAxby_xab hAxbz_xab hBvc_uv hBxaz_uv hCabz_h hCvc_h hCxbz_h hCxyz_h hDbyc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hCuy_h
    exact branch353 s hAxby_xab hAxbz_xab hBvc_uv hCaby_h hCabz_h hCbyz_h hCbzc_h hCuy_h hCvc_h hCxby_h hCxbz_h hCxyz_h hDbyc_h hDvp_h

theorem branch355 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBvc_uv : W 1 4 + W 1 7 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move30 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {0, 1, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxaz_uv
    exact branch321 s hAxby_xab hAxbz_xab hBvc_uv hBxaz_uv hCabz_h hCvc_h hCxbz_h hCxyz_h hDbyc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {4, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hCvy_h
    exact branch347 s hAxby_xab hCaby_h hCabz_h hCuy_h hCvy_h hCxby_h hCxbz_h hDbyc_h hDup_h hDvp_h

theorem branch356 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBvc_uv : W 1 4 + W 1 7 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move29 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {0, 1, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxaz_uv
    exact branch321 s hAxby_xab hAxbz_xab hBvc_uv hBxaz_uv hCabz_h hCvc_h hCxbz_h hCxyz_h hDbyc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hCuy_h
    exact branch355 s hAxby_xab hAxbz_xab hBvc_uv hCaby_h hCabz_h hCuy_h hCvc_h hCxby_h hCxbz_h hCxyz_h hDbyc_h hDup_h hDvp_h

theorem branch357 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBvc_uv : W 1 4 + W 1 7 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move27 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {2, 6, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hCbzc_h
    exact branch354 s hAxby_xab hAxbz_xab hBvc_uv hCaby_h hCabz_h hCbyz_h hCbzc_h hCvc_h hCxby_h hCxbz_h hCxyz_h hDbyc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDup_h
    exact branch356 s hAxby_xab hAxbz_xab hBvc_uv hCaby_h hCabz_h hCvc_h hCxby_h hCxbz_h hCxyz_h hDbyc_h hDup_h hDvp_h

theorem branch358 (hBxaz_uv : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCh_vy : W 2 9 < W 2 4 + W 2 5) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) : False := by
  apply move32 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {0, 2, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxbz_uv
    exact branch66 s hBxaz_uv hBxbz_uv hCabz_h hCxaz_h hCxbz_h
  · exact hCh_vy

theorem branch359 (hBxaz_uv : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move59 s
  · linarith only [hBxaz_uv, s.hBxab_uv, s.board.pos 1 0, s.hBuv_xay]
  · linarith only [hBxaz_uv, s.hBxab_uv, s.hBxy_uv, s.hBuv_xay]
  · linarith only [hBxaz_uv, s.board.pos 1 2, s.hBxab_uv, s.hBuv_xay]
  · exact hCabz_h
  · exact hCxbz_h
  · exact hCxaz_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {4, 5} {9} (by decide) (by simp; linarith only [eq]))
    by_contra! hCh_vy
    exact branch358 s hBxaz_uv hCabz_h hCh_vy hCxaz_h hCxbz_h
  · exact hCuy_h
  · linarith only [hDbyc_h, hDvp_h, s.hDh_cp, s.board.pos 3 2]
  · linarith only [hDup_h, hDbyc_h, s.hDh_cp, s.board.pos 3 2]

theorem branch360 (hBxaz_uv : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move31 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {0, 2, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxbz_uv
    exact branch66 s hBxaz_uv hBxbz_uv hCabz_h hCxaz_h hCxbz_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hCuy_h
    exact branch359 s hBxaz_uv hCabz_h hCuy_h hCxaz_h hCxbz_h hDbyc_h hDup_h hDvp_h

theorem branch361 (hBxaz_uv : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move42 s
  · linarith only [hBxaz_uv, s.board.pos 1 0]
  · linarith only [hBxaz_uv, s.board.pos 1 1]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {0, 1, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hCxaz_h
    exact branch360 s hBxaz_uv hCabz_h hCxaz_h hCxbz_h hDbyc_h hDup_h hDvp_h

theorem branch362 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move30 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {0, 1, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxaz_uv
    exact branch361 s hBxaz_uv hCabz_h hCxbz_h hDbyc_h hDup_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {4, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hCvy_h
    exact branch347 s hAxby_xab hCaby_h hCabz_h hCuy_h hCvy_h hCxby_h hCxbz_h hDbyc_h hDup_h hDvp_h

theorem branch363 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move29 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {0, 1, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxaz_uv
    exact branch361 s hBxaz_uv hCabz_h hCxbz_h hDbyc_h hDup_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hCuy_h
    exact branch362 s hAxby_xab hCaby_h hCabz_h hCuy_h hCxby_h hCxbz_h hDbyc_h hDup_h hDvp_h

theorem branch364 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBvc_uv : W 1 4 + W 1 7 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move26 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {4, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hCvc_h
    exact branch357 s hAxby_xab hAxbz_xab hBvc_uv hCaby_h hCabz_h hCbyz_h hCvc_h hCxby_h hCxbz_h hCxyz_h hDbyc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDup_h
    exact branch363 s hAxby_xab hCaby_h hCabz_h hCxby_h hCxbz_h hDbyc_h hDup_h hDvp_h

theorem branch365 (hBxaz_uv : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDuy_h : W 3 3 + W 3 5 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move59 s
  · linarith only [hBxaz_uv, s.hBxab_uv, s.board.pos 1 0, s.hBuv_xay]
  · linarith only [hBxaz_uv, s.hBxab_uv, s.hBxy_uv, s.hBuv_xay]
  · linarith only [hBxaz_uv, s.board.pos 1 2, s.hBxab_uv, s.hBuv_xay]
  · exact hCabz_h
  · exact hCxbz_h
  · exact hCxaz_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {4, 5} {9} (by decide) (by simp; linarith only [eq]))
    by_contra! hCh_vy
    exact branch358 s hBxaz_uv hCabz_h hCh_vy hCxaz_h hCxbz_h
  · exact hCuy_h
  · linarith only [hDvp_h, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6]
  · linarith only [hDuy_h, s.hDh_cp]

theorem branch366 (hBxaz_uv : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDuy_h : W 3 3 + W 3 5 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move31 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {0, 2, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxbz_uv
    exact branch66 s hBxaz_uv hBxbz_uv hCabz_h hCxaz_h hCxbz_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hCuy_h
    exact branch365 s hBxaz_uv hCabz_h hCuy_h hCxaz_h hCxbz_h hDuy_h hDvp_h

theorem branch367 (hBxaz_uv : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDuy_h : W 3 3 + W 3 5 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move42 s
  · linarith only [hBxaz_uv, s.hBa_x, s.board.pos 1 1]
  · linarith only [hBxaz_uv, s.board.pos 1 1]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {0, 1, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hCxaz_h
    exact branch366 s hBxaz_uv hCabz_h hCxaz_h hCxbz_h hDuy_h hDvp_h

theorem branch368 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBbyz_uv : W 1 2 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDuy_h : W 3 3 + W 3 5 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move43 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {0, 1, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxaz_uv
    exact branch367 s hBxaz_uv hCabz_h hCxbz_h hDuy_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {2, 5, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hCbyc_h
    exact branch341 s hAxby_xab hBbyz_uv hCaby_h hCabz_h hCbyc_h hCbyz_h hCbzc_h hCuy_h hCvc_h hCvy_h hCxaz_h hCxby_h hCxbz_h hCxyz_h hDbyc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDup_h
    exact branch363 s hAxby_xab hCaby_h hCabz_h hCxby_h hCxbz_h hDbyc_h hDup_h hDvp_h

theorem branch369 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBbyz_uv : W 1 2 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDuy_h : W 3 3 + W 3 5 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move42 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {1, 6} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_az
    exact branch311 s hAxby_xab hBuv_az hCaby_h hCxby_h hDbyc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 6} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_xz
    exact branch298 s hAxby_xab hBuv_xz hCxby_h hDbyc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {0, 1, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hCxaz_h
    exact branch368 s hAxby_xab hBbyz_uv hCaby_h hCabz_h hCbyz_h hCbzc_h hCuy_h hCvc_h hCvy_h hCxaz_h hCxby_h hCxbz_h hCxyz_h hDbyc_h hDuy_h hDvp_h

theorem branch370 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCav_h : W 2 1 + W 2 4 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDuy_h : W 3 3 + W 3 5 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move41 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 1, 2} {1, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hAav_xab
    exact branch349 s hAav_xab hAxby_xab hAxv_xab hCaby_h hCabz_h hCav_h hCuy_h hCvc_h hCvy_h hCxby_h hCxbz_h hCxyz_h hDbyc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {2, 5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBbyz_uv
    exact branch369 s hAxby_xab hBbyz_uv hCaby_h hCabz_h hCbyz_h hCbzc_h hCuy_h hCvc_h hCvy_h hCxby_h hCxbz_h hCxyz_h hDbyc_h hDuy_h hDvp_h

theorem branch371 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDuy_h : W 3 3 + W 3 5 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move40 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {2, 5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBbyz_uv
    exact branch369 s hAxby_xab hBbyz_uv hCaby_h hCabz_h hCbyz_h hCbzc_h hCuy_h hCvc_h hCvy_h hCxby_h hCxbz_h hCxyz_h hDbyc_h hDuy_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {1, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hCav_h
    exact branch370 s hAxby_xab hAxv_xab hCaby_h hCabz_h hCav_h hCbyz_h hCbzc_h hCuy_h hCvc_h hCvy_h hCxby_h hCxbz_h hCxyz_h hDbyc_h hDuy_h hDvp_h

theorem branch372 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDuy_h : W 3 3 + W 3 5 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move38 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 1, 2} {0, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hAxv_xab
    exact branch371 s hAxby_xab hAxv_xab hCaby_h hCabz_h hCbyz_h hCbzc_h hCuy_h hCvc_h hCvy_h hCxby_h hCxbz_h hCxyz_h hDbyc_h hDuy_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {2, 5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBbyz_uv
    exact branch369 s hAxby_xab hBbyz_uv hCaby_h hCabz_h hCbyz_h hCbzc_h hCuy_h hCvc_h hCvy_h hCxby_h hCxbz_h hCxyz_h hDbyc_h hDuy_h hDvp_h

theorem branch373 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDuy_h : W 3 3 + W 3 5 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move30 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {0, 1, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxaz_uv
    exact branch367 s hBxaz_uv hCabz_h hCxbz_h hDuy_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {4, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hCvy_h
    exact branch372 s hAxby_xab hCaby_h hCabz_h hCbyz_h hCbzc_h hCuy_h hCvc_h hCvy_h hCxby_h hCxbz_h hCxyz_h hDbyc_h hDuy_h hDvp_h

theorem branch374 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDuy_h : W 3 3 + W 3 5 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move29 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {0, 1, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxaz_uv
    exact branch367 s hBxaz_uv hCabz_h hCxbz_h hDuy_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hCuy_h
    exact branch373 s hAxby_xab hCaby_h hCabz_h hCbyz_h hCbzc_h hCuy_h hCvc_h hCxby_h hCxbz_h hCxyz_h hDbyc_h hDuy_h hDvp_h

theorem branch375 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDuy_h : W 3 3 + W 3 5 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move27 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {2, 6, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hCbzc_h
    exact branch374 s hAxby_xab hCaby_h hCabz_h hCbyz_h hCbzc_h hCvc_h hCxby_h hCxbz_h hCxyz_h hDbyc_h hDuy_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDup_h
    exact branch363 s hAxby_xab hCaby_h hCabz_h hCxby_h hCxbz_h hDbyc_h hDup_h hDvp_h

theorem branch376 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDuy_h : W 3 3 + W 3 5 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move26 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {4, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hCvc_h
    exact branch375 s hAxby_xab hCaby_h hCabz_h hCbyz_h hCvc_h hCxby_h hCxbz_h hCxyz_h hDbyc_h hDuy_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDup_h
    exact branch363 s hAxby_xab hCaby_h hCabz_h hCxby_h hCxbz_h hDbyc_h hDup_h hDvp_h

theorem branch377 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move25 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {4, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hBvc_uv
    exact branch364 s hAxby_xab hAxbz_xab hBvc_uv hCaby_h hCabz_h hCbyz_h hCxby_h hCxbz_h hCxyz_h hDbyc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hDuy_h
    exact branch376 s hAxby_xab hCaby_h hCabz_h hCbyz_h hCxby_h hCxbz_h hCxyz_h hDbyc_h hDuy_h hDvp_h

theorem branch378 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move24 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {2, 5} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_by
    exact branch282 s hBuv_by hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {2, 5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hCbyz_h
    exact branch377 s hAxby_xab hAxbz_xab hCaby_h hCabz_h hCbyz_h hCxby_h hCxbz_h hCxyz_h hDbyc_h hDvp_h

theorem branch379 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move23 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {1, 6} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_az
    exact branch311 s hAxby_xab hBuv_az hCaby_h hCxby_h hDbyc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {1, 2, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hCabz_h
    exact branch378 s hAxby_xab hAxbz_xab hCaby_h hCabz_h hCxby_h hCxbz_h hCxyz_h hDbyc_h hDvp_h

theorem branch380 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move22 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {2, 5} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_by
    exact branch282 s hBuv_by hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {1, 2, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hCaby_h
    exact branch379 s hAxby_xab hAxbz_xab hCaby_h hCxby_h hCxbz_h hCxyz_h hDbyc_h hDvp_h

theorem branch381 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move21 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 6} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_xz
    exact branch298 s hAxby_xab hBuv_xz hCxby_h hDbyc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {0, 5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hCxyz_h
    exact branch380 s hAxby_xab hAxbz_xab hCxby_h hCxbz_h hCxyz_h hDbyc_h hDvp_h

theorem branch382 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move20 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 1, 2} {0, 2, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hAxbz_xab
    exact branch381 s hAxby_xab hAxbz_xab hCxby_h hCxbz_h hDbyc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 6} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_xz
    exact branch298 s hAxby_xab hBuv_xz hCxby_h hDbyc_h hDvp_h

theorem branch383 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move19 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 6} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_xz
    exact branch298 s hAxby_xab hBuv_xz hCxby_h hDbyc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {0, 2, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hCxbz_h
    exact branch382 s hAxby_xab hCxby_h hCxbz_h hDbyc_h hDvp_h

theorem branch384 (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move18 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 1, 2} {0, 2, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hAxby_xab
    exact branch383 s hAxby_xab hCxby_h hDbyc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {2, 5} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_by
    exact branch282 s hBuv_by hDvp_h

theorem branch385 (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move17 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {2, 5} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_by
    exact branch282 s hBuv_by hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {0, 2, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hCxby_h
    exact branch384 s hCxby_h hDbyc_h hDvp_h

theorem branch386 (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move16 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {2, 5} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_by
    exact branch282 s hBuv_by hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {2, 5, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hDbyc_h
    exact branch385 s hDbyc_h hDvp_h

theorem contradiction : False := by
  apply move15 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {0, 3} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxu_uv
    exact branch271 s hBxu_uv
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {4, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDvp_h
    exact branch386 s hDvp_h

end Submission.A9.Chain33.TripleBid.Upper

import Submission.A9.Case3321s3_c_e_libUpper3

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.BC.CC3321 Submission.BC.CC3321.PairExchange.Lower

namespace Submission.A9.Chain33.TripleBid.Upper

set_option maxHeartbeats 3000000
set_option maxRecDepth 4000

variable {W : Weights} (s : Input W)

include s

theorem branch107 (hAau_xab : W 0 1 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxu_xab : W 0 0 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBbuz_uv : W 1 2 + W 1 3 + W 1 6 < W 1 3 + W 1 4) (hBuv_xaz : W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxu_h : W 2 0 + W 2 3 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) : False := by
  apply move39 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {2, 5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBbyz_uv
    exact branch102 s hAxby_xab hBbuz_uv hBbyz_uv hBuv_xaz hBxu_uv hCaby_h hCabz_h hCbyz_h hCbzc_h hCuy_h hCvy_h hCxaz_h hCxby_h hCxbz_h hDbyc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {1, 3} (by decide) (by simp; linarith only [eq]))
    by_contra! hCau_h
    exact branch106 s hAau_xab hAxby_xab hAxu_xab hAxv_xab hBbuz_uv hBuv_xaz hBxu_uv hCaby_h hCabz_h hCau_h hCbyz_h hCbzc_h hCuy_h hCvc_h hCvy_h hCxaz_h hCxby_h hCxbz_h hCxu_h hCxyz_h hDbyc_h

theorem branch108 (hAau_xab : W 0 1 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxu_xab : W 0 0 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hBbuz_uv : W 1 2 + W 1 3 + W 1 6 < W 1 3 + W 1 4) (hBuv_xaz : W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxu_h : W 2 0 + W 2 3 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) : False := by
  apply move38 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 1, 2} {0, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hAxv_xab
    exact branch107 s hAau_xab hAxby_xab hAxu_xab hAxv_xab hBbuz_uv hBuv_xaz hBxu_uv hCaby_h hCabz_h hCbyz_h hCbzc_h hCuy_h hCvc_h hCvy_h hCxaz_h hCxby_h hCxbz_h hCxu_h hCxyz_h hDbyc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {2, 5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBbyz_uv
    exact branch102 s hAxby_xab hBbuz_uv hBbyz_uv hBuv_xaz hBxu_uv hCaby_h hCabz_h hCbyz_h hCbzc_h hCuy_h hCvy_h hCxaz_h hCxby_h hCxbz_h hDbyc_h

theorem branch109 (hAau_xab : W 0 1 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBbuz_uv : W 1 2 + W 1 3 + W 1 6 < W 1 3 + W 1 4) (hBuv_xaz : W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxu_h : W 2 0 + W 2 3 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) : False := by
  apply move36 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 1, 2} {0, 3} (by decide) (by simp; linarith only [eq]))
    by_contra! hAxu_xab
    exact branch108 s hAau_xab hAxby_xab hAxu_xab hBbuz_uv hBuv_xaz hBxu_uv hCaby_h hCabz_h hCbyz_h hCbzc_h hCuy_h hCvc_h hCvy_h hCxaz_h hCxby_h hCxbz_h hCxu_h hCxyz_h hDbyc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {2, 5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBbyz_uv
    exact branch102 s hAxby_xab hBbuz_uv hBbyz_uv hBuv_xaz hBxu_uv hCaby_h hCabz_h hCbyz_h hCbzc_h hCuy_h hCvy_h hCxaz_h hCxby_h hCxbz_h hDbyc_h

theorem branch110 (hAau_xab : W 0 1 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBbuz_uv : W 1 2 + W 1 3 + W 1 6 < W 1 3 + W 1 4) (hBuv_xaz : W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) : False := by
  apply move35 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {2, 5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBbyz_uv
    exact branch102 s hAxby_xab hBbuz_uv hBbyz_uv hBuv_xaz hBxu_uv hCaby_h hCabz_h hCbyz_h hCbzc_h hCuy_h hCvy_h hCxaz_h hCxby_h hCxbz_h hDbyc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {0, 3} (by decide) (by simp; linarith only [eq]))
    by_contra! hCxu_h
    exact branch109 s hAau_xab hAxby_xab hBbuz_uv hBuv_xaz hBxu_uv hCaby_h hCabz_h hCbyz_h hCbzc_h hCuy_h hCvc_h hCvy_h hCxaz_h hCxby_h hCxbz_h hCxu_h hCxyz_h hDbyc_h

theorem branch111 (hAau_xab : W 0 1 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBbuz_uv : W 1 2 + W 1 3 + W 1 6 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) : False := by
  apply move51 s
  · linarith only [hBbuz_uv, hBxu_uv, s.hBa_x, s.hBv_u]
  · linarith only [hBbuz_uv, hBxu_uv, s.hBv_u]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 1, 6} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_xaz
    exact branch110 s hAau_xab hAxby_xab hBbuz_uv hBuv_xaz hBxu_uv hCaby_h hCabz_h hCbyz_h hCbzc_h hCuy_h hCvc_h hCvy_h hCxaz_h hCxby_h hCxbz_h hCxyz_h hDbyc_h
  · exact hCabz_h
  · exact hCxbz_h
  · exact hCxaz_h

theorem branch112 (hAau_xab : W 0 1 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBbuz_uv : W 1 2 + W 1 3 + W 1 6 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) : False := by
  apply move42 s
  · linarith only [hBbuz_uv, hBxu_uv, s.hBa_x, s.hBv_u, s.board.pos 1 2]
  · linarith only [hBbuz_uv, hBxu_uv, s.hBv_u, s.board.pos 1 2]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {0, 1, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hCxaz_h
    exact branch111 s hAau_xab hAxby_xab hBbuz_uv hBxu_uv hCaby_h hCabz_h hCbyz_h hCbzc_h hCuy_h hCvc_h hCvy_h hCxaz_h hCxby_h hCxbz_h hCxyz_h hDbyc_h

theorem branch113 (hAxap_bzc : W 0 0 + W 0 1 + W 0 8 < W 0 2 + W 0 6 + W 0 7) (hBbyz_uv : W 1 2 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hBuv_abz : W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 6) (hBuz_xay : W 1 3 + W 1 6 < W 1 0 + W 1 1 + W 1 5) (hBxbv_uv : W 1 0 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCbyc_h : W 2 2 + W 2 5 + W 2 7 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) : False := by
  apply move57 s
  · linarith only [hAxap_bzc, s.board.pos 0 5, s.board.pos 0 0]
  · linarith only [hAxap_bzc, s.board.pos 0 5, s.board.pos 0 1]
  · linarith only [hAxap_bzc, s.board.pos 0 8, s.board.pos 0 5]
  · linarith only [hBuz_xay, hBuv_abz, hBxbv_uv, hBbyz_uv, hBxu_uv, s.hBa_x, s.hByzc_uv]
  · exact hBbyz_uv
  · linarith only [hCbzc_h, s.hCyzc_xap, s.hCh_yzc]
  · linarith only [hCbyc_h, s.hCyzc_xap, s.hCh_yzc]
  · linarith only [hCbyz_h, s.hCyzc_xap, s.hCh_yzc]
  · exact hDbyc_h

theorem branch114 (hAxap_byc : W 0 0 + W 0 1 + W 0 8 < W 0 2 + W 0 5 + W 0 7) (hBbyz_uv : W 1 2 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hBuv_abz : W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 6) (hBuz_xay : W 1 3 + W 1 6 < W 1 0 + W 1 1 + W 1 5) (hBxbv_uv : W 1 0 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCbyc_h : W 2 2 + W 2 5 + W 2 7 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) : False := by
  apply move57 s
  · linarith only [hAxap_byc, s.board.pos 0 6, s.board.pos 0 0]
  · linarith only [hAxap_byc, s.board.pos 0 6, s.board.pos 0 1]
  · linarith only [hAxap_byc, s.board.pos 0 8, s.board.pos 0 6]
  · linarith only [hBuz_xay, hBuv_abz, hBxbv_uv, hBbyz_uv, hBxu_uv, s.hBa_x, s.hByzc_uv]
  · exact hBbyz_uv
  · linarith only [hCbzc_h, s.hCyzc_xap, s.hCh_yzc]
  · linarith only [hCbyc_h, s.hCyzc_xap, s.hCh_yzc]
  · linarith only [hCbyz_h, s.hCyzc_xap, s.hCh_yzc]
  · exact hDbyc_h

theorem branch115 (hAxap_byz : W 0 0 + W 0 1 + W 0 8 < W 0 2 + W 0 5 + W 0 6) (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBbyz_uv : W 1 2 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hBuv_abz : W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 6) (hBuz_xay : W 1 3 + W 1 6 < W 1 0 + W 1 1 + W 1 5) (hBxbv_uv : W 1 0 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCbyc_h : W 2 2 + W 2 5 + W 2 7 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) : False := by
  apply move57 s
  · linarith only [hAxap_byz, s.board.pos 0 7, s.board.pos 0 0]
  · linarith only [hAxap_byz, hAxby_xab, s.board.pos 0 7, s.board.pos 0 5]
  · linarith only [hAxap_byz, s.board.pos 0 8, s.board.pos 0 7]
  · linarith only [hBuz_xay, hBuv_abz, hBxbv_uv, hBbyz_uv, hBxu_uv, s.hBa_x, s.hByzc_uv]
  · exact hBbyz_uv
  · linarith only [hCbzc_h, s.hCyzc_xap, s.hCh_yzc]
  · linarith only [hCbyc_h, s.hCyzc_xap, s.hCh_yzc]
  · linarith only [hCbyz_h, s.hCyzc_xap, s.hCh_yzc]
  · exact hDbyc_h

theorem branch116 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBbyz_uv : W 1 2 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hBuv_abz : W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 6) (hBuz_xay : W 1 3 + W 1 6 < W 1 0 + W 1 1 + W 1 5) (hBxbv_uv : W 1 0 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCbyc_h : W 2 2 + W 2 5 + W 2 7 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) : False := by
  apply move54 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {2, 6, 7} {0, 1, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hAxap_bzc
    exact branch113 s hAxap_bzc hBbyz_uv hBuv_abz hBuz_xay hBxbv_uv hBxu_uv hCbyc_h hCbyz_h hCbzc_h hDbyc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {2, 5, 7} {0, 1, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hAxap_byc
    exact branch114 s hAxap_byc hBbyz_uv hBuv_abz hBuz_xay hBxbv_uv hBxu_uv hCbyc_h hCbyz_h hCbzc_h hDbyc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {2, 5, 6} {0, 1, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hAxap_byz
    exact branch115 s hAxap_byz hAxby_xab hBbyz_uv hBuv_abz hBuz_xay hBxbv_uv hBxu_uv hCbyc_h hCbyz_h hCbzc_h hDbyc_h
  · linarith only [hBuz_xay, hBuv_abz, hBxbv_uv, hBbyz_uv, hBxu_uv, s.hBa_x, s.hByzc_uv]
  · exact hBbyz_uv
  · exact hDbyc_h

theorem branch117 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBbyz_uv : W 1 2 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hBuv_abz : W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 6) (hBxbv_uv : W 1 0 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCbyc_h : W 2 2 + W 2 5 + W 2 7 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) : False := by
  apply move56 s
  · linarith only [hBuv_abz, hBxbv_uv, hBbyz_uv, hBxu_uv, s.hBa_x]
  · linarith only [hBuv_abz, hBxbv_uv, hBbyz_uv, hBxu_uv, s.hBa_x]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 1, 5} {3, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuz_xay
    exact branch116 s hAxby_xab hBbyz_uv hBuv_abz hBuz_xay hBxbv_uv hBxu_uv hCbyc_h hCbyz_h hCbzc_h hDbyc_h
  · exact hCaby_h
  · exact hCxby_h
  · linarith only [hDbyc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]
  · linarith only [hDbyc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]

theorem branch118 (hAxap_bzc : W 0 0 + W 0 1 + W 0 8 < W 0 2 + W 0 6 + W 0 7) (hBbyz_uv : W 1 2 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hBxbv_uv : W 1 0 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCbyc_h : W 2 2 + W 2 5 + W 2 7 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) : False := by
  apply move57 s
  · linarith only [hAxap_bzc, s.board.pos 0 5, s.board.pos 0 0]
  · linarith only [hAxap_bzc, s.board.pos 0 5, s.board.pos 0 1]
  · linarith only [hAxap_bzc, s.board.pos 0 8, s.board.pos 0 5]
  · linarith only [hBxbv_uv, hBbyz_uv, hBuv_xbz, hBxu_uv, s.hBa_x, s.hByzc_uv, s.hBuv_xay]
  · exact hBbyz_uv
  · linarith only [hCbzc_h, s.hCyzc_xap, s.hCh_yzc]
  · linarith only [hCbyc_h, s.hCyzc_xap, s.hCh_yzc]
  · linarith only [hCbyz_h, s.hCyzc_xap, s.hCh_yzc]
  · exact hDbyc_h

theorem branch119 (hAxap_byc : W 0 0 + W 0 1 + W 0 8 < W 0 2 + W 0 5 + W 0 7) (hBbyz_uv : W 1 2 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hBxbv_uv : W 1 0 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCbyc_h : W 2 2 + W 2 5 + W 2 7 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) : False := by
  apply move57 s
  · linarith only [hAxap_byc, s.board.pos 0 6, s.board.pos 0 0]
  · linarith only [hAxap_byc, s.board.pos 0 6, s.board.pos 0 1]
  · linarith only [hAxap_byc, s.board.pos 0 8, s.board.pos 0 6]
  · linarith only [hBxbv_uv, hBbyz_uv, hBuv_xbz, hBxu_uv, s.hBa_x, s.hByzc_uv, s.hBuv_xay]
  · exact hBbyz_uv
  · linarith only [hCbzc_h, s.hCyzc_xap, s.hCh_yzc]
  · linarith only [hCbyc_h, s.hCyzc_xap, s.hCh_yzc]
  · linarith only [hCbyz_h, s.hCyzc_xap, s.hCh_yzc]
  · exact hDbyc_h

theorem branch120 (hAxap_byz : W 0 0 + W 0 1 + W 0 8 < W 0 2 + W 0 5 + W 0 6) (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBbyz_uv : W 1 2 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hBxbv_uv : W 1 0 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCbyc_h : W 2 2 + W 2 5 + W 2 7 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) : False := by
  apply move57 s
  · linarith only [hAxap_byz, s.board.pos 0 7, s.board.pos 0 0]
  · linarith only [hAxap_byz, hAxby_xab, s.board.pos 0 7, s.board.pos 0 5]
  · linarith only [hAxap_byz, s.board.pos 0 8, s.board.pos 0 7]
  · linarith only [hBxbv_uv, hBbyz_uv, hBuv_xbz, hBxu_uv, s.hBa_x, s.hByzc_uv, s.hBuv_xay]
  · exact hBbyz_uv
  · linarith only [hCbzc_h, s.hCyzc_xap, s.hCh_yzc]
  · linarith only [hCbyc_h, s.hCyzc_xap, s.hCh_yzc]
  · linarith only [hCbyz_h, s.hCyzc_xap, s.hCh_yzc]
  · exact hDbyc_h

theorem branch121 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBbyz_uv : W 1 2 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hBxbv_uv : W 1 0 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCbyc_h : W 2 2 + W 2 5 + W 2 7 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) : False := by
  apply move54 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {2, 6, 7} {0, 1, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hAxap_bzc
    exact branch118 s hAxap_bzc hBbyz_uv hBuv_xbz hBxbv_uv hBxu_uv hCbyc_h hCbyz_h hCbzc_h hDbyc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {2, 5, 7} {0, 1, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hAxap_byc
    exact branch119 s hAxap_byc hBbyz_uv hBuv_xbz hBxbv_uv hBxu_uv hCbyc_h hCbyz_h hCbzc_h hDbyc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {2, 5, 6} {0, 1, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hAxap_byz
    exact branch120 s hAxap_byz hAxby_xab hBbyz_uv hBuv_xbz hBxbv_uv hBxu_uv hCbyc_h hCbyz_h hCbzc_h hDbyc_h
  · linarith only [hBxbv_uv, hBbyz_uv, hBuv_xbz, hBxu_uv, s.hBa_x, s.hByzc_uv, s.hBuv_xay]
  · exact hBbyz_uv
  · exact hDbyc_h

theorem branch122 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBbyz_uv : W 1 2 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hBxbv_uv : W 1 0 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCbyc_h : W 2 2 + W 2 5 + W 2 7 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) : False := by
  apply move51 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {1, 2, 6} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_abz
    exact branch117 s hAxby_xab hBbyz_uv hBuv_abz hBxbv_uv hBxu_uv hCaby_h hCbyc_h hCbyz_h hCbzc_h hCxby_h hDbyc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 2, 6} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_xbz
    exact branch121 s hAxby_xab hBbyz_uv hBuv_xbz hBxbv_uv hBxu_uv hCbyc_h hCbyz_h hCbzc_h hDbyc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 1, 6} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_xaz
    exact branch98 s hAxby_xab hBbyz_uv hBuv_xaz hCbyc_h hCbyz_h hCbzc_h hDbyc_h
  · exact hCabz_h
  · exact hCxbz_h
  · exact hCxaz_h

theorem branch123 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBbyz_uv : W 1 2 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hBxbz_uv : W 1 0 + W 1 2 + W 1 6 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCbyc_h : W 2 2 + W 2 5 + W 2 7 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) : False := by
  apply move51 s
  · linarith only [hBxbz_uv, s.hBa_x]
  · exact hBxbz_uv
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 1, 6} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_xaz
    exact branch98 s hAxby_xab hBbyz_uv hBuv_xaz hCbyc_h hCbyz_h hCbzc_h hDbyc_h
  · exact hCabz_h
  · exact hCxbz_h
  · exact hCxaz_h

theorem branch124 (hAxap_bzc : W 0 0 + W 0 1 + W 0 8 < W 0 2 + W 0 6 + W 0 7) (hBbyz_uv : W 1 2 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hBuv_abz : W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 6) (hCbyc_h : W 2 2 + W 2 5 + W 2 7 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) : False := by
  apply move57 s
  · linarith only [hAxap_bzc, s.board.pos 0 5, s.board.pos 0 0]
  · linarith only [hAxap_bzc, s.board.pos 0 5, s.board.pos 0 1]
  · linarith only [hAxap_bzc, s.board.pos 0 8, s.board.pos 0 5]
  · linarith only [hBuv_abz, hBbyz_uv, s.hBa_x, s.hBxab_uv, s.hByzc_uv, s.hBuv_xay]
  · exact hBbyz_uv
  · linarith only [hCbzc_h, s.hCyzc_xap, s.hCh_yzc]
  · linarith only [hCbyc_h, s.hCyzc_xap, s.hCh_yzc]
  · linarith only [hCbyz_h, s.hCyzc_xap, s.hCh_yzc]
  · exact hDbyc_h

theorem branch125 (hAxap_byc : W 0 0 + W 0 1 + W 0 8 < W 0 2 + W 0 5 + W 0 7) (hBbyz_uv : W 1 2 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hBuv_abz : W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 6) (hCbyc_h : W 2 2 + W 2 5 + W 2 7 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) : False := by
  apply move57 s
  · linarith only [hAxap_byc, s.board.pos 0 6, s.board.pos 0 0]
  · linarith only [hAxap_byc, s.board.pos 0 6, s.board.pos 0 1]
  · linarith only [hAxap_byc, s.board.pos 0 8, s.board.pos 0 6]
  · linarith only [hBuv_abz, hBbyz_uv, s.hBa_x, s.hBxab_uv, s.hByzc_uv, s.hBuv_xay]
  · exact hBbyz_uv
  · linarith only [hCbzc_h, s.hCyzc_xap, s.hCh_yzc]
  · linarith only [hCbyc_h, s.hCyzc_xap, s.hCh_yzc]
  · linarith only [hCbyz_h, s.hCyzc_xap, s.hCh_yzc]
  · exact hDbyc_h

theorem branch126 (hAxap_byz : W 0 0 + W 0 1 + W 0 8 < W 0 2 + W 0 5 + W 0 6) (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBbyz_uv : W 1 2 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hBuv_abz : W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 6) (hCbyc_h : W 2 2 + W 2 5 + W 2 7 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) : False := by
  apply move57 s
  · linarith only [hAxap_byz, s.board.pos 0 7, s.board.pos 0 0]
  · linarith only [hAxap_byz, hAxby_xab, s.board.pos 0 7, s.board.pos 0 5]
  · linarith only [hAxap_byz, s.board.pos 0 8, s.board.pos 0 7]
  · linarith only [hBuv_abz, hBbyz_uv, s.hBa_x, s.hBxab_uv, s.hByzc_uv, s.hBuv_xay]
  · exact hBbyz_uv
  · linarith only [hCbzc_h, s.hCyzc_xap, s.hCh_yzc]
  · linarith only [hCbyc_h, s.hCyzc_xap, s.hCh_yzc]
  · linarith only [hCbyz_h, s.hCyzc_xap, s.hCh_yzc]
  · exact hDbyc_h

theorem branch127 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBbyz_uv : W 1 2 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hBuv_abz : W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 6) (hCbyc_h : W 2 2 + W 2 5 + W 2 7 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) : False := by
  apply move54 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {2, 6, 7} {0, 1, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hAxap_bzc
    exact branch124 s hAxap_bzc hBbyz_uv hBuv_abz hCbyc_h hCbyz_h hCbzc_h hDbyc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {2, 5, 7} {0, 1, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hAxap_byc
    exact branch125 s hAxap_byc hBbyz_uv hBuv_abz hCbyc_h hCbyz_h hCbzc_h hDbyc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {2, 5, 6} {0, 1, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hAxap_byz
    exact branch126 s hAxap_byz hAxby_xab hBbyz_uv hBuv_abz hCbyc_h hCbyz_h hCbzc_h hDbyc_h
  · linarith only [hBuv_abz, hBbyz_uv, s.hBa_x, s.hBxab_uv, s.hByzc_uv, s.hBuv_xay]
  · exact hBbyz_uv
  · exact hDbyc_h

theorem branch128 (hBbyz_uv : W 1 2 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hBuz_aby : W 1 3 + W 1 6 < W 1 1 + W 1 2 + W 1 5) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvy_cp : W 3 4 + W 3 5 < W 3 7 + W 3 8) : False := by
  apply move59 s
  · linarith only [hBuz_aby, hBbyz_uv, hBuv_xbz, s.hBv_u, s.hBxab_uv, s.hBuv_xay]
  · linarith only [hBuz_aby, hBbyz_uv, hBuv_xbz, hBxu_uv, s.hBv_u, s.hBxab_uv, s.hBuv_xay]
  · linarith only [hBuz_aby, hBbyz_uv, hBuv_xbz, s.hBv_u, s.hBxab_uv]
  · exact hCabz_h
  · exact hCxbz_h
  · exact hCxaz_h
  · exact hCvy_h
  · exact hCuy_h
  · exact hDvy_cp
  · linarith only [hDup_h, hDbyc_h, s.hDh_cp, s.board.pos 3 2]

theorem branch129 (hBbyz_uv : W 1 2 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hBuz_xby : W 1 3 + W 1 6 < W 1 0 + W 1 2 + W 1 5) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvy_cp : W 3 4 + W 3 5 < W 3 7 + W 3 8) : False := by
  apply move59 s
  · linarith only [hBuz_xby, hBbyz_uv, hBuv_xbz, hBxu_uv, s.hBv_u, s.hBxab_uv, s.hBuv_xay]
  · linarith only [hBuz_xby, hBbyz_uv, hBxu_uv, s.hBv_u, s.hBxab_uv, s.hBuv_xay]
  · linarith only [hBuz_xby, hBxu_uv, s.hBv_u, s.hBxab_uv]
  · exact hCabz_h
  · exact hCxbz_h
  · exact hCxaz_h
  · exact hCvy_h
  · exact hCuy_h
  · exact hDvy_cp
  · linarith only [hDup_h, hDbyc_h, s.hDh_cp, s.board.pos 3 2]

theorem branch130 (hAxap_bzc : W 0 0 + W 0 1 + W 0 8 < W 0 2 + W 0 6 + W 0 7) (hBbyz_uv : W 1 2 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hBuvy_xaz : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCbyc_h : W 2 2 + W 2 5 + W 2 7 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) : False := by
  apply move57 s
  · linarith only [hAxap_bzc, s.board.pos 0 5, s.board.pos 0 0]
  · linarith only [hAxap_bzc, s.board.pos 0 5, s.board.pos 0 1]
  · linarith only [hAxap_bzc, s.board.pos 0 8, s.board.pos 0 5]
  · linarith only [hBuvy_xaz, hBbyz_uv, hBuv_xbz, hBxu_uv, s.hBv_u, s.hBxab_uv, s.hByzc_uv, s.hBuv_xay]
  · exact hBbyz_uv
  · linarith only [hCbzc_h, s.hCyzc_xap, s.hCh_yzc]
  · linarith only [hCbyc_h, s.hCyzc_xap, s.hCh_yzc]
  · linarith only [hCbyz_h, s.hCyzc_xap, s.hCh_yzc]
  · exact hDbyc_h

theorem branch131 (hAxap_byc : W 0 0 + W 0 1 + W 0 8 < W 0 2 + W 0 5 + W 0 7) (hBbyz_uv : W 1 2 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hBuvy_xaz : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCbyc_h : W 2 2 + W 2 5 + W 2 7 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) : False := by
  apply move57 s
  · linarith only [hAxap_byc, s.board.pos 0 6, s.board.pos 0 0]
  · linarith only [hAxap_byc, s.board.pos 0 6, s.board.pos 0 1]
  · linarith only [hAxap_byc, s.board.pos 0 8, s.board.pos 0 6]
  · linarith only [hBuvy_xaz, hBbyz_uv, hBuv_xbz, hBxu_uv, s.hBv_u, s.hBxab_uv, s.hByzc_uv, s.hBuv_xay]
  · exact hBbyz_uv
  · linarith only [hCbzc_h, s.hCyzc_xap, s.hCh_yzc]
  · linarith only [hCbyc_h, s.hCyzc_xap, s.hCh_yzc]
  · linarith only [hCbyz_h, s.hCyzc_xap, s.hCh_yzc]
  · exact hDbyc_h

theorem branch132 (hAxap_byz : W 0 0 + W 0 1 + W 0 8 < W 0 2 + W 0 5 + W 0 6) (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBbyz_uv : W 1 2 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hBuvy_xaz : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCbyc_h : W 2 2 + W 2 5 + W 2 7 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) : False := by
  apply move57 s
  · linarith only [hAxap_byz, s.board.pos 0 7, s.board.pos 0 0]
  · linarith only [hAxap_byz, hAxby_xab, s.board.pos 0 7, s.board.pos 0 5]
  · linarith only [hAxap_byz, s.board.pos 0 8, s.board.pos 0 7]
  · linarith only [hBuvy_xaz, hBbyz_uv, hBuv_xbz, hBxu_uv, s.hBv_u, s.hBxab_uv, s.hByzc_uv, s.hBuv_xay]
  · exact hBbyz_uv
  · linarith only [hCbzc_h, s.hCyzc_xap, s.hCh_yzc]
  · linarith only [hCbyc_h, s.hCyzc_xap, s.hCh_yzc]
  · linarith only [hCbyz_h, s.hCyzc_xap, s.hCh_yzc]
  · exact hDbyc_h

theorem branch133 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBbyz_uv : W 1 2 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hBuvy_xaz : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCbyc_h : W 2 2 + W 2 5 + W 2 7 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) : False := by
  apply move54 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {2, 6, 7} {0, 1, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hAxap_bzc
    exact branch130 s hAxap_bzc hBbyz_uv hBuv_xbz hBuvy_xaz hBxu_uv hCbyc_h hCbyz_h hCbzc_h hDbyc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {2, 5, 7} {0, 1, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hAxap_byc
    exact branch131 s hAxap_byc hBbyz_uv hBuv_xbz hBuvy_xaz hBxu_uv hCbyc_h hCbyz_h hCbzc_h hDbyc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {2, 5, 6} {0, 1, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hAxap_byz
    exact branch132 s hAxap_byz hAxby_xab hBbyz_uv hBuv_xbz hBuvy_xaz hBxu_uv hCbyc_h hCbyz_h hCbzc_h hDbyc_h
  · linarith only [hBuvy_xaz, hBbyz_uv, hBuv_xbz, hBxu_uv, s.hBv_u, s.hBxab_uv, s.hByzc_uv, s.hBuv_xay]
  · exact hBbyz_uv
  · exact hDbyc_h

theorem branch134 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBbyz_uv : W 1 2 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hBuz_xay : W 1 3 + W 1 6 < W 1 0 + W 1 1 + W 1 5) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCbyc_h : W 2 2 + W 2 5 + W 2 7 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvy_cp : W 3 4 + W 3 5 < W 3 7 + W 3 8) : False := by
  apply move59 s
  · linarith only [hBuz_xay, hBxu_uv, s.hBa_x, s.hBv_u, s.hBxab_uv]
  · linarith only [hBuz_xay, hBxu_uv, s.hBv_u, s.hBxab_uv]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 1, 6} {3, 4, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuvy_xaz
    exact branch133 s hAxby_xab hBbyz_uv hBuv_xbz hBuvy_xaz hBxu_uv hCbyc_h hCbyz_h hCbzc_h hDbyc_h
  · exact hCabz_h
  · exact hCxbz_h
  · exact hCxaz_h
  · exact hCvy_h
  · exact hCuy_h
  · exact hDvy_cp
  · linarith only [hDup_h, hDbyc_h, s.hDh_cp, s.board.pos 3 2]

theorem branch135 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBbyz_uv : W 1 2 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCbyc_h : W 2 2 + W 2 5 + W 2 7 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvy_cp : W 3 4 + W 3 5 < W 3 7 + W 3 8) : False := by
  apply move56 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {1, 2, 5} {3, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuz_aby
    exact branch128 s hBbyz_uv hBuv_xbz hBuz_aby hBxu_uv hCabz_h hCuy_h hCvy_h hCxaz_h hCxbz_h hDbyc_h hDup_h hDvy_cp
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 2, 5} {3, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuz_xby
    exact branch129 s hBbyz_uv hBuv_xbz hBuz_xby hBxu_uv hCabz_h hCuy_h hCvy_h hCxaz_h hCxbz_h hDbyc_h hDup_h hDvy_cp
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 1, 5} {3, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuz_xay
    exact branch134 s hAxby_xab hBbyz_uv hBuv_xbz hBuz_xay hBxu_uv hCabz_h hCbyc_h hCbyz_h hCbzc_h hCuy_h hCvy_h hCxaz_h hCxbz_h hDbyc_h hDup_h hDvy_cp
  · exact hCaby_h
  · exact hCxby_h
  · linarith only [hDbyc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]
  · linarith only [hDbyc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]

theorem branch136 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBbyz_uv : W 1 2 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCbyc_h : W 2 2 + W 2 5 + W 2 7 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvy_cp : W 3 4 + W 3 5 < W 3 7 + W 3 8) : False := by
  apply move51 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {1, 2, 6} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_abz
    exact branch127 s hAxby_xab hBbyz_uv hBuv_abz hCbyc_h hCbyz_h hCbzc_h hDbyc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 2, 6} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_xbz
    exact branch135 s hAxby_xab hBbyz_uv hBuv_xbz hBxu_uv hCaby_h hCabz_h hCbyc_h hCbyz_h hCbzc_h hCuy_h hCvy_h hCxaz_h hCxby_h hCxbz_h hDbyc_h hDup_h hDvy_cp
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 1, 6} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_xaz
    exact branch98 s hAxby_xab hBbyz_uv hBuv_xaz hCbyc_h hCbyz_h hCbzc_h hDbyc_h
  · exact hCabz_h
  · exact hCxbz_h
  · exact hCxaz_h

theorem branch137 (hBbyz_uv : W 1 2 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hBuvz_xby : W 1 3 + W 1 4 + W 1 6 < W 1 0 + W 1 2 + W 1 5) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvy_ac : W 3 4 + W 3 5 < W 3 1 + W 3 7) : False := by
  apply move59 s
  · linarith only [hBuvz_xby, hBbyz_uv, hBxu_uv, s.hBa_x, s.hBv_u, s.hBxab_uv, s.hBuv_xay]
  · linarith only [hBuvz_xby, hBbyz_uv, hBuv_xbz, hBxu_uv, s.hBv_u, s.hBxab_uv, s.hBuv_xay]
  · linarith only [hBuvz_xby, hBbyz_uv, hBuv_xbz, hBxu_uv, s.hBv_u, s.hBxab_uv, s.hBuv_xay]
  · exact hCabz_h
  · exact hCxbz_h
  · exact hCxaz_h
  · exact hCvy_h
  · exact hCuy_h
  · linarith only [hDvy_ac, hDvc_h, hDxap_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 0]
  · linarith only [hDup_h, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6]

theorem branch138 (hBbyz_uv : W 1 2 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hBuz_aby : W 1 3 + W 1 6 < W 1 1 + W 1 2 + W 1 5) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDcp_vz : W 3 7 + W 3 8 < W 3 4 + W 3 6) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvy_ac : W 3 4 + W 3 5 < W 3 1 + W 3 7) : False := by
  apply move59 s
  · linarith only [hBuz_aby, hBbyz_uv, hBuv_xbz, s.hBv_u, s.hBxab_uv, s.hBuv_xay]
  · linarith only [hBuz_aby, hBbyz_uv, hBuv_xbz, hBxu_uv, s.hBv_u, s.hBxab_uv, s.hBuv_xay]
  · linarith only [hBuz_aby, hBbyz_uv, hBuv_xbz, s.hBv_u, s.hBxab_uv]
  · exact hCabz_h
  · exact hCxbz_h
  · exact hCxaz_h
  · exact hCvy_h
  · exact hCuy_h
  · linarith only [hDvy_ac, hDvc_h, hDxap_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 0]
  · linarith only [hDup_h, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6]

theorem branch139 (hBbyz_uv : W 1 2 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hBuz_xby : W 1 3 + W 1 6 < W 1 0 + W 1 2 + W 1 5) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDcp_vz : W 3 7 + W 3 8 < W 3 4 + W 3 6) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvy_ac : W 3 4 + W 3 5 < W 3 1 + W 3 7) : False := by
  apply move59 s
  · linarith only [hBuz_xby, hBbyz_uv, hBuv_xbz, hBxu_uv, s.hBv_u, s.hBxab_uv, s.hBuv_xay]
  · linarith only [hBuz_xby, hBbyz_uv, hBxu_uv, s.hBv_u, s.hBxab_uv, s.hBuv_xay]
  · linarith only [hBuz_xby, hBxu_uv, s.hBv_u, s.hBxab_uv]
  · exact hCabz_h
  · exact hCxbz_h
  · exact hCxaz_h
  · exact hCvy_h
  · exact hCuy_h
  · linarith only [hDvy_ac, hDvc_h, hDxap_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 0]
  · linarith only [hDup_h, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6]

theorem branch140 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBbyz_uv : W 1 2 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hBuz_xay : W 1 3 + W 1 6 < W 1 0 + W 1 1 + W 1 5) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCbyc_h : W 2 2 + W 2 5 + W 2 7 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDcp_vz : W 3 7 + W 3 8 < W 3 4 + W 3 6) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvy_ac : W 3 4 + W 3 5 < W 3 1 + W 3 7) : False := by
  apply move59 s
  · linarith only [hBuz_xay, hBxu_uv, s.hBa_x, s.hBv_u, s.hBxab_uv]
  · linarith only [hBuz_xay, hBxu_uv, s.hBv_u, s.hBxab_uv]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 1, 6} {3, 4, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuvy_xaz
    exact branch133 s hAxby_xab hBbyz_uv hBuv_xbz hBuvy_xaz hBxu_uv hCbyc_h hCbyz_h hCbzc_h hDbyc_h
  · exact hCabz_h
  · exact hCxbz_h
  · exact hCxaz_h
  · exact hCvy_h
  · exact hCuy_h
  · linarith only [hDvy_ac, hDvc_h, hDxap_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 0]
  · linarith only [hDup_h, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6]

theorem branch141 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBbyz_uv : W 1 2 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCbyc_h : W 2 2 + W 2 5 + W 2 7 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDcp_vz : W 3 7 + W 3 8 < W 3 4 + W 3 6) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvy_ac : W 3 4 + W 3 5 < W 3 1 + W 3 7) : False := by
  apply move56 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {1, 2, 5} {3, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuz_aby
    exact branch138 s hBbyz_uv hBuv_xbz hBuz_aby hBxu_uv hCabz_h hCuy_h hCvy_h hCxaz_h hCxbz_h hDcp_vz hDup_h hDvc_h hDvy_ac
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 2, 5} {3, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuz_xby
    exact branch139 s hBbyz_uv hBuv_xbz hBuz_xby hBxu_uv hCabz_h hCuy_h hCvy_h hCxaz_h hCxbz_h hDcp_vz hDup_h hDvc_h hDvy_ac
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 1, 5} {3, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuz_xay
    exact branch140 s hAxby_xab hBbyz_uv hBuv_xbz hBuz_xay hBxu_uv hCabz_h hCbyc_h hCbyz_h hCbzc_h hCuy_h hCvy_h hCxaz_h hCxbz_h hDbyc_h hDcp_vz hDup_h hDvc_h hDvy_ac
  · exact hCaby_h
  · exact hCxby_h
  · linarith only [hDbyc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]
  · linarith only [hDbyc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]

theorem branch142 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBbyz_uv : W 1 2 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCbyc_h : W 2 2 + W 2 5 + W 2 7 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvy_ac : W 3 4 + W 3 5 < W 3 1 + W 3 7) : False := by
  apply move58 s
  · linarith only [hBbyz_uv, hBuv_xbz, s.board.pos 1 6, s.hBxab_uv]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 2, 5} {3, 4, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuvz_xby
    exact branch137 s hBbyz_uv hBuv_xbz hBuvz_xby hBxu_uv hCabz_h hCuy_h hCvy_h hCxaz_h hCxbz_h hDbyc_h hDup_h hDvc_h hDvy_ac
  · linarith only [hBbyz_uv, hBuv_xbz, hBxu_uv, s.hBv_u, s.hBxab_uv]
  · exact hCaby_h
  · exact hCxby_h
  · linarith only [hDbyc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]
  · linarith only [hDbyc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {4, 6} {7, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDcp_vz
    exact branch141 s hAxby_xab hBbyz_uv hBuv_xbz hBxu_uv hCaby_h hCabz_h hCbyc_h hCbyz_h hCbzc_h hCuy_h hCvy_h hCxaz_h hCxby_h hCxbz_h hDbyc_h hDcp_vz hDup_h hDvc_h hDvy_ac
  · linarith only [hDup_h, s.hDh_cp, s.hDyzc_h, s.board.pos 3 5]

theorem branch143 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBbyz_uv : W 1 2 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCbyc_h : W 2 2 + W 2 5 + W 2 7 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvy_ac : W 3 4 + W 3 5 < W 3 1 + W 3 7) : False := by
  apply move51 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {1, 2, 6} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_abz
    exact branch127 s hAxby_xab hBbyz_uv hBuv_abz hCbyc_h hCbyz_h hCbzc_h hDbyc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 2, 6} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_xbz
    exact branch142 s hAxby_xab hBbyz_uv hBuv_xbz hBxu_uv hCaby_h hCabz_h hCbyc_h hCbyz_h hCbzc_h hCuy_h hCvy_h hCxaz_h hCxby_h hCxbz_h hDbyc_h hDup_h hDvc_h hDvy_ac
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 1, 6} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_xaz
    exact branch98 s hAxby_xab hBbyz_uv hBuv_xaz hCbyc_h hCbyz_h hCbzc_h hDbyc_h
  · exact hCabz_h
  · exact hCxbz_h
  · exact hCxaz_h

theorem branch144 (hAac_xab : W 0 1 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBbyz_uv : W 1 2 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCbyc_h : W 2 2 + W 2 5 + W 2 7 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) : False := by
  apply move50 s
  · linarith only [hAac_xab, s.hAxab_h]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {0, 2, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxbz_uv
    exact branch123 s hAxby_xab hBbyz_uv hBxbz_uv hCabz_h hCbyc_h hCbyz_h hCbzc_h hCxaz_h hCxbz_h hDbyc_h
  · linarith only [hCxyz_h, s.hCyzc_xap, s.hCh_yzc]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {7, 8} {4, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hDvy_cp
    exact branch136 s hAxby_xab hBbyz_uv hBxu_uv hCaby_h hCabz_h hCbyc_h hCbyz_h hCbzc_h hCuy_h hCvy_h hCxaz_h hCxby_h hCxbz_h hDbyc_h hDup_h hDvy_cp
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {1, 7} {4, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hDvy_ac
    exact branch143 s hAxby_xab hBbyz_uv hBxu_uv hCaby_h hCabz_h hCbyc_h hCbyz_h hCbzc_h hCuy_h hCvy_h hCxaz_h hCxby_h hCxbz_h hDbyc_h hDup_h hDvc_h hDvy_ac

theorem branch145 (hAac_xab : W 0 1 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBbyz_uv : W 1 2 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCbyc_h : W 2 2 + W 2 5 + W 2 7 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) : False := by
  apply move47 s
  · linarith only [hAxv_xab, s.hAxab_h]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {0, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxbv_uv
    exact branch122 s hAxby_xab hBbyz_uv hBxbv_uv hBxu_uv hCaby_h hCabz_h hCbyc_h hCbyz_h hCbzc_h hCxaz_h hCxby_h hCxbz_h hDbyc_h
  · linarith only [hCvc_h, hCxyz_h, s.hCh_yzc]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDup_h
    exact branch144 s hAac_xab hAxby_xab hBbyz_uv hBxu_uv hCaby_h hCabz_h hCbyc_h hCbyz_h hCbzc_h hCuy_h hCvy_h hCxaz_h hCxby_h hCxbz_h hCxyz_h hDbyc_h hDup_h hDvc_h

theorem branch146 (hAxap_bzc : W 0 0 + W 0 1 + W 0 8 < W 0 2 + W 0 6 + W 0 7) (hBbyc_uv : W 1 2 + W 1 5 + W 1 7 < W 1 3 + W 1 4) (hBbyz_uv : W 1 2 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hCbyc_h : W 2 2 + W 2 5 + W 2 7 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) : False := by
  apply move57 s
  · linarith only [hAxap_bzc, s.board.pos 0 5, s.board.pos 0 0]
  · linarith only [hAxap_bzc, s.board.pos 0 5, s.board.pos 0 1]
  · linarith only [hAxap_bzc, s.board.pos 0 8, s.board.pos 0 5]
  · exact hBbyc_uv
  · exact hBbyz_uv
  · linarith only [hCbzc_h, s.hCyzc_xap, s.hCh_yzc]
  · linarith only [hCbyc_h, s.hCyzc_xap, s.hCh_yzc]
  · linarith only [hCbyz_h, s.hCyzc_xap, s.hCh_yzc]
  · exact hDbyc_h

theorem branch147 (hAxap_byc : W 0 0 + W 0 1 + W 0 8 < W 0 2 + W 0 5 + W 0 7) (hBbyc_uv : W 1 2 + W 1 5 + W 1 7 < W 1 3 + W 1 4) (hBbyz_uv : W 1 2 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hCbyc_h : W 2 2 + W 2 5 + W 2 7 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) : False := by
  apply move57 s
  · linarith only [hAxap_byc, s.board.pos 0 6, s.board.pos 0 0]
  · linarith only [hAxap_byc, s.board.pos 0 6, s.board.pos 0 1]
  · linarith only [hAxap_byc, s.board.pos 0 8, s.board.pos 0 6]
  · exact hBbyc_uv
  · exact hBbyz_uv
  · linarith only [hCbzc_h, s.hCyzc_xap, s.hCh_yzc]
  · linarith only [hCbyc_h, s.hCyzc_xap, s.hCh_yzc]
  · linarith only [hCbyz_h, s.hCyzc_xap, s.hCh_yzc]
  · exact hDbyc_h

theorem branch148 (hAxap_byz : W 0 0 + W 0 1 + W 0 8 < W 0 2 + W 0 5 + W 0 6) (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBbyc_uv : W 1 2 + W 1 5 + W 1 7 < W 1 3 + W 1 4) (hBbyz_uv : W 1 2 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hCbyc_h : W 2 2 + W 2 5 + W 2 7 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) : False := by
  apply move57 s
  · linarith only [hAxap_byz, s.board.pos 0 7, s.board.pos 0 0]
  · linarith only [hAxap_byz, hAxby_xab, s.board.pos 0 7, s.board.pos 0 5]
  · linarith only [hAxap_byz, s.board.pos 0 8, s.board.pos 0 7]
  · exact hBbyc_uv
  · exact hBbyz_uv
  · linarith only [hCbzc_h, s.hCyzc_xap, s.hCh_yzc]
  · linarith only [hCbyc_h, s.hCyzc_xap, s.hCh_yzc]
  · linarith only [hCbyz_h, s.hCyzc_xap, s.hCh_yzc]
  · exact hDbyc_h

theorem branch149 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBbyc_uv : W 1 2 + W 1 5 + W 1 7 < W 1 3 + W 1 4) (hBbyz_uv : W 1 2 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hCbyc_h : W 2 2 + W 2 5 + W 2 7 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) : False := by
  apply move54 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {2, 6, 7} {0, 1, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hAxap_bzc
    exact branch146 s hAxap_bzc hBbyc_uv hBbyz_uv hCbyc_h hCbyz_h hCbzc_h hDbyc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {2, 5, 7} {0, 1, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hAxap_byc
    exact branch147 s hAxap_byc hBbyc_uv hBbyz_uv hCbyc_h hCbyz_h hCbzc_h hDbyc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {2, 5, 6} {0, 1, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hAxap_byz
    exact branch148 s hAxap_byz hAxby_xab hBbyc_uv hBbyz_uv hCbyc_h hCbyz_h hCbzc_h hDbyc_h
  · exact hBbyc_uv
  · exact hBbyz_uv
  · exact hDbyc_h

theorem branch150 (hAac_xab : W 0 1 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBbyz_uv : W 1 2 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCbyc_h : W 2 2 + W 2 5 + W 2 7 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) : False := by
  apply move46 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 1, 2} {0, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hAxv_xab
    exact branch145 s hAac_xab hAxby_xab hAxv_xab hBbyz_uv hBxu_uv hCaby_h hCabz_h hCbyc_h hCbyz_h hCbzc_h hCuy_h hCvc_h hCvy_h hCxaz_h hCxby_h hCxbz_h hCxyz_h hDbyc_h hDvc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {2, 5, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hBbyc_uv
    exact branch149 s hAxby_xab hBbyc_uv hBbyz_uv hCbyc_h hCbyz_h hCbzc_h hDbyc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDup_h
    exact branch144 s hAac_xab hAxby_xab hBbyz_uv hBxu_uv hCaby_h hCabz_h hCbyc_h hCbyz_h hCbzc_h hCuy_h hCvy_h hCxaz_h hCxby_h hCxbz_h hCxyz_h hDbyc_h hDup_h hDvc_h

theorem branch151 (hBbyz_uv : W 1 2 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hBuvz_xby : W 1 3 + W 1 4 + W 1 6 < W 1 0 + W 1 2 + W 1 5) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move59 s
  · linarith only [hBuvz_xby, hBbyz_uv, hBxu_uv, s.hBa_x, s.hBv_u, s.hBxab_uv, s.hBuv_xay]
  · linarith only [hBuvz_xby, hBbyz_uv, hBuv_xbz, hBxu_uv, s.hBv_u, s.hBxab_uv, s.hBuv_xay]
  · linarith only [hBuvz_xby, hBbyz_uv, hBuv_xbz, hBxu_uv, s.hBv_u, s.hBxab_uv, s.hBuv_xay]
  · exact hCabz_h
  · exact hCxbz_h
  · exact hCxaz_h
  · exact hCvy_h
  · exact hCuy_h
  · linarith only [hDvp_h, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6]
  · linarith only [hDup_h, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6]

theorem branch152 (hBbyz_uv : W 1 2 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move58 s
  · linarith only [hBbyz_uv, hBuv_xbz, s.board.pos 1 6, s.hBxab_uv]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 2, 5} {3, 4, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuvz_xby
    exact branch151 s hBbyz_uv hBuv_xbz hBuvz_xby hBxu_uv hCabz_h hCuy_h hCvy_h hCxaz_h hCxbz_h hDup_h hDvp_h
  · linarith only [hBbyz_uv, hBuv_xbz, hBxu_uv, s.hBv_u, s.hBxab_uv]
  · exact hCaby_h
  · exact hCxby_h
  · linarith only [hDbyc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]
  · linarith only [hDbyc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]
  · linarith only [hDvp_h, hDbzc_h s, s.hDh_cp, s.board.pos 3 2]
  · linarith only [hDup_h, hDbzc_h s, s.hDh_cp, s.board.pos 3 2]

theorem branch153 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBbyz_uv : W 1 2 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCbyc_h : W 2 2 + W 2 5 + W 2 7 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move51 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {1, 2, 6} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_abz
    exact branch127 s hAxby_xab hBbyz_uv hBuv_abz hCbyc_h hCbyz_h hCbzc_h hDbyc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 2, 6} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_xbz
    exact branch152 s hBbyz_uv hBuv_xbz hBxu_uv hCaby_h hCabz_h hCuy_h hCvy_h hCxaz_h hCxby_h hCxbz_h hDbyc_h hDup_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 1, 6} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_xaz
    exact branch98 s hAxby_xab hBbyz_uv hBuv_xaz hCbyc_h hCbyz_h hCbzc_h hDbyc_h
  · exact hCabz_h
  · exact hCxbz_h
  · exact hCxaz_h

theorem branch154 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBbyz_uv : W 1 2 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCbyc_h : W 2 2 + W 2 5 + W 2 7 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move47 s
  · linarith only [hAxv_xab, s.hAxab_h]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {0, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxbv_uv
    exact branch122 s hAxby_xab hBbyz_uv hBxbv_uv hBxu_uv hCaby_h hCabz_h hCbyc_h hCbyz_h hCbzc_h hCxaz_h hCxby_h hCxbz_h hDbyc_h
  · linarith only [hCvc_h, hCxyz_h, s.hCh_yzc]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDup_h
    exact branch153 s hAxby_xab hBbyz_uv hBxu_uv hCaby_h hCabz_h hCbyc_h hCbyz_h hCbzc_h hCuy_h hCvy_h hCxaz_h hCxby_h hCxbz_h hDbyc_h hDup_h hDvp_h

theorem branch155 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBbyz_uv : W 1 2 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCbyc_h : W 2 2 + W 2 5 + W 2 7 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move46 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 1, 2} {0, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hAxv_xab
    exact branch154 s hAxby_xab hAxv_xab hBbyz_uv hBxu_uv hCaby_h hCabz_h hCbyc_h hCbyz_h hCbzc_h hCuy_h hCvc_h hCvy_h hCxaz_h hCxby_h hCxbz_h hCxyz_h hDbyc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {2, 5, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hBbyc_uv
    exact branch149 s hAxby_xab hBbyc_uv hBbyz_uv hCbyc_h hCbyz_h hCbzc_h hDbyc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDup_h
    exact branch153 s hAxby_xab hBbyz_uv hBxu_uv hCaby_h hCabz_h hCbyc_h hCbyz_h hCbzc_h hCuy_h hCvy_h hCxaz_h hCxby_h hCxbz_h hDbyc_h hDup_h hDvp_h

theorem branch156 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBbyz_uv : W 1 2 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCbyc_h : W 2 2 + W 2 5 + W 2 7 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) : False := by
  apply move45 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 1, 2} {1, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hAac_xab
    exact branch150 s hAac_xab hAxby_xab hBbyz_uv hBxu_uv hCaby_h hCabz_h hCbyc_h hCbyz_h hCbzc_h hCuy_h hCvc_h hCvy_h hCxaz_h hCxby_h hCxbz_h hCxyz_h hDbyc_h hDvc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {0, 2, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxbz_uv
    exact branch123 s hAxby_xab hBbyz_uv hBxbz_uv hCabz_h hCbyc_h hCbyz_h hCbzc_h hCxaz_h hCxbz_h hDbyc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {4, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDvp_h
    exact branch155 s hAxby_xab hBbyz_uv hBxu_uv hCaby_h hCabz_h hCbyc_h hCbyz_h hCbzc_h hCuy_h hCvc_h hCvy_h hCxaz_h hCxby_h hCxbz_h hCxyz_h hDbyc_h hDvp_h

theorem branch157 (hBbyz_uv : W 1 2 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hBuv_abz : W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move58 s
  · linarith only [hBuv_abz, hBbyz_uv, s.hBa_x, s.board.pos 1 6, s.hBxab_uv]
  · linarith only [hBuv_abz, hBbyz_uv, hBxu_uv, s.hBa_x, s.hBv_u, s.hBxab_uv, s.hBuv_xay]
  · linarith only [hBuv_abz, hBbyz_uv, hBxu_uv, s.hBa_x, s.hBv_u, s.hBxab_uv]
  · exact hCaby_h
  · exact hCxby_h
  · linarith only [hDbyc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]
  · linarith only [hDbyc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]
  · linarith only [hDvp_h, hDbzc_h s, s.hDh_cp, s.board.pos 3 2]
  · linarith only [hDup_h, hDbzc_h s, s.hDh_cp, s.board.pos 3 2]

theorem branch158 (hBuv_xaz : W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 6) (hBuvz_xay : W 1 3 + W 1 4 + W 1 6 < W 1 0 + W 1 1 + W 1 5) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move59 s
  · linarith only [hBuvz_xay, hBuv_xaz, hBxu_uv, s.hBa_x, s.hBv_u, s.hBxab_uv, s.hBxy_uv]
  · linarith only [hBuvz_xay, hBuv_xaz, hBxu_uv, s.hBa_x, s.hBv_u, s.hBxab_uv, s.hBxy_uv]
  · linarith only [hBuvz_xay, hBxu_uv, s.hBa_x, s.hBv_u]
  · exact hCabz_h
  · exact hCxbz_h
  · exact hCxaz_h
  · exact hCvy_h
  · exact hCuy_h
  · linarith only [hDbyc_h, hDvp_h, s.hDh_cp, s.board.pos 3 2]
  · linarith only [hDup_h, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6]

theorem branch159 (hBuv_xaz : W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move58 s
  · linarith only [hBuv_xaz, s.hBa_x, s.hBxab_uv, s.hBxy_uv]
  · linarith only [hBuv_xaz, s.hBxab_uv, s.hBxy_uv]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 1, 5} {3, 4, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuvz_xay
    exact branch158 s hBuv_xaz hBuvz_xay hBxu_uv hCabz_h hCuy_h hCvy_h hCxaz_h hCxbz_h hDbyc_h hDup_h hDvp_h
  · exact hCaby_h
  · exact hCxby_h
  · linarith only [hDbyc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]
  · linarith only [hDbyc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]
  · linarith only [hDvp_h, hDbzc_h s, s.hDh_cp, s.board.pos 3 2]
  · linarith only [hDup_h, hDbzc_h s, s.hDh_cp, s.board.pos 3 2]

theorem branch160 (hBbyz_uv : W 1 2 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move51 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {1, 2, 6} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_abz
    exact branch157 s hBbyz_uv hBuv_abz hBxu_uv hCaby_h hCxby_h hDbyc_h hDup_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 2, 6} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_xbz
    exact branch152 s hBbyz_uv hBuv_xbz hBxu_uv hCaby_h hCabz_h hCuy_h hCvy_h hCxaz_h hCxby_h hCxbz_h hDbyc_h hDup_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 1, 6} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_xaz
    exact branch159 s hBuv_xaz hBxu_uv hCaby_h hCabz_h hCuy_h hCvy_h hCxaz_h hCxby_h hCxbz_h hDbyc_h hDup_h hDvp_h
  · exact hCabz_h
  · exact hCxbz_h
  · exact hCxaz_h

theorem branch161 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBbyz_uv : W 1 2 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hBvc_uv : W 1 4 + W 1 7 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) : False := by
  apply move44 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {0, 1, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxaz_uv
    exact branch94 s hAxby_xab hAxbz_xab hBvc_uv hBxaz_uv hBxu_uv hCabz_h hCvc_h hCxbz_h hCxyz_h hDbyc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {2, 5, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hCbyc_h
    exact branch156 s hAxby_xab hBbyz_uv hBxu_uv hCaby_h hCabz_h hCbyc_h hCbyz_h hCbzc_h hCuy_h hCvc_h hCvy_h hCxaz_h hCxby_h hCxbz_h hCxyz_h hDbyc_h hDvc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {4, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDvp_h
    exact branch160 s hBbyz_uv hBxu_uv hCaby_h hCabz_h hCuy_h hCvy_h hCxaz_h hCxby_h hCxbz_h hDbyc_h hDup_h hDvp_h

theorem branch162 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBbyz_uv : W 1 2 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hBvc_uv : W 1 4 + W 1 7 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) : False := by
  apply move43 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {0, 1, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxaz_uv
    exact branch94 s hAxby_xab hAxbz_xab hBvc_uv hBxaz_uv hBxu_uv hCabz_h hCvc_h hCxbz_h hCxyz_h hDbyc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {2, 5, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hCbyc_h
    exact branch156 s hAxby_xab hBbyz_uv hBxu_uv hCaby_h hCabz_h hCbyc_h hCbyz_h hCbzc_h hCuy_h hCvc_h hCvy_h hCxaz_h hCxby_h hCxbz_h hCxyz_h hDbyc_h hDvc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDup_h
    exact branch161 s hAxby_xab hAxbz_xab hBbyz_uv hBvc_uv hBxu_uv hCaby_h hCabz_h hCbyz_h hCbzc_h hCuy_h hCvc_h hCvy_h hCxaz_h hCxby_h hCxbz_h hCxyz_h hDbyc_h hDup_h hDvc_h

theorem branch163 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBbyz_uv : W 1 2 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hBvc_uv : W 1 4 + W 1 7 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) : False := by
  apply move42 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {1, 6} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_az
    exact branch65 s hAxby_xab hBuv_az hBxu_uv hCaby_h hCxby_h hDbyc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 6} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_xz
    exact branch42 s hAxby_xab hBuv_xz hBxu_uv hCxby_h hDbyc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {0, 1, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hCxaz_h
    exact branch162 s hAxby_xab hAxbz_xab hBbyz_uv hBvc_uv hBxu_uv hCaby_h hCabz_h hCbyz_h hCbzc_h hCuy_h hCvc_h hCvy_h hCxaz_h hCxby_h hCxbz_h hCxyz_h hDbyc_h hDvc_h

theorem branch164 (hBxau_uv : W 1 0 + W 1 1 + W 1 3 < W 1 3 + W 1 4) (hBxbv_uv : W 1 0 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) : False := by
  apply move51 s
  · linarith only [hBxau_uv, hBxbv_uv, s.hBa_x, s.board.pos 1 7, s.hByzc_uv, s.hBuv_xay]
  · linarith only [hBxau_uv, hBxbv_uv, s.board.pos 1 7, s.hByzc_uv, s.hBuv_xay]
  · linarith only [hBxau_uv, s.hBv_u, s.board.pos 1 7, s.hByzc_uv, s.hBuv_xay]
  · exact hCabz_h
  · exact hCxbz_h
  · exact hCxaz_h

theorem branch165 (hBxau_uv : W 1 0 + W 1 1 + W 1 3 < W 1 3 + W 1 4) (hBxbv_uv : W 1 0 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) : False := by
  apply move42 s
  · linarith only [hBxau_uv, s.hBv_u, s.board.pos 1 7, s.board.pos 1 0, s.hByzc_uv, s.hBuv_xay]
  · linarith only [hBxau_uv, s.hBv_u, s.board.pos 1 1, s.board.pos 1 7, s.hByzc_uv, s.hBuv_xay]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {0, 1, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hCxaz_h
    exact branch164 s hBxau_uv hBxbv_uv hCabz_h hCxaz_h hCxbz_h

theorem branch166 (hBuy_abz : W 1 3 + W 1 5 < W 1 1 + W 1 2 + W 1 6) (hBxav_uv : W 1 0 + W 1 1 + W 1 4 < W 1 3 + W 1 4) (hBxbv_uv : W 1 0 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) : False := by
  apply move56 s
  · linarith only [hBuy_abz, hBxbv_uv, s.hBa_x]
  · linarith only [hBuy_abz, hBxbv_uv, s.hBa_x]
  · linarith only [hBxav_uv, hBuy_abz, hBxbv_uv, s.hBa_x]
  · exact hCaby_h
  · exact hCxby_h
  · linarith only [hDbyc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]
  · linarith only [hDbyc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]

theorem branch167 (hBuy_xbz : W 1 3 + W 1 5 < W 1 0 + W 1 2 + W 1 6) (hBxav_uv : W 1 0 + W 1 1 + W 1 4 < W 1 3 + W 1 4) (hBxbv_uv : W 1 0 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) : False := by
  apply move56 s
  · linarith only [hBuy_xbz, hBxbv_uv, s.hBa_x]
  · linarith only [hBuy_xbz, hBxbv_uv]
  · linarith only [hBuy_xbz, hBxav_uv, hBxbv_uv]
  · exact hCaby_h
  · exact hCxby_h
  · linarith only [hDbyc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]
  · linarith only [hDbyc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]

theorem branch168 (hBuy_xaz : W 1 3 + W 1 5 < W 1 0 + W 1 1 + W 1 6) (hBxav_uv : W 1 0 + W 1 1 + W 1 4 < W 1 3 + W 1 4) (hBxbv_uv : W 1 0 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) : False := by
  apply move56 s
  · linarith only [hBuy_xaz, hBxav_uv, hBxbv_uv, s.hBa_x]
  · linarith only [hBuy_xaz, hBxav_uv, hBxbv_uv]
  · linarith only [hBuy_xaz, hBxav_uv]
  · exact hCaby_h
  · exact hCxby_h
  · linarith only [hDbyc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]
  · linarith only [hDbyc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]

theorem branch169 (hBxav_uv : W 1 0 + W 1 1 + W 1 4 < W 1 3 + W 1 4) (hBxbv_uv : W 1 0 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) : False := by
  apply move55 s
  · linarith only [hBxav_uv, s.hBuv_xay]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {1, 2, 6} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_abz
    exact branch166 s hBuy_abz hBxav_uv hBxbv_uv hCaby_h hCxby_h hDbyc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 2, 6} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_xbz
    exact branch167 s hBuy_xbz hBxav_uv hBxbv_uv hCaby_h hCxby_h hDbyc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 1, 6} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_xaz
    exact branch168 s hBuy_xaz hBxav_uv hBxbv_uv hCaby_h hCxby_h hDbyc_h
  · exact hCabz_h
  · exact hCxbz_h
  · exact hCxaz_h

theorem branch170 (hBxav_uv : W 1 0 + W 1 1 + W 1 4 < W 1 3 + W 1 4) (hBxbv_uv : W 1 0 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) : False := by
  apply move42 s
  · linarith only [hBxav_uv, hBxu_uv, s.hBa_x, s.board.pos 1 7, s.hByzc_uv, s.hBuv_xay]
  · linarith only [hBxav_uv, hBxu_uv, s.board.pos 1 7, s.hByzc_uv, s.hBuv_xay]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {0, 1, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hCxaz_h
    exact branch169 s hBxav_uv hBxbv_uv hCaby_h hCabz_h hCxaz_h hCxby_h hCxbz_h hDbyc_h

theorem branch171 (hBuv_abz : W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 6) (hBuvz_aby : W 1 3 + W 1 4 + W 1 6 < W 1 1 + W 1 2 + W 1 5) (hBxbv_uv : W 1 0 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) : False := by
  apply move55 s
  · linarith only [hBuvz_aby, hBuv_abz, hBxbv_uv, hBxu_uv, s.hBa_x, s.board.pos 1 0]
  · linarith only [hBuvz_aby, hBuv_abz, hBxbv_uv, hBxu_uv, s.hBa_x, s.board.pos 1 7, s.hByzc_uv, s.hBuv_xay]
  · linarith only [hBuvz_aby, hBuv_abz, hBxbv_uv, hBxu_uv, s.hBa_x, s.board.pos 1 7, s.hByzc_uv, s.hBuv_xay]
  · linarith only [hBuvz_aby, hBuv_abz, hBxbv_uv, hBxu_uv, s.hBa_x, s.board.pos 1 7, s.hByzc_uv, s.hBuv_xay]
  · exact hCabz_h
  · exact hCxbz_h
  · exact hCxaz_h

theorem branch172 (hBuv_abz : W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 6) (hBuvz_xby : W 1 3 + W 1 4 + W 1 6 < W 1 0 + W 1 2 + W 1 5) (hBxbv_uv : W 1 0 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) : False := by
  apply move55 s
  · linarith only [hBuvz_xby, hBxbv_uv, s.board.pos 1 6]
  · linarith only [hBuvz_xby, hBuv_abz, hBxbv_uv, hBxu_uv, s.hBa_x, s.board.pos 1 7, s.hByzc_uv, s.hBuv_xay]
  · linarith only [hBuvz_xby, hBuv_abz, hBxbv_uv, hBxu_uv, s.hBa_x, s.board.pos 1 7, s.hByzc_uv, s.hBuv_xay]
  · linarith only [hBuvz_xby, hBuv_abz, hBxbv_uv, hBxu_uv, s.hBa_x, s.board.pos 1 7, s.hByzc_uv, s.hBuv_xay]
  · exact hCabz_h
  · exact hCxbz_h
  · exact hCxaz_h

theorem branch173 (hBuv_abz : W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 6) (hBxbv_uv : W 1 0 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move58 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {1, 2, 5} {3, 4, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuvz_aby
    exact branch171 s hBuv_abz hBuvz_aby hBxbv_uv hBxu_uv hCabz_h hCxaz_h hCxbz_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 2, 5} {3, 4, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuvz_xby
    exact branch172 s hBuv_abz hBuvz_xby hBxbv_uv hBxu_uv hCabz_h hCxaz_h hCxbz_h
  · linarith only [hBuv_abz, hBxbv_uv, hBxu_uv, s.hBa_x, s.hBxy_uv]
  · exact hCaby_h
  · exact hCxby_h
  · linarith only [hDbyc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]
  · linarith only [hDbyc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]
  · linarith only [hDvp_h, hDbzc_h s, s.hDh_cp, s.board.pos 3 2]
  · linarith only [hDup_h, hDbzc_h s, s.hDh_cp, s.board.pos 3 2]

theorem branch174 (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hBuvz_aby : W 1 3 + W 1 4 + W 1 6 < W 1 1 + W 1 2 + W 1 5) (hBxbv_uv : W 1 0 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) : False := by
  apply move55 s
  · linarith only [hBuvz_aby, hBxbv_uv, hBuv_xbz, hBxu_uv, s.hBa_x, s.hBv_u, s.hBuv_xay]
  · linarith only [hBuvz_aby, hBxbv_uv, hBuv_xbz, hBxu_uv, s.hBa_x, s.board.pos 1 7, s.hByzc_uv, s.hBuv_xay]
  · linarith only [hBuvz_aby, hBxbv_uv, hBxu_uv, s.hBa_x, s.hBv_u, s.board.pos 1 7, s.hByzc_uv, s.hBuv_xay]
  · linarith only [hBuvz_aby, hBxbv_uv, hBxu_uv, s.hBa_x, s.hBv_u]
  · exact hCabz_h
  · exact hCxbz_h
  · exact hCxaz_h

theorem branch175 (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hBuvz_xby : W 1 3 + W 1 4 + W 1 6 < W 1 0 + W 1 2 + W 1 5) (hBxbv_uv : W 1 0 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) : False := by
  apply move55 s
  · linarith only [hBuvz_xby, hBxbv_uv, s.board.pos 1 6]
  · linarith only [hBuvz_xby, hBxbv_uv, hBuv_xbz, hBxu_uv, s.hBa_x, s.board.pos 1 7, s.hByzc_uv, s.hBuv_xay]
  · linarith only [hBuvz_xby, hBxbv_uv, hBxu_uv, s.hBa_x, s.board.pos 1 6, s.board.pos 1 7, s.hByzc_uv, s.hBuv_xay]
  · linarith only [hBuvz_xby, hBxbv_uv, hBuv_xbz, hBxu_uv, s.hBa_x, s.board.pos 1 7, s.hByzc_uv, s.hBuv_xay]
  · exact hCabz_h
  · exact hCxbz_h
  · exact hCxaz_h

theorem branch176 (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hBxbv_uv : W 1 0 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move58 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {1, 2, 5} {3, 4, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuvz_aby
    exact branch174 s hBuv_xbz hBuvz_aby hBxbv_uv hBxu_uv hCabz_h hCxaz_h hCxbz_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 2, 5} {3, 4, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuvz_xby
    exact branch175 s hBuv_xbz hBuvz_xby hBxbv_uv hBxu_uv hCabz_h hCxaz_h hCxbz_h
  · linarith only [hBxbv_uv, hBuv_xbz, hBxu_uv, s.hBa_x, s.hBxy_uv]
  · exact hCaby_h
  · exact hCxby_h
  · linarith only [hDbyc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]
  · linarith only [hDbyc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]
  · linarith only [hDvp_h, hDbzc_h s, s.hDh_cp, s.board.pos 3 2]
  · linarith only [hDup_h, hDbzc_h s, s.hDh_cp, s.board.pos 3 2]

theorem branch177 (hBxbv_uv : W 1 0 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move51 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {1, 2, 6} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_abz
    exact branch173 s hBuv_abz hBxbv_uv hBxu_uv hCaby_h hCabz_h hCxaz_h hCxby_h hCxbz_h hDbyc_h hDup_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 2, 6} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_xbz
    exact branch176 s hBuv_xbz hBxbv_uv hBxu_uv hCaby_h hCabz_h hCxaz_h hCxby_h hCxbz_h hDbyc_h hDup_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 1, 6} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_xaz
    exact branch159 s hBuv_xaz hBxu_uv hCaby_h hCabz_h hCuy_h hCvy_h hCxaz_h hCxby_h hCxbz_h hDbyc_h hDup_h hDvp_h
  · exact hCabz_h
  · exact hCxbz_h
  · exact hCxaz_h

theorem branch178 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBxbv_uv : W 1 0 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move42 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {1, 6} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_az
    exact branch65 s hAxby_xab hBuv_az hBxu_uv hCaby_h hCxby_h hDbyc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 6} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_xz
    exact branch42 s hAxby_xab hBuv_xz hBxu_uv hCxby_h hDbyc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {0, 1, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hCxaz_h
    exact branch177 s hBxbv_uv hBxu_uv hCaby_h hCabz_h hCuy_h hCvy_h hCxaz_h hCxby_h hCxbz_h hDbyc_h hDup_h hDvp_h

end Submission.A9.Chain33.TripleBid.Upper

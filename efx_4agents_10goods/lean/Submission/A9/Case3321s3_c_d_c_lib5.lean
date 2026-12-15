import Submission.A9.Case3321s3_c_d_c_lib4

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.BC.CC3321.PairExchange.Lower

set_option maxHeartbeats 3000000
set_option maxRecDepth 4000

variable {W : Weights} (s : Input W)

include s

theorem branch0 (hAu_x : W 0 3 < W 0 0) (hAv_a : W 0 4 < W 0 1) (hAv_x : W 0 4 < W 0 0) (hAxap_bv : W 0 0 + W 0 1 + W 0 8 < W 0 2 + W 0 4) : False := by
  apply move47 s
  · linarith only [hAv_a, hAu_x, hAv_x, hAxap_bv, s.board.pos 0 8]
  · linarith only [hAv_x, hAxap_bv, s.board.pos 0 8]
  · linarith only [hAu_x, hAv_x, hAxap_bv, s.board.pos 0 8]
  · linarith only [hAv_x, hAxap_bv, hAyc_xa s, s.board.pos 0 8]
  · linarith only [hAv_x, hAxap_bv, hAyz_xa s, s.board.pos 0 8]

theorem branch1 (hAu_x : W 0 3 < W 0 0) (hAv_a : W 0 4 < W 0 1) (hAv_x : W 0 4 < W 0 0) (hAxap_bu : W 0 0 + W 0 1 + W 0 8 < W 0 2 + W 0 3) : False := by
  apply move47 s
  · linarith only [hAv_a, hAxap_bu, hAu_x, s.board.pos 0 8]
  · linarith only [hAxap_bu, hAu_x, hAv_x, s.board.pos 0 8]
  · linarith only [hAxap_bu, hAu_x, s.board.pos 0 8]
  · linarith only [hAxap_bu, hAu_x, hAyc_xa s, s.board.pos 0 8]
  · linarith only [hAxap_bu, hAu_x, hAyz_xa s, s.board.pos 0 8]

theorem branch2 (hAu_x : W 0 3 < W 0 0) (hAv_a : W 0 4 < W 0 1) (hAv_x : W 0 4 < W 0 0) : False := by
  apply move43 s
  · linarith only [hAv_a, hAu_x, s.board.pos 0 8]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {2, 4} {0, 1, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hAxap_bv
    exact branch0 s hAu_x hAv_a hAv_x hAxap_bv
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {2, 3} {0, 1, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hAxap_bu
    exact branch1 s hAu_x hAv_a hAv_x hAxap_bu

theorem branch3 (hAu_x : W 0 3 < W 0 0) (hAv_a : W 0 4 < W 0 1) (hBuv_xz : W 1 3 + W 1 4 < W 1 0 + W 1 6) (hBx_u : W 1 0 < W 1 3) : False := by
  apply move42 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0} {4} (by decide) (by simp; linarith only [eq]))
    by_contra! hAv_x
    exact branch2 s hAu_x hAv_a hAv_x
  · linarith only [hBx_u, s.hBby_uv, s.hBuv_byz, s.hBuv_xy]
  · linarith only [hBuv_xz, hBx_u, s.board.pos 1 7, s.hBxab_uv, s.hByzc_uv, s.hBby_uv, s.hBuv_byz, s.hBuv_xy]

theorem branch4 (hAv_a : W 0 4 < W 0 1) (hBuv_xz : W 1 3 + W 1 4 < W 1 0 + W 1 6) (hBx_u : W 1 0 < W 1 3) : False := by
  apply move41 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0} {3} (by decide) (by simp; linarith only [eq]))
    by_contra! hAu_x
    exact branch3 s hAu_x hAv_a hBuv_xz hBx_u
  · linarith only [hBuv_xz, s.board.pos 1 4, s.board.pos 1 1, s.hBxab_uv, s.hBuv_xy]
  · linarith only [hBuv_xz, s.board.pos 1 8, s.hBp_v, s.board.pos 1 7, s.hBxab_uv, s.hByzc_uv, s.hBuv_byz, s.hBuv_xy]

theorem branch5 (hAv_a : W 0 4 < W 0 1) (hAv_x : W 0 4 < W 0 0) (hBauv_xz : W 1 1 + W 1 3 + W 1 4 < W 1 0 + W 1 6) : False := by
  apply move41 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0} {3} (by decide) (by simp; linarith only [eq]))
    by_contra! hAu_x
    exact branch2 s hAu_x hAv_a hAv_x
  · linarith only [hBauv_xz, s.board.pos 1 4, s.board.pos 1 1, s.hBxab_uv, s.hBuv_xy]
  · linarith only [hBauv_xz, s.board.pos 1 4, s.board.pos 1 1, s.board.pos 1 7, s.hBxab_uv, s.hByzc_uv, s.hBuv_byz, s.hBuv_xy]

theorem branch6 (hAv_a : W 0 4 < W 0 1) (hAv_x : W 0 4 < W 0 0) (hBuy_xbz : W 1 3 + W 1 5 < W 1 0 + W 1 2 + W 1 6) : False := by
  apply move41 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0} {3} (by decide) (by simp; linarith only [eq]))
    by_contra! hAu_x
    exact branch2 s hAu_x hAv_a hAv_x
  · linarith only [hBuy_xbz, s.board.pos 1 1, s.hBxab_uv, s.hBuv_xy]
  · linarith only [hBuy_xbz, s.board.pos 1 2, s.board.pos 1 1, s.hBxab_uv, s.hBuv_xy]

theorem branch7 (hAv_a : W 0 4 < W 0 1) (hAv_x : W 0 4 < W 0 0) (hBuy_xaz : W 1 3 + W 1 5 < W 1 0 + W 1 1 + W 1 6) : False := by
  apply move41 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0} {3} (by decide) (by simp; linarith only [eq]))
    by_contra! hAu_x
    exact branch2 s hAu_x hAv_a hAv_x
  · linarith only [hBuy_xaz, s.board.pos 1 1, s.board.pos 1 7, s.hBxab_uv, s.hByzc_uv, s.hBuv_byz, s.hBuv_xy]
  · linarith only [hBuy_xaz, s.board.pos 1 7, s.hBxab_uv, s.hByzc_uv, s.hBuv_byz, s.hBuv_xy]

theorem branch8 (hAv_a : W 0 4 < W 0 1) (hAv_x : W 0 4 < W 0 0) (hBx_u : W 1 0 < W 1 3) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) : False := by
  apply move46 s
  · linarith only [hBx_u, s.hBuv_xy]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 2, 6} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_xbz
    exact branch6 s hAv_a hAv_x hBuy_xbz
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 1, 6} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_xaz
    exact branch7 s hAv_a hAv_x hBuy_xaz
  · exact hCxbz_h
  · exact hCxaz_h

theorem branch9 (hAv_a : W 0 4 < W 0 1) (hAv_x : W 0 4 < W 0 0) (hBx_u : W 1 0 < W 1 3) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) : False := by
  apply move38 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 6} {1, 3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBauv_xz
    exact branch5 s hAv_a hAv_x hBauv_xz
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {0, 2, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hCxbz_h
    exact branch8 s hAv_a hAv_x hBx_u hCxaz_h hCxbz_h

theorem branch10 (hAv_a : W 0 4 < W 0 1) (hBx_u : W 1 0 < W 1 3) (hBy_u : W 1 5 < W 1 3) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) : False := by
  apply move42 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0} {4} (by decide) (by simp; linarith only [eq]))
    by_contra! hAv_x
    exact branch9 s hAv_a hAv_x hBx_u hCxaz_h
  · linarith only [hBx_u, s.hBby_uv, s.hBuv_byz, s.hBuv_xy]
  · linarith only [hBy_u, s.board.pos 1 7, s.hBxab_uv, s.hByzc_uv, s.hBby_uv, s.hBuv_byz, s.hBuv_xy]

theorem branch11 (hAu_x : W 0 3 < W 0 0) (hAv_a : W 0 4 < W 0 1) (hBauv_xz : W 1 1 + W 1 3 + W 1 4 < W 1 0 + W 1 6) : False := by
  apply move42 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0} {4} (by decide) (by simp; linarith only [eq]))
    by_contra! hAv_x
    exact branch2 s hAu_x hAv_a hAv_x
  · linarith only [hBauv_xz, s.board.pos 1 3, s.board.pos 1 1, s.hBxab_uv, s.hBuv_xy]
  · linarith only [hBauv_xz, s.board.pos 1 3, s.board.pos 1 1, s.board.pos 1 7, s.hBxab_uv, s.hByzc_uv, s.hBuv_byz, s.hBuv_xy]

theorem branch12 (hAv_a : W 0 4 < W 0 1) (hBauv_xz : W 1 1 + W 1 3 + W 1 4 < W 1 0 + W 1 6) : False := by
  apply move41 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0} {3} (by decide) (by simp; linarith only [eq]))
    by_contra! hAu_x
    exact branch11 s hAu_x hAv_a hBauv_xz
  · linarith only [hBauv_xz, s.board.pos 1 8, s.hBp_v, s.board.pos 1 1, s.hBxab_uv, s.hBuv_xy]
  · linarith only [hBauv_xz, s.board.pos 1 8, s.hBp_v, s.board.pos 1 1, s.board.pos 1 7, s.hBxab_uv, s.hByzc_uv, s.hBuv_byz, s.hBuv_xy]

theorem branch13 (hBuy_xaz : W 1 3 + W 1 5 < W 1 0 + W 1 1 + W 1 6) (hBx_u : W 1 0 < W 1 3) (hBxyz_av : W 1 0 + W 1 5 + W 1 6 < W 1 1 + W 1 4) (hCabc_h : W 2 1 + W 2 2 + W 2 7 < W 2 9) (hCxac_h : W 2 0 + W 2 1 + W 2 7 < W 2 9) (hCxbc_h : W 2 0 + W 2 2 + W 2 7 < W 2 9) (hDcp_uy : W 3 7 + W 3 8 < W 3 3 + W 3 5) : False := by
  apply move45 s
  · linarith only [hBuy_xaz, hBx_u, hBxyz_av, s.board.pos 1 7, s.hBxab_uv, s.hByzc_uv, s.hBuv_byz, s.hBuv_xy]
  · exact hCabc_h
  · exact hCxbc_h
  · exact hCxac_h
  · linarith only [hDcp_uy, s.hDh_cp, s.hDuc_h]

theorem branch14 (hBuy_xaz : W 1 3 + W 1 5 < W 1 0 + W 1 1 + W 1 6) (hBx_u : W 1 0 < W 1 3) (hBxyz_av : W 1 0 + W 1 5 + W 1 6 < W 1 1 + W 1 4) (hCabc_h : W 2 1 + W 2 2 + W 2 7 < W 2 9) (hCxac_h : W 2 0 + W 2 1 + W 2 7 < W 2 9) (hDcp_uy : W 3 7 + W 3 8 < W 3 3 + W 3 5) : False := by
  apply move44 s
  · linarith only [hBuy_xaz, hBx_u, hBxyz_av, s.board.pos 1 7, s.hBxab_uv, s.hByzc_uv, s.hBuv_byz, s.hBuv_xy]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {0, 2, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hCxbc_h
    exact branch13 s hBuy_xaz hBx_u hBxyz_av hCabc_h hCxac_h hCxbc_h hDcp_uy
  · linarith only [hDcp_uy, s.board.pos 3 6, s.hDyzc_h, s.hDh_cp]

theorem branch15 (hAu_x : W 0 3 < W 0 0) (hBuy_xaz : W 1 3 + W 1 5 < W 1 0 + W 1 1 + W 1 6) (hBx_u : W 1 0 < W 1 3) (hBxyz_av : W 1 0 + W 1 5 + W 1 6 < W 1 1 + W 1 4) (hCabc_h : W 2 1 + W 2 2 + W 2 7 < W 2 9) (hCxac_h : W 2 0 + W 2 1 + W 2 7 < W 2 9) (hDuz_h : W 3 3 + W 3 6 < W 3 9) : False := by
  apply move48 s
  · linarith only [hAu_x, s.hAxy_xab, s.hAxab_h]
  · linarith only [hBuy_xaz, hBx_u, hBxyz_av, s.board.pos 1 7, s.hBxab_uv, s.hByzc_uv, s.hBuv_byz, s.hBuv_xy]
  · linarith only [hBuy_xaz, hBx_u, hBxyz_av, s.board.pos 1 7, s.hBxab_uv, s.hByzc_uv, s.hBuv_byz, s.hBuv_xy]
  · linarith only [hDuz_h, s.hDh_cp]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {3, 5} {7, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDcp_uy
    exact branch14 s hBuy_xaz hBx_u hBxyz_av hCabc_h hCxac_h hDcp_uy

theorem branch16 (hBuy_xaz : W 1 3 + W 1 5 < W 1 0 + W 1 1 + W 1 6) (hBx_u : W 1 0 < W 1 3) (hBxyz_av : W 1 0 + W 1 5 + W 1 6 < W 1 1 + W 1 4) (hCabc_h : W 2 1 + W 2 2 + W 2 7 < W 2 9) (hCxac_h : W 2 0 + W 2 1 + W 2 7 < W 2 9) (hDuz_h : W 3 3 + W 3 6 < W 3 9) : False := by
  apply move41 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0} {3} (by decide) (by simp; linarith only [eq]))
    by_contra! hAu_x
    exact branch15 s hAu_x hBuy_xaz hBx_u hBxyz_av hCabc_h hCxac_h hDuz_h
  · linarith only [hBuy_xaz, s.board.pos 1 5, s.hBxab_uv, s.hBuv_xy]
  · linarith only [hBuy_xaz, s.board.pos 1 7, s.hBxab_uv, s.hByzc_uv, s.hBuv_byz, s.hBuv_xy]

theorem branch17 (hBx_u : W 1 0 < W 1 3) (hBxyz_av : W 1 0 + W 1 5 + W 1 6 < W 1 1 + W 1 4) (hCabc_h : W 2 1 + W 2 2 + W 2 7 < W 2 9) (hCxac_h : W 2 0 + W 2 1 + W 2 7 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDuz_h : W 3 3 + W 3 6 < W 3 9) : False := by
  apply move46 s
  · linarith only [hBx_u, s.hBuv_xy]
  · linarith only [hBx_u, hBxyz_av, s.board.pos 1 1, s.board.pos 1 7, s.hBxab_uv, s.hByzc_uv, s.hBuv_xy]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 1, 6} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_xaz
    exact branch16 s hBuy_xaz hBx_u hBxyz_av hCabc_h hCxac_h hDuz_h
  · exact hCxbz_h
  · exact hCxaz_h

theorem branch18 (hAv_a : W 0 4 < W 0 1) (hBx_u : W 1 0 < W 1 3) (hCabc_h : W 2 1 + W 2 2 + W 2 7 < W 2 9) (hCxac_h : W 2 0 + W 2 1 + W 2 7 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDuz_h : W 3 3 + W 3 6 < W 3 9) : False := by
  apply move42 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0} {4} (by decide) (by simp; linarith only [eq]))
    by_contra! hAv_x
    exact branch8 s hAv_a hAv_x hBx_u hCxaz_h hCxbz_h
  · linarith only [hBx_u, s.hBby_uv, s.hBuv_byz, s.hBuv_xy]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {1, 4} {0, 5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxyz_av
    exact branch17 s hBx_u hBxyz_av hCabc_h hCxac_h hCxaz_h hCxbz_h hDuz_h

theorem branch19 (hAu_x : W 0 3 < W 0 0) (hBuy_xaz : W 1 3 + W 1 5 < W 1 0 + W 1 1 + W 1 6) (hBx_u : W 1 0 < W 1 3) (hBxyz_av : W 1 0 + W 1 5 + W 1 6 < W 1 1 + W 1 4) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move48 s
  · linarith only [hAu_x, s.hAxy_xab, s.hAxab_h]
  · linarith only [hBuy_xaz, hBx_u, hBxyz_av, s.board.pos 1 7, s.hBxab_uv, s.hByzc_uv, s.hBuv_byz, s.hBuv_xy]
  · linarith only [hBuy_xaz, hBx_u, hBxyz_av, s.board.pos 1 7, s.hBxab_uv, s.hByzc_uv, s.hBuv_byz, s.hBuv_xy]
  · linarith only [hDup_h, s.board.pos 3 5, s.hDyzc_h, s.hDh_cp]
  · linarith only [hDup_h, s.board.pos 3 6, s.hDyzc_h, s.hDh_cp]

theorem branch20 (hBuy_xaz : W 1 3 + W 1 5 < W 1 0 + W 1 1 + W 1 6) (hBx_u : W 1 0 < W 1 3) (hBxyz_av : W 1 0 + W 1 5 + W 1 6 < W 1 1 + W 1 4) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move41 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0} {3} (by decide) (by simp; linarith only [eq]))
    by_contra! hAu_x
    exact branch19 s hAu_x hBuy_xaz hBx_u hBxyz_av hDup_h
  · linarith only [hBuy_xaz, s.board.pos 1 5, s.hBxab_uv, s.hBuv_xy]
  · linarith only [hBuy_xaz, s.board.pos 1 7, s.hBxab_uv, s.hByzc_uv, s.hBuv_byz, s.hBuv_xy]

theorem branch21 (hBx_u : W 1 0 < W 1 3) (hBxyz_av : W 1 0 + W 1 5 + W 1 6 < W 1 1 + W 1 4) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move46 s
  · linarith only [hBx_u, s.hBuv_xy]
  · linarith only [hBx_u, hBxyz_av, s.board.pos 1 1, s.board.pos 1 7, s.hBxab_uv, s.hByzc_uv, s.hBuv_xy]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 1, 6} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_xaz
    exact branch20 s hBuy_xaz hBx_u hBxyz_av hDup_h
  · exact hCxbz_h
  · exact hCxaz_h

theorem branch22 (hAv_a : W 0 4 < W 0 1) (hBx_u : W 1 0 < W 1 3) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move42 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0} {4} (by decide) (by simp; linarith only [eq]))
    by_contra! hAv_x
    exact branch8 s hAv_a hAv_x hBx_u hCxaz_h hCxbz_h
  · linarith only [hBx_u, s.hBby_uv, s.hBuv_byz, s.hBuv_xy]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {1, 4} {0, 5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxyz_av
    exact branch21 s hBx_u hBxyz_av hCxaz_h hCxbz_h hDup_h

theorem branch23 (hAv_a : W 0 4 < W 0 1) (hBx_u : W 1 0 < W 1 3) (hCabc_h : W 2 1 + W 2 2 + W 2 7 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDuz_h : W 3 3 + W 3 6 < W 3 9) : False := by
  apply move39 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {0, 1, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hCxac_h
    exact branch18 s hAv_a hBx_u hCabc_h hCxac_h hCxaz_h hCxbz_h hDuz_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDup_h
    exact branch22 s hAv_a hBx_u hCxaz_h hCxbz_h hDup_h

theorem branch24 (hAv_a : W 0 4 < W 0 1) (hBx_u : W 1 0 < W 1 3) (hCabc_h : W 2 1 + W 2 2 + W 2 7 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hDuz_h : W 3 3 + W 3 6 < W 3 9) : False := by
  apply move38 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 6} {1, 3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBauv_xz
    exact branch12 s hAv_a hBauv_xz
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {0, 2, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hCxbz_h
    exact branch23 s hAv_a hBx_u hCabc_h hCxaz_h hCxbz_h hDuz_h

theorem branch25 (hAv_a : W 0 4 < W 0 1) (hBx_u : W 1 0 < W 1 3) (hCabc_h : W 2 1 + W 2 2 + W 2 7 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) : False := by
  apply move37 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3} {5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBy_u
    exact branch10 s hAv_a hBx_u hBy_u hCxaz_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hDuz_h
    exact branch24 s hAv_a hBx_u hCabc_h hCxaz_h hDuz_h

theorem branch26 (hAv_a : W 0 4 < W 0 1) (hBx_u : W 1 0 < W 1 3) (hCabc_h : W 2 1 + W 2 2 + W 2 7 < W 2 9) : False := by
  apply move35 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 6} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_xz
    exact branch4 s hAv_a hBuv_xz hBx_u
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {0, 1, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hCxaz_h
    exact branch25 s hAv_a hBx_u hCabc_h hCxaz_h

theorem branch27 (hAv_a : W 0 4 < W 0 1) (hBx_u : W 1 0 < W 1 3) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move38 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 6} {1, 3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBauv_xz
    exact branch12 s hAv_a hBauv_xz
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {0, 2, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hCxbz_h
    exact branch22 s hAv_a hBx_u hCxaz_h hCxbz_h hDup_h

theorem branch28 (hAv_a : W 0 4 < W 0 1) (hBx_u : W 1 0 < W 1 3) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move35 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 6} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_xz
    exact branch4 s hAv_a hBuv_xz hBx_u
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {0, 1, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hCxaz_h
    exact branch27 s hAv_a hBx_u hCxaz_h hDup_h

theorem branch29 (hAv_a : W 0 4 < W 0 1) (hBx_u : W 1 0 < W 1 3) : False := by
  apply move34 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {1, 2, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hCabc_h
    exact branch26 s hAv_a hBx_u hCabc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDup_h
    exact branch28 s hAv_a hBx_u hDup_h

theorem branch30 (hBx_u : W 1 0 < W 1 3) : False := by
  apply move36 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {1} {4} (by decide) (by simp; linarith only [eq]))
    by_contra! hAv_a
    exact branch29 s hAv_a hBx_u
  · linarith only [hBx_u, s.hBuv_xy]

theorem branch31 (hAu_x : W 0 3 < W 0 0) (hAv_x : W 0 4 < W 0 0) (hBuy_xv : W 1 3 + W 1 5 < W 1 0 + W 1 4) (hBxav_uz : W 1 0 + W 1 1 + W 1 4 < W 1 3 + W 1 6) : False := by
  apply move40 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {1} {4} (by decide) (by simp; linarith only [eq]))
    by_contra! hAv_a
    exact branch2 s hAu_x hAv_a hAv_x
  · linarith only [hBuy_xv, hBxav_uz, s.board.pos 1 1, s.hBuv_xy]
  · linarith only [hBxav_uz, s.board.pos 1 1]

theorem branch32 (hAu_x : W 0 3 < W 0 0) (hAv_x : W 0 4 < W 0 0) (hBuy_xv : W 1 3 + W 1 5 < W 1 0 + W 1 4) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move48 s
  · linarith only [hAu_x, s.hAxy_xab, s.hAxab_h]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 6} {0, 1, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxav_uz
    exact branch31 s hAu_x hAv_x hBuy_xv hBxav_uz
  · linarith only [hBuy_xv, s.board.pos 1 1]
  · linarith only [hDup_h, s.board.pos 3 5, s.hDyzc_h, s.hDh_cp]
  · linarith only [hDup_h, s.board.pos 3 6, s.hDyzc_h, s.hDh_cp]

theorem branch33 (hAu_x : W 0 3 < W 0 0) (hAv_x : W 0 4 < W 0 0) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move36 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {1} {4} (by decide) (by simp; linarith only [eq]))
    by_contra! hAv_a
    exact branch2 s hAu_x hAv_a hAv_x
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_xv
    exact branch32 s hAu_x hAv_x hBuy_xv hDup_h

theorem branch34 (hAu_x : W 0 3 < W 0 0) (hBuv_xz : W 1 3 + W 1 4 < W 1 0 + W 1 6) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move42 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0} {4} (by decide) (by simp; linarith only [eq]))
    by_contra! hAv_x
    exact branch33 s hAu_x hAv_x hDup_h
  · linarith only [hBuv_xz, s.board.pos 1 3, s.board.pos 1 1, s.hBxab_uv, s.hBuv_xy]
  · linarith only [hBuv_xz, s.board.pos 1 3, s.board.pos 1 7, s.hBxab_uv, s.hByzc_uv, s.hBuv_byz, s.hBuv_xy]

theorem branch35 (hBuv_xz : W 1 3 + W 1 4 < W 1 0 + W 1 6) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move41 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0} {3} (by decide) (by simp; linarith only [eq]))
    by_contra! hAu_x
    exact branch34 s hAu_x hBuv_xz hDup_h
  · linarith only [hBuv_xz, s.board.pos 1 4, s.board.pos 1 1, s.hBxab_uv, s.hBuv_xy]
  · linarith only [hBuv_xz, s.board.pos 1 8, s.hBp_v, s.board.pos 1 7, s.hBxab_uv, s.hByzc_uv, s.hBuv_byz, s.hBuv_xy]

theorem branch36 (hAu_x : W 0 3 < W 0 0) (hAv_a : W 0 4 < W 0 1) (hAxap_bv : W 0 0 + W 0 1 + W 0 8 < W 0 2 + W 0 4) (hBxav_uz : W 1 0 + W 1 1 + W 1 4 < W 1 3 + W 1 6) : False := by
  apply move42 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0} {4} (by decide) (by simp; linarith only [eq]))
    by_contra! hAv_x
    exact branch0 s hAu_x hAv_a hAv_x hAxap_bv
  · linarith only [hBxav_uz, s.board.pos 1 1, s.board.pos 1 7, s.hBxab_uv, s.hByzc_uv, s.hBby_uv, s.hBuv_byz, s.hBuv_xy]
  · linarith only [hBxav_uz, s.board.pos 1 0, s.hBxab_uv, s.hBuv_byz, s.hBuv_xy]

theorem branch37 (hBxav_uy : W 1 0 + W 1 1 + W 1 4 < W 1 3 + W 1 5) (hBxyz_av : W 1 0 + W 1 5 + W 1 6 < W 1 1 + W 1 4) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) : False := by
  apply move46 s
  · linarith only [hBxav_uy, hBxyz_av, s.board.pos 1 7, s.hByzc_uv, s.hBby_uv, s.hBuv_byz, s.hBuv_xy]
  · linarith only [hBxav_uy, hBxyz_av, s.board.pos 1 7, s.hBxab_uv, s.hByzc_uv, s.hBby_uv, s.hBuv_byz, s.hBuv_xy]
  · linarith only [hBxav_uy, hBxyz_av, s.board.pos 1 7, s.hBxab_uv, s.hByzc_uv, s.hBby_uv, s.hBuv_byz, s.hBuv_xy]
  · exact hCxbz_h
  · exact hCxaz_h

theorem branch38 (hAu_x : W 0 3 < W 0 0) (hAv_a : W 0 4 < W 0 1) (hAxap_bv : W 0 0 + W 0 1 + W 0 8 < W 0 2 + W 0 4) (hBxav_uy : W 1 0 + W 1 1 + W 1 4 < W 1 3 + W 1 5) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) : False := by
  apply move42 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0} {4} (by decide) (by simp; linarith only [eq]))
    by_contra! hAv_x
    exact branch0 s hAu_x hAv_a hAv_x hAxap_bv
  · linarith only [hBxav_uy, s.board.pos 1 6, s.board.pos 1 1, s.hBby_uv, s.hBuv_xy]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {1, 4} {0, 5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxyz_av
    exact branch37 s hBxav_uy hBxyz_av hCxaz_h hCxbz_h

theorem branch39 (hAu_x : W 0 3 < W 0 0) (hAv_a : W 0 4 < W 0 1) (hAxap_bv : W 0 0 + W 0 1 + W 0 8 < W 0 2 + W 0 4) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move48 s
  · linarith only [hAv_a, hAu_x, hAxap_bv, s.hAby_xab, s.hAxab_h, s.board.pos 0 8]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 6} {0, 1, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxav_uz
    exact branch36 s hAu_x hAv_a hAxap_bv hBxav_uz
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 5} {0, 1, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxav_uy
    exact branch38 s hAu_x hAv_a hAxap_bv hBxav_uy hCxaz_h hCxbz_h
  · linarith only [hDup_h, s.board.pos 3 5, s.hDyzc_h, s.hDh_cp]
  · linarith only [hDup_h, s.board.pos 3 6, s.hDyzc_h, s.hDh_cp]

theorem branch40 (hAu_x : W 0 3 < W 0 0) (hAv_a : W 0 4 < W 0 1) (hAxap_bu : W 0 0 + W 0 1 + W 0 8 < W 0 2 + W 0 3) (hAxbp_av : W 0 0 + W 0 2 + W 0 8 < W 0 1 + W 0 4) (hBxyz_bv : W 1 0 + W 1 5 + W 1 6 < W 1 2 + W 1 4) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move48 s
  · linarith only [hAv_a, hAxap_bu, hAu_x, hAxbp_av, hAyz_xa s, s.hAxab_h, s.board.pos 0 8, s.board.pos 0 6]
  · linarith only [hBxyz_bv, s.board.pos 1 1, s.board.pos 1 7, s.hBxab_uv, s.hByzc_uv, s.hBby_uv, s.hBuv_byz, s.hBuv_xy]
  · linarith only [hBxyz_bv, s.board.pos 1 1, s.hBby_uv, s.hBuv_byz, s.hBuv_xy]
  · linarith only [hDup_h, s.board.pos 3 5, s.hDyzc_h, s.hDh_cp]
  · linarith only [hDup_h, s.board.pos 3 6, s.hDyzc_h, s.hDh_cp]

theorem branch41 (hAu_x : W 0 3 < W 0 0) (hAv_a : W 0 4 < W 0 1) (hAxap_bu : W 0 0 + W 0 1 + W 0 8 < W 0 2 + W 0 3) (hAxbp_av : W 0 0 + W 0 2 + W 0 8 < W 0 1 + W 0 4) (hBxyz_av : W 1 0 + W 1 5 + W 1 6 < W 1 1 + W 1 4) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move48 s
  · linarith only [hAv_a, hAxap_bu, hAu_x, hAxbp_av, hAyz_xa s, s.hAxab_h, s.board.pos 0 8, s.board.pos 0 6]
  · linarith only [hBxyz_av, s.board.pos 1 7, s.hBxab_uv, s.hByzc_uv, s.hBby_uv, s.hBuv_byz, s.hBuv_xy]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 5} {0, 1, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxav_uy
    exact branch37 s hBxav_uy hBxyz_av hCxaz_h hCxbz_h
  · linarith only [hDup_h, s.board.pos 3 5, s.hDyzc_h, s.hDh_cp]
  · linarith only [hDup_h, s.board.pos 3 6, s.hDyzc_h, s.hDh_cp]

theorem branch42 (hAu_x : W 0 3 < W 0 0) (hAv_a : W 0 4 < W 0 1) (hAxap_bu : W 0 0 + W 0 1 + W 0 8 < W 0 2 + W 0 3) (hAxbp_av : W 0 0 + W 0 2 + W 0 8 < W 0 1 + W 0 4) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move42 s
  · linarith only [hAxap_bu, hAu_x, hAxbp_av, s.board.pos 0 8]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {2, 4} {0, 5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxyz_bv
    exact branch40 s hAu_x hAv_a hAxap_bu hAxbp_av hBxyz_bv hDup_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {1, 4} {0, 5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxyz_av
    exact branch41 s hAu_x hAv_a hAxap_bu hAxbp_av hBxyz_av hCxaz_h hCxbz_h hDup_h

theorem branch43 (hAu_x : W 0 3 < W 0 0) (hAv_a : W 0 4 < W 0 1) (hAxap_bu : W 0 0 + W 0 1 + W 0 8 < W 0 2 + W 0 3) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move47 s
  · linarith only [hAv_a, hAxap_bu, hAu_x, s.board.pos 0 8]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {1, 4} {0, 2, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hAxbp_av
    exact branch42 s hAu_x hAv_a hAxap_bu hAxbp_av hCxaz_h hCxbz_h hDup_h
  · linarith only [hAxap_bu, hAu_x, s.board.pos 0 8]
  · linarith only [hAxap_bu, hAu_x, hAyc_xa s, s.board.pos 0 8]
  · linarith only [hAxap_bu, hAu_x, hAyz_xa s, s.board.pos 0 8]

theorem branch44 (hAu_x : W 0 3 < W 0 0) (hAv_a : W 0 4 < W 0 1) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move43 s
  · linarith only [hAv_a, hAu_x, s.board.pos 0 8]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {2, 4} {0, 1, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hAxap_bv
    exact branch39 s hAu_x hAv_a hAxap_bv hCxaz_h hCxbz_h hDup_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {2, 3} {0, 1, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hAxap_bu
    exact branch43 s hAu_x hAv_a hAxap_bu hCxaz_h hCxbz_h hDup_h

theorem branch45 (hBxyz_bu : W 1 0 + W 1 5 + W 1 6 < W 1 2 + W 1 3) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) : False := by
  apply move46 s
  · linarith only [hBxyz_bu, s.board.pos 1 1, s.hBxab_uv, s.hBby_uv, s.hBuv_byz, s.hBuv_xy]
  · linarith only [hBxyz_bu, s.board.pos 1 1, s.hBxab_uv, s.hBuv_xy]
  · linarith only [hBxyz_bu, s.board.pos 1 4, s.board.pos 1 1, s.hBxab_uv, s.hBby_uv, s.hBuv_byz, s.hBuv_xy]
  · exact hCxbz_h
  · exact hCxaz_h

theorem branch46 (hBxyz_au : W 1 0 + W 1 5 + W 1 6 < W 1 1 + W 1 3) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) : False := by
  apply move46 s
  · linarith only [hBxyz_au, s.board.pos 1 7, s.hBxab_uv, s.hByzc_uv, s.hBby_uv, s.hBuv_byz, s.hBuv_xy]
  · linarith only [hBxyz_au, s.board.pos 1 8, s.hBp_v, s.board.pos 1 7, s.hBxab_uv, s.hByzc_uv, s.hBby_uv, s.hBuv_byz, s.hBuv_xy]
  · linarith only [hBxyz_au, s.board.pos 1 7, s.hBxab_uv, s.hByzc_uv, s.hBuv_byz, s.hBuv_xy]
  · exact hCxbz_h
  · exact hCxaz_h

theorem branch47 (hAv_a : W 0 4 < W 0 1) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move41 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0} {3} (by decide) (by simp; linarith only [eq]))
    by_contra! hAu_x
    exact branch44 s hAu_x hAv_a hCxaz_h hCxbz_h hDup_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {2, 3} {0, 5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxyz_bu
    exact branch45 s hBxyz_bu hCxaz_h hCxbz_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {1, 3} {0, 5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxyz_au
    exact branch46 s hBxyz_au hCxaz_h hCxbz_h

theorem branch48 (hAv_a : W 0 4 < W 0 1) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move38 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 6} {1, 3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBauv_xz
    exact branch12 s hAv_a hBauv_xz
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {0, 2, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hCxbz_h
    exact branch47 s hAv_a hCxaz_h hCxbz_h hDup_h

theorem branch49 (hAu_x : W 0 3 < W 0 0) (hAv_a : W 0 4 < W 0 1) (hBuy_xv : W 1 3 + W 1 5 < W 1 0 + W 1 4) (hBxav_uz : W 1 0 + W 1 1 + W 1 4 < W 1 3 + W 1 6) : False := by
  apply move42 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0} {4} (by decide) (by simp; linarith only [eq]))
    by_contra! hAv_x
    exact branch2 s hAu_x hAv_a hAv_x
  · linarith only [hBuy_xv, hBxav_uz, s.hBbz_uv, s.board.pos 1 4, s.board.pos 1 1, s.hBuv_xy]
  · linarith only [hBuy_xv, hBxav_uz, s.hBbz_uv, s.board.pos 1 0, s.hBuv_byz, s.hBuv_xy]

theorem branch50 (hAu_x : W 0 3 < W 0 0) (hBuy_xv : W 1 3 + W 1 5 < W 1 0 + W 1 4) (hBxav_uz : W 1 0 + W 1 1 + W 1 4 < W 1 3 + W 1 6) : False := by
  apply move40 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {1} {4} (by decide) (by simp; linarith only [eq]))
    by_contra! hAv_a
    exact branch49 s hAu_x hAv_a hBuy_xv hBxav_uz
  · linarith only [hBuy_xv, hBxav_uz, s.board.pos 1 1, s.hBuv_xy]
  · linarith only [hBxav_uz, s.board.pos 1 1]

theorem branch51 (hAu_x : W 0 3 < W 0 0) (hBuy_xv : W 1 3 + W 1 5 < W 1 0 + W 1 4) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move48 s
  · linarith only [hAu_x, s.hAxy_xab, s.hAxab_h]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 6} {0, 1, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxav_uz
    exact branch50 s hAu_x hBuy_xv hBxav_uz
  · linarith only [hBuy_xv, s.board.pos 1 1]
  · linarith only [hDup_h, s.board.pos 3 5, s.hDyzc_h, s.hDh_cp]
  · linarith only [hDup_h, s.board.pos 3 6, s.hDyzc_h, s.hDh_cp]

theorem branch52 (hBuy_xv : W 1 3 + W 1 5 < W 1 0 + W 1 4) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move41 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0} {3} (by decide) (by simp; linarith only [eq]))
    by_contra! hAu_x
    exact branch51 s hAu_x hBuy_xv hDup_h
  · linarith only [hBuy_xv, s.board.pos 1 1, s.hBxab_uv, s.hBby_uv, s.hBuv_byz, s.hBuv_xy]
  · linarith only [hBuy_xv, s.board.pos 1 7, s.hBxab_uv, s.hByzc_uv, s.hBby_uv, s.hBuv_byz, s.hBuv_xy]

theorem branch53 (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move36 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {1} {4} (by decide) (by simp; linarith only [eq]))
    by_contra! hAv_a
    exact branch48 s hAv_a hCxaz_h hDup_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_xv
    exact branch52 s hBuy_xv hDup_h

theorem branch54 (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move35 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 6} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_xz
    exact branch35 s hBuv_xz hDup_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {0, 1, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hCxaz_h
    exact branch53 s hCxaz_h hDup_h

theorem contradiction : False := by
  apply move33 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3} {0} (by decide) (by simp; linarith only [eq]))
    by_contra! hBx_u
    exact branch30 s hBx_u
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDup_h
    exact branch54 s hDup_h

end Submission.BC.CC3321.PairExchange.Lower

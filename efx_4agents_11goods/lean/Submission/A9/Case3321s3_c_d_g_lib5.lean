import Submission.A9.Case3321s3_c_d_g_lib4

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.BC.CC3321.PairExchange.Exchanged

open Lower

set_option maxHeartbeats 3000000
set_option maxRecDepth 4000

variable {W : Weights} (s : Input W)

include s

theorem branch60 (hBuv_xz : W 1 3 + W 1 4 < W 1 0 + W 1 6) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move40 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 1, 2} {1, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hAabv_xab
    exact branch59 s hAabv_xab hBuv_xz hDup_h
  · linarith only [hBuv_xz, s.board.pos 1 3, s.hBxab_uv, s.board.pos 1 1, s.hBuv_xy]
  · linarith only [hBuv_xz, s.board.pos 1 3, s.board.pos 1 2, s.hBxab_uv, s.hBuv_xy]

theorem branch61 (hAabu_xab : W 0 1 + W 0 2 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hAxap_bv : W 0 0 + W 0 1 + W 0 8 < W 0 2 + W 0 4) (hAxbv_xab : W 0 0 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBvy_xbz : W 1 4 + W 1 5 < W 1 0 + W 1 2 + W 1 6) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move40 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 1, 2} {1, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hAabv_xab
    exact branch0 s hAabu_xab hAabv_xab hAxap_bv hAxbv_xab hDup_h
  · linarith only [hBvy_xbz, s.hBxab_uv, s.board.pos 1 1, s.hBuv_xy]
  · linarith only [hBvy_xbz, s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 1, s.hBuv_xy]

theorem branch62 (hAabu_xab : W 0 1 + W 0 2 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hAxap_bv : W 0 0 + W 0 1 + W 0 8 < W 0 2 + W 0 4) (hAxbv_xab : W 0 0 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBvy_xaz : W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 6) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move40 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 1, 2} {1, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hAabv_xab
    exact branch0 s hAabu_xab hAabv_xab hAxap_bv hAxbv_xab hDup_h
  · linarith only [hBvy_xaz, s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 1, s.hBuv_xy]
  · linarith only [hBvy_xaz, s.board.pos 1 2, s.hBxab_uv, s.hBuv_xy]

theorem branch63 (hAabu_xab : W 0 1 + W 0 2 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hAxap_bv : W 0 0 + W 0 1 + W 0 8 < W 0 2 + W 0 4) (hAxbv_xab : W 0 0 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move46 s
  · linarith only [hBxu_uv, s.hBuv_xy]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 2, 6} {4, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBvy_xbz
    exact branch61 s hAabu_xab hAxap_bv hAxbv_xab hBvy_xbz hDup_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 1, 6} {4, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBvy_xaz
    exact branch62 s hAabu_xab hAxap_bv hAxbv_xab hBvy_xaz hDup_h
  · exact hCxbz_h
  · exact hCxaz_h

theorem branch64 (hBxyz_bv : W 1 0 + W 1 5 + W 1 6 < W 1 2 + W 1 4) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) : False := by
  apply move46 s
  · linarith only [hBxyz_bv, s.hBxab_uv, s.board.pos 1 1, s.board.pos 1 6, s.hBuv_xy]
  · linarith only [hBxyz_bv, s.hBxab_uv, s.board.pos 1 1, s.hBuv_xy]
  · linarith only [hBxyz_bv, s.board.pos 1 3, s.hBxab_uv, s.board.pos 1 1, s.board.pos 1 6, s.hBuv_xy]
  · exact hCxbz_h
  · exact hCxaz_h

theorem branch65 (hBxyz_av : W 1 0 + W 1 5 + W 1 6 < W 1 1 + W 1 4) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) : False := by
  apply move46 s
  · linarith only [hBxyz_av, s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 6, s.hBuv_xy]
  · linarith only [hBxyz_av, s.board.pos 1 3, s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 6, s.hBuv_xy]
  · linarith only [hBxyz_av, s.board.pos 1 2, s.hBxab_uv, s.hBuv_xy]
  · exact hCxbz_h
  · exact hCxaz_h

theorem branch66 (hAabu_xab : W 0 1 + W 0 2 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hAxap_bu : W 0 0 + W 0 1 + W 0 8 < W 0 2 + W 0 3) (hAxbp_av : W 0 0 + W 0 2 + W 0 8 < W 0 1 + W 0 4) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) : False := by
  apply move40 s
  · linarith only [hAxap_bu, hAxbp_av, hAabu_xab, s.board.pos 0 8]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {2, 4} {0, 5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxyz_bv
    exact branch64 s hBxyz_bv hCxaz_h hCxbz_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {1, 4} {0, 5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxyz_av
    exact branch65 s hBxyz_av hCxaz_h hCxbz_h

theorem branch67 (hAabu_xab : W 0 1 + W 0 2 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hAxap_bu : W 0 0 + W 0 1 + W 0 8 < W 0 2 + W 0 3) (hAxbv_xab : W 0 0 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move48 s
  · linarith only [hAxbv_xab, hAxap_bu, hAabu_xab, s.board.pos 0 8]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {1, 4} {0, 2, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hAxbp_av
    exact branch66 s hAabu_xab hAxap_bu hAxbp_av hCxaz_h hCxbz_h
  · linarith only [hAxap_bu, hAabu_xab, s.board.pos 0 8]
  · linarith only [hAxap_bu, hAabu_xab, hAbyc_xab s, s.board.pos 0 8]
  · linarith only [hAxap_bu, hAabu_xab, hAbyz_xab s, s.board.pos 0 8]
  · linarith only [hDup_h, hDabc_h s, s.board.pos 3 2, s.hDh_cp]

theorem branch68 (hAabu_xab : W 0 1 + W 0 2 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hAxbv_xab : W 0 0 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move43 s
  · linarith only [hAxbv_xab, hAabu_xab, s.board.pos 0 8]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {2, 4} {0, 1, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hAxap_bv
    exact branch63 s hAabu_xab hAxap_bv hAxbv_xab hBxu_uv hCxaz_h hCxbz_h hDup_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {2, 3} {0, 1, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hAxap_bu
    exact branch67 s hAabu_xab hAxap_bu hAxbv_xab hCxaz_h hCxbz_h hDup_h
  · linarith only [hDup_h, hDabc_h s, s.board.pos 3 1, s.hDh_cp]

theorem branch69 (hAxbv_xab : W 0 0 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuy_xv : W 1 3 + W 1 5 < W 1 0 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move47 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 1, 2} {1, 2, 3} (by decide) (by simp; linarith only [eq]))
    by_contra! hAabu_xab
    exact branch68 s hAabu_xab hAxbv_xab hBxu_uv hCxaz_h hCxbz_h hDup_h
  · linarith only [hBuy_xv, s.hBxab_uv, s.board.pos 1 1, s.board.pos 1 6, s.hBuv_xy]
  · linarith only [hBuy_xv, s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 6, s.hBuv_xy]
  · linarith only [hDup_h, hDabc_h s, s.board.pos 3 1, s.hDh_cp]
  · linarith only [hDup_h, hDabc_h s, s.board.pos 3 2, s.hDh_cp]

theorem branch70 (hAabv_xab : W 0 1 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hAbuv_xab : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hAxap_bv : W 0 0 + W 0 1 + W 0 8 < W 0 2 + W 0 4) (hBvy_xbz : W 1 4 + W 1 5 < W 1 0 + W 1 2 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move47 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 1, 2} {1, 2, 3} (by decide) (by simp; linarith only [eq]))
    by_contra! hAabu_xab
    exact branch54 s hAabu_xab hAabv_xab hAbuv_xab hAxap_bv hDup_h
  · linarith only [hBvy_xbz, hBxu_uv, s.hBbyz_uv, s.hBxab_uv, s.board.pos 1 1, s.hBuv_xy]
  · linarith only [hBvy_xbz, hBxu_uv, s.hBbyz_uv, s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 1, s.hBuv_xy]
  · linarith only [hDup_h, hDabc_h s, s.board.pos 3 1, s.hDh_cp]
  · linarith only [hDup_h, hDabc_h s, s.board.pos 3 2, s.hDh_cp]

theorem branch71 (hAbuv_xab : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hAxap_bv : W 0 0 + W 0 1 + W 0 8 < W 0 2 + W 0 4) (hBvy_xbz : W 1 4 + W 1 5 < W 1 0 + W 1 2 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move40 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 1, 2} {1, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hAabv_xab
    exact branch70 s hAabv_xab hAbuv_xab hAxap_bv hBvy_xbz hBxu_uv hDup_h
  · linarith only [hBvy_xbz, s.hBxab_uv, s.board.pos 1 1, s.hBuv_xy]
  · linarith only [hBvy_xbz, s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 1, s.hBuv_xy]

theorem branch72 (hBvy_xaz : W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hBxyz_au : W 1 0 + W 1 5 + W 1 6 < W 1 1 + W 1 3) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) : False := by
  apply move45 s
  · linarith only [hBvy_xaz, hBxu_uv, hBxyz_au, s.board.pos 1 2, s.hBxab_uv, s.hBuv_xy]
  · linarith only [hBvy_xaz, hBxu_uv, hBxyz_au, s.board.pos 1 7, s.board.pos 1 2, s.hBxab_uv, s.hByzc_uv, s.hBuv_xy]
  · linarith only [hBxyz_au, s.board.pos 1 2, s.hBxab_uv, s.hBuv_xy]
  · exact hCxbz_h
  · exact hCxaz_h

theorem branch73 (hAabv_xab : W 0 1 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hAxap_bv : W 0 0 + W 0 1 + W 0 8 < W 0 2 + W 0 4) (hAxbp_au : W 0 0 + W 0 2 + W 0 8 < W 0 1 + W 0 3) (hBvy_xaz : W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move47 s
  · linarith only [hAabv_xab, hAxap_bv, hAxbp_au, s.board.pos 0 8]
  · linarith only [hBvy_xaz, hBxu_uv, s.board.pos 1 0, s.hBxab_uv, s.hBuv_xy]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {1, 3} {0, 5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxyz_au
    exact branch72 s hBvy_xaz hBxu_uv hBxyz_au hCxaz_h hCxbz_h
  · linarith only [hDup_h, hDabc_h s, s.board.pos 3 1, s.hDh_cp]
  · linarith only [hDup_h, hDabc_h s, s.board.pos 3 2, s.hDh_cp]

theorem branch74 (hAabv_xab : W 0 1 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hAbuv_xab : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hAxap_bv : W 0 0 + W 0 1 + W 0 8 < W 0 2 + W 0 4) (hBvy_xaz : W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move48 s
  · linarith only [hAbuv_xab, hAabv_xab, hAxap_bv, s.board.pos 0 8]
  · linarith only [hAabv_xab, hAxap_bv, s.board.pos 0 8]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {1, 3} {0, 2, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hAxbp_au
    exact branch73 s hAabv_xab hAxap_bv hAxbp_au hBvy_xaz hBxu_uv hCxaz_h hCxbz_h hDup_h
  · linarith only [hAabv_xab, hAxap_bv, hAbyc_xab s, s.board.pos 0 8]
  · linarith only [hAabv_xab, hAxap_bv, hAbyz_xab s, s.board.pos 0 8]
  · linarith only [hDup_h, hDabc_h s, s.board.pos 3 2, s.hDh_cp]

theorem branch75 (hAbuv_xab : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hAxap_bv : W 0 0 + W 0 1 + W 0 8 < W 0 2 + W 0 4) (hBvy_xaz : W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move40 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 1, 2} {1, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hAabv_xab
    exact branch74 s hAabv_xab hAbuv_xab hAxap_bv hBvy_xaz hBxu_uv hCxaz_h hCxbz_h hDup_h
  · linarith only [hBvy_xaz, s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 1, s.hBuv_xy]
  · linarith only [hBvy_xaz, s.board.pos 1 2, s.hBxab_uv, s.hBuv_xy]

theorem branch76 (hAbuv_xab : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hAxap_bv : W 0 0 + W 0 1 + W 0 8 < W 0 2 + W 0 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move46 s
  · linarith only [hBxu_uv, s.hBuv_xy]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 2, 6} {4, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBvy_xbz
    exact branch71 s hAbuv_xab hAxap_bv hBvy_xbz hBxu_uv hDup_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 1, 6} {4, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBvy_xaz
    exact branch75 s hAbuv_xab hAxap_bv hBvy_xaz hBxu_uv hCxaz_h hCxbz_h hDup_h
  · exact hCxbz_h
  · exact hCxaz_h

theorem branch77 (hAabv_xab : W 0 1 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hAbuv_xab : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hAxap_bu : W 0 0 + W 0 1 + W 0 8 < W 0 2 + W 0 3) (hBvy_xbz : W 1 4 + W 1 5 < W 1 0 + W 1 2 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move47 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 1, 2} {1, 2, 3} (by decide) (by simp; linarith only [eq]))
    by_contra! hAabu_xab
    exact branch56 s hAabu_xab hAabv_xab hAbuv_xab hAxap_bu hDup_h
  · linarith only [hBvy_xbz, hBxu_uv, s.hBbyz_uv, s.hBxab_uv, s.board.pos 1 1, s.hBuv_xy]
  · linarith only [hBvy_xbz, hBxu_uv, s.hBbyz_uv, s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 1, s.hBuv_xy]
  · linarith only [hDup_h, hDabc_h s, s.board.pos 3 1, s.hDh_cp]
  · linarith only [hDup_h, hDabc_h s, s.board.pos 3 2, s.hDh_cp]

theorem branch78 (hAbuv_xab : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hAxap_bu : W 0 0 + W 0 1 + W 0 8 < W 0 2 + W 0 3) (hBvy_xbz : W 1 4 + W 1 5 < W 1 0 + W 1 2 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move40 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 1, 2} {1, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hAabv_xab
    exact branch77 s hAabv_xab hAbuv_xab hAxap_bu hBvy_xbz hBxu_uv hDup_h
  · linarith only [hBvy_xbz, s.hBxab_uv, s.board.pos 1 1, s.hBuv_xy]
  · linarith only [hBvy_xbz, s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 1, s.hBuv_xy]

theorem branch79 (hAabv_xab : W 0 1 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hAbuv_xab : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hAxap_bu : W 0 0 + W 0 1 + W 0 8 < W 0 2 + W 0 3) (hBvy_xaz : W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move47 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 1, 2} {1, 2, 3} (by decide) (by simp; linarith only [eq]))
    by_contra! hAabu_xab
    exact branch56 s hAabu_xab hAabv_xab hAbuv_xab hAxap_bu hDup_h
  · linarith only [hBvy_xaz, hBxu_uv, s.board.pos 1 0, s.hBxab_uv, s.hBuv_xy]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {1, 3} {0, 5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxyz_au
    exact branch72 s hBvy_xaz hBxu_uv hBxyz_au hCxaz_h hCxbz_h
  · linarith only [hDup_h, hDabc_h s, s.board.pos 3 1, s.hDh_cp]
  · linarith only [hDup_h, hDabc_h s, s.board.pos 3 2, s.hDh_cp]

theorem branch80 (hAbuv_xab : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hAxap_bu : W 0 0 + W 0 1 + W 0 8 < W 0 2 + W 0 3) (hBvy_xaz : W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move40 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 1, 2} {1, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hAabv_xab
    exact branch79 s hAabv_xab hAbuv_xab hAxap_bu hBvy_xaz hBxu_uv hCxaz_h hCxbz_h hDup_h
  · linarith only [hBvy_xaz, s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 1, s.hBuv_xy]
  · linarith only [hBvy_xaz, s.board.pos 1 2, s.hBxab_uv, s.hBuv_xy]

theorem branch81 (hAbuv_xab : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hAxap_bu : W 0 0 + W 0 1 + W 0 8 < W 0 2 + W 0 3) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move46 s
  · linarith only [hBxu_uv, s.hBuv_xy]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 2, 6} {4, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBvy_xbz
    exact branch78 s hAbuv_xab hAxap_bu hBvy_xbz hBxu_uv hDup_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 1, 6} {4, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBvy_xaz
    exact branch80 s hAbuv_xab hAxap_bu hBvy_xaz hBxu_uv hCxaz_h hCxbz_h hDup_h
  · exact hCxbz_h
  · exact hCxaz_h

theorem branch82 (hAbuv_xab : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move43 s
  · linarith only [hAbuv_xab, s.board.pos 0 8]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {2, 4} {0, 1, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hAxap_bv
    exact branch76 s hAbuv_xab hAxap_bv hBxu_uv hCxaz_h hCxbz_h hDup_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {2, 3} {0, 1, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hAxap_bu
    exact branch81 s hAbuv_xab hAxap_bu hBxu_uv hCxaz_h hCxbz_h hDup_h
  · linarith only [hDup_h, hDabc_h s, s.board.pos 3 1, s.hDh_cp]

theorem branch83 (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hBxyz_bv : W 1 0 + W 1 5 + W 1 6 < W 1 2 + W 1 4) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) : False := by
  apply move46 s
  · linarith only [hBxyz_bv, s.hBxab_uv, s.board.pos 1 1, s.board.pos 1 6, s.hBuv_xy]
  · linarith only [hBxyz_bv, s.hBxab_uv, s.board.pos 1 1, s.hBuv_xy]
  · linarith only [hBxyz_bv, s.board.pos 1 3, s.hBxab_uv, s.board.pos 1 1, s.board.pos 1 6, s.hBuv_xy]
  · exact hCxbz_h
  · exact hCxaz_h

theorem branch84 (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move42 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 1, 2} {2, 3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hAbuv_xab
    exact branch82 s hAbuv_xab hBxu_uv hCxaz_h hCxbz_h hDup_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {2, 4} {0, 5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxyz_bv
    exact branch83 s hBxu_uv hBxyz_bv hCxaz_h hCxbz_h
  · linarith only [hBxu_uv, s.hBbyc_uv, s.board.pos 1 7, s.board.pos 1 6, s.hBuv_xy]
  · linarith only [hDup_h, hDabc_h s, s.board.pos 3 1, s.hDh_cp]

theorem branch85 (hAxbv_xab : W 0 0 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move37 s
  · linarith only [hAxbv_xab, s.board.pos 0 2, s.hAxab_h]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_xv
    exact branch69 s hAxbv_xab hBuy_xv hBxu_uv hCxaz_h hCxbz_h hDup_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {0, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hCxbv_h
    exact branch84 s hBxu_uv hCxaz_h hCxbz_h hDup_h

theorem branch86 (hAabu_xab : W 0 1 + W 0 2 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hAxap_bv : W 0 0 + W 0 1 + W 0 8 < W 0 2 + W 0 4) (hAxbv_xab : W 0 0 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move40 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 1, 2} {1, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hAabv_xab
    exact branch0 s hAabu_xab hAabv_xab hAxap_bv hAxbv_xab hDup_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {2, 4} {0, 5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxyz_bv
    exact branch64 s hBxyz_bv hCxaz_h hCxbz_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {1, 4} {0, 5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxyz_av
    exact branch65 s hBxyz_av hCxaz_h hCxbz_h

theorem branch87 (hAabu_xab : W 0 1 + W 0 2 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hAxbv_xab : W 0 0 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move43 s
  · linarith only [hAxbv_xab, hAabu_xab, s.board.pos 0 8]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {2, 4} {0, 1, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hAxap_bv
    exact branch86 s hAabu_xab hAxap_bv hAxbv_xab hCxaz_h hCxbz_h hDup_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {2, 3} {0, 1, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hAxap_bu
    exact branch67 s hAabu_xab hAxap_bu hAxbv_xab hCxaz_h hCxbz_h hDup_h
  · linarith only [hDup_h, hDabc_h s, s.board.pos 3 1, s.hDh_cp]

theorem branch88 (hAxbv_xab : W 0 0 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuy_xv : W 1 3 + W 1 5 < W 1 0 + W 1 4) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move47 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 1, 2} {1, 2, 3} (by decide) (by simp; linarith only [eq]))
    by_contra! hAabu_xab
    exact branch87 s hAabu_xab hAxbv_xab hCxaz_h hCxbz_h hDup_h
  · linarith only [hBuy_xv, s.hBxab_uv, s.board.pos 1 1, s.board.pos 1 6, s.hBuv_xy]
  · linarith only [hBuy_xv, s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 6, s.hBuv_xy]
  · linarith only [hDup_h, hDabc_h s, s.board.pos 3 1, s.hDh_cp]
  · linarith only [hDup_h, hDabc_h s, s.board.pos 3 2, s.hDh_cp]

theorem branch89 (hBuy_av : W 1 3 + W 1 5 < W 1 1 + W 1 4) (hBxyz_au : W 1 0 + W 1 5 + W 1 6 < W 1 1 + W 1 3) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) : False := by
  apply move45 s
  · linarith only [hBxyz_au, s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 6, s.hBuv_xy]
  · linarith only [hBuy_av, hBxyz_au, s.board.pos 1 7, s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 6, s.hByzc_uv, s.hBuv_xy]
  · linarith only [hBxyz_au, s.board.pos 1 2, s.hBxab_uv, s.hBuv_xy]
  · exact hCxbz_h
  · exact hCxaz_h

theorem branch90 (hAabv_xab : W 0 1 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hAxap_bv : W 0 0 + W 0 1 + W 0 8 < W 0 2 + W 0 4) (hAxbp_au : W 0 0 + W 0 2 + W 0 8 < W 0 1 + W 0 3) (hBuy_av : W 1 3 + W 1 5 < W 1 1 + W 1 4) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move47 s
  · linarith only [hAabv_xab, hAxap_bv, hAxbp_au, s.board.pos 0 8]
  · linarith only [hBuy_av, s.board.pos 1 7, s.hBxab_uv, s.board.pos 1 1, s.board.pos 1 6, s.hByzc_uv, s.hBuv_xy]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {1, 3} {0, 5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxyz_au
    exact branch89 s hBuy_av hBxyz_au hCxaz_h hCxbz_h
  · linarith only [hDup_h, hDabc_h s, s.board.pos 3 1, s.hDh_cp]
  · linarith only [hDup_h, hDabc_h s, s.board.pos 3 2, s.hDh_cp]

theorem branch91 (hAabv_xab : W 0 1 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hAbuv_xab : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hAxap_bv : W 0 0 + W 0 1 + W 0 8 < W 0 2 + W 0 4) (hBuy_av : W 1 3 + W 1 5 < W 1 1 + W 1 4) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move48 s
  · linarith only [hAbuv_xab, hAabv_xab, hAxap_bv, s.board.pos 0 8]
  · linarith only [hAabv_xab, hAxap_bv, s.board.pos 0 8]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {1, 3} {0, 2, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hAxbp_au
    exact branch90 s hAabv_xab hAxap_bv hAxbp_au hBuy_av hCxaz_h hCxbz_h hDup_h
  · linarith only [hAabv_xab, hAxap_bv, hAbyc_xab s, s.board.pos 0 8]
  · linarith only [hAabv_xab, hAxap_bv, hAbyz_xab s, s.board.pos 0 8]
  · linarith only [hDup_h, hDabc_h s, s.board.pos 3 2, s.hDh_cp]

theorem branch92 (hAabv_xab : W 0 1 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hAxap_bu : W 0 0 + W 0 1 + W 0 8 < W 0 2 + W 0 3) (hAxbv_xab : W 0 0 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuy_av : W 1 3 + W 1 5 < W 1 1 + W 1 4) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move47 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 1, 2} {1, 2, 3} (by decide) (by simp; linarith only [eq]))
    by_contra! hAabu_xab
    exact branch1 s hAabu_xab hAabv_xab hAxap_bu hAxbv_xab hDup_h
  · linarith only [hBuy_av, s.board.pos 1 7, s.hBxab_uv, s.board.pos 1 1, s.board.pos 1 6, s.hByzc_uv, s.hBuv_xy]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {1, 3} {0, 5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxyz_au
    exact branch89 s hBuy_av hBxyz_au hCxaz_h hCxbz_h
  · linarith only [hDup_h, hDabc_h s, s.board.pos 3 1, s.hDh_cp]
  · linarith only [hDup_h, hDabc_h s, s.board.pos 3 2, s.hDh_cp]

theorem branch93 (hAabv_xab : W 0 1 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hAbuv_xab : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hAxbv_xab : W 0 0 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuy_av : W 1 3 + W 1 5 < W 1 1 + W 1 4) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move43 s
  · linarith only [hAbuv_xab, s.board.pos 0 8]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {2, 4} {0, 1, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hAxap_bv
    exact branch91 s hAabv_xab hAbuv_xab hAxap_bv hBuy_av hCxaz_h hCxbz_h hDup_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {2, 3} {0, 1, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hAxap_bu
    exact branch92 s hAabv_xab hAxap_bu hAxbv_xab hBuy_av hCxaz_h hCxbz_h hDup_h
  · linarith only [hDup_h, hDabc_h s, s.board.pos 3 1, s.hDh_cp]

theorem branch94 (hAabv_xab : W 0 1 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hAxbv_xab : W 0 0 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuy_av : W 1 3 + W 1 5 < W 1 1 + W 1 4) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move42 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 1, 2} {2, 3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hAbuv_xab
    exact branch93 s hAabv_xab hAbuv_xab hAxbv_xab hBuy_av hCxaz_h hCxbz_h hDup_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {2, 4} {0, 5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxyz_bv
    exact branch64 s hBxyz_bv hCxaz_h hCxbz_h
  · linarith only [hBuy_av, s.board.pos 1 7, s.hBxab_uv, s.board.pos 1 1, s.board.pos 1 6, s.hByzc_uv, s.hBuv_xy]
  · linarith only [hDup_h, hDabc_h s, s.board.pos 3 1, s.hDh_cp]

theorem branch95 (hAabv_xab : W 0 1 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hAxbv_xab : W 0 0 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuy_xv : W 1 3 + W 1 5 < W 1 0 + W 1 4) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move47 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 1, 2} {1, 2, 3} (by decide) (by simp; linarith only [eq]))
    by_contra! hAabu_xab
    exact branch2 s hAabu_xab hAabv_xab hAxbv_xab hDup_h
  · linarith only [hBuy_xv, s.hBxab_uv, s.board.pos 1 1, s.board.pos 1 6, s.hBuv_xy]
  · linarith only [hBuy_xv, s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 6, s.hBuv_xy]
  · linarith only [hDup_h, hDabc_h s, s.board.pos 3 1, s.hDh_cp]
  · linarith only [hDup_h, hDabc_h s, s.board.pos 3 2, s.hDh_cp]

theorem branch96 (hAabv_xab : W 0 1 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hAxbv_xab : W 0 0 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuy_xbv : W 1 3 + W 1 5 < W 1 0 + W 1 2 + W 1 4) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move47 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 1, 2} {1, 2, 3} (by decide) (by simp; linarith only [eq]))
    by_contra! hAabu_xab
    exact branch2 s hAabu_xab hAabv_xab hAxbv_xab hDup_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {2, 3} {0, 5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxyz_bu
    exact branch17 s hBuy_xbv hBxyz_bu hCxaz_h hCxbz_h
  · linarith only [hBuy_xbv, s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 6, s.hBuv_xy]
  · linarith only [hDup_h, hDabc_h s, s.board.pos 3 1, s.hDh_cp]
  · linarith only [hDup_h, hDabc_h s, s.board.pos 3 2, s.hDh_cp]

theorem branch97 (hBxyz_au : W 1 0 + W 1 5 + W 1 6 < W 1 1 + W 1 3) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) : False := by
  apply move45 s
  · linarith only [hBxyz_au, s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 6, s.hBuv_xy]
  · linarith only [hBxyz_au, s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 1, s.hBuv_xy]
  · linarith only [hBxyz_au, s.board.pos 1 2, s.hBxab_uv, s.hBuv_xy]
  · exact hCxbz_h
  · exact hCxaz_h

theorem branch98 (hAabv_xab : W 0 1 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hAxap_bv : W 0 0 + W 0 1 + W 0 8 < W 0 2 + W 0 4) (hAxbp_au : W 0 0 + W 0 2 + W 0 8 < W 0 1 + W 0 3) (hBuy_xav : W 1 3 + W 1 5 < W 1 0 + W 1 1 + W 1 4) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move47 s
  · linarith only [hAabv_xab, hAxap_bv, hAxbp_au, s.board.pos 0 8]
  · linarith only [hBuy_xav, s.hBxab_uv, s.board.pos 1 1, s.board.pos 1 6, s.hBuv_xy]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {1, 3} {0, 5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxyz_au
    exact branch97 s hBxyz_au hCxaz_h hCxbz_h
  · linarith only [hDup_h, hDabc_h s, s.board.pos 3 1, s.hDh_cp]
  · linarith only [hDup_h, hDabc_h s, s.board.pos 3 2, s.hDh_cp]

theorem branch99 (hAabv_xab : W 0 1 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hAbuv_xab : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hAxap_bv : W 0 0 + W 0 1 + W 0 8 < W 0 2 + W 0 4) (hBuy_xav : W 1 3 + W 1 5 < W 1 0 + W 1 1 + W 1 4) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move48 s
  · linarith only [hAbuv_xab, hAabv_xab, hAxap_bv, s.board.pos 0 8]
  · linarith only [hAabv_xab, hAxap_bv, s.board.pos 0 8]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {1, 3} {0, 2, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hAxbp_au
    exact branch98 s hAabv_xab hAxap_bv hAxbp_au hBuy_xav hCxaz_h hCxbz_h hDup_h
  · linarith only [hAabv_xab, hAxap_bv, hAbyc_xab s, s.board.pos 0 8]
  · linarith only [hAabv_xab, hAxap_bv, hAbyz_xab s, s.board.pos 0 8]
  · linarith only [hDup_h, hDabc_h s, s.board.pos 3 2, s.hDh_cp]

theorem branch100 (hAabv_xab : W 0 1 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hAxap_bu : W 0 0 + W 0 1 + W 0 8 < W 0 2 + W 0 3) (hAxbv_xab : W 0 0 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuy_xav : W 1 3 + W 1 5 < W 1 0 + W 1 1 + W 1 4) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move47 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 1, 2} {1, 2, 3} (by decide) (by simp; linarith only [eq]))
    by_contra! hAabu_xab
    exact branch1 s hAabu_xab hAabv_xab hAxap_bu hAxbv_xab hDup_h
  · linarith only [hBuy_xav, s.hBxab_uv, s.board.pos 1 1, s.board.pos 1 6, s.hBuv_xy]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {1, 3} {0, 5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxyz_au
    exact branch97 s hBxyz_au hCxaz_h hCxbz_h
  · linarith only [hDup_h, hDabc_h s, s.board.pos 3 1, s.hDh_cp]
  · linarith only [hDup_h, hDabc_h s, s.board.pos 3 2, s.hDh_cp]

theorem branch101 (hAabv_xab : W 0 1 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hAbuv_xab : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hAxbv_xab : W 0 0 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuy_xav : W 1 3 + W 1 5 < W 1 0 + W 1 1 + W 1 4) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move43 s
  · linarith only [hAbuv_xab, s.board.pos 0 8]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {2, 4} {0, 1, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hAxap_bv
    exact branch99 s hAabv_xab hAbuv_xab hAxap_bv hBuy_xav hCxaz_h hCxbz_h hDup_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {2, 3} {0, 1, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hAxap_bu
    exact branch100 s hAabv_xab hAxap_bu hAxbv_xab hBuy_xav hCxaz_h hCxbz_h hDup_h
  · linarith only [hDup_h, hDabc_h s, s.board.pos 3 1, s.hDh_cp]

theorem branch102 (hAabv_xab : W 0 1 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hAxbv_xab : W 0 0 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuy_xav : W 1 3 + W 1 5 < W 1 0 + W 1 1 + W 1 4) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move42 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 1, 2} {2, 3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hAbuv_xab
    exact branch101 s hAabv_xab hAbuv_xab hAxbv_xab hBuy_xav hCxaz_h hCxbz_h hDup_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {2, 4} {0, 5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxyz_bv
    exact branch64 s hBxyz_bv hCxaz_h hCxbz_h
  · linarith only [hBuy_xav, s.hBxab_uv, s.board.pos 1 1, s.board.pos 1 6, s.hBuv_xy]
  · linarith only [hDup_h, hDabc_h s, s.board.pos 3 1, s.hDh_cp]

theorem branch103 (hAabv_xab : W 0 1 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hAxbv_xab : W 0 0 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hCabv_h : W 2 1 + W 2 2 + W 2 4 < W 2 9) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbv_h : W 2 0 + W 2 2 + W 2 4 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move44 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 2, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_xbv
    exact branch96 s hAabv_xab hAxbv_xab hBuy_xbv hCxaz_h hCxbz_h hDup_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 1, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_xav
    exact branch102 s hAabv_xab hAxbv_xab hBuy_xav hCxaz_h hCxbz_h hDup_h
  · exact hCabv_h
  · exact hCxbv_h
  · exact hCxav_h

theorem branch104 (hAabv_xab : W 0 1 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hAxbv_xab : W 0 0 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hCabv_h : W 2 1 + W 2 2 + W 2 4 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbv_h : W 2 0 + W 2 2 + W 2 4 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move41 s
  · linarith only [hAxbv_xab, s.hAxab_h, s.board.pos 0 8, s.hAp_b]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {1, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_av
    exact branch94 s hAabv_xab hAxbv_xab hBuy_av hCxaz_h hCxbz_h hDup_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_xv
    exact branch95 s hAabv_xab hAxbv_xab hBuy_xv hDup_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {0, 1, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hCxav_h
    exact branch103 s hAabv_xab hAxbv_xab hCabv_h hCxav_h hCxaz_h hCxbv_h hCxbz_h hDup_h

theorem branch105 (hAxbv_xab : W 0 0 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hCabv_h : W 2 1 + W 2 2 + W 2 4 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbv_h : W 2 0 + W 2 2 + W 2 4 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move40 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 1, 2} {1, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hAabv_xab
    exact branch104 s hAabv_xab hAxbv_xab hCabv_h hCxaz_h hCxbv_h hCxbz_h hDup_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {2, 4} {0, 5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxyz_bv
    exact branch64 s hBxyz_bv hCxaz_h hCxbz_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {1, 4} {0, 5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxyz_av
    exact branch65 s hBxyz_av hCxaz_h hCxbz_h

theorem branch106 (hAxbv_xab : W 0 0 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hCabv_h : W 2 1 + W 2 2 + W 2 4 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move37 s
  · linarith only [hAxbv_xab, s.board.pos 0 2, s.hAxab_h]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_xv
    exact branch88 s hAxbv_xab hBuy_xv hCxaz_h hCxbz_h hDup_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {0, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hCxbv_h
    exact branch105 s hAxbv_xab hCabv_h hCxaz_h hCxbv_h hCxbz_h hDup_h

theorem branch107 (hAxbv_xab : W 0 0 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move36 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {0, 3} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxu_uv
    exact branch85 s hAxbv_xab hBxu_uv hCxaz_h hCxbz_h hDup_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {1, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hCabv_h
    exact branch106 s hAxbv_xab hCabv_h hCxaz_h hCxbz_h hDup_h

theorem branch108 (hAabu_xab : W 0 1 + W 0 2 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hAbuv_xab : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hAxap_bv : W 0 0 + W 0 1 + W 0 8 < W 0 2 + W 0 4) (hBvy_xbz : W 1 4 + W 1 5 < W 1 0 + W 1 2 + W 1 6) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move40 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 1, 2} {1, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hAabv_xab
    exact branch54 s hAabu_xab hAabv_xab hAbuv_xab hAxap_bv hDup_h
  · linarith only [hBvy_xbz, s.hBxab_uv, s.board.pos 1 1, s.hBuv_xy]
  · linarith only [hBvy_xbz, s.board.pos 1 3, s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 6, s.hBuv_xy]

theorem branch109 (hAabu_xab : W 0 1 + W 0 2 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hAbuv_xab : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hAxap_bv : W 0 0 + W 0 1 + W 0 8 < W 0 2 + W 0 4) (hBvy_xaz : W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 6) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move40 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 1, 2} {1, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hAabv_xab
    exact branch54 s hAabu_xab hAabv_xab hAbuv_xab hAxap_bv hDup_h
  · linarith only [hBvy_xaz, s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 1, s.hBuv_xy]
  · linarith only [hBvy_xaz, s.board.pos 1 2, s.hBxab_uv, s.hBuv_xy]

theorem branch110 (hAabu_xab : W 0 1 + W 0 2 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hAbuv_xab : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hAxap_bv : W 0 0 + W 0 1 + W 0 8 < W 0 2 + W 0 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move46 s
  · linarith only [hBxu_uv, s.hBuv_xy]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 2, 6} {4, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBvy_xbz
    exact branch108 s hAabu_xab hAbuv_xab hAxap_bv hBvy_xbz hDup_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 1, 6} {4, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBvy_xaz
    exact branch109 s hAabu_xab hAbuv_xab hAxap_bv hBvy_xaz hDup_h
  · exact hCxbz_h
  · exact hCxaz_h

theorem branch111 (hAabu_xab : W 0 1 + W 0 2 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hAbuv_xab : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hAxap_bu : W 0 0 + W 0 1 + W 0 8 < W 0 2 + W 0 3) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move48 s
  · linarith only [hAbuv_xab, hAxap_bu, hAabu_xab, s.board.pos 0 8]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {1, 4} {0, 2, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hAxbp_av
    exact branch66 s hAabu_xab hAxap_bu hAxbp_av hCxaz_h hCxbz_h
  · linarith only [hAxap_bu, hAabu_xab, s.board.pos 0 8]
  · linarith only [hAxap_bu, hAabu_xab, hAbyc_xab s, s.board.pos 0 8]
  · linarith only [hAxap_bu, hAabu_xab, hAbyz_xab s, s.board.pos 0 8]
  · linarith only [hDup_h, hDabc_h s, s.board.pos 3 2, s.hDh_cp]

theorem branch112 (hAabu_xab : W 0 1 + W 0 2 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hAbuv_xab : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move43 s
  · linarith only [hAbuv_xab, s.board.pos 0 8]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {2, 4} {0, 1, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hAxap_bv
    exact branch110 s hAabu_xab hAbuv_xab hAxap_bv hBxu_uv hCxaz_h hCxbz_h hDup_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {2, 3} {0, 1, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hAxap_bu
    exact branch111 s hAabu_xab hAbuv_xab hAxap_bu hCxaz_h hCxbz_h hDup_h
  · linarith only [hDup_h, hDabc_h s, s.board.pos 3 1, s.hDh_cp]

theorem branch113 (hAabu_xab : W 0 1 + W 0 2 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move42 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 1, 2} {2, 3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hAbuv_xab
    exact branch112 s hAabu_xab hAbuv_xab hBxu_uv hCxaz_h hCxbz_h hDup_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {2, 4} {0, 5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxyz_bv
    exact branch64 s hBxyz_bv hCxaz_h hCxbz_h
  · linarith only [hBxu_uv, s.hBbyz_uv, s.board.pos 1 6, s.hBuv_xy]
  · linarith only [hDup_h, hDabc_h s, s.board.pos 3 1, s.hDh_cp]

theorem branch114 (hAabu_xab : W 0 1 + W 0 2 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hAbuv_xab : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hAxap_bv : W 0 0 + W 0 1 + W 0 8 < W 0 2 + W 0 4) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move40 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 1, 2} {1, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hAabv_xab
    exact branch54 s hAabu_xab hAabv_xab hAbuv_xab hAxap_bv hDup_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {2, 4} {0, 5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxyz_bv
    exact branch64 s hBxyz_bv hCxaz_h hCxbz_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {1, 4} {0, 5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxyz_av
    exact branch65 s hBxyz_av hCxaz_h hCxbz_h

theorem branch115 (hAabu_xab : W 0 1 + W 0 2 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hAbuv_xab : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move43 s
  · linarith only [hAbuv_xab, s.board.pos 0 8]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {2, 4} {0, 1, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hAxap_bv
    exact branch114 s hAabu_xab hAbuv_xab hAxap_bv hCxaz_h hCxbz_h hDup_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {2, 3} {0, 1, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hAxap_bu
    exact branch111 s hAabu_xab hAbuv_xab hAxap_bu hCxaz_h hCxbz_h hDup_h
  · linarith only [hDup_h, hDabc_h s, s.board.pos 3 1, s.hDh_cp]

theorem branch116 (hAabu_xab : W 0 1 + W 0 2 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hBuy_xv : W 1 3 + W 1 5 < W 1 0 + W 1 4) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move42 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 1, 2} {2, 3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hAbuv_xab
    exact branch115 s hAabu_xab hAbuv_xab hCxaz_h hCxbz_h hDup_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {2, 4} {0, 5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxyz_bv
    exact branch64 s hBxyz_bv hCxaz_h hCxbz_h
  · linarith only [hBuy_xv, s.hBxab_uv, s.board.pos 1 1, s.board.pos 1 6, s.hBuv_xy]
  · linarith only [hDup_h, hDabc_h s, s.board.pos 3 1, s.hDh_cp]

theorem branch117 (hBuy_xv : W 1 3 + W 1 5 < W 1 0 + W 1 4) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move47 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 1, 2} {1, 2, 3} (by decide) (by simp; linarith only [eq]))
    by_contra! hAabu_xab
    exact branch116 s hAabu_xab hBuy_xv hCxaz_h hCxbz_h hDup_h
  · linarith only [hBuy_xv, s.hBxab_uv, s.board.pos 1 1, s.board.pos 1 6, s.hBuv_xy]
  · linarith only [hBuy_xv, s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 6, s.hBuv_xy]
  · linarith only [hDup_h, hDabc_h s, s.board.pos 3 1, s.hDh_cp]
  · linarith only [hDup_h, hDabc_h s, s.board.pos 3 2, s.hDh_cp]

theorem branch118 (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move35 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 1, 2} {0, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hAxbv_xab
    exact branch107 s hAxbv_xab hCxaz_h hCxbz_h hDup_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_xv
    exact branch117 s hBuy_xv hCxaz_h hCxbz_h hDup_h

theorem branch119 (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move34 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 6} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_xz
    exact branch60 s hBuv_xz hDup_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {0, 2, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hCxbz_h
    exact branch118 s hCxaz_h hCxbz_h hDup_h

end Submission.BC.CC3321.PairExchange.Exchanged

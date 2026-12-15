import Submission.A9.Case3321s3_c_d_g_lib3

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.BC.CC3321.PairExchange.Exchanged

open Lower

set_option maxHeartbeats 3000000
set_option maxRecDepth 4000

variable {W : Weights} (s : Input W)

include s

theorem branch0 (hAabu_xab : W 0 1 + W 0 2 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hAabv_xab : W 0 1 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hAxap_bv : W 0 0 + W 0 1 + W 0 8 < W 0 2 + W 0 4) (hAxbv_xab : W 0 0 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move48 s
  · linarith only [hAxbv_xab, hAabv_xab, hAxap_bv, hAabu_xab, s.board.pos 0 8]
  · linarith only [hAabv_xab, hAxap_bv, s.board.pos 0 8]
  · linarith only [hAabv_xab, hAxap_bv, hAabu_xab, s.board.pos 0 8]
  · linarith only [hAabv_xab, hAxap_bv, hAbyc_xab s, s.board.pos 0 8]
  · linarith only [hAabv_xab, hAxap_bv, hAbyz_xab s, s.board.pos 0 8]
  · linarith only [hDup_h, hDabc_h s, s.board.pos 3 2, s.hDh_cp]

theorem branch1 (hAabu_xab : W 0 1 + W 0 2 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hAabv_xab : W 0 1 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hAxap_bu : W 0 0 + W 0 1 + W 0 8 < W 0 2 + W 0 3) (hAxbv_xab : W 0 0 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move48 s
  · linarith only [hAxbv_xab, hAxap_bu, hAabu_xab, s.board.pos 0 8]
  · linarith only [hAabv_xab, hAxap_bu, hAabu_xab, s.board.pos 0 8]
  · linarith only [hAxap_bu, hAabu_xab, s.board.pos 0 8]
  · linarith only [hAxap_bu, hAabu_xab, hAbyc_xab s, s.board.pos 0 8]
  · linarith only [hAxap_bu, hAabu_xab, hAbyz_xab s, s.board.pos 0 8]
  · linarith only [hDup_h, hDabc_h s, s.board.pos 3 2, s.hDh_cp]

theorem branch2 (hAabu_xab : W 0 1 + W 0 2 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hAabv_xab : W 0 1 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hAxbv_xab : W 0 0 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move43 s
  · linarith only [hAxbv_xab, hAabu_xab, s.board.pos 0 8]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {2, 4} {0, 1, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hAxap_bv
    exact branch0 s hAabu_xab hAabv_xab hAxap_bv hAxbv_xab hDup_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {2, 3} {0, 1, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hAxap_bu
    exact branch1 s hAabu_xab hAabv_xab hAxap_bu hAxbv_xab hDup_h
  · linarith only [hDup_h, hDabc_h s, s.board.pos 3 1, s.hDh_cp]

theorem branch3 (hAabv_xab : W 0 1 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hAxbv_xab : W 0 0 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_xz : W 1 3 + W 1 4 < W 1 0 + W 1 6) (hBuy_xbv : W 1 3 + W 1 5 < W 1 0 + W 1 2 + W 1 4) (hBxav_uv : W 1 0 + W 1 1 + W 1 4 < W 1 3 + W 1 4) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move47 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 1, 2} {1, 2, 3} (by decide) (by simp; linarith only [eq]))
    by_contra! hAabu_xab
    exact branch2 s hAabu_xab hAabv_xab hAxbv_xab hDup_h
  · linarith only [hBuv_xz, hBxav_uv, hBuy_xbv, s.hBxab_uv, s.board.pos 1 1, s.hBuv_xy]
  · linarith only [hBuv_xz, hBxav_uv, hBuy_xbv, s.hBxab_uv, s.board.pos 1 1, s.hBuv_xy]
  · linarith only [hDup_h, hDabc_h s, s.board.pos 3 1, s.hDh_cp]
  · linarith only [hDup_h, hDabc_h s, s.board.pos 3 2, s.hDh_cp]

theorem branch4 (hAabv_xab : W 0 1 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hAxbv_xab : W 0 0 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_xz : W 1 3 + W 1 4 < W 1 0 + W 1 6) (hBuy_xbv : W 1 3 + W 1 5 < W 1 0 + W 1 2 + W 1 4) (hBxav_uv : W 1 0 + W 1 1 + W 1 4 < W 1 3 + W 1 4) : False := by
  apply move39 s
  · linarith only [hAxbv_xab, s.hAxab_h, s.board.pos 0 8, s.hAp_b]
  · linarith only [hBuy_xbv, s.board.pos 1 2, s.hBuv_xy]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDup_h
    exact branch3 s hAabv_xab hAxbv_xab hBuv_xz hBuy_xbv hBxav_uv hDup_h

theorem branch5 (hAabv_xab : W 0 1 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hAxbv_xab : W 0 0 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_xz : W 1 3 + W 1 4 < W 1 0 + W 1 6) (hBxav_uv : W 1 0 + W 1 1 + W 1 4 < W 1 3 + W 1 4) (hCabv_h : W 2 1 + W 2 2 + W 2 4 < W 2 9) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hCxbv_h : W 2 0 + W 2 2 + W 2 4 < W 2 9) : False := by
  apply move44 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 2, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_xbv
    exact branch4 s hAabv_xab hAxbv_xab hBuv_xz hBuy_xbv hBxav_uv
  · linarith only [hBxav_uv, s.board.pos 1 1, s.hBuv_xy]
  · exact hCabv_h
  · exact hCxbv_h
  · exact hCxav_h

theorem branch6 (hAabv_xab : W 0 1 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hAxbv_xab : W 0 0 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_xz : W 1 3 + W 1 4 < W 1 0 + W 1 6) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move47 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 1, 2} {1, 2, 3} (by decide) (by simp; linarith only [eq]))
    by_contra! hAabu_xab
    exact branch2 s hAabu_xab hAabv_xab hAxbv_xab hDup_h
  · linarith only [hBuv_xz, s.board.pos 1 8, s.hBp_v, s.hBxab_uv, s.board.pos 1 1, s.hBuv_xy]
  · linarith only [hBuv_xz, s.board.pos 1 8, s.hBp_v, s.board.pos 1 2, s.hBxab_uv, s.hBuv_xy]
  · linarith only [hDup_h, hDabc_h s, s.board.pos 3 1, s.hDh_cp]
  · linarith only [hDup_h, hDabc_h s, s.board.pos 3 2, s.hDh_cp]

theorem branch7 (hAabv_xab : W 0 1 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hAxbv_xab : W 0 0 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_xz : W 1 3 + W 1 4 < W 1 0 + W 1 6) (hCabv_h : W 2 1 + W 2 2 + W 2 4 < W 2 9) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hCxbv_h : W 2 0 + W 2 2 + W 2 4 < W 2 9) : False := by
  apply move38 s
  · linarith only [hAxbv_xab, s.hAxab_h, s.board.pos 0 8, s.hAp_b]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {0, 1, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxav_uv
    exact branch5 s hAabv_xab hAxbv_xab hBuv_xz hBxav_uv hCabv_h hCxav_h hCxbv_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDup_h
    exact branch6 s hAabv_xab hAxbv_xab hBuv_xz hDup_h

theorem branch8 (hAabv_xab : W 0 1 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hAxbv_xab : W 0 0 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_xz : W 1 3 + W 1 4 < W 1 0 + W 1 6) (hBxv_uv : W 1 0 + W 1 4 < W 1 3 + W 1 4) (hCabv_h : W 2 1 + W 2 2 + W 2 4 < W 2 9) (hCxbv_h : W 2 0 + W 2 2 + W 2 4 < W 2 9) : False := by
  apply move41 s
  · linarith only [hAxbv_xab, s.hAxab_h, s.board.pos 0 8, s.hAp_b]
  · linarith only [hBxv_uv, hBuv_xz, s.board.pos 1 7, s.board.pos 1 2, s.hBxab_uv, s.hByzc_uv, s.hBuv_xy]
  · linarith only [hBxv_uv, s.hBuv_xy]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {0, 1, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hCxav_h
    exact branch7 s hAabv_xab hAxbv_xab hBuv_xz hCabv_h hCxav_h hCxbv_h

theorem branch9 (hAxbv_xab : W 0 0 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_xz : W 1 3 + W 1 4 < W 1 0 + W 1 6) (hBxv_uv : W 1 0 + W 1 4 < W 1 3 + W 1 4) (hCabv_h : W 2 1 + W 2 2 + W 2 4 < W 2 9) (hCxbv_h : W 2 0 + W 2 2 + W 2 4 < W 2 9) : False := by
  apply move40 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 1, 2} {1, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hAabv_xab
    exact branch8 s hAabv_xab hAxbv_xab hBuv_xz hBxv_uv hCabv_h hCxbv_h
  · linarith only [hBuv_xz, s.board.pos 1 3, s.hBxab_uv, s.board.pos 1 1, s.hBuv_xy]
  · linarith only [hBuv_xz, s.board.pos 1 3, s.board.pos 1 2, s.hBxab_uv, s.hBuv_xy]

theorem branch10 (hAxbv_xab : W 0 0 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_xz : W 1 3 + W 1 4 < W 1 0 + W 1 6) (hBxv_uv : W 1 0 + W 1 4 < W 1 3 + W 1 4) (hCxbv_h : W 2 0 + W 2 2 + W 2 4 < W 2 9) : False := by
  apply move36 s
  · linarith only [hBxv_uv, hBuv_xz, s.board.pos 1 7, s.hByzc_uv, s.hBuv_xy]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {1, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hCabv_h
    exact branch9 s hAxbv_xab hBuv_xz hBxv_uv hCabv_h hCxbv_h

theorem branch11 (hAabu_xab : W 0 1 + W 0 2 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hAabv_xab : W 0 1 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hAxbv_xab : W 0 0 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBxv_uv : W 1 0 + W 1 4 < W 1 3 + W 1 4) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move41 s
  · linarith only [hAxbv_xab, s.hAxab_h, s.board.pos 0 8, s.hAp_b]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {1, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_av
    exact branch2 s hAabu_xab hAabv_xab hAxbv_xab hDup_h
  · linarith only [hBxv_uv, s.hBuv_xy]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {0, 1, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hCxav_h
    exact branch2 s hAabu_xab hAabv_xab hAxbv_xab hDup_h

theorem branch12 (hAabv_xab : W 0 1 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hAxbv_xab : W 0 0 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuy_xaz : W 1 3 + W 1 5 < W 1 0 + W 1 1 + W 1 6) (hBvy_xaz : W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hBxv_uv : W 1 0 + W 1 4 < W 1 3 + W 1 4) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move47 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 1, 2} {1, 2, 3} (by decide) (by simp; linarith only [eq]))
    by_contra! hAabu_xab
    exact branch11 s hAabu_xab hAabv_xab hAxbv_xab hBxv_uv hDup_h
  · linarith only [hBvy_xaz, hBxu_uv, s.board.pos 1 0, s.hBxab_uv, s.hBuv_xy]
  · linarith only [hBuy_xaz, s.board.pos 1 2, s.hBxab_uv, s.hBuv_xy]
  · linarith only [hDup_h, hDabc_h s, s.board.pos 3 1, s.hDh_cp]
  · linarith only [hDup_h, hDabc_h s, s.board.pos 3 2, s.hDh_cp]

theorem branch13 (hAxbv_xab : W 0 0 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuy_xaz : W 1 3 + W 1 5 < W 1 0 + W 1 1 + W 1 6) (hBvy_xaz : W 1 4 + W 1 5 < W 1 0 + W 1 1 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hBxv_uv : W 1 0 + W 1 4 < W 1 3 + W 1 4) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move40 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 1, 2} {1, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hAabv_xab
    exact branch12 s hAabv_xab hAxbv_xab hBuy_xaz hBvy_xaz hBxu_uv hBxv_uv hDup_h
  · linarith only [hBvy_xaz, s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 1, s.hBuv_xy]
  · linarith only [hBvy_xaz, s.board.pos 1 2, s.hBxab_uv, s.hBuv_xy]

theorem branch14 (hAxbv_xab : W 0 0 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuy_xaz : W 1 3 + W 1 5 < W 1 0 + W 1 1 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hBxv_uv : W 1 0 + W 1 4 < W 1 3 + W 1 4) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move46 s
  · linarith only [hBxu_uv, s.hBuv_xy]
  · linarith only [hBxu_uv, hBxv_uv, s.hBbyz_uv, s.hBuv_xy]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 1, 6} {4, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBvy_xaz
    exact branch13 s hAxbv_xab hBuy_xaz hBvy_xaz hBxu_uv hBxv_uv hDup_h
  · exact hCxbz_h
  · exact hCxaz_h

theorem branch15 (hAxbv_xab : W 0 0 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuy_xaz : W 1 3 + W 1 5 < W 1 0 + W 1 1 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hBxv_uv : W 1 0 + W 1 4 < W 1 3 + W 1 4) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) : False := by
  apply move38 s
  · linarith only [hAxbv_xab, s.board.pos 0 2, s.hAxab_h]
  · linarith only [hBuy_xaz, hBxu_uv, hBxv_uv, s.board.pos 1 7, s.hByzc_uv, s.hBuv_xy]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDup_h
    exact branch14 s hAxbv_xab hBuy_xaz hBxu_uv hBxv_uv hCxaz_h hCxbz_h hDup_h

theorem branch16 (hAxbv_xab : W 0 0 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hBxv_uv : W 1 0 + W 1 4 < W 1 3 + W 1 4) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) : False := by
  apply move45 s
  · linarith only [hBxv_uv, s.hBuv_xy]
  · linarith only [hBxu_uv, hBxv_uv, s.hBbyz_uv, s.hBuv_xy]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 1, 6} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_xaz
    exact branch15 s hAxbv_xab hBuy_xaz hBxu_uv hBxv_uv hCxaz_h hCxbz_h
  · exact hCxbz_h
  · exact hCxaz_h

theorem branch17 (hBuy_xbv : W 1 3 + W 1 5 < W 1 0 + W 1 2 + W 1 4) (hBxyz_bu : W 1 0 + W 1 5 + W 1 6 < W 1 2 + W 1 3) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) : False := by
  apply move45 s
  · linarith only [hBxyz_bu, s.hBxab_uv, s.board.pos 1 1, s.board.pos 1 6, s.hBuv_xy]
  · linarith only [hBxyz_bu, s.hBxab_uv, s.board.pos 1 1, s.hBuv_xy]
  · linarith only [hBxyz_bu, hBuy_xbv, s.hBxab_uv, s.board.pos 1 1, s.board.pos 1 6, s.hBuv_xy]
  · exact hCxbz_h
  · exact hCxaz_h

theorem branch18 (hAabv_xab : W 0 1 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hAxap_bv : W 0 0 + W 0 1 + W 0 8 < W 0 2 + W 0 4) (hAxbp_au : W 0 0 + W 0 2 + W 0 8 < W 0 1 + W 0 3) (hBuy_xbv : W 1 3 + W 1 5 < W 1 0 + W 1 2 + W 1 4) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move47 s
  · linarith only [hAabv_xab, hAxap_bv, hAxbp_au, s.board.pos 0 8]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {2, 3} {0, 5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxyz_bu
    exact branch17 s hBuy_xbv hBxyz_bu hCxaz_h hCxbz_h
  · linarith only [hBuy_xbv, s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 6, s.hBuv_xy]
  · linarith only [hDup_h, hDabc_h s, s.board.pos 3 1, s.hDh_cp]
  · linarith only [hDup_h, hDabc_h s, s.board.pos 3 2, s.hDh_cp]

theorem branch19 (hAabv_xab : W 0 1 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hAbuv_xab : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hAxap_bv : W 0 0 + W 0 1 + W 0 8 < W 0 2 + W 0 4) (hBuy_xbv : W 1 3 + W 1 5 < W 1 0 + W 1 2 + W 1 4) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move48 s
  · linarith only [hAbuv_xab, hAabv_xab, hAxap_bv, s.board.pos 0 8]
  · linarith only [hAabv_xab, hAxap_bv, s.board.pos 0 8]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {1, 3} {0, 2, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hAxbp_au
    exact branch18 s hAabv_xab hAxap_bv hAxbp_au hBuy_xbv hCxaz_h hCxbz_h hDup_h
  · linarith only [hAabv_xab, hAxap_bv, hAbyc_xab s, s.board.pos 0 8]
  · linarith only [hAabv_xab, hAxap_bv, hAbyz_xab s, s.board.pos 0 8]
  · linarith only [hDup_h, hDabc_h s, s.board.pos 3 2, s.hDh_cp]

theorem branch20 (hAabv_xab : W 0 1 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hAxap_bu : W 0 0 + W 0 1 + W 0 8 < W 0 2 + W 0 3) (hAxbv_xab : W 0 0 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuy_xbv : W 1 3 + W 1 5 < W 1 0 + W 1 2 + W 1 4) (hBuy_xbz : W 1 3 + W 1 5 < W 1 0 + W 1 2 + W 1 6) (hBxav_uv : W 1 0 + W 1 1 + W 1 4 < W 1 3 + W 1 4) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move47 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 1, 2} {1, 2, 3} (by decide) (by simp; linarith only [eq]))
    by_contra! hAabu_xab
    exact branch1 s hAabu_xab hAabv_xab hAxap_bu hAxbv_xab hDup_h
  · linarith only [hBuy_xbz, s.hBxab_uv, s.board.pos 1 1, s.hBuv_xy]
  · linarith only [hBuy_xbz, hBxav_uv, hBuy_xbv, s.hBxab_uv, s.board.pos 1 1, s.hBuv_xy]
  · linarith only [hDup_h, hDabc_h s, s.board.pos 3 1, s.hDh_cp]
  · linarith only [hDup_h, hDabc_h s, s.board.pos 3 2, s.hDh_cp]

theorem branch21 (hAabv_xab : W 0 1 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hAxap_bu : W 0 0 + W 0 1 + W 0 8 < W 0 2 + W 0 3) (hAxbv_xab : W 0 0 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuy_xaz : W 1 3 + W 1 5 < W 1 0 + W 1 1 + W 1 6) (hBuy_xbv : W 1 3 + W 1 5 < W 1 0 + W 1 2 + W 1 4) (hBxav_uv : W 1 0 + W 1 1 + W 1 4 < W 1 3 + W 1 4) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move47 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 1, 2} {1, 2, 3} (by decide) (by simp; linarith only [eq]))
    by_contra! hAabu_xab
    exact branch1 s hAabu_xab hAabv_xab hAxap_bu hAxbv_xab hDup_h
  · linarith only [hBuy_xaz, hBuy_xbv, s.hBxab_uv, s.board.pos 1 1, s.board.pos 1 6, s.hBuv_xy]
  · linarith only [hBuy_xaz, hBxav_uv, hBuy_xbv, s.hBxab_uv, s.board.pos 1 1, s.hBuv_xy]
  · linarith only [hDup_h, hDabc_h s, s.board.pos 3 1, s.hDh_cp]
  · linarith only [hDup_h, hDabc_h s, s.board.pos 3 2, s.hDh_cp]

theorem branch22 (hAabv_xab : W 0 1 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hAxap_bu : W 0 0 + W 0 1 + W 0 8 < W 0 2 + W 0 3) (hAxbv_xab : W 0 0 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuy_xbv : W 1 3 + W 1 5 < W 1 0 + W 1 2 + W 1 4) (hBxav_uv : W 1 0 + W 1 1 + W 1 4 < W 1 3 + W 1 4) (hBxv_uv : W 1 0 + W 1 4 < W 1 3 + W 1 4) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move45 s
  · linarith only [hBxv_uv, s.hBuv_xy]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 2, 6} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_xbz
    exact branch20 s hAabv_xab hAxap_bu hAxbv_xab hBuy_xbv hBuy_xbz hBxav_uv hDup_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 1, 6} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_xaz
    exact branch21 s hAabv_xab hAxap_bu hAxbv_xab hBuy_xaz hBuy_xbv hBxav_uv hDup_h
  · exact hCxbz_h
  · exact hCxaz_h

theorem branch23 (hAabv_xab : W 0 1 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hAbuv_xab : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hAxbv_xab : W 0 0 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuy_xbv : W 1 3 + W 1 5 < W 1 0 + W 1 2 + W 1 4) (hBxav_uv : W 1 0 + W 1 1 + W 1 4 < W 1 3 + W 1 4) (hBxv_uv : W 1 0 + W 1 4 < W 1 3 + W 1 4) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move43 s
  · linarith only [hAbuv_xab, s.board.pos 0 8]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {2, 4} {0, 1, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hAxap_bv
    exact branch19 s hAabv_xab hAbuv_xab hAxap_bv hBuy_xbv hCxaz_h hCxbz_h hDup_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {2, 3} {0, 1, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hAxap_bu
    exact branch22 s hAabv_xab hAxap_bu hAxbv_xab hBuy_xbv hBxav_uv hBxv_uv hCxaz_h hCxbz_h hDup_h
  · linarith only [hDup_h, hDabc_h s, s.board.pos 3 1, s.hDh_cp]

theorem branch24 (hAabv_xab : W 0 1 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hAxbv_xab : W 0 0 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuy_xbv : W 1 3 + W 1 5 < W 1 0 + W 1 2 + W 1 4) (hBxav_uv : W 1 0 + W 1 1 + W 1 4 < W 1 3 + W 1 4) (hBxv_uv : W 1 0 + W 1 4 < W 1 3 + W 1 4) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move42 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 1, 2} {2, 3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hAbuv_xab
    exact branch23 s hAabv_xab hAbuv_xab hAxbv_xab hBuy_xbv hBxav_uv hBxv_uv hCxaz_h hCxbz_h hDup_h
  · linarith only [hBxav_uv, s.hBbyc_uv, s.board.pos 1 7, s.board.pos 1 1, s.board.pos 1 6, s.hBuv_xy]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {2, 3} {0, 5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxyz_bu
    exact branch17 s hBuy_xbv hBxyz_bu hCxaz_h hCxbz_h
  · linarith only [hDup_h, hDabc_h s, s.board.pos 3 1, s.hDh_cp]

theorem branch25 (hAabv_xab : W 0 1 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hAxbv_xab : W 0 0 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuy_xbv : W 1 3 + W 1 5 < W 1 0 + W 1 2 + W 1 4) (hBxav_uv : W 1 0 + W 1 1 + W 1 4 < W 1 3 + W 1 4) (hBxv_uv : W 1 0 + W 1 4 < W 1 3 + W 1 4) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) : False := by
  apply move39 s
  · linarith only [hAxbv_xab, s.hAxab_h, s.board.pos 0 8, s.hAp_b]
  · linarith only [hBuy_xbv, s.board.pos 1 2, s.hBuv_xy]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDup_h
    exact branch24 s hAabv_xab hAxbv_xab hBuy_xbv hBxav_uv hBxv_uv hCxaz_h hCxbz_h hDup_h

theorem branch26 (hAabv_xab : W 0 1 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hAxbv_xab : W 0 0 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBxav_uv : W 1 0 + W 1 1 + W 1 4 < W 1 3 + W 1 4) (hBxv_uv : W 1 0 + W 1 4 < W 1 3 + W 1 4) (hCabv_h : W 2 1 + W 2 2 + W 2 4 < W 2 9) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbv_h : W 2 0 + W 2 2 + W 2 4 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) : False := by
  apply move44 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 2, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_xbv
    exact branch25 s hAabv_xab hAxbv_xab hBuy_xbv hBxav_uv hBxv_uv hCxaz_h hCxbz_h
  · linarith only [hBxv_uv, hBxav_uv, s.hBuv_xy]
  · exact hCabv_h
  · exact hCxbv_h
  · exact hCxav_h

theorem branch27 (hAabv_xab : W 0 1 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hAxbv_xab : W 0 0 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBxav_uv : W 1 0 + W 1 1 + W 1 4 < W 1 3 + W 1 4) (hBxv_uv : W 1 0 + W 1 4 < W 1 3 + W 1 4) (hCabv_h : W 2 1 + W 2 2 + W 2 4 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbv_h : W 2 0 + W 2 2 + W 2 4 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) : False := by
  apply move41 s
  · linarith only [hAxbv_xab, s.hAxab_h, s.board.pos 0 8, s.hAp_b]
  · linarith only [hBxav_uv, s.hBbyc_uv, s.board.pos 1 7, s.board.pos 1 2, s.board.pos 1 1, s.hBuv_xy]
  · linarith only [hBxav_uv, s.board.pos 1 1, s.hBuv_xy]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {0, 1, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hCxav_h
    exact branch26 s hAabv_xab hAxbv_xab hBxav_uv hBxv_uv hCabv_h hCxav_h hCxaz_h hCxbv_h hCxbz_h

theorem branch28 (hAxbv_xab : W 0 0 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBxav_uv : W 1 0 + W 1 1 + W 1 4 < W 1 3 + W 1 4) (hBxv_uv : W 1 0 + W 1 4 < W 1 3 + W 1 4) (hCabv_h : W 2 1 + W 2 2 + W 2 4 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbv_h : W 2 0 + W 2 2 + W 2 4 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) : False := by
  apply move40 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 1, 2} {1, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hAabv_xab
    exact branch27 s hAabv_xab hAxbv_xab hBxav_uv hBxv_uv hCabv_h hCxaz_h hCxbv_h hCxbz_h
  · linarith only [hBxv_uv, s.hBbyc_uv, s.board.pos 1 7, s.board.pos 1 6, s.hBuv_xy]
  · linarith only [hBxav_uv, s.hBbyc_uv, s.board.pos 1 7, s.board.pos 1 2, s.board.pos 1 6, s.hBuv_xy]

theorem branch29 (hAabv_xab : W 0 1 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hAxbv_xab : W 0 0 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuy_av : W 1 3 + W 1 5 < W 1 1 + W 1 4) (hBuy_xaz : W 1 3 + W 1 5 < W 1 0 + W 1 1 + W 1 6) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move47 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 1, 2} {1, 2, 3} (by decide) (by simp; linarith only [eq]))
    by_contra! hAabu_xab
    exact branch2 s hAabu_xab hAabv_xab hAxbv_xab hDup_h
  · linarith only [hBuy_av, s.hBbyz_uv, s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 1, s.board.pos 1 6, s.hBuv_xy]
  · linarith only [hBuy_xaz, s.board.pos 1 2, s.hBxab_uv, s.hBuv_xy]
  · linarith only [hDup_h, hDabc_h s, s.board.pos 3 1, s.hDh_cp]
  · linarith only [hDup_h, hDabc_h s, s.board.pos 3 2, s.hDh_cp]

theorem branch30 (hAabv_xab : W 0 1 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hAxbv_xab : W 0 0 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuy_av : W 1 3 + W 1 5 < W 1 1 + W 1 4) (hBuy_xaz : W 1 3 + W 1 5 < W 1 0 + W 1 1 + W 1 6) (hBxv_uv : W 1 0 + W 1 4 < W 1 3 + W 1 4) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move46 s
  · linarith only [hBuy_av, hBxv_uv, s.board.pos 1 2, s.hBxab_uv, s.hBuv_xy]
  · linarith only [hBuy_av, hBxv_uv, s.board.pos 1 7, s.board.pos 1 2, s.hBxab_uv, s.hByzc_uv, s.hBuv_xy]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 1, 6} {4, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBvy_xaz
    exact branch29 s hAabv_xab hAxbv_xab hBuy_av hBuy_xaz hDup_h
  · exact hCxbz_h
  · exact hCxaz_h

theorem branch31 (hAabv_xab : W 0 1 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hAxbv_xab : W 0 0 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuy_av : W 1 3 + W 1 5 < W 1 1 + W 1 4) (hBxv_uv : W 1 0 + W 1 4 < W 1 3 + W 1 4) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move45 s
  · linarith only [hBxv_uv, s.hBuv_xy]
  · linarith only [hBuy_av, hBxv_uv, s.board.pos 1 7, s.hBxab_uv, s.hByzc_uv, s.hBuv_xy]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 1, 6} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_xaz
    exact branch30 s hAabv_xab hAxbv_xab hBuy_av hBuy_xaz hBxv_uv hCxaz_h hCxbz_h hDup_h
  · exact hCxbz_h
  · exact hCxaz_h

theorem branch32 (hBuy_xav : W 1 3 + W 1 5 < W 1 0 + W 1 1 + W 1 4) (hBxyz_au : W 1 0 + W 1 5 + W 1 6 < W 1 1 + W 1 3) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) : False := by
  apply move45 s
  · linarith only [hBxyz_au, s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 6, s.hBuv_xy]
  · linarith only [hBuy_xav, hBxyz_au, s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 6, s.hBuv_xy]
  · linarith only [hBxyz_au, s.board.pos 1 2, s.hBxab_uv, s.hBuv_xy]
  · exact hCxbz_h
  · exact hCxaz_h

theorem branch33 (hAabv_xab : W 0 1 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hAxap_bv : W 0 0 + W 0 1 + W 0 8 < W 0 2 + W 0 4) (hAxbp_au : W 0 0 + W 0 2 + W 0 8 < W 0 1 + W 0 3) (hBuy_xav : W 1 3 + W 1 5 < W 1 0 + W 1 1 + W 1 4) (hBxv_uv : W 1 0 + W 1 4 < W 1 3 + W 1 4) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move47 s
  · linarith only [hAabv_xab, hAxap_bv, hAxbp_au, s.board.pos 0 8]
  · linarith only [hBxv_uv, hBuy_xav, s.hBxab_uv, s.board.pos 1 6, s.hBuv_xy]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {1, 3} {0, 5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxyz_au
    exact branch32 s hBuy_xav hBxyz_au hCxaz_h hCxbz_h
  · linarith only [hDup_h, hDabc_h s, s.board.pos 3 1, s.hDh_cp]
  · linarith only [hDup_h, hDabc_h s, s.board.pos 3 2, s.hDh_cp]

theorem branch34 (hAabv_xab : W 0 1 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hAxap_bv : W 0 0 + W 0 1 + W 0 8 < W 0 2 + W 0 4) (hAxbp_au : W 0 0 + W 0 2 + W 0 8 < W 0 1 + W 0 3) (hBxv_uv : W 1 0 + W 1 4 < W 1 3 + W 1 4) (hCabv_h : W 2 1 + W 2 2 + W 2 4 < W 2 9) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbv_h : W 2 0 + W 2 2 + W 2 4 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move44 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 2, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_xbv
    exact branch18 s hAabv_xab hAxap_bv hAxbp_au hBuy_xbv hCxaz_h hCxbz_h hDup_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 1, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_xav
    exact branch33 s hAabv_xab hAxap_bv hAxbp_au hBuy_xav hBxv_uv hCxaz_h hCxbz_h hDup_h
  · exact hCabv_h
  · exact hCxbv_h
  · exact hCxav_h

theorem branch35 (hAabv_xab : W 0 1 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hAbuv_xab : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hAxap_bv : W 0 0 + W 0 1 + W 0 8 < W 0 2 + W 0 4) (hBxv_uv : W 1 0 + W 1 4 < W 1 3 + W 1 4) (hCabv_h : W 2 1 + W 2 2 + W 2 4 < W 2 9) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbv_h : W 2 0 + W 2 2 + W 2 4 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move48 s
  · linarith only [hAbuv_xab, hAabv_xab, hAxap_bv, s.board.pos 0 8]
  · linarith only [hAabv_xab, hAxap_bv, s.board.pos 0 8]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {1, 3} {0, 2, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hAxbp_au
    exact branch34 s hAabv_xab hAxap_bv hAxbp_au hBxv_uv hCabv_h hCxav_h hCxaz_h hCxbv_h hCxbz_h hDup_h
  · linarith only [hAabv_xab, hAxap_bv, hAbyc_xab s, s.board.pos 0 8]
  · linarith only [hAabv_xab, hAxap_bv, hAbyz_xab s, s.board.pos 0 8]
  · linarith only [hDup_h, hDabc_h s, s.board.pos 3 2, s.hDh_cp]

theorem branch36 (hAabv_xab : W 0 1 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hAxap_bu : W 0 0 + W 0 1 + W 0 8 < W 0 2 + W 0 3) (hAxbv_xab : W 0 0 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuy_xbz : W 1 3 + W 1 5 < W 1 0 + W 1 2 + W 1 6) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move47 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 1, 2} {1, 2, 3} (by decide) (by simp; linarith only [eq]))
    by_contra! hAabu_xab
    exact branch1 s hAabu_xab hAabv_xab hAxap_bu hAxbv_xab hDup_h
  · linarith only [hBuy_xbz, s.hBxab_uv, s.board.pos 1 1, s.hBuv_xy]
  · linarith only [hBuy_xbz, s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 1, s.hBuv_xy]
  · linarith only [hDup_h, hDabc_h s, s.board.pos 3 1, s.hDh_cp]
  · linarith only [hDup_h, hDabc_h s, s.board.pos 3 2, s.hDh_cp]

theorem branch37 (hAabv_xab : W 0 1 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hAxap_bu : W 0 0 + W 0 1 + W 0 8 < W 0 2 + W 0 3) (hAxbv_xab : W 0 0 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuy_xaz : W 1 3 + W 1 5 < W 1 0 + W 1 1 + W 1 6) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move47 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 1, 2} {1, 2, 3} (by decide) (by simp; linarith only [eq]))
    by_contra! hAabu_xab
    exact branch1 s hAabu_xab hAabv_xab hAxap_bu hAxbv_xab hDup_h
  · linarith only [hBuy_xaz, s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 1, s.hBuv_xy]
  · linarith only [hBuy_xaz, s.board.pos 1 2, s.hBxab_uv, s.hBuv_xy]
  · linarith only [hDup_h, hDabc_h s, s.board.pos 3 1, s.hDh_cp]
  · linarith only [hDup_h, hDabc_h s, s.board.pos 3 2, s.hDh_cp]

theorem branch38 (hAabv_xab : W 0 1 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hAxap_bu : W 0 0 + W 0 1 + W 0 8 < W 0 2 + W 0 3) (hAxbv_xab : W 0 0 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBxv_uv : W 1 0 + W 1 4 < W 1 3 + W 1 4) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move45 s
  · linarith only [hBxv_uv, s.hBuv_xy]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 2, 6} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_xbz
    exact branch36 s hAabv_xab hAxap_bu hAxbv_xab hBuy_xbz hDup_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 1, 6} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_xaz
    exact branch37 s hAabv_xab hAxap_bu hAxbv_xab hBuy_xaz hDup_h
  · exact hCxbz_h
  · exact hCxaz_h

theorem branch39 (hAabv_xab : W 0 1 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hAxap_bu : W 0 0 + W 0 1 + W 0 8 < W 0 2 + W 0 3) (hAxbv_xab : W 0 0 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuy_xav : W 1 3 + W 1 5 < W 1 0 + W 1 1 + W 1 4) (hBuy_xbz : W 1 3 + W 1 5 < W 1 0 + W 1 2 + W 1 6) (hBxv_uv : W 1 0 + W 1 4 < W 1 3 + W 1 4) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move47 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 1, 2} {1, 2, 3} (by decide) (by simp; linarith only [eq]))
    by_contra! hAabu_xab
    exact branch1 s hAabu_xab hAabv_xab hAxap_bu hAxbv_xab hDup_h
  · linarith only [hBuy_xbz, hBxv_uv, hBuy_xav, s.hBxab_uv, s.hBuv_xy]
  · linarith only [hBuy_xbz, hBxv_uv, hBuy_xav, s.board.pos 1 2, s.hBxab_uv, s.hBuv_xy]
  · linarith only [hDup_h, hDabc_h s, s.board.pos 3 1, s.hDh_cp]
  · linarith only [hDup_h, hDabc_h s, s.board.pos 3 2, s.hDh_cp]

theorem branch40 (hAabv_xab : W 0 1 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hAxap_bu : W 0 0 + W 0 1 + W 0 8 < W 0 2 + W 0 3) (hAxbv_xab : W 0 0 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuy_xav : W 1 3 + W 1 5 < W 1 0 + W 1 1 + W 1 4) (hBxv_uv : W 1 0 + W 1 4 < W 1 3 + W 1 4) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move45 s
  · linarith only [hBxv_uv, s.hBuv_xy]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 2, 6} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_xbz
    exact branch39 s hAabv_xab hAxap_bu hAxbv_xab hBuy_xav hBuy_xbz hBxv_uv hDup_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 1, 6} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_xaz
    exact branch37 s hAabv_xab hAxap_bu hAxbv_xab hBuy_xaz hDup_h
  · exact hCxbz_h
  · exact hCxaz_h

theorem branch41 (hAabv_xab : W 0 1 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hAxap_bu : W 0 0 + W 0 1 + W 0 8 < W 0 2 + W 0 3) (hAxbv_xab : W 0 0 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBxv_uv : W 1 0 + W 1 4 < W 1 3 + W 1 4) (hCabv_h : W 2 1 + W 2 2 + W 2 4 < W 2 9) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbv_h : W 2 0 + W 2 2 + W 2 4 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move44 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 2, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_xbv
    exact branch38 s hAabv_xab hAxap_bu hAxbv_xab hBxv_uv hCxaz_h hCxbz_h hDup_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 1, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_xav
    exact branch40 s hAabv_xab hAxap_bu hAxbv_xab hBuy_xav hBxv_uv hCxaz_h hCxbz_h hDup_h
  · exact hCabv_h
  · exact hCxbv_h
  · exact hCxav_h

theorem branch42 (hAabv_xab : W 0 1 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hAbuv_xab : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hAxbv_xab : W 0 0 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBxv_uv : W 1 0 + W 1 4 < W 1 3 + W 1 4) (hCabv_h : W 2 1 + W 2 2 + W 2 4 < W 2 9) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbv_h : W 2 0 + W 2 2 + W 2 4 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move43 s
  · linarith only [hAbuv_xab, s.board.pos 0 8]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {2, 4} {0, 1, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hAxap_bv
    exact branch35 s hAabv_xab hAbuv_xab hAxap_bv hBxv_uv hCabv_h hCxav_h hCxaz_h hCxbv_h hCxbz_h hDup_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {2, 3} {0, 1, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hAxap_bu
    exact branch41 s hAabv_xab hAxap_bu hAxbv_xab hBxv_uv hCabv_h hCxav_h hCxaz_h hCxbv_h hCxbz_h hDup_h
  · linarith only [hDup_h, hDabc_h s, s.board.pos 3 1, s.hDh_cp]

theorem branch43 (hBxyz_bu : W 1 0 + W 1 5 + W 1 6 < W 1 2 + W 1 3) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) : False := by
  apply move45 s
  · linarith only [hBxyz_bu, s.hBxab_uv, s.board.pos 1 1, s.board.pos 1 6, s.hBuv_xy]
  · linarith only [hBxyz_bu, s.hBxab_uv, s.board.pos 1 1, s.hBuv_xy]
  · linarith only [hBxyz_bu, s.board.pos 1 8, s.hBp_v, s.hBxab_uv, s.board.pos 1 1, s.board.pos 1 6, s.hBuv_xy]
  · exact hCxbz_h
  · exact hCxaz_h

theorem branch44 (hAabv_xab : W 0 1 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hAxbv_xab : W 0 0 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBxv_uv : W 1 0 + W 1 4 < W 1 3 + W 1 4) (hCabv_h : W 2 1 + W 2 2 + W 2 4 < W 2 9) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbv_h : W 2 0 + W 2 2 + W 2 4 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move42 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 1, 2} {2, 3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hAbuv_xab
    exact branch42 s hAabv_xab hAbuv_xab hAxbv_xab hBxv_uv hCabv_h hCxav_h hCxaz_h hCxbv_h hCxbz_h hDup_h
  · linarith only [hBxv_uv, s.hBbyc_uv, s.board.pos 1 7, s.board.pos 1 6, s.hBuv_xy]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {2, 3} {0, 5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxyz_bu
    exact branch43 s hBxyz_bu hCxaz_h hCxbz_h
  · linarith only [hDup_h, hDabc_h s, s.board.pos 3 1, s.hDh_cp]

theorem branch45 (hAabv_xab : W 0 1 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hAxbv_xab : W 0 0 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBxv_uv : W 1 0 + W 1 4 < W 1 3 + W 1 4) (hCabv_h : W 2 1 + W 2 2 + W 2 4 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbv_h : W 2 0 + W 2 2 + W 2 4 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move41 s
  · linarith only [hAxbv_xab, s.hAxab_h, s.board.pos 0 8, s.hAp_b]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {1, 4} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuy_av
    exact branch31 s hAabv_xab hAxbv_xab hBuy_av hBxv_uv hCxaz_h hCxbz_h hDup_h
  · linarith only [hBxv_uv, s.hBuv_xy]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {0, 1, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hCxav_h
    exact branch44 s hAabv_xab hAxbv_xab hBxv_uv hCabv_h hCxav_h hCxaz_h hCxbv_h hCxbz_h hDup_h

theorem branch46 (hBxv_uv : W 1 0 + W 1 4 < W 1 3 + W 1 4) (hBxyz_av : W 1 0 + W 1 5 + W 1 6 < W 1 1 + W 1 4) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) : False := by
  apply move46 s
  · linarith only [hBxyz_av, s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 6, s.hBuv_xy]
  · linarith only [hBxyz_av, hBxv_uv, s.board.pos 1 7, s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 6, s.hByzc_uv, s.hBuv_xy]
  · linarith only [hBxyz_av, s.board.pos 1 2, s.hBxab_uv, s.hBuv_xy]
  · exact hCxbz_h
  · exact hCxaz_h

theorem branch47 (hAxbv_xab : W 0 0 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBxv_uv : W 1 0 + W 1 4 < W 1 3 + W 1 4) (hCabv_h : W 2 1 + W 2 2 + W 2 4 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbv_h : W 2 0 + W 2 2 + W 2 4 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move40 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 1, 2} {1, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hAabv_xab
    exact branch45 s hAabv_xab hAxbv_xab hBxv_uv hCabv_h hCxaz_h hCxbv_h hCxbz_h hDup_h
  · linarith only [hBxv_uv, s.hBbyc_uv, s.board.pos 1 7, s.board.pos 1 6, s.hBuv_xy]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {1, 4} {0, 5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxyz_av
    exact branch46 s hBxv_uv hBxyz_av hCxaz_h hCxbz_h

theorem branch48 (hAxbv_xab : W 0 0 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBxv_uv : W 1 0 + W 1 4 < W 1 3 + W 1 4) (hCabv_h : W 2 1 + W 2 2 + W 2 4 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbv_h : W 2 0 + W 2 2 + W 2 4 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) : False := by
  apply move38 s
  · linarith only [hAxbv_xab, s.board.pos 0 2, s.hAxab_h]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {0, 1, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxav_uv
    exact branch28 s hAxbv_xab hBxav_uv hBxv_uv hCabv_h hCxaz_h hCxbv_h hCxbz_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDup_h
    exact branch47 s hAxbv_xab hBxv_uv hCabv_h hCxaz_h hCxbv_h hCxbz_h hDup_h

theorem branch49 (hAxbv_xab : W 0 0 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBxv_uv : W 1 0 + W 1 4 < W 1 3 + W 1 4) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbv_h : W 2 0 + W 2 2 + W 2 4 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) : False := by
  apply move36 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {0, 3} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxu_uv
    exact branch16 s hAxbv_xab hBxu_uv hBxv_uv hCxaz_h hCxbz_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {1, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hCabv_h
    exact branch48 s hAxbv_xab hBxv_uv hCabv_h hCxaz_h hCxbv_h hCxbz_h

theorem branch50 (hAxbv_xab : W 0 0 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBxv_uv : W 1 0 + W 1 4 < W 1 3 + W 1 4) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbv_h : W 2 0 + W 2 2 + W 2 4 < W 2 9) : False := by
  apply move34 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 6} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_xz
    exact branch10 s hAxbv_xab hBuv_xz hBxv_uv hCxbv_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {0, 2, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hCxbz_h
    exact branch49 s hAxbv_xab hBxv_uv hCxaz_h hCxbv_h hCxbz_h

theorem branch51 (hAxbv_xab : W 0 0 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBxv_uv : W 1 0 + W 1 4 < W 1 3 + W 1 4) (hCxbv_h : W 2 0 + W 2 2 + W 2 4 < W 2 9) : False := by
  apply move33 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 6} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_xz
    exact branch10 s hAxbv_xab hBuv_xz hBxv_uv hCxbv_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {0, 1, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hCxaz_h
    exact branch50 s hAxbv_xab hBxv_uv hCxaz_h hCxbv_h

theorem branch52 (hAxbv_xab : W 0 0 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBxv_uv : W 1 0 + W 1 4 < W 1 3 + W 1 4) : False := by
  apply move37 s
  · linarith only [hAxbv_xab, s.board.pos 0 2, s.hAxab_h]
  · linarith only [hBxv_uv, s.hBuv_xy]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {0, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hCxbv_h
    exact branch51 s hAxbv_xab hBxv_uv hCxbv_h

theorem branch53 (hBxv_uv : W 1 0 + W 1 4 < W 1 3 + W 1 4) : False := by
  apply move35 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 1, 2} {0, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hAxbv_xab
    exact branch52 s hAxbv_xab hBxv_uv
  · linarith only [hBxv_uv, s.hBuv_xy]

theorem branch54 (hAabu_xab : W 0 1 + W 0 2 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hAabv_xab : W 0 1 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hAbuv_xab : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hAxap_bv : W 0 0 + W 0 1 + W 0 8 < W 0 2 + W 0 4) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move48 s
  · linarith only [hAbuv_xab, hAabv_xab, hAxap_bv, s.board.pos 0 8]
  · linarith only [hAabv_xab, hAxap_bv, s.board.pos 0 8]
  · linarith only [hAabv_xab, hAxap_bv, hAabu_xab, s.board.pos 0 8]
  · linarith only [hAabv_xab, hAxap_bv, hAbyc_xab s, s.board.pos 0 8]
  · linarith only [hAabv_xab, hAxap_bv, hAbyz_xab s, s.board.pos 0 8]
  · linarith only [hDup_h, hDabc_h s, s.board.pos 3 2, s.hDh_cp]

theorem branch55 (hAabu_xab : W 0 1 + W 0 2 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hAabv_xab : W 0 1 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hAbuv_xab : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hAxbv_xab : W 0 0 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move43 s
  · linarith only [hAxbv_xab, hAabu_xab, s.board.pos 0 8]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {2, 4} {0, 1, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hAxap_bv
    exact branch54 s hAabu_xab hAabv_xab hAbuv_xab hAxap_bv hDup_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {2, 3} {0, 1, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hAxap_bu
    exact branch1 s hAabu_xab hAabv_xab hAxap_bu hAxbv_xab hDup_h
  · linarith only [hDup_h, hDabc_h s, s.board.pos 3 1, s.hDh_cp]

theorem branch56 (hAabu_xab : W 0 1 + W 0 2 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hAabv_xab : W 0 1 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hAbuv_xab : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hAxap_bu : W 0 0 + W 0 1 + W 0 8 < W 0 2 + W 0 3) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move48 s
  · linarith only [hAbuv_xab, hAxap_bu, hAabu_xab, s.board.pos 0 8]
  · linarith only [hAabv_xab, hAxap_bu, hAabu_xab, s.board.pos 0 8]
  · linarith only [hAxap_bu, hAabu_xab, s.board.pos 0 8]
  · linarith only [hAxap_bu, hAabu_xab, hAbyc_xab s, s.board.pos 0 8]
  · linarith only [hAxap_bu, hAabu_xab, hAbyz_xab s, s.board.pos 0 8]
  · linarith only [hDup_h, hDabc_h s, s.board.pos 3 2, s.hDh_cp]

theorem branch57 (hAabu_xab : W 0 1 + W 0 2 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hAabv_xab : W 0 1 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hAbuv_xab : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move43 s
  · linarith only [hAbuv_xab, s.board.pos 0 8]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {2, 4} {0, 1, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hAxap_bv
    exact branch54 s hAabu_xab hAabv_xab hAbuv_xab hAxap_bv hDup_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {2, 3} {0, 1, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hAxap_bu
    exact branch56 s hAabu_xab hAabv_xab hAbuv_xab hAxap_bu hDup_h
  · linarith only [hDup_h, hDabc_h s, s.board.pos 3 1, s.hDh_cp]

theorem branch58 (hAabv_xab : W 0 1 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hAbuv_xab : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_xz : W 1 3 + W 1 4 < W 1 0 + W 1 6) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move47 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 1, 2} {1, 2, 3} (by decide) (by simp; linarith only [eq]))
    by_contra! hAabu_xab
    exact branch57 s hAabu_xab hAabv_xab hAbuv_xab hDup_h
  · linarith only [hBuv_xz, s.board.pos 1 8, s.hBp_v, s.hBxab_uv, s.board.pos 1 1, s.hBuv_xy]
  · linarith only [hBuv_xz, s.board.pos 1 4, s.board.pos 1 2, s.hBxab_uv, s.hBuv_xy]
  · linarith only [hDup_h, hDabc_h s, s.board.pos 3 1, s.hDh_cp]
  · linarith only [hDup_h, hDabc_h s, s.board.pos 3 2, s.hDh_cp]

theorem branch59 (hAabv_xab : W 0 1 + W 0 2 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_xz : W 1 3 + W 1 4 < W 1 0 + W 1 6) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move42 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 1, 2} {2, 3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hAbuv_xab
    exact branch58 s hAabv_xab hAbuv_xab hBuv_xz hDup_h
  · linarith only [hBuv_xz, s.board.pos 1 3, s.hBxab_uv, s.board.pos 1 1, s.hBuv_xy]
  · linarith only [hBuv_xz, s.board.pos 1 8, s.hBp_v, s.hBxab_uv, s.board.pos 1 1, s.hBuv_xy]
  · linarith only [hDup_h, hDabc_h s, s.board.pos 3 1, s.hDh_cp]

end Submission.BC.CC3321.PairExchange.Exchanged

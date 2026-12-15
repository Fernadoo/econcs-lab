import Submission.A9.Case3321s3_c_e_libUpper2

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.BC.CC3321 Submission.BC.CC3321.PairExchange.Lower

namespace Submission.A9.Chain33.TripleBid.Upper

set_option maxHeartbeats 3000000
set_option maxRecDepth 4000

variable {W : Weights} (s : Input W)

include s

theorem branch32 (hAau_xab : W 0 1 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxu_xab : W 0 0 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_xz : W 1 3 + W 1 4 < W 1 0 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxu_h : W 2 0 + W 2 3 < W 2 9) (hCxv_h : W 2 0 + W 2 4 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) : False := by
  apply move39 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {2, 5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBbyz_uv
    exact branch26 s hAxby_xab hBbyz_uv hBuv_xz hBxu_uv hCaby_h hCbyz_h hCbzc_h hCxby_h hDbyc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {1, 3} (by decide) (by simp; linarith only [eq]))
    by_contra! hCau_h
    exact branch31 s hAau_xab hAxby_xab hAxu_xab hAxv_xab hBuv_xz hBxu_uv hCaby_h hCau_h hCbyz_h hCbzc_h hCxby_h hCxu_h hCxv_h hDbyc_h

theorem branch33 (hAau_xab : W 0 1 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxu_xab : W 0 0 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hBuv_xz : W 1 3 + W 1 4 < W 1 0 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxu_h : W 2 0 + W 2 3 < W 2 9) (hCxv_h : W 2 0 + W 2 4 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) : False := by
  apply move38 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 1, 2} {0, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hAxv_xab
    exact branch32 s hAau_xab hAxby_xab hAxu_xab hAxv_xab hBuv_xz hBxu_uv hCaby_h hCbyz_h hCbzc_h hCxby_h hCxu_h hCxv_h hDbyc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {2, 5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBbyz_uv
    exact branch26 s hAxby_xab hBbyz_uv hBuv_xz hBxu_uv hCaby_h hCbyz_h hCbzc_h hCxby_h hDbyc_h

theorem branch34 (hAau_xab : W 0 1 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxu_xab : W 0 0 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hBuv_xz : W 1 3 + W 1 4 < W 1 0 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxu_h : W 2 0 + W 2 3 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) : False := by
  apply move37 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {2, 5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBbyz_uv
    exact branch26 s hAxby_xab hBbyz_uv hBuv_xz hBxu_uv hCaby_h hCbyz_h hCbzc_h hCxby_h hDbyc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {0, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hCxv_h
    exact branch33 s hAau_xab hAxby_xab hAxu_xab hBuv_xz hBxu_uv hCaby_h hCbyz_h hCbzc_h hCxby_h hCxu_h hCxv_h hDbyc_h

theorem branch35 (hAau_xab : W 0 1 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBuv_xz : W 1 3 + W 1 4 < W 1 0 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxu_h : W 2 0 + W 2 3 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) : False := by
  apply move36 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 1, 2} {0, 3} (by decide) (by simp; linarith only [eq]))
    by_contra! hAxu_xab
    exact branch34 s hAau_xab hAxby_xab hAxu_xab hBuv_xz hBxu_uv hCaby_h hCbyz_h hCbzc_h hCxby_h hCxu_h hDbyc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {2, 5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBbyz_uv
    exact branch26 s hAxby_xab hBbyz_uv hBuv_xz hBxu_uv hCaby_h hCbyz_h hCbzc_h hCxby_h hDbyc_h

theorem branch36 (hAau_xab : W 0 1 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBuv_xz : W 1 3 + W 1 4 < W 1 0 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) : False := by
  apply move35 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {2, 5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBbyz_uv
    exact branch26 s hAxby_xab hBbyz_uv hBuv_xz hBxu_uv hCaby_h hCbyz_h hCbzc_h hCxby_h hDbyc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {0, 3} (by decide) (by simp; linarith only [eq]))
    by_contra! hCxu_h
    exact branch35 s hAau_xab hAxby_xab hBuv_xz hBxu_uv hCaby_h hCbyz_h hCbzc_h hCxby_h hCxu_h hDbyc_h

theorem branch37 (hAau_xab : W 0 1 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBuv_xz : W 1 3 + W 1 4 < W 1 0 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDcp_vz : W 3 7 + W 3 8 < W 3 4 + W 3 6) : False := by
  apply move28 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {2, 6, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hCbzc_h
    exact branch36 s hAau_xab hAxby_xab hBuv_xz hBxu_uv hCaby_h hCbyz_h hCbzc_h hCxby_h hDbyc_h
  · linarith only [hDcp_vz, hDbzc_h s, s.hDh_cp, s.board.pos 3 2]

theorem branch38 (hAau_xab : W 0 1 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBuv_xz : W 1 3 + W 1 4 < W 1 0 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move58 s
  · linarith only [hBuv_xz, hBxu_uv, s.hBv_u, s.hBxab_uv, s.board.pos 1 7, s.board.pos 1 0, s.hByzc_uv]
  · linarith only [hBuv_xz, hBxu_uv, s.hBv_u, s.hBxab_uv, s.board.pos 1 7, s.hByzc_uv, s.hBuv_xay]
  · linarith only [hBuv_xz, hBxu_uv, s.hBa_x, s.hBv_u, s.board.pos 1 7, s.hByzc_uv]
  · exact hCaby_h
  · exact hCxby_h
  · linarith only [hDbyc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]
  · linarith only [hDbyc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {4, 6} {7, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDcp_vz
    exact branch37 s hAau_xab hAxby_xab hBuv_xz hBxu_uv hCaby_h hCbyz_h hCxby_h hDbyc_h hDcp_vz
  · linarith only [hDup_h, hDbzc_h s, s.hDh_cp, s.board.pos 3 2]

theorem branch39 (hAau_xab : W 0 1 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBuv_xz : W 1 3 + W 1 4 < W 1 0 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) : False := by
  apply move27 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {2, 6, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hCbzc_h
    exact branch36 s hAau_xab hAxby_xab hBuv_xz hBxu_uv hCaby_h hCbyz_h hCbzc_h hCxby_h hDbyc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDup_h
    exact branch38 s hAau_xab hAxby_xab hBuv_xz hBxu_uv hCaby_h hCbyz_h hCxby_h hDbyc_h hDup_h

theorem branch40 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBuv_xz : W 1 3 + W 1 4 < W 1 0 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) : False := by
  apply move33 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 1, 2} {1, 3} (by decide) (by simp; linarith only [eq]))
    by_contra! hAau_xab
    exact branch39 s hAau_xab hAxby_xab hBuv_xz hBxu_uv hCaby_h hCbyz_h hCxby_h hDbyc_h
  · linarith only [hBuv_xz, s.board.pos 1 5]

theorem branch41 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBuv_xz : W 1 3 + W 1 4 < W 1 0 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) : False := by
  apply move24 s
  · linarith only [hBuv_xz, s.hBxab_uv, s.board.pos 1 7, s.hByzc_uv, s.hBxy_uv, s.hBuv_xay]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {2, 5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hCbyz_h
    exact branch40 s hAxby_xab hBuv_xz hBxu_uv hCaby_h hCbyz_h hCxby_h hDbyc_h

theorem branch42 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBuv_xz : W 1 3 + W 1 4 < W 1 0 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) : False := by
  apply move22 s
  · linarith only [hBuv_xz, s.hBxab_uv, s.board.pos 1 7, s.hByzc_uv, s.hBxy_uv, s.hBuv_xay]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {1, 2, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hCaby_h
    exact branch41 s hAxby_xab hBuv_xz hBxu_uv hCaby_h hCxby_h hDbyc_h

theorem branch43 (hAxap_bzc : W 0 0 + W 0 1 + W 0 8 < W 0 2 + W 0 6 + W 0 7) (hBbyz_uv : W 1 2 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hBuv_az : W 1 3 + W 1 4 < W 1 1 + W 1 6) (hBuz_xay : W 1 3 + W 1 6 < W 1 0 + W 1 1 + W 1 5) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCbyc_h : W 2 2 + W 2 5 + W 2 7 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) : False := by
  apply move57 s
  · linarith only [hAxap_bzc, s.board.pos 0 5, s.board.pos 0 0]
  · linarith only [hAxap_bzc, s.board.pos 0 5, s.board.pos 0 1]
  · linarith only [hAxap_bzc, s.board.pos 0 8, s.board.pos 0 5]
  · linarith only [hBuz_xay, hBbyz_uv, hBuv_az, hBxu_uv, s.hBa_x, s.hBv_u, s.hByzc_uv]
  · exact hBbyz_uv
  · linarith only [hCbzc_h, s.hCyzc_xap, s.hCh_yzc]
  · linarith only [hCbyc_h, s.hCyzc_xap, s.hCh_yzc]
  · linarith only [hCbyz_h, s.hCyzc_xap, s.hCh_yzc]
  · exact hDbyc_h

theorem branch44 (hAxap_byc : W 0 0 + W 0 1 + W 0 8 < W 0 2 + W 0 5 + W 0 7) (hBbyz_uv : W 1 2 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hBuv_az : W 1 3 + W 1 4 < W 1 1 + W 1 6) (hBuz_xay : W 1 3 + W 1 6 < W 1 0 + W 1 1 + W 1 5) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCbyc_h : W 2 2 + W 2 5 + W 2 7 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) : False := by
  apply move57 s
  · linarith only [hAxap_byc, s.board.pos 0 6, s.board.pos 0 0]
  · linarith only [hAxap_byc, s.board.pos 0 6, s.board.pos 0 1]
  · linarith only [hAxap_byc, s.board.pos 0 8, s.board.pos 0 6]
  · linarith only [hBuz_xay, hBbyz_uv, hBuv_az, hBxu_uv, s.hBa_x, s.hBv_u, s.hByzc_uv]
  · exact hBbyz_uv
  · linarith only [hCbzc_h, s.hCyzc_xap, s.hCh_yzc]
  · linarith only [hCbyc_h, s.hCyzc_xap, s.hCh_yzc]
  · linarith only [hCbyz_h, s.hCyzc_xap, s.hCh_yzc]
  · exact hDbyc_h

theorem branch45 (hAxap_byz : W 0 0 + W 0 1 + W 0 8 < W 0 2 + W 0 5 + W 0 6) (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBbyz_uv : W 1 2 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hBuv_az : W 1 3 + W 1 4 < W 1 1 + W 1 6) (hCbyc_h : W 2 2 + W 2 5 + W 2 7 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) : False := by
  apply move57 s
  · linarith only [hAxap_byz, s.board.pos 0 7, s.board.pos 0 0]
  · linarith only [hAxap_byz, hAxby_xab, s.board.pos 0 7, s.board.pos 0 5]
  · linarith only [hAxap_byz, s.board.pos 0 8, s.board.pos 0 7]
  · linarith only [hBuv_az, s.hBxab_uv, s.board.pos 1 0, s.hByzc_uv]
  · exact hBbyz_uv
  · linarith only [hCbzc_h, s.hCyzc_xap, s.hCh_yzc]
  · linarith only [hCbyc_h, s.hCyzc_xap, s.hCh_yzc]
  · linarith only [hCbyz_h, s.hCyzc_xap, s.hCh_yzc]
  · exact hDbyc_h

theorem branch46 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBbyz_uv : W 1 2 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hBuv_az : W 1 3 + W 1 4 < W 1 1 + W 1 6) (hBuz_xay : W 1 3 + W 1 6 < W 1 0 + W 1 1 + W 1 5) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCbyc_h : W 2 2 + W 2 5 + W 2 7 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) : False := by
  apply move54 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {2, 6, 7} {0, 1, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hAxap_bzc
    exact branch43 s hAxap_bzc hBbyz_uv hBuv_az hBuz_xay hBxu_uv hCbyc_h hCbyz_h hCbzc_h hDbyc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {2, 5, 7} {0, 1, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hAxap_byc
    exact branch44 s hAxap_byc hBbyz_uv hBuv_az hBuz_xay hBxu_uv hCbyc_h hCbyz_h hCbzc_h hDbyc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {2, 5, 6} {0, 1, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hAxap_byz
    exact branch45 s hAxap_byz hAxby_xab hBbyz_uv hBuv_az hCbyc_h hCbyz_h hCbzc_h hDbyc_h
  · linarith only [hBuv_az, s.hBxab_uv, s.board.pos 1 0, s.hByzc_uv]
  · exact hBbyz_uv
  · exact hDbyc_h

theorem branch47 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBbyz_uv : W 1 2 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hBuv_az : W 1 3 + W 1 4 < W 1 1 + W 1 6) (hBuz_xay : W 1 3 + W 1 6 < W 1 0 + W 1 1 + W 1 5) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDcp_vz : W 3 7 + W 3 8 < W 3 4 + W 3 6) : False := by
  apply move44 s
  · linarith only [hBuz_xay, hBbyz_uv, hBuv_az, hBxu_uv, s.hBa_x, s.hBv_u, s.board.pos 1 2]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {2, 5, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hCbyc_h
    exact branch46 s hAxby_xab hBbyz_uv hBuv_az hBuz_xay hBxu_uv hCbyc_h hCbyz_h hCbzc_h hDbyc_h
  · linarith only [hDcp_vz, hDbzc_h s, s.hDh_cp, s.board.pos 3 2]

theorem branch48 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBbyz_uv : W 1 2 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hBuv_az : W 1 3 + W 1 4 < W 1 1 + W 1 6) (hBuz_xay : W 1 3 + W 1 6 < W 1 0 + W 1 1 + W 1 5) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move58 s
  · linarith only [hBuz_xay, hBuv_az, hBxu_uv, s.hBa_x, s.hBv_u, s.hBxab_uv, s.board.pos 1 7, s.hByzc_uv]
  · linarith only [hBuv_az, hBxu_uv, s.hBa_x, s.hBv_u, s.hBxab_uv, s.board.pos 1 7, s.hByzc_uv, s.hBuv_xay]
  · linarith only [hBuv_az, hBxu_uv, s.hBa_x, s.hBv_u, s.board.pos 1 7, s.hByzc_uv]
  · exact hCaby_h
  · exact hCxby_h
  · linarith only [hDbyc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]
  · linarith only [hDbyc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {4, 6} {7, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDcp_vz
    exact branch47 s hAxby_xab hBbyz_uv hBuv_az hBuz_xay hBxu_uv hCbyz_h hCbzc_h hDbyc_h hDcp_vz
  · linarith only [hDup_h, hDbzc_h s, s.hDh_cp, s.board.pos 3 2]

theorem branch49 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBbyz_uv : W 1 2 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hBuv_az : W 1 3 + W 1 4 < W 1 1 + W 1 6) (hBuz_xay : W 1 3 + W 1 6 < W 1 0 + W 1 1 + W 1 5) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) : False := by
  apply move43 s
  · linarith only [hBuz_xay, hBbyz_uv, hBuv_az, hBxu_uv, s.hBa_x, s.hBv_u, s.board.pos 1 2]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {2, 5, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hCbyc_h
    exact branch46 s hAxby_xab hBbyz_uv hBuv_az hBuz_xay hBxu_uv hCbyc_h hCbyz_h hCbzc_h hDbyc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDup_h
    exact branch48 s hAxby_xab hBbyz_uv hBuv_az hBuz_xay hBxu_uv hCaby_h hCbyz_h hCbzc_h hCxby_h hDbyc_h hDup_h

theorem branch50 (hAh_av : W 0 9 < W 0 1 + W 0 4) (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBuv_az : W 1 3 + W 1 4 < W 1 1 + W 1 6) (hBuz_xay : W 1 3 + W 1 6 < W 1 0 + W 1 1 + W 1 5) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) : False := by
  apply move41 s
  · linarith only [hAh_av, s.hAxab_h]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {2, 5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBbyz_uv
    exact branch49 s hAxby_xab hBbyz_uv hBuv_az hBuz_xay hBxu_uv hCaby_h hCbyz_h hCbzc_h hCxby_h hDbyc_h

theorem branch51 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_az : W 1 3 + W 1 4 < W 1 1 + W 1 6) (hBuz_xay : W 1 3 + W 1 6 < W 1 0 + W 1 1 + W 1 5) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCav_h : W 2 1 + W 2 4 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxv_h : W 2 0 + W 2 4 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDcp_uz : W 3 7 + W 3 8 < W 3 3 + W 3 6) : False := by
  apply move53 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {1, 4} {9} (by decide) (by simp; linarith only [eq]))
    by_contra! hAh_av
    exact branch50 s hAh_av hAxby_xab hBuv_az hBuz_xay hBxu_uv hCaby_h hCbyz_h hCbzc_h hCxby_h hDbyc_h
  · linarith only [hAxv_xab, s.hAxab_h]
  · linarith only [hBuz_xay, hBuv_az, s.hBa_x, s.board.pos 1 4, s.board.pos 1 7, s.hByzc_uv]
  · linarith only [hCav_h, s.hCh_yzc]
  · linarith only [hCxv_h, s.hCh_yzc]
  · linarith only [hDcp_uz, s.hDh_cp, s.hDyzc_h, s.board.pos 3 5]

theorem branch52 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_az : W 1 3 + W 1 4 < W 1 1 + W 1 6) (hBuz_xay : W 1 3 + W 1 6 < W 1 0 + W 1 1 + W 1 5) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxv_h : W 2 0 + W 2 4 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDcp_uz : W 3 7 + W 3 8 < W 3 3 + W 3 6) : False := by
  apply move40 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {2, 5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBbyz_uv
    exact branch49 s hAxby_xab hBbyz_uv hBuv_az hBuz_xay hBxu_uv hCaby_h hCbyz_h hCbzc_h hCxby_h hDbyc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {1, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hCav_h
    exact branch51 s hAxby_xab hAxv_xab hBuv_az hBuz_xay hBxu_uv hCaby_h hCav_h hCbyz_h hCbzc_h hCxby_h hCxv_h hDbyc_h hDcp_uz

theorem branch53 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_az : W 1 3 + W 1 4 < W 1 1 + W 1 6) (hBuz_xay : W 1 3 + W 1 6 < W 1 0 + W 1 1 + W 1 5) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxv_h : W 2 0 + W 2 4 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move58 s
  · linarith only [hBuv_az, hBxu_uv, s.hBa_x, s.hBv_u, s.hBxab_uv, s.board.pos 1 7, s.hByzc_uv, s.hBuv_xay]
  · linarith only [hBuv_az, hBxu_uv, s.hBa_x, s.hBv_u, s.hBxab_uv, s.board.pos 1 7, s.hByzc_uv, s.hBuv_xay]
  · linarith only [hBuv_az, hBxu_uv, s.hBa_x, s.hBv_u, s.board.pos 1 7, s.hByzc_uv]
  · exact hCaby_h
  · exact hCxby_h
  · linarith only [hDbyc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]
  · linarith only [hDbyc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]
  · linarith only [hDvp_h, s.hDh_cp, s.hDyzc_h, s.board.pos 3 5]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {3, 6} {7, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDcp_uz
    exact branch52 s hAxby_xab hAxv_xab hBuv_az hBuz_xay hBxu_uv hCaby_h hCbyz_h hCbzc_h hCxby_h hCxv_h hDbyc_h hDcp_uz

theorem branch54 (hAau_xab : W 0 1 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxu_xab : W 0 0 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_az : W 1 3 + W 1 4 < W 1 1 + W 1 6) (hBuz_xay : W 1 3 + W 1 6 < W 1 0 + W 1 1 + W 1 5) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCau_h : W 2 1 + W 2 3 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxu_h : W 2 0 + W 2 3 < W 2 9) (hCxv_h : W 2 0 + W 2 4 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) : False := by
  apply move52 s
  · linarith only [hAau_xab, s.hAxab_h]
  · linarith only [hAxu_xab, s.hAxab_h]
  · linarith only [hBuv_az, s.hBa_x, s.hBv_u, s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 7, s.hByzc_uv, s.hBuv_xay]
  · linarith only [hCau_h, s.hCh_yzc]
  · linarith only [hCxu_h, s.hCh_yzc]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {4, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDvp_h
    exact branch53 s hAxby_xab hAxv_xab hBuv_az hBuz_xay hBxu_uv hCaby_h hCbyz_h hCbzc_h hCxby_h hCxv_h hDbyc_h hDvp_h

theorem branch55 (hAau_xab : W 0 1 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxu_xab : W 0 0 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_az : W 1 3 + W 1 4 < W 1 1 + W 1 6) (hBuz_xay : W 1 3 + W 1 6 < W 1 0 + W 1 1 + W 1 5) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxu_h : W 2 0 + W 2 3 < W 2 9) (hCxv_h : W 2 0 + W 2 4 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) : False := by
  apply move39 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {2, 5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBbyz_uv
    exact branch49 s hAxby_xab hBbyz_uv hBuv_az hBuz_xay hBxu_uv hCaby_h hCbyz_h hCbzc_h hCxby_h hDbyc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {1, 3} (by decide) (by simp; linarith only [eq]))
    by_contra! hCau_h
    exact branch54 s hAau_xab hAxby_xab hAxu_xab hAxv_xab hBuv_az hBuz_xay hBxu_uv hCaby_h hCau_h hCbyz_h hCbzc_h hCxby_h hCxu_h hCxv_h hDbyc_h

theorem branch56 (hAau_xab : W 0 1 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxu_xab : W 0 0 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hBuv_az : W 1 3 + W 1 4 < W 1 1 + W 1 6) (hBuz_xay : W 1 3 + W 1 6 < W 1 0 + W 1 1 + W 1 5) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxu_h : W 2 0 + W 2 3 < W 2 9) (hCxv_h : W 2 0 + W 2 4 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) : False := by
  apply move38 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 1, 2} {0, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hAxv_xab
    exact branch55 s hAau_xab hAxby_xab hAxu_xab hAxv_xab hBuv_az hBuz_xay hBxu_uv hCaby_h hCbyz_h hCbzc_h hCxby_h hCxu_h hCxv_h hDbyc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {2, 5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBbyz_uv
    exact branch49 s hAxby_xab hBbyz_uv hBuv_az hBuz_xay hBxu_uv hCaby_h hCbyz_h hCbzc_h hCxby_h hDbyc_h

theorem branch57 (hAau_xab : W 0 1 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxu_xab : W 0 0 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hBuv_az : W 1 3 + W 1 4 < W 1 1 + W 1 6) (hBuz_xay : W 1 3 + W 1 6 < W 1 0 + W 1 1 + W 1 5) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxu_h : W 2 0 + W 2 3 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) : False := by
  apply move37 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {2, 5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBbyz_uv
    exact branch49 s hAxby_xab hBbyz_uv hBuv_az hBuz_xay hBxu_uv hCaby_h hCbyz_h hCbzc_h hCxby_h hDbyc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {0, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hCxv_h
    exact branch56 s hAau_xab hAxby_xab hAxu_xab hBuv_az hBuz_xay hBxu_uv hCaby_h hCbyz_h hCbzc_h hCxby_h hCxu_h hCxv_h hDbyc_h

theorem branch58 (hAau_xab : W 0 1 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBuv_az : W 1 3 + W 1 4 < W 1 1 + W 1 6) (hBuz_xay : W 1 3 + W 1 6 < W 1 0 + W 1 1 + W 1 5) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxu_h : W 2 0 + W 2 3 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) : False := by
  apply move36 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 1, 2} {0, 3} (by decide) (by simp; linarith only [eq]))
    by_contra! hAxu_xab
    exact branch57 s hAau_xab hAxby_xab hAxu_xab hBuv_az hBuz_xay hBxu_uv hCaby_h hCbyz_h hCbzc_h hCxby_h hCxu_h hDbyc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {2, 5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBbyz_uv
    exact branch49 s hAxby_xab hBbyz_uv hBuv_az hBuz_xay hBxu_uv hCaby_h hCbyz_h hCbzc_h hCxby_h hDbyc_h

theorem branch59 (hAau_xab : W 0 1 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBuv_az : W 1 3 + W 1 4 < W 1 1 + W 1 6) (hBuz_xay : W 1 3 + W 1 6 < W 1 0 + W 1 1 + W 1 5) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) : False := by
  apply move35 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {2, 5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBbyz_uv
    exact branch49 s hAxby_xab hBbyz_uv hBuv_az hBuz_xay hBxu_uv hCaby_h hCbyz_h hCbzc_h hCxby_h hDbyc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {0, 3} (by decide) (by simp; linarith only [eq]))
    by_contra! hCxu_h
    exact branch58 s hAau_xab hAxby_xab hBuv_az hBuz_xay hBxu_uv hCaby_h hCbyz_h hCbzc_h hCxby_h hCxu_h hDbyc_h

theorem branch60 (hAau_xab : W 0 1 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBuv_az : W 1 3 + W 1 4 < W 1 1 + W 1 6) (hBuz_xay : W 1 3 + W 1 6 < W 1 0 + W 1 1 + W 1 5) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDcp_vz : W 3 7 + W 3 8 < W 3 4 + W 3 6) : False := by
  apply move28 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {2, 6, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hCbzc_h
    exact branch59 s hAau_xab hAxby_xab hBuv_az hBuz_xay hBxu_uv hCaby_h hCbyz_h hCbzc_h hCxby_h hDbyc_h
  · linarith only [hDcp_vz, hDbzc_h s, s.hDh_cp, s.board.pos 3 2]

theorem branch61 (hAau_xab : W 0 1 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBuv_az : W 1 3 + W 1 4 < W 1 1 + W 1 6) (hBuz_xay : W 1 3 + W 1 6 < W 1 0 + W 1 1 + W 1 5) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move58 s
  · linarith only [hBuv_az, hBxu_uv, s.hBa_x, s.hBv_u, s.hBxab_uv, s.board.pos 1 7, s.hByzc_uv, s.hBuv_xay]
  · linarith only [hBuv_az, hBxu_uv, s.hBa_x, s.hBv_u, s.hBxab_uv, s.board.pos 1 7, s.hByzc_uv, s.hBuv_xay]
  · linarith only [hBuv_az, hBxu_uv, s.hBa_x, s.hBv_u, s.board.pos 1 7, s.hByzc_uv]
  · exact hCaby_h
  · exact hCxby_h
  · linarith only [hDbyc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]
  · linarith only [hDbyc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {4, 6} {7, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDcp_vz
    exact branch60 s hAau_xab hAxby_xab hBuv_az hBuz_xay hBxu_uv hCaby_h hCbyz_h hCxby_h hDbyc_h hDcp_vz
  · linarith only [hDup_h, hDbzc_h s, s.hDh_cp, s.board.pos 3 2]

theorem branch62 (hAau_xab : W 0 1 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBuv_az : W 1 3 + W 1 4 < W 1 1 + W 1 6) (hBuz_xay : W 1 3 + W 1 6 < W 1 0 + W 1 1 + W 1 5) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) : False := by
  apply move27 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {2, 6, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hCbzc_h
    exact branch59 s hAau_xab hAxby_xab hBuv_az hBuz_xay hBxu_uv hCaby_h hCbyz_h hCbzc_h hCxby_h hDbyc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDup_h
    exact branch61 s hAau_xab hAxby_xab hBuv_az hBuz_xay hBxu_uv hCaby_h hCbyz_h hCxby_h hDbyc_h hDup_h

theorem branch63 (hAau_xab : W 0 1 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBuv_az : W 1 3 + W 1 4 < W 1 1 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) : False := by
  apply move56 s
  · linarith only [hBuv_az, hBxu_uv, s.hBa_x, s.hBv_u, s.hBxab_uv, s.board.pos 1 7, s.hByzc_uv]
  · linarith only [hBuv_az, hBxu_uv, s.hBa_x, s.hBv_u, s.hBxab_uv, s.board.pos 1 7, s.hByzc_uv]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 1, 5} {3, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuz_xay
    exact branch62 s hAau_xab hAxby_xab hBuv_az hBuz_xay hBxu_uv hCaby_h hCbyz_h hCxby_h hDbyc_h
  · exact hCaby_h
  · exact hCxby_h
  · linarith only [hDbyc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]
  · linarith only [hDbyc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]

theorem branch64 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBuv_az : W 1 3 + W 1 4 < W 1 1 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) : False := by
  apply move33 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 1, 2} {1, 3} (by decide) (by simp; linarith only [eq]))
    by_contra! hAau_xab
    exact branch63 s hAau_xab hAxby_xab hBuv_az hBxu_uv hCaby_h hCbyz_h hCxby_h hDbyc_h
  · linarith only [hBuv_az, hBxu_uv, s.hBa_x, s.hBv_u, s.hBuv_xay]

theorem branch65 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBuv_az : W 1 3 + W 1 4 < W 1 1 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) : False := by
  apply move24 s
  · linarith only [hBuv_az, s.hBa_x, s.hBxab_uv, s.board.pos 1 7, s.hByzc_uv, s.hBxy_uv, s.hBuv_xay]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {2, 5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hCbyz_h
    exact branch64 s hAxby_xab hBuv_az hBxu_uv hCaby_h hCbyz_h hCxby_h hDbyc_h

theorem branch66 (hBxaz_uv : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 4) (hBxbz_uv : W 1 0 + W 1 2 + W 1 6 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) : False := by
  apply move51 s
  · linarith only [hBxbz_uv, s.hBa_x]
  · exact hBxbz_uv
  · exact hBxaz_uv
  · exact hCabz_h
  · exact hCxbz_h
  · exact hCxaz_h

theorem branch67 (hBbuz_uv : W 1 2 + W 1 3 + W 1 6 < W 1 3 + W 1 4) (hBxaz_uv : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) : False := by
  apply move51 s
  · linarith only [hBbuz_uv, s.hBa_x, s.hBv_u, s.board.pos 1 2, s.hBxab_uv]
  · linarith only [hBbuz_uv, hBxu_uv, s.hBv_u]
  · exact hBxaz_uv
  · exact hCabz_h
  · exact hCxbz_h
  · exact hCxaz_h

theorem branch68 (hBuv_abz : W 1 3 + W 1 4 < W 1 1 + W 1 2 + W 1 6) (hBxaz_uv : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 4) (hBxbv_uv : W 1 0 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) : False := by
  apply move55 s
  · linarith only [hBuv_abz, hBxbv_uv, hBxaz_uv, s.hBa_x, s.hBuv_xay]
  · linarith only [hBxbv_uv, hBxaz_uv, s.hBa_x, s.hBuv_xay]
  · linarith only [hBxbv_uv, hBxaz_uv, s.hBuv_xay]
  · linarith only [hBuv_abz, hBxbv_uv, hBxaz_uv, s.hBa_x, s.hBuv_xay]
  · exact hCabz_h
  · exact hCxbz_h
  · exact hCxaz_h

theorem branch69 (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hBxaz_uv : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 4) (hBxbv_uv : W 1 0 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) : False := by
  apply move55 s
  · linarith only [hBxbv_uv, hBuv_xbz, hBxaz_uv, s.hBuv_xay]
  · linarith only [hBxbv_uv, hBxaz_uv, s.hBa_x, s.hBuv_xay]
  · linarith only [hBxbv_uv, hBxaz_uv, s.hBuv_xay]
  · linarith only [hBxbv_uv, hBuv_xbz, hBxaz_uv, s.hBuv_xay]
  · exact hCabz_h
  · exact hCxbz_h
  · exact hCxaz_h

theorem branch70 (hBxaz_uv : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 4) (hBxbv_uv : W 1 0 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) : False := by
  apply move51 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {1, 2, 6} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_abz
    exact branch68 s hBuv_abz hBxaz_uv hBxbv_uv hCabz_h hCxaz_h hCxbz_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 2, 6} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_xbz
    exact branch69 s hBuv_xbz hBxaz_uv hBxbv_uv hCabz_h hCxaz_h hCxbz_h
  · exact hBxaz_uv
  · exact hCabz_h
  · exact hCxbz_h
  · exact hCxaz_h

theorem branch71 (hAac_xab : W 0 1 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hBxaz_uv : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDcp_vy : W 3 7 + W 3 8 < W 3 4 + W 3 5) (hDvc_h : W 3 4 + W 3 7 < W 3 9) : False := by
  apply move50 s
  · linarith only [hAac_xab, s.hAxab_h]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {0, 2, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxbz_uv
    exact branch66 s hBxaz_uv hBxbz_uv hCabz_h hCxaz_h hCxbz_h
  · linarith only [hCxyz_h, s.hCyzc_xap, s.hCh_yzc]
  · exact hDcp_vy
  · linarith only [hDcp_vy, hDvc_h, hDbyc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 2, s.board.pos 3 0]

theorem branch72 (hBxaz_uv : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDcp_vy : W 3 7 + W 3 8 < W 3 4 + W 3 5) (hDvc_h : W 3 4 + W 3 7 < W 3 9) : False := by
  apply move45 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 1, 2} {1, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hAac_xab
    exact branch71 s hAac_xab hBxaz_uv hCabz_h hCxaz_h hCxbz_h hCxyz_h hDbyc_h hDcp_vy hDvc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {0, 2, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxbz_uv
    exact branch66 s hBxaz_uv hBxbz_uv hCabz_h hCxaz_h hCxbz_h
  · linarith only [hDcp_vy, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6]

theorem branch73 (hBxaz_uv : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) : False := by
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
    exact branch72 s hBxaz_uv hCabz_h hCxaz_h hCxbz_h hCxyz_h hDbyc_h hDcp_vy hDvc_h
  · linarith only [hDup_h, hDbyc_h, s.hDh_cp, s.board.pos 3 2]

theorem branch74 (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBxaz_uv : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) : False := by
  apply move47 s
  · linarith only [hAxv_xab, s.hAxab_h]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {0, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxbv_uv
    exact branch70 s hBxaz_uv hBxbv_uv hCabz_h hCxaz_h hCxbz_h
  · linarith only [hCvc_h, hCxyz_h, s.hCh_yzc]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDup_h
    exact branch73 s hBxaz_uv hBxu_uv hCabz_h hCuy_h hCvy_h hCxaz_h hCxbz_h hCxyz_h hDbyc_h hDup_h hDvc_h

theorem branch75 (hAbvc_xab : W 0 2 + W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAbvz_xab : W 0 2 + W 0 4 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAh_xv : W 0 9 < W 0 0 + W 0 4) (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBbyc_uv : W 1 2 + W 1 5 + W 1 7 < W 1 3 + W 1 4) (hBbyz_uv : W 1 2 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) : False := by
  apply move54 s
  · linarith only [hAbvc_xab, hAh_xv, hAxbz_xab, s.hAxab_h, s.board.pos 0 8]
  · linarith only [hAbvc_xab, hAh_xv, hAxby_xab, s.hAxab_h, s.board.pos 0 8]
  · linarith only [hAbvz_xab, hAh_xv, hAxby_xab, s.hAxab_h, s.board.pos 0 8]
  · exact hBbyc_uv
  · exact hBbyz_uv
  · exact hDbyc_h

theorem branch76 (hAbvc_xab : W 0 2 + W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAh_xv : W 0 9 < W 0 0 + W 0 4) (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBbyc_uv : W 1 2 + W 1 5 + W 1 7 < W 1 3 + W 1 4) (hBbyz_uv : W 1 2 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hBxaz_uv : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDcp_uy : W 3 7 + W 3 8 < W 3 3 + W 3 5) : False := by
  apply move49 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 1, 2} {2, 4, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hAbvz_xab
    exact branch75 s hAbvc_xab hAbvz_xab hAh_xv hAxby_xab hAxbz_xab hBbyc_uv hBbyz_uv hDbyc_h
  · linarith only [hBbyz_uv, hBuv_xbz, hBxaz_uv, hBxu_uv, s.hBv_u, s.hBuv_xay]
  · linarith only [hBbyz_uv, hBuv_xbz, hBxu_uv, s.hBv_u, s.hBxab_uv, s.hBuv_xay]
  · linarith only [hDcp_uy, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6]
  · linarith only [hDcp_uy, s.hDh_cp, s.hDyzc_h, s.hDuv_h, s.board.pos 3 3]

theorem branch77 (hAh_xv : W 0 9 < W 0 0 + W 0 4) (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBbyc_uv : W 1 2 + W 1 5 + W 1 7 < W 1 3 + W 1 4) (hBbyz_uv : W 1 2 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hBvc_uv : W 1 4 + W 1 7 < W 1 3 + W 1 4) (hBxaz_uv : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDcp_uy : W 3 7 + W 3 8 < W 3 3 + W 3 5) : False := by
  apply move48 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 1, 2} {2, 4, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hAbvc_xab
    exact branch76 s hAbvc_xab hAh_xv hAxby_xab hAxbz_xab hBbyc_uv hBbyz_uv hBuv_xbz hBxaz_uv hBxu_uv hDbyc_h hDcp_uy
  · linarith only [hBvc_uv, s.hBuv_xay]
  · linarith only [hBbyz_uv, s.hBv_u, s.board.pos 1 6, s.hBxab_uv, s.hBuv_xay]
  · exact hCvc_h
  · linarith only [hDcp_uy, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6]
  · linarith only [hDcp_uy, s.hDh_cp, s.hDyzc_h, s.hDuv_h, s.board.pos 3 6]

theorem branch78 (hAh_xv : W 0 9 < W 0 0 + W 0 4) (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBbyc_uv : W 1 2 + W 1 5 + W 1 7 < W 1 3 + W 1 4) (hBbyz_uv : W 1 2 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hBvc_uv : W 1 4 + W 1 7 < W 1 3 + W 1 4) (hBxaz_uv : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDvy_cp : W 3 4 + W 3 5 < W 3 7 + W 3 8) : False := by
  apply move59 s
  · linarith only [hBxaz_uv, s.hBxab_uv, s.board.pos 1 0, s.hBuv_xay]
  · linarith only [hBbyz_uv, hBuv_xbz, hBxaz_uv, hBxu_uv, s.hBv_u, s.hBxab_uv, s.hBuv_xay]
  · linarith only [hBbyz_uv, hBuv_xbz, hBxaz_uv, hBxu_uv, s.hBv_u, s.hBxab_uv, s.hBuv_xay]
  · exact hCabz_h
  · exact hCxbz_h
  · exact hCxaz_h
  · exact hCvy_h
  · exact hCuy_h
  · exact hDvy_cp
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {3, 5} {7, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDcp_uy
    exact branch77 s hAh_xv hAxby_xab hAxbz_xab hBbyc_uv hBbyz_uv hBuv_xbz hBvc_uv hBxaz_uv hBxu_uv hCvc_h hDbyc_h hDcp_uy

theorem branch79 (hAh_xv : W 0 9 < W 0 0 + W 0 4) (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBbyc_uv : W 1 2 + W 1 5 + W 1 7 < W 1 3 + W 1 4) (hBbyz_uv : W 1 2 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hBvc_uv : W 1 4 + W 1 7 < W 1 3 + W 1 4) (hBxaz_uv : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) (hDvy_ac : W 3 4 + W 3 5 < W 3 1 + W 3 7) : False := by
  apply move59 s
  · linarith only [hBxaz_uv, s.hBxab_uv, s.board.pos 1 0, s.hBuv_xay]
  · linarith only [hBbyz_uv, hBuv_xbz, hBxaz_uv, hBxu_uv, s.hBv_u, s.hBxab_uv, s.hBuv_xay]
  · linarith only [hBbyz_uv, hBuv_xbz, hBxaz_uv, hBxu_uv, s.hBv_u, s.hBxab_uv, s.hBuv_xay]
  · exact hCabz_h
  · exact hCxbz_h
  · exact hCxaz_h
  · exact hCvy_h
  · exact hCuy_h
  · linarith only [hDvy_ac, hDvc_h, hDxap_h s, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6, s.board.pos 3 0]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {3, 5} {7, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDcp_uy
    exact branch77 s hAh_xv hAxby_xab hAxbz_xab hBbyc_uv hBbyz_uv hBuv_xbz hBvc_uv hBxaz_uv hBxu_uv hCvc_h hDbyc_h hDcp_uy

theorem branch80 (hAac_xab : W 0 1 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAh_xv : W 0 9 < W 0 0 + W 0 4) (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBbyc_uv : W 1 2 + W 1 5 + W 1 7 < W 1 3 + W 1 4) (hBbyz_uv : W 1 2 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hBvc_uv : W 1 4 + W 1 7 < W 1 3 + W 1 4) (hBxaz_uv : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) : False := by
  apply move50 s
  · linarith only [hAac_xab, s.hAxab_h]
  · exact hBuv_xbz
  · linarith only [hCxyz_h, s.hCyzc_xap, s.hCh_yzc]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {7, 8} {4, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hDvy_cp
    exact branch78 s hAh_xv hAxby_xab hAxbz_xab hBbyc_uv hBbyz_uv hBuv_xbz hBvc_uv hBxaz_uv hBxu_uv hCabz_h hCuy_h hCvc_h hCvy_h hCxaz_h hCxbz_h hDbyc_h hDvy_cp
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {1, 7} {4, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hDvy_ac
    exact branch79 s hAh_xv hAxby_xab hAxbz_xab hBbyc_uv hBbyz_uv hBuv_xbz hBvc_uv hBxaz_uv hBxu_uv hCabz_h hCuy_h hCvc_h hCvy_h hCxaz_h hCxbz_h hDbyc_h hDvc_h hDvy_ac

theorem branch81 (hAac_xab : W 0 1 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDcp_vy : W 3 7 + W 3 8 < W 3 4 + W 3 5) (hDvc_h : W 3 4 + W 3 7 < W 3 9) : False := by
  apply move50 s
  · linarith only [hAac_xab, s.hAxab_h]
  · exact hBuv_xbz
  · linarith only [hCxyz_h, s.hCyzc_xap, s.hCh_yzc]
  · exact hDcp_vy
  · linarith only [hDcp_vy, hDvc_h, hDbyc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 2, s.board.pos 3 0]

theorem branch82 (hAac_xab : W 0 1 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hBbyz_uv : W 1 2 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hBxaz_uv : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) : False := by
  apply move59 s
  · linarith only [hBxaz_uv, s.hBxab_uv, s.board.pos 1 0, s.hBuv_xay]
  · linarith only [hBbyz_uv, hBxaz_uv, hBxu_uv, s.hBa_x, s.hBv_u, s.hBxab_uv, s.hBuv_xay]
  · linarith only [hBxaz_uv, hBxu_uv, s.hBa_x, s.hBv_u, s.hBuv_xay]
  · exact hCabz_h
  · exact hCxbz_h
  · exact hCxaz_h
  · exact hCvy_h
  · exact hCuy_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {4, 5} {7, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDcp_vy
    exact branch81 s hAac_xab hBuv_xbz hCxyz_h hDbyc_h hDcp_vy hDvc_h
  · linarith only [hDup_h, hDbyc_h, s.hDh_cp, s.board.pos 3 2]

theorem branch83 (hAac_xab : W 0 1 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAh_xv : W 0 9 < W 0 0 + W 0 4) (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBbyz_uv : W 1 2 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hBvc_uv : W 1 4 + W 1 7 < W 1 3 + W 1 4) (hBxaz_uv : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) : False := by
  apply move46 s
  · linarith only [hAh_xv, s.hAxab_h]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {2, 5, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hBbyc_uv
    exact branch80 s hAac_xab hAh_xv hAxby_xab hAxbz_xab hBbyc_uv hBbyz_uv hBuv_xbz hBvc_uv hBxaz_uv hBxu_uv hCabz_h hCuy_h hCvc_h hCvy_h hCxaz_h hCxbz_h hCxyz_h hDbyc_h hDvc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDup_h
    exact branch82 s hAac_xab hBbyz_uv hBuv_xbz hBxaz_uv hBxu_uv hCabz_h hCuy_h hCvy_h hCxaz_h hCxbz_h hCxyz_h hDbyc_h hDup_h hDvc_h

theorem branch84 (hAac_xab : W 0 1 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBbyz_uv : W 1 2 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hBvc_uv : W 1 4 + W 1 7 < W 1 3 + W 1 4) (hBxaz_uv : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) : False := by
  apply move47 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 4} {9} (by decide) (by simp; linarith only [eq]))
    by_contra! hAh_xv
    exact branch83 s hAac_xab hAh_xv hAxby_xab hAxbz_xab hBbyz_uv hBuv_xbz hBvc_uv hBxaz_uv hBxu_uv hCabz_h hCuy_h hCvc_h hCvy_h hCxaz_h hCxbz_h hCxyz_h hDbyc_h hDvc_h
  · linarith only [hBbyz_uv, hBuv_xbz, hBxaz_uv, hBxu_uv, s.hBuv_xay]
  · linarith only [hCvc_h, hCxyz_h, s.hCh_yzc]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDup_h
    exact branch82 s hAac_xab hBbyz_uv hBuv_xbz hBxaz_uv hBxu_uv hCabz_h hCuy_h hCvy_h hCxaz_h hCxbz_h hCxyz_h hDbyc_h hDup_h hDvc_h

theorem branch85 (hAh_xv : W 0 9 < W 0 0 + W 0 4) (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBbyz_uv : W 1 2 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hBvc_uv : W 1 4 + W 1 7 < W 1 3 + W 1 4) (hBxaz_uv : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDcp_uy : W 3 7 + W 3 8 < W 3 3 + W 3 5) : False := by
  apply move46 s
  · linarith only [hAh_xv, s.hAxab_h]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {2, 5, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hBbyc_uv
    exact branch77 s hAh_xv hAxby_xab hAxbz_xab hBbyc_uv hBbyz_uv hBuv_xbz hBvc_uv hBxaz_uv hBxu_uv hCvc_h hDbyc_h hDcp_uy
  · linarith only [hDcp_uy, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6]

theorem branch86 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBbyz_uv : W 1 2 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hBvc_uv : W 1 4 + W 1 7 < W 1 3 + W 1 4) (hBxaz_uv : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDcp_uy : W 3 7 + W 3 8 < W 3 3 + W 3 5) : False := by
  apply move47 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 4} {9} (by decide) (by simp; linarith only [eq]))
    by_contra! hAh_xv
    exact branch85 s hAh_xv hAxby_xab hAxbz_xab hBbyz_uv hBuv_xbz hBvc_uv hBxaz_uv hBxu_uv hCvc_h hDbyc_h hDcp_uy
  · linarith only [hBbyz_uv, hBuv_xbz, hBxaz_uv, hBxu_uv, s.hBuv_xay]
  · linarith only [hCvc_h, hCxyz_h, s.hCh_yzc]
  · linarith only [hDcp_uy, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6]

theorem branch87 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBbyz_uv : W 1 2 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hBvc_uv : W 1 4 + W 1 7 < W 1 3 + W 1 4) (hBxaz_uv : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move59 s
  · linarith only [hBxaz_uv, s.hBxab_uv, s.board.pos 1 0, s.hBuv_xay]
  · linarith only [hBbyz_uv, hBxaz_uv, hBxu_uv, s.hBa_x, s.hBv_u, s.hBxab_uv, s.hBuv_xay]
  · linarith only [hBxaz_uv, hBxu_uv, s.hBa_x, s.hBv_u, s.hBuv_xay]
  · exact hCabz_h
  · exact hCxbz_h
  · exact hCxaz_h
  · exact hCvy_h
  · exact hCuy_h
  · linarith only [hDvp_h, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {3, 5} {7, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDcp_uy
    exact branch86 s hAxby_xab hAxbz_xab hBbyz_uv hBuv_xbz hBvc_uv hBxaz_uv hBxu_uv hCvc_h hCxyz_h hDbyc_h hDcp_uy

theorem branch88 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBbyz_uv : W 1 2 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hBvc_uv : W 1 4 + W 1 7 < W 1 3 + W 1 4) (hBxaz_uv : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) : False := by
  apply move45 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 1, 2} {1, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hAac_xab
    exact branch84 s hAac_xab hAxby_xab hAxbz_xab hBbyz_uv hBuv_xbz hBvc_uv hBxaz_uv hBxu_uv hCabz_h hCuy_h hCvc_h hCvy_h hCxaz_h hCxbz_h hCxyz_h hDbyc_h hDvc_h
  · exact hBuv_xbz
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {4, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDvp_h
    exact branch87 s hAxby_xab hAxbz_xab hBbyz_uv hBuv_xbz hBvc_uv hBxaz_uv hBxu_uv hCabz_h hCuy_h hCvc_h hCvy_h hCxaz_h hCxbz_h hCxyz_h hDbyc_h hDvp_h

theorem branch89 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBbyz_uv : W 1 2 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hBvc_uv : W 1 4 + W 1 7 < W 1 3 + W 1 4) (hBxaz_uv : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) : False := by
  apply move51 s
  · linarith only [hBbyz_uv, hBxaz_uv, s.hBa_x, s.hBxab_uv, s.hBuv_xay]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 2, 6} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_xbz
    exact branch88 s hAxby_xab hAxbz_xab hBbyz_uv hBuv_xbz hBvc_uv hBxaz_uv hBxu_uv hCabz_h hCuy_h hCvc_h hCvy_h hCxaz_h hCxbz_h hCxyz_h hDbyc_h hDvc_h
  · exact hBxaz_uv
  · exact hCabz_h
  · exact hCxbz_h
  · exact hCxaz_h

theorem branch90 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBvc_uv : W 1 4 + W 1 7 < W 1 3 + W 1 4) (hBxaz_uv : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) : False := by
  apply move38 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 1, 2} {0, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hAxv_xab
    exact branch74 s hAxv_xab hBxaz_uv hBxu_uv hCabz_h hCuy_h hCvc_h hCvy_h hCxaz_h hCxbz_h hCxyz_h hDbyc_h hDvc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {2, 5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBbyz_uv
    exact branch89 s hAxby_xab hAxbz_xab hBbyz_uv hBvc_uv hBxaz_uv hBxu_uv hCabz_h hCuy_h hCvc_h hCvy_h hCxaz_h hCxbz_h hCxyz_h hDbyc_h hDvc_h

theorem branch91 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBvc_uv : W 1 4 + W 1 7 < W 1 3 + W 1 4) (hBxaz_uv : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) : False := by
  apply move34 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {2, 3, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBbuz_uv
    exact branch67 s hBbuz_uv hBxaz_uv hBxu_uv hCabz_h hCxaz_h hCxbz_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {4, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hDvc_h
    exact branch90 s hAxby_xab hAxbz_xab hBvc_uv hBxaz_uv hBxu_uv hCabz_h hCuy_h hCvc_h hCvy_h hCxaz_h hCxbz_h hCxyz_h hDbyc_h hDvc_h

theorem branch92 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBvc_uv : W 1 4 + W 1 7 < W 1 3 + W 1 4) (hBxaz_uv : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) : False := by
  apply move32 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {0, 2, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxbz_uv
    exact branch66 s hBxaz_uv hBxbz_uv hCabz_h hCxaz_h hCxbz_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {4, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hCvy_h
    exact branch91 s hAxby_xab hAxbz_xab hBvc_uv hBxaz_uv hBxu_uv hCabz_h hCuy_h hCvc_h hCvy_h hCxaz_h hCxbz_h hCxyz_h hDbyc_h

theorem branch93 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBvc_uv : W 1 4 + W 1 7 < W 1 3 + W 1 4) (hBxaz_uv : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) : False := by
  apply move31 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {0, 2, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxbz_uv
    exact branch66 s hBxaz_uv hBxbz_uv hCabz_h hCxaz_h hCxbz_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hCuy_h
    exact branch92 s hAxby_xab hAxbz_xab hBvc_uv hBxaz_uv hBxu_uv hCabz_h hCuy_h hCvc_h hCxaz_h hCxbz_h hCxyz_h hDbyc_h

theorem branch94 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBvc_uv : W 1 4 + W 1 7 < W 1 3 + W 1 4) (hBxaz_uv : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) : False := by
  apply move42 s
  · linarith only [hBxaz_uv, s.board.pos 1 0]
  · linarith only [hBxaz_uv, s.board.pos 1 1]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {0, 1, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hCxaz_h
    exact branch93 s hAxby_xab hAxbz_xab hBvc_uv hBxaz_uv hBxu_uv hCabz_h hCvc_h hCxaz_h hCxbz_h hCxyz_h hDbyc_h

theorem branch95 (hAxap_bzc : W 0 0 + W 0 1 + W 0 8 < W 0 2 + W 0 6 + W 0 7) (hBbyz_uv : W 1 2 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hBuv_xaz : W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 6) (hCbyc_h : W 2 2 + W 2 5 + W 2 7 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) : False := by
  apply move57 s
  · linarith only [hAxap_bzc, s.board.pos 0 5, s.board.pos 0 0]
  · linarith only [hAxap_bzc, s.board.pos 0 5, s.board.pos 0 1]
  · linarith only [hAxap_bzc, s.board.pos 0 8, s.board.pos 0 5]
  · linarith only [hBuv_xaz, s.hBxab_uv, s.hByzc_uv]
  · exact hBbyz_uv
  · linarith only [hCbzc_h, s.hCyzc_xap, s.hCh_yzc]
  · linarith only [hCbyc_h, s.hCyzc_xap, s.hCh_yzc]
  · linarith only [hCbyz_h, s.hCyzc_xap, s.hCh_yzc]
  · exact hDbyc_h

theorem branch96 (hAxap_byc : W 0 0 + W 0 1 + W 0 8 < W 0 2 + W 0 5 + W 0 7) (hBbyz_uv : W 1 2 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hBuv_xaz : W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 6) (hCbyc_h : W 2 2 + W 2 5 + W 2 7 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) : False := by
  apply move57 s
  · linarith only [hAxap_byc, s.board.pos 0 6, s.board.pos 0 0]
  · linarith only [hAxap_byc, s.board.pos 0 6, s.board.pos 0 1]
  · linarith only [hAxap_byc, s.board.pos 0 8, s.board.pos 0 6]
  · linarith only [hBuv_xaz, s.hBxab_uv, s.hByzc_uv]
  · exact hBbyz_uv
  · linarith only [hCbzc_h, s.hCyzc_xap, s.hCh_yzc]
  · linarith only [hCbyc_h, s.hCyzc_xap, s.hCh_yzc]
  · linarith only [hCbyz_h, s.hCyzc_xap, s.hCh_yzc]
  · exact hDbyc_h

theorem branch97 (hAxap_byz : W 0 0 + W 0 1 + W 0 8 < W 0 2 + W 0 5 + W 0 6) (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBbyz_uv : W 1 2 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hBuv_xaz : W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 6) (hCbyc_h : W 2 2 + W 2 5 + W 2 7 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) : False := by
  apply move57 s
  · linarith only [hAxap_byz, s.board.pos 0 7, s.board.pos 0 0]
  · linarith only [hAxap_byz, hAxby_xab, s.board.pos 0 7, s.board.pos 0 5]
  · linarith only [hAxap_byz, s.board.pos 0 8, s.board.pos 0 7]
  · linarith only [hBuv_xaz, s.hBxab_uv, s.hByzc_uv]
  · exact hBbyz_uv
  · linarith only [hCbzc_h, s.hCyzc_xap, s.hCh_yzc]
  · linarith only [hCbyc_h, s.hCyzc_xap, s.hCh_yzc]
  · linarith only [hCbyz_h, s.hCyzc_xap, s.hCh_yzc]
  · exact hDbyc_h

theorem branch98 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBbyz_uv : W 1 2 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hBuv_xaz : W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 6) (hCbyc_h : W 2 2 + W 2 5 + W 2 7 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) : False := by
  apply move54 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {2, 6, 7} {0, 1, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hAxap_bzc
    exact branch95 s hAxap_bzc hBbyz_uv hBuv_xaz hCbyc_h hCbyz_h hCbzc_h hDbyc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {2, 5, 7} {0, 1, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hAxap_byc
    exact branch96 s hAxap_byc hBbyz_uv hBuv_xaz hCbyc_h hCbyz_h hCbzc_h hDbyc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {2, 5, 6} {0, 1, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hAxap_byz
    exact branch97 s hAxap_byz hAxby_xab hBbyz_uv hBuv_xaz hCbyc_h hCbyz_h hCbzc_h hDbyc_h
  · linarith only [hBuv_xaz, s.hBxab_uv, s.hByzc_uv]
  · exact hBbyz_uv
  · exact hDbyc_h

theorem branch99 (hBbuz_uv : W 1 2 + W 1 3 + W 1 6 < W 1 3 + W 1 4) (hBuvz_xay : W 1 3 + W 1 4 + W 1 6 < W 1 0 + W 1 1 + W 1 5) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move59 s
  · linarith only [hBbuz_uv, hBxu_uv, s.hBa_x, s.hBv_u, s.board.pos 1 5]
  · linarith only [hBbuz_uv, hBxu_uv, s.hBv_u, s.board.pos 1 5]
  · linarith only [hBuvz_xay, hBxu_uv, s.hBa_x, s.hBv_u]
  · exact hCabz_h
  · exact hCxbz_h
  · exact hCxaz_h
  · exact hCvy_h
  · exact hCuy_h
  · linarith only [hDvp_h, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6]
  · linarith only [hDup_h, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6]

theorem branch100 (hBbuz_uv : W 1 2 + W 1 3 + W 1 6 < W 1 3 + W 1 4) (hBuv_xaz : W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move58 s
  · linarith only [hBuv_xaz, s.hBxab_uv, s.hBay_uv]
  · linarith only [hBuv_xaz, s.hBxab_uv, s.hBxy_uv]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 1, 5} {3, 4, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuvz_xay
    exact branch99 s hBbuz_uv hBuvz_xay hBxu_uv hCabz_h hCuy_h hCvy_h hCxaz_h hCxbz_h hDup_h hDvp_h
  · exact hCaby_h
  · exact hCxby_h
  · linarith only [hDbyc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]
  · linarith only [hDbyc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]
  · linarith only [hDvp_h, s.hDh_cp, s.hDyzc_h, s.board.pos 3 5]
  · linarith only [hDup_h, s.hDh_cp, s.hDyzc_h, s.board.pos 3 5]

theorem branch101 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBbuz_uv : W 1 2 + W 1 3 + W 1 6 < W 1 3 + W 1 4) (hBbyz_uv : W 1 2 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hBuv_xaz : W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move44 s
  · exact hBuv_xaz
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {2, 5, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hCbyc_h
    exact branch98 s hAxby_xab hBbyz_uv hBuv_xaz hCbyc_h hCbyz_h hCbzc_h hDbyc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {4, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDvp_h
    exact branch100 s hBbuz_uv hBuv_xaz hBxu_uv hCaby_h hCabz_h hCuy_h hCvy_h hCxaz_h hCxby_h hCxbz_h hDbyc_h hDup_h hDvp_h

theorem branch102 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBbuz_uv : W 1 2 + W 1 3 + W 1 6 < W 1 3 + W 1 4) (hBbyz_uv : W 1 2 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hBuv_xaz : W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) : False := by
  apply move43 s
  · exact hBuv_xaz
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {2, 5, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hCbyc_h
    exact branch98 s hAxby_xab hBbyz_uv hBuv_xaz hCbyc_h hCbyz_h hCbzc_h hDbyc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDup_h
    exact branch101 s hAxby_xab hBbuz_uv hBbyz_uv hBuv_xaz hBxu_uv hCaby_h hCabz_h hCbyz_h hCbzc_h hCuy_h hCvy_h hCxaz_h hCxby_h hCxbz_h hDbyc_h hDup_h

theorem branch103 (hAav_xab : W 0 1 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBbuz_uv : W 1 2 + W 1 3 + W 1 6 < W 1 3 + W 1 4) (hBuv_xaz : W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCav_h : W 2 1 + W 2 4 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move53 s
  · linarith only [hAav_xab, s.hAxab_h]
  · linarith only [hAxv_xab, s.hAxab_h]
  · linarith only [hBbuz_uv, hBuv_xaz, s.board.pos 1 2]
  · linarith only [hCav_h, s.hCh_yzc]
  · linarith only [hCvc_h, hCxyz_h, s.hCh_yzc]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDup_h
    exact branch100 s hBbuz_uv hBuv_xaz hBxu_uv hCaby_h hCabz_h hCuy_h hCvy_h hCxaz_h hCxby_h hCxbz_h hDbyc_h hDup_h hDvp_h

theorem branch104 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBbuz_uv : W 1 2 + W 1 3 + W 1 6 < W 1 3 + W 1 4) (hBuv_xaz : W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCav_h : W 2 1 + W 2 4 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move41 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 1, 2} {1, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hAav_xab
    exact branch103 s hAav_xab hAxv_xab hBbuz_uv hBuv_xaz hBxu_uv hCaby_h hCabz_h hCav_h hCuy_h hCvc_h hCvy_h hCxaz_h hCxby_h hCxbz_h hCxyz_h hDbyc_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {2, 5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBbyz_uv
    exact branch102 s hAxby_xab hBbuz_uv hBbyz_uv hBuv_xaz hBxu_uv hCaby_h hCabz_h hCbyz_h hCbzc_h hCuy_h hCvy_h hCxaz_h hCxby_h hCxbz_h hDbyc_h

theorem branch105 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBbuz_uv : W 1 2 + W 1 3 + W 1 6 < W 1 3 + W 1 4) (hBuv_xaz : W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move40 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {2, 5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBbyz_uv
    exact branch102 s hAxby_xab hBbuz_uv hBbyz_uv hBuv_xaz hBxu_uv hCaby_h hCabz_h hCbyz_h hCbzc_h hCuy_h hCvy_h hCxaz_h hCxby_h hCxbz_h hDbyc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {1, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hCav_h
    exact branch104 s hAxby_xab hAxv_xab hBbuz_uv hBuv_xaz hBxu_uv hCaby_h hCabz_h hCav_h hCbyz_h hCbzc_h hCuy_h hCvc_h hCvy_h hCxaz_h hCxby_h hCxbz_h hCxyz_h hDbyc_h hDvp_h

theorem branch106 (hAau_xab : W 0 1 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxu_xab : W 0 0 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBbuz_uv : W 1 2 + W 1 3 + W 1 6 < W 1 3 + W 1 4) (hBuv_xaz : W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 6) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCau_h : W 2 1 + W 2 3 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxu_h : W 2 0 + W 2 3 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) : False := by
  apply move52 s
  · linarith only [hAau_xab, s.hAxab_h]
  · linarith only [hAxu_xab, s.hAxab_h]
  · linarith only [hBbuz_uv, hBuv_xaz, s.hBv_u, s.board.pos 1 2]
  · linarith only [hCau_h, s.hCh_yzc]
  · linarith only [hCxu_h, s.hCh_yzc]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {4, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDvp_h
    exact branch105 s hAxby_xab hAxv_xab hBbuz_uv hBuv_xaz hBxu_uv hCaby_h hCabz_h hCbyz_h hCbzc_h hCuy_h hCvc_h hCvy_h hCxaz_h hCxby_h hCxbz_h hCxyz_h hDbyc_h hDvp_h

end Submission.A9.Chain33.TripleBid.Upper

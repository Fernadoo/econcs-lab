import Submission.A9.Case3321s3_c_e_libUpper5

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.BC.CC3321 Submission.BC.CC3321.PairExchange.Lower

namespace Submission.A9.Chain33.TripleBid.Upper

set_option maxHeartbeats 3000000
set_option maxRecDepth 4000

variable {W : Weights} (s : Input W)

include s

theorem branch251 (hAau_xab : W 0 1 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxu_xab : W 0 0 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCau_h : W 2 1 + W 2 3 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxu_h : W 2 0 + W 2 3 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDuy_h : W 3 3 + W 3 5 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) : False := by
  apply move40 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {2, 5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBbyz_uv
    exact branch249 s hAxby_xab hBbyz_uv hBxu_uv hCaby_h hCabz_h hCbyz_h hCbzc_h hCuy_h hCvc_h hCvy_h hCxby_h hCxbz_h hCxyz_h hDbyc_h hDuy_h hDvc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {1, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hCav_h
    exact branch250 s hAau_xab hAxby_xab hAxu_xab hAxv_xab hBxu_uv hCaby_h hCabz_h hCau_h hCav_h hCbyz_h hCbzc_h hCuy_h hCvc_h hCvy_h hCxby_h hCxbz_h hCxu_h hCxyz_h hDbyc_h hDuy_h hDvc_h

theorem branch252 (hAau_xab : W 0 1 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxu_xab : W 0 0 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxu_h : W 2 0 + W 2 3 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDuy_h : W 3 3 + W 3 5 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) : False := by
  apply move39 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {2, 5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBbyz_uv
    exact branch249 s hAxby_xab hBbyz_uv hBxu_uv hCaby_h hCabz_h hCbyz_h hCbzc_h hCuy_h hCvc_h hCvy_h hCxby_h hCxbz_h hCxyz_h hDbyc_h hDuy_h hDvc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {1, 3} (by decide) (by simp; linarith only [eq]))
    by_contra! hCau_h
    exact branch251 s hAau_xab hAxby_xab hAxu_xab hAxv_xab hBxu_uv hCaby_h hCabz_h hCau_h hCbyz_h hCbzc_h hCuy_h hCvc_h hCvy_h hCxby_h hCxbz_h hCxu_h hCxyz_h hDbyc_h hDuy_h hDvc_h

theorem branch253 (hAau_xab : W 0 1 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxu_xab : W 0 0 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxu_h : W 2 0 + W 2 3 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDuy_h : W 3 3 + W 3 5 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) : False := by
  apply move38 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 1, 2} {0, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hAxv_xab
    exact branch252 s hAau_xab hAxby_xab hAxu_xab hAxv_xab hBxu_uv hCaby_h hCabz_h hCbyz_h hCbzc_h hCuy_h hCvc_h hCvy_h hCxby_h hCxbz_h hCxu_h hCxyz_h hDbyc_h hDuy_h hDvc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {2, 5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBbyz_uv
    exact branch249 s hAxby_xab hBbyz_uv hBxu_uv hCaby_h hCabz_h hCbyz_h hCbzc_h hCuy_h hCvc_h hCvy_h hCxby_h hCxbz_h hCxyz_h hDbyc_h hDuy_h hDvc_h

theorem branch254 (hAau_xab : W 0 1 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxu_h : W 2 0 + W 2 3 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDuy_h : W 3 3 + W 3 5 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) : False := by
  apply move36 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 1, 2} {0, 3} (by decide) (by simp; linarith only [eq]))
    by_contra! hAxu_xab
    exact branch253 s hAau_xab hAxby_xab hAxu_xab hBxu_uv hCaby_h hCabz_h hCbyz_h hCbzc_h hCuy_h hCvc_h hCvy_h hCxby_h hCxbz_h hCxu_h hCxyz_h hDbyc_h hDuy_h hDvc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {2, 5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBbyz_uv
    exact branch249 s hAxby_xab hBbyz_uv hBxu_uv hCaby_h hCabz_h hCbyz_h hCbzc_h hCuy_h hCvc_h hCvy_h hCxby_h hCxbz_h hCxyz_h hDbyc_h hDuy_h hDvc_h

theorem branch255 (hAau_xab : W 0 1 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDuy_h : W 3 3 + W 3 5 < W 3 9) (hDvc_h : W 3 4 + W 3 7 < W 3 9) : False := by
  apply move35 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {2, 5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBbyz_uv
    exact branch249 s hAxby_xab hBbyz_uv hBxu_uv hCaby_h hCabz_h hCbyz_h hCbzc_h hCuy_h hCvc_h hCvy_h hCxby_h hCxbz_h hCxyz_h hDbyc_h hDuy_h hDvc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {0, 3} (by decide) (by simp; linarith only [eq]))
    by_contra! hCxu_h
    exact branch254 s hAau_xab hAxby_xab hBxu_uv hCaby_h hCabz_h hCbyz_h hCbzc_h hCuy_h hCvc_h hCvy_h hCxby_h hCxbz_h hCxu_h hCxyz_h hDbyc_h hDuy_h hDvc_h

theorem branch256 (hAau_xab : W 0 1 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDuy_h : W 3 3 + W 3 5 < W 3 9) : False := by
  apply move34 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {2, 3, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBbuz_uv
    exact branch112 s hAau_xab hAxby_xab hBbuz_uv hBxu_uv hCaby_h hCabz_h hCbyz_h hCbzc_h hCuy_h hCvc_h hCvy_h hCxby_h hCxbz_h hCxyz_h hDbyc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {4, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hDvc_h
    exact branch255 s hAau_xab hAxby_xab hBxu_uv hCaby_h hCabz_h hCbyz_h hCbzc_h hCuy_h hCvc_h hCvy_h hCxby_h hCxbz_h hCxyz_h hDbyc_h hDuy_h hDvc_h

theorem branch257 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDuy_h : W 3 3 + W 3 5 < W 3 9) : False := by
  apply move33 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 1, 2} {1, 3} (by decide) (by simp; linarith only [eq]))
    by_contra! hAau_xab
    exact branch256 s hAau_xab hAxby_xab hBxu_uv hCaby_h hCabz_h hCbyz_h hCbzc_h hCuy_h hCvc_h hCvy_h hCxby_h hCxbz_h hCxyz_h hDbyc_h hDuy_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {0, 5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxyz_uv
    exact branch210 s hAxby_xab hBxu_uv hBxyz_uv hCaby_h hCabz_h hCbyz_h hCbzc_h hCuy_h hCvy_h hCxby_h hCxbz_h hDbyc_h

theorem branch258 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDuy_h : W 3 3 + W 3 5 < W 3 9) : False := by
  apply move30 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {0, 1, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxaz_uv
    exact branch247 s hAxby_xab hBxaz_uv hBxu_uv hCaby_h hCabz_h hCbyz_h hCbzc_h hCvc_h hCxby_h hCxbz_h hCxyz_h hDbyc_h hDuy_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {4, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hCvy_h
    exact branch257 s hAxby_xab hBxu_uv hCaby_h hCabz_h hCbyz_h hCbzc_h hCuy_h hCvc_h hCvy_h hCxby_h hCxbz_h hCxyz_h hDbyc_h hDuy_h

theorem branch259 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDuy_h : W 3 3 + W 3 5 < W 3 9) : False := by
  apply move29 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {0, 1, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxaz_uv
    exact branch247 s hAxby_xab hBxaz_uv hBxu_uv hCaby_h hCabz_h hCbyz_h hCbzc_h hCvc_h hCxby_h hCxbz_h hCxyz_h hDbyc_h hDuy_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hCuy_h
    exact branch258 s hAxby_xab hBxu_uv hCaby_h hCabz_h hCbyz_h hCbzc_h hCuy_h hCvc_h hCxby_h hCxbz_h hCxyz_h hDbyc_h hDuy_h

theorem branch260 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDuy_h : W 3 3 + W 3 5 < W 3 9) : False := by
  apply move27 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {2, 6, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hCbzc_h
    exact branch259 s hAxby_xab hBxu_uv hCaby_h hCabz_h hCbyz_h hCbzc_h hCvc_h hCxby_h hCxbz_h hCxyz_h hDbyc_h hDuy_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDup_h
    exact branch240 s hAxby_xab hBxu_uv hCaby_h hCabz_h hCbyz_h hCxby_h hCxbz_h hCxyz_h hDbyc_h hDup_h

theorem branch261 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDuy_h : W 3 3 + W 3 5 < W 3 9) : False := by
  apply move26 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {4, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hCvc_h
    exact branch260 s hAxby_xab hBxu_uv hCaby_h hCabz_h hCbyz_h hCvc_h hCxby_h hCxbz_h hCxyz_h hDbyc_h hDuy_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDup_h
    exact branch240 s hAxby_xab hBxu_uv hCaby_h hCabz_h hCbyz_h hCxby_h hCxbz_h hCxyz_h hDbyc_h hDup_h

theorem branch262 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) : False := by
  apply move25 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {4, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hBvc_uv
    exact branch241 s hAxby_xab hAxbz_xab hBvc_uv hBxu_uv hCaby_h hCabz_h hCbyz_h hCxby_h hCxbz_h hCxyz_h hDbyc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hDuy_h
    exact branch261 s hAxby_xab hBxu_uv hCaby_h hCabz_h hCbyz_h hCxby_h hCxbz_h hCxyz_h hDbyc_h hDuy_h

theorem branch263 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) : False := by
  apply move24 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {2, 5} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_by
    exact branch18 s hBuv_by hBxu_uv
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {2, 5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hCbyz_h
    exact branch262 s hAxby_xab hAxbz_xab hBxu_uv hCaby_h hCabz_h hCbyz_h hCxby_h hCxbz_h hCxyz_h hDbyc_h

theorem branch264 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) : False := by
  apply move23 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {1, 6} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_az
    exact branch65 s hAxby_xab hBuv_az hBxu_uv hCaby_h hCxby_h hDbyc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {1, 2, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hCabz_h
    exact branch263 s hAxby_xab hAxbz_xab hBxu_uv hCaby_h hCabz_h hCxby_h hCxbz_h hCxyz_h hDbyc_h

theorem branch265 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) : False := by
  apply move22 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {2, 5} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_by
    exact branch18 s hBuv_by hBxu_uv
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {1, 2, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hCaby_h
    exact branch264 s hAxby_xab hAxbz_xab hBxu_uv hCaby_h hCxby_h hCxbz_h hCxyz_h hDbyc_h

theorem branch266 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) : False := by
  apply move21 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 6} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_xz
    exact branch42 s hAxby_xab hBuv_xz hBxu_uv hCxby_h hDbyc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {0, 5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hCxyz_h
    exact branch265 s hAxby_xab hAxbz_xab hBxu_uv hCxby_h hCxbz_h hCxyz_h hDbyc_h

theorem branch267 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) : False := by
  apply move20 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 1, 2} {0, 2, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hAxbz_xab
    exact branch266 s hAxby_xab hAxbz_xab hBxu_uv hCxby_h hCxbz_h hDbyc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 6} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_xz
    exact branch42 s hAxby_xab hBuv_xz hBxu_uv hCxby_h hDbyc_h

theorem branch268 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) : False := by
  apply move19 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 6} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_xz
    exact branch42 s hAxby_xab hBuv_xz hBxu_uv hCxby_h hDbyc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {0, 2, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hCxbz_h
    exact branch267 s hAxby_xab hBxu_uv hCxby_h hCxbz_h hDbyc_h

theorem branch269 (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) : False := by
  apply move18 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 1, 2} {0, 2, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hAxby_xab
    exact branch268 s hAxby_xab hBxu_uv hCxby_h hDbyc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {2, 5} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_by
    exact branch18 s hBuv_by hBxu_uv

theorem branch270 (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) : False := by
  apply move17 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {2, 5} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_by
    exact branch18 s hBuv_by hBxu_uv
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {0, 2, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hCxby_h
    exact branch269 s hBxu_uv hCxby_h hDbyc_h

theorem branch271 (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) : False := by
  apply move16 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {2, 5} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_by
    exact branch18 s hBuv_by hBxu_uv
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {2, 5, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hDbyc_h
    exact branch270 s hBxu_uv hDbyc_h

theorem branch272 (hBuv_by : W 1 3 + W 1 4 < W 1 2 + W 1 5) (hBxbv_uv : W 1 0 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) : False := by
  apply move55 s
  · linarith only [hBuv_by, s.hBv_u, s.hBxab_uv, s.hBuv_xay]
  · linarith only [hBxbv_uv, hBuv_by, s.hBa_x, s.hBxab_uv, s.board.pos 1 7, s.hByzc_uv, s.hBuv_xay]
  · linarith only [hBxbv_uv, hBuv_by, s.hBxab_uv, s.board.pos 1 7, s.hByzc_uv, s.hBuv_xay]
  · linarith only [hBuv_by, s.hBv_u, s.hBxab_uv, s.board.pos 1 7, s.hByzc_uv, s.hBuv_xay]
  · exact hCabz_h
  · exact hCxbz_h
  · exact hCxaz_h

theorem branch273 (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_by : W 1 3 + W 1 4 < W 1 2 + W 1 5) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDcp_uy : W 3 7 + W 3 8 < W 3 3 + W 3 5) : False := by
  apply move47 s
  · linarith only [hAxv_xab, s.hAxab_h]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {0, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxbv_uv
    exact branch272 s hBuv_by hBxbv_uv hCabz_h hCxaz_h hCxbz_h
  · linarith only [hCvc_h, hCxyz_h, s.hCh_yzc]
  · linarith only [hDcp_uy, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6]

theorem branch274 (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_by : W 1 3 + W 1 4 < W 1 2 + W 1 5) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move59 s
  · linarith only [hBuv_by, s.hBa_x, s.hBxab_uv, s.board.pos 1 7, s.hByzc_uv, s.hBxy_uv, s.hBuv_xay]
  · linarith only [hBuv_by, s.hBxab_uv, s.board.pos 1 7, s.hByzc_uv, s.hBxy_uv, s.hBuv_xay]
  · linarith only [hBuv_by, s.hBa_x, s.hBxab_uv, s.board.pos 1 7, s.hByzc_uv, s.hBxy_uv, s.hBuv_xay]
  · exact hCabz_h
  · exact hCxbz_h
  · exact hCxaz_h
  · exact hCvy_h
  · exact hCuy_h
  · linarith only [hDvp_h, s.hDh_cp, s.hDyzc_h, s.board.pos 3 6]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {3, 5} {7, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDcp_uy
    exact branch273 s hAxv_xab hBuv_by hCabz_h hCvc_h hCxaz_h hCxbz_h hCxyz_h hDcp_uy

theorem branch275 (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_by : W 1 3 + W 1 4 < W 1 2 + W 1 5) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move32 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {0, 2, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxbz_uv
    exact branch0 s hBuv_by hBxbz_uv hCabz_h hCxaz_h hCxbz_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {4, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hCvy_h
    exact branch274 s hAxv_xab hBuv_by hCabz_h hCuy_h hCvc_h hCvy_h hCxaz_h hCxbz_h hCxyz_h hDvp_h

theorem branch276 (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_by : W 1 3 + W 1 4 < W 1 2 + W 1 5) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move31 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {0, 2, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxbz_uv
    exact branch0 s hBuv_by hBxbz_uv hCabz_h hCxaz_h hCxbz_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hCuy_h
    exact branch275 s hAxv_xab hBuv_by hCabz_h hCuy_h hCvc_h hCxaz_h hCxbz_h hCxyz_h hDvp_h

theorem branch277 (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_by : W 1 3 + W 1 4 < W 1 2 + W 1 5) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move26 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {4, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hCvc_h
    exact branch276 s hAxv_xab hBuv_by hCabz_h hCvc_h hCxaz_h hCxbz_h hCxyz_h hDvp_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDup_h
    exact branch12 s hBuv_by hCabz_h hCxaz_h hCxbz_h hCxyz_h hDup_h

theorem branch278 (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_by : W 1 3 + W 1 4 < W 1 2 + W 1 5) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move42 s
  · linarith only [hBuv_by, s.hBa_x, s.hBxab_uv, s.board.pos 1 7, s.hByzc_uv, s.hBxy_uv, s.hBuv_xay]
  · linarith only [hBuv_by, s.hBxab_uv, s.board.pos 1 7, s.hByzc_uv, s.hBxy_uv, s.hBuv_xay]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {0, 1, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hCxaz_h
    exact branch277 s hAxv_xab hBuv_by hCabz_h hCxaz_h hCxbz_h hCxyz_h hDvp_h

theorem branch279 (hBuv_by : W 1 3 + W 1 4 < W 1 2 + W 1 5) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move38 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 1, 2} {0, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hAxv_xab
    exact branch278 s hAxv_xab hBuv_by hCabz_h hCxbz_h hCxyz_h hDvp_h
  · linarith only [hBuv_by, s.board.pos 1 6]

theorem branch280 (hBuv_by : W 1 3 + W 1 4 < W 1 2 + W 1 5) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move23 s
  · linarith only [hBuv_by, s.hBa_x, s.hBxab_uv, s.board.pos 1 7, s.hByzc_uv, s.hBxy_uv, s.hBuv_xay]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {1, 2, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hCabz_h
    exact branch279 s hBuv_by hCabz_h hCxbz_h hCxyz_h hDvp_h

theorem branch281 (hBuv_by : W 1 3 + W 1 4 < W 1 2 + W 1 5) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move21 s
  · linarith only [hBuv_by, s.hBxab_uv, s.board.pos 1 7, s.hByzc_uv, s.hBxy_uv, s.hBuv_xay]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {0, 5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hCxyz_h
    exact branch280 s hBuv_by hCxbz_h hCxyz_h hDvp_h

theorem branch282 (hBuv_by : W 1 3 + W 1 4 < W 1 2 + W 1 5) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move19 s
  · linarith only [hBuv_by, s.hBxab_uv, s.board.pos 1 7, s.hByzc_uv, s.hBxy_uv, s.hBuv_xay]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {0, 2, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hCxbz_h
    exact branch281 s hBuv_by hCxbz_h hDvp_h

theorem branch283 (hAxap_bzc : W 0 0 + W 0 1 + W 0 8 < W 0 2 + W 0 6 + W 0 7) (hBbyz_uv : W 1 2 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hBuv_xz : W 1 3 + W 1 4 < W 1 0 + W 1 6) (hCbyc_h : W 2 2 + W 2 5 + W 2 7 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) : False := by
  apply move57 s
  · linarith only [hAxap_bzc, s.board.pos 0 5, s.board.pos 0 0]
  · linarith only [hAxap_bzc, s.board.pos 0 5, s.board.pos 0 1]
  · linarith only [hAxap_bzc, s.board.pos 0 8, s.board.pos 0 5]
  · linarith only [hBuv_xz, s.board.pos 1 1, s.hBxab_uv, s.hByzc_uv]
  · exact hBbyz_uv
  · linarith only [hCbzc_h, s.hCyzc_xap, s.hCh_yzc]
  · linarith only [hCbyc_h, s.hCyzc_xap, s.hCh_yzc]
  · linarith only [hCbyz_h, s.hCyzc_xap, s.hCh_yzc]
  · exact hDbyc_h

theorem branch284 (hAxap_byc : W 0 0 + W 0 1 + W 0 8 < W 0 2 + W 0 5 + W 0 7) (hBbyz_uv : W 1 2 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hBuv_xz : W 1 3 + W 1 4 < W 1 0 + W 1 6) (hCbyc_h : W 2 2 + W 2 5 + W 2 7 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) : False := by
  apply move57 s
  · linarith only [hAxap_byc, s.board.pos 0 6, s.board.pos 0 0]
  · linarith only [hAxap_byc, s.board.pos 0 6, s.board.pos 0 1]
  · linarith only [hAxap_byc, s.board.pos 0 8, s.board.pos 0 6]
  · linarith only [hBuv_xz, s.board.pos 1 1, s.hBxab_uv, s.hByzc_uv]
  · exact hBbyz_uv
  · linarith only [hCbzc_h, s.hCyzc_xap, s.hCh_yzc]
  · linarith only [hCbyc_h, s.hCyzc_xap, s.hCh_yzc]
  · linarith only [hCbyz_h, s.hCyzc_xap, s.hCh_yzc]
  · exact hDbyc_h

theorem branch285 (hAxap_byz : W 0 0 + W 0 1 + W 0 8 < W 0 2 + W 0 5 + W 0 6) (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBbyz_uv : W 1 2 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hBuv_xz : W 1 3 + W 1 4 < W 1 0 + W 1 6) (hCbyc_h : W 2 2 + W 2 5 + W 2 7 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) : False := by
  apply move57 s
  · linarith only [hAxap_byz, s.board.pos 0 7, s.board.pos 0 0]
  · linarith only [hAxap_byz, hAxby_xab, s.board.pos 0 7, s.board.pos 0 5]
  · linarith only [hAxap_byz, s.board.pos 0 8, s.board.pos 0 7]
  · linarith only [hBuv_xz, s.board.pos 1 1, s.hBxab_uv, s.hByzc_uv]
  · exact hBbyz_uv
  · linarith only [hCbzc_h, s.hCyzc_xap, s.hCh_yzc]
  · linarith only [hCbyc_h, s.hCyzc_xap, s.hCh_yzc]
  · linarith only [hCbyz_h, s.hCyzc_xap, s.hCh_yzc]
  · exact hDbyc_h

theorem branch286 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBbyz_uv : W 1 2 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hBuv_xz : W 1 3 + W 1 4 < W 1 0 + W 1 6) (hCbyc_h : W 2 2 + W 2 5 + W 2 7 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) : False := by
  apply move54 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {2, 6, 7} {0, 1, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hAxap_bzc
    exact branch283 s hAxap_bzc hBbyz_uv hBuv_xz hCbyc_h hCbyz_h hCbzc_h hDbyc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {2, 5, 7} {0, 1, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hAxap_byc
    exact branch284 s hAxap_byc hBbyz_uv hBuv_xz hCbyc_h hCbyz_h hCbzc_h hDbyc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {2, 5, 6} {0, 1, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hAxap_byz
    exact branch285 s hAxap_byz hAxby_xab hBbyz_uv hBuv_xz hCbyc_h hCbyz_h hCbzc_h hDbyc_h
  · linarith only [hBuv_xz, s.board.pos 1 1, s.hBxab_uv, s.hByzc_uv]
  · exact hBbyz_uv
  · exact hDbyc_h

theorem branch287 (hAh_av : W 0 9 < W 0 1 + W 0 4) (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBuv_xz : W 1 3 + W 1 4 < W 1 0 + W 1 6) (hCbyc_h : W 2 2 + W 2 5 + W 2 7 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) : False := by
  apply move41 s
  · linarith only [hAh_av, s.hAxab_h]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {2, 5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBbyz_uv
    exact branch286 s hAxby_xab hBbyz_uv hBuv_xz hCbyc_h hCbyz_h hCbzc_h hDbyc_h

theorem branch288 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_xz : W 1 3 + W 1 4 < W 1 0 + W 1 6) (hBuz_xay : W 1 3 + W 1 6 < W 1 0 + W 1 1 + W 1 5) (hCav_h : W 2 1 + W 2 4 < W 2 9) (hCbyc_h : W 2 2 + W 2 5 + W 2 7 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCxv_h : W 2 0 + W 2 4 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDcp_uz : W 3 7 + W 3 8 < W 3 3 + W 3 6) : False := by
  apply move53 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {1, 4} {9} (by decide) (by simp; linarith only [eq]))
    by_contra! hAh_av
    exact branch287 s hAh_av hAxby_xab hBuv_xz hCbyc_h hCbyz_h hCbzc_h hDbyc_h
  · linarith only [hAxv_xab, s.hAxab_h]
  · linarith only [hBuz_xay, hBuv_xz, s.hBxy_uv]
  · linarith only [hCav_h, s.hCh_yzc]
  · linarith only [hCxv_h, s.hCh_yzc]
  · linarith only [hDcp_uz, s.hDh_cp, s.hDyzc_h, s.board.pos 3 5]

theorem branch289 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_xz : W 1 3 + W 1 4 < W 1 0 + W 1 6) (hBuz_xay : W 1 3 + W 1 6 < W 1 0 + W 1 1 + W 1 5) (hCbyc_h : W 2 2 + W 2 5 + W 2 7 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCxv_h : W 2 0 + W 2 4 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDcp_uz : W 3 7 + W 3 8 < W 3 3 + W 3 6) : False := by
  apply move40 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {2, 5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBbyz_uv
    exact branch286 s hAxby_xab hBbyz_uv hBuv_xz hCbyc_h hCbyz_h hCbzc_h hDbyc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {1, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hCav_h
    exact branch288 s hAxby_xab hAxv_xab hBuv_xz hBuz_xay hCav_h hCbyc_h hCbyz_h hCbzc_h hCxv_h hDbyc_h hDcp_uz

theorem branch290 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_xz : W 1 3 + W 1 4 < W 1 0 + W 1 6) (hBxbv_uv : W 1 0 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCbyc_h : W 2 2 + W 2 5 + W 2 7 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxv_h : W 2 0 + W 2 4 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDcp_uz : W 3 7 + W 3 8 < W 3 3 + W 3 6) : False := by
  apply move56 s
  · linarith only [hBxbv_uv, hBuv_xz, s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 7, s.hByzc_uv]
  · linarith only [hBxbv_uv, hBuv_xz, s.hBxy_uv]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 1, 5} {3, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuz_xay
    exact branch289 s hAxby_xab hAxv_xab hBuv_xz hBuz_xay hCbyc_h hCbyz_h hCbzc_h hCxv_h hDbyc_h hDcp_uz
  · exact hCaby_h
  · exact hCxby_h
  · linarith only [hDbyc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]
  · linarith only [hDbyc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]

theorem branch291 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_xz : W 1 3 + W 1 4 < W 1 0 + W 1 6) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCbyc_h : W 2 2 + W 2 5 + W 2 7 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxv_h : W 2 0 + W 2 4 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDcp_uz : W 3 7 + W 3 8 < W 3 3 + W 3 6) : False := by
  apply move47 s
  · linarith only [hAxv_xab, s.hAxab_h]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {0, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxbv_uv
    exact branch290 s hAxby_xab hAxv_xab hBuv_xz hBxbv_uv hCaby_h hCbyc_h hCbyz_h hCbzc_h hCxby_h hCxv_h hDbyc_h hDcp_uz
  · linarith only [hCxv_h, s.hCh_yzc]
  · linarith only [hDcp_uz, s.hDh_cp, s.hDyzc_h, s.board.pos 3 5]

theorem branch292 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBuv_xz : W 1 3 + W 1 4 < W 1 0 + W 1 6) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCbyc_h : W 2 2 + W 2 5 + W 2 7 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hCxv_h : W 2 0 + W 2 4 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDcp_uz : W 3 7 + W 3 8 < W 3 3 + W 3 6) : False := by
  apply move38 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 1, 2} {0, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hAxv_xab
    exact branch291 s hAxby_xab hAxv_xab hBuv_xz hCaby_h hCbyc_h hCbyz_h hCbzc_h hCxby_h hCxv_h hDbyc_h hDcp_uz
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {2, 5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBbyz_uv
    exact branch286 s hAxby_xab hBbyz_uv hBuv_xz hCbyc_h hCbyz_h hCbzc_h hDbyc_h

theorem branch293 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBuv_xz : W 1 3 + W 1 4 < W 1 0 + W 1 6) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCbyc_h : W 2 2 + W 2 5 + W 2 7 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDcp_uz : W 3 7 + W 3 8 < W 3 3 + W 3 6) : False := by
  apply move37 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {2, 5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBbyz_uv
    exact branch286 s hAxby_xab hBbyz_uv hBuv_xz hCbyc_h hCbyz_h hCbzc_h hDbyc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {0, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hCxv_h
    exact branch292 s hAxby_xab hBuv_xz hCaby_h hCbyc_h hCbyz_h hCbzc_h hCxby_h hCxv_h hDbyc_h hDcp_uz

theorem branch294 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBuv_xz : W 1 3 + W 1 4 < W 1 0 + W 1 6) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDcp_uz : W 3 7 + W 3 8 < W 3 3 + W 3 6) : False := by
  apply move43 s
  · linarith only [hBuv_xz, s.board.pos 1 1]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {2, 5, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hCbyc_h
    exact branch293 s hAxby_xab hBuv_xz hCaby_h hCbyc_h hCbyz_h hCbzc_h hCxby_h hDbyc_h hDcp_uz
  · linarith only [hDcp_uz, s.hDh_cp, s.hDyzc_h, s.board.pos 3 5]

theorem branch295 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBuv_xz : W 1 3 + W 1 4 < W 1 0 + W 1 6) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDcp_uz : W 3 7 + W 3 8 < W 3 3 + W 3 6) : False := by
  apply move27 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {2, 6, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hCbzc_h
    exact branch294 s hAxby_xab hBuv_xz hCaby_h hCbyz_h hCbzc_h hCxby_h hDbyc_h hDcp_uz
  · linarith only [hDcp_uz, s.hDh_cp, s.hDyzc_h, s.board.pos 3 5]

theorem branch296 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBuv_xz : W 1 3 + W 1 4 < W 1 0 + W 1 6) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move58 s
  · linarith only [hBuv_xz, s.hBa_x, s.hBxab_uv, s.hBxy_uv, s.hBuv_xay]
  · linarith only [hBuv_xz, s.hBxab_uv, s.hBxy_uv, s.hBuv_xay]
  · linarith only [hBuv_xz, s.board.pos 1 2, s.hBxab_uv, s.hBxy_uv]
  · exact hCaby_h
  · exact hCxby_h
  · linarith only [hDbyc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]
  · linarith only [hDbyc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]
  · linarith only [hDvp_h, s.hDh_cp, s.hDyzc_h, s.board.pos 3 5]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {3, 6} {7, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDcp_uz
    exact branch295 s hAxby_xab hBuv_xz hCaby_h hCbyz_h hCxby_h hDbyc_h hDcp_uz

theorem branch297 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBuv_xz : W 1 3 + W 1 4 < W 1 0 + W 1 6) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move24 s
  · linarith only [hBuv_xz, s.hBxab_uv, s.board.pos 1 7, s.hByzc_uv, s.hBxy_uv, s.hBuv_xay]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {2, 5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hCbyz_h
    exact branch296 s hAxby_xab hBuv_xz hCaby_h hCbyz_h hCxby_h hDbyc_h hDvp_h

theorem branch298 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBuv_xz : W 1 3 + W 1 4 < W 1 0 + W 1 6) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move22 s
  · linarith only [hBuv_xz, s.hBxab_uv, s.board.pos 1 7, s.hByzc_uv, s.hBxy_uv, s.hBuv_xay]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {1, 2, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hCaby_h
    exact branch297 s hAxby_xab hBuv_xz hCaby_h hCxby_h hDbyc_h hDvp_h

theorem branch299 (hAxap_bzc : W 0 0 + W 0 1 + W 0 8 < W 0 2 + W 0 6 + W 0 7) (hBbyz_uv : W 1 2 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hBuv_az : W 1 3 + W 1 4 < W 1 1 + W 1 6) (hCbyc_h : W 2 2 + W 2 5 + W 2 7 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) : False := by
  apply move57 s
  · linarith only [hAxap_bzc, s.board.pos 0 5, s.board.pos 0 0]
  · linarith only [hAxap_bzc, s.board.pos 0 5, s.board.pos 0 1]
  · linarith only [hAxap_bzc, s.board.pos 0 8, s.board.pos 0 5]
  · linarith only [hBuv_az, s.hBxab_uv, s.board.pos 1 0, s.hByzc_uv]
  · exact hBbyz_uv
  · linarith only [hCbzc_h, s.hCyzc_xap, s.hCh_yzc]
  · linarith only [hCbyc_h, s.hCyzc_xap, s.hCh_yzc]
  · linarith only [hCbyz_h, s.hCyzc_xap, s.hCh_yzc]
  · exact hDbyc_h

theorem branch300 (hAxap_byc : W 0 0 + W 0 1 + W 0 8 < W 0 2 + W 0 5 + W 0 7) (hBbyz_uv : W 1 2 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hBuv_az : W 1 3 + W 1 4 < W 1 1 + W 1 6) (hCbyc_h : W 2 2 + W 2 5 + W 2 7 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) : False := by
  apply move57 s
  · linarith only [hAxap_byc, s.board.pos 0 6, s.board.pos 0 0]
  · linarith only [hAxap_byc, s.board.pos 0 6, s.board.pos 0 1]
  · linarith only [hAxap_byc, s.board.pos 0 8, s.board.pos 0 6]
  · linarith only [hBuv_az, s.hBxab_uv, s.board.pos 1 0, s.hByzc_uv]
  · exact hBbyz_uv
  · linarith only [hCbzc_h, s.hCyzc_xap, s.hCh_yzc]
  · linarith only [hCbyc_h, s.hCyzc_xap, s.hCh_yzc]
  · linarith only [hCbyz_h, s.hCyzc_xap, s.hCh_yzc]
  · exact hDbyc_h

theorem branch301 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBbyz_uv : W 1 2 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hBuv_az : W 1 3 + W 1 4 < W 1 1 + W 1 6) (hCbyc_h : W 2 2 + W 2 5 + W 2 7 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) : False := by
  apply move54 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {2, 6, 7} {0, 1, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hAxap_bzc
    exact branch299 s hAxap_bzc hBbyz_uv hBuv_az hCbyc_h hCbyz_h hCbzc_h hDbyc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {2, 5, 7} {0, 1, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hAxap_byc
    exact branch300 s hAxap_byc hBbyz_uv hBuv_az hCbyc_h hCbyz_h hCbzc_h hDbyc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {2, 5, 6} {0, 1, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hAxap_byz
    exact branch45 s hAxap_byz hAxby_xab hBbyz_uv hBuv_az hCbyc_h hCbyz_h hCbzc_h hDbyc_h
  · linarith only [hBuv_az, s.hBxab_uv, s.board.pos 1 0, s.hByzc_uv]
  · exact hBbyz_uv
  · exact hDbyc_h

theorem branch302 (hAh_av : W 0 9 < W 0 1 + W 0 4) (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBuv_az : W 1 3 + W 1 4 < W 1 1 + W 1 6) (hCbyc_h : W 2 2 + W 2 5 + W 2 7 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) : False := by
  apply move41 s
  · linarith only [hAh_av, s.hAxab_h]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {2, 5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBbyz_uv
    exact branch301 s hAxby_xab hBbyz_uv hBuv_az hCbyc_h hCbyz_h hCbzc_h hDbyc_h

theorem branch303 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_az : W 1 3 + W 1 4 < W 1 1 + W 1 6) (hBuz_xay : W 1 3 + W 1 6 < W 1 0 + W 1 1 + W 1 5) (hCav_h : W 2 1 + W 2 4 < W 2 9) (hCbyc_h : W 2 2 + W 2 5 + W 2 7 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCxv_h : W 2 0 + W 2 4 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDcp_uz : W 3 7 + W 3 8 < W 3 3 + W 3 6) : False := by
  apply move53 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {1, 4} {9} (by decide) (by simp; linarith only [eq]))
    by_contra! hAh_av
    exact branch302 s hAh_av hAxby_xab hBuv_az hCbyc_h hCbyz_h hCbzc_h hDbyc_h
  · linarith only [hAxv_xab, s.hAxab_h]
  · linarith only [hBuz_xay, hBuv_az, s.hBa_x, s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 7, s.hByzc_uv]
  · linarith only [hCav_h, s.hCh_yzc]
  · linarith only [hCxv_h, s.hCh_yzc]
  · linarith only [hDcp_uz, s.hDh_cp, s.hDyzc_h, s.board.pos 3 5]

theorem branch304 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_az : W 1 3 + W 1 4 < W 1 1 + W 1 6) (hBuz_xay : W 1 3 + W 1 6 < W 1 0 + W 1 1 + W 1 5) (hCbyc_h : W 2 2 + W 2 5 + W 2 7 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCxv_h : W 2 0 + W 2 4 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDcp_uz : W 3 7 + W 3 8 < W 3 3 + W 3 6) : False := by
  apply move40 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {2, 5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBbyz_uv
    exact branch301 s hAxby_xab hBbyz_uv hBuv_az hCbyc_h hCbyz_h hCbzc_h hDbyc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {1, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hCav_h
    exact branch303 s hAxby_xab hAxv_xab hBuv_az hBuz_xay hCav_h hCbyc_h hCbyz_h hCbzc_h hCxv_h hDbyc_h hDcp_uz

theorem branch305 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBuv_az : W 1 3 + W 1 4 < W 1 1 + W 1 6) (hBuz_xay : W 1 3 + W 1 6 < W 1 0 + W 1 1 + W 1 5) (hCbyc_h : W 2 2 + W 2 5 + W 2 7 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCxv_h : W 2 0 + W 2 4 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDcp_uz : W 3 7 + W 3 8 < W 3 3 + W 3 6) : False := by
  apply move38 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 1, 2} {0, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hAxv_xab
    exact branch304 s hAxby_xab hAxv_xab hBuv_az hBuz_xay hCbyc_h hCbyz_h hCbzc_h hCxv_h hDbyc_h hDcp_uz
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {2, 5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBbyz_uv
    exact branch301 s hAxby_xab hBbyz_uv hBuv_az hCbyc_h hCbyz_h hCbzc_h hDbyc_h

theorem branch306 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBuv_az : W 1 3 + W 1 4 < W 1 1 + W 1 6) (hBuz_xay : W 1 3 + W 1 6 < W 1 0 + W 1 1 + W 1 5) (hCbyc_h : W 2 2 + W 2 5 + W 2 7 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDcp_uz : W 3 7 + W 3 8 < W 3 3 + W 3 6) : False := by
  apply move37 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {2, 5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBbyz_uv
    exact branch301 s hAxby_xab hBbyz_uv hBuv_az hCbyc_h hCbyz_h hCbzc_h hDbyc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {0, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hCxv_h
    exact branch305 s hAxby_xab hBuv_az hBuz_xay hCbyc_h hCbyz_h hCbzc_h hCxv_h hDbyc_h hDcp_uz

theorem branch307 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBuv_az : W 1 3 + W 1 4 < W 1 1 + W 1 6) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCbyc_h : W 2 2 + W 2 5 + W 2 7 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDcp_uz : W 3 7 + W 3 8 < W 3 3 + W 3 6) : False := by
  apply move56 s
  · linarith only [hBuv_az, s.hBa_x, s.hBv_u, s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 7, s.hByzc_uv]
  · linarith only [hBuv_az, s.hBa_x, s.hBv_u, s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 7, s.hByzc_uv]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 1, 5} {3, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuz_xay
    exact branch306 s hAxby_xab hBuv_az hBuz_xay hCbyc_h hCbyz_h hCbzc_h hDbyc_h hDcp_uz
  · exact hCaby_h
  · exact hCxby_h
  · linarith only [hDbyc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]
  · linarith only [hDbyc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]

theorem branch308 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBuv_az : W 1 3 + W 1 4 < W 1 1 + W 1 6) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDcp_uz : W 3 7 + W 3 8 < W 3 3 + W 3 6) : False := by
  apply move43 s
  · linarith only [hBuv_az, s.board.pos 1 0]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {2, 5, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hCbyc_h
    exact branch307 s hAxby_xab hBuv_az hCaby_h hCbyc_h hCbyz_h hCbzc_h hCxby_h hDbyc_h hDcp_uz
  · linarith only [hDcp_uz, hDbzc_h s, s.hDh_cp, s.board.pos 3 2]

theorem branch309 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBuv_az : W 1 3 + W 1 4 < W 1 1 + W 1 6) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDcp_uz : W 3 7 + W 3 8 < W 3 3 + W 3 6) : False := by
  apply move27 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {2, 6, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hCbzc_h
    exact branch308 s hAxby_xab hBuv_az hCaby_h hCbyz_h hCbzc_h hCxby_h hDbyc_h hDcp_uz
  · linarith only [hDcp_uz, hDbzc_h s, s.hDh_cp, s.board.pos 3 2]

theorem branch310 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBuv_az : W 1 3 + W 1 4 < W 1 1 + W 1 6) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move58 s
  · linarith only [hBuv_az, s.hBa_x, s.hBxab_uv, s.board.pos 1 0, s.hBxy_uv]
  · linarith only [hBuv_az, s.hBxab_uv, s.board.pos 1 0, s.hBxy_uv]
  · linarith only [hBuv_az, s.hBa_x, s.board.pos 1 2, s.hBxab_uv, s.board.pos 1 7, s.hByzc_uv]
  · exact hCaby_h
  · exact hCxby_h
  · linarith only [hDbyc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 0]
  · linarith only [hDbyc_h, hDxap_h s, s.hDh_cp, s.board.pos 3 1]
  · linarith only [hDvp_h, hDbzc_h s, s.hDh_cp, s.board.pos 3 2]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {3, 6} {7, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDcp_uz
    exact branch309 s hAxby_xab hBuv_az hCaby_h hCbyz_h hCxby_h hDbyc_h hDcp_uz

theorem branch311 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBuv_az : W 1 3 + W 1 4 < W 1 1 + W 1 6) (hCaby_h : W 2 1 + W 2 2 + W 2 5 < W 2 9) (hCxby_h : W 2 0 + W 2 2 + W 2 5 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move24 s
  · linarith only [hBuv_az, s.hBa_x, s.hBxab_uv, s.board.pos 1 7, s.hByzc_uv, s.hBxy_uv, s.hBuv_xay]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {2, 5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hCbyz_h
    exact branch310 s hAxby_xab hBuv_az hCaby_h hCbyz_h hCxby_h hDbyc_h hDvp_h

theorem branch312 (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBxaz_uv : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDcp_uy : W 3 7 + W 3 8 < W 3 3 + W 3 5) : False := by
  apply move47 s
  · linarith only [hAxv_xab, s.hAxab_h]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {0, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxbv_uv
    exact branch70 s hBxaz_uv hBxbv_uv hCabz_h hCxaz_h hCxbz_h
  · linarith only [hCvc_h, hCxyz_h, s.hCh_yzc]
  · linarith only [hDcp_uy, hDbyc_h, s.hDh_cp, s.board.pos 3 2]

theorem branch313 (hAbvc_xab : W 0 2 + W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAbvz_xab : W 0 2 + W 0 4 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBbyc_uv : W 1 2 + W 1 5 + W 1 7 < W 1 3 + W 1 4) (hBbyz_uv : W 1 2 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hBxaz_uv : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDcp_uy : W 3 7 + W 3 8 < W 3 3 + W 3 5) : False := by
  apply move47 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 4} {9} (by decide) (by simp; linarith only [eq]))
    by_contra! hAh_xv
    exact branch75 s hAbvc_xab hAbvz_xab hAh_xv hAxby_xab hAxbz_xab hBbyc_uv hBbyz_uv hDbyc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {0, 2, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxbv_uv
    exact branch70 s hBxaz_uv hBxbv_uv hCabz_h hCxaz_h hCxbz_h
  · linarith only [hCvc_h, hCxyz_h, s.hCh_yzc]
  · linarith only [hDcp_uy, hDbyc_h, s.hDh_cp, s.board.pos 3 2]

theorem branch314 (hAbvc_xab : W 0 2 + W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAbvz_xab : W 0 2 + W 0 4 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBbyz_uv : W 1 2 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hBxaz_uv : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDcp_uy : W 3 7 + W 3 8 < W 3 3 + W 3 5) : False := by
  apply move46 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 1, 2} {0, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hAxv_xab
    exact branch312 s hAxv_xab hBxaz_uv hCabz_h hCvc_h hCxaz_h hCxbz_h hCxyz_h hDbyc_h hDcp_uy
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {2, 5, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hBbyc_uv
    exact branch313 s hAbvc_xab hAbvz_xab hAxby_xab hAxbz_xab hBbyc_uv hBbyz_uv hBxaz_uv hCabz_h hCvc_h hCxaz_h hCxbz_h hCxyz_h hDbyc_h hDcp_uy
  · linarith only [hDcp_uy, hDbyc_h, s.hDh_cp, s.board.pos 3 2]

theorem branch315 (hAbvc_xab : W 0 2 + W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2) (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBbyz_uv : W 1 2 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hBxaz_uv : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDcp_uy : W 3 7 + W 3 8 < W 3 3 + W 3 5) : False := by
  apply move49 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 1, 2} {2, 4, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hAbvz_xab
    exact branch314 s hAbvc_xab hAbvz_xab hAxby_xab hAxbz_xab hBbyz_uv hBxaz_uv hCabz_h hCvc_h hCxaz_h hCxbz_h hCxyz_h hDbyc_h hDcp_uy
  · linarith only [hBxaz_uv, s.hBv_u, s.board.pos 1 7, s.hByzc_uv, s.hBuv_xay]
  · linarith only [hBbyz_uv, s.hBv_u, s.board.pos 1 6, s.hBxab_uv, s.hBuv_xay]
  · linarith only [hDcp_uy, hDbyc_h, s.hDh_cp, s.board.pos 3 2]
  · linarith only [hDcp_uy, s.hDh_cp, s.hDyzc_h, s.hDuv_h, s.board.pos 3 3]

theorem branch316 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBbyz_uv : W 1 2 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hBvc_uv : W 1 4 + W 1 7 < W 1 3 + W 1 4) (hBxaz_uv : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDcp_uy : W 3 7 + W 3 8 < W 3 3 + W 3 5) : False := by
  apply move48 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 1, 2} {2, 4, 7} (by decide) (by simp; linarith only [eq]))
    by_contra! hAbvc_xab
    exact branch315 s hAbvc_xab hAxby_xab hAxbz_xab hBbyz_uv hBxaz_uv hCabz_h hCvc_h hCxaz_h hCxbz_h hCxyz_h hDbyc_h hDcp_uy
  · linarith only [hBvc_uv, s.hBuv_xay]
  · linarith only [hBbyz_uv, s.hBv_u, s.board.pos 1 6, s.hBxab_uv, s.hBuv_xay]
  · exact hCvc_h
  · linarith only [hDcp_uy, hDbyc_h, s.hDh_cp, s.board.pos 3 2]
  · linarith only [hDcp_uy, hDbyc_h, s.hDh_cp, s.hDuv_h, s.board.pos 3 2]

theorem branch317 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBvc_uv : W 1 4 + W 1 7 < W 1 3 + W 1 4) (hBxaz_uv : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDcp_uy : W 3 7 + W 3 8 < W 3 3 + W 3 5) : False := by
  apply move38 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {0, 1, 2} {0, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hAxv_xab
    exact branch312 s hAxv_xab hBxaz_uv hCabz_h hCvc_h hCxaz_h hCxbz_h hCxyz_h hDbyc_h hDcp_uy
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {2, 5, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBbyz_uv
    exact branch316 s hAxby_xab hAxbz_xab hBbyz_uv hBvc_uv hBxaz_uv hCabz_h hCvc_h hCxaz_h hCxbz_h hCxyz_h hDbyc_h hDcp_uy

theorem branch318 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBvc_uv : W 1 4 + W 1 7 < W 1 3 + W 1 4) (hBxaz_uv : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCvy_h : W 2 4 + W 2 5 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move59 s
  · linarith only [hBxaz_uv, s.hBxab_uv, s.board.pos 1 0, s.hBuv_xay]
  · linarith only [hBxaz_uv, s.hBxab_uv, s.hBxy_uv, s.hBuv_xay]
  · linarith only [hBxaz_uv, s.board.pos 1 2, s.hBxab_uv, s.hBuv_xay]
  · exact hCabz_h
  · exact hCxbz_h
  · exact hCxaz_h
  · exact hCvy_h
  · exact hCuy_h
  · linarith only [hDbyc_h, hDvp_h, s.hDh_cp, s.board.pos 3 2]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {3, 5} {7, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDcp_uy
    exact branch317 s hAxby_xab hAxbz_xab hBvc_uv hBxaz_uv hCabz_h hCvc_h hCxaz_h hCxbz_h hCxyz_h hDbyc_h hDcp_uy

theorem branch319 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBvc_uv : W 1 4 + W 1 7 < W 1 3 + W 1 4) (hBxaz_uv : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCuy_h : W 2 3 + W 2 5 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move32 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {0, 2, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxbz_uv
    exact branch66 s hBxaz_uv hBxbz_uv hCabz_h hCxaz_h hCxbz_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {4, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hCvy_h
    exact branch318 s hAxby_xab hAxbz_xab hBvc_uv hBxaz_uv hCabz_h hCuy_h hCvc_h hCvy_h hCxaz_h hCxbz_h hCxyz_h hDbyc_h hDvp_h

theorem branch320 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBvc_uv : W 1 4 + W 1 7 < W 1 3 + W 1 4) (hBxaz_uv : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCxaz_h : W 2 0 + W 2 1 + W 2 6 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move31 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {0, 2, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxbz_uv
    exact branch66 s hBxaz_uv hBxbz_uv hCabz_h hCxaz_h hCxbz_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {3, 5} (by decide) (by simp; linarith only [eq]))
    by_contra! hCuy_h
    exact branch319 s hAxby_xab hAxbz_xab hBvc_uv hBxaz_uv hCabz_h hCuy_h hCvc_h hCxaz_h hCxbz_h hCxyz_h hDbyc_h hDvp_h

theorem branch321 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxbz_xab : W 0 0 + W 0 2 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBvc_uv : W 1 4 + W 1 7 < W 1 3 + W 1 4) (hBxaz_uv : W 1 0 + W 1 1 + W 1 6 < W 1 3 + W 1 4) (hCabz_h : W 2 1 + W 2 2 + W 2 6 < W 2 9) (hCvc_h : W 2 4 + W 2 7 < W 2 9) (hCxbz_h : W 2 0 + W 2 2 + W 2 6 < W 2 9) (hCxyz_h : W 2 0 + W 2 5 + W 2 6 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  apply move42 s
  · linarith only [hBxaz_uv, s.board.pos 1 0]
  · linarith only [hBxaz_uv, s.board.pos 1 1]
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {0, 1, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hCxaz_h
    exact branch320 s hAxby_xab hAxbz_xab hBvc_uv hBxaz_uv hCabz_h hCvc_h hCxaz_h hCxbz_h hCxyz_h hDbyc_h hDvp_h

theorem branch322 (hAxap_bzc : W 0 0 + W 0 1 + W 0 8 < W 0 2 + W 0 6 + W 0 7) (hBbyz_uv : W 1 2 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hBuy_xaz : W 1 3 + W 1 5 < W 1 0 + W 1 1 + W 1 6) (hBuz_xby : W 1 3 + W 1 6 < W 1 0 + W 1 2 + W 1 5) (hBxbv_uv : W 1 0 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hCbyc_h : W 2 2 + W 2 5 + W 2 7 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) : False := by
  apply move57 s
  · linarith only [hAxap_bzc, s.board.pos 0 5, s.board.pos 0 0]
  · linarith only [hAxap_bzc, s.board.pos 0 5, s.board.pos 0 1]
  · linarith only [hAxap_bzc, s.board.pos 0 8, s.board.pos 0 5]
  · linarith only [hBuy_xaz, hBuz_xby, hBxbv_uv, hBuv_xbz, s.hBxab_uv, s.hByzc_uv]
  · exact hBbyz_uv
  · linarith only [hCbzc_h, s.hCyzc_xap, s.hCh_yzc]
  · linarith only [hCbyc_h, s.hCyzc_xap, s.hCh_yzc]
  · linarith only [hCbyz_h, s.hCyzc_xap, s.hCh_yzc]
  · exact hDbyc_h

theorem branch323 (hAxap_byc : W 0 0 + W 0 1 + W 0 8 < W 0 2 + W 0 5 + W 0 7) (hBbyz_uv : W 1 2 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hBuy_xaz : W 1 3 + W 1 5 < W 1 0 + W 1 1 + W 1 6) (hBuz_xby : W 1 3 + W 1 6 < W 1 0 + W 1 2 + W 1 5) (hBxbv_uv : W 1 0 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hCbyc_h : W 2 2 + W 2 5 + W 2 7 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) : False := by
  apply move57 s
  · linarith only [hAxap_byc, s.board.pos 0 6, s.board.pos 0 0]
  · linarith only [hAxap_byc, s.board.pos 0 6, s.board.pos 0 1]
  · linarith only [hAxap_byc, s.board.pos 0 8, s.board.pos 0 6]
  · linarith only [hBuy_xaz, hBuz_xby, hBxbv_uv, hBuv_xbz, s.hBxab_uv, s.hByzc_uv]
  · exact hBbyz_uv
  · linarith only [hCbzc_h, s.hCyzc_xap, s.hCh_yzc]
  · linarith only [hCbyc_h, s.hCyzc_xap, s.hCh_yzc]
  · linarith only [hCbyz_h, s.hCyzc_xap, s.hCh_yzc]
  · exact hDbyc_h

theorem branch324 (hAxap_byz : W 0 0 + W 0 1 + W 0 8 < W 0 2 + W 0 5 + W 0 6) (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBbyz_uv : W 1 2 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hBuy_xaz : W 1 3 + W 1 5 < W 1 0 + W 1 1 + W 1 6) (hBuz_xby : W 1 3 + W 1 6 < W 1 0 + W 1 2 + W 1 5) (hBxbv_uv : W 1 0 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hCbyc_h : W 2 2 + W 2 5 + W 2 7 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) : False := by
  apply move57 s
  · linarith only [hAxap_byz, s.board.pos 0 7, s.board.pos 0 0]
  · linarith only [hAxap_byz, hAxby_xab, s.board.pos 0 7, s.board.pos 0 5]
  · linarith only [hAxap_byz, s.board.pos 0 8, s.board.pos 0 7]
  · linarith only [hBuy_xaz, hBuz_xby, hBxbv_uv, hBuv_xbz, s.hBxab_uv, s.hByzc_uv]
  · exact hBbyz_uv
  · linarith only [hCbzc_h, s.hCyzc_xap, s.hCh_yzc]
  · linarith only [hCbyc_h, s.hCyzc_xap, s.hCh_yzc]
  · linarith only [hCbyz_h, s.hCyzc_xap, s.hCh_yzc]
  · exact hDbyc_h

theorem branch325 (hAxby_xab : W 0 0 + W 0 2 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBbyz_uv : W 1 2 + W 1 5 + W 1 6 < W 1 3 + W 1 4) (hBuv_xbz : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 6) (hBuy_xaz : W 1 3 + W 1 5 < W 1 0 + W 1 1 + W 1 6) (hBuz_xby : W 1 3 + W 1 6 < W 1 0 + W 1 2 + W 1 5) (hBxbv_uv : W 1 0 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hCbyc_h : W 2 2 + W 2 5 + W 2 7 < W 2 9) (hCbyz_h : W 2 2 + W 2 5 + W 2 6 < W 2 9) (hCbzc_h : W 2 2 + W 2 6 + W 2 7 < W 2 9) (hDbyc_h : W 3 2 + W 3 5 + W 3 7 < W 3 9) : False := by
  apply move54 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {2, 6, 7} {0, 1, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hAxap_bzc
    exact branch322 s hAxap_bzc hBbyz_uv hBuv_xbz hBuy_xaz hBuz_xby hBxbv_uv hCbyc_h hCbyz_h hCbzc_h hDbyc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {2, 5, 7} {0, 1, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hAxap_byc
    exact branch323 s hAxap_byc hBbyz_uv hBuv_xbz hBuy_xaz hBuz_xby hBxbv_uv hCbyc_h hCbyz_h hCbzc_h hDbyc_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 0 {2, 5, 6} {0, 1, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hAxap_byz
    exact branch324 s hAxap_byz hAxby_xab hBbyz_uv hBuv_xbz hBuy_xaz hBuz_xby hBxbv_uv hCbyc_h hCbyz_h hCbzc_h hDbyc_h
  · linarith only [hBuy_xaz, hBuz_xby, hBxbv_uv, hBuv_xbz, s.hBxab_uv, s.hByzc_uv]
  · exact hBbyz_uv
  · exact hDbyc_h

end Submission.A9.Chain33.TripleBid.Upper

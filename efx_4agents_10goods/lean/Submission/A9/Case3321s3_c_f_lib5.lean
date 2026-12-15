import Submission.A9.Case3321s3_c_f_lib4

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF Submission.BC Submission.BC.CC3321
open Submission.BC.CC3321.PairExchange.Lower

namespace Submission.A9.Chain33.Long

set_option maxHeartbeats 3000000
set_option maxRecDepth 4000

variable {W : Weights} (s : Input W)

include s

theorem case0 (hBbp_uv : W 1 2 + W 1 8 < W 1 3 + W 1 4) (hBbv_uv : W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBxav_uv : W 1 0 + W 1 1 + W 1 4 < W 1 3 + W 1 4) (hBxbv_uv : W 1 0 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hCabv_h : W 2 1 + W 2 2 + W 2 4 < W 2 9) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hCxbv_h : W 2 0 + W 2 2 + W 2 4 < W 2 9) (hDh_up : W 3 9 < W 3 3 + W 3 8) (hDxbp_h : W 3 0 + W 3 2 + W 3 8 < W 3 9) : False := by
  by_cases hDh_abp : W 3 9 < W 3 1 + W 3 2 + W 3 8
  · exact move21 s (hBbp_uv) (hDh_abp)
  have hDabp_h : W 3 1 + W 3 2 + W 3 8 < W 3 9 := lt_of_le_of_ne (le_of_not_gt hDh_abp) (fun eq => s.board.gen 3 {1, 2, 8} {9} (by decide) (by simp; linarith only [eq]))
  exact move48 s (by linarith only [hBxav_uv, hBbv_uv, s.hBuv_xc]) (by linarith only [hBxbv_uv, s.hBuv_xc, s.board.pos 1 2]) (by linarith only [hBxbv_uv, hBxav_uv, s.hBuv_xc, s.board.pos 1 2]) (hCabv_h) (hCxbv_h) (hCxav_h) (by linarith only [hDabp_h, hDh_up, s.hDh_yzp, s.hDuv_h]) (by linarith only [hDxbp_h, hDh_up, s.hDh_yzp, s.hDuv_h]) (by linarith only [hDh_up, s.hDxap_h, s.hDh_yzp, s.hDuv_h])

theorem case1 (hBbp_uv : W 1 2 + W 1 8 < W 1 3 + W 1 4) (hBbv_uv : W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBxav_uv : W 1 0 + W 1 1 + W 1 4 < W 1 3 + W 1 4) (hBxbv_uv : W 1 0 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hCabv_h : W 2 1 + W 2 2 + W 2 4 < W 2 9) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hCxbv_h : W 2 0 + W 2 2 + W 2 4 < W 2 9) (hDh_up : W 3 9 < W 3 3 + W 3 8) : False := by
  by_cases hDh_xbp : W 3 9 < W 3 0 + W 3 2 + W 3 8
  · exact move20 s (hBbp_uv) (hDh_xbp)
  have hDxbp_h : W 3 0 + W 3 2 + W 3 8 < W 3 9 := lt_of_le_of_ne (le_of_not_gt hDh_xbp) (fun eq => s.board.gen 3 {0, 2, 8} {9} (by decide) (by simp; linarith only [eq]))
  exact case0 s hBbp_uv hBbv_uv hBxav_uv hBxbv_uv hCabv_h hCxav_h hCxbv_h hDh_up hDxbp_h

theorem case2 (hBbv_uv : W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBxav_uv : W 1 0 + W 1 1 + W 1 4 < W 1 3 + W 1 4) (hBxbv_uv : W 1 0 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hCabv_h : W 2 1 + W 2 2 + W 2 4 < W 2 9) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hCxbv_h : W 2 0 + W 2 2 + W 2 4 < W 2 9) (hDbu_h : W 3 2 + W 3 3 < W 3 9) (hDh_up : W 3 9 < W 3 3 + W 3 8) : False := by
  by_cases hBbp_uv : W 1 2 + W 1 8 < W 1 3 + W 1 4
  · exact case1 s hBbp_uv hBbv_uv hBxav_uv hBxbv_uv hCabv_h hCxav_h hCxbv_h hDh_up
  have hBuv_bp : W 1 3 + W 1 4 < W 1 2 + W 1 8 := lt_of_le_of_ne (le_of_not_gt hBbp_uv) (fun eq => s.board.gen 1 {3, 4} {2, 8} (by decide) (by simp; linarith only [eq]))
  exact move34 s (by linarith only [hBuv_bp, s.board.pos 1 5, s.board.pos 1 6, s.hBap_uv, s.hByzc_uv]) (by linarith only [hBuv_bp, s.board.pos 1 5, s.board.pos 1 6, s.hByzc_uv, s.hBxp_uv]) (by linarith only [hDh_up, hDbp_h s, s.hDh_yzp, s.hDuv_h]) (by linarith only [hDbu_h, s.hDh_yzp])

theorem case3 (hBbv_uv : W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBuv_vc : W 1 3 + W 1 4 < W 1 4 + W 1 7) (hBxav_uv : W 1 0 + W 1 1 + W 1 4 < W 1 3 + W 1 4) (hBxbv_uv : W 1 0 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hCabv_h : W 2 1 + W 2 2 + W 2 4 < W 2 9) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hCxbv_h : W 2 0 + W 2 2 + W 2 4 < W 2 9) (hDh_up : W 3 9 < W 3 3 + W 3 8) : False := by
  by_cases hDh_bu : W 3 9 < W 3 2 + W 3 3
  · exact move28 s (hBuv_vc) (hDh_bu)
  have hDbu_h : W 3 2 + W 3 3 < W 3 9 := lt_of_le_of_ne (le_of_not_gt hDh_bu) (fun eq => s.board.gen 3 {2, 3} {9} (by decide) (by simp; linarith only [eq]))
  exact case2 s hBbv_uv hBxav_uv hBxbv_uv hCabv_h hCxav_h hCxbv_h hDbu_h hDh_up

theorem case4 (hBbp_uv : W 1 2 + W 1 8 < W 1 3 + W 1 4) (hBbv_uv : W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBxav_uv : W 1 0 + W 1 1 + W 1 4 < W 1 3 + W 1 4) (hBxbv_uv : W 1 0 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBxv_uv : W 1 0 + W 1 4 < W 1 3 + W 1 4) (hCabv_h : W 2 1 + W 2 2 + W 2 4 < W 2 9) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hCxbv_h : W 2 0 + W 2 2 + W 2 4 < W 2 9) (hDh_up : W 3 9 < W 3 3 + W 3 8) (hDxbp_h : W 3 0 + W 3 2 + W 3 8 < W 3 9) : False := by
  by_cases hDh_abp : W 3 9 < W 3 1 + W 3 2 + W 3 8
  · exact move21 s (hBbp_uv) (hDh_abp)
  have hDabp_h : W 3 1 + W 3 2 + W 3 8 < W 3 9 := lt_of_le_of_ne (le_of_not_gt hDh_abp) (fun eq => s.board.gen 3 {1, 2, 8} {9} (by decide) (by simp; linarith only [eq]))
  exact move48 s (by linarith only [hBxav_uv, hBbv_uv, s.hBuv_xc]) (by linarith only [hBxbv_uv, s.hBuv_xc, s.board.pos 1 2]) (by linarith only [hBxav_uv, hBxv_uv, s.hBuv_xc]) (hCabv_h) (hCxbv_h) (hCxav_h) (by linarith only [hDabp_h, hDh_up, s.hDh_yzp, s.hDuv_h]) (by linarith only [hDxbp_h, hDh_up, s.hDh_yzp, s.hDuv_h]) (by linarith only [hDh_up, s.hDxap_h, s.hDh_yzp, s.hDuv_h])

theorem case5 (hBbp_uv : W 1 2 + W 1 8 < W 1 3 + W 1 4) (hBbv_uv : W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBxav_uv : W 1 0 + W 1 1 + W 1 4 < W 1 3 + W 1 4) (hBxbv_uv : W 1 0 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBxv_uv : W 1 0 + W 1 4 < W 1 3 + W 1 4) (hCabv_h : W 2 1 + W 2 2 + W 2 4 < W 2 9) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hCxbv_h : W 2 0 + W 2 2 + W 2 4 < W 2 9) (hDh_up : W 3 9 < W 3 3 + W 3 8) : False := by
  by_cases hDh_xbp : W 3 9 < W 3 0 + W 3 2 + W 3 8
  · exact move20 s (hBbp_uv) (hDh_xbp)
  have hDxbp_h : W 3 0 + W 3 2 + W 3 8 < W 3 9 := lt_of_le_of_ne (le_of_not_gt hDh_xbp) (fun eq => s.board.gen 3 {0, 2, 8} {9} (by decide) (by simp; linarith only [eq]))
  exact case4 s hBbp_uv hBbv_uv hBxav_uv hBxbv_uv hBxv_uv hCabv_h hCxav_h hCxbv_h hDh_up hDxbp_h

theorem case6 (hBbv_uv : W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBvc_uv : W 1 4 + W 1 7 < W 1 3 + W 1 4) (hBxav_uv : W 1 0 + W 1 1 + W 1 4 < W 1 3 + W 1 4) (hBxbv_uv : W 1 0 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBxv_uv : W 1 0 + W 1 4 < W 1 3 + W 1 4) (hCabv_h : W 2 1 + W 2 2 + W 2 4 < W 2 9) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hCxbv_h : W 2 0 + W 2 2 + W 2 4 < W 2 9) (hDh_up : W 3 9 < W 3 3 + W 3 8) : False := by
  by_cases hBbp_uv : W 1 2 + W 1 8 < W 1 3 + W 1 4
  · exact case5 s hBbp_uv hBbv_uv hBxav_uv hBxbv_uv hBxv_uv hCabv_h hCxav_h hCxbv_h hDh_up
  have hBuv_bp : W 1 3 + W 1 4 < W 1 2 + W 1 8 := lt_of_le_of_ne (le_of_not_gt hBbp_uv) (fun eq => s.board.gen 1 {3, 4} {2, 8} (by decide) (by simp; linarith only [eq]))
  exact move29 s (by linarith only [hBvc_uv, hBuv_bp, s.hBap_uv]) (by linarith only [hBvc_uv, hBuv_bp, s.hBxp_uv])

theorem case7 (hBbv_uv : W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBxav_uv : W 1 0 + W 1 1 + W 1 4 < W 1 3 + W 1 4) (hBxbv_uv : W 1 0 + W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBxv_uv : W 1 0 + W 1 4 < W 1 3 + W 1 4) (hCabv_h : W 2 1 + W 2 2 + W 2 4 < W 2 9) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hCxbv_h : W 2 0 + W 2 2 + W 2 4 < W 2 9) (hDh_up : W 3 9 < W 3 3 + W 3 8) : False := by
  by_cases hBuv_vc : W 1 3 + W 1 4 < W 1 4 + W 1 7
  · exact case3 s hBbv_uv hBuv_vc hBxav_uv hBxbv_uv hCabv_h hCxav_h hCxbv_h hDh_up
  have hBvc_uv : W 1 4 + W 1 7 < W 1 3 + W 1 4 := lt_of_le_of_ne (le_of_not_gt hBuv_vc) (fun eq => s.board.gen 1 {4, 7} {3, 4} (by decide) (by simp; linarith only [eq]))
  exact case6 s hBbv_uv hBvc_uv hBxav_uv hBxbv_uv hBxv_uv hCabv_h hCxav_h hCxbv_h hDh_up

theorem case8 (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBbv_uv : W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBxav_uv : W 1 0 + W 1 1 + W 1 4 < W 1 3 + W 1 4) (hBxv_uv : W 1 0 + W 1 4 < W 1 3 + W 1 4) (hCabv_h : W 2 1 + W 2 2 + W 2 4 < W 2 9) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hCxbv_h : W 2 0 + W 2 2 + W 2 4 < W 2 9) (hDh_up : W 3 9 < W 3 3 + W 3 8) : False := by
  by_cases hBuv_xbv : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 4
  · exact move33 s (by linarith only [hAxv_xab, s.hAxab_h]) (hBuv_xbv) (by linarith only [hCxav_h, s.hCxc_h, s.hCp_c, s.hCyzc_xap, s.hCh_yzc]) (hDh_up)
  have hBxbv_uv : W 1 0 + W 1 2 + W 1 4 < W 1 3 + W 1 4 := lt_of_le_of_ne (le_of_not_gt hBuv_xbv) (fun eq => s.board.gen 1 {0, 2, 4} {3, 4} (by decide) (by simp; linarith only [eq]))
  exact case7 s hBbv_uv hBxav_uv hBxbv_uv hBxv_uv hCabv_h hCxav_h hCxbv_h hDh_up

theorem case9 (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBbv_uv : W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBuv_uc : W 1 3 + W 1 4 < W 1 3 + W 1 7) (hBxav_uv : W 1 0 + W 1 1 + W 1 4 < W 1 3 + W 1 4) (hBxv_uv : W 1 0 + W 1 4 < W 1 3 + W 1 4) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hCxbv_h : W 2 0 + W 2 2 + W 2 4 < W 2 9) (hDh_up : W 3 9 < W 3 3 + W 3 8) : False := by
  by_cases hCh_abv : W 2 9 < W 2 1 + W 2 2 + W 2 4
  · exact move44 s (hBuv_uc) (by linarith only [hBxav_uv, hBbv_uv, s.hBuv_xc, s.board.pos 1 1]) (by linarith only [hBxav_uv, s.hBuv_xc, s.board.pos 1 1, s.board.pos 1 5, s.board.pos 1 6, s.hByzc_uv]) (hCh_abv) (by linarith only [hDh_up, hDbp_h s, s.hDh_yzp, s.hDuv_h]) (by linarith only [hDh_up, s.hDxap_h, s.hDh_yzp, s.hDuv_h, s.board.pos 3 0])
  have hCabv_h : W 2 1 + W 2 2 + W 2 4 < W 2 9 := lt_of_le_of_ne (le_of_not_gt hCh_abv) (fun eq => s.board.gen 2 {1, 2, 4} {9} (by decide) (by simp; linarith only [eq]))
  exact case8 s hAxv_xab hBbv_uv hBxav_uv hBxv_uv hCabv_h hCxav_h hCxbv_h hDh_up

theorem case10 (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBbv_uv : W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBuv_uc : W 1 3 + W 1 4 < W 1 3 + W 1 7) (hBxav_uv : W 1 0 + W 1 1 + W 1 4 < W 1 3 + W 1 4) (hBxv_uv : W 1 0 + W 1 4 < W 1 3 + W 1 4) (hCxbv_h : W 2 0 + W 2 2 + W 2 4 < W 2 9) (hDh_up : W 3 9 < W 3 3 + W 3 8) : False := by
  by_cases hCh_xav : W 2 9 < W 2 0 + W 2 1 + W 2 4
  · exact move42 s (by linarith only [hAxv_xab, s.hAxab_h]) (by linarith only [hBxav_uv, s.hBuv_xc, s.board.pos 1 1, s.board.pos 1 5, s.board.pos 1 6, s.hByzc_uv]) (by linarith only [hBxv_uv, s.hBuv_xc]) (hCh_xav) (by linarith only [hDh_up, s.hDxap_h, s.hDh_yzp, s.hDuv_h, s.board.pos 3 0]) (by linarith only [hDh_up, s.hDxap_h, s.hDh_yzp, s.hDuv_h, s.board.pos 3 1])
  have hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9 := lt_of_le_of_ne (le_of_not_gt hCh_xav) (fun eq => s.board.gen 2 {0, 1, 4} {9} (by decide) (by simp; linarith only [eq]))
  exact case9 s hAxv_xab hBbv_uv hBuv_uc hBxav_uv hBxv_uv hCxav_h hCxbv_h hDh_up

theorem case11 (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBbv_uv : W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBuv_uc : W 1 3 + W 1 4 < W 1 3 + W 1 7) (hBxv_uv : W 1 0 + W 1 4 < W 1 3 + W 1 4) (hCxbv_h : W 2 0 + W 2 2 + W 2 4 < W 2 9) (hDh_up : W 3 9 < W 3 3 + W 3 8) : False := by
  by_cases hBuv_xav : W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 4
  · exact move31 s (by linarith only [hAxv_xab, s.hAxab_h]) (hBuv_xav) (by linarith only [hCxbv_h, s.hCh_yzc, s.board.pos 2 2]) (hDh_up)
  have hBxav_uv : W 1 0 + W 1 1 + W 1 4 < W 1 3 + W 1 4 := lt_of_le_of_ne (le_of_not_gt hBuv_xav) (fun eq => s.board.gen 1 {0, 1, 4} {3, 4} (by decide) (by simp; linarith only [eq]))
  exact case10 s hAxv_xab hBbv_uv hBuv_uc hBxav_uv hBxv_uv hCxbv_h hDh_up

theorem case12 (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBbv_uv : W 1 2 + W 1 4 < W 1 3 + W 1 4) (hBuv_uc : W 1 3 + W 1 4 < W 1 3 + W 1 7) (hBxv_uv : W 1 0 + W 1 4 < W 1 3 + W 1 4) (hDh_up : W 3 9 < W 3 3 + W 3 8) : False := by
  by_cases hCh_xbv : W 2 9 < W 2 0 + W 2 2 + W 2 4
  · exact move43 s (by linarith only [hAxv_xab, s.hAxab_h]) (by linarith only [hBbv_uv, hBxv_uv, s.hBuv_xc]) (by linarith only [hBxv_uv, s.hBuv_xc]) (hCh_xbv) (by linarith only [hDh_up, hDbp_h s, s.hDh_yzp, s.hDuv_h]) (by linarith only [hDh_up, s.hDxap_h, s.hDh_yzp, s.hDuv_h, s.board.pos 3 1])
  have hCxbv_h : W 2 0 + W 2 2 + W 2 4 < W 2 9 := lt_of_le_of_ne (le_of_not_gt hCh_xbv) (fun eq => s.board.gen 2 {0, 2, 4} {9} (by decide) (by simp; linarith only [eq]))
  exact case11 s hAxv_xab hBbv_uv hBuv_uc hBxv_uv hCxbv_h hDh_up

theorem case13 (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_uc : W 1 3 + W 1 4 < W 1 3 + W 1 7) (hBxv_uv : W 1 0 + W 1 4 < W 1 3 + W 1 4) (hDh_up : W 3 9 < W 3 3 + W 3 8) : False := by
  by_cases hBuv_bv : W 1 3 + W 1 4 < W 1 2 + W 1 4
  · exact move19 s (hBuv_bv) (hDh_up)
  have hBbv_uv : W 1 2 + W 1 4 < W 1 3 + W 1 4 := lt_of_le_of_ne (le_of_not_gt hBuv_bv) (fun eq => s.board.gen 1 {2, 4} {3, 4} (by decide) (by simp; linarith only [eq]))
  exact case12 s hAxv_xab hBbv_uv hBuv_uc hBxv_uv hDh_up

theorem case14 (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_uc : W 1 3 + W 1 4 < W 1 3 + W 1 7) (hDh_up : W 3 9 < W 3 3 + W 3 8) : False := by
  by_cases hBuv_xv : W 1 3 + W 1 4 < W 1 0 + W 1 4
  · exact move15 s (hBuv_xv) (hDh_up)
  have hBxv_uv : W 1 0 + W 1 4 < W 1 3 + W 1 4 := lt_of_le_of_ne (le_of_not_gt hBuv_xv) (fun eq => s.board.gen 1 {0, 4} {3, 4} (by decide) (by simp; linarith only [eq]))
  exact case13 s hAxv_xab hBuv_uc hBxv_uv hDh_up

theorem case15 (hBbu_xc : W 1 2 + W 1 3 < W 1 0 + W 1 7) (hBxau_uv : W 1 0 + W 1 1 + W 1 3 < W 1 3 + W 1 4) (hCabu_h : W 2 1 + W 2 2 + W 2 3 < W 2 9) (hCxau_h : W 2 0 + W 2 1 + W 2 3 < W 2 9) (hCxbu_h : W 2 0 + W 2 2 + W 2 3 < W 2 9) (hDabp_h : W 3 1 + W 3 2 + W 3 8 < W 3 9) (hDbv_h : W 3 2 + W 3 4 < W 3 9) (hDuyz_h : W 3 3 + W 3 5 + W 3 6 < W 3 9) (hDxbp_h : W 3 0 + W 3 2 + W 3 8 < W 3 9) : False := by
  by_cases hBxbu_vc : W 1 0 + W 1 2 + W 1 3 < W 1 4 + W 1 7
  · exact move47 s (by linarith only [hBxau_uv, hBbu_xc]) (hBxbu_vc) (by linarith only [hBxau_uv, s.hBuv_xc, s.board.pos 1 1]) (hCabu_h) (hCxbu_h) (hCxau_h) (by linarith only [hDuyz_h, hDabp_h, s.hDh_yzp]) (by linarith only [hDuyz_h, hDxbp_h, s.hDh_yzp]) (by linarith only [hDuyz_h, s.hDxap_h, s.hDh_yzp])
  have hBvc_xbu : W 1 4 + W 1 7 < W 1 0 + W 1 2 + W 1 3 := lt_of_le_of_ne (le_of_not_gt hBxbu_vc) (fun eq => s.board.gen 1 {4, 7} {0, 2, 3} (by decide) (by simp; linarith only [eq]))
  exact move34 s (by linarith only [hBvc_xbu, hBxau_uv, s.board.pos 1 0, s.board.pos 1 1]) (by linarith only [hBvc_xbu, hBxau_uv, s.board.pos 1 1]) (by linarith only [hDbv_h, s.hDh_yzp]) (by linarith only [hDuyz_h, hDxbp_h, s.hDh_yzp, s.board.pos 3 0])

theorem case16 (hAxu_xab : W 0 0 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hBbu_xc : W 1 2 + W 1 3 < W 1 0 + W 1 7) (hBxau_uv : W 1 0 + W 1 1 + W 1 3 < W 1 3 + W 1 4) (hCabu_h : W 2 1 + W 2 2 + W 2 3 < W 2 9) (hCxau_h : W 2 0 + W 2 1 + W 2 3 < W 2 9) (hDabp_h : W 3 1 + W 3 2 + W 3 8 < W 3 9) (hDbv_h : W 3 2 + W 3 4 < W 3 9) (hDuyz_h : W 3 3 + W 3 5 + W 3 6 < W 3 9) (hDxbp_h : W 3 0 + W 3 2 + W 3 8 < W 3 9) : False := by
  by_cases hCh_xbu : W 2 9 < W 2 0 + W 2 2 + W 2 3
  · exact move46 s (by linarith only [hAxu_xab, s.hAxab_h]) (by linarith only [hBxau_uv, hBbu_xc, s.board.pos 1 1]) (by linarith only [hBxau_uv, s.hBuv_xc, s.board.pos 1 1]) (hCh_xbu) (by linarith only [hDuyz_h, hDxbp_h, s.hDh_yzp, s.board.pos 3 0]) (by linarith only [hDuyz_h, s.hDxap_h, s.hDh_yzp, s.board.pos 3 1])
  have hCxbu_h : W 2 0 + W 2 2 + W 2 3 < W 2 9 := lt_of_le_of_ne (le_of_not_gt hCh_xbu) (fun eq => s.board.gen 2 {0, 2, 3} {9} (by decide) (by simp; linarith only [eq]))
  exact case15 s hBbu_xc hBxau_uv hCabu_h hCxau_h hCxbu_h hDabp_h hDbv_h hDuyz_h hDxbp_h

theorem case17 (hAxu_xab : W 0 0 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hBbu_xc : W 1 2 + W 1 3 < W 1 0 + W 1 7) (hBxau_uv : W 1 0 + W 1 1 + W 1 3 < W 1 3 + W 1 4) (hCxau_h : W 2 0 + W 2 1 + W 2 3 < W 2 9) (hDabp_h : W 3 1 + W 3 2 + W 3 8 < W 3 9) (hDbv_h : W 3 2 + W 3 4 < W 3 9) (hDuyz_h : W 3 3 + W 3 5 + W 3 6 < W 3 9) (hDxbp_h : W 3 0 + W 3 2 + W 3 8 < W 3 9) : False := by
  by_cases hCh_abu : W 2 9 < W 2 1 + W 2 2 + W 2 3
  · exact move36 s (hBbu_xc) (by linarith only [hBxau_uv, s.hBuv_xc, s.board.pos 1 0]) (hCh_abu) (by linarith only [hDuyz_h, hDxbp_h, s.hDh_yzp, s.board.pos 3 0]) (by linarith only [hDuyz_h, s.hDxap_h, s.hDh_yzp, s.board.pos 3 0])
  have hCabu_h : W 2 1 + W 2 2 + W 2 3 < W 2 9 := lt_of_le_of_ne (le_of_not_gt hCh_abu) (fun eq => s.board.gen 2 {1, 2, 3} {9} (by decide) (by simp; linarith only [eq]))
  exact case16 s hAxu_xab hBbu_xc hBxau_uv hCabu_h hCxau_h hDabp_h hDbv_h hDuyz_h hDxbp_h

theorem case18 (hAxu_xab : W 0 0 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hBxau_uv : W 1 0 + W 1 1 + W 1 3 < W 1 3 + W 1 4) (hCxau_h : W 2 0 + W 2 1 + W 2 3 < W 2 9) (hDabp_h : W 3 1 + W 3 2 + W 3 8 < W 3 9) (hDbv_h : W 3 2 + W 3 4 < W 3 9) (hDuyz_h : W 3 3 + W 3 5 + W 3 6 < W 3 9) (hDxbp_h : W 3 0 + W 3 2 + W 3 8 < W 3 9) : False := by
  by_cases hBxc_bu : W 1 0 + W 1 7 < W 1 2 + W 1 3
  · exact move34 s (by linarith only [hBxau_uv, hBxc_bu, s.hBuv_xc, s.board.pos 1 5, s.board.pos 1 6, s.hByzc_uv]) (by linarith only [hBxc_bu, s.board.pos 1 4]) (by linarith only [hDbv_h, s.hDh_yzp]) (by linarith only [hDuyz_h, hDxbp_h, s.hDh_yzp, s.board.pos 3 0])
  have hBbu_xc : W 1 2 + W 1 3 < W 1 0 + W 1 7 := lt_of_le_of_ne (le_of_not_gt hBxc_bu) (fun eq => s.board.gen 1 {2, 3} {0, 7} (by decide) (by simp; linarith only [eq]))
  exact case17 s hAxu_xab hBbu_xc hBxau_uv hCxau_h hDabp_h hDbv_h hDuyz_h hDxbp_h

theorem case19 (hAxu_xab : W 0 0 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hBbp_uv : W 1 2 + W 1 8 < W 1 3 + W 1 4) (hBxau_uv : W 1 0 + W 1 1 + W 1 3 < W 1 3 + W 1 4) (hCxau_h : W 2 0 + W 2 1 + W 2 3 < W 2 9) (hDbv_h : W 3 2 + W 3 4 < W 3 9) (hDuyz_h : W 3 3 + W 3 5 + W 3 6 < W 3 9) (hDxbp_h : W 3 0 + W 3 2 + W 3 8 < W 3 9) : False := by
  by_cases hDh_abp : W 3 9 < W 3 1 + W 3 2 + W 3 8
  · exact move21 s (hBbp_uv) (hDh_abp)
  have hDabp_h : W 3 1 + W 3 2 + W 3 8 < W 3 9 := lt_of_le_of_ne (le_of_not_gt hDh_abp) (fun eq => s.board.gen 3 {1, 2, 8} {9} (by decide) (by simp; linarith only [eq]))
  exact case18 s hAxu_xab hBxau_uv hCxau_h hDabp_h hDbv_h hDuyz_h hDxbp_h

theorem case20 (hAxu_xab : W 0 0 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hBbp_uv : W 1 2 + W 1 8 < W 1 3 + W 1 4) (hBxau_uv : W 1 0 + W 1 1 + W 1 3 < W 1 3 + W 1 4) (hCxau_h : W 2 0 + W 2 1 + W 2 3 < W 2 9) (hDbv_h : W 3 2 + W 3 4 < W 3 9) (hDuyz_h : W 3 3 + W 3 5 + W 3 6 < W 3 9) : False := by
  by_cases hDh_xbp : W 3 9 < W 3 0 + W 3 2 + W 3 8
  · exact move20 s (hBbp_uv) (hDh_xbp)
  have hDxbp_h : W 3 0 + W 3 2 + W 3 8 < W 3 9 := lt_of_le_of_ne (le_of_not_gt hDh_xbp) (fun eq => s.board.gen 3 {0, 2, 8} {9} (by decide) (by simp; linarith only [eq]))
  exact case19 s hAxu_xab hBbp_uv hBxau_uv hCxau_h hDbv_h hDuyz_h hDxbp_h

theorem case21 (hAxu_xab : W 0 0 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hBxau_uv : W 1 0 + W 1 1 + W 1 3 < W 1 3 + W 1 4) (hCxau_h : W 2 0 + W 2 1 + W 2 3 < W 2 9) (hDbv_h : W 3 2 + W 3 4 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDuyz_h : W 3 3 + W 3 5 + W 3 6 < W 3 9) : False := by
  by_cases hBbp_uv : W 1 2 + W 1 8 < W 1 3 + W 1 4
  · exact case20 s hAxu_xab hBbp_uv hBxau_uv hCxau_h hDbv_h hDuyz_h
  have hBuv_bp : W 1 3 + W 1 4 < W 1 2 + W 1 8 := lt_of_le_of_ne (le_of_not_gt hBbp_uv) (fun eq => s.board.gen 1 {3, 4} {2, 8} (by decide) (by simp; linarith only [eq]))
  exact move34 s (by linarith only [hBuv_bp, s.board.pos 1 5, s.board.pos 1 6, s.hBap_uv, s.hByzc_uv]) (by linarith only [hBuv_bp, s.board.pos 1 5, s.board.pos 1 6, s.hByzc_uv, s.hBxp_uv]) (by linarith only [hDbv_h, s.hDh_yzp]) (by linarith only [hDup_h, hDbyz_h s, s.hDh_yzp])

theorem case22 (hAxu_xab : W 0 0 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hBxau_uv : W 1 0 + W 1 1 + W 1 3 < W 1 3 + W 1 4) (hDbv_h : W 3 2 + W 3 4 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDuyz_h : W 3 3 + W 3 5 + W 3 6 < W 3 9) : False := by
  by_cases hCh_xau : W 2 9 < W 2 0 + W 2 1 + W 2 3
  · exact move45 s (by linarith only [hAxu_xab, s.hAxab_h]) (by linarith only [hBxau_uv, s.hBuv_xc, s.board.pos 1 1, s.board.pos 1 5, s.board.pos 1 6, s.hByzc_uv]) (by linarith only [hBxau_uv, s.hBuv_xc, s.board.pos 1 1]) (hCh_xau) (by linarith only [hDuyz_h, s.hDxap_h, s.hDh_yzp, s.board.pos 3 0]) (by linarith only [hDuyz_h, s.hDxap_h, s.hDh_yzp, s.board.pos 3 1])
  have hCxau_h : W 2 0 + W 2 1 + W 2 3 < W 2 9 := lt_of_le_of_ne (le_of_not_gt hCh_xau) (fun eq => s.board.gen 2 {0, 1, 3} {9} (by decide) (by simp; linarith only [eq]))
  exact case21 s hAxu_xab hBxau_uv hCxau_h hDbv_h hDup_h hDuyz_h

theorem case23 (hAxu_xab : W 0 0 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hCh_vp : W 2 9 < W 2 4 + W 2 8) (hDbv_h : W 3 2 + W 3 4 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDuyz_h : W 3 3 + W 3 5 + W 3 6 < W 3 9) : False := by
  by_cases hBuv_xau : W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 3
  · exact move38 s (by linarith only [hAxu_xab, s.hAxab_h]) (hBuv_xau) (by linarith only [hCh_vp, s.hCp_c]) (by linarith only [hDuyz_h, s.hDxap_h, s.hDh_yzp, s.board.pos 3 0]) (by linarith only [hDuyz_h, s.hDxap_h, s.hDh_yzp, s.board.pos 3 1])
  have hBxau_uv : W 1 0 + W 1 1 + W 1 3 < W 1 3 + W 1 4 := lt_of_le_of_ne (le_of_not_gt hBuv_xau) (fun eq => s.board.gen 1 {0, 1, 3} {3, 4} (by decide) (by simp; linarith only [eq]))
  exact case22 s hAxu_xab hBxau_uv hDbv_h hDup_h hDuyz_h

theorem case24 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAuz_xab : W 0 3 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxu_xab : W 0 0 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCh_vp : W 2 9 < W 2 4 + W 2 8) (hDbv_h : W 3 2 + W 3 4 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  by_cases hDh_uyz : W 3 9 < W 3 3 + W 3 5 + W 3 6
  · exact move41 s (by linarith only [hAuz_xab, s.hAxab_h]) (by linarith only [s.hAxab_h, hAuy_xab]) (by linarith only [hBxu_uv, s.hBuv_xc, s.board.pos 1 5, s.hByzc_uv]) (by linarith only [hBxu_uv, s.hBuv_xc, s.board.pos 1 6, s.hByzc_uv]) (hCh_vp) (hDh_uyz)
  have hDuyz_h : W 3 3 + W 3 5 + W 3 6 < W 3 9 := lt_of_le_of_ne (le_of_not_gt hDh_uyz) (fun eq => s.board.gen 3 {3, 5, 6} {9} (by decide) (by simp; linarith only [eq]))
  exact case23 s hAxu_xab hCh_vp hDbv_h hDup_h hDuyz_h

theorem case25 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAuz_xab : W 0 3 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCh_vp : W 2 9 < W 2 4 + W 2 8) (hDbv_h : W 3 2 + W 3 4 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  by_cases hAxab_xu : W 0 0 + W 0 1 + W 0 2 < W 0 0 + W 0 3
  · exact move27 s (hAxab_xu) (by linarith only [hBxu_uv, s.hBuv_xc])
  have hAxu_xab : W 0 0 + W 0 3 < W 0 0 + W 0 1 + W 0 2 := lt_of_le_of_ne (le_of_not_gt hAxab_xu) (fun eq => s.board.gen 0 {0, 3} {0, 1, 2} (by decide) (by simp; linarith only [eq]))
  exact case24 s hAuy_xab hAuz_xab hAxu_xab hBxu_uv hCh_vp hDbv_h hDup_h

theorem case26 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCh_vp : W 2 9 < W 2 4 + W 2 8) (hDbv_h : W 3 2 + W 3 4 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  by_cases hAxab_uz : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 6
  · exact move18 s (hAxab_uz) (hCh_vp)
  have hAuz_xab : W 0 3 + W 0 6 < W 0 0 + W 0 1 + W 0 2 := lt_of_le_of_ne (le_of_not_gt hAxab_uz) (fun eq => s.board.gen 0 {3, 6} {0, 1, 2} (by decide) (by simp; linarith only [eq]))
  exact case25 s hAuy_xab hAuz_xab hBxu_uv hCh_vp hDbv_h hDup_h

theorem case27 (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCh_vp : W 2 9 < W 2 4 + W 2 8) (hDbv_h : W 3 2 + W 3 4 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  by_cases hAxab_uy : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 5
  · exact move17 s (hAxab_uy) (hCh_vp)
  have hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2 := lt_of_le_of_ne (le_of_not_gt hAxab_uy) (fun eq => s.board.gen 0 {3, 5} {0, 1, 2} (by decide) (by simp; linarith only [eq]))
  exact case26 s hAuy_xab hBxu_uv hCh_vp hDbv_h hDup_h

theorem case28 (hCh_vp : W 2 9 < W 2 4 + W 2 8) (hDbv_h : W 3 2 + W 3 4 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  by_cases hBuv_xu : W 1 3 + W 1 4 < W 1 0 + W 1 3
  · exact move12 s (hBuv_xu) (by linarith only [hCh_vp, s.hCp_c])
  have hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4 := lt_of_le_of_ne (le_of_not_gt hBuv_xu) (fun eq => s.board.gen 1 {0, 3} {3, 4} (by decide) (by simp; linarith only [eq]))
  exact case27 s hBxu_uv hCh_vp hDbv_h hDup_h

theorem case29 (hBbp_uv : W 1 2 + W 1 8 < W 1 3 + W 1 4) (hBxau_uv : W 1 0 + W 1 1 + W 1 3 < W 1 3 + W 1 4) (hBxbu_uv : W 1 0 + W 1 2 + W 1 3 < W 1 3 + W 1 4) (hCabu_h : W 2 1 + W 2 2 + W 2 3 < W 2 9) (hCxau_h : W 2 0 + W 2 1 + W 2 3 < W 2 9) (hCxbu_h : W 2 0 + W 2 2 + W 2 3 < W 2 9) (hDh_vp : W 3 9 < W 3 4 + W 3 8) (hDxbp_h : W 3 0 + W 3 2 + W 3 8 < W 3 9) : False := by
  by_cases hDh_abp : W 3 9 < W 3 1 + W 3 2 + W 3 8
  · exact move21 s (hBbp_uv) (hDh_abp)
  have hDabp_h : W 3 1 + W 3 2 + W 3 8 < W 3 9 := lt_of_le_of_ne (le_of_not_gt hDh_abp) (fun eq => s.board.gen 3 {1, 2, 8} {9} (by decide) (by simp; linarith only [eq]))
  exact move47 s (by linarith only [hBxbu_uv, hBxau_uv, s.hBuv_xc, s.board.pos 1 5, s.board.pos 1 6, s.hByzc_uv]) (by linarith only [hBxbu_uv, s.hBuv_xc, s.board.pos 1 2]) (by linarith only [hBxau_uv, s.hBuv_xc, s.board.pos 1 1]) (hCabu_h) (hCxbu_h) (hCxau_h) (by linarith only [hDabp_h, hDh_vp, s.hDh_yzp, s.hDuv_h]) (by linarith only [hDxbp_h, hDh_vp, s.hDh_yzp, s.hDuv_h]) (by linarith only [hDh_vp, s.hDxap_h, s.hDh_yzp, s.hDuv_h])

theorem case30 (hBbp_uv : W 1 2 + W 1 8 < W 1 3 + W 1 4) (hBxau_uv : W 1 0 + W 1 1 + W 1 3 < W 1 3 + W 1 4) (hBxbu_uv : W 1 0 + W 1 2 + W 1 3 < W 1 3 + W 1 4) (hCabu_h : W 2 1 + W 2 2 + W 2 3 < W 2 9) (hCxau_h : W 2 0 + W 2 1 + W 2 3 < W 2 9) (hCxbu_h : W 2 0 + W 2 2 + W 2 3 < W 2 9) (hDh_vp : W 3 9 < W 3 4 + W 3 8) : False := by
  by_cases hDh_xbp : W 3 9 < W 3 0 + W 3 2 + W 3 8
  · exact move20 s (hBbp_uv) (hDh_xbp)
  have hDxbp_h : W 3 0 + W 3 2 + W 3 8 < W 3 9 := lt_of_le_of_ne (le_of_not_gt hDh_xbp) (fun eq => s.board.gen 3 {0, 2, 8} {9} (by decide) (by simp; linarith only [eq]))
  exact case29 s hBbp_uv hBxau_uv hBxbu_uv hCabu_h hCxau_h hCxbu_h hDh_vp hDxbp_h

theorem case31 (hBxau_uv : W 1 0 + W 1 1 + W 1 3 < W 1 3 + W 1 4) (hBxbu_uv : W 1 0 + W 1 2 + W 1 3 < W 1 3 + W 1 4) (hCabu_h : W 2 1 + W 2 2 + W 2 3 < W 2 9) (hCxau_h : W 2 0 + W 2 1 + W 2 3 < W 2 9) (hCxbu_h : W 2 0 + W 2 2 + W 2 3 < W 2 9) (hDbv_h : W 3 2 + W 3 4 < W 3 9) (hDh_vp : W 3 9 < W 3 4 + W 3 8) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  by_cases hBbp_uv : W 1 2 + W 1 8 < W 1 3 + W 1 4
  · exact case30 s hBbp_uv hBxau_uv hBxbu_uv hCabu_h hCxau_h hCxbu_h hDh_vp
  have hBuv_bp : W 1 3 + W 1 4 < W 1 2 + W 1 8 := lt_of_le_of_ne (le_of_not_gt hBbp_uv) (fun eq => s.board.gen 1 {3, 4} {2, 8} (by decide) (by simp; linarith only [eq]))
  exact move34 s (by linarith only [hBuv_bp, s.board.pos 1 5, s.board.pos 1 6, s.hBap_uv, s.hByzc_uv]) (by linarith only [hBuv_bp, s.board.pos 1 5, s.board.pos 1 6, s.hByzc_uv, s.hBxp_uv]) (by linarith only [hDbv_h, s.hDh_yzp]) (by linarith only [hDup_h, hDbyz_h s, s.hDh_yzp])

theorem case32 (hAxu_xab : W 0 0 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hBxau_uv : W 1 0 + W 1 1 + W 1 3 < W 1 3 + W 1 4) (hBxbu_uv : W 1 0 + W 1 2 + W 1 3 < W 1 3 + W 1 4) (hCabu_h : W 2 1 + W 2 2 + W 2 3 < W 2 9) (hCxau_h : W 2 0 + W 2 1 + W 2 3 < W 2 9) (hDbv_h : W 3 2 + W 3 4 < W 3 9) (hDh_vp : W 3 9 < W 3 4 + W 3 8) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  by_cases hCh_xbu : W 2 9 < W 2 0 + W 2 2 + W 2 3
  · exact move46 s (by linarith only [hAxu_xab, s.hAxab_h]) (by linarith only [hBxbu_uv, hBxau_uv, s.hBuv_xc, s.board.pos 1 1, s.board.pos 1 5, s.board.pos 1 6, s.hByzc_uv]) (by linarith only [hBxau_uv, s.hBuv_xc, s.board.pos 1 1]) (hCh_xbu) (by linarith only [hDup_h, hDbyz_h s, s.hDh_yzp]) (by linarith only [hDh_vp, s.hDxap_h, s.hDh_yzp, s.hDuv_h, s.board.pos 3 1])
  have hCxbu_h : W 2 0 + W 2 2 + W 2 3 < W 2 9 := lt_of_le_of_ne (le_of_not_gt hCh_xbu) (fun eq => s.board.gen 2 {0, 2, 3} {9} (by decide) (by simp; linarith only [eq]))
  exact case31 s hBxau_uv hBxbu_uv hCabu_h hCxau_h hCxbu_h hDbv_h hDh_vp hDup_h

theorem case33 (hAxu_xab : W 0 0 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hBxau_uv : W 1 0 + W 1 1 + W 1 3 < W 1 3 + W 1 4) (hBxbu_uv : W 1 0 + W 1 2 + W 1 3 < W 1 3 + W 1 4) (hCxau_h : W 2 0 + W 2 1 + W 2 3 < W 2 9) (hDbv_h : W 3 2 + W 3 4 < W 3 9) (hDh_vp : W 3 9 < W 3 4 + W 3 8) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  by_cases hCh_abu : W 2 9 < W 2 1 + W 2 2 + W 2 3
  · exact move36 s (by linarith only [hBxbu_uv, s.hBuv_xc, s.board.pos 1 5, s.board.pos 1 6, s.hByzc_uv]) (by linarith only [hBxau_uv, s.hBuv_xc, s.board.pos 1 0]) (hCh_abu) (by linarith only [hDup_h, hDbyz_h s, s.hDh_yzp]) (by linarith only [hDh_vp, s.hDxap_h, s.hDh_yzp, s.hDuv_h, s.board.pos 3 0])
  have hCabu_h : W 2 1 + W 2 2 + W 2 3 < W 2 9 := lt_of_le_of_ne (le_of_not_gt hCh_abu) (fun eq => s.board.gen 2 {1, 2, 3} {9} (by decide) (by simp; linarith only [eq]))
  exact case32 s hAxu_xab hBxau_uv hBxbu_uv hCabu_h hCxau_h hDbv_h hDh_vp hDup_h

theorem case34 (hAxu_xab : W 0 0 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hBxau_uv : W 1 0 + W 1 1 + W 1 3 < W 1 3 + W 1 4) (hCxau_h : W 2 0 + W 2 1 + W 2 3 < W 2 9) (hDbv_h : W 3 2 + W 3 4 < W 3 9) (hDh_vp : W 3 9 < W 3 4 + W 3 8) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  by_cases hBuv_xbu : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 3
  · exact move32 s (by linarith only [hAxu_xab, s.hAxab_h]) (hBuv_xbu) (by linarith only [hCxau_h, s.hCh_yzc, s.board.pos 2 1]) (hDh_vp)
  have hBxbu_uv : W 1 0 + W 1 2 + W 1 3 < W 1 3 + W 1 4 := lt_of_le_of_ne (le_of_not_gt hBuv_xbu) (fun eq => s.board.gen 1 {0, 2, 3} {3, 4} (by decide) (by simp; linarith only [eq]))
  exact case33 s hAxu_xab hBxau_uv hBxbu_uv hCxau_h hDbv_h hDh_vp hDup_h

theorem case35 (hAxu_xab : W 0 0 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hBxau_uv : W 1 0 + W 1 1 + W 1 3 < W 1 3 + W 1 4) (hDbv_h : W 3 2 + W 3 4 < W 3 9) (hDh_vp : W 3 9 < W 3 4 + W 3 8) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  by_cases hCh_xau : W 2 9 < W 2 0 + W 2 1 + W 2 3
  · exact move45 s (by linarith only [hAxu_xab, s.hAxab_h]) (by linarith only [hBxau_uv, s.hBuv_xc, s.board.pos 1 1, s.board.pos 1 5, s.board.pos 1 6, s.hByzc_uv]) (by linarith only [hBxau_uv, s.hBuv_xc, s.board.pos 1 1]) (hCh_xau) (by linarith only [hDh_vp, s.hDxap_h, s.hDh_yzp, s.hDuv_h, s.board.pos 3 0]) (by linarith only [hDh_vp, s.hDxap_h, s.hDh_yzp, s.hDuv_h, s.board.pos 3 1])
  have hCxau_h : W 2 0 + W 2 1 + W 2 3 < W 2 9 := lt_of_le_of_ne (le_of_not_gt hCh_xau) (fun eq => s.board.gen 2 {0, 1, 3} {9} (by decide) (by simp; linarith only [eq]))
  exact case34 s hAxu_xab hBxau_uv hCxau_h hDbv_h hDh_vp hDup_h

theorem case36 (hAxu_xab : W 0 0 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hCxu_h : W 2 0 + W 2 3 < W 2 9) (hDbv_h : W 3 2 + W 3 4 < W 3 9) (hDh_vp : W 3 9 < W 3 4 + W 3 8) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  by_cases hBuv_xau : W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 3
  · exact move30 s (by linarith only [hAxu_xab, s.hAxab_h]) (hBuv_xau) (by linarith only [hCxu_h, s.hCh_yzc]) (hDh_vp)
  have hBxau_uv : W 1 0 + W 1 1 + W 1 3 < W 1 3 + W 1 4 := lt_of_le_of_ne (le_of_not_gt hBuv_xau) (fun eq => s.board.gen 1 {0, 1, 3} {3, 4} (by decide) (by simp; linarith only [eq]))
  exact case35 s hAxu_xab hBxau_uv hDbv_h hDh_vp hDup_h

theorem case37 (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCxu_h : W 2 0 + W 2 3 < W 2 9) (hDbv_h : W 3 2 + W 3 4 < W 3 9) (hDh_vp : W 3 9 < W 3 4 + W 3 8) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  by_cases hAxab_xu : W 0 0 + W 0 1 + W 0 2 < W 0 0 + W 0 3
  · exact move27 s (hAxab_xu) (by linarith only [hBxu_uv, s.hBuv_xc])
  have hAxu_xab : W 0 0 + W 0 3 < W 0 0 + W 0 1 + W 0 2 := lt_of_le_of_ne (le_of_not_gt hAxab_xu) (fun eq => s.board.gen 0 {0, 3} {0, 1, 2} (by decide) (by simp; linarith only [eq]))
  exact case36 s hAxu_xab hCxu_h hDbv_h hDh_vp hDup_h

theorem case38 (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hDbv_h : W 3 2 + W 3 4 < W 3 9) (hDh_vp : W 3 9 < W 3 4 + W 3 8) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  by_cases hCh_xu : W 2 9 < W 2 0 + W 2 3
  · exact move26 s (by linarith only [hBxu_uv, s.hBuv_xc]) (hCh_xu)
  have hCxu_h : W 2 0 + W 2 3 < W 2 9 := lt_of_le_of_ne (le_of_not_gt hCh_xu) (fun eq => s.board.gen 2 {0, 3} {9} (by decide) (by simp; linarith only [eq]))
  exact case37 s hBxu_uv hCxu_h hDbv_h hDh_vp hDup_h

theorem case39 (hDbv_h : W 3 2 + W 3 4 < W 3 9) (hDh_vp : W 3 9 < W 3 4 + W 3 8) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  by_cases hBuv_xu : W 1 3 + W 1 4 < W 1 0 + W 1 3
  · exact move13 s (hBuv_xu) (hDh_vp)
  have hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4 := lt_of_le_of_ne (le_of_not_gt hBuv_xu) (fun eq => s.board.gen 1 {0, 3} {3, 4} (by decide) (by simp; linarith only [eq]))
  exact case38 s hBxu_uv hDbv_h hDh_vp hDup_h

theorem case40 (hBac_buv : W 1 1 + W 1 7 < W 1 2 + W 1 3 + W 1 4) (hBxav_uv : W 1 0 + W 1 1 + W 1 4 < W 1 3 + W 1 4) (hCabv_h : W 2 1 + W 2 2 + W 2 4 < W 2 9) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hCxbv_h : W 2 0 + W 2 2 + W 2 4 < W 2 9) (hDabp_h : W 3 1 + W 3 2 + W 3 8 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvyz_h : W 3 4 + W 3 5 + W 3 6 < W 3 9) (hDxbp_h : W 3 0 + W 3 2 + W 3 8 < W 3 9) : False := by
  by_cases hBxc_buv : W 1 0 + W 1 7 < W 1 2 + W 1 3 + W 1 4
  · exact move34 s (hBac_buv) (hBxc_buv) (by linarith only [hDvyz_h, hDxbp_h, s.hDh_yzp, s.board.pos 3 0]) (by linarith only [hDup_h, hDbyz_h s, s.hDh_yzp])
  have hBbuv_xc : W 1 2 + W 1 3 + W 1 4 < W 1 0 + W 1 7 := lt_of_le_of_ne (le_of_not_gt hBxc_buv) (fun eq => s.board.gen 1 {2, 3, 4} {0, 7} (by decide) (by simp; linarith only [eq]))
  exact move48 s (by linarith only [hBbuv_xc, hBxav_uv, s.board.pos 1 0, s.board.pos 1 1]) (by linarith only [hBbuv_xc, hBxav_uv, s.board.pos 1 1]) (by linarith only [hBbuv_xc, hBxav_uv, s.board.pos 1 1, s.board.pos 1 2]) (hCabv_h) (hCxbv_h) (hCxav_h) (by linarith only [hDvyz_h, hDabp_h, s.hDh_yzp]) (by linarith only [hDvyz_h, hDxbp_h, s.hDh_yzp]) (by linarith only [hDvyz_h, s.hDxap_h, s.hDh_yzp])

theorem case41 (hBxav_uv : W 1 0 + W 1 1 + W 1 4 < W 1 3 + W 1 4) (hCabv_h : W 2 1 + W 2 2 + W 2 4 < W 2 9) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hCxbv_h : W 2 0 + W 2 2 + W 2 4 < W 2 9) (hDabp_h : W 3 1 + W 3 2 + W 3 8 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvyz_h : W 3 4 + W 3 5 + W 3 6 < W 3 9) (hDxbp_h : W 3 0 + W 3 2 + W 3 8 < W 3 9) : False := by
  by_cases hBac_buv : W 1 1 + W 1 7 < W 1 2 + W 1 3 + W 1 4
  · exact case40 s hBac_buv hBxav_uv hCabv_h hCxav_h hCxbv_h hDabp_h hDup_h hDvyz_h hDxbp_h
  have hBbuv_ac : W 1 2 + W 1 3 + W 1 4 < W 1 1 + W 1 7 := lt_of_le_of_ne (le_of_not_gt hBac_buv) (fun eq => s.board.gen 1 {2, 3, 4} {1, 7} (by decide) (by simp; linarith only [eq]))
  exact move48 s (by linarith only [hBbuv_ac, hBxav_uv, s.hBuv_xc, s.board.pos 1 5, s.board.pos 1 6, s.hByzc_uv]) (by linarith only [hBbuv_ac, hBxav_uv, s.hBuv_xc, s.board.pos 1 5, s.board.pos 1 2, s.board.pos 1 6, s.hByzc_uv]) (by linarith only [hBxav_uv, s.hBuv_xc, s.board.pos 1 1]) (hCabv_h) (hCxbv_h) (hCxav_h) (by linarith only [hDvyz_h, hDabp_h, s.hDh_yzp]) (by linarith only [hDvyz_h, hDxbp_h, s.hDh_yzp]) (by linarith only [hDvyz_h, s.hDxap_h, s.hDh_yzp])

theorem case42 (hBbv_uc : W 1 2 + W 1 4 < W 1 3 + W 1 7) (hBuv_uc : W 1 3 + W 1 4 < W 1 3 + W 1 7) (hBxav_uv : W 1 0 + W 1 1 + W 1 4 < W 1 3 + W 1 4) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hCxbv_h : W 2 0 + W 2 2 + W 2 4 < W 2 9) (hDabp_h : W 3 1 + W 3 2 + W 3 8 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvyz_h : W 3 4 + W 3 5 + W 3 6 < W 3 9) (hDxbp_h : W 3 0 + W 3 2 + W 3 8 < W 3 9) : False := by
  by_cases hCh_abv : W 2 9 < W 2 1 + W 2 2 + W 2 4
  · exact move44 s (hBuv_uc) (hBbv_uc) (by linarith only [hBxav_uv, s.hBuv_xc, s.board.pos 1 1, s.board.pos 1 5, s.board.pos 1 6, s.hByzc_uv]) (hCh_abv) (by linarith only [hDvyz_h, hDbp_h s, s.hDh_yzp]) (by linarith only [hDvyz_h, s.hDxap_h, s.hDh_yzp, s.board.pos 3 0])
  have hCabv_h : W 2 1 + W 2 2 + W 2 4 < W 2 9 := lt_of_le_of_ne (le_of_not_gt hCh_abv) (fun eq => s.board.gen 2 {1, 2, 4} {9} (by decide) (by simp; linarith only [eq]))
  exact case41 s hBxav_uv hCabv_h hCxav_h hCxbv_h hDabp_h hDup_h hDvyz_h hDxbp_h

theorem case43 (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBbv_uc : W 1 2 + W 1 4 < W 1 3 + W 1 7) (hBuv_uc : W 1 3 + W 1 4 < W 1 3 + W 1 7) (hBxav_uv : W 1 0 + W 1 1 + W 1 4 < W 1 3 + W 1 4) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hDabp_h : W 3 1 + W 3 2 + W 3 8 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvyz_h : W 3 4 + W 3 5 + W 3 6 < W 3 9) (hDxbp_h : W 3 0 + W 3 2 + W 3 8 < W 3 9) : False := by
  by_cases hCh_xbv : W 2 9 < W 2 0 + W 2 2 + W 2 4
  · exact move43 s (by linarith only [hAxv_xab, s.hAxab_h]) (hBbv_uc) (by linarith only [hBxav_uv, s.hBuv_xc, s.board.pos 1 1]) (hCh_xbv) (by linarith only [hDvyz_h, hDbp_h s, s.hDh_yzp]) (by linarith only [hDvyz_h, s.hDxap_h, s.hDh_yzp, s.board.pos 3 1])
  have hCxbv_h : W 2 0 + W 2 2 + W 2 4 < W 2 9 := lt_of_le_of_ne (le_of_not_gt hCh_xbv) (fun eq => s.board.gen 2 {0, 2, 4} {9} (by decide) (by simp; linarith only [eq]))
  exact case42 s hBbv_uc hBuv_uc hBxav_uv hCxav_h hCxbv_h hDabp_h hDup_h hDvyz_h hDxbp_h

theorem case44 (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_uc : W 1 3 + W 1 4 < W 1 3 + W 1 7) (hBxav_uv : W 1 0 + W 1 1 + W 1 4 < W 1 3 + W 1 4) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hDabp_h : W 3 1 + W 3 2 + W 3 8 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvyz_h : W 3 4 + W 3 5 + W 3 6 < W 3 9) (hDxbp_h : W 3 0 + W 3 2 + W 3 8 < W 3 9) : False := by
  by_cases hBbv_uc : W 1 2 + W 1 4 < W 1 3 + W 1 7
  · exact case43 s hAxv_xab hBbv_uc hBuv_uc hBxav_uv hCxav_h hDabp_h hDup_h hDvyz_h hDxbp_h
  have hBuc_bv : W 1 3 + W 1 7 < W 1 2 + W 1 4 := lt_of_le_of_ne (le_of_not_gt hBbv_uc) (fun eq => s.board.gen 1 {3, 7} {2, 4} (by decide) (by simp; linarith only [eq]))
  exact move34 s (by linarith only [hBuc_bv, hBxav_uv, s.hBuv_xc, s.board.pos 1 1, s.board.pos 1 5, s.board.pos 1 6, s.hByzc_uv]) (by linarith only [hBuc_bv, hBxav_uv, s.board.pos 1 0, s.board.pos 1 1]) (by linarith only [hDvyz_h, hDbp_h s, s.hDh_yzp]) (by linarith only [hDup_h, hDbyz_h s, s.hDh_yzp])

theorem case45 (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBbp_uv : W 1 2 + W 1 8 < W 1 3 + W 1 4) (hBuv_uc : W 1 3 + W 1 4 < W 1 3 + W 1 7) (hBxav_uv : W 1 0 + W 1 1 + W 1 4 < W 1 3 + W 1 4) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvyz_h : W 3 4 + W 3 5 + W 3 6 < W 3 9) (hDxbp_h : W 3 0 + W 3 2 + W 3 8 < W 3 9) : False := by
  by_cases hDh_abp : W 3 9 < W 3 1 + W 3 2 + W 3 8
  · exact move21 s (hBbp_uv) (hDh_abp)
  have hDabp_h : W 3 1 + W 3 2 + W 3 8 < W 3 9 := lt_of_le_of_ne (le_of_not_gt hDh_abp) (fun eq => s.board.gen 3 {1, 2, 8} {9} (by decide) (by simp; linarith only [eq]))
  exact case44 s hAxv_xab hBuv_uc hBxav_uv hCxav_h hDabp_h hDup_h hDvyz_h hDxbp_h

theorem case46 (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBbp_uv : W 1 2 + W 1 8 < W 1 3 + W 1 4) (hBuv_uc : W 1 3 + W 1 4 < W 1 3 + W 1 7) (hBxav_uv : W 1 0 + W 1 1 + W 1 4 < W 1 3 + W 1 4) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvyz_h : W 3 4 + W 3 5 + W 3 6 < W 3 9) : False := by
  by_cases hDh_xbp : W 3 9 < W 3 0 + W 3 2 + W 3 8
  · exact move20 s (hBbp_uv) (hDh_xbp)
  have hDxbp_h : W 3 0 + W 3 2 + W 3 8 < W 3 9 := lt_of_le_of_ne (le_of_not_gt hDh_xbp) (fun eq => s.board.gen 3 {0, 2, 8} {9} (by decide) (by simp; linarith only [eq]))
  exact case45 s hAxv_xab hBbp_uv hBuv_uc hBxav_uv hCxav_h hDup_h hDvyz_h hDxbp_h

theorem case47 (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_uc : W 1 3 + W 1 4 < W 1 3 + W 1 7) (hBxav_uv : W 1 0 + W 1 1 + W 1 4 < W 1 3 + W 1 4) (hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9) (hDbv_h : W 3 2 + W 3 4 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvyz_h : W 3 4 + W 3 5 + W 3 6 < W 3 9) : False := by
  by_cases hBbp_uv : W 1 2 + W 1 8 < W 1 3 + W 1 4
  · exact case46 s hAxv_xab hBbp_uv hBuv_uc hBxav_uv hCxav_h hDup_h hDvyz_h
  have hBuv_bp : W 1 3 + W 1 4 < W 1 2 + W 1 8 := lt_of_le_of_ne (le_of_not_gt hBbp_uv) (fun eq => s.board.gen 1 {3, 4} {2, 8} (by decide) (by simp; linarith only [eq]))
  exact move34 s (by linarith only [hBuv_bp, s.board.pos 1 5, s.board.pos 1 6, s.hBap_uv, s.hByzc_uv]) (by linarith only [hBuv_bp, s.board.pos 1 5, s.board.pos 1 6, s.hByzc_uv, s.hBxp_uv]) (by linarith only [hDbv_h, s.hDh_yzp]) (by linarith only [hDup_h, hDbyz_h s, s.hDh_yzp])

theorem case48 (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_uc : W 1 3 + W 1 4 < W 1 3 + W 1 7) (hBxav_uv : W 1 0 + W 1 1 + W 1 4 < W 1 3 + W 1 4) (hDbv_h : W 3 2 + W 3 4 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvyz_h : W 3 4 + W 3 5 + W 3 6 < W 3 9) : False := by
  by_cases hCh_xav : W 2 9 < W 2 0 + W 2 1 + W 2 4
  · exact move42 s (by linarith only [hAxv_xab, s.hAxab_h]) (by linarith only [hBxav_uv, s.hBuv_xc, s.board.pos 1 1, s.board.pos 1 5, s.board.pos 1 6, s.hByzc_uv]) (by linarith only [hBxav_uv, s.hBuv_xc, s.board.pos 1 1]) (hCh_xav) (by linarith only [hDvyz_h, s.hDxap_h, s.hDh_yzp, s.board.pos 3 0]) (by linarith only [hDvyz_h, s.hDxap_h, s.hDh_yzp, s.board.pos 3 1])
  have hCxav_h : W 2 0 + W 2 1 + W 2 4 < W 2 9 := lt_of_le_of_ne (le_of_not_gt hCh_xav) (fun eq => s.board.gen 2 {0, 1, 4} {9} (by decide) (by simp; linarith only [eq]))
  exact case47 s hAxv_xab hBuv_uc hBxav_uv hCxav_h hDbv_h hDup_h hDvyz_h

theorem case49 (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_uc : W 1 3 + W 1 4 < W 1 3 + W 1 7) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hDbv_h : W 3 2 + W 3 4 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvyz_h : W 3 4 + W 3 5 + W 3 6 < W 3 9) : False := by
  by_cases hBuv_xav : W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 4
  · exact move39 s (by linarith only [hAxv_xab, s.hAxab_h]) (hBuv_xav) (by linarith only [hCyzc_up, s.hCp_c, s.hCh_yzc]) (by linarith only [hDvyz_h, s.hDxap_h, s.hDh_yzp, s.board.pos 3 0]) (by linarith only [hDvyz_h, s.hDxap_h, s.hDh_yzp, s.board.pos 3 1])
  have hBxav_uv : W 1 0 + W 1 1 + W 1 4 < W 1 3 + W 1 4 := lt_of_le_of_ne (le_of_not_gt hBuv_xav) (fun eq => s.board.gen 1 {0, 1, 4} {3, 4} (by decide) (by simp; linarith only [eq]))
  exact case48 s hAxv_xab hBuv_uc hBxav_uv hDbv_h hDup_h hDvyz_h

theorem case50 (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvz_xab : W 0 4 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_uc : W 1 3 + W 1 4 < W 1 3 + W 1 7) (hBxv_uv : W 1 0 + W 1 4 < W 1 3 + W 1 4) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hDbv_h : W 3 2 + W 3 4 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  by_cases hDh_vyz : W 3 9 < W 3 4 + W 3 5 + W 3 6
  · exact move40 s (by linarith only [hAvz_xab, s.hAxab_h]) (by linarith only [hAvy_xab, s.hAxab_h]) (by linarith only [hBxv_uv, s.hBuv_xc, s.board.pos 1 5, s.hByzc_uv]) (by linarith only [hBxv_uv, s.hBuv_xc, s.board.pos 1 6, s.hByzc_uv]) (by linarith only [hCyzc_up, s.hCh_yzc]) (hDh_vyz)
  have hDvyz_h : W 3 4 + W 3 5 + W 3 6 < W 3 9 := lt_of_le_of_ne (le_of_not_gt hDh_vyz) (fun eq => s.board.gen 3 {4, 5, 6} {9} (by decide) (by simp; linarith only [eq]))
  exact case49 s hAxv_xab hBuv_uc hCyzc_up hDbv_h hDup_h hDvyz_h

theorem case51 (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvz_xab : W 0 4 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_uc : W 1 3 + W 1 4 < W 1 3 + W 1 7) (hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8) (hDbv_h : W 3 2 + W 3 4 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  by_cases hBuv_xv : W 1 3 + W 1 4 < W 1 0 + W 1 4
  · exact move14 s (hBuv_xv) (by linarith only [hCyzc_up, s.hCp_c, s.hCh_yzc])
  have hBxv_uv : W 1 0 + W 1 4 < W 1 3 + W 1 4 := lt_of_le_of_ne (le_of_not_gt hBuv_xv) (fun eq => s.board.gen 1 {0, 4} {3, 4} (by decide) (by simp; linarith only [eq]))
  exact case50 s hAvy_xab hAvz_xab hAxv_xab hBuv_uc hBxv_uv hCyzc_up hDbv_h hDup_h

theorem case52 (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvz_xab : W 0 4 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_uc : W 1 3 + W 1 4 < W 1 3 + W 1 7) (hCvp_h : W 2 4 + W 2 8 < W 2 9) (hDbv_h : W 3 2 + W 3 4 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  by_cases hCup_yzc : W 2 3 + W 2 8 < W 2 5 + W 2 6 + W 2 7
  · exact move35 s (by linarith only [hCvp_h, s.hCh_yzc]) (hCup_yzc) (hDvp_h) (hDup_h)
  have hCyzc_up : W 2 5 + W 2 6 + W 2 7 < W 2 3 + W 2 8 := lt_of_le_of_ne (le_of_not_gt hCup_yzc) (fun eq => s.board.gen 2 {5, 6, 7} {3, 8} (by decide) (by simp; linarith only [eq]))
  exact case51 s hAvy_xab hAvz_xab hAxv_xab hBuv_uc hCyzc_up hDbv_h hDup_h

theorem case53 (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvz_xab : W 0 4 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_uc : W 1 3 + W 1 4 < W 1 3 + W 1 7) (hCvp_h : W 2 4 + W 2 8 < W 2 9) (hDbv_h : W 3 2 + W 3 4 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  by_cases hDh_vp : W 3 9 < W 3 4 + W 3 8
  · exact case39 s hDbv_h hDh_vp hDup_h
  have hDvp_h : W 3 4 + W 3 8 < W 3 9 := lt_of_le_of_ne (le_of_not_gt hDh_vp) (fun eq => s.board.gen 3 {4, 8} {9} (by decide) (by simp; linarith only [eq]))
  exact case52 s hAvy_xab hAvz_xab hAxv_xab hBuv_uc hCvp_h hDbv_h hDup_h hDvp_h

theorem case54 (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvz_xab : W 0 4 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_uc : W 1 3 + W 1 4 < W 1 3 + W 1 7) (hDbv_h : W 3 2 + W 3 4 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  by_cases hCh_vp : W 2 9 < W 2 4 + W 2 8
  · exact case28 s hCh_vp hDbv_h hDup_h
  have hCvp_h : W 2 4 + W 2 8 < W 2 9 := lt_of_le_of_ne (le_of_not_gt hCh_vp) (fun eq => s.board.gen 2 {4, 8} {9} (by decide) (by simp; linarith only [eq]))
  exact case53 s hAvy_xab hAvz_xab hAxv_xab hBuv_uc hCvp_h hDbv_h hDup_h

theorem case55 (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvz_xab : W 0 4 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_uc : W 1 3 + W 1 4 < W 1 3 + W 1 7) (hDbv_h : W 3 2 + W 3 4 < W 3 9) : False := by
  by_cases hDh_up : W 3 9 < W 3 3 + W 3 8
  · exact case14 s hAxv_xab hBuv_uc hDh_up
  have hDup_h : W 3 3 + W 3 8 < W 3 9 := lt_of_le_of_ne (le_of_not_gt hDh_up) (fun eq => s.board.gen 3 {3, 8} {9} (by decide) (by simp; linarith only [eq]))
  exact case54 s hAvy_xab hAvz_xab hAxv_xab hBuv_uc hDbv_h hDup_h

theorem case56 (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAvz_xab : W 0 4 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_uc : W 1 3 + W 1 4 < W 1 3 + W 1 7) : False := by
  by_cases hDh_bv : W 3 9 < W 3 2 + W 3 4
  · exact move25 s (hBuv_uc) (hDh_bv)
  have hDbv_h : W 3 2 + W 3 4 < W 3 9 := lt_of_le_of_ne (le_of_not_gt hDh_bv) (fun eq => s.board.gen 3 {2, 4} {9} (by decide) (by simp; linarith only [eq]))
  exact case55 s hAvy_xab hAvz_xab hAxv_xab hBuv_uc hDbv_h

theorem case57 (hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_uc : W 1 3 + W 1 4 < W 1 3 + W 1 7) : False := by
  by_cases hAxab_vz : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 6
  · exact move24 s (hAxab_vz) (hBuv_uc)
  have hAvz_xab : W 0 4 + W 0 6 < W 0 0 + W 0 1 + W 0 2 := lt_of_le_of_ne (le_of_not_gt hAxab_vz) (fun eq => s.board.gen 0 {4, 6} {0, 1, 2} (by decide) (by simp; linarith only [eq]))
  exact case56 s hAvy_xab hAvz_xab hAxv_xab hBuv_uc

theorem case58 (hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2) (hBuv_uc : W 1 3 + W 1 4 < W 1 3 + W 1 7) : False := by
  by_cases hAxab_vy : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 5
  · exact move23 s (hAxab_vy) (hBuv_uc)
  have hAvy_xab : W 0 4 + W 0 5 < W 0 0 + W 0 1 + W 0 2 := lt_of_le_of_ne (le_of_not_gt hAxab_vy) (fun eq => s.board.gen 0 {4, 5} {0, 1, 2} (by decide) (by simp; linarith only [eq]))
  exact case57 s hAvy_xab hAxv_xab hBuv_uc

theorem case59 (hBuv_uc : W 1 3 + W 1 4 < W 1 3 + W 1 7) : False := by
  by_cases hAxab_xv : W 0 0 + W 0 1 + W 0 2 < W 0 0 + W 0 4
  · exact move22 s (hAxab_xv) (hBuv_uc)
  have hAxv_xab : W 0 0 + W 0 4 < W 0 0 + W 0 1 + W 0 2 := lt_of_le_of_ne (le_of_not_gt hAxab_xv) (fun eq => s.board.gen 0 {0, 4} {0, 1, 2} (by decide) (by simp; linarith only [eq]))
  exact case58 s hAxv_xab hBuv_uc

theorem case60 (hAxu_xab : W 0 0 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hBxbu_uv : W 1 0 + W 1 2 + W 1 3 < W 1 3 + W 1 4) (hCxau_h : W 2 0 + W 2 1 + W 2 3 < W 2 9) (hDh_vp : W 3 9 < W 3 4 + W 3 8) (hDyzp_xbu : W 3 5 + W 3 6 + W 3 8 < W 3 0 + W 3 2 + W 3 3) : False := by
  by_cases hBbp_uv : W 1 2 + W 1 8 < W 1 3 + W 1 4
  · exact move20 s (hBbp_uv) (by linarith only [hDyzp_xbu, hDh_vp, s.hDh_yzp, s.hDuv_h])
  have hBuv_bp : W 1 3 + W 1 4 < W 1 2 + W 1 8 := lt_of_le_of_ne (le_of_not_gt hBbp_uv) (fun eq => s.board.gen 1 {3, 4} {2, 8} (by decide) (by simp; linarith only [eq]))
  exact move37 s (by linarith only [hAxu_xab, s.hAxab_h]) (by linarith only [hBxbu_uv, hBuv_bp, s.hBuv_xc, s.board.pos 1 5, s.board.pos 1 6, s.hByzc_uv]) (by linarith only [hBxbu_uv, hBuv_bp, s.hBuv_xc, s.board.pos 1 5, s.board.pos 1 6, s.hByzc_uv]) (by linarith only [hCxau_h, s.hCh_yzc, s.board.pos 2 1]) (by linarith only [hDyzp_xbu, s.hDh_yzp])

theorem case61 (hAxu_xab : W 0 0 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hBuc_uv : W 1 3 + W 1 7 < W 1 3 + W 1 4) (hBxau_uv : W 1 0 + W 1 1 + W 1 3 < W 1 3 + W 1 4) (hBxbu_uv : W 1 0 + W 1 2 + W 1 3 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCabu_h : W 2 1 + W 2 2 + W 2 3 < W 2 9) (hCxau_h : W 2 0 + W 2 1 + W 2 3 < W 2 9) (hCxbu_h : W 2 0 + W 2 2 + W 2 3 < W 2 9) (hDabu_h : W 3 1 + W 3 2 + W 3 3 < W 3 9) (hDh_vp : W 3 9 < W 3 4 + W 3 8) : False := by
  by_cases hDxbu_yzp : W 3 0 + W 3 2 + W 3 3 < W 3 5 + W 3 6 + W 3 8
  · exact move47 s (by linarith only [hBuc_uv, hBxu_uv, s.hBuv_xc, s.hBxab_uv]) (by linarith only [hBxbu_uv, s.hBuv_xc, s.board.pos 1 2]) (by linarith only [hBxau_uv, s.hBuv_xc, s.board.pos 1 1]) (hCabu_h) (hCxbu_h) (hCxau_h) (by linarith only [hDabu_h, s.hDh_yzp]) (hDxbu_yzp) (by linarith only [hDh_vp, s.hDxap_h, s.hDh_yzp, s.hDuv_h])
  have hDyzp_xbu : W 3 5 + W 3 6 + W 3 8 < W 3 0 + W 3 2 + W 3 3 := lt_of_le_of_ne (le_of_not_gt hDxbu_yzp) (fun eq => s.board.gen 3 {5, 6, 8} {0, 2, 3} (by decide) (by simp; linarith only [eq]))
  exact case60 s hAxu_xab hBxbu_uv hCxau_h hDh_vp hDyzp_xbu

theorem case62 (hAxu_xab : W 0 0 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hBuc_uv : W 1 3 + W 1 7 < W 1 3 + W 1 4) (hBxau_uv : W 1 0 + W 1 1 + W 1 3 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCabu_h : W 2 1 + W 2 2 + W 2 3 < W 2 9) (hCxau_h : W 2 0 + W 2 1 + W 2 3 < W 2 9) (hCxbu_h : W 2 0 + W 2 2 + W 2 3 < W 2 9) (hDabu_h : W 3 1 + W 3 2 + W 3 3 < W 3 9) (hDh_vp : W 3 9 < W 3 4 + W 3 8) : False := by
  by_cases hBuv_xbu : W 1 3 + W 1 4 < W 1 0 + W 1 2 + W 1 3
  · exact move32 s (by linarith only [hAxu_xab, s.hAxab_h]) (hBuv_xbu) (by linarith only [hCxau_h, s.hCh_yzc, s.board.pos 2 1]) (hDh_vp)
  have hBxbu_uv : W 1 0 + W 1 2 + W 1 3 < W 1 3 + W 1 4 := lt_of_le_of_ne (le_of_not_gt hBuv_xbu) (fun eq => s.board.gen 1 {0, 2, 3} {3, 4} (by decide) (by simp; linarith only [eq]))
  exact case61 s hAxu_xab hBuc_uv hBxau_uv hBxbu_uv hBxu_uv hCabu_h hCxau_h hCxbu_h hDabu_h hDh_vp

theorem case63 (hAxu_xab : W 0 0 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hBuc_uv : W 1 3 + W 1 7 < W 1 3 + W 1 4) (hBxau_uv : W 1 0 + W 1 1 + W 1 3 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCabu_h : W 2 1 + W 2 2 + W 2 3 < W 2 9) (hCxau_h : W 2 0 + W 2 1 + W 2 3 < W 2 9) (hDabu_h : W 3 1 + W 3 2 + W 3 3 < W 3 9) (hDh_vp : W 3 9 < W 3 4 + W 3 8) : False := by
  by_cases hCh_xbu : W 2 9 < W 2 0 + W 2 2 + W 2 3
  · exact move46 s (by linarith only [hAxu_xab, s.hAxab_h]) (by linarith only [hBxau_uv, hBuc_uv, s.hBuv_xc, s.hBxab_uv, s.board.pos 1 1]) (by linarith only [hBxau_uv, s.hBuv_xc, s.board.pos 1 1]) (hCh_xbu) (by linarith only [hDabu_h, s.hDh_yzp, s.board.pos 3 1]) (by linarith only [hDh_vp, s.hDxap_h, s.hDh_yzp, s.hDuv_h, s.board.pos 3 1])
  have hCxbu_h : W 2 0 + W 2 2 + W 2 3 < W 2 9 := lt_of_le_of_ne (le_of_not_gt hCh_xbu) (fun eq => s.board.gen 2 {0, 2, 3} {9} (by decide) (by simp; linarith only [eq]))
  exact case62 s hAxu_xab hBuc_uv hBxau_uv hBxu_uv hCabu_h hCxau_h hCxbu_h hDabu_h hDh_vp

theorem case64 (hAxu_xab : W 0 0 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hBuc_uv : W 1 3 + W 1 7 < W 1 3 + W 1 4) (hBxau_uv : W 1 0 + W 1 1 + W 1 3 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCabu_h : W 2 1 + W 2 2 + W 2 3 < W 2 9) (hDabu_h : W 3 1 + W 3 2 + W 3 3 < W 3 9) (hDh_vp : W 3 9 < W 3 4 + W 3 8) : False := by
  by_cases hCh_xau : W 2 9 < W 2 0 + W 2 1 + W 2 3
  · exact move45 s (by linarith only [hAxu_xab, s.hAxab_h]) (by linarith only [hBxau_uv, s.hBuv_xc, s.board.pos 1 1, s.board.pos 1 5, s.board.pos 1 6, s.hByzc_uv]) (by linarith only [hBxau_uv, s.hBuv_xc, s.board.pos 1 1]) (hCh_xau) (by linarith only [hDabu_h, s.hDh_yzp, s.board.pos 3 2]) (by linarith only [hDh_vp, s.hDxap_h, s.hDh_yzp, s.hDuv_h, s.board.pos 3 1])
  have hCxau_h : W 2 0 + W 2 1 + W 2 3 < W 2 9 := lt_of_le_of_ne (le_of_not_gt hCh_xau) (fun eq => s.board.gen 2 {0, 1, 3} {9} (by decide) (by simp; linarith only [eq]))
  exact case63 s hAxu_xab hBuc_uv hBxau_uv hBxu_uv hCabu_h hCxau_h hDabu_h hDh_vp

theorem case65 (hAxu_xab : W 0 0 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hBuc_uv : W 1 3 + W 1 7 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCabu_h : W 2 1 + W 2 2 + W 2 3 < W 2 9) (hCxu_h : W 2 0 + W 2 3 < W 2 9) (hDabu_h : W 3 1 + W 3 2 + W 3 3 < W 3 9) (hDh_vp : W 3 9 < W 3 4 + W 3 8) : False := by
  by_cases hBuv_xau : W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 3
  · exact move30 s (by linarith only [hAxu_xab, s.hAxab_h]) (hBuv_xau) (by linarith only [hCxu_h, s.hCh_yzc]) (hDh_vp)
  have hBxau_uv : W 1 0 + W 1 1 + W 1 3 < W 1 3 + W 1 4 := lt_of_le_of_ne (le_of_not_gt hBuv_xau) (fun eq => s.board.gen 1 {0, 1, 3} {3, 4} (by decide) (by simp; linarith only [eq]))
  exact case64 s hAxu_xab hBuc_uv hBxau_uv hBxu_uv hCabu_h hDabu_h hDh_vp

theorem case66 (hBuc_uv : W 1 3 + W 1 7 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCabu_h : W 2 1 + W 2 2 + W 2 3 < W 2 9) (hCxu_h : W 2 0 + W 2 3 < W 2 9) (hDabu_h : W 3 1 + W 3 2 + W 3 3 < W 3 9) (hDh_vp : W 3 9 < W 3 4 + W 3 8) : False := by
  by_cases hAxab_xu : W 0 0 + W 0 1 + W 0 2 < W 0 0 + W 0 3
  · exact move27 s (hAxab_xu) (by linarith only [hBxu_uv, s.hBuv_xc])
  have hAxu_xab : W 0 0 + W 0 3 < W 0 0 + W 0 1 + W 0 2 := lt_of_le_of_ne (le_of_not_gt hAxab_xu) (fun eq => s.board.gen 0 {0, 3} {0, 1, 2} (by decide) (by simp; linarith only [eq]))
  exact case65 s hAxu_xab hBuc_uv hBxu_uv hCabu_h hCxu_h hDabu_h hDh_vp

theorem case67 (hBuc_uv : W 1 3 + W 1 7 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCabu_h : W 2 1 + W 2 2 + W 2 3 < W 2 9) (hDabu_h : W 3 1 + W 3 2 + W 3 3 < W 3 9) (hDh_vp : W 3 9 < W 3 4 + W 3 8) : False := by
  by_cases hCh_xu : W 2 9 < W 2 0 + W 2 3
  · exact move26 s (by linarith only [hBxu_uv, s.hBuv_xc]) (hCh_xu)
  have hCxu_h : W 2 0 + W 2 3 < W 2 9 := lt_of_le_of_ne (le_of_not_gt hCh_xu) (fun eq => s.board.gen 2 {0, 3} {9} (by decide) (by simp; linarith only [eq]))
  exact case66 s hBuc_uv hBxu_uv hCabu_h hCxu_h hDabu_h hDh_vp

theorem case68 (hBuc_uv : W 1 3 + W 1 7 < W 1 3 + W 1 4) (hCabu_h : W 2 1 + W 2 2 + W 2 3 < W 2 9) (hDabu_h : W 3 1 + W 3 2 + W 3 3 < W 3 9) (hDh_vp : W 3 9 < W 3 4 + W 3 8) : False := by
  by_cases hBuv_xu : W 1 3 + W 1 4 < W 1 0 + W 1 3
  · exact move13 s (hBuv_xu) (hDh_vp)
  have hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4 := lt_of_le_of_ne (le_of_not_gt hBuv_xu) (fun eq => s.board.gen 1 {0, 3} {3, 4} (by decide) (by simp; linarith only [eq]))
  exact case67 s hBuc_uv hBxu_uv hCabu_h hDabu_h hDh_vp

theorem case69 (hBuc_uv : W 1 3 + W 1 7 < W 1 3 + W 1 4) (hBxau_uv : W 1 0 + W 1 1 + W 1 3 < W 1 3 + W 1 4) (hCabu_h : W 2 1 + W 2 2 + W 2 3 < W 2 9) (hCxau_h : W 2 0 + W 2 1 + W 2 3 < W 2 9) (hCxbu_h : W 2 0 + W 2 2 + W 2 3 < W 2 9) (hDabu_h : W 3 1 + W 3 2 + W 3 3 < W 3 9) (hDuyz_h : W 3 3 + W 3 5 + W 3 6 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) (hDxbp_h : W 3 0 + W 3 2 + W 3 8 < W 3 9) : False := by
  by_cases hBxbu_vc : W 1 0 + W 1 2 + W 1 3 < W 1 4 + W 1 7
  · exact move47 s (by linarith only [hBxau_uv, hBuc_uv, s.hBuv_xc, s.hBxab_uv, s.board.pos 1 1]) (hBxbu_vc) (by linarith only [hBxau_uv, s.hBuv_xc, s.board.pos 1 1]) (hCabu_h) (hCxbu_h) (hCxau_h) (by linarith only [hDabu_h, s.hDh_yzp]) (by linarith only [hDuyz_h, hDxbp_h, s.hDh_yzp]) (by linarith only [hDuyz_h, s.hDxap_h, s.hDh_yzp])
  have hBvc_xbu : W 1 4 + W 1 7 < W 1 0 + W 1 2 + W 1 3 := lt_of_le_of_ne (le_of_not_gt hBxbu_vc) (fun eq => s.board.gen 1 {4, 7} {0, 2, 3} (by decide) (by simp; linarith only [eq]))
  exact move34 s (by linarith only [hBvc_xbu, hBxau_uv, s.board.pos 1 0, s.board.pos 1 1]) (by linarith only [hBvc_xbu, hBxau_uv, s.board.pos 1 1]) (by linarith only [hDvp_h, hDbyz_h s, s.hDh_yzp]) (by linarith only [hDuyz_h, hDxbp_h, s.hDh_yzp, s.board.pos 3 0])

theorem case70 (hBbp_uv : W 1 2 + W 1 8 < W 1 3 + W 1 4) (hBuc_uv : W 1 3 + W 1 7 < W 1 3 + W 1 4) (hBxau_uv : W 1 0 + W 1 1 + W 1 3 < W 1 3 + W 1 4) (hCabu_h : W 2 1 + W 2 2 + W 2 3 < W 2 9) (hCxau_h : W 2 0 + W 2 1 + W 2 3 < W 2 9) (hCxbu_h : W 2 0 + W 2 2 + W 2 3 < W 2 9) (hDabu_h : W 3 1 + W 3 2 + W 3 3 < W 3 9) (hDuyz_h : W 3 3 + W 3 5 + W 3 6 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  by_cases hDh_xbp : W 3 9 < W 3 0 + W 3 2 + W 3 8
  · exact move20 s (hBbp_uv) (hDh_xbp)
  have hDxbp_h : W 3 0 + W 3 2 + W 3 8 < W 3 9 := lt_of_le_of_ne (le_of_not_gt hDh_xbp) (fun eq => s.board.gen 3 {0, 2, 8} {9} (by decide) (by simp; linarith only [eq]))
  exact case69 s hBuc_uv hBxau_uv hCabu_h hCxau_h hCxbu_h hDabu_h hDuyz_h hDvp_h hDxbp_h

theorem case71 (hBuc_uv : W 1 3 + W 1 7 < W 1 3 + W 1 4) (hBxau_uv : W 1 0 + W 1 1 + W 1 3 < W 1 3 + W 1 4) (hCabu_h : W 2 1 + W 2 2 + W 2 3 < W 2 9) (hCxau_h : W 2 0 + W 2 1 + W 2 3 < W 2 9) (hCxbu_h : W 2 0 + W 2 2 + W 2 3 < W 2 9) (hDabu_h : W 3 1 + W 3 2 + W 3 3 < W 3 9) (hDuyz_h : W 3 3 + W 3 5 + W 3 6 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  by_cases hBbp_uv : W 1 2 + W 1 8 < W 1 3 + W 1 4
  · exact case70 s hBbp_uv hBuc_uv hBxau_uv hCabu_h hCxau_h hCxbu_h hDabu_h hDuyz_h hDvp_h
  have hBuv_bp : W 1 3 + W 1 4 < W 1 2 + W 1 8 := lt_of_le_of_ne (le_of_not_gt hBbp_uv) (fun eq => s.board.gen 1 {3, 4} {2, 8} (by decide) (by simp; linarith only [eq]))
  exact move34 s (by linarith only [hBuv_bp, s.board.pos 1 5, s.board.pos 1 6, s.hBap_uv, s.hByzc_uv]) (by linarith only [hBuv_bp, s.board.pos 1 5, s.board.pos 1 6, s.hByzc_uv, s.hBxp_uv]) (by linarith only [hDvp_h, hDbyz_h s, s.hDh_yzp]) (by linarith only [hDabu_h, s.hDh_yzp, s.board.pos 3 1])

theorem case72 (hAxu_xab : W 0 0 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hBuc_uv : W 1 3 + W 1 7 < W 1 3 + W 1 4) (hCabu_h : W 2 1 + W 2 2 + W 2 3 < W 2 9) (hCxau_h : W 2 0 + W 2 1 + W 2 3 < W 2 9) (hCxbu_h : W 2 0 + W 2 2 + W 2 3 < W 2 9) (hCyzc_vp : W 2 5 + W 2 6 + W 2 7 < W 2 4 + W 2 8) (hDabu_h : W 3 1 + W 3 2 + W 3 3 < W 3 9) (hDuyz_h : W 3 3 + W 3 5 + W 3 6 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  by_cases hBuv_xau : W 1 3 + W 1 4 < W 1 0 + W 1 1 + W 1 3
  · exact move38 s (by linarith only [hAxu_xab, s.hAxab_h]) (hBuv_xau) (by linarith only [hCyzc_vp, s.hCp_c, s.hCh_yzc]) (by linarith only [hDabu_h, s.hDh_yzp, s.board.pos 3 2]) (by linarith only [hDuyz_h, s.hDxap_h, s.hDh_yzp, s.board.pos 3 1])
  have hBxau_uv : W 1 0 + W 1 1 + W 1 3 < W 1 3 + W 1 4 := lt_of_le_of_ne (le_of_not_gt hBuv_xau) (fun eq => s.board.gen 1 {0, 1, 3} {3, 4} (by decide) (by simp; linarith only [eq]))
  exact case71 s hBuc_uv hBxau_uv hCabu_h hCxau_h hCxbu_h hDabu_h hDuyz_h hDvp_h

theorem case73 (hAxu_xab : W 0 0 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hBuc_uv : W 1 3 + W 1 7 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCabu_h : W 2 1 + W 2 2 + W 2 3 < W 2 9) (hCxau_h : W 2 0 + W 2 1 + W 2 3 < W 2 9) (hCyzc_vp : W 2 5 + W 2 6 + W 2 7 < W 2 4 + W 2 8) (hDabu_h : W 3 1 + W 3 2 + W 3 3 < W 3 9) (hDuyz_h : W 3 3 + W 3 5 + W 3 6 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  by_cases hCh_xbu : W 2 9 < W 2 0 + W 2 2 + W 2 3
  · exact move46 s (by linarith only [hAxu_xab, s.hAxab_h]) (by linarith only [hBuc_uv, hBxu_uv, s.hBuv_xc, s.hBxab_uv, s.board.pos 1 1]) (by linarith only [hBxu_uv, s.hBuv_xc]) (hCh_xbu) (by linarith only [hDabu_h, s.hDh_yzp, s.board.pos 3 1]) (by linarith only [hDuyz_h, s.hDxap_h, s.hDh_yzp, s.board.pos 3 1])
  have hCxbu_h : W 2 0 + W 2 2 + W 2 3 < W 2 9 := lt_of_le_of_ne (le_of_not_gt hCh_xbu) (fun eq => s.board.gen 2 {0, 2, 3} {9} (by decide) (by simp; linarith only [eq]))
  exact case72 s hAxu_xab hBuc_uv hCabu_h hCxau_h hCxbu_h hCyzc_vp hDabu_h hDuyz_h hDvp_h

theorem case74 (hAxu_xab : W 0 0 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hBuc_uv : W 1 3 + W 1 7 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCabu_h : W 2 1 + W 2 2 + W 2 3 < W 2 9) (hCyzc_vp : W 2 5 + W 2 6 + W 2 7 < W 2 4 + W 2 8) (hDabu_h : W 3 1 + W 3 2 + W 3 3 < W 3 9) (hDuyz_h : W 3 3 + W 3 5 + W 3 6 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  by_cases hCh_xau : W 2 9 < W 2 0 + W 2 1 + W 2 3
  · exact move45 s (by linarith only [hAxu_xab, s.hAxab_h]) (by linarith only [hBuc_uv, hBxu_uv, s.hBuv_xc, s.hBxab_uv, s.board.pos 1 2]) (by linarith only [hBxu_uv, s.hBuv_xc]) (hCh_xau) (by linarith only [hDabu_h, s.hDh_yzp, s.board.pos 3 2]) (by linarith only [hDuyz_h, s.hDxap_h, s.hDh_yzp, s.board.pos 3 1])
  have hCxau_h : W 2 0 + W 2 1 + W 2 3 < W 2 9 := lt_of_le_of_ne (le_of_not_gt hCh_xau) (fun eq => s.board.gen 2 {0, 1, 3} {9} (by decide) (by simp; linarith only [eq]))
  exact case73 s hAxu_xab hBuc_uv hBxu_uv hCabu_h hCxau_h hCyzc_vp hDabu_h hDuyz_h hDvp_h

theorem case75 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAuz_xab : W 0 3 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hAxu_xab : W 0 0 + W 0 3 < W 0 0 + W 0 1 + W 0 2) (hBuc_uv : W 1 3 + W 1 7 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCabu_h : W 2 1 + W 2 2 + W 2 3 < W 2 9) (hCyzc_vp : W 2 5 + W 2 6 + W 2 7 < W 2 4 + W 2 8) (hDabu_h : W 3 1 + W 3 2 + W 3 3 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  by_cases hDh_uyz : W 3 9 < W 3 3 + W 3 5 + W 3 6
  · exact move41 s (by linarith only [hAuz_xab, s.hAxab_h]) (by linarith only [s.hAxab_h, hAuy_xab]) (by linarith only [hBxu_uv, s.hBuv_xc, s.board.pos 1 5, s.hByzc_uv]) (by linarith only [hBxu_uv, s.hBuv_xc, s.board.pos 1 6, s.hByzc_uv]) (by linarith only [hCyzc_vp, s.hCh_yzc]) (hDh_uyz)
  have hDuyz_h : W 3 3 + W 3 5 + W 3 6 < W 3 9 := lt_of_le_of_ne (le_of_not_gt hDh_uyz) (fun eq => s.board.gen 3 {3, 5, 6} {9} (by decide) (by simp; linarith only [eq]))
  exact case74 s hAxu_xab hBuc_uv hBxu_uv hCabu_h hCyzc_vp hDabu_h hDuyz_h hDvp_h

theorem case76 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hAuz_xab : W 0 3 + W 0 6 < W 0 0 + W 0 1 + W 0 2) (hBuc_uv : W 1 3 + W 1 7 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCabu_h : W 2 1 + W 2 2 + W 2 3 < W 2 9) (hCyzc_vp : W 2 5 + W 2 6 + W 2 7 < W 2 4 + W 2 8) (hDabu_h : W 3 1 + W 3 2 + W 3 3 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  by_cases hAxab_xu : W 0 0 + W 0 1 + W 0 2 < W 0 0 + W 0 3
  · exact move27 s (hAxab_xu) (by linarith only [hBxu_uv, s.hBuv_xc])
  have hAxu_xab : W 0 0 + W 0 3 < W 0 0 + W 0 1 + W 0 2 := lt_of_le_of_ne (le_of_not_gt hAxab_xu) (fun eq => s.board.gen 0 {0, 3} {0, 1, 2} (by decide) (by simp; linarith only [eq]))
  exact case75 s hAuy_xab hAuz_xab hAxu_xab hBuc_uv hBxu_uv hCabu_h hCyzc_vp hDabu_h hDvp_h

theorem case77 (hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2) (hBuc_uv : W 1 3 + W 1 7 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCabu_h : W 2 1 + W 2 2 + W 2 3 < W 2 9) (hCyzc_vp : W 2 5 + W 2 6 + W 2 7 < W 2 4 + W 2 8) (hDabu_h : W 3 1 + W 3 2 + W 3 3 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  by_cases hAxab_uz : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 6
  · exact move18 s (hAxab_uz) (by linarith only [hCyzc_vp, s.hCh_yzc])
  have hAuz_xab : W 0 3 + W 0 6 < W 0 0 + W 0 1 + W 0 2 := lt_of_le_of_ne (le_of_not_gt hAxab_uz) (fun eq => s.board.gen 0 {3, 6} {0, 1, 2} (by decide) (by simp; linarith only [eq]))
  exact case76 s hAuy_xab hAuz_xab hBuc_uv hBxu_uv hCabu_h hCyzc_vp hDabu_h hDvp_h

theorem case78 (hBuc_uv : W 1 3 + W 1 7 < W 1 3 + W 1 4) (hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4) (hCabu_h : W 2 1 + W 2 2 + W 2 3 < W 2 9) (hCyzc_vp : W 2 5 + W 2 6 + W 2 7 < W 2 4 + W 2 8) (hDabu_h : W 3 1 + W 3 2 + W 3 3 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  by_cases hAxab_uy : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 5
  · exact move17 s (hAxab_uy) (by linarith only [hCyzc_vp, s.hCh_yzc])
  have hAuy_xab : W 0 3 + W 0 5 < W 0 0 + W 0 1 + W 0 2 := lt_of_le_of_ne (le_of_not_gt hAxab_uy) (fun eq => s.board.gen 0 {3, 5} {0, 1, 2} (by decide) (by simp; linarith only [eq]))
  exact case77 s hAuy_xab hBuc_uv hBxu_uv hCabu_h hCyzc_vp hDabu_h hDvp_h

theorem case79 (hBuc_uv : W 1 3 + W 1 7 < W 1 3 + W 1 4) (hCabu_h : W 2 1 + W 2 2 + W 2 3 < W 2 9) (hCyzc_vp : W 2 5 + W 2 6 + W 2 7 < W 2 4 + W 2 8) (hDabu_h : W 3 1 + W 3 2 + W 3 3 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  by_cases hBuv_xu : W 1 3 + W 1 4 < W 1 0 + W 1 3
  · exact move12 s (hBuv_xu) (by linarith only [hCyzc_vp, s.hCp_c, s.hCh_yzc])
  have hBxu_uv : W 1 0 + W 1 3 < W 1 3 + W 1 4 := lt_of_le_of_ne (le_of_not_gt hBuv_xu) (fun eq => s.board.gen 1 {0, 3} {3, 4} (by decide) (by simp; linarith only [eq]))
  exact case78 s hBuc_uv hBxu_uv hCabu_h hCyzc_vp hDabu_h hDvp_h

theorem case80 (hBuc_uv : W 1 3 + W 1 7 < W 1 3 + W 1 4) (hCabu_h : W 2 1 + W 2 2 + W 2 3 < W 2 9) (hCuc_h : W 2 3 + W 2 7 < W 2 9) (hDabu_h : W 3 1 + W 3 2 + W 3 3 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) (hDvp_h : W 3 4 + W 3 8 < W 3 9) : False := by
  by_cases hCvp_yzc : W 2 4 + W 2 8 < W 2 5 + W 2 6 + W 2 7
  · exact move35 s (hCvp_yzc) (by linarith only [hCuc_h, s.hCp_c, s.hCh_yzc]) (hDvp_h) (hDup_h)
  have hCyzc_vp : W 2 5 + W 2 6 + W 2 7 < W 2 4 + W 2 8 := lt_of_le_of_ne (le_of_not_gt hCvp_yzc) (fun eq => s.board.gen 2 {5, 6, 7} {4, 8} (by decide) (by simp; linarith only [eq]))
  exact case79 s hBuc_uv hCabu_h hCyzc_vp hDabu_h hDvp_h

theorem case81 (hBuc_uv : W 1 3 + W 1 7 < W 1 3 + W 1 4) (hCabu_h : W 2 1 + W 2 2 + W 2 3 < W 2 9) (hCuc_h : W 2 3 + W 2 7 < W 2 9) (hDabu_h : W 3 1 + W 3 2 + W 3 3 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  by_cases hDh_vp : W 3 9 < W 3 4 + W 3 8
  · exact case68 s hBuc_uv hCabu_h hDabu_h hDh_vp
  have hDvp_h : W 3 4 + W 3 8 < W 3 9 := lt_of_le_of_ne (le_of_not_gt hDh_vp) (fun eq => s.board.gen 3 {4, 8} {9} (by decide) (by simp; linarith only [eq]))
  exact case80 s hBuc_uv hCabu_h hCuc_h hDabu_h hDup_h hDvp_h

theorem case82 (hBuc_uv : W 1 3 + W 1 7 < W 1 3 + W 1 4) (hCuc_h : W 2 3 + W 2 7 < W 2 9) (hDabu_h : W 3 1 + W 3 2 + W 3 3 < W 3 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  by_cases hCh_abu : W 2 9 < W 2 1 + W 2 2 + W 2 3
  · exact move36 s (by linarith only [hBuc_uv, s.hBuv_xc, s.hBxab_uv, s.board.pos 1 1]) (by linarith only [hBuc_uv, s.hBuv_xc, s.hBxab_uv, s.board.pos 1 2]) (hCh_abu) (by linarith only [hDup_h, hDbyz_h s, s.hDh_yzp]) (by linarith only [hDabu_h, s.hDh_yzp, s.board.pos 3 2])
  have hCabu_h : W 2 1 + W 2 2 + W 2 3 < W 2 9 := lt_of_le_of_ne (le_of_not_gt hCh_abu) (fun eq => s.board.gen 2 {1, 2, 3} {9} (by decide) (by simp; linarith only [eq]))
  exact case81 s hBuc_uv hCabu_h hCuc_h hDabu_h hDup_h

theorem case83 (hBuc_uv : W 1 3 + W 1 7 < W 1 3 + W 1 4) (hCuc_h : W 2 3 + W 2 7 < W 2 9) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  by_cases hDh_abu : W 3 9 < W 3 1 + W 3 2 + W 3 3
  · exact move16 s (by linarith only [hBuc_uv, s.hBuv_xc]) (hDh_abu)
  have hDabu_h : W 3 1 + W 3 2 + W 3 3 < W 3 9 := lt_of_le_of_ne (le_of_not_gt hDh_abu) (fun eq => s.board.gen 3 {1, 2, 3} {9} (by decide) (by simp; linarith only [eq]))
  exact case82 s hBuc_uv hCuc_h hDabu_h hDup_h

theorem case84 (hBuc_uv : W 1 3 + W 1 7 < W 1 3 + W 1 4) (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  by_cases hCh_uc : W 2 9 < W 2 3 + W 2 7
  · exact move14 s (by linarith only [hBuc_uv, s.hBuv_xc]) (hCh_uc)
  have hCuc_h : W 2 3 + W 2 7 < W 2 9 := lt_of_le_of_ne (le_of_not_gt hCh_uc) (fun eq => s.board.gen 2 {3, 7} {9} (by decide) (by simp; linarith only [eq]))
  exact case83 s hBuc_uv hCuc_h hDup_h

theorem case85 (hBuc_uv : W 1 3 + W 1 7 < W 1 3 + W 1 4) : False := by
  by_cases hDh_up : W 3 9 < W 3 3 + W 3 8
  · exact move15 s (by linarith only [hBuc_uv, s.hBuv_xc]) (hDh_up)
  have hDup_h : W 3 3 + W 3 8 < W 3 9 := lt_of_le_of_ne (le_of_not_gt hDh_up) (fun eq => s.board.gen 3 {3, 8} {9} (by decide) (by simp; linarith only [eq]))
  exact case84 s hBuc_uv hDup_h

theorem contradiction : False := by
  by_cases hBuv_uc : W 1 3 + W 1 4 < W 1 3 + W 1 7
  · exact case59 s hBuv_uc
  have hBuc_uv : W 1 3 + W 1 7 < W 1 3 + W 1 4 := lt_of_le_of_ne (le_of_not_gt hBuv_uc) (fun eq => s.board.gen 1 {3, 7} {3, 4} (by decide) (by simp; linarith only [eq]))
  exact case85 s hBuc_uv

end Submission.A9.Chain33.Long

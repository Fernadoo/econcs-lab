import Submission.A9.Case3321s3_c_d_g_lib5

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

namespace Submission.BC.CC3321.PairExchange.Exchanged

open Lower

set_option maxHeartbeats 3000000
set_option maxRecDepth 4000

variable {W : Weights} (s : Input W)

include s

theorem branch120 (hDup_h : W 3 3 + W 3 8 < W 3 9) : False := by
  apply move33 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {0, 6} {3, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBuv_xz
    exact branch60 s hBuv_xz hDup_h
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 2 {9} {0, 1, 6} (by decide) (by simp; linarith only [eq]))
    by_contra! hCxaz_h
    exact branch119 s hCxaz_h hDup_h

theorem contradiction : False := by
  apply move32 s
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 1 {3, 4} {0, 4} (by decide) (by simp; linarith only [eq]))
    by_contra! hBxv_uv
    exact branch53 s hBxv_uv
  · apply lt_of_le_of_ne _ (fun eq => s.board.gen 3 {9} {3, 8} (by decide) (by simp; linarith only [eq]))
    by_contra! hDup_h
    exact branch120 s hDup_h

end Submission.BC.CC3321.PairExchange.Exchanged

import Submission.BC.Case3321_b_c_a_a_a_libCtx

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 2000000
set_option maxRecDepth 4096

namespace Submission.BC.Bcaaa

variable {W : Fin 4 → Fin 10 → ℝ}

theorem clause626 (ctx : Ctx W)
    (h379 : W 2 6 + W 2 7 < W 2 4 + W 2 5 + W 2 9) (h226 : W 2 4 + W 2 5 + W 2 7 < W 2 3) : False := by
  have H := ctx.H
  linarith only [h379, h226, bca_b7 W H, bca_b14 W H, ctx.q0, ctx.q1, ctx.q5, H.pos 2 2]

theorem clause628 (ctx : Ctx W)
    (h379 : W 2 6 + W 2 7 < W 2 4 + W 2 5 + W 2 9) (h227 : W 2 4 + W 2 5 + W 2 7 < W 2 8) : False := by
  have H := ctx.H
  linarith only [h379, h227, bca_b13 W H, ctx.q1]

theorem clause630 (ctx : Ctx W)
    (h367 : W 2 3 < W 2 6) (h163 : W 2 6 + W 2 7 < W 2 3 + W 2 9) : False := by
  have H := ctx.H
  linarith only [h367, h163, bca_b18 W H]

theorem clause632 (ctx : Ctx W)
    (h384 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 8) (h125 : W 3 6 + W 3 9 < W 3 5 + W 3 7) : False := by
  have H := ctx.H
  linarith only [h384, h125, bca_b17 W H, ctx.q6, H.pos 3 3]

theorem clause634 (ctx : Ctx W)
    (h383 : W 3 4 + W 3 5 + W 3 9 ≤ W 3 8) (h212 : W 3 6 + W 3 9 < W 3 4 + W 3 7) : False := by
  have H := ctx.H
  linarith only [h383, h212, bca_b17 W H, ctx.q6, H.pos 3 5]

theorem clause638 (ctx : Ctx W)
    (h380 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9) (h118 : W 2 3 + W 2 5 + W 2 7 < W 2 1 + W 2 2) : False := by
  have H := ctx.H
  linarith only [h380, h118, ctx.q1, ctx.q5, H.pos 2 0]

theorem clause640 (ctx : Ctx W)
    (h380 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9) (h119 : W 2 3 + W 2 5 + W 2 7 < W 2 0 + W 2 2) : False := by
  have H := ctx.H
  linarith only [h380, h119, ctx.q1, ctx.q5, H.pos 2 1]

theorem clause642 (ctx : Ctx W)
    (h380 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9) (h120 : W 2 3 + W 2 5 + W 2 7 < W 2 0 + W 2 1) : False := by
  have H := ctx.H
  linarith only [h380, h120, ctx.q1, ctx.q5, H.pos 2 2]

theorem clause644 (ctx : Ctx W)
    (h380 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9) (h122 : W 2 3 + W 2 5 + W 2 7 < W 2 6) : False := by
  have H := ctx.H
  linarith only [h380, h122, bca_b14 W H, ctx.q1, ctx.q5, H.pos 2 2]

theorem clause648 (ctx : Ctx W)
    (h384 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 8) (h126 : W 3 6 + W 3 9 < W 3 3 + W 3 7) : False := by
  have H := ctx.H
  linarith only [h384, h126, bca_b17 W H, ctx.q6, H.pos 3 5]

theorem clause650 (ctx : Ctx W)
    (h380 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9) (h127 : W 2 3 + W 2 5 + W 2 7 < W 2 0) : False := by
  have H := ctx.H
  linarith only [h380, h127, ctx.q1, ctx.q5, H.pos 2 1, H.pos 2 2]

theorem clause652 (ctx : Ctx W)
    (h380 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9) (h128 : W 2 3 + W 2 5 + W 2 7 < W 2 1) : False := by
  have H := ctx.H
  linarith only [h380, h128, bca_b21 W H, H.pos 2 7]

theorem clause654 (ctx : Ctx W)
    (h380 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9) (h130 : W 2 3 + W 2 5 + W 2 7 < W 2 4) : False := by
  have H := ctx.H
  linarith only [h380, h130, bca_b7 W H, ctx.q1, H.pos 2 3, H.pos 2 5]

theorem clause656 (ctx : Ctx W)
    (h380 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9) (h131 : W 2 3 + W 2 5 + W 2 7 < W 2 8) : False := by
  have H := ctx.H
  linarith only [h380, h131, bca_b13 W H, ctx.q1]

theorem clause658 (ctx : Ctx W)
    (h381 : W 2 6 + W 2 7 < W 2 3 + W 2 4 + W 2 9) (h207 : W 2 3 + W 2 4 + W 2 7 < W 2 1 + W 2 2) : False := by
  have H := ctx.H
  linarith only [h381, h207, ctx.q1, ctx.q5, H.pos 2 0]

theorem clause660 (ctx : Ctx W)
    (h381 : W 2 6 + W 2 7 < W 2 3 + W 2 4 + W 2 9) (h208 : W 2 3 + W 2 4 + W 2 7 < W 2 0 + W 2 2) : False := by
  have H := ctx.H
  linarith only [h381, h208, ctx.q1, ctx.q5, H.pos 2 1]

theorem clause662 (ctx : Ctx W)
    (h381 : W 2 6 + W 2 7 < W 2 3 + W 2 4 + W 2 9) (h209 : W 2 3 + W 2 4 + W 2 7 < W 2 0 + W 2 1) : False := by
  have H := ctx.H
  linarith only [h381, h209, ctx.q1, ctx.q5, H.pos 2 2]

theorem clause664 (ctx : Ctx W)
    (h381 : W 2 6 + W 2 7 < W 2 3 + W 2 4 + W 2 9) (h211 : W 2 3 + W 2 4 + W 2 7 < W 2 6) : False := by
  have H := ctx.H
  linarith only [h381, h211, bca_b14 W H, ctx.q1, ctx.q5, H.pos 2 2]

theorem clause666 (ctx : Ctx W)
    (h381 : W 2 6 + W 2 7 < W 2 3 + W 2 4 + W 2 9) (h213 : W 2 3 + W 2 4 + W 2 7 < W 2 0) : False := by
  have H := ctx.H
  linarith only [h381, h213, ctx.q1, ctx.q5, H.pos 2 1, H.pos 2 2]

theorem clause668 (ctx : Ctx W)
    (h381 : W 2 6 + W 2 7 < W 2 3 + W 2 4 + W 2 9) (h214 : W 2 3 + W 2 4 + W 2 7 < W 2 1) : False := by
  have H := ctx.H
  linarith only [h381, h214, ctx.q1, ctx.q5, H.pos 2 0, H.pos 2 2]

theorem clause670 (ctx : Ctx W)
    (h381 : W 2 6 + W 2 7 < W 2 3 + W 2 4 + W 2 9) (h216 : W 2 3 + W 2 4 + W 2 7 < W 2 5) : False := by
  have H := ctx.H
  linarith only [h381, h216, bca_b7 W H, bca_b14 W H, ctx.q0, ctx.q1, ctx.q5, H.pos 2 2]

theorem clause672 (ctx : Ctx W)
    (h381 : W 2 6 + W 2 7 < W 2 3 + W 2 4 + W 2 9) (h217 : W 2 3 + W 2 4 + W 2 7 < W 2 8) : False := by
  have H := ctx.H
  linarith only [h381, h217, bca_b13 W H, ctx.q1]

theorem clause681 (ctx : Ctx W)
    (h294 : W 0 7 ≤ W 0 0 + W 0 2) (h318 : W 0 0 + W 0 2 < W 0 1) (h178 : W 0 3 + W 0 4 + W 0 5 < W 0 7)
    (h109 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7) : False := by
  have H := ctx.H
  linarith only [h294, h318, h178, h109, H.pos 0 3, H.pos 0 4]

theorem clause683 (ctx : Ctx W)
    (h294 : W 0 7 ≤ W 0 0 + W 0 2) (h318 : W 0 0 + W 0 2 < W 0 1) (h178 : W 0 3 + W 0 4 + W 0 5 < W 0 7)
    (h205 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) : False := by
  have H := ctx.H
  linarith only [h294, h318, h178, h205, H.pos 0 3, H.pos 0 5]

theorem clause685 (ctx : Ctx W)
    (h294 : W 0 7 ≤ W 0 0 + W 0 2) (h318 : W 0 0 + W 0 2 < W 0 1) (h178 : W 0 3 + W 0 4 + W 0 5 < W 0 7)
    (h110 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) : False := by
  have H := ctx.H
  linarith only [h294, h318, h178, h110, H.pos 0 4, H.pos 0 5]

theorem clause688 (ctx : Ctx W)
    (h294 : W 0 7 ≤ W 0 0 + W 0 2) (h179 : W 0 3 + W 0 4 + W 0 5 < W 0 1) (h109 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7) : False := by
  have H := ctx.H
  linarith only [h294, h179, h109, H.pos 0 3, H.pos 0 4]

theorem clause690 (ctx : Ctx W)
    (h273 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5) (h179 : W 0 3 + W 0 4 + W 0 5 < W 0 1) (h205 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) : False := by
  have H := ctx.H
  linarith only [h273, h179, h205, H.pos 0 3]

theorem clause692 (ctx : Ctx W)
    (h294 : W 0 7 ≤ W 0 0 + W 0 2) (h179 : W 0 3 + W 0 4 + W 0 5 < W 0 1) (h110 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) : False := by
  have H := ctx.H
  linarith only [h294, h179, h110, H.pos 0 4, H.pos 0 5]

theorem clause695 (ctx : Ctx W)
    (h181 : W 0 3 + W 0 4 + W 0 5 < W 0 6) (h109 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7) : False := by
  have H := ctx.H
  linarith only [h181, h109, bca_b1 W H, H.pos 0 3, H.pos 0 4]

theorem clause697 (ctx : Ctx W)
    (h181 : W 0 3 + W 0 4 + W 0 5 < W 0 6) (h205 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) : False := by
  have H := ctx.H
  linarith only [h181, h205, bca_b1 W H, H.pos 0 3, H.pos 0 5]

theorem clause699 (ctx : Ctx W)
    (h181 : W 0 3 + W 0 4 + W 0 5 < W 0 6) (h110 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) : False := by
  have H := ctx.H
  linarith only [h181, h110, bca_b1 W H, H.pos 0 4, H.pos 0 5]

theorem clause702 (ctx : Ctx W)
    (h294 : W 0 7 ≤ W 0 0 + W 0 2) (h109 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7) (h274 : W 0 0 + W 0 2 + W 0 5 < W 0 1) : False := by
  have H := ctx.H
  linarith only [h294, h109, h274, H.pos 0 7]

theorem clause704 (ctx : Ctx W)
    (h109 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7) (h276 : W 0 0 + W 0 2 + W 0 5 < W 0 6) : False := by
  have H := ctx.H
  linarith only [h109, h276, bca_b1 W H, ctx.q3, H.pos 0 0, H.pos 0 9]

theorem clause706 (ctx : Ctx W)
    (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h279 : W 2 8 < W 2 2 + W 2 5) : False := by
  have H := ctx.H
  linarith only [h143, h279, bca_b14 W H, ctx.q12]

theorem clause708 (ctx : Ctx W)
    (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (h98 : W 2 0 + W 2 1 + W 2 7 < W 2 2 + W 2 4) : False := by
  have H := ctx.H
  linarith only [h144, h98, bca_b14 W H, ctx.q1, ctx.q5]

theorem clause710 (ctx : Ctx W)
    (h237 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (h280 : W 2 8 < W 2 0 + W 2 5) (h342 : W 2 0 + W 2 5 < W 2 3) : False := by
  have H := ctx.H
  linarith only [h237, h280, h342, H.pos 2 4, H.pos 2 5]

theorem clause712 (ctx : Ctx W)
    (h365 : W 2 4 < W 2 6) (h340 : W 2 6 ≤ W 2 0 + W 2 5) (h343 : W 2 0 + W 2 5 < W 2 4) : False := by
  have H := ctx.H
  linarith only [h365, h340, h343]

theorem clause716 (ctx : Ctx W)
    (h294 : W 0 7 ≤ W 0 0 + W 0 2) (h238 : W 0 0 + W 0 2 + W 0 4 < W 0 7) : False := by
  have H := ctx.H
  linarith only [h294, h238, H.pos 0 4]

theorem clause718 (ctx : Ctx W)
    (h294 : W 0 7 ≤ W 0 0 + W 0 2) (h205 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) (h239 : W 0 0 + W 0 2 + W 0 4 < W 0 1) : False := by
  have H := ctx.H
  linarith only [h294, h205, h239, ctx.q3, H.pos 0 0, H.pos 0 9]

theorem clause720 (ctx : Ctx W)
    (h205 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) (h241 : W 0 0 + W 0 2 + W 0 4 < W 0 6) : False := by
  have H := ctx.H
  linarith only [h205, h241, bca_b1 W H, ctx.q3, H.pos 0 0, H.pos 0 9]

theorem clause722 (ctx : Ctx W)
    (h265 : W 1 4 + W 1 7 < W 1 1 + W 1 2) (h242 : W 1 1 + W 1 7 < W 1 2 + W 1 4) : False := by
  have H := ctx.H
  linarith only [h265, h242, bca_b3 W H, ctx.q10, H.pos 1 0]

theorem clause724 (ctx : Ctx W)
    (h265 : W 1 4 + W 1 7 < W 1 1 + W 1 2) (h243 : W 1 1 + W 1 7 < W 1 0 + W 1 4) : False := by
  have H := ctx.H
  linarith only [h265, h243, bca_b3 W H, ctx.q10, H.pos 1 0, H.pos 1 2]

theorem clause726 (ctx : Ctx W)
    (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (h245 : W 2 8 < W 2 2 + W 2 4) : False := by
  have H := ctx.H
  linarith only [h144, h245, bca_b14 W H, ctx.q12]

theorem clause728 (ctx : Ctx W)
    (h246 : W 2 8 < W 2 0 + W 2 4) (h329 : W 2 0 + W 2 4 < W 2 7) : False := by
  have H := ctx.H
  linarith only [h246, h329, bca_b14 W H, ctx.q0, ctx.q12, H.pos 2 2]

theorem clause730 (ctx : Ctx W)
    (h246 : W 2 8 < W 2 0 + W 2 4) (h330 : W 2 0 + W 2 4 < W 2 1) : False := by
  have H := ctx.H
  linarith only [h246, h330, ctx.q12, H.pos 2 0, H.pos 2 2]

theorem clause732 (ctx : Ctx W)
    (h246 : W 2 8 < W 2 0 + W 2 4) (h331 : W 2 0 + W 2 4 < W 2 9) : False := by
  have H := ctx.H
  linarith only [h246, h331, bca_b14 W H, ctx.q0, ctx.q1, ctx.q12, H.pos 2 2]

theorem clause734 (ctx : Ctx W)
    (h246 : W 2 8 < W 2 0 + W 2 4) (h332 : W 2 0 + W 2 4 < W 2 6) : False := by
  have H := ctx.H
  linarith only [h246, h332, bca_b14 W H, ctx.q1, ctx.q12, H.pos 2 2]

theorem clause736 (ctx : Ctx W)
    (h246 : W 2 8 < W 2 0 + W 2 4) (h333 : W 2 0 + W 2 4 < W 2 2) : False := by
  have H := ctx.H
  linarith only [h246, h333, bca_b14 W H, ctx.q0, ctx.q1, ctx.q5, ctx.q12, H.pos 2 0, H.pos 2 4]

theorem clause738 (ctx : Ctx W)
    (h237 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (h246 : W 2 8 < W 2 0 + W 2 4) (h334 : W 2 0 + W 2 4 < W 2 3) : False := by
  have H := ctx.H
  linarith only [h237, h246, h334, H.pos 2 4, H.pos 2 5]

theorem clause740 (ctx : Ctx W)
    (h237 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (h246 : W 2 8 < W 2 0 + W 2 4) (h335 : W 2 0 + W 2 4 < W 2 5) : False := by
  have H := ctx.H
  linarith only [h237, h246, h335, H.pos 2 3, H.pos 2 4]

theorem clause742 (ctx : Ctx W)
    (h246 : W 2 8 < W 2 0 + W 2 4) (h336 : W 2 0 + W 2 4 < W 2 8) : False := by
  have H := ctx.H
  linarith only [h246, h336]

theorem clause744 (ctx : Ctx W)
    (h248 : W 3 6 + W 3 9 < W 3 0 + W 3 4) (h146 : W 3 4 + W 3 5 + W 3 9 < W 3 1 + W 3 2) : False := by
  have H := ctx.H
  linarith only [h248, h146, bca_b8 W H, bca_b17 W H, ctx.q6, H.pos 3 5, H.pos 3 7]

theorem clause746 (ctx : Ctx W)
    (h248 : W 3 6 + W 3 9 < W 3 0 + W 3 4) (h165 : W 3 3 + W 3 4 + W 3 9 < W 3 1 + W 3 2) : False := by
  have H := ctx.H
  linarith only [h248, h165, bca_b8 W H, bca_b17 W H, ctx.q6, H.pos 3 3, H.pos 3 7]

theorem clause748 (ctx : Ctx W)
    (h294 : W 0 7 ≤ W 0 0 + W 0 2) (h252 : W 0 0 + W 0 2 + W 0 3 < W 0 7) : False := by
  have H := ctx.H
  linarith only [h294, h252, H.pos 0 3]

theorem clause750 (ctx : Ctx W)
    (h274 : W 0 0 + W 0 2 + W 0 5 < W 0 1) (h0 : W 0 8 < W 0 2 + W 0 7) : False := by
  have H := ctx.H
  linarith only [h274, h0, ctx.q8, H.pos 0 0, H.pos 0 5]

theorem clause752 (ctx : Ctx W)
    (h101 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7) (h3 : W 0 8 < W 0 4 + W 0 5 + W 0 9) : False := by
  have H := ctx.H
  linarith only [h101, h3, ctx.q3, ctx.q8]

theorem clause754 (ctx : Ctx W)
    (h46 : W 0 2 + W 0 3 + W 0 5 < W 0 1 + W 0 7) (h4 : W 0 8 < W 0 3 + W 0 5 + W 0 9) : False := by
  have H := ctx.H
  linarith only [h46, h4, ctx.q3, ctx.q8]

theorem clause756 (ctx : Ctx W)
    (h90 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7) (h5 : W 0 8 < W 0 3 + W 0 4 + W 0 9) : False := by
  have H := ctx.H
  linarith only [h90, h5, ctx.q3, ctx.q8]

theorem clause758 (ctx : Ctx W)
    (h393 : W 1 9 < W 1 3) (h9 : W 1 1 + W 1 2 + W 1 7 < W 1 4 + W 1 5 + W 1 9) : False := by
  have H := ctx.H
  linarith only [h393, h9, ctx.q10, H.pos 1 2]

theorem clause760 (ctx : Ctx W)
    (h397 : W 1 9 < W 1 4) (h10 : W 1 1 + W 1 2 + W 1 7 < W 1 3 + W 1 5 + W 1 9) : False := by
  have H := ctx.H
  linarith only [h397, h10, ctx.q10, H.pos 1 2]

theorem clause762 (ctx : Ctx W)
    (h387 : W 1 9 < W 1 5) (h11 : W 1 1 + W 1 2 + W 1 7 < W 1 3 + W 1 4 + W 1 9) : False := by
  have H := ctx.H
  linarith only [h387, h11, ctx.q10, H.pos 1 2]

theorem clause764 (ctx : Ctx W)
    (h379 : W 2 6 + W 2 7 < W 2 4 + W 2 5 + W 2 9) (h15 : W 2 3 + W 2 4 + W 2 5 + W 2 9 < W 2 2 + W 2 7) : False := by
  have H := ctx.H
  linarith only [h379, h15, bca_b14 W H, ctx.q0, ctx.q5, H.pos 2 3]

theorem clause766 (ctx : Ctx W)
    (h362 : W 2 1 < W 2 6) (h379 : W 2 6 + W 2 7 < W 2 4 + W 2 5 + W 2 9) (h16 : W 2 3 + W 2 4 + W 2 5 + W 2 9 < W 2 1 + W 2 7) : False := by
  have H := ctx.H
  linarith only [h362, h379, h16, H.pos 2 3]

theorem clause768 (ctx : Ctx W)
    (h379 : W 2 6 + W 2 7 < W 2 4 + W 2 5 + W 2 9) (h17 : W 2 3 + W 2 4 + W 2 5 + W 2 9 < W 2 1 + W 2 2) : False := by
  have H := ctx.H
  linarith only [h379, h17, ctx.q5, H.pos 2 0, H.pos 2 3]

theorem clause770 (ctx : Ctx W)
    (h379 : W 2 6 + W 2 7 < W 2 4 + W 2 5 + W 2 9) (h18 : W 2 3 + W 2 4 + W 2 5 + W 2 9 < W 2 6) : False := by
  have H := ctx.H
  linarith only [h379, h18, bca_b14 W H, ctx.q1, ctx.q5, H.pos 2 2, H.pos 2 3]

theorem clause772 (ctx : Ctx W)
    (h379 : W 2 6 + W 2 7 < W 2 4 + W 2 5 + W 2 9) (h19 : W 2 3 + W 2 4 + W 2 5 + W 2 9 < W 2 0) : False := by
  have H := ctx.H
  linarith only [h379, h19, bca_b14 W H, ctx.q1, ctx.q5, ctx.q7, H.pos 2 2, H.pos 2 3]

theorem clause774 (ctx : Ctx W)
    (h248 : W 3 6 + W 3 9 < W 3 0 + W 3 4) (h147 : W 3 4 + W 3 5 + W 3 9 < W 3 0 + W 3 2) (h20 : W 3 0 + W 3 6 < W 3 2 + W 3 7) : False := by
  have H := ctx.H
  linarith only [h248, h147, h20, bca_b8 W H, bca_b17 W H, ctx.q6, H.pos 3 1, H.pos 3 5]

theorem clause776 (ctx : Ctx W)
    (h248 : W 3 6 + W 3 9 < W 3 0 + W 3 4) (h166 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 2) (h21 : W 3 0 + W 3 6 < W 3 1 + W 3 7) : False := by
  have H := ctx.H
  linarith only [h248, h166, h21, bca_b8 W H, bca_b17 W H, ctx.q4, ctx.q6, H.pos 3 1, H.pos 3 3, H.pos 3 8]

theorem clause778 (ctx : Ctx W)
    (h248 : W 3 6 + W 3 9 < W 3 0 + W 3 4) (h166 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 2) (h22 : W 3 0 + W 3 6 < W 3 1 + W 3 2) : False := by
  have H := ctx.H
  linarith only [h248, h166, h22, bca_b8 W H, bca_b17 W H, ctx.q6, H.pos 3 1, H.pos 3 3, H.pos 3 7]

theorem clause782 (ctx : Ctx W)
    (h248 : W 3 6 + W 3 9 < W 3 0 + W 3 4) (h166 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 2) (h24 : W 3 0 + W 3 6 < W 3 3 + W 3 5 + W 3 9) : False := by
  have H := ctx.H
  linarith only [h248, h166, h24, bca_b8 W H, bca_b9 W H, bca_b17 W H, ctx.q4, H.pos 3 1, H.pos 3 3]

theorem clause784 (ctx : Ctx W)
    (h248 : W 3 6 + W 3 9 < W 3 0 + W 3 4) (h166 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 2) (h25 : W 3 0 + W 3 6 < W 3 3 + W 3 4 + W 3 9) : False := by
  have H := ctx.H
  linarith only [h248, h166, h25, bca_b8 W H, bca_b17 W H, H.pos 3 1, H.pos 3 3]

theorem clause788 (ctx : Ctx W)
    (h379 : W 2 6 + W 2 7 < W 2 4 + W 2 5 + W 2 9) (h34 : W 2 3 + W 2 4 + W 2 5 + W 2 9 < W 2 1) : False := by
  have H := ctx.H
  linarith only [h379, h34, ctx.q5, H.pos 2 0, H.pos 2 2, H.pos 2 3]

theorem clause790 (ctx : Ctx W)
    (h379 : W 2 6 + W 2 7 < W 2 4 + W 2 5 + W 2 9) (h36 : W 2 3 + W 2 4 + W 2 5 + W 2 9 < W 2 7) : False := by
  have H := ctx.H
  linarith only [h379, h36, bca_b14 W H, ctx.q0, ctx.q5, H.pos 2 2, H.pos 2 3]

theorem clause792 (ctx : Ctx W)
    (h379 : W 2 6 + W 2 7 < W 2 4 + W 2 5 + W 2 9) (h37 : W 2 3 + W 2 4 + W 2 5 + W 2 9 < W 2 8) : False := by
  have H := ctx.H
  linarith only [h379, h37, bca_b13 W H, H.pos 2 3]

theorem clause794 (ctx : Ctx W)
    (h248 : W 3 6 + W 3 9 < W 3 0 + W 3 4) (h166 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 2) (h39 : W 3 0 + W 3 6 < W 3 2) : False := by
  have H := ctx.H
  linarith only [h248, h166, h39, bca_b8 W H, bca_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3]

theorem clause798 (ctx : Ctx W)
    (h147 : W 3 4 + W 3 5 + W 3 9 < W 3 0 + W 3 2) (h41 : W 3 0 + W 3 6 < W 3 4) : False := by
  have H := ctx.H
  linarith only [h147, h41, bca_b8 W H, bca_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 5]

theorem clause802 (ctx : Ctx W)
    (h248 : W 3 6 + W 3 9 < W 3 0 + W 3 4) (h147 : W 3 4 + W 3 5 + W 3 9 < W 3 0 + W 3 2) (h43 : W 3 0 + W 3 6 < W 3 7) : False := by
  have H := ctx.H
  linarith only [h248, h147, h43, bca_b8 W H, bca_b17 W H, ctx.q6, H.pos 3 1, H.pos 3 2, H.pos 3 5]

theorem clause804 (ctx : Ctx W)
    (h248 : W 3 6 + W 3 9 < W 3 0 + W 3 4) (h166 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 2) (h44 : W 3 0 + W 3 6 < W 3 8) : False := by
  have H := ctx.H
  linarith only [h248, h166, h44, bca_b8 W H, bca_b17 W H, H.pos 3 1, H.pos 3 3]

theorem clause806 (ctx : Ctx W)
    (h248 : W 3 6 + W 3 9 < W 3 0 + W 3 4) (h147 : W 3 4 + W 3 5 + W 3 9 < W 3 0 + W 3 2) (h23 : W 3 0 + W 3 6 < W 3 4 + W 3 5 + W 3 9) : False := by
  have H := ctx.H
  linarith only [h248, h147, h23, bca_b8 W H, bca_b17 W H, H.pos 3 1, H.pos 3 5]

theorem clause808 (ctx : Ctx W)
    (h248 : W 3 6 + W 3 9 < W 3 0 + W 3 4) (h147 : W 3 4 + W 3 5 + W 3 9 < W 3 0 + W 3 2) (h26 : W 3 0 + W 3 6 < W 3 3 + W 3 4 + W 3 5) : False := by
  have H := ctx.H
  linarith only [h248, h147, h26, bca_b8 W H, bca_b9 W H, bca_b17 W H, H.pos 3 1, H.pos 3 5]

theorem clause810 (ctx : Ctx W)
    (h166 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 2) (h40 : W 3 0 + W 3 6 < W 3 3) : False := by
  have H := ctx.H
  linarith only [h166, h40, bca_b8 W H, bca_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 4]

theorem clause812 (ctx : Ctx W)
    (h147 : W 3 4 + W 3 5 + W 3 9 < W 3 0 + W 3 2) (h42 : W 3 0 + W 3 6 < W 3 5) : False := by
  have H := ctx.H
  linarith only [h147, h42, bca_b8 W H, bca_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 4]

theorem clause814 (ctx : Ctx W)
    (h248 : W 3 6 + W 3 9 < W 3 0 + W 3 4) (h166 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 2) (h45 : W 3 0 + W 3 6 < W 3 9) : False := by
  have H := ctx.H
  linarith only [h248, h166, h45, bca_b8 W H, bca_b17 W H, ctx.q4, H.pos 3 1, H.pos 3 3, H.pos 3 8]

theorem clause816 (ctx : Ctx W)
    (h248 : W 3 6 + W 3 9 < W 3 0 + W 3 4) (h147 : W 3 4 + W 3 5 + W 3 9 < W 3 0 + W 3 2) (h21 : W 3 0 + W 3 6 < W 3 1 + W 3 7) : False := by
  have H := ctx.H
  linarith only [h248, h147, h21, bca_b8 W H, bca_b17 W H, ctx.q6, H.pos 3 1, H.pos 3 2, H.pos 3 5]

theorem clause818 (ctx : Ctx W)
    (h248 : W 3 6 + W 3 9 < W 3 0 + W 3 4) (h147 : W 3 4 + W 3 5 + W 3 9 < W 3 0 + W 3 2) (h22 : W 3 0 + W 3 6 < W 3 1 + W 3 2) : False := by
  have H := ctx.H
  linarith only [h248, h147, h22, bca_b8 W H, bca_b17 W H, ctx.q6, H.pos 3 1, H.pos 3 5, H.pos 3 7]

theorem clause820 (ctx : Ctx W)
    (h248 : W 3 6 + W 3 9 < W 3 0 + W 3 4) (h147 : W 3 4 + W 3 5 + W 3 9 < W 3 0 + W 3 2) (h24 : W 3 0 + W 3 6 < W 3 3 + W 3 5 + W 3 9) : False := by
  have H := ctx.H
  linarith only [h248, h147, h24, bca_b8 W H, bca_b9 W H, bca_b17 W H, ctx.q4, H.pos 3 1, H.pos 3 5]

theorem clause822 (ctx : Ctx W)
    (h167 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 1) (h25 : W 3 0 + W 3 6 < W 3 3 + W 3 4 + W 3 9) : False := by
  have H := ctx.H
  linarith only [h167, h25, bca_b17 W H, ctx.q4, H.pos 3 0]

theorem clause824 (ctx : Ctx W)
    (h167 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 1) (h39 : W 3 0 + W 3 6 < W 3 2) : False := by
  have H := ctx.H
  linarith only [h167, h39, bca_b8 W H, bca_b17 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4]

theorem clause826 (ctx : Ctx W)
    (h167 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 1) (h40 : W 3 0 + W 3 6 < W 3 3) : False := by
  have H := ctx.H
  linarith only [h167, h40, bca_b8 W H, bca_b17 W H, H.pos 3 0, H.pos 3 2, H.pos 3 4]

theorem clause828 (ctx : Ctx W)
    (h248 : W 3 6 + W 3 9 < W 3 0 + W 3 4) (h167 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 1) (h44 : W 3 0 + W 3 6 < W 3 8) : False := by
  have H := ctx.H
  linarith only [h248, h167, h44, bca_b17 W H, ctx.q4, H.pos 3 0, H.pos 3 3]

theorem clause830 (ctx : Ctx W)
    (h167 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 1) (h45 : W 3 0 + W 3 6 < W 3 9) : False := by
  have H := ctx.H
  linarith only [h167, h45, bca_b17 W H, ctx.q4, H.pos 3 0, H.pos 3 3, H.pos 3 4]

theorem clause832 (ctx : Ctx W)
    (h169 : W 3 3 + W 3 4 + W 3 9 < W 3 6) (h25 : W 3 0 + W 3 6 < W 3 3 + W 3 4 + W 3 9) : False := by
  have H := ctx.H
  linarith only [h169, h25, H.pos 3 0]

theorem clause834 (ctx : Ctx W)
    (h166 : W 3 0 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9) (h169 : W 3 3 + W 3 4 + W 3 9 < W 3 6) (h39 : W 3 0 + W 3 6 < W 3 2) : False := by
  have H := ctx.H
  linarith only [h166, h169, h39, H.pos 3 0]

theorem clause836 (ctx : Ctx W)
    (h169 : W 3 3 + W 3 4 + W 3 9 < W 3 6) (h40 : W 3 0 + W 3 6 < W 3 3) : False := by
  have H := ctx.H
  linarith only [h169, h40, bca_b9 W H, bca_b17 W H, H.pos 3 0, H.pos 3 4, H.pos 3 5]

theorem clause838 (ctx : Ctx W)
    (h248 : W 3 6 + W 3 9 < W 3 0 + W 3 4) (h169 : W 3 3 + W 3 4 + W 3 9 < W 3 6) (h44 : W 3 0 + W 3 6 < W 3 8) : False := by
  have H := ctx.H
  linarith only [h248, h169, h44, bca_b9 W H, bca_b17 W H, H.pos 3 3, H.pos 3 5]

theorem clause840 (ctx : Ctx W)
    (h169 : W 3 3 + W 3 4 + W 3 9 < W 3 6) (h45 : W 3 0 + W 3 6 < W 3 9) : False := by
  have H := ctx.H
  linarith only [h169, h45, H.pos 3 0, H.pos 3 3, H.pos 3 4]

theorem clause842 (ctx : Ctx W)
    (h248 : W 3 6 + W 3 9 < W 3 0 + W 3 4) (h170 : W 3 3 + W 3 4 + W 3 9 < W 3 8) (h25 : W 3 0 + W 3 6 < W 3 3 + W 3 4 + W 3 9) : False := by
  have H := ctx.H
  linarith only [h248, h170, h25, bca_b17 W H, H.pos 3 3]

theorem clause844 (ctx : Ctx W)
    (h248 : W 3 6 + W 3 9 < W 3 0 + W 3 4) (h170 : W 3 3 + W 3 4 + W 3 9 < W 3 8) (h39 : W 3 0 + W 3 6 < W 3 2) : False := by
  have H := ctx.H
  linarith only [h248, h170, h39, bca_b8 W H, bca_b17 W H, ctx.q6, H.pos 3 1, H.pos 3 3, H.pos 3 7]

theorem clause846 (ctx : Ctx W)
    (h170 : W 3 3 + W 3 4 + W 3 9 < W 3 8) (h40 : W 3 0 + W 3 6 < W 3 3) : False := by
  have H := ctx.H
  linarith only [h170, h40, bca_b17 W H, H.pos 3 0, H.pos 3 4]

theorem clause848 (ctx : Ctx W)
    (h248 : W 3 6 + W 3 9 < W 3 0 + W 3 4) (h170 : W 3 3 + W 3 4 + W 3 9 < W 3 8) (h44 : W 3 0 + W 3 6 < W 3 8) : False := by
  have H := ctx.H
  linarith only [h248, h170, h44, bca_b17 W H, H.pos 3 3]

theorem clause850 (ctx : Ctx W)
    (h248 : W 3 6 + W 3 9 < W 3 0 + W 3 4) (h170 : W 3 3 + W 3 4 + W 3 9 < W 3 8) (h45 : W 3 0 + W 3 6 < W 3 9) : False := by
  have H := ctx.H
  linarith only [h248, h170, h45, bca_b9 W H, bca_b17 W H, ctx.q4, H.pos 3 1, H.pos 3 3, H.pos 3 5]

theorem clause852 (ctx : Ctx W)
    (h248 : W 3 6 + W 3 9 < W 3 0 + W 3 4) (h166 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 2) (h20 : W 3 0 + W 3 6 < W 3 2 + W 3 7) : False := by
  have H := ctx.H
  linarith only [h248, h166, h20, bca_b8 W H, bca_b17 W H, ctx.q6, H.pos 3 1, H.pos 3 3]

theorem clause854 (ctx : Ctx W)
    (h148 : W 3 4 + W 3 5 + W 3 9 < W 3 0 + W 3 1) (h23 : W 3 0 + W 3 6 < W 3 4 + W 3 5 + W 3 9) : False := by
  have H := ctx.H
  linarith only [h148, h23, bca_b17 W H, ctx.q4, H.pos 3 0]

theorem clause856 (ctx : Ctx W)
    (h148 : W 3 4 + W 3 5 + W 3 9 < W 3 0 + W 3 1) (h166 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 2) (h26 : W 3 0 + W 3 6 < W 3 3 + W 3 4 + W 3 5) : False := by
  have H := ctx.H
  linarith only [h148, h166, h26, bca_b8 W H, bca_b9 W H, bca_b17 W H, H.pos 3 0, H.pos 3 4]

theorem clause858 (ctx : Ctx W)
    (h148 : W 3 4 + W 3 5 + W 3 9 < W 3 0 + W 3 1) (h41 : W 3 0 + W 3 6 < W 3 4) : False := by
  have H := ctx.H
  linarith only [h148, h41, bca_b17 W H, ctx.q4, ctx.q6, H.pos 3 0, H.pos 3 5, H.pos 3 7]

theorem clause860 (ctx : Ctx W)
    (h148 : W 3 4 + W 3 5 + W 3 9 < W 3 0 + W 3 1) (h42 : W 3 0 + W 3 6 < W 3 5) : False := by
  have H := ctx.H
  linarith only [h148, h42, bca_b17 W H, ctx.q4, ctx.q6, H.pos 3 0, H.pos 3 4, H.pos 3 7]

theorem clause862 (ctx : Ctx W)
    (h148 : W 3 4 + W 3 5 + W 3 9 < W 3 0 + W 3 1) (h43 : W 3 0 + W 3 6 < W 3 7) : False := by
  have H := ctx.H
  linarith only [h148, h43, bca_b17 W H, ctx.q4, ctx.q6, H.pos 3 0, H.pos 3 4, H.pos 3 5]

theorem clause865 (ctx : Ctx W)
    (h248 : W 3 6 + W 3 9 < W 3 0 + W 3 4) (h25 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 0 + W 3 6) (h20 : W 3 0 + W 3 6 < W 3 2 + W 3 7) : False := by
  have H := ctx.H
  linarith only [h248, h25, h20, bca_b8 W H, bca_b17 W H, ctx.q6, H.pos 3 1, H.pos 3 3]

theorem clause867 (ctx : Ctx W)
    (h248 : W 3 6 + W 3 9 < W 3 0 + W 3 4) (h167 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 1) (h21 : W 3 0 + W 3 6 < W 3 1 + W 3 7) : False := by
  have H := ctx.H
  linarith only [h248, h167, h21, bca_b9 W H, bca_b17 W H, ctx.q4, ctx.q6, H.pos 3 3, H.pos 3 5]

theorem clause869 (ctx : Ctx W)
    (h248 : W 3 6 + W 3 9 < W 3 0 + W 3 4) (h167 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 1) (h22 : W 3 0 + W 3 6 < W 3 1 + W 3 2) : False := by
  have H := ctx.H
  linarith only [h248, h167, h22, bca_b8 W H, bca_b17 W H, ctx.q4, ctx.q6, H.pos 3 3, H.pos 3 7]

theorem clause871 (ctx : Ctx W)
    (h248 : W 3 6 + W 3 9 < W 3 0 + W 3 4) (h148 : W 3 4 + W 3 5 + W 3 9 < W 3 0 + W 3 1) (h24 : W 3 0 + W 3 6 < W 3 3 + W 3 5 + W 3 9) : False := by
  have H := ctx.H
  linarith only [h248, h148, h24, bca_b9 W H, bca_b17 W H, ctx.q4, H.pos 3 1, H.pos 3 3, H.pos 3 5]

theorem clause873 (ctx : Ctx W)
    (h248 : W 3 6 + W 3 9 < W 3 0 + W 3 4) (h148 : W 3 4 + W 3 5 + W 3 9 < W 3 0 + W 3 1) (h26 : W 3 0 + W 3 6 < W 3 3 + W 3 4 + W 3 5) : False := by
  have H := ctx.H
  linarith only [h248, h148, h26, bca_b9 W H, bca_b17 W H, ctx.q4, ctx.q6, H.pos 3 5, H.pos 3 7]

theorem clause876 (ctx : Ctx W)
    (h248 : W 3 6 + W 3 9 < W 3 0 + W 3 4) (h148 : W 3 4 + W 3 5 + W 3 9 < W 3 0 + W 3 1) (h21 : W 3 0 + W 3 6 < W 3 1 + W 3 7) : False := by
  have H := ctx.H
  linarith only [h248, h148, h21, bca_b9 W H, bca_b17 W H, ctx.q4, ctx.q6, H.pos 3 3, H.pos 3 5]

theorem clause878 (ctx : Ctx W)
    (h248 : W 3 6 + W 3 9 < W 3 0 + W 3 4) (h169 : W 3 3 + W 3 4 + W 3 9 < W 3 6) (h22 : W 3 0 + W 3 6 < W 3 1 + W 3 2) : False := by
  have H := ctx.H
  linarith only [h248, h169, h22, bca_b8 W H, bca_b17 W H, ctx.q6, H.pos 3 3, H.pos 3 7]

theorem clause880 (ctx : Ctx W)
    (h248 : W 3 6 + W 3 9 < W 3 0 + W 3 4) (h170 : W 3 3 + W 3 4 + W 3 9 < W 3 8) (h22 : W 3 0 + W 3 6 < W 3 1 + W 3 2) : False := by
  have H := ctx.H
  linarith only [h248, h170, h22, bca_b8 W H, bca_b9 W H, bca_b17 W H, H.pos 3 3, H.pos 3 5]

theorem clause882 (ctx : Ctx W)
    (h383 : W 3 4 + W 3 5 + W 3 9 ≤ W 3 8) (h248 : W 3 6 + W 3 9 < W 3 0 + W 3 4) (h23 : W 3 0 + W 3 6 < W 3 4 + W 3 5 + W 3 9) : False := by
  have H := ctx.H
  linarith only [h383, h248, h23, bca_b17 W H, H.pos 3 5]

theorem clause884 (ctx : Ctx W)
    (h248 : W 3 6 + W 3 9 < W 3 0 + W 3 4) (h150 : W 3 4 + W 3 5 + W 3 9 < W 3 6) (h26 : W 3 0 + W 3 6 < W 3 3 + W 3 4 + W 3 5) : False := by
  have H := ctx.H
  linarith only [h248, h150, h26, bca_b9 W H, bca_b17 W H, ctx.q6, H.pos 3 5, H.pos 3 7]

theorem clause886 (ctx : Ctx W)
    (h150 : W 3 4 + W 3 5 + W 3 9 < W 3 6) (h41 : W 3 0 + W 3 6 < W 3 4) : False := by
  have H := ctx.H
  linarith only [h150, h41, bca_b9 W H, bca_b17 W H, H.pos 3 0, H.pos 3 3, H.pos 3 5]

theorem clause888 (ctx : Ctx W)
    (h150 : W 3 4 + W 3 5 + W 3 9 < W 3 6) (h42 : W 3 0 + W 3 6 < W 3 5) : False := by
  have H := ctx.H
  linarith only [h150, h42, bca_b9 W H, bca_b17 W H, H.pos 3 0, H.pos 3 3, H.pos 3 4]

theorem clause890 (ctx : Ctx W)
    (h150 : W 3 4 + W 3 5 + W 3 9 < W 3 6) (h43 : W 3 0 + W 3 6 < W 3 7) : False := by
  have H := ctx.H
  linarith only [h150, h43, bca_b17 W H, ctx.q6, H.pos 3 0, H.pos 3 4, H.pos 3 5]

theorem clause893 (ctx : Ctx W)
    (h248 : W 3 6 + W 3 9 < W 3 0 + W 3 4) (h150 : W 3 4 + W 3 5 + W 3 9 < W 3 6) (h24 : W 3 0 + W 3 6 < W 3 3 + W 3 5 + W 3 9) : False := by
  have H := ctx.H
  linarith only [h248, h150, h24, bca_b9 W H, bca_b17 W H, ctx.q4, ctx.q6, H.pos 3 1, H.pos 3 5, H.pos 3 7]

theorem clause895 (ctx : Ctx W)
    (h248 : W 3 6 + W 3 9 < W 3 0 + W 3 4) (h150 : W 3 4 + W 3 5 + W 3 9 < W 3 6) (h21 : W 3 0 + W 3 6 < W 3 1 + W 3 7) : False := by
  have H := ctx.H
  linarith only [h248, h150, h21, bca_b9 W H, bca_b17 W H, ctx.q4, ctx.q6, H.pos 3 3, H.pos 3 5]

theorem clause898 (ctx : Ctx W)
    (h44 : W 3 8 ≤ W 3 0 + W 3 6) (h26 : W 3 0 + W 3 6 < W 3 3 + W 3 4 + W 3 5) : False := by
  have H := ctx.H
  linarith only [h44, h26, bca_b9 W H]

theorem clause900 (ctx : Ctx W)
    (h166 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 2) (h41 : W 3 0 + W 3 6 < W 3 4) : False := by
  have H := ctx.H
  linarith only [h166, h41, bca_b8 W H, bca_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 3]

theorem clause902 (ctx : Ctx W)
    (h159 : W 3 4 + W 3 5 + W 3 9 < W 3 8) (h42 : W 3 0 + W 3 6 < W 3 5) : False := by
  have H := ctx.H
  linarith only [h159, h42, bca_b17 W H, H.pos 3 0, H.pos 3 4]

theorem clause904 (ctx : Ctx W)
    (h248 : W 3 6 + W 3 9 < W 3 0 + W 3 4) (h166 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 2) (h43 : W 3 0 + W 3 6 < W 3 7) : False := by
  have H := ctx.H
  linarith only [h248, h166, h43, bca_b8 W H, bca_b17 W H, ctx.q4, ctx.q6, H.pos 3 1, H.pos 3 3, H.pos 3 7]

theorem clause906 (ctx : Ctx W)
    (h248 : W 3 6 + W 3 9 < W 3 0 + W 3 4) (h159 : W 3 4 + W 3 5 + W 3 9 < W 3 8) (h24 : W 3 0 + W 3 6 < W 3 3 + W 3 5 + W 3 9) : False := by
  have H := ctx.H
  linarith only [h248, h159, h24, bca_b9 W H, bca_b17 W H, ctx.q4, H.pos 3 1, H.pos 3 5]

theorem clause908 (ctx : Ctx W)
    (h159 : W 3 4 + W 3 5 + W 3 9 < W 3 8) (h41 : W 3 0 + W 3 6 < W 3 4) : False := by
  have H := ctx.H
  linarith only [h159, h41, bca_b17 W H, H.pos 3 0, H.pos 3 5]

theorem clause910 (ctx : Ctx W)
    (h167 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 1) (h43 : W 3 0 + W 3 6 < W 3 7) : False := by
  have H := ctx.H
  linarith only [h167, h43, bca_b17 W H, ctx.q4, ctx.q6, H.pos 3 0, H.pos 3 3, H.pos 3 4]

theorem clause912 (ctx : Ctx W)
    (h248 : W 3 6 + W 3 9 < W 3 0 + W 3 4) (h169 : W 3 3 + W 3 4 + W 3 9 < W 3 6) (h21 : W 3 0 + W 3 6 < W 3 1 + W 3 7) : False := by
  have H := ctx.H
  linarith only [h248, h169, h21, bca_b17 W H, ctx.q4, ctx.q6, H.pos 3 3, H.pos 3 7]

theorem clause914 (ctx : Ctx W)
    (h169 : W 3 3 + W 3 4 + W 3 9 < W 3 6) (h43 : W 3 0 + W 3 6 < W 3 7) : False := by
  have H := ctx.H
  linarith only [h169, h43, bca_b17 W H, ctx.q6, H.pos 3 0, H.pos 3 3, H.pos 3 4]

theorem clause916 (ctx : Ctx W)
    (h248 : W 3 6 + W 3 9 < W 3 0 + W 3 4) (h170 : W 3 3 + W 3 4 + W 3 9 < W 3 8) (h21 : W 3 0 + W 3 6 < W 3 1 + W 3 7) : False := by
  have H := ctx.H
  linarith only [h248, h170, h21, bca_b17 W H, ctx.q4, ctx.q6, H.pos 3 3, H.pos 3 7]

theorem clause918 (ctx : Ctx W)
    (h248 : W 3 6 + W 3 9 < W 3 0 + W 3 4) (h170 : W 3 3 + W 3 4 + W 3 9 < W 3 8) (h43 : W 3 0 + W 3 6 < W 3 7) : False := by
  have H := ctx.H
  linarith only [h248, h170, h43, bca_b9 W H, bca_b17 W H, ctx.q4, ctx.q6, H.pos 3 1, H.pos 3 3, H.pos 3 5]

theorem clause920 (ctx : Ctx W)
    (h312 : W 0 8 < W 0 0 + W 0 2 + W 0 4) (h249 : W 0 0 + W 0 2 + W 0 4 < W 0 3) : False := by
  have H := ctx.H
  linarith only [h312, h249, bca_b0 W H, bca_b11 W H, H.pos 0 1, H.pos 0 5]

theorem clause922 (ctx : Ctx W)
    (h312 : W 0 8 < W 0 0 + W 0 2 + W 0 4) (h250 : W 0 0 + W 0 2 + W 0 4 < W 0 5) : False := by
  have H := ctx.H
  linarith only [h312, h250, bca_b0 W H, bca_b11 W H, H.pos 0 3, H.pos 0 4]

theorem clause924 (ctx : Ctx W)
    (h312 : W 0 8 < W 0 0 + W 0 2 + W 0 4) (h251 : W 0 0 + W 0 2 + W 0 4 < W 0 8) : False := by
  have H := ctx.H
  linarith only [h312, h251]

theorem clause926 (ctx : Ctx W)
    (h294 : W 0 7 ≤ W 0 0 + W 0 2) (h205 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) (h313 : W 0 4 + W 1 1 + W 1 7 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5) : False := by
  have H := ctx.H
  linarith only [h294, h205, h313, ctx.q10]

theorem clause928 (ctx : Ctx W)
    (h294 : W 0 7 ≤ W 0 0 + W 0 2) (h46 : W 0 2 + W 0 3 + W 0 5 < W 0 1 + W 0 7) (h90 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h110 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (h102 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5) : False := by
  have H := ctx.H
  linarith only [h294, h46, h90, h110, h102]

theorem clause930 (ctx : Ctx W)
    (h294 : W 0 7 ≤ W 0 0 + W 0 2) (h110 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (h253 : W 0 0 + W 0 2 + W 0 3 < W 0 1) : False := by
  have H := ctx.H
  linarith only [h294, h110, h253, H.pos 0 7]

theorem clause932 (ctx : Ctx W)
    (h110 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (h255 : W 0 0 + W 0 2 + W 0 3 < W 0 6) : False := by
  have H := ctx.H
  linarith only [h110, h255, bca_b1 W H, ctx.q3, H.pos 0 0, H.pos 0 9]

theorem clause934 (ctx : Ctx W)
    (h296 : W 1 3 + W 1 7 < W 1 1 + W 1 2) (h256 : W 1 1 + W 1 7 < W 1 2 + W 1 3) : False := by
  have H := ctx.H
  linarith only [h296, h256, bca_b3 W H, ctx.q10, H.pos 1 0]

theorem clause936 (ctx : Ctx W)
    (h296 : W 1 3 + W 1 7 < W 1 1 + W 1 2) (h257 : W 1 1 + W 1 7 < W 1 0 + W 1 3) : False := by
  have H := ctx.H
  linarith only [h296, h257, bca_b3 W H, ctx.q10, H.pos 1 2, H.pos 1 4, H.pos 1 5]

theorem clause938 (ctx : Ctx W)
    (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (h258 : W 2 8 < W 2 2 + W 2 3) : False := by
  have H := ctx.H
  linarith only [h163, h258, bca_b14 W H, ctx.q12]

theorem clause940 (ctx : Ctx W)
    (h259 : W 2 8 < W 2 0 + W 2 3) (h321 : W 2 0 + W 2 3 < W 2 7) : False := by
  have H := ctx.H
  linarith only [h259, h321, bca_b14 W H, ctx.q0, ctx.q12, H.pos 2 2]

theorem clause942 (ctx : Ctx W)
    (h259 : W 2 8 < W 2 0 + W 2 3) (h322 : W 2 0 + W 2 3 < W 2 1) : False := by
  have H := ctx.H
  linarith only [h259, h322, ctx.q12, H.pos 2 0, H.pos 2 2]

theorem clause944 (ctx : Ctx W)
    (h259 : W 2 8 < W 2 0 + W 2 3) (h323 : W 2 0 + W 2 3 < W 2 9) : False := by
  have H := ctx.H
  linarith only [h259, h323, bca_b14 W H, ctx.q0, ctx.q1, ctx.q12, H.pos 2 2]

theorem clause946 (ctx : Ctx W)
    (h259 : W 2 8 < W 2 0 + W 2 3) (h324 : W 2 0 + W 2 3 < W 2 6) : False := by
  have H := ctx.H
  linarith only [h259, h324, bca_b14 W H, ctx.q1, ctx.q12, H.pos 2 2]

theorem clause948 (ctx : Ctx W)
    (h259 : W 2 8 < W 2 0 + W 2 3) (h325 : W 2 0 + W 2 3 < W 2 2) : False := by
  have H := ctx.H
  linarith only [h259, h325, bca_b14 W H, ctx.q0, ctx.q1, ctx.q5, ctx.q12, H.pos 2 2]

theorem clause950 (ctx : Ctx W)
    (h380 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9) (h321 : W 2 7 ≤ W 2 0 + W 2 3) (h326 : W 2 0 + W 2 3 < W 2 4) : False := by
  have H := ctx.H
  linarith only [h380, h321, h326, bca_b7 W H, ctx.q1]

theorem clause952 (ctx : Ctx W)
    (h237 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (h259 : W 2 8 < W 2 0 + W 2 3) (h327 : W 2 0 + W 2 3 < W 2 5) : False := by
  have H := ctx.H
  linarith only [h237, h259, h327, bca_b14 W H, ctx.q1, ctx.q7, ctx.q12, H.pos 2 2, H.pos 2 4]

theorem clause954 (ctx : Ctx W)
    (h259 : W 2 8 < W 2 0 + W 2 3) (h328 : W 2 0 + W 2 3 < W 2 8) : False := by
  have H := ctx.H
  linarith only [h259, h328]

theorem clause956 (ctx : Ctx W)
    (h260 : W 3 6 + W 3 9 < W 3 0 + W 3 3) (h165 : W 3 3 + W 3 4 + W 3 9 < W 3 1 + W 3 2) : False := by
  have H := ctx.H
  linarith only [h260, h165, bca_b8 W H, bca_b17 W H, ctx.q6, H.pos 3 4, H.pos 3 7]

theorem clause960 (ctx : Ctx W)
    (h380 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9) (h15 : W 2 3 + W 2 4 + W 2 5 + W 2 9 < W 2 2 + W 2 7) : False := by
  have H := ctx.H
  linarith only [h380, h15, bca_b14 W H, ctx.q0, ctx.q5, H.pos 2 4]

theorem clause962 (ctx : Ctx W)
    (h362 : W 2 1 < W 2 6) (h380 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9) (h16 : W 2 3 + W 2 4 + W 2 5 + W 2 9 < W 2 1 + W 2 7) : False := by
  have H := ctx.H
  linarith only [h362, h380, h16, H.pos 2 4]

theorem clause964 (ctx : Ctx W)
    (h380 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9) (h17 : W 2 3 + W 2 4 + W 2 5 + W 2 9 < W 2 1 + W 2 2) : False := by
  have H := ctx.H
  linarith only [h380, h17, ctx.q5, H.pos 2 0, H.pos 2 4]

theorem clause966 (ctx : Ctx W)
    (h380 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9) (h18 : W 2 3 + W 2 4 + W 2 5 + W 2 9 < W 2 6) : False := by
  have H := ctx.H
  linarith only [h380, h18, bca_b14 W H, ctx.q1, ctx.q5, H.pos 2 2, H.pos 2 4]

theorem clause968 (ctx : Ctx W)
    (h380 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9) (h19 : W 2 3 + W 2 4 + W 2 5 + W 2 9 < W 2 0) : False := by
  have H := ctx.H
  linarith only [h380, h19, bca_b14 W H, ctx.q1, ctx.q5, ctx.q7, H.pos 2 2, H.pos 2 4]

theorem clause970 (ctx : Ctx W)
    (h260 : W 3 6 + W 3 9 < W 3 0 + W 3 3) (h166 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 2) (h20 : W 3 0 + W 3 6 < W 3 2 + W 3 7) : False := by
  have H := ctx.H
  linarith only [h260, h166, h20, bca_b8 W H, bca_b17 W H, ctx.q6, H.pos 3 1, H.pos 3 4]

theorem clause972 (ctx : Ctx W)
    (h260 : W 3 6 + W 3 9 < W 3 0 + W 3 3) (h166 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 2) (h21 : W 3 0 + W 3 6 < W 3 1 + W 3 7) : False := by
  have H := ctx.H
  linarith only [h260, h166, h21, bca_b8 W H, bca_b17 W H, ctx.q4, ctx.q6, H.pos 3 1, H.pos 3 4, H.pos 3 7]

theorem clause974 (ctx : Ctx W)
    (h260 : W 3 6 + W 3 9 < W 3 0 + W 3 3) (h166 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 2) (h22 : W 3 0 + W 3 6 < W 3 1 + W 3 2) : False := by
  have H := ctx.H
  linarith only [h260, h166, h22, bca_b8 W H, bca_b17 W H, H.pos 3 0, H.pos 3 1, H.pos 3 4]

theorem clause976 (ctx : Ctx W)
    (h260 : W 3 6 + W 3 9 < W 3 0 + W 3 3) (h166 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 2) (h23 : W 3 0 + W 3 6 < W 3 4 + W 3 5 + W 3 9) : False := by
  have H := ctx.H
  linarith only [h260, h166, h23, bca_b8 W H, bca_b9 W H, bca_b17 W H, ctx.q4, H.pos 3 1, H.pos 3 4]

theorem clause980 (ctx : Ctx W)
    (h260 : W 3 6 + W 3 9 < W 3 0 + W 3 3) (h166 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 2) (h25 : W 3 0 + W 3 6 < W 3 3 + W 3 4 + W 3 9) : False := by
  have H := ctx.H
  linarith only [h260, h166, h25, bca_b8 W H, bca_b17 W H, H.pos 3 1, H.pos 3 4]

theorem clause984 (ctx : Ctx W)
    (h380 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9) (h34 : W 2 3 + W 2 4 + W 2 5 + W 2 9 < W 2 1) : False := by
  have H := ctx.H
  linarith only [h380, h34, ctx.q5, H.pos 2 0, H.pos 2 2, H.pos 2 4]

theorem clause986 (ctx : Ctx W)
    (h380 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9) (h36 : W 2 3 + W 2 4 + W 2 5 + W 2 9 < W 2 7) : False := by
  have H := ctx.H
  linarith only [h380, h36, bca_b14 W H, ctx.q0, ctx.q5, H.pos 2 2, H.pos 2 4]

theorem clause988 (ctx : Ctx W)
    (h380 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9) (h37 : W 2 3 + W 2 4 + W 2 5 + W 2 9 < W 2 8) : False := by
  have H := ctx.H
  linarith only [h380, h37, bca_b13 W H, H.pos 2 4]

theorem clause990 (ctx : Ctx W)
    (h20 : W 3 2 + W 3 7 ≤ W 3 0 + W 3 6) (h39 : W 3 0 + W 3 6 < W 3 2) : False := by
  have H := ctx.H
  linarith only [h20, h39, H.pos 3 7]

theorem clause992 (ctx : Ctx W)
    (h260 : W 3 6 + W 3 9 < W 3 0 + W 3 3) (h159 : W 3 8 ≤ W 3 4 + W 3 5 + W 3 9) : False := by
  have H := ctx.H
  linarith only [h260, h159, bca_b9 W H, bca_b17 W H, ctx.q4, H.pos 3 1]

theorem clause994 (ctx : Ctx W)
    (h384 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 8) (h260 : W 3 6 + W 3 9 < W 3 0 + W 3 3) (h24 : W 3 0 + W 3 6 < W 3 3 + W 3 5 + W 3 9) : False := by
  have H := ctx.H
  linarith only [h384, h260, h24, bca_b17 W H, H.pos 3 5]

theorem clause996 (ctx : Ctx W)
    (h260 : W 3 6 + W 3 9 < W 3 0 + W 3 3) (h166 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 2) (h26 : W 3 0 + W 3 6 < W 3 3 + W 3 4 + W 3 5) : False := by
  have H := ctx.H
  linarith only [h260, h166, h26, bca_b8 W H, bca_b9 W H, bca_b17 W H, H.pos 3 1, H.pos 3 4]

theorem clause998 (ctx : Ctx W)
    (h260 : W 3 6 + W 3 9 < W 3 0 + W 3 3) (h166 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 2) (h43 : W 3 0 + W 3 6 < W 3 7) : False := by
  have H := ctx.H
  linarith only [h260, h166, h43, bca_b8 W H, bca_b9 W H, bca_b17 W H, ctx.q4, ctx.q6, H.pos 3 1, H.pos 3 4, H.pos 3 5]

theorem clause1000 (ctx : Ctx W)
    (h260 : W 3 6 + W 3 9 < W 3 0 + W 3 3) (h166 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 2) (h44 : W 3 0 + W 3 6 < W 3 8) : False := by
  have H := ctx.H
  linarith only [h260, h166, h44, bca_b8 W H, bca_b17 W H, H.pos 3 1, H.pos 3 4]

theorem clause1002 (ctx : Ctx W)
    (h24 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 0 + W 3 6) (h45 : W 3 0 + W 3 6 < W 3 9) : False := by
  have H := ctx.H
  linarith only [h24, h45, H.pos 3 3, H.pos 3 5]

theorem clause1005 (ctx : Ctx W)
    (h260 : W 3 6 + W 3 9 < W 3 0 + W 3 3) (h167 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 1) (h20 : W 3 0 + W 3 6 < W 3 2 + W 3 7) : False := by
  have H := ctx.H
  linarith only [h260, h167, h20, bca_b8 W H, bca_b17 W H, ctx.q4, ctx.q6, H.pos 3 1, H.pos 3 4, H.pos 3 8]

theorem clause1007 (ctx : Ctx W)
    (h260 : W 3 6 + W 3 9 < W 3 0 + W 3 3) (h167 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 1) (h21 : W 3 0 + W 3 6 < W 3 1 + W 3 7) : False := by
  have H := ctx.H
  linarith only [h260, h167, h21, bca_b9 W H, bca_b17 W H, ctx.q4, ctx.q6, H.pos 3 4, H.pos 3 5]

theorem clause1009 (ctx : Ctx W)
    (h165 : W 3 1 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9) (h25 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 0 + W 3 6) (h22 : W 3 0 + W 3 6 < W 3 1 + W 3 2) : False := by
  have H := ctx.H
  linarith only [h165, h25, h22]

theorem clause1011 (ctx : Ctx W)
    (h260 : W 3 6 + W 3 9 < W 3 0 + W 3 3) (h167 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 1) (h23 : W 3 0 + W 3 6 < W 3 4 + W 3 5 + W 3 9) : False := by
  have H := ctx.H
  linarith only [h260, h167, h23, bca_b9 W H, bca_b17 W H, ctx.q4, H.pos 3 1, H.pos 3 4, H.pos 3 5]

theorem clause1013 (ctx : Ctx W)
    (h260 : W 3 6 + W 3 9 < W 3 0 + W 3 3) (h167 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 1) (h26 : W 3 0 + W 3 6 < W 3 3 + W 3 4 + W 3 5) : False := by
  have H := ctx.H
  linarith only [h260, h167, h26, bca_b9 W H, bca_b17 W H, ctx.q4, ctx.q6, H.pos 3 4, H.pos 3 7]

theorem clause1015 (ctx : Ctx W)
    (h260 : W 3 6 + W 3 9 < W 3 0 + W 3 3) (h167 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 1) (h44 : W 3 0 + W 3 6 < W 3 8) : False := by
  have H := ctx.H
  linarith only [h260, h167, h44, bca_b9 W H, bca_b17 W H, ctx.q4, H.pos 3 4, H.pos 3 5]

theorem clause1017 (ctx : Ctx W)
    (h260 : W 3 6 + W 3 9 < W 3 0 + W 3 3) (h169 : W 3 3 + W 3 4 + W 3 9 < W 3 6) (h20 : W 3 0 + W 3 6 < W 3 2 + W 3 7) : False := by
  have H := ctx.H
  linarith only [h260, h169, h20, bca_b8 W H, bca_b17 W H, ctx.q6, H.pos 3 1, H.pos 3 4, H.pos 3 7]

theorem clause1019 (ctx : Ctx W)
    (h384 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 8) (h260 : W 3 6 + W 3 9 < W 3 0 + W 3 3) (h21 : W 3 0 + W 3 6 < W 3 1 + W 3 7) : False := by
  have H := ctx.H
  linarith only [h384, h260, h21, bca_b17 W H, ctx.q4, ctx.q6, H.pos 3 0, H.pos 3 5]

theorem clause1021 (ctx : Ctx W)
    (h260 : W 3 6 + W 3 9 < W 3 0 + W 3 3) (h169 : W 3 3 + W 3 4 + W 3 9 < W 3 6) (h23 : W 3 0 + W 3 6 < W 3 4 + W 3 5 + W 3 9) : False := by
  have H := ctx.H
  linarith only [h260, h169, h23, bca_b9 W H, bca_b17 W H, ctx.q4, ctx.q6, H.pos 3 1, H.pos 3 4, H.pos 3 7]

theorem clause1023 (ctx : Ctx W)
    (h260 : W 3 6 + W 3 9 < W 3 0 + W 3 3) (h169 : W 3 3 + W 3 4 + W 3 9 < W 3 6) (h26 : W 3 0 + W 3 6 < W 3 3 + W 3 4 + W 3 5) : False := by
  have H := ctx.H
  linarith only [h260, h169, h26, bca_b9 W H, bca_b17 W H, H.pos 3 4, H.pos 3 5]

theorem clause1025 (ctx : Ctx W)
    (h260 : W 3 6 + W 3 9 < W 3 0 + W 3 3) (h169 : W 3 3 + W 3 4 + W 3 9 < W 3 6) (h44 : W 3 0 + W 3 6 < W 3 8) : False := by
  have H := ctx.H
  linarith only [h260, h169, h44, bca_b17 W H, ctx.q6, H.pos 3 4, H.pos 3 7]

theorem clause1027 (ctx : Ctx W)
    (h384 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 8) (h260 : W 3 6 + W 3 9 < W 3 0 + W 3 3) (h20 : W 3 0 + W 3 6 < W 3 2 + W 3 7) : False := by
  have H := ctx.H
  linarith only [h384, h260, h20, bca_b8 W H, bca_b17 W H, ctx.q6, H.pos 3 1, H.pos 3 5]

theorem clause1029 (ctx : Ctx W)
    (h260 : W 3 6 + W 3 9 < W 3 0 + W 3 3) (h170 : W 3 3 + W 3 4 + W 3 9 < W 3 8) (h22 : W 3 0 + W 3 6 < W 3 1 + W 3 2) : False := by
  have H := ctx.H
  linarith only [h260, h170, h22, bca_b8 W H, bca_b17 W H, ctx.q6, H.pos 3 4, H.pos 3 7]

theorem clause1031 (ctx : Ctx W)
    (h260 : W 3 6 + W 3 9 < W 3 0 + W 3 3) (h170 : W 3 3 + W 3 4 + W 3 9 < W 3 8) (h23 : W 3 0 + W 3 6 < W 3 4 + W 3 5 + W 3 9) : False := by
  have H := ctx.H
  linarith only [h260, h170, h23, bca_b9 W H, bca_b17 W H, ctx.q4, H.pos 3 1, H.pos 3 4]

theorem clause1033 (ctx : Ctx W)
    (h260 : W 3 6 + W 3 9 < W 3 0 + W 3 3) (h170 : W 3 3 + W 3 4 + W 3 9 < W 3 8) (h25 : W 3 0 + W 3 6 < W 3 3 + W 3 4 + W 3 9) : False := by
  have H := ctx.H
  linarith only [h260, h170, h25, bca_b17 W H, H.pos 3 4]

theorem clause1035 (ctx : Ctx W)
    (h260 : W 3 6 + W 3 9 < W 3 0 + W 3 3) (h170 : W 3 3 + W 3 4 + W 3 9 < W 3 8) (h26 : W 3 0 + W 3 6 < W 3 3 + W 3 4 + W 3 5) : False := by
  have H := ctx.H
  linarith only [h260, h170, h26, bca_b9 W H, bca_b17 W H, H.pos 3 4]

theorem clause1037 (ctx : Ctx W)
    (h260 : W 3 6 + W 3 9 < W 3 0 + W 3 3) (h170 : W 3 3 + W 3 4 + W 3 9 < W 3 8) (h43 : W 3 0 + W 3 6 < W 3 7) : False := by
  have H := ctx.H
  linarith only [h260, h170, h43, bca_b17 W H, ctx.q4, ctx.q6, H.pos 3 1, H.pos 3 4, H.pos 3 7]

theorem clause1039 (ctx : Ctx W)
    (h260 : W 3 6 + W 3 9 < W 3 0 + W 3 3) (h170 : W 3 3 + W 3 4 + W 3 9 < W 3 8) (h44 : W 3 0 + W 3 6 < W 3 8) : False := by
  have H := ctx.H
  linarith only [h260, h170, h44, bca_b17 W H, H.pos 3 4]

theorem clause1041 (ctx : Ctx W)
    (h316 : W 0 8 < W 0 0 + W 0 2 + W 0 3) (h261 : W 0 0 + W 0 2 + W 0 3 < W 0 4) : False := by
  have H := ctx.H
  linarith only [h316, h261, bca_b0 W H, bca_b11 W H, H.pos 0 3, H.pos 0 5]

theorem clause1043 (ctx : Ctx W)
    (h316 : W 0 8 < W 0 0 + W 0 2 + W 0 3) (h262 : W 0 0 + W 0 2 + W 0 3 < W 0 5) : False := by
  have H := ctx.H
  linarith only [h316, h262, bca_b0 W H, bca_b11 W H, H.pos 0 1, H.pos 0 4]

theorem clause1045 (ctx : Ctx W)
    (h316 : W 0 8 < W 0 0 + W 0 2 + W 0 3) (h263 : W 0 0 + W 0 2 + W 0 3 < W 0 8) : False := by
  have H := ctx.H
  linarith only [h316, h263]

theorem clause1047 (ctx : Ctx W)
    (h294 : W 0 7 ≤ W 0 0 + W 0 2) (h110 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) (h317 : W 0 3 + W 1 1 + W 1 7 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5) : False := by
  have H := ctx.H
  linarith only [h294, h110, h317, ctx.q10]

theorem clause1049 (ctx : Ctx W)
    (h381 : W 2 6 + W 2 7 < W 2 3 + W 2 4 + W 2 9) (h15 : W 2 3 + W 2 4 + W 2 5 + W 2 9 < W 2 2 + W 2 7) : False := by
  have H := ctx.H
  linarith only [h381, h15, bca_b14 W H, ctx.q0, ctx.q5, H.pos 2 5]

theorem clause1051 (ctx : Ctx W)
    (h362 : W 2 1 < W 2 6) (h381 : W 2 6 + W 2 7 < W 2 3 + W 2 4 + W 2 9) (h16 : W 2 3 + W 2 4 + W 2 5 + W 2 9 < W 2 1 + W 2 7) : False := by
  have H := ctx.H
  linarith only [h362, h381, h16, H.pos 2 5]

theorem clause1053 (ctx : Ctx W)
    (h381 : W 2 6 + W 2 7 < W 2 3 + W 2 4 + W 2 9) (h17 : W 2 3 + W 2 4 + W 2 5 + W 2 9 < W 2 1 + W 2 2) : False := by
  have H := ctx.H
  linarith only [h381, h17, ctx.q5, H.pos 2 0, H.pos 2 5]

theorem clause1055 (ctx : Ctx W)
    (h381 : W 2 6 + W 2 7 < W 2 3 + W 2 4 + W 2 9) (h18 : W 2 3 + W 2 4 + W 2 5 + W 2 9 < W 2 6) : False := by
  have H := ctx.H
  linarith only [h381, h18, H.pos 2 5, H.pos 2 7]

theorem clause1057 (ctx : Ctx W)
    (h381 : W 2 6 + W 2 7 < W 2 3 + W 2 4 + W 2 9) (h19 : W 2 3 + W 2 4 + W 2 5 + W 2 9 < W 2 0) : False := by
  have H := ctx.H
  linarith only [h381, h19, bca_b14 W H, ctx.q1, ctx.q5, ctx.q7, H.pos 2 2, H.pos 2 5]

theorem clause1059 (ctx : Ctx W)
    (h381 : W 2 6 + W 2 7 < W 2 3 + W 2 4 + W 2 9) (h34 : W 2 3 + W 2 4 + W 2 5 + W 2 9 < W 2 1) : False := by
  have H := ctx.H
  linarith only [h381, h34, ctx.q5, H.pos 2 0, H.pos 2 2, H.pos 2 5]

theorem clause1061 (ctx : Ctx W)
    (h381 : W 2 6 + W 2 7 < W 2 3 + W 2 4 + W 2 9) (h36 : W 2 3 + W 2 4 + W 2 5 + W 2 9 < W 2 7) : False := by
  have H := ctx.H
  linarith only [h381, h36, bca_b14 W H, ctx.q0, ctx.q5, H.pos 2 2, H.pos 2 5]

theorem clause1063 (ctx : Ctx W)
    (h381 : W 2 6 + W 2 7 < W 2 3 + W 2 4 + W 2 9) (h37 : W 2 3 + W 2 4 + W 2 5 + W 2 9 < W 2 8) : False := by
  have H := ctx.H
  linarith only [h381, h37, bca_b13 W H, H.pos 2 5]

theorem clause1066 (ctx : Ctx W)
    (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (h259 : W 2 8 < W 2 0 + W 2 3) (h326 : W 2 0 + W 2 3 < W 2 4) : False := by
  have H := ctx.H
  linarith only [h144, h259, h326, bca_b14 W H, ctx.q12, H.pos 2 2]

theorem clause1069 (ctx : Ctx W)
    (h92 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1) (h5 : W 0 8 < W 0 3 + W 0 4 + W 0 9) : False := by
  have H := ctx.H
  linarith only [h92, h5, bca_b11 W H, ctx.q3, H.pos 0 9]

theorem clause1072 (ctx : Ctx W)
    (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (h61 : W 2 0 + W 2 1 + W 2 7 < W 2 2 + W 2 3) : False := by
  have H := ctx.H
  linarith only [h163, h61, bca_b14 W H, ctx.q1, ctx.q5]

theorem clause1075 (ctx : Ctx W)
    (h276 : W 0 0 + W 0 2 + W 0 5 < W 0 6) (h0 : W 0 8 < W 0 2 + W 0 7) : False := by
  have H := ctx.H
  linarith only [h276, h0, bca_b1 W H, bca_b11 W H, H.pos 0 0, H.pos 0 5]

theorem clause1079 (ctx : Ctx W)
    (h281 : W 3 6 + W 3 9 < W 3 0 + W 3 5) (h147 : W 3 4 + W 3 5 + W 3 9 < W 3 0 + W 3 2) (h20 : W 3 0 + W 3 6 < W 3 2 + W 3 7) : False := by
  have H := ctx.H
  linarith only [h281, h147, h20, bca_b8 W H, bca_b17 W H, ctx.q6, H.pos 3 1, H.pos 3 4]

theorem clause1083 (ctx : Ctx W)
    (h65 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9) (h281 : W 3 6 + W 3 9 < W 3 0 + W 3 5) (h22 : W 3 0 + W 3 6 < W 3 1 + W 3 2) : False := by
  have H := ctx.H
  linarith only [h65, h281, h22, bca_b17 W H, ctx.q4, H.pos 3 0]

theorem clause1085 (ctx : Ctx W)
    (h281 : W 3 6 + W 3 9 < W 3 0 + W 3 5) (h147 : W 3 4 + W 3 5 + W 3 9 < W 3 0 + W 3 2) (h23 : W 3 0 + W 3 6 < W 3 4 + W 3 5 + W 3 9) : False := by
  have H := ctx.H
  linarith only [h281, h147, h23, bca_b8 W H, bca_b17 W H, H.pos 3 1, H.pos 3 4]

theorem clause1087 (ctx : Ctx W)
    (h384 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 8) (h281 : W 3 6 + W 3 9 < W 3 0 + W 3 5) (h24 : W 3 0 + W 3 6 < W 3 3 + W 3 5 + W 3 9) : False := by
  have H := ctx.H
  linarith only [h384, h281, h24, bca_b17 W H, H.pos 3 3]

theorem clause1089 (ctx : Ctx W)
    (h281 : W 3 6 + W 3 9 < W 3 0 + W 3 5) (h147 : W 3 4 + W 3 5 + W 3 9 < W 3 0 + W 3 2) (h25 : W 3 0 + W 3 6 < W 3 3 + W 3 4 + W 3 9) : False := by
  have H := ctx.H
  linarith only [h281, h147, h25, bca_b8 W H, bca_b9 W H, bca_b17 W H, ctx.q4, H.pos 3 1, H.pos 3 4]

theorem clause1091 (ctx : Ctx W)
    (h318 : W 0 0 + W 0 2 < W 0 1) (h0 : W 0 8 < W 0 2 + W 0 7) : False := by
  have H := ctx.H
  linarith only [h318, h0, ctx.q8, H.pos 0 0]

theorem clause1093 (ctx : Ctx W)
    (h400 : W 3 5 + W 3 9 < W 3 8) (h281 : W 3 6 + W 3 9 < W 3 0 + W 3 5) (h44 : W 3 0 + W 3 6 < W 3 8) : False := by
  have H := ctx.H
  linarith only [h400, h281, h44, bca_b17 W H]

theorem clause1095 (ctx : Ctx W)
    (h384 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 8) (h281 : W 3 6 + W 3 9 < W 3 0 + W 3 5) (h21 : W 3 0 + W 3 6 < W 3 1 + W 3 7) : False := by
  have H := ctx.H
  linarith only [h384, h281, h21, bca_b17 W H, ctx.q4, ctx.q6, H.pos 3 0, H.pos 3 3]

theorem clause1097 (ctx : Ctx W)
    (h281 : W 3 6 + W 3 9 < W 3 0 + W 3 5) (h170 : W 3 8 ≤ W 3 3 + W 3 4 + W 3 9) : False := by
  have H := ctx.H
  linarith only [h281, h170, bca_b9 W H, bca_b17 W H, ctx.q4, H.pos 3 1]

theorem clause1099 (ctx : Ctx W)
    (h384 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 8) (h281 : W 3 6 + W 3 9 < W 3 0 + W 3 5) (h43 : W 3 0 + W 3 6 < W 3 7) : False := by
  have H := ctx.H
  linarith only [h384, h281, h43, bca_b17 W H, ctx.q4, ctx.q6, H.pos 3 0, H.pos 3 1, H.pos 3 3]

theorem clause1102 (ctx : Ctx W)
    (h281 : W 3 6 + W 3 9 < W 3 0 + W 3 5) (h148 : W 3 4 + W 3 5 + W 3 9 < W 3 0 + W 3 1) (h20 : W 3 0 + W 3 6 < W 3 2 + W 3 7) : False := by
  have H := ctx.H
  linarith only [h281, h148, h20, bca_b8 W H, bca_b17 W H, ctx.q4, ctx.q6, H.pos 3 1, H.pos 3 4, H.pos 3 7]

theorem clause1104 (ctx : Ctx W)
    (h281 : W 3 6 + W 3 9 < W 3 0 + W 3 5) (h23 : W 3 4 + W 3 5 + W 3 9 ≤ W 3 0 + W 3 6) (h25 : W 3 0 + W 3 6 < W 3 3 + W 3 4 + W 3 9) : False := by
  have H := ctx.H
  linarith only [h281, h23, h25, bca_b9 W H, bca_b17 W H, ctx.q4, H.pos 3 1, H.pos 3 4]

theorem clause1106 (ctx : Ctx W)
    (h281 : W 3 6 + W 3 9 < W 3 0 + W 3 5) (h150 : W 3 4 + W 3 5 + W 3 9 < W 3 6) (h20 : W 3 0 + W 3 6 < W 3 2 + W 3 7) : False := by
  have H := ctx.H
  linarith only [h281, h150, h20, bca_b8 W H, bca_b9 W H, bca_b17 W H, ctx.q6, H.pos 3 1, H.pos 3 3, H.pos 3 4]

theorem clause1108 (ctx : Ctx W)
    (h150 : W 3 4 + W 3 5 + W 3 9 < W 3 6) (h23 : W 3 0 + W 3 6 < W 3 4 + W 3 5 + W 3 9) : False := by
  have H := ctx.H
  linarith only [h150, h23, H.pos 3 0]

theorem clause1111 (ctx : Ctx W)
    (h281 : W 3 6 + W 3 9 < W 3 0 + W 3 5) (h24 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 0 + W 3 6) (h20 : W 3 0 + W 3 6 < W 3 2 + W 3 7) : False := by
  have H := ctx.H
  linarith only [h281, h24, h20, bca_b8 W H, bca_b17 W H, ctx.q6, H.pos 3 1, H.pos 3 3]

theorem clause1113 (ctx : Ctx W)
    (h281 : W 3 6 + W 3 9 < W 3 0 + W 3 5) (h159 : W 3 4 + W 3 5 + W 3 9 < W 3 8) (h23 : W 3 0 + W 3 6 < W 3 4 + W 3 5 + W 3 9) : False := by
  have H := ctx.H
  linarith only [h281, h159, h23, bca_b17 W H, H.pos 3 4]

theorem clause1118 (ctx : Ctx W)
    (h282 : W 0 0 + W 0 2 + W 0 5 < W 0 8) (h314 : W 0 8 < W 0 0 + W 0 2 + W 0 5) : False := by
  have H := ctx.H
  linarith only [h282, h314]

theorem clause1120 (ctx : Ctx W)
    (h294 : W 0 7 ≤ W 0 0 + W 0 2) (h109 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7) (h315 : W 0 5 + W 1 1 + W 1 7 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5) : False := by
  have H := ctx.H
  linarith only [h294, h109, h315, ctx.q10]

theorem clause1122 (ctx : Ctx W)
    (h103 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 1) (h3 : W 0 8 < W 0 4 + W 0 5 + W 0 9) : False := by
  have H := ctx.H
  linarith only [h103, h3, bca_b11 W H, ctx.q3, H.pos 0 2]

theorem clause1128 (ctx : Ctx W)
    (h318 : W 0 0 + W 0 2 < W 0 1) (h90 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4) (h109 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7) : False := by
  have H := ctx.H
  linarith only [h318, h90, h109, bca_b0 W H, H.pos 0 0]

theorem clause1131 (ctx : Ctx W)
    (h318 : W 0 0 + W 0 2 < W 0 1) (h101 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5) (h110 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) : False := by
  have H := ctx.H
  linarith only [h318, h101, h110, bca_b0 W H, H.pos 0 0]

theorem clause1135 (ctx : Ctx W)
    (h48 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 1) (h4 : W 0 8 < W 0 3 + W 0 5 + W 0 9) : False := by
  have H := ctx.H
  linarith only [h48, h4, bca_b11 W H, ctx.q3, H.pos 0 2]

theorem clause1141 (ctx : Ctx W)
    (h267 : W 1 4 + W 1 7 < W 1 0 + W 1 1) (h242 : W 1 1 + W 1 7 < W 1 2 + W 1 4) : False := by
  have H := ctx.H
  linarith only [h267, h242, bca_b3 W H, ctx.q10, H.pos 1 0, H.pos 1 3, H.pos 1 5]

theorem clause1143 (ctx : Ctx W)
    (h267 : W 1 4 + W 1 7 < W 1 0 + W 1 1) (h243 : W 1 1 + W 1 7 < W 1 0 + W 1 4) : False := by
  have H := ctx.H
  linarith only [h267, h243, bca_b3 W H, ctx.q10, H.pos 1 2]

theorem clause1146 (ctx : Ctx W)
    (h267 : W 1 4 + W 1 7 < W 1 0 + W 1 1) (h206 : W 1 8 < W 1 4 + W 1 7) : False := by
  have H := ctx.H
  linarith only [h267, h206, bca_b3 W H, bca_b12 W H, H.pos 1 2]

theorem clause1149 (ctx : Ctx W)
    (h267 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 7) (h269 : W 1 4 + W 1 7 < W 1 6) : False := by
  have H := ctx.H
  linarith only [h267, h269, bca_b4 W H, ctx.q10, H.pos 1 0]

theorem clause1151 (ctx : Ctx W)
    (h303 : W 1 4 + W 1 7 < W 1 8) (h206 : W 1 8 < W 1 4 + W 1 7) : False := by
  have H := ctx.H
  linarith only [h303, h206]

theorem clause1153 (ctx : Ctx W)
    (h272 : W 1 7 ≤ W 1 3 + W 1 5) (h242 : W 1 1 + W 1 7 < W 1 2 + W 1 4) : False := by
  have H := ctx.H
  linarith only [h272, h242, bca_b3 W H, ctx.q10, H.pos 1 0]

theorem clause1155 (ctx : Ctx W)
    (h272 : W 1 7 ≤ W 1 3 + W 1 5) (h243 : W 1 1 + W 1 7 < W 1 0 + W 1 4) : False := by
  have H := ctx.H
  linarith only [h272, h243, bca_b3 W H, ctx.q10, H.pos 1 2]

theorem clause1159 (ctx : Ctx W)
    (h298 : W 1 3 + W 1 7 < W 1 0 + W 1 1) (h256 : W 1 1 + W 1 7 < W 1 2 + W 1 3) : False := by
  have H := ctx.H
  linarith only [h298, h256, bca_b3 W H, ctx.q10, H.pos 1 0, H.pos 1 4, H.pos 1 5]

theorem clause1161 (ctx : Ctx W)
    (h298 : W 1 3 + W 1 7 < W 1 0 + W 1 1) (h257 : W 1 1 + W 1 7 < W 1 0 + W 1 3) : False := by
  have H := ctx.H
  linarith only [h298, h257, bca_b3 W H, ctx.q10, H.pos 1 2]

theorem clause1163 (ctx : Ctx W)
    (h298 : W 1 3 + W 1 7 < W 1 0 + W 1 1) (h117 : W 1 8 < W 1 3 + W 1 7) : False := by
  have H := ctx.H
  linarith only [h298, h117, bca_b3 W H, bca_b12 W H, H.pos 1 2]

theorem clause1166 (ctx : Ctx W)
    (h298 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 7) (h300 : W 1 3 + W 1 7 < W 1 6) : False := by
  have H := ctx.H
  linarith only [h298, h300, bca_b4 W H, ctx.q10, H.pos 1 0]

theorem clause1168 (ctx : Ctx W)
    (h302 : W 1 3 + W 1 7 < W 1 8) (h117 : W 1 8 < W 1 3 + W 1 7) : False := by
  have H := ctx.H
  linarith only [h302, h117]

theorem clause1170 (ctx : Ctx W)
    (h301 : W 1 7 ≤ W 1 4 + W 1 5) (h256 : W 1 1 + W 1 7 < W 1 2 + W 1 3) : False := by
  have H := ctx.H
  linarith only [h301, h256, bca_b3 W H, ctx.q10, H.pos 1 0]

theorem clause1172 (ctx : Ctx W)
    (h301 : W 1 7 ≤ W 1 4 + W 1 5) (h257 : W 1 1 + W 1 7 < W 1 0 + W 1 3) : False := by
  have H := ctx.H
  linarith only [h301, h257, bca_b3 W H, ctx.q10, H.pos 1 2]

theorem clause1175 (ctx : Ctx W)
    (h320 : W 0 0 + W 0 2 < W 0 6) (h0 : W 0 8 < W 0 2 + W 0 7) : False := by
  have H := ctx.H
  linarith only [h320, h0, bca_b1 W H, bca_b11 W H, H.pos 0 0]

theorem clause1178 (ctx : Ctx W)
    (h46 : W 0 2 + W 0 3 + W 0 5 < W 0 1 + W 0 7) (h101 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5) (h308 : W 0 0 + W 0 7 < W 0 6)
    (h110 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) : False := by
  have H := ctx.H
  linarith only [h46, h101, h308, h110, bca_b0 W H, bca_b1 W H, H.pos 0 0, H.pos 0 5]

theorem clause1180 (ctx : Ctx W)
    (h320 : W 0 0 + W 0 2 < W 0 6) (h90 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7) (h101 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h110 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) : False := by
  have H := ctx.H
  linarith only [h320, h90, h101, h110, bca_b0 W H, bca_b1 W H, H.pos 0 0, H.pos 0 4]

theorem clause1182 (ctx : Ctx W)
    (h320 : W 0 0 + W 0 2 < W 0 6) (h102 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7) (h103 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 4 + W 0 5) : False := by
  have H := ctx.H
  linarith only [h320, h102, h103, bca_b1 W H]

theorem clause1186 (ctx : Ctx W)
    (h320 : W 0 0 + W 0 2 < W 0 6) (h91 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7) (h92 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 4) : False := by
  have H := ctx.H
  linarith only [h320, h91, h92, bca_b1 W H]

theorem clause1188 (ctx : Ctx W)
    (h320 : W 0 0 + W 0 2 < W 0 6) (h46 : W 0 2 + W 0 3 + W 0 5 < W 0 1 + W 0 7) (h90 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4)
    (h109 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7) : False := by
  have H := ctx.H
  linarith only [h320, h46, h90, h109, bca_b0 W H, bca_b1 W H, H.pos 0 0, H.pos 0 3]

theorem clause1191 (ctx : Ctx W)
    (h320 : W 0 0 + W 0 2 < W 0 6) (h46 : W 0 2 + W 0 3 + W 0 5 < W 0 1 + W 0 7) (h101 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h110 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) : False := by
  have H := ctx.H
  linarith only [h320, h46, h101, h110, bca_b0 W H, bca_b1 W H, H.pos 0 0, H.pos 0 5]

theorem clause1202 (ctx : Ctx W)
    (h320 : W 0 0 + W 0 2 < W 0 6) (h47 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7) (h48 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 5) : False := by
  have H := ctx.H
  linarith only [h320, h47, h48, bca_b1 W H]

theorem clause1205 (ctx : Ctx W)
    (h320 : W 0 0 + W 0 2 < W 0 6) (h47 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7) (h90 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4)
    (h109 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7) : False := by
  have H := ctx.H
  linarith only [h320, h47, h90, h109, bca_b0 W H, bca_b1 W H, H.pos 0 1, H.pos 0 3]

theorem clause1207 (ctx : Ctx W)
    (h320 : W 0 0 + W 0 2 < W 0 6) (h47 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7) (h101 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h110 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) : False := by
  have H := ctx.H
  linarith only [h320, h47, h101, h110, bca_b0 W H, bca_b1 W H, H.pos 0 1, H.pos 0 5]

theorem clause1211 (ctx : Ctx W)
    (h320 : W 0 0 + W 0 2 < W 0 6) (h90 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4) (h101 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7)
    (h109 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7) : False := by
  have H := ctx.H
  linarith only [h320, h90, h101, h109, bca_b0 W H, bca_b1 W H, H.pos 0 0, H.pos 0 4]

theorem clause1213 (ctx : Ctx W)
    (h320 : W 0 0 + W 0 2 < W 0 6) (h48 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 1) (h101 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h110 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) : False := by
  have H := ctx.H
  linarith only [h320, h48, h101, h110, bca_b0 W H, bca_b1 W H, ctx.q3, H.pos 0 5, H.pos 0 9]

theorem clause1223 (ctx : Ctx W)
    (h318 : W 0 1 ≤ W 0 0 + W 0 2) (h274 : W 0 0 + W 0 2 + W 0 5 < W 0 1) : False := by
  have H := ctx.H
  linarith only [h318, h274, H.pos 0 5]

theorem clause1225 (ctx : Ctx W)
    (h320 : W 0 6 ≤ W 0 0 + W 0 2) (h276 : W 0 0 + W 0 2 + W 0 5 < W 0 6) : False := by
  have H := ctx.H
  linarith only [h320, h276, H.pos 0 5]

theorem clause1227 (ctx : Ctx W)
    (h359 : W 0 7 < W 0 0 + W 0 1) (h0 : W 0 8 < W 0 2 + W 0 7) : False := by
  have H := ctx.H
  linarith only [h359, h0, bca_b11 W H]

theorem clause1231 (ctx : Ctx W)
    (h102 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7) (h3 : W 0 8 < W 0 4 + W 0 5 + W 0 9) : False := by
  have H := ctx.H
  linarith only [h102, h3, ctx.q3, ctx.q9]

theorem clause1236 (ctx : Ctx W)
    (h91 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7) (h5 : W 0 8 < W 0 3 + W 0 4 + W 0 9) : False := by
  have H := ctx.H
  linarith only [h91, h5, ctx.q3, ctx.q9]

theorem clause1241 (ctx : Ctx W)
    (h91 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7) (h311 : W 0 7 ≤ W 0 1 + W 0 2) (h374 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 4 + W 0 9) : False := by
  have H := ctx.H
  linarith only [h91, h311, h374, ctx.q3]

theorem clause1246 (ctx : Ctx W)
    (h46 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5) (h47 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7) (h90 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h306 : W 0 0 + W 0 7 < W 0 3 + W 0 4) : False := by
  have H := ctx.H
  linarith only [h46, h47, h90, h306, ctx.q3, H.pos 0 9]

theorem clause1248 (ctx : Ctx W)
    (h47 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7) (h4 : W 0 8 < W 0 3 + W 0 5 + W 0 9) : False := by
  have H := ctx.H
  linarith only [h47, h4, ctx.q3, ctx.q9]

theorem clause1272 (ctx : Ctx W)
    (h315 : W 0 5 + W 1 1 + W 1 7 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5) (h90 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7) (h101 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h102 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7) (h311 : W 0 7 ≤ W 0 1 + W 0 2) (h110 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) : False := by
  have H := ctx.H
  linarith only [h315, h90, h101, h102, h311, h110, ctx.q10]

theorem clause1277 (ctx : Ctx W)
    (h315 : W 0 5 + W 1 1 + W 1 7 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5) (h91 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7) (h101 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h311 : W 0 7 ≤ W 0 1 + W 0 2) (h110 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) : False := by
  have H := ctx.H
  linarith only [h315, h91, h101, h311, h110, ctx.q10]

theorem clause1281 (ctx : Ctx W)
    (h91 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4) (h92 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1) (h101 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h110 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) : False := by
  have H := ctx.H
  linarith only [h91, h92, h101, h110, bca_b0 W H, H.pos 0 2, H.pos 0 4]

theorem clause1286 (ctx : Ctx W)
    (h90 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7) (h101 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5) (h105 : W 0 2 + W 0 4 + W 0 5 < W 0 6)
    (h110 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) : False := by
  have H := ctx.H
  linarith only [h90, h101, h105, h110, bca_b0 W H, bca_b1 W H, H.pos 0 1, H.pos 0 4]

theorem clause1289 (ctx : Ctx W)
    (h46 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5) (h47 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7) (h90 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h91 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4) : False := by
  have H := ctx.H
  linarith only [h46, h47, h90, h91]

theorem clause1294 (ctx : Ctx W)
    (h47 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7) (h308 : W 0 0 + W 0 7 < W 0 6) (h110 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) : False := by
  have H := ctx.H
  linarith only [h47, h308, h110, bca_b1 W H, ctx.q3, H.pos 0 5, H.pos 0 9]

theorem clause1301 (ctx : Ctx W)
    (h47 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5) (h48 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 1) (h101 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h110 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7) : False := by
  have H := ctx.H
  linarith only [h47, h48, h101, h110, bca_b0 W H, H.pos 0 1, H.pos 0 5]

theorem clause1310 (ctx : Ctx W)
    (h189 : W 2 3 + W 2 4 ≤ W 2 8) (h202 : W 2 8 < W 2 3) : False := by
  have H := ctx.H
  linarith only [h189, h202, H.pos 2 4]

theorem clause1312 (ctx : Ctx W)
    (h365 : W 2 4 < W 2 6) (h203 : W 2 8 < W 2 4) : False := by
  have H := ctx.H
  linarith only [h365, h203, bca_b14 W H, ctx.q1, ctx.q12, H.pos 2 2]

theorem clause1316 (ctx : Ctx W)
    (h369 : W 2 5 < W 2 6) (h204 : W 2 8 < W 2 5) : False := by
  have H := ctx.H
  linarith only [h369, h204, bca_b14 W H, ctx.q1, ctx.q12, H.pos 2 2]

theorem clause1320 (ctx : Ctx W)
    (h389 : W 1 4 + W 1 5 < W 1 9) (h298 : W 1 3 + W 1 7 < W 1 0 + W 1 1) : False := by
  have H := ctx.H
  linarith only [h389, h298, bca_b3 W H, bca_b19 W H, ctx.q10, H.pos 1 2]

theorem clause1322 (ctx : Ctx W)
    (h389 : W 1 4 + W 1 5 < W 1 9) (h301 : W 1 7 ≤ W 1 4 + W 1 5) : False := by
  have H := ctx.H
  linarith only [h389, h301, bca_b19 W H, ctx.q10]

theorem clause1327 (ctx : Ctx W)
    (h388 : W 1 3 + W 1 5 < W 1 9) (h267 : W 1 4 + W 1 7 < W 1 0 + W 1 1) : False := by
  have H := ctx.H
  linarith only [h388, h267, bca_b3 W H, bca_b19 W H, ctx.q10, H.pos 1 2]

theorem clause1329 (ctx : Ctx W)
    (h388 : W 1 3 + W 1 5 < W 1 9) (h272 : W 1 7 ≤ W 1 3 + W 1 5) : False := by
  have H := ctx.H
  linarith only [h388, h272, bca_b19 W H, ctx.q10]

theorem clause1338 (ctx : Ctx W)
    (h135 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 9) (h102 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7) (h305 : W 0 0 + W 0 7 < W 0 3 + W 0 5) : False := by
  have H := ctx.H
  linarith only [h135, h102, h305, bca_b0 W H, ctx.q3, H.pos 0 4]

theorem clause1340 (ctx : Ctx W)
    (h359 : W 0 7 < W 0 0 + W 0 1) (h135 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 9) (h102 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h91 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4) : False := by
  have H := ctx.H
  linarith only [h359, h135, h102, h91, bca_b0 W H, ctx.q3, H.pos 0 1, H.pos 0 4]

theorem clause1342 (ctx : Ctx W)
    (h359 : W 0 7 < W 0 0 + W 0 1) (h136 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 9) (h102 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h47 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5) : False := by
  have H := ctx.H
  linarith only [h359, h136, h102, h47, bca_b0 W H, ctx.q3, H.pos 0 1, H.pos 0 5]


end Submission.BC.Bcaaa

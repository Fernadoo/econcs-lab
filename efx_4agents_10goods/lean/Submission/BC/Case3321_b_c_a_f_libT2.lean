import Submission.BC.Case3321_b_c_a_f_libD

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000
set_option maxRecDepth 4096

namespace Submission.BC.BCAF

variable {W : Fin 4 → Fin 10 → ℝ}

theorem step2275 (ctx : Context W)
    (h0 : W 1 3 + W 1 7 < W 1 0 + W 1 1)
    (h1 : W 1 4 + W 1 5 < W 1 1) : False := by
  linarith only [h0, h1, ctx.H.pos 1 2, ctx.q11, bca_b3 W ctx.H]

theorem step2277 (ctx : Context W)
    (h0 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 7)
    (h1 : W 1 3 + W 1 7 < W 1 6) : False := by
  linarith only [h0, h1, ctx.H.pos 1 1, ctx.q11, bca_b4 W ctx.H]

theorem step2285 (ctx : Context W)
    (h0 : W 1 7 ≤ W 1 4 + W 1 5)
    (h1 : W 1 0 + W 1 4 + W 1 5 < W 1 3 + W 1 7) : False := by
  linarith only [h0, h1, ctx.q11]

theorem step2287 (ctx : Context W)
    (h0 : W 1 7 ≤ W 1 4 + W 1 5)
    (h1 : W 1 0 + W 1 4 + W 1 5 < W 1 1 + W 1 7) : False := by
  linarith only [h0, h1, ctx.q11, ctx.q10]

theorem step2289 (ctx : Context W)
    (h0 : W 1 3 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5)
    (h1 : W 1 0 + W 1 4 + W 1 5 < W 1 1 + W 1 3) : False := by
  linarith only [h0, h1, ctx.H.pos 1 2, ctx.q11, bca_b3 W ctx.H]

theorem step2291 (ctx : Context W)
    (h0 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 2)
    (h1 : W 1 7 ≤ W 1 4 + W 1 5)
    (h2 : W 1 0 + W 1 4 + W 1 5 < W 1 2 + W 1 9) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 1 1, ctx.q11, bca_b20 W ctx.H, bca_b3 W ctx.H]

theorem step2293 (ctx : Context W)
    (h0 : W 1 3 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5)
    (h1 : W 1 0 + W 1 4 + W 1 5 < W 1 2 + W 1 6) : False := by
  linarith only [h0, h1, ctx.H.pos 1 1, ctx.q11, bca_b4 W ctx.H, bca_b3 W ctx.H]

theorem step2295 (ctx : Context W)
    (h0 : W 1 3 + W 1 4 ≤ W 1 0)
    (h1 : W 1 4 + W 1 5 < W 1 2) : False := by
  linarith only [h0, h1, ctx.H.pos 1 4, ctx.H.pos 1 1, bca_b3 W ctx.H]

theorem step2297 (ctx : Context W)
    (h0 : W 1 3 + W 1 4 ≤ W 1 0)
    (h1 : W 1 4 + W 1 5 < W 1 1) : False := by
  linarith only [h0, h1, ctx.H.pos 1 4, ctx.H.pos 1 2, bca_b3 W ctx.H]

theorem step2301 (ctx : Context W)
    (h0 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1)
    (h1 : W 1 3 + W 1 4 + W 1 7 < W 1 1 + W 1 9) : False := by
  linarith only [h0, h1, ctx.H.pos 1 4, ctx.H.pos 1 2, ctx.q11, bca_b20 W ctx.H, bca_b3 W ctx.H]

theorem step2303 (ctx : Context W)
    (h0 : W 1 0 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7)
    (h1 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1)
    (h2 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 7)
    (h3 : W 1 3 + W 1 7 < W 1 0 + W 1 2) : False := by
  linarith only [h0, h1, h2, h3]

theorem step2305 (ctx : Context W)
    (h0 : W 1 9 < W 1 4)
    (h1 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1)
    (h2 : W 1 0 + W 1 4 + W 1 5 < W 1 2 + W 1 9) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 1 9, ctx.H.pos 1 5, ctx.q11, bca_b3 W ctx.H]

theorem step2308 (ctx : Context W)
    (h0 : W 1 0 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7)
    (h1 : W 1 4 + W 1 5 + W 1 7 < W 1 6) : False := by
  linarith only [h0, h1, ctx.H.pos 1 2, ctx.q11, bca_b4 W ctx.H]

theorem step2310 (ctx : Context W)
    (h0 : W 1 7 ≤ W 1 3)
    (h1 : W 1 3 + W 1 7 < W 1 0 + W 1 2)
    (h2 : W 1 0 + W 1 4 + W 1 5 < W 1 2 + W 1 9) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 1 1, ctx.q11, bca_b20 W ctx.H, bca_b3 W ctx.H]

theorem step2312 (ctx : Context W)
    (h0 : W 1 7 ≤ W 1 3)
    (h1 : W 1 3 + W 1 4 + W 1 7 < W 1 1 + W 1 9) : False := by
  linarith only [h0, h1, ctx.H.pos 1 4, ctx.H.pos 1 2, ctx.q11, bca_b20 W ctx.H, bca_b3 W ctx.H]

theorem step2315 (ctx : Context W)
    (h0 : W 1 7 ≤ W 1 3)
    (h1 : W 1 3 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5)
    (h2 : W 1 0 + W 1 4 + W 1 5 < W 1 2 + W 1 9) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 1 1, ctx.q11, bca_b20 W ctx.H, bca_b3 W ctx.H]

theorem step2318 (ctx : Context W)
    (h0 : W 2 0 + W 2 4 + W 2 7 < W 2 8)
    (h1 : W 2 8 < W 2 0 + W 2 7) : False := by
  linarith only [h0, h1, ctx.H.pos 2 4]

theorem step2320 (ctx : Context W)
    (h0 : W 2 0 + W 2 4 + W 2 7 < W 2 8)
    (h1 : W 2 8 < W 2 0 + W 2 4) : False := by
  linarith only [h0, h1, ctx.H.pos 2 2, ctx.q5, ctx.q1, bca_b14 W ctx.H]

theorem step2332 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h1 : W 0 7 ≤ W 0 1 + W 0 2)
    (h2 : W 0 1 + W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 4]

theorem step2334 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h1 : W 0 7 ≤ W 0 1 + W 0 2)
    (h2 : W 0 1 + W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 5) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 4, bca_b0 W ctx.H]

theorem step2336 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h1 : W 0 1 + W 0 2 + W 0 3 + W 0 4 < W 0 6) : False := by
  linarith only [h0, h1, ctx.H.pos 0 9, ctx.H.pos 0 4, ctx.H.pos 0 1, ctx.q3, bca_b1 W ctx.H]

theorem step2338 (ctx : Context W)
    (h0 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h1 : W 1 3 + W 1 7 < W 1 0 + W 1 2)
    (h2 : W 1 8 < W 1 2 + W 1 3 + W 1 4) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 1 1, ctx.q11, bca_b3 W ctx.H]

theorem step2340 (ctx : Context W)
    (h0 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h1 : W 1 3 + W 1 7 < W 1 0 + W 1 2)
    (h2 : W 1 8 < W 1 1 + W 1 3 + W 1 4) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 1 5, ctx.H.pos 1 4, ctx.H.pos 1 2, ctx.q11, bca_b3 W ctx.H]

theorem step2342 (ctx : Context W)
    (h0 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h1 : W 1 8 < W 1 1 + W 1 2 + W 1 4) : False := by
  linarith only [h0, h1, ctx.H.pos 1 0, ctx.q11, bca_b3 W ctx.H]

theorem step2344 (ctx : Context W)
    (h0 : W 1 3 + W 1 7 < W 1 0 + W 1 2)
    (h1 : W 1 8 < W 1 1 + W 1 2 + W 1 3) : False := by
  linarith only [h0, h1, ctx.H.pos 1 1, ctx.q11, bca_b12 W ctx.H, bca_b3 W ctx.H]

theorem step2346 (ctx : Context W)
    (h0 : W 1 0 < W 1 3 + W 1 4)
    (h1 : W 1 8 < W 1 0 + W 1 5) : False := by
  linarith only [h0, h1, bca_b12 W ctx.H]

theorem step2348 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h1 : W 2 1 + W 2 3 + W 2 7 < W 2 4 + W 2 5)
    (h2 : W 2 0 + W 2 5 + W 2 7 < W 2 2 + W 2 3 + W 2 4) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 2, ctx.H.pos 2 1, ctx.H.pos 2 0, ctx.q1, bca_b14 W ctx.H, bca_b7 W ctx.H]

theorem step2350 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h1 : W 2 1 + W 2 3 + W 2 7 < W 2 4 + W 2 5)
    (h2 : W 2 0 + W 2 5 + W 2 7 < W 2 1 + W 2 3 + W 2 4) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 3, ctx.H.pos 2 2, ctx.q1, bca_b14 W ctx.H, bca_b7 W ctx.H]

theorem step2354 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h1 : W 2 1 + W 2 3 + W 2 7 < W 2 4 + W 2 5)
    (h2 : W 2 0 + W 2 5 + W 2 7 < W 2 1 + W 2 2 + W 2 3) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 4, ctx.H.pos 2 3, ctx.H.pos 2 2, ctx.q1, bca_b14 W ctx.H, bca_b7 W ctx.H]

theorem step2358 (ctx : Context W)
    (h0 : W 3 2 + W 3 6 < W 3 8)
    (h1 : W 3 3 + W 3 4 + W 3 9 < W 3 1 + W 3 2)
    (h2 : W 3 6 + W 3 9 < W 3 2 + W 3 3 + W 3 4) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 3 0, bca_b17 W ctx.H, bca_b8 W ctx.H]

theorem step2380 (ctx : Context W)
    (h0 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h1 : W 0 8 < W 0 3 + W 0 4 + W 0 9) : False := by
  linarith only [h0, h1, ctx.q8, ctx.q3]

theorem step2384 (ctx : Context W)
    (h0 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 2)
    (h1 : W 1 0 + W 1 7 < W 1 4 + W 1 5 + W 1 9) : False := by
  linarith only [h0, h1, ctx.H.pos 1 1, ctx.q11, bca_b20 W ctx.H, bca_b3 W ctx.H]

theorem step2386 (ctx : Context W)
    (h0 : W 1 9 < W 1 4)
    (h1 : W 1 0 + W 1 7 < W 1 3 + W 1 5 + W 1 9) : False := by
  linarith only [h0, h1, ctx.q11]

theorem step2390 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h1 : W 2 3 + W 2 4 + W 2 5 + W 2 9 < W 2 7) : False := by
  linarith only [h0, h1, ctx.H.pos 2 4, ctx.H.pos 2 2, ctx.q5, ctx.q0, bca_b14 W ctx.H]

theorem step2392 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h1 : W 2 3 + W 2 4 + W 2 5 + W 2 9 < W 2 0) : False := by
  linarith only [h0, h1, ctx.H.pos 2 4, ctx.H.pos 2 2, ctx.q7, ctx.q5, ctx.q1, bca_b14 W ctx.H]

theorem step2394 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h1 : W 2 3 + W 2 4 + W 2 5 + W 2 9 < W 2 2 + W 2 6) : False := by
  linarith only [h0, h1, ctx.H.pos 2 4, ctx.H.pos 2 2, ctx.q1, bca_b14 W ctx.H, bca_b7 W ctx.H]

theorem step2396 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h1 : W 2 1 + W 2 3 + W 2 5 < W 2 8)
    (h2 : W 2 3 + W 2 4 + W 2 5 + W 2 9 < W 2 1 + W 2 6) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 4, ctx.H.pos 2 2, ctx.q1, bca_b14 W ctx.H, bca_b13 W ctx.H]

theorem step2398 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h1 : W 2 3 + W 2 4 + W 2 5 + W 2 9 < W 2 1 + W 2 2) : False := by
  linarith only [h0, h1, ctx.H.pos 2 4, ctx.H.pos 2 2, ctx.H.pos 2 0, bca_b14 W ctx.H, bca_b7 W ctx.H]

theorem step2400 (ctx : Context W)
    (h0 : W 3 3 + W 3 4 + W 3 9 < W 3 1 + W 3 2)
    (h1 : W 3 1 + W 3 2 + W 3 6 < W 3 7) : False := by
  linarith only [h0, h1, ctx.H.pos 3 4, ctx.H.pos 3 3, ctx.H.pos 3 1, ctx.H.pos 3 0, ctx.q6, ctx.q4, bca_b17 W ctx.H]

theorem step2406 (ctx : Context W)
    (h0 : W 3 3 + W 3 4 + W 3 9 < W 3 1 + W 3 2)
    (h1 : W 3 1 + W 3 2 + W 3 6 < W 3 3 + W 3 4 + W 3 9) : False := by
  linarith only [h0, h1, ctx.H.pos 3 1, ctx.H.pos 3 0, ctx.q4, bca_b17 W ctx.H]

theorem step2408 (ctx : Context W)
    (h0 : W 3 3 + W 3 4 + W 3 9 < W 3 1 + W 3 2)
    (h1 : W 3 1 + W 3 2 + W 3 6 < W 3 3 + W 3 4 + W 3 5) : False := by
  linarith only [h0, h1, ctx.H.pos 3 4, ctx.H.pos 3 3, bca_b17 W ctx.H, bca_b9 W ctx.H]

theorem step2410 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h1 : W 2 3 + W 2 4 + W 2 5 + W 2 9 < W 2 1) : False := by
  linarith only [h0, h1, ctx.H.pos 2 4, ctx.H.pos 2 2, ctx.H.pos 2 0, ctx.q5, bca_b14 W ctx.H]

theorem step2416 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h1 : W 2 3 + W 2 4 + W 2 5 + W 2 9 < W 2 6) : False := by
  linarith only [h0, h1, ctx.H.pos 2 4, ctx.H.pos 2 2, ctx.q1, bca_b14 W ctx.H, bca_b7 W ctx.H]

theorem step2418 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h1 : W 2 3 + W 2 4 + W 2 5 + W 2 9 < W 2 8) : False := by
  linarith only [h0, h1, ctx.H.pos 2 4, ctx.H.pos 2 2, bca_b14 W ctx.H, bca_b13 W ctx.H]

theorem step2420 (ctx : Context W)
    (h0 : W 3 3 + W 3 4 + W 3 9 < W 3 1 + W 3 2)
    (h1 : W 3 1 + W 3 2 + W 3 6 < W 3 3) : False := by
  linarith only [h0, h1, ctx.H.pos 3 8, ctx.H.pos 3 4, bca_b17 W ctx.H]

theorem step2424 (ctx : Context W)
    (h0 : W 1 9 < W 1 5)
    (h1 : W 1 0 + W 1 7 < W 1 3 + W 1 4 + W 1 9) : False := by
  linarith only [h0, h1, ctx.q11]

theorem step2426 (ctx : Context W)
    (h0 : W 3 3 + W 3 5 + W 3 9 < W 3 1 + W 3 2)
    (h1 : W 3 1 + W 3 2 + W 3 6 < W 3 3 + W 3 5 + W 3 9) : False := by
  linarith only [h0, h1, ctx.H.pos 3 1, ctx.H.pos 3 0, ctx.q4, bca_b17 W ctx.H]

theorem step2428 (ctx : Context W)
    (h0 : W 3 3 + W 3 5 + W 3 9 < W 3 1 + W 3 2)
    (h1 : W 3 1 + W 3 2 + W 3 6 < W 3 4) : False := by
  linarith only [h0, h1, ctx.H.pos 3 5, ctx.H.pos 3 3, bca_b17 W ctx.H, bca_b9 W ctx.H]

theorem step2430 (ctx : Context W)
    (h0 : W 3 3 + W 3 5 + W 3 9 < W 3 1 + W 3 2)
    (h1 : W 3 1 + W 3 2 + W 3 6 < W 3 5) : False := by
  linarith only [h0, h1, ctx.H.pos 3 4, ctx.H.pos 3 3, ctx.H.pos 3 2, ctx.H.pos 3 1, ctx.H.pos 3 0, ctx.q4, bca_b17 W ctx.H, bca_b9 W ctx.H]

theorem step2432 (ctx : Context W)
    (h0 : W 3 3 + W 3 5 + W 3 9 < W 3 1 + W 3 2)
    (h1 : W 3 1 + W 3 2 + W 3 6 < W 3 8) : False := by
  linarith only [h0, h1, ctx.H.pos 3 5, ctx.H.pos 3 3, bca_b17 W ctx.H]

theorem step2434 (ctx : Context W)
    (h0 : W 3 3 + W 3 5 + W 3 9 < W 3 1 + W 3 2)
    (h1 : W 3 1 + W 3 2 + W 3 6 < W 3 9) : False := by
  linarith only [h0, h1, ctx.H.pos 3 5, ctx.H.pos 3 3, ctx.H.pos 3 1, ctx.H.pos 3 0, ctx.q4, bca_b17 W ctx.H]

theorem step2438 (ctx : Context W)
    (h0 : W 3 3 + W 3 5 + W 3 9 < W 3 0 + W 3 2)
    (h1 : W 3 1 + W 3 2 + W 3 6 < W 3 3 + W 3 5 + W 3 9) : False := by
  linarith only [h0, h1, ctx.H.pos 3 1, ctx.q4, bca_b17 W ctx.H]

theorem step2440 (ctx : Context W)
    (h0 : W 3 3 + W 3 4 + W 3 9 < W 3 1 + W 3 2)
    (h1 : W 3 1 + W 3 2 + W 3 6 < W 3 4) : False := by
  linarith only [h0, h1, ctx.H.pos 3 8, ctx.H.pos 3 3, bca_b17 W ctx.H]

theorem step2442 (ctx : Context W)
    (h0 : W 3 3 + W 3 4 + W 3 9 < W 3 1 + W 3 2)
    (h1 : W 3 1 + W 3 2 + W 3 6 < W 3 5) : False := by
  linarith only [h0, h1, ctx.H.pos 3 4, ctx.H.pos 3 3, bca_b17 W ctx.H, bca_b9 W ctx.H]

theorem step2444 (ctx : Context W)
    (h0 : W 3 5 + W 3 9 ≤ W 3 8)
    (h1 : W 3 3 + W 3 4 + W 3 9 < W 3 1 + W 3 2)
    (h2 : W 3 1 + W 3 2 + W 3 6 < W 3 4 + W 3 5 + W 3 9) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 3 3, bca_b17 W ctx.H]

theorem step2446 (ctx : Context W)
    (h0 : W 3 5 + W 3 9 ≤ W 3 8)
    (h1 : W 3 3 + W 3 4 + W 3 9 < W 3 1 + W 3 2)
    (h2 : W 3 1 + W 3 2 + W 3 6 < W 3 3 + W 3 5 + W 3 9) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 3 4, bca_b17 W ctx.H]

theorem step2448 (ctx : Context W)
    (h0 : W 3 3 + W 3 4 + W 3 9 < W 3 1 + W 3 2)
    (h1 : W 3 1 + W 3 2 + W 3 6 < W 3 8) : False := by
  linarith only [h0, h1, ctx.H.pos 3 4, ctx.H.pos 3 3, bca_b17 W ctx.H]

theorem step2450 (ctx : Context W)
    (h0 : W 3 3 + W 3 4 + W 3 9 < W 3 1 + W 3 2)
    (h1 : W 3 1 + W 3 2 + W 3 6 < W 3 9) : False := by
  linarith only [h0, h1, ctx.H.pos 3 4, ctx.H.pos 3 3, ctx.H.pos 3 1, ctx.H.pos 3 0, ctx.q4, bca_b17 W ctx.H]

theorem step2452 (ctx : Context W)
    (h0 : W 3 3 + W 3 5 + W 3 9 < W 3 1 + W 3 2)
    (h1 : W 3 1 + W 3 2 + W 3 6 < W 3 7) : False := by
  linarith only [h0, h1, ctx.H.pos 3 5, ctx.H.pos 3 3, ctx.H.pos 3 1, ctx.H.pos 3 0, ctx.q6, ctx.q4, bca_b17 W ctx.H]

theorem step2454 (ctx : Context W)
    (h0 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 2)
    (h1 : W 3 3 + W 3 5 + W 3 9 < W 3 1 + W 3 2)
    (h2 : W 3 1 + W 3 2 + W 3 6 < W 3 4 + W 3 5 + W 3 9) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 3 3, ctx.H.pos 3 1, bca_b17 W ctx.H, bca_b8 W ctx.H]

theorem step2456 (ctx : Context W)
    (h0 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 2)
    (h1 : W 3 1 + W 3 2 + W 3 6 < W 3 3 + W 3 4 + W 3 9) : False := by
  linarith only [h0, h1, ctx.H.pos 3 1, ctx.q4, bca_b17 W ctx.H]

theorem step2458 (ctx : Context W)
    (h0 : W 3 3 + W 3 5 + W 3 9 < W 3 1 + W 3 2)
    (h1 : W 3 1 + W 3 2 + W 3 6 < W 3 3 + W 3 4 + W 3 5) : False := by
  linarith only [h0, h1, ctx.H.pos 3 5, ctx.H.pos 3 3, bca_b17 W ctx.H, bca_b9 W ctx.H]

theorem step2460 (ctx : Context W)
    (h0 : W 3 3 + W 3 5 + W 3 9 < W 3 1 + W 3 2)
    (h1 : W 3 1 + W 3 2 + W 3 6 < W 3 3) : False := by
  linarith only [h0, h1, ctx.H.pos 3 8, ctx.H.pos 3 5, bca_b17 W ctx.H]

theorem step2464 (ctx : Context W)
    (h0 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 2)
    (h1 : W 3 5 + W 3 6 < W 3 3 + W 3 4) : False := by
  linarith only [h0, h1, ctx.H.pos 3 5, ctx.H.pos 3 1, bca_b17 W ctx.H, bca_b8 W ctx.H]

theorem step2468 (ctx : Context W)
    (h0 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 2)
    (h1 : W 3 5 + W 3 6 < W 3 3) : False := by
  linarith only [h0, h1, ctx.H.pos 3 5, ctx.H.pos 3 4, ctx.H.pos 3 1, bca_b17 W ctx.H, bca_b8 W ctx.H]

theorem step2480 (ctx : Context W)
    (h0 : W 3 4 + W 3 5 + W 3 9 < W 3 1)
    (h1 : W 3 1 + W 3 2 + W 3 6 < W 3 7) : False := by
  linarith only [h0, h1, ctx.H.pos 3 5, ctx.H.pos 3 4, ctx.H.pos 3 2, ctx.H.pos 3 0, ctx.q6, bca_b17 W ctx.H, bca_b8 W ctx.H]

theorem step2482 (ctx : Context W)
    (h0 : W 3 4 + W 3 5 + W 3 9 < W 3 1)
    (h1 : W 3 1 + W 3 2 + W 3 6 < W 3 4 + W 3 5 + W 3 9) : False := by
  linarith only [h0, h1, ctx.H.pos 3 7, ctx.H.pos 3 5, ctx.H.pos 3 4, ctx.H.pos 3 2, ctx.H.pos 3 0, ctx.q6, ctx.q4, bca_b17 W ctx.H]

theorem step2484 (ctx : Context W)
    (h0 : W 3 4 + W 3 5 + W 3 9 < W 3 1)
    (h1 : W 3 1 + W 3 2 + W 3 6 < W 3 3 + W 3 4 + W 3 5) : False := by
  linarith only [h0, h1, ctx.H.pos 3 5, ctx.H.pos 3 4, ctx.H.pos 3 2, bca_b17 W ctx.H, bca_b9 W ctx.H]

theorem step2486 (ctx : Context W)
    (h0 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 2)
    (h1 : W 3 1 + W 3 2 + W 3 6 < W 3 3) : False := by
  linarith only [h0, h1, ctx.H.pos 3 4, ctx.H.pos 3 2, ctx.H.pos 3 1, bca_b17 W ctx.H, bca_b8 W ctx.H]

theorem step2488 (ctx : Context W)
    (h0 : W 3 4 + W 3 5 + W 3 9 < W 3 1)
    (h1 : W 3 1 + W 3 2 + W 3 6 < W 3 4) : False := by
  linarith only [h0, h1, ctx.H.pos 3 8, ctx.H.pos 3 5, ctx.H.pos 3 2, bca_b17 W ctx.H]

theorem step2490 (ctx : Context W)
    (h0 : W 3 4 + W 3 5 + W 3 9 < W 3 1)
    (h1 : W 3 1 + W 3 2 + W 3 6 < W 3 5) : False := by
  linarith only [h0, h1, ctx.H.pos 3 7, ctx.H.pos 3 5, ctx.H.pos 3 4, ctx.H.pos 3 2, ctx.H.pos 3 0, ctx.q6, ctx.q4, bca_b17 W ctx.H]

theorem step2492 (ctx : Context W)
    (h0 : W 3 4 + W 3 5 + W 3 9 < W 3 1)
    (h1 : W 3 1 + W 3 2 + W 3 6 < W 3 8) : False := by
  linarith only [h0, h1, ctx.H.pos 3 5, ctx.H.pos 3 4, ctx.H.pos 3 2, bca_b17 W ctx.H]

theorem step2494 (ctx : Context W)
    (h0 : W 3 4 + W 3 5 + W 3 9 < W 3 1)
    (h1 : W 3 1 + W 3 2 + W 3 6 < W 3 9) : False := by
  linarith only [h0, h1, ctx.H.pos 3 5, ctx.H.pos 3 4, ctx.H.pos 3 2, ctx.H.pos 3 1, ctx.H.pos 3 0, ctx.q4, bca_b17 W ctx.H]

theorem step2500 (ctx : Context W)
    (h0 : W 3 4 + W 3 5 + W 3 9 < W 3 0)
    (h1 : W 3 1 + W 3 2 + W 3 6 < W 3 4 + W 3 5 + W 3 9) : False := by
  linarith only [h0, h1, ctx.H.pos 3 2, ctx.H.pos 3 1, ctx.q4, bca_b17 W ctx.H]

theorem step2502 (ctx : Context W)
    (h0 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9)
    (h1 : W 3 3 + W 3 5 + W 3 9 < W 3 0 + W 3 2)
    (h2 : W 3 1 + W 3 2 + W 3 6 < W 3 3 + W 3 4 + W 3 5) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 3 1]

theorem step2504 (ctx : Context W)
    (h0 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 2)
    (h1 : W 3 1 + W 3 2 + W 3 6 < W 3 4) : False := by
  linarith only [h0, h1, ctx.H.pos 3 7, ctx.H.pos 3 3, ctx.H.pos 3 1, ctx.q6, ctx.q4, bca_b17 W ctx.H]

theorem step2506 (ctx : Context W)
    (h0 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 2)
    (h1 : W 3 1 + W 3 2 + W 3 6 < W 3 7) : False := by
  linarith only [h0, h1, ctx.H.pos 3 4, ctx.H.pos 3 3, ctx.H.pos 3 1, ctx.q6, ctx.q4, bca_b17 W ctx.H]

theorem step2508 (ctx : Context W)
    (h0 : W 3 1 + W 3 2 + W 3 6 < W 3 4 + W 3 5 + W 3 9)
    (h1 : W 3 4 + W 3 5 + W 3 9 < W 3 6) : False := by
  linarith only [h0, h1, ctx.H.pos 3 2, ctx.H.pos 3 1]

theorem step2510 (ctx : Context W)
    (h0 : W 3 1 + W 3 2 + W 3 6 < W 3 4 + W 3 5 + W 3 9)
    (h1 : W 3 4 + W 3 5 + W 3 9 < W 3 2) : False := by
  linarith only [h0, h1, ctx.H.pos 3 1, ctx.H.pos 3 0, ctx.q4, bca_b17 W ctx.H]

theorem step2512 (ctx : Context W)
    (h0 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 2)
    (h1 : W 3 1 + W 3 2 + W 3 6 < W 3 4 + W 3 5 + W 3 9)
    (h2 : W 3 4 + W 3 5 + W 3 9 < W 3 3) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 3 4, ctx.H.pos 3 3, ctx.H.pos 3 2, ctx.H.pos 3 1, ctx.q4, bca_b17 W ctx.H, bca_b9 W ctx.H]

theorem step2516 (ctx : Context W)
    (h0 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 2)
    (h1 : W 3 6 + W 3 9 < W 3 1 + W 3 3 + W 3 4) : False := by
  linarith only [h0, h1, ctx.H.pos 3 7, ctx.q6, bca_b17 W ctx.H, bca_b8 W ctx.H]

theorem step2518 (ctx : Context W)
    (h0 : W 3 1 + W 3 2 + W 3 6 < W 3 4 + W 3 5 + W 3 9)
    (h1 : W 3 4 + W 3 5 + W 3 9 < W 3 8)
    (h2 : W 3 6 + W 3 9 < W 3 1 + W 3 2 + W 3 4) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 3 5, bca_b17 W ctx.H]

theorem step2532 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h1 : W 2 1 + W 2 3 + W 2 5 < W 2 8)
    (h2 : W 2 0 + W 2 5 + W 2 7 < W 2 6) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 5, ctx.H.pos 2 2, ctx.q1, bca_b14 W ctx.H, bca_b13 W ctx.H]

theorem step2536 (ctx : Context W)
    (h0 : W 3 6 + W 3 9 < W 3 0 + W 3 5)
    (h1 : W 3 5 + W 3 6 < W 3 4 + W 3 7) : False := by
  linarith only [h0, h1, ctx.H.pos 3 3, ctx.H.pos 3 1, ctx.q6, ctx.q4, bca_b17 W ctx.H, bca_b9 W ctx.H]

theorem step2538 (ctx : Context W)
    (h0 : W 3 6 + W 3 9 < W 3 0 + W 3 5)
    (h1 : W 3 5 + W 3 6 < W 3 3 + W 3 7) : False := by
  linarith only [h0, h1, ctx.H.pos 3 4, ctx.H.pos 3 1, ctx.q6, ctx.q4, bca_b17 W ctx.H, bca_b9 W ctx.H]

theorem step2540 (ctx : Context W)
    (h0 : W 3 6 + W 3 9 < W 3 0 + W 3 5)
    (h1 : W 3 5 + W 3 6 < W 3 1 + W 3 9) : False := by
  linarith only [h0, h1, ctx.H.pos 3 1, ctx.H.pos 3 0, ctx.q4, bca_b17 W ctx.H]

theorem step2542 (ctx : Context W)
    (h0 : W 3 6 + W 3 9 < W 3 0 + W 3 5)
    (h1 : W 3 5 + W 3 6 < W 3 0 + W 3 9) : False := by
  linarith only [h0, h1, ctx.H.pos 3 1, ctx.q4, bca_b17 W ctx.H]

theorem step2544 (ctx : Context W)
    (h0 : W 3 6 + W 3 9 < W 3 0 + W 3 5)
    (h1 : W 3 5 + W 3 6 < W 3 2) : False := by
  linarith only [h0, h1, ctx.H.pos 3 4, ctx.H.pos 3 3, ctx.H.pos 3 1, ctx.q4, bca_b17 W ctx.H, bca_b9 W ctx.H, bca_b8 W ctx.H]

theorem step2546 (ctx : Context W)
    (h0 : W 3 6 + W 3 9 < W 3 0 + W 3 5)
    (h1 : W 3 5 + W 3 6 < W 3 4) : False := by
  linarith only [h0, h1, ctx.H.pos 3 5, ctx.H.pos 3 3, ctx.H.pos 3 1, ctx.q4, bca_b17 W ctx.H, bca_b9 W ctx.H]

theorem step2548 (ctx : Context W)
    (h0 : W 3 6 + W 3 9 < W 3 0 + W 3 5)
    (h1 : W 3 5 + W 3 6 < W 3 7) : False := by
  linarith only [h0, h1, ctx.H.pos 3 1, ctx.H.pos 3 0, ctx.q6, ctx.q4, bca_b17 W ctx.H]

theorem step2550 (ctx : Context W)
    (h0 : W 3 6 + W 3 9 < W 3 0 + W 3 5)
    (h1 : W 3 5 + W 3 6 < W 3 8) : False := by
  linarith only [h0, h1, ctx.H.pos 3 1, ctx.q4, bca_b17 W ctx.H]

theorem step2552 (ctx : Context W)
    (h0 : W 3 6 + W 3 9 < W 3 0 + W 3 5)
    (h1 : W 3 5 + W 3 6 < W 3 9) : False := by
  linarith only [h0, h1, ctx.H.pos 3 1, ctx.H.pos 3 0, ctx.q4, bca_b17 W ctx.H]

theorem step2554 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h1 : W 2 1 + W 2 3 + W 2 5 < W 2 8)
    (h2 : W 2 0 + W 2 5 + W 2 7 < W 2 1) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 5, ctx.H.pos 2 2, ctx.H.pos 2 0, ctx.q1, bca_b14 W ctx.H, bca_b13 W ctx.H]

theorem step2556 (ctx : Context W)
    (h0 : W 2 1 + W 2 3 + W 2 5 < W 2 8)
    (h1 : W 2 0 + W 2 5 + W 2 7 < W 2 3) : False := by
  linarith only [h0, h1, ctx.H.pos 2 5, ctx.q1, bca_b14 W ctx.H, bca_b13 W ctx.H]

theorem step2566 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h1 : W 2 0 + W 2 5 + W 2 7 < W 2 2 + W 2 3 + W 2 4)
    (h2 : W 2 1 + W 2 3 + W 2 7 < W 2 0 + W 2 5) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 4, ctx.H.pos 2 2, ctx.H.pos 2 1, ctx.q1, bca_b14 W ctx.H, bca_b7 W ctx.H]

theorem step2568 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h1 : W 2 0 + W 2 5 + W 2 7 < W 2 2 + W 2 3 + W 2 4)
    (h2 : W 2 1 + W 2 3 + W 2 7 < W 2 0 + W 2 4) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 5, ctx.q1, bca_b14 W ctx.H, bca_b7 W ctx.H]

theorem step2570 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h1 : W 2 0 + W 2 5 + W 2 7 < W 2 2 + W 2 3 + W 2 4)
    (h2 : W 2 1 + W 2 3 + W 2 7 < W 2 6 + W 2 9) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 2, ctx.q7, ctx.q1, bca_b14 W ctx.H, bca_b7 W ctx.H]

theorem step2572 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h1 : W 2 0 + W 2 5 + W 2 7 < W 2 2 + W 2 3 + W 2 4)
    (h2 : W 2 1 + W 2 3 + W 2 7 < W 2 2 + W 2 9) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 4, ctx.H.pos 2 3, ctx.q7, ctx.q1, ctx.q0, bca_b14 W ctx.H, bca_b7 W ctx.H]

theorem step2574 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h1 : W 2 0 + W 2 5 + W 2 7 < W 2 2 + W 2 3 + W 2 4)
    (h2 : W 2 1 + W 2 3 + W 2 7 < W 2 2 + W 2 6) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 7, ctx.H.pos 2 4, ctx.q7, ctx.q1, bca_b14 W ctx.H, bca_b7 W ctx.H]

theorem step2576 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h1 : W 2 0 + W 2 5 + W 2 7 < W 2 2 + W 2 3 + W 2 4)
    (h2 : W 2 1 + W 2 3 + W 2 7 < W 2 0) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 5, ctx.q5, ctx.q1, bca_b14 W ctx.H, bca_b7 W ctx.H]

theorem step2578 (ctx : Context W)
    (h0 : W 2 0 + W 2 5 + W 2 7 < W 2 2 + W 2 3 + W 2 4)
    (h1 : W 2 1 + W 2 3 + W 2 7 < W 2 5) : False := by
  linarith only [h0, h1, ctx.H.pos 2 3, ctx.H.pos 2 2, ctx.q7, ctx.q5, ctx.q1, bca_b14 W ctx.H, bca_b7 W ctx.H]

theorem step2580 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h1 : W 2 0 + W 2 5 + W 2 7 < W 2 2 + W 2 3 + W 2 4)
    (h2 : W 2 1 + W 2 3 + W 2 7 < W 2 6) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 4, ctx.H.pos 2 2, ctx.q7, ctx.q1, bca_b14 W ctx.H, bca_b7 W ctx.H]

theorem step2582 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h1 : W 2 0 + W 2 5 + W 2 7 < W 2 2 + W 2 3 + W 2 4)
    (h2 : W 2 1 + W 2 3 + W 2 7 < W 2 8) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 5, ctx.q1, bca_b14 W ctx.H, bca_b13 W ctx.H, bca_b7 W ctx.H]

theorem step2592 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h1 : W 2 0 + W 2 5 + W 2 7 < W 2 1 + W 2 3 + W 2 4)
    (h2 : W 2 1 + W 2 3 + W 2 7 < W 2 0 + W 2 5) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 4, ctx.H.pos 2 2, ctx.q1, bca_b14 W ctx.H, bca_b7 W ctx.H]

theorem step2594 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h1 : W 2 0 + W 2 5 + W 2 7 < W 2 1 + W 2 3 + W 2 4)
    (h2 : W 2 1 + W 2 3 + W 2 7 < W 2 0 + W 2 4) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 2, ctx.q7, ctx.q1, bca_b14 W ctx.H, bca_b7 W ctx.H]

theorem step2596 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h1 : W 2 0 + W 2 5 + W 2 7 < W 2 1 + W 2 3 + W 2 4)
    (h2 : W 2 1 + W 2 3 + W 2 7 < W 2 6 + W 2 9) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 2, ctx.q1, bca_b14 W ctx.H, bca_b7 W ctx.H]

theorem step2598 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h1 : W 2 0 + W 2 5 + W 2 7 < W 2 1 + W 2 3 + W 2 4)
    (h2 : W 2 1 + W 2 3 + W 2 7 < W 2 2 + W 2 9) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 0, ctx.q7, ctx.q1, bca_b14 W ctx.H, bca_b7 W ctx.H]

theorem step2600 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h1 : W 2 0 + W 2 5 + W 2 7 < W 2 1 + W 2 3 + W 2 4)
    (h2 : W 2 1 + W 2 3 + W 2 7 < W 2 2 + W 2 6) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 7, ctx.q1, bca_b14 W ctx.H, bca_b7 W ctx.H]

theorem step2602 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h1 : W 2 0 + W 2 5 + W 2 7 < W 2 1 + W 2 3 + W 2 4)
    (h2 : W 2 1 + W 2 3 + W 2 7 < W 2 0) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 4, ctx.H.pos 2 2, ctx.q7, ctx.q1, bca_b14 W ctx.H, bca_b7 W ctx.H]

theorem step2604 (ctx : Context W)
    (h0 : W 2 0 + W 2 5 + W 2 7 < W 2 1 + W 2 3 + W 2 4)
    (h1 : W 2 1 + W 2 3 + W 2 7 < W 2 5) : False := by
  linarith only [h0, h1, ctx.H.pos 2 3, ctx.H.pos 2 2, ctx.q5, ctx.q1, bca_b14 W ctx.H, bca_b7 W ctx.H]

theorem step2606 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h1 : W 2 0 + W 2 5 + W 2 7 < W 2 1 + W 2 3 + W 2 4)
    (h2 : W 2 1 + W 2 3 + W 2 7 < W 2 6) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 2, ctx.q5, ctx.q1, bca_b14 W ctx.H, bca_b7 W ctx.H]

theorem step2608 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h1 : W 2 0 + W 2 5 + W 2 7 < W 2 1 + W 2 3 + W 2 4)
    (h2 : W 2 1 + W 2 3 + W 2 7 < W 2 8) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 2, ctx.q1, bca_b14 W ctx.H, bca_b13 W ctx.H, bca_b7 W ctx.H]

theorem step2610 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h1 : W 2 1 + W 2 3 + W 2 4 ≤ W 2 0 + W 2 5 + W 2 7)
    (h2 : W 2 0 + W 2 5 + W 2 7 < W 2 1 + W 2 2 + W 2 4) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 0, ctx.q1, bca_b14 W ctx.H, bca_b7 W ctx.H]

theorem step2620 (ctx : Context W)
    (h0 : W 2 0 + W 2 5 + W 2 7 < W 2 1 + W 2 2 + W 2 3)
    (h1 : W 2 1 + W 2 3 + W 2 7 < W 2 0 + W 2 5) : False := by
  linarith only [h0, h1, ctx.H.pos 2 2, ctx.q5, ctx.q1, bca_b14 W ctx.H]

theorem step2622 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h1 : W 2 0 + W 2 5 + W 2 7 < W 2 1 + W 2 2 + W 2 3)
    (h2 : W 2 1 + W 2 3 + W 2 7 < W 2 0 + W 2 4) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 4, ctx.H.pos 2 2, ctx.q7, ctx.q1, bca_b14 W ctx.H, bca_b7 W ctx.H]

theorem step2624 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h1 : W 2 0 + W 2 5 + W 2 7 < W 2 1 + W 2 2 + W 2 3)
    (h2 : W 2 1 + W 2 3 + W 2 7 < W 2 6 + W 2 9) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 2, ctx.q5, ctx.q1, bca_b14 W ctx.H]

theorem step2626 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h1 : W 2 0 + W 2 5 + W 2 7 < W 2 1 + W 2 2 + W 2 3)
    (h2 : W 2 1 + W 2 3 + W 2 7 < W 2 2 + W 2 9) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 4, ctx.H.pos 2 3, ctx.q7, ctx.q1, ctx.q0, bca_b14 W ctx.H, bca_b7 W ctx.H]

theorem step2628 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h1 : W 2 0 + W 2 5 + W 2 7 < W 2 1 + W 2 2 + W 2 3)
    (h2 : W 2 1 + W 2 3 + W 2 7 < W 2 2 + W 2 6) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 4, ctx.H.pos 2 2, ctx.q1, bca_b14 W ctx.H, bca_b7 W ctx.H]

theorem step2630 (ctx : Context W)
    (h0 : W 2 0 + W 2 5 + W 2 7 < W 2 1 + W 2 2 + W 2 3)
    (h1 : W 2 1 + W 2 3 + W 2 7 < W 2 0) : False := by
  linarith only [h0, h1, ctx.H.pos 2 5, ctx.H.pos 2 2, ctx.q5, ctx.q1, bca_b14 W ctx.H]

theorem step2632 (ctx : Context W)
    (h0 : W 2 0 + W 2 5 + W 2 7 < W 2 1 + W 2 2 + W 2 3)
    (h1 : W 2 1 + W 2 3 + W 2 7 < W 2 5) : False := by
  linarith only [h0, h1, ctx.H.pos 2 2, ctx.H.pos 2 0, ctx.q5, ctx.q1, bca_b14 W ctx.H]

theorem step2634 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h1 : W 2 0 + W 2 5 + W 2 7 < W 2 1 + W 2 2 + W 2 3)
    (h2 : W 2 1 + W 2 3 + W 2 7 < W 2 6) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 4, ctx.H.pos 2 2, ctx.q1, bca_b14 W ctx.H, bca_b7 W ctx.H]

theorem step2636 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h1 : W 2 0 + W 2 5 + W 2 7 < W 2 1 + W 2 2 + W 2 3)
    (h2 : W 2 1 + W 2 3 + W 2 7 < W 2 8) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 4, ctx.H.pos 2 2, ctx.q1, bca_b14 W ctx.H, bca_b13 W ctx.H, bca_b7 W ctx.H]

theorem step2638 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h1 : W 2 0 + W 2 5 + W 2 7 < W 2 4) : False := by
  linarith only [h0, h1, ctx.H.pos 2 5, ctx.H.pos 2 2, ctx.H.pos 2 0, ctx.q1, bca_b14 W ctx.H, bca_b7 W ctx.H]

theorem step2652 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h1 : W 2 0 + W 2 5 + W 2 7 < W 2 8)
    (h2 : W 2 1 + W 2 3 + W 2 7 < W 2 4 + W 2 5) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 2, ctx.H.pos 2 0, ctx.q1, bca_b14 W ctx.H, bca_b13 W ctx.H, bca_b7 W ctx.H]

theorem step2654 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h1 : W 2 0 + W 2 5 + W 2 7 < W 2 8)
    (h2 : W 2 1 + W 2 3 + W 2 7 < W 2 0 + W 2 5) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 4, ctx.H.pos 2 2, ctx.q1, bca_b14 W ctx.H, bca_b13 W ctx.H, bca_b7 W ctx.H]

theorem step2656 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h1 : W 2 0 + W 2 5 + W 2 7 < W 2 8)
    (h2 : W 2 1 + W 2 3 + W 2 7 < W 2 0 + W 2 4) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 2, ctx.H.pos 2 1, ctx.q1, bca_b14 W ctx.H, bca_b13 W ctx.H, bca_b7 W ctx.H]

theorem step2658 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h1 : W 2 0 + W 2 5 + W 2 7 < W 2 8)
    (h2 : W 2 1 + W 2 3 + W 2 7 < W 2 6 + W 2 9) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 2, ctx.q1, bca_b14 W ctx.H, bca_b13 W ctx.H]

theorem step2660 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h1 : W 2 5 + W 2 7 ≤ W 2 8)
    (h2 : W 2 1 + W 2 3 + W 2 7 < W 2 2 + W 2 9) : False := by
  linarith only [h0, h1, h2, ctx.q7, ctx.q1, bca_b14 W ctx.H, bca_b13 W ctx.H]

theorem step2662 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h1 : W 2 0 + W 2 5 + W 2 7 < W 2 8)
    (h2 : W 2 1 + W 2 3 + W 2 7 < W 2 2 + W 2 6) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 7, ctx.q1, bca_b14 W ctx.H, bca_b13 W ctx.H]

theorem step2664 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h1 : W 2 0 + W 2 5 + W 2 7 < W 2 8)
    (h2 : W 2 1 + W 2 3 + W 2 7 < W 2 0) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 5, ctx.H.pos 2 4, ctx.H.pos 2 2, ctx.q1, bca_b14 W ctx.H, bca_b13 W ctx.H, bca_b7 W ctx.H]

theorem step2666 (ctx : Context W)
    (h0 : W 2 0 + W 2 5 + W 2 7 < W 2 8)
    (h1 : W 2 1 + W 2 3 + W 2 7 < W 2 5) : False := by
  linarith only [h0, h1, ctx.H.pos 2 3, ctx.H.pos 2 2, ctx.q5, ctx.q1, bca_b14 W ctx.H, bca_b13 W ctx.H]

theorem step2668 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h1 : W 2 0 + W 2 5 + W 2 7 < W 2 8)
    (h2 : W 2 1 + W 2 3 + W 2 7 < W 2 6) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 2, ctx.q5, ctx.q1, bca_b14 W ctx.H, bca_b13 W ctx.H]

theorem step2670 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h1 : W 2 0 + W 2 5 + W 2 7 < W 2 8)
    (h2 : W 2 1 + W 2 3 + W 2 7 < W 2 8) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 2, ctx.q1, bca_b14 W ctx.H, bca_b13 W ctx.H]

theorem step2672 (ctx : Context W)
    (h0 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 2)
    (h1 : W 3 8 < W 3 1 + W 3 3) : False := by
  linarith only [h0, h1, ctx.H.pos 3 7, ctx.H.pos 3 4, ctx.q6, bca_b17 W ctx.H, bca_b8 W ctx.H]

theorem step2675 (ctx : Context W)
    (h0 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h1 : W 1 3 + W 1 7 < W 1 0 + W 1 1)
    (h2 : W 1 8 < W 1 2 + W 1 3 + W 1 4) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 1 5, ctx.H.pos 1 4, ctx.H.pos 1 1, ctx.q11, bca_b3 W ctx.H]

theorem step2677 (ctx : Context W)
    (h0 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h1 : W 1 3 + W 1 7 < W 1 0 + W 1 1)
    (h2 : W 1 8 < W 1 1 + W 1 3 + W 1 4) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 1 2, ctx.q11, bca_b3 W ctx.H]

theorem step2679 (ctx : Context W)
    (h0 : W 1 3 + W 1 7 < W 1 0 + W 1 1)
    (h1 : W 1 8 < W 1 1 + W 1 2 + W 1 3) : False := by
  linarith only [h0, h1, ctx.H.pos 1 2, ctx.q11, bca_b12 W ctx.H, bca_b3 W ctx.H]

theorem step2681 (ctx : Context W)
    (h0 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h1 : W 1 3 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5)
    (h2 : W 1 8 < W 1 2 + W 1 3 + W 1 4) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 1 1, ctx.q11, bca_b3 W ctx.H]

theorem step2683 (ctx : Context W)
    (h0 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h1 : W 1 3 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5)
    (h2 : W 1 8 < W 1 1 + W 1 3 + W 1 4) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 1 2, ctx.q11, bca_b3 W ctx.H]

theorem step2685 (ctx : Context W)
    (h0 : W 1 7 ≤ W 1 4 + W 1 5)
    (h1 : W 1 8 < W 1 1 + W 1 2 + W 1 3) : False := by
  linarith only [h0, h1, ctx.q11, bca_b12 W ctx.H, bca_b3 W ctx.H]

theorem step2688 (ctx : Context W)
    (h0 : W 3 3 + W 3 5 + W 3 9 < W 3 0 + W 3 2)
    (h1 : W 3 1 + W 3 2 + W 3 6 < W 3 5) : False := by
  linarith only [h0, h1, ctx.H.pos 3 7, ctx.H.pos 3 3, ctx.H.pos 3 1, ctx.q6, ctx.q4, bca_b17 W ctx.H]

theorem step2690 (ctx : Context W)
    (h0 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 1 + W 3 2 + W 3 6)
    (h1 : W 3 1 + W 3 2 + W 3 6 < W 3 8)
    (h2 : W 3 6 + W 3 9 < W 3 2 + W 3 3 + W 3 4) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 3 1, bca_b17 W ctx.H]

theorem step2692 (ctx : Context W)
    (h0 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 2)
    (h1 : W 3 1 + W 3 2 + W 3 6 < W 3 8)
    (h2 : W 3 6 + W 3 9 < W 3 1 + W 3 2 + W 3 4) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 3 3, ctx.H.pos 3 1, ctx.q4, bca_b17 W ctx.H]

theorem step2694 (ctx : Context W)
    (h0 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 2)
    (h1 : W 3 1 + W 3 2 + W 3 6 < W 3 8)
    (h2 : W 3 6 + W 3 9 < W 3 1 + W 3 2 + W 3 3) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 3 4, ctx.H.pos 3 1, ctx.q4, bca_b17 W ctx.H]

theorem step2696 (ctx : Context W)
    (h0 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 2)
    (h1 : W 3 1 + W 3 2 + W 3 6 < W 3 8)
    (h2 : W 3 8 < W 3 2 + W 3 3) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 3 4, ctx.H.pos 3 1, bca_b17 W ctx.H, bca_b8 W ctx.H]

theorem step2698 (ctx : Context W)
    (h0 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 2)
    (h1 : W 3 1 + W 3 2 + W 3 6 < W 3 9) : False := by
  linarith only [h0, h1, ctx.H.pos 3 4, ctx.H.pos 3 3, ctx.H.pos 3 1, ctx.q4, bca_b17 W ctx.H]

theorem step2700 (ctx : Context W)
    (h0 : W 3 8 ≤ W 3 1 + W 3 2 + W 3 6)
    (h1 : W 3 1 + W 3 2 + W 3 6 < W 3 4 + W 3 5 + W 3 9)
    (h2 : W 3 4 + W 3 5 + W 3 9 < W 3 8) : False := by
  linarith only [h0, h1, h2]

theorem step2702 (ctx : Context W)
    (h0 : W 3 1 + W 3 2 + W 3 6 < W 3 3 + W 3 5 + W 3 9)
    (h1 : W 3 3 + W 3 5 + W 3 9 < W 3 0 + W 3 1) : False := by
  linarith only [h0, h1, ctx.H.pos 3 2, ctx.H.pos 3 1, ctx.q4, bca_b17 W ctx.H]

theorem step2704 (ctx : Context W)
    (h0 : W 3 1 + W 3 2 + W 3 6 < W 3 3 + W 3 5 + W 3 9)
    (h1 : W 3 3 + W 3 5 + W 3 9 < W 3 6) : False := by
  linarith only [h0, h1, ctx.H.pos 3 2, ctx.H.pos 3 1]

theorem step2706 (ctx : Context W)
    (h0 : W 3 8 ≤ W 3 1 + W 3 2 + W 3 6)
    (h1 : W 3 1 + W 3 2 + W 3 6 < W 3 3 + W 3 5 + W 3 9)
    (h2 : W 3 3 + W 3 5 + W 3 9 < W 3 8) : False := by
  linarith only [h0, h1, h2]

theorem step2708 (ctx : Context W)
    (h0 : W 3 8 ≤ W 3 1 + W 3 2 + W 3 6)
    (h1 : W 3 1 + W 3 2 + W 3 6 < W 3 3 + W 3 4 + W 3 5) : False := by
  linarith only [h0, h1, bca_b9 W ctx.H]

theorem step2710 (ctx : Context W)
    (h0 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 1 + W 3 2 + W 3 6)
    (h1 : W 3 1 + W 3 2 + W 3 6 < W 3 5) : False := by
  linarith only [h0, h1, ctx.H.pos 3 9, ctx.H.pos 3 3]

theorem step2712 (ctx : Context W)
    (h0 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 1)
    (h1 : W 3 6 + W 3 9 < W 3 2 + W 3 3 + W 3 4) : False := by
  linarith only [h0, h1, ctx.H.pos 3 7, ctx.q6, bca_b17 W ctx.H, bca_b8 W ctx.H]

theorem step2714 (ctx : Context W)
    (h0 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 1)
    (h1 : W 3 6 + W 3 9 < W 3 1 + W 3 3 + W 3 4)
    (h2 : W 3 1 + W 3 2 + W 3 6 < W 3 4 + W 3 5 + W 3 9) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 3 3, ctx.H.pos 3 2, ctx.q4, bca_b17 W ctx.H, bca_b9 W ctx.H]

theorem step2716 (ctx : Context W)
    (h0 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 1)
    (h1 : W 3 1 + W 3 2 + W 3 6 < W 3 3 + W 3 4 + W 3 9) : False := by
  linarith only [h0, h1, ctx.H.pos 3 2, ctx.H.pos 3 1, ctx.q4, bca_b17 W ctx.H]

theorem step2719 (ctx : Context W)
    (h0 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 1)
    (h1 : W 3 1 + W 3 2 + W 3 6 < W 3 7) : False := by
  linarith only [h0, h1, ctx.H.pos 3 4, ctx.H.pos 3 3, ctx.H.pos 3 2, ctx.H.pos 3 1, ctx.q6, ctx.q4, bca_b17 W ctx.H]

theorem step2723 (ctx : Context W)
    (h0 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 1)
    (h1 : W 3 1 + W 3 2 + W 3 6 < W 3 4) : False := by
  linarith only [h0, h1, ctx.H.pos 3 7, ctx.H.pos 3 3, ctx.H.pos 3 2, ctx.H.pos 3 1, ctx.q6, ctx.q4, bca_b17 W ctx.H]

theorem step2725 (ctx : Context W)
    (h0 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 1)
    (h1 : W 3 6 + W 3 9 < W 3 1 + W 3 3 + W 3 4)
    (h2 : W 3 1 + W 3 2 + W 3 6 < W 3 8) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 3 2, ctx.H.pos 3 1, ctx.q4, bca_b17 W ctx.H]

theorem step2727 (ctx : Context W)
    (h0 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 1)
    (h1 : W 3 1 + W 3 2 + W 3 6 < W 3 3) : False := by
  linarith only [h0, h1, ctx.H.pos 3 5, ctx.H.pos 3 4, ctx.H.pos 3 2, ctx.H.pos 3 1, ctx.q4, bca_b17 W ctx.H, bca_b9 W ctx.H]

theorem step2729 (ctx : Context W)
    (h0 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 1)
    (h1 : W 3 1 + W 3 2 + W 3 6 < W 3 9) : False := by
  linarith only [h0, h1, ctx.H.pos 3 4, ctx.H.pos 3 3, ctx.H.pos 3 2, ctx.H.pos 3 1, ctx.q4, bca_b17 W ctx.H]

theorem step2732 (ctx : Context W)
    (h0 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 1)
    (h1 : W 3 6 + W 3 9 < W 3 1 + W 3 2 + W 3 4)
    (h2 : W 3 1 + W 3 2 + W 3 6 < W 3 4 + W 3 5 + W 3 9) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 3 3, ctx.q4, bca_b17 W ctx.H, bca_b9 W ctx.H]

theorem step2734 (ctx : Context W)
    (h0 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 1)
    (h1 : W 3 6 + W 3 9 < W 3 1 + W 3 2 + W 3 4)
    (h2 : W 3 1 + W 3 2 + W 3 6 < W 3 3 + W 3 5 + W 3 9) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 3 4, ctx.H.pos 3 3, ctx.q4, bca_b17 W ctx.H, bca_b9 W ctx.H]

theorem step2736 (ctx : Context W)
    (h0 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 1)
    (h1 : W 3 6 + W 3 9 < W 3 1 + W 3 2 + W 3 4)
    (h2 : W 3 1 + W 3 2 + W 3 6 < W 3 3 + W 3 4 + W 3 5) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 3 3, ctx.H.pos 3 2, ctx.H.pos 3 1, ctx.q4, bca_b17 W ctx.H, bca_b9 W ctx.H]

theorem step2738 (ctx : Context W)
    (h0 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 1)
    (h1 : W 3 6 + W 3 9 < W 3 1 + W 3 2 + W 3 4)
    (h2 : W 3 1 + W 3 2 + W 3 6 < W 3 8) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 3 3, ctx.H.pos 3 2, ctx.H.pos 3 1, ctx.q4, bca_b17 W ctx.H]

theorem step2740 (ctx : Context W)
    (h0 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 1)
    (h1 : W 3 8 < W 3 2 + W 3 3) : False := by
  linarith only [h0, h1, ctx.H.pos 3 7, ctx.H.pos 3 4, ctx.q6, bca_b17 W ctx.H, bca_b8 W ctx.H]

theorem step2742 (ctx : Context W)
    (h0 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 1)
    (h1 : W 3 6 + W 3 9 < W 3 1 + W 3 2 + W 3 3)
    (h2 : W 3 1 + W 3 2 + W 3 6 < W 3 4 + W 3 5 + W 3 9) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 3 4, ctx.H.pos 3 0, ctx.q4, bca_b17 W ctx.H, bca_b9 W ctx.H, bca_b8 W ctx.H]

theorem step2744 (ctx : Context W)
    (h0 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 1)
    (h1 : W 3 6 + W 3 9 < W 3 1 + W 3 2 + W 3 3)
    (h2 : W 3 1 + W 3 2 + W 3 6 < W 3 3 + W 3 5 + W 3 9) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 3 4, ctx.q4, bca_b17 W ctx.H, bca_b9 W ctx.H]

theorem step2746 (ctx : Context W)
    (h0 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 1)
    (h1 : W 3 6 + W 3 9 < W 3 1 + W 3 2 + W 3 3)
    (h2 : W 3 1 + W 3 2 + W 3 6 < W 3 3 + W 3 4 + W 3 5) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 3 7, ctx.H.pos 3 4, ctx.q6, ctx.q4, bca_b17 W ctx.H, bca_b9 W ctx.H]

theorem step2748 (ctx : Context W)
    (h0 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 1)
    (h1 : W 3 6 + W 3 9 < W 3 1 + W 3 2 + W 3 3)
    (h2 : W 3 1 + W 3 2 + W 3 6 < W 3 8) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 3 5, ctx.H.pos 3 4, ctx.q4, bca_b17 W ctx.H, bca_b9 W ctx.H]

theorem step2750 (ctx : Context W)
    (h0 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 1)
    (h1 : W 3 8 < W 3 1 + W 3 3)
    (h2 : W 3 1 + W 3 2 + W 3 6 < W 3 4 + W 3 5 + W 3 9) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 3 7, ctx.H.pos 3 4, ctx.H.pos 3 2, ctx.H.pos 3 0, ctx.q6, ctx.q4, bca_b17 W ctx.H, bca_b9 W ctx.H]

theorem step2752 (ctx : Context W)
    (h0 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 1)
    (h1 : W 3 8 < W 3 1 + W 3 3)
    (h2 : W 3 1 + W 3 2 + W 3 6 < W 3 3 + W 3 5 + W 3 9) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 3 4, ctx.H.pos 3 2, ctx.q4, bca_b17 W ctx.H, bca_b9 W ctx.H]

theorem step2754 (ctx : Context W)
    (h0 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 1)
    (h1 : W 3 8 < W 3 1 + W 3 3)
    (h2 : W 3 1 + W 3 2 + W 3 6 < W 3 3 + W 3 4 + W 3 5) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 3 7, ctx.H.pos 3 4, ctx.H.pos 3 2, ctx.q6, ctx.q4, bca_b17 W ctx.H, bca_b9 W ctx.H]

theorem step2756 (ctx : Context W)
    (h0 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 1)
    (h1 : W 3 8 < W 3 1 + W 3 3)
    (h2 : W 3 1 + W 3 2 + W 3 6 < W 3 8) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 3 4, ctx.H.pos 3 2, ctx.H.pos 3 1, ctx.q4, bca_b17 W ctx.H]

theorem step2758 (ctx : Context W)
    (h0 : W 3 6 + W 3 9 < W 3 0 + W 3 5)
    (h1 : W 3 5 + W 3 6 < W 3 3 + W 3 4) : False := by
  linarith only [h0, h1, ctx.H.pos 3 2, ctx.H.pos 3 1, ctx.q4, bca_b17 W ctx.H, bca_b9 W ctx.H, bca_b8 W ctx.H]

theorem step2760 (ctx : Context W)
    (h0 : W 3 6 + W 3 9 < W 3 0 + W 3 5)
    (h1 : W 3 5 + W 3 6 < W 3 3) : False := by
  linarith only [h0, h1, ctx.H.pos 3 5, ctx.H.pos 3 4, ctx.H.pos 3 1, ctx.q4, bca_b17 W ctx.H, bca_b9 W ctx.H]

theorem step2764 (ctx : Context W)
    (h0 : W 3 2 + W 3 6 < W 3 8)
    (h1 : W 3 3 + W 3 4 + W 3 9 < W 3 6)
    (h2 : W 3 6 + W 3 9 < W 3 2 + W 3 3 + W 3 4) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 3 2, bca_b17 W ctx.H]

theorem step2766 (ctx : Context W)
    (h0 : W 3 3 + W 3 4 + W 3 9 < W 3 6)
    (h1 : W 3 3 + W 3 5 + W 3 9 < W 3 1 + W 3 2)
    (h2 : W 3 1 + W 3 2 + W 3 6 < W 3 4 + W 3 5 + W 3 9) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 3 9, ctx.H.pos 3 3]

theorem step2768 (ctx : Context W)
    (h0 : W 3 3 + W 3 4 + W 3 9 < W 3 6)
    (h1 : W 3 1 + W 3 2 + W 3 6 < W 3 3 + W 3 4 + W 3 9) : False := by
  linarith only [h0, h1, ctx.H.pos 3 2, ctx.H.pos 3 1]

theorem step2773 (ctx : Context W)
    (h0 : W 3 3 + W 3 4 + W 3 9 < W 3 6)
    (h1 : W 3 1 + W 3 2 + W 3 6 < W 3 4 + W 3 5 + W 3 9)
    (h2 : W 3 4 + W 3 5 + W 3 9 < W 3 3) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 3 7, ctx.H.pos 3 4, ctx.H.pos 3 2, ctx.H.pos 3 1, ctx.q6, bca_b17 W ctx.H]

theorem step2775 (ctx : Context W)
    (h0 : W 3 3 + W 3 4 + W 3 9 < W 3 6)
    (h1 : W 3 1 + W 3 2 + W 3 6 < W 3 4 + W 3 5 + W 3 9)
    (h2 : W 3 6 + W 3 9 < W 3 1 + W 3 3 + W 3 4) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 3 3, ctx.H.pos 3 2, bca_b17 W ctx.H, bca_b9 W ctx.H]

theorem step2777 (ctx : Context W)
    (h0 : W 3 3 + W 3 4 + W 3 9 < W 3 6)
    (h1 : W 3 1 + W 3 2 + W 3 6 < W 3 4 + W 3 5 + W 3 9)
    (h2 : W 3 8 < W 3 2 + W 3 3) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 3 4, ctx.H.pos 3 1, ctx.H.pos 3 0, bca_b9 W ctx.H, bca_b8 W ctx.H]

theorem step2779 (ctx : Context W)
    (h0 : W 3 3 + W 3 4 + W 3 9 < W 3 6)
    (h1 : W 3 1 + W 3 2 + W 3 6 < W 3 4 + W 3 5 + W 3 9)
    (h2 : W 3 6 + W 3 9 < W 3 1 + W 3 2 + W 3 3) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 3 4, ctx.H.pos 3 0, bca_b17 W ctx.H, bca_b9 W ctx.H, bca_b8 W ctx.H]

theorem step2781 (ctx : Context W)
    (h0 : W 3 3 + W 3 4 + W 3 9 < W 3 6)
    (h1 : W 3 1 + W 3 2 + W 3 6 < W 3 4 + W 3 5 + W 3 9)
    (h2 : W 3 8 < W 3 1 + W 3 3) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 3 5, ctx.H.pos 3 4, ctx.H.pos 3 2, ctx.H.pos 3 0, ctx.q4, bca_b17 W ctx.H, bca_b9 W ctx.H]

theorem step2783 (ctx : Context W)
    (h0 : W 3 3 + W 3 4 + W 3 9 < W 3 6)
    (h1 : W 3 1 + W 3 2 + W 3 6 < W 3 4) : False := by
  linarith only [h0, h1, ctx.H.pos 3 7, ctx.H.pos 3 3, ctx.H.pos 3 2, ctx.H.pos 3 1, ctx.q6, bca_b17 W ctx.H]

theorem step2785 (ctx : Context W)
    (h0 : W 3 3 + W 3 4 + W 3 9 < W 3 6)
    (h1 : W 3 1 + W 3 2 + W 3 6 < W 3 8)
    (h2 : W 3 6 + W 3 9 < W 3 1 + W 3 3 + W 3 4) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 3 2, ctx.H.pos 3 1, bca_b17 W ctx.H]

theorem step2787 (ctx : Context W)
    (h0 : W 3 3 + W 3 4 + W 3 9 < W 3 6)
    (h1 : W 3 1 + W 3 2 + W 3 6 < W 3 8)
    (h2 : W 3 6 + W 3 9 < W 3 1 + W 3 2 + W 3 4) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 3 3, ctx.H.pos 3 2, ctx.H.pos 3 1, bca_b17 W ctx.H]

theorem step2789 (ctx : Context W)
    (h0 : W 3 3 + W 3 5 + W 3 9 < W 3 0 + W 3 2)
    (h1 : W 3 1 + W 3 2 + W 3 6 < W 3 8)
    (h2 : W 3 8 < W 3 2 + W 3 3) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 3 5, ctx.H.pos 3 1, ctx.q4, bca_b17 W ctx.H]

theorem step2793 (ctx : Context W)
    (h0 : W 3 3 + W 3 5 + W 3 9 < W 3 0 + W 3 2)
    (h1 : W 3 8 < W 3 1 + W 3 3) : False := by
  linarith only [h0, h1, ctx.H.pos 3 7, ctx.H.pos 3 5, ctx.q6, bca_b17 W ctx.H, bca_b8 W ctx.H]

theorem step2798 (ctx : Context W)
    (h0 : W 3 3 + W 3 4 + W 3 9 < W 3 6)
    (h1 : W 3 1 + W 3 2 + W 3 6 < W 3 7) : False := by
  linarith only [h0, h1, ctx.H.pos 3 4, ctx.H.pos 3 3, ctx.H.pos 3 2, ctx.H.pos 3 1, ctx.q6, bca_b17 W ctx.H]

theorem step2800 (ctx : Context W)
    (h0 : W 3 3 + W 3 4 + W 3 9 < W 3 6)
    (h1 : W 3 1 + W 3 2 + W 3 6 < W 3 3) : False := by
  linarith only [h0, h1, ctx.H.pos 3 7, ctx.H.pos 3 4, ctx.H.pos 3 2, ctx.H.pos 3 1, ctx.q6, bca_b17 W ctx.H]

theorem step2802 (ctx : Context W)
    (h0 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 6 + W 3 9)
    (h1 : W 3 3 + W 3 5 + W 3 9 < W 3 0 + W 3 1)
    (h2 : W 3 1 + W 3 2 + W 3 6 < W 3 3 + W 3 4 + W 3 5) : False := by
  linarith only [h0, h1, h2]

theorem step2804 (ctx : Context W)
    (h0 : W 3 3 + W 3 5 + W 3 9 < W 3 0 + W 3 1)
    (h1 : W 3 8 < W 3 2 + W 3 3) : False := by
  linarith only [h0, h1, ctx.H.pos 3 7, ctx.H.pos 3 5, ctx.q6, bca_b17 W ctx.H, bca_b8 W ctx.H]

theorem step2806 (ctx : Context W)
    (h0 : W 3 3 + W 3 5 + W 3 9 < W 3 0 + W 3 1)
    (h1 : W 3 1 + W 3 2 + W 3 6 < W 3 8)
    (h2 : W 3 6 + W 3 9 < W 3 1 + W 3 2 + W 3 3) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 3 5, ctx.H.pos 3 2, ctx.H.pos 3 1, ctx.q4, bca_b17 W ctx.H]

theorem step2808 (ctx : Context W)
    (h0 : W 3 3 + W 3 5 + W 3 9 < W 3 0 + W 3 1)
    (h1 : W 3 1 + W 3 2 + W 3 6 < W 3 8)
    (h2 : W 3 8 < W 3 1 + W 3 3) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 3 7, ctx.H.pos 3 5, ctx.H.pos 3 2, ctx.q6, ctx.q4, bca_b17 W ctx.H]

theorem step2810 (ctx : Context W)
    (h0 : W 3 3 + W 3 5 + W 3 9 < W 3 0 + W 3 1)
    (h1 : W 3 1 + W 3 2 + W 3 6 < W 3 9) : False := by
  linarith only [h0, h1, ctx.H.pos 3 5, ctx.H.pos 3 3, ctx.H.pos 3 2, ctx.H.pos 3 1, ctx.q4, bca_b17 W ctx.H]

theorem step2812 (ctx : Context W)
    (h0 : W 3 3 + W 3 4 + W 3 9 < W 3 6)
    (h1 : W 3 1 + W 3 2 + W 3 6 < W 3 3 + W 3 4 + W 3 5)
    (h2 : W 3 8 < W 3 2 + W 3 3) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 3 4, ctx.H.pos 3 2, ctx.H.pos 3 1, bca_b17 W ctx.H, bca_b9 W ctx.H]

theorem step2814 (ctx : Context W)
    (h0 : W 3 3 + W 3 4 + W 3 9 < W 3 6)
    (h1 : W 3 1 + W 3 2 + W 3 6 < W 3 3 + W 3 4 + W 3 5)
    (h2 : W 3 6 + W 3 9 < W 3 1 + W 3 2 + W 3 3) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 3 4, ctx.H.pos 3 2, ctx.H.pos 3 1, bca_b17 W ctx.H, bca_b9 W ctx.H]

theorem step2816 (ctx : Context W)
    (h0 : W 3 3 + W 3 4 + W 3 9 < W 3 6)
    (h1 : W 3 1 + W 3 2 + W 3 6 < W 3 3 + W 3 4 + W 3 5)
    (h2 : W 3 8 < W 3 1 + W 3 3) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 3 4, ctx.H.pos 3 2, ctx.H.pos 3 1, bca_b17 W ctx.H, bca_b9 W ctx.H]

theorem step2818 (ctx : Context W)
    (h0 : W 3 3 + W 3 4 + W 3 9 < W 3 6)
    (h1 : W 3 1 + W 3 2 + W 3 6 < W 3 8)
    (h2 : W 3 8 < W 3 2 + W 3 3) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 3 5, ctx.H.pos 3 4, ctx.H.pos 3 1, bca_b17 W ctx.H, bca_b9 W ctx.H]

theorem step2820 (ctx : Context W)
    (h0 : W 3 3 + W 3 4 + W 3 9 < W 3 6)
    (h1 : W 3 1 + W 3 2 + W 3 6 < W 3 8)
    (h2 : W 3 6 + W 3 9 < W 3 1 + W 3 2 + W 3 3) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 3 4, ctx.H.pos 3 2, ctx.H.pos 3 1, bca_b17 W ctx.H]

theorem step2822 (ctx : Context W)
    (h0 : W 3 3 + W 3 4 + W 3 9 < W 3 6)
    (h1 : W 3 1 + W 3 2 + W 3 6 < W 3 8)
    (h2 : W 3 8 < W 3 1 + W 3 3) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 3 4, ctx.H.pos 3 2, ctx.H.pos 3 1, bca_b17 W ctx.H]

theorem step2824 (ctx : Context W)
    (h0 : W 3 3 + W 3 4 + W 3 9 < W 3 6)
    (h1 : W 3 1 + W 3 2 + W 3 6 < W 3 9) : False := by
  linarith only [h0, h1, ctx.H.pos 3 4, ctx.H.pos 3 3, ctx.H.pos 3 2, ctx.H.pos 3 1]

theorem step2826 (ctx : Context W)
    (h0 : W 3 2 + W 3 6 < W 3 8)
    (h1 : W 3 3 + W 3 4 + W 3 9 < W 3 8)
    (h2 : W 3 6 + W 3 9 < W 3 2 + W 3 3 + W 3 4) : False := by
  linarith only [h0, h1, h2, bca_b17 W ctx.H]

theorem step2828 (ctx : Context W)
    (h0 : W 3 3 + W 3 4 + W 3 9 < W 3 8)
    (h1 : W 3 3 + W 3 5 + W 3 9 < W 3 1 + W 3 2)
    (h2 : W 3 1 + W 3 2 + W 3 6 < W 3 4 + W 3 5 + W 3 9) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 3 3, bca_b17 W ctx.H]

theorem step2830 (ctx : Context W)
    (h0 : W 3 3 + W 3 4 + W 3 9 < W 3 8)
    (h1 : W 3 6 + W 3 9 < W 3 1 + W 3 3 + W 3 4)
    (h2 : W 3 1 + W 3 2 + W 3 6 < W 3 3 + W 3 4 + W 3 9) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 3 2, bca_b17 W ctx.H]

theorem step2837 (ctx : Context W)
    (h0 : W 3 3 + W 3 4 + W 3 9 < W 3 8)
    (h1 : W 3 6 + W 3 9 < W 3 1 + W 3 3 + W 3 4)
    (h2 : W 3 1 + W 3 2 + W 3 6 < W 3 8) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 3 2, bca_b17 W ctx.H]

theorem step2840 (ctx : Context W)
    (h0 : W 3 3 + W 3 4 + W 3 9 < W 3 8)
    (h1 : W 3 6 + W 3 9 < W 3 1 + W 3 3 + W 3 4)
    (h2 : W 3 1 + W 3 2 + W 3 6 < W 3 7) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 3 2, ctx.H.pos 3 1, ctx.H.pos 3 0, ctx.q6, ctx.q4, bca_b17 W ctx.H]

theorem step2842 (ctx : Context W)
    (h0 : W 3 3 + W 3 4 + W 3 9 < W 3 8)
    (h1 : W 3 1 + W 3 2 + W 3 6 < W 3 4 + W 3 5 + W 3 9)
    (h2 : W 3 4 + W 3 5 + W 3 9 < W 3 3) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 3 4, ctx.H.pos 3 2, ctx.H.pos 3 1, bca_b17 W ctx.H]

theorem step2844 (ctx : Context W)
    (h0 : W 3 3 + W 3 4 + W 3 9 < W 3 8)
    (h1 : W 3 1 + W 3 2 + W 3 6 < W 3 3) : False := by
  linarith only [h0, h1, ctx.H.pos 3 4, ctx.H.pos 3 2, ctx.H.pos 3 1, bca_b17 W ctx.H]

theorem step2846 (ctx : Context W)
    (h0 : W 3 3 + W 3 4 + W 3 9 < W 3 8)
    (h1 : W 3 1 + W 3 2 + W 3 6 < W 3 4) : False := by
  linarith only [h0, h1, ctx.H.pos 3 3, ctx.H.pos 3 2, ctx.H.pos 3 1, bca_b17 W ctx.H]

theorem step2848 (ctx : Context W)
    (h0 : W 3 3 + W 3 4 + W 3 9 < W 3 8)
    (h1 : W 3 6 + W 3 9 < W 3 1 + W 3 3 + W 3 4)
    (h2 : W 3 1 + W 3 2 + W 3 6 < W 3 9) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 3 2, ctx.H.pos 3 1, ctx.H.pos 3 0, ctx.q4, bca_b17 W ctx.H]

theorem step2850 (ctx : Context W)
    (h0 : W 3 3 + W 3 4 + W 3 9 < W 3 8)
    (h1 : W 3 6 + W 3 9 < W 3 1 + W 3 2 + W 3 4)
    (h2 : W 3 1 + W 3 2 + W 3 6 < W 3 3 + W 3 4 + W 3 9) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 3 3, bca_b17 W ctx.H]

theorem step2852 (ctx : Context W)
    (h0 : W 3 3 + W 3 4 + W 3 9 < W 3 8)
    (h1 : W 3 6 + W 3 9 < W 3 1 + W 3 2 + W 3 4)
    (h2 : W 3 1 + W 3 2 + W 3 6 < W 3 8) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 3 3, bca_b17 W ctx.H]

theorem step2854 (ctx : Context W)
    (h0 : W 3 3 + W 3 4 + W 3 9 < W 3 8)
    (h1 : W 3 6 + W 3 9 < W 3 1 + W 3 2 + W 3 4)
    (h2 : W 3 1 + W 3 2 + W 3 6 < W 3 7) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 3 3, ctx.H.pos 3 1, ctx.H.pos 3 0, ctx.q6, ctx.q4, bca_b17 W ctx.H]

theorem step2856 (ctx : Context W)
    (h0 : W 3 3 + W 3 4 + W 3 9 < W 3 8)
    (h1 : W 3 6 + W 3 9 < W 3 1 + W 3 2 + W 3 4)
    (h2 : W 3 1 + W 3 2 + W 3 6 < W 3 9) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 3 3, ctx.H.pos 3 1, ctx.H.pos 3 0, ctx.q4, bca_b17 W ctx.H]

theorem step2858 (ctx : Context W)
    (h0 : W 3 2 + W 3 6 < W 3 8)
    (h1 : W 3 3 + W 3 4 + W 3 9 < W 3 8)
    (h2 : W 3 8 < W 3 2 + W 3 3) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 3 4, bca_b17 W ctx.H]

theorem step2860 (ctx : Context W)
    (h0 : W 3 3 + W 3 4 + W 3 9 < W 3 8)
    (h1 : W 3 6 + W 3 9 < W 3 1 + W 3 2 + W 3 3)
    (h2 : W 3 1 + W 3 2 + W 3 6 < W 3 3 + W 3 4 + W 3 9) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 3 4, bca_b17 W ctx.H]

theorem step2862 (ctx : Context W)
    (h0 : W 3 2 + W 3 6 < W 3 8)
    (h1 : W 3 6 + W 3 9 < W 3 1 + W 3 2 + W 3 3)
    (h2 : W 3 3 + W 3 5 + W 3 9 < W 3 0 + W 3 2) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 3 5, ctx.q4, bca_b17 W ctx.H]

theorem step2864 (ctx : Context W)
    (h0 : W 3 3 + W 3 5 + W 3 9 < W 3 0 + W 3 1)
    (h1 : W 3 1 + W 3 2 + W 3 6 < W 3 7) : False := by
  linarith only [h0, h1, ctx.H.pos 3 5, ctx.H.pos 3 3, ctx.H.pos 3 2, ctx.H.pos 3 1, ctx.q6, ctx.q4, bca_b17 W ctx.H]

theorem step2866 (ctx : Context W)
    (h0 : W 3 3 + W 3 5 + W 3 9 < W 3 6)
    (h1 : W 3 1 + W 3 2 + W 3 6 < W 3 7) : False := by
  linarith only [h0, h1, ctx.H.pos 3 5, ctx.H.pos 3 3, ctx.H.pos 3 2, ctx.H.pos 3 1, ctx.q6, bca_b17 W ctx.H]

theorem step2868 (ctx : Context W)
    (h0 : W 3 6 + W 3 9 < W 3 1 + W 3 2 + W 3 3)
    (h1 : W 3 3 + W 3 5 + W 3 9 < W 3 6)
    (h2 : W 3 1 + W 3 2 + W 3 6 < W 3 4 + W 3 5 + W 3 9) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 3 5, ctx.H.pos 3 0, bca_b17 W ctx.H, bca_b9 W ctx.H, bca_b8 W ctx.H]

theorem step2870 (ctx : Context W)
    (h0 : W 3 6 + W 3 9 < W 3 1 + W 3 2 + W 3 3)
    (h1 : W 3 3 + W 3 5 + W 3 9 < W 3 6)
    (h2 : W 3 1 + W 3 2 + W 3 6 < W 3 3 + W 3 4 + W 3 5) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 3 5, ctx.H.pos 3 4, bca_b17 W ctx.H, bca_b9 W ctx.H]

theorem step2872 (ctx : Context W)
    (h0 : W 3 6 + W 3 9 < W 3 1 + W 3 2 + W 3 3)
    (h1 : W 3 3 + W 3 5 + W 3 9 < W 3 6)
    (h2 : W 3 1 + W 3 2 + W 3 6 < W 3 8) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 3 5, ctx.H.pos 3 2, ctx.H.pos 3 1, bca_b17 W ctx.H]

theorem step2874 (ctx : Context W)
    (h0 : W 3 3 + W 3 5 + W 3 9 < W 3 6)
    (h1 : W 3 1 + W 3 2 + W 3 6 < W 3 9) : False := by
  linarith only [h0, h1, ctx.H.pos 3 5, ctx.H.pos 3 3, ctx.H.pos 3 2, ctx.H.pos 3 1]

theorem step2877 (ctx : Context W)
    (h0 : W 3 6 + W 3 9 < W 3 1 + W 3 2 + W 3 3)
    (h1 : W 3 3 + W 3 5 + W 3 9 < W 3 8)
    (h2 : W 3 1 + W 3 2 + W 3 6 < W 3 3 + W 3 5 + W 3 9) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 3 5, bca_b17 W ctx.H]

theorem step2879 (ctx : Context W)
    (h0 : W 3 6 + W 3 9 < W 3 1 + W 3 2 + W 3 3)
    (h1 : W 3 3 + W 3 5 + W 3 9 < W 3 8)
    (h2 : W 3 1 + W 3 2 + W 3 6 < W 3 7) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 3 5, ctx.H.pos 3 1, ctx.H.pos 3 0, ctx.q6, ctx.q4, bca_b17 W ctx.H]

theorem step2881 (ctx : Context W)
    (h0 : W 3 2 + W 3 3 + W 3 4 ≤ W 3 6 + W 3 9)
    (h1 : W 3 6 + W 3 9 < W 3 1 + W 3 2 + W 3 3)
    (h2 : W 3 3 + W 3 5 + W 3 9 < W 3 8)
    (h3 : W 3 1 + W 3 2 + W 3 6 < W 3 4 + W 3 5 + W 3 9) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 3 0, ctx.q4, bca_b17 W ctx.H]

theorem step2883 (ctx : Context W)
    (h0 : W 3 6 + W 3 9 < W 3 1 + W 3 2 + W 3 3)
    (h1 : W 3 3 + W 3 5 + W 3 9 < W 3 8)
    (h2 : W 3 1 + W 3 2 + W 3 6 < W 3 3 + W 3 4 + W 3 5) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 3 5, bca_b17 W ctx.H, bca_b9 W ctx.H]

theorem step2885 (ctx : Context W)
    (h0 : W 3 6 + W 3 9 < W 3 1 + W 3 2 + W 3 3)
    (h1 : W 3 3 + W 3 5 + W 3 9 < W 3 8)
    (h2 : W 3 1 + W 3 2 + W 3 6 < W 3 8) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 3 5, bca_b17 W ctx.H]

theorem step2887 (ctx : Context W)
    (h0 : W 3 6 + W 3 9 < W 3 1 + W 3 2 + W 3 3)
    (h1 : W 3 3 + W 3 5 + W 3 9 < W 3 8)
    (h2 : W 3 1 + W 3 2 + W 3 6 < W 3 9) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 3 5, ctx.H.pos 3 1, ctx.H.pos 3 0, ctx.q4, bca_b17 W ctx.H]

theorem step2889 (ctx : Context W)
    (h0 : W 3 3 + W 3 4 + W 3 9 < W 3 8)
    (h1 : W 3 8 < W 3 1 + W 3 3)
    (h2 : W 3 1 + W 3 2 + W 3 6 < W 3 3 + W 3 4 + W 3 9) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 3 4, ctx.H.pos 3 2, bca_b17 W ctx.H]

theorem step2891 (ctx : Context W)
    (h0 : W 3 6 ≤ W 3 3 + W 3 4 + W 3 9)
    (h1 : W 3 1 + W 3 3 + W 3 4 ≤ W 3 6 + W 3 9)
    (h2 : W 3 8 < W 3 1 + W 3 3)
    (h3 : W 3 3 + W 3 5 + W 3 9 < W 3 0 + W 3 1) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 3 5, ctx.q4]

theorem step2893 (ctx : Context W)
    (h0 : W 3 3 + W 3 4 + W 3 9 < W 3 8)
    (h1 : W 3 8 < W 3 1 + W 3 3)
    (h2 : W 3 1 + W 3 2 + W 3 6 < W 3 4 + W 3 5 + W 3 9) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 3 4, ctx.H.pos 3 2, ctx.H.pos 3 0, ctx.q4, bca_b17 W ctx.H, bca_b9 W ctx.H]

theorem step2895 (ctx : Context W)
    (h0 : W 3 3 + W 3 4 + W 3 9 < W 3 8)
    (h1 : W 3 8 < W 3 1 + W 3 3)
    (h2 : W 3 1 + W 3 2 + W 3 6 < W 3 3 + W 3 4 + W 3 5) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 3 4, ctx.H.pos 3 2, bca_b17 W ctx.H, bca_b9 W ctx.H]

theorem step2897 (ctx : Context W)
    (h0 : W 3 8 < W 3 1 + W 3 3)
    (h1 : W 3 3 + W 3 5 + W 3 9 < W 3 6)
    (h2 : W 3 1 + W 3 2 + W 3 6 < W 3 8) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 3 5, ctx.H.pos 3 4, ctx.H.pos 3 2, bca_b17 W ctx.H, bca_b9 W ctx.H]

theorem step2899 (ctx : Context W)
    (h0 : W 3 3 + W 3 4 + W 3 9 < W 3 8)
    (h1 : W 3 8 < W 3 1 + W 3 3)
    (h2 : W 3 1 + W 3 2 + W 3 6 < W 3 7) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 3 7, ctx.H.pos 3 4, ctx.H.pos 3 2, ctx.H.pos 3 0, ctx.q6, ctx.q4, bca_b17 W ctx.H]

theorem step2901 (ctx : Context W)
    (h0 : W 3 8 < W 3 1 + W 3 3)
    (h1 : W 3 3 + W 3 5 + W 3 9 < W 3 8)
    (h2 : W 3 1 + W 3 2 + W 3 6 < W 3 3 + W 3 5 + W 3 9) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 3 5, ctx.H.pos 3 2, bca_b17 W ctx.H]

theorem step2903 (ctx : Context W)
    (h0 : W 3 3 + W 3 4 + W 3 9 < W 3 8)
    (h1 : W 3 8 < W 3 1 + W 3 3)
    (h2 : W 3 1 + W 3 2 + W 3 6 < W 3 8) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 3 4, ctx.H.pos 3 2, bca_b17 W ctx.H]

theorem step2905 (ctx : Context W)
    (h0 : W 3 3 + W 3 4 + W 3 9 < W 3 8)
    (h1 : W 3 8 < W 3 1 + W 3 3)
    (h2 : W 3 1 + W 3 2 + W 3 6 < W 3 9) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 3 4, ctx.H.pos 3 2, ctx.H.pos 3 1, ctx.H.pos 3 0, ctx.q4, bca_b17 W ctx.H]

theorem step2907 (ctx : Context W)
    (h0 : W 3 2 + W 3 6 < W 3 8)
    (h1 : W 3 6 + W 3 9 < W 3 2 + W 3 3 + W 3 4)
    (h2 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 2) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 3 1, ctx.q4, bca_b17 W ctx.H]

theorem step2909 (ctx : Context W)
    (h0 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1)
    (h1 : W 1 0 + W 1 7 < W 1 4 + W 1 5 + W 1 9) : False := by
  linarith only [h0, h1, ctx.H.pos 1 2, ctx.q11, bca_b20 W ctx.H, bca_b3 W ctx.H]

theorem step2921 (ctx : Context W)
    (h0 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 2)
    (h1 : W 3 8 ≤ W 3 3 + W 3 4 + W 3 9) : False := by
  linarith only [h0, h1, ctx.H.pos 3 1, bca_b8 W ctx.H]

theorem step2935 (ctx : Context W)
    (h0 : W 1 7 ≤ W 1 3)
    (h1 : W 1 0 + W 1 7 < W 1 4 + W 1 5 + W 1 9) : False := by
  linarith only [h0, h1, ctx.q11, bca_b20 W ctx.H]

theorem step2951 (ctx : Context W)
    (h0 : W 0 2 + W 0 3 + W 0 5 < W 0 1 + W 0 7)
    (h1 : W 0 8 < W 0 3 + W 0 5 + W 0 9) : False := by
  linarith only [h0, h1, ctx.q8, ctx.q3]

theorem step2953 (ctx : Context W)
    (h0 : W 0 1 + W 0 3 ≤ W 0 8)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h2 : W 0 8 < W 0 1 + W 0 6) : False := by
  linarith only [h0, h1, h2, bca_b1 W ctx.H]

theorem step2978 (ctx : Context W)
    (h0 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7)
    (h1 : W 0 8 < W 0 4 + W 0 5 + W 0 9) : False := by
  linarith only [h0, h1, ctx.q8, ctx.q3]

theorem step2980 (ctx : Context W)
    (h0 : W 0 7 < W 0 0 + W 0 1)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h2 : W 0 7 ≤ W 0 0 + W 0 2)
    (h3 : W 0 2 + W 0 3 + W 0 5 < W 0 1 + W 0 7)
    (h4 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 5) : False := by
  linarith only [h0, h1, h2, h3, h4]

theorem step2982 (ctx : Context W)
    (h0 : W 0 7 < W 0 0 + W 0 1)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h2 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h3 : W 0 7 ≤ W 0 0 + W 0 2)
    (h4 : W 0 0 + W 0 1 < W 0 4 + W 0 9) : False := by
  linarith only [h0, h1, h2, h3, h4, ctx.q3]

theorem step2984 (ctx : Context W)
    (h0 : W 0 7 ≤ W 0 0 + W 0 2)
    (h1 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7)
    (h2 : W 0 0 + W 0 1 < W 0 4 + W 0 5) : False := by
  linarith only [h0, h1, h2]

theorem step2986 (ctx : Context W)
    (h0 : W 0 7 < W 0 0 + W 0 1)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h2 : W 0 3 < W 0 0)
    (h3 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5) : False := by
  linarith only [h0, h1, h2, h3, bca_b0 W ctx.H]

theorem step2988 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h1 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h2 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h3 : W 0 3 < W 0 0)
    (h4 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4) : False := by
  linarith only [h0, h1, h2, h3, h4]

theorem step2990 (ctx : Context W)
    (h0 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h2 : W 0 2 + W 0 3 + W 0 5 < W 0 1 + W 0 7)
    (h3 : W 0 3 < W 0 0)
    (h4 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5) : False := by
  linarith only [h0, h1, h2, h3, h4]

theorem step2992 (ctx : Context W)
    (h0 : W 0 0 ≤ W 0 3)
    (h1 : W 0 1 + W 0 2 + W 0 3 < W 0 7) : False := by
  linarith only [h0, h1, ctx.H.pos 0 6, bca_b1 W ctx.H]

theorem step2994 (ctx : Context W)
    (h0 : W 0 0 ≤ W 0 3)
    (h1 : W 0 1 + W 0 2 + W 0 3 < W 0 0) : False := by
  linarith only [h0, h1, ctx.H.pos 0 2, ctx.H.pos 0 1]

theorem step2996 (ctx : Context W)
    (h0 : W 0 0 ≤ W 0 3)
    (h1 : W 0 1 + W 0 2 + W 0 3 < W 0 4) : False := by
  linarith only [h0, h1, ctx.H.pos 0 5, ctx.H.pos 0 0, bca_b0 W ctx.H]

theorem step2998 (ctx : Context W)
    (h0 : W 0 0 ≤ W 0 3)
    (h1 : W 0 1 + W 0 2 + W 0 3 < W 0 5) : False := by
  linarith only [h0, h1, ctx.H.pos 0 4, ctx.H.pos 0 3, bca_b0 W ctx.H]

theorem step3000 (ctx : Context W)
    (h0 : W 0 7 < W 0 0 + W 0 1)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h2 : W 0 7 ≤ W 0 1 + W 0 2 + W 0 5)
    (h3 : W 0 1 + W 0 3 + W 0 5 < W 0 7) : False := by
  linarith only [h0, h1, h2, h3]

theorem step3002 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h1 : W 0 7 ≤ W 0 1 + W 0 2 + W 0 5)
    (h2 : W 0 1 + W 0 3 + W 0 5 < W 0 0) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 1]

theorem step3004 (ctx : Context W)
    (h0 : W 0 7 < W 0 0 + W 0 1)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h2 : W 0 1 + W 0 3 + W 0 5 < W 0 9) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 5, ctx.H.pos 0 1, ctx.q3]

theorem step3006 (ctx : Context W)
    (h0 : W 0 7 < W 0 0 + W 0 1)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h2 : W 0 1 + W 0 3 + W 0 5 < W 0 2) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 5, ctx.H.pos 0 1]

theorem step3008 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h1 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h2 : W 0 1 + W 0 3 + W 0 5 < W 0 4) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 5, ctx.H.pos 0 1]

theorem step3017 (ctx : Context W)
    (h0 : W 2 1 + W 2 3 + W 2 5 < W 2 8)
    (h1 : W 2 8 ≤ W 2 0 + W 2 5 + W 2 7)
    (h2 : W 2 0 + W 2 4 + W 2 7 < W 2 1 + W 2 3) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 4]

theorem step3053 (ctx : Context W)
    (h0 : W 0 7 ≤ W 0 1 + W 0 2 + W 0 4)
    (h1 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h2 : W 0 0 + W 0 1 < W 0 3) : False := by
  linarith only [h0, h1, h2]

theorem step3062 (ctx : Context W)
    (h0 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h1 : W 0 0 ≤ W 0 3)
    (h2 : W 0 1 + W 0 2 + W 0 3 < W 0 4 + W 0 7) : False := by
  linarith only [h0, h1, h2]

theorem step3064 (ctx : Context W)
    (h0 : W 0 7 < W 0 0 + W 0 1)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h2 : W 0 1 + W 0 2 + W 0 3 < W 0 0 + W 0 7)
    (h3 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5) : False := by
  linarith only [h0, h1, h2, h3, bca_b0 W ctx.H]

theorem step3066 (ctx : Context W)
    (h0 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h1 : W 0 4 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3)
    (h2 : W 0 1 + W 0 2 + W 0 3 < W 0 0 + W 0 7)
    (h3 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4) : False := by
  linarith only [h0, h1, h2, h3]

theorem step3068 (ctx : Context W)
    (h0 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h2 : W 0 2 + W 0 3 + W 0 5 < W 0 1 + W 0 7)
    (h3 : W 0 1 + W 0 2 + W 0 3 < W 0 0 + W 0 7)
    (h4 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5) : False := by
  linarith only [h0, h1, h2, h3, h4]

theorem step3070 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h1 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3)
    (h2 : W 0 1 + W 0 2 + W 0 3 < W 0 0 + W 0 4) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 5, bca_b0 W ctx.H]

theorem step3072 (ctx : Context W)
    (h0 : W 0 7 < W 0 0 + W 0 1)
    (h1 : W 0 1 + W 0 2 + W 0 3 < W 0 8)
    (h2 : W 0 8 < W 0 3 + W 0 7)
    (h3 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5) : False := by
  linarith only [h0, h1, h2, h3, bca_b11 W ctx.H, bca_b0 W ctx.H]

theorem step3074 (ctx : Context W)
    (h0 : W 0 1 + W 0 2 + W 0 3 < W 0 8)
    (h1 : W 0 8 < W 0 3 + W 0 7)
    (h2 : W 0 0 + W 0 7 < W 0 3 + W 0 4) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 5, bca_b0 W ctx.H]

theorem step3076 (ctx : Context W)
    (h0 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h1 : W 0 7 ≤ W 0 0 + W 0 2)
    (h2 : W 0 1 + W 0 2 + W 0 3 < W 0 8)
    (h3 : W 0 8 < W 0 3 + W 0 7)
    (h4 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4) : False := by
  linarith only [h0, h1, h2, h3, h4]

theorem step3078 (ctx : Context W)
    (h0 : W 0 7 < W 0 0 + W 0 1)
    (h1 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h2 : W 0 3 + W 0 5 + W 1 0 + W 1 7 ≤ W 0 0 + W 0 2 + W 1 3 + W 1 4 + W 1 5)
    (h3 : W 0 0 + W 0 1 < W 0 3) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 0 5, ctx.H.pos 0 4, ctx.q11]

theorem step3080 (ctx : Context W)
    (h0 : W 0 7 < W 0 0 + W 0 1)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h2 : W 0 3 + W 0 5 + W 1 0 + W 1 7 ≤ W 0 0 + W 0 2 + W 1 3 + W 1 4 + W 1 5)
    (h3 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3)
    (h4 : W 0 1 + W 0 2 + W 0 3 + W 0 4 < W 0 5 + W 0 7) : False := by
  linarith only [h0, h1, h2, h3, h4, ctx.H.pos 0 4, ctx.q11]

theorem step3082 (ctx : Context W)
    (h0 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3)
    (h1 : W 0 1 + W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7) : False := by
  linarith only [h0, h1, ctx.H.pos 0 4]

theorem step3084 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h1 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3)
    (h2 : W 0 1 + W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 5) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 4, bca_b0 W ctx.H]

theorem step3087 (ctx : Context W)
    (h0 : W 0 7 < W 0 0 + W 0 1)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h2 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h3 : W 0 3 + W 0 5 + W 1 0 + W 1 7 ≤ W 0 0 + W 0 2 + W 1 3 + W 1 4 + W 1 5)
    (h4 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3)
    (h5 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5) : False := by
  linarith only [h0, h1, h2, h3, h4, h5, ctx.q11]

theorem step3101 (ctx : Context W)
    (h0 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7)
    (h1 : W 0 8 < W 0 3 + W 0 5 + W 0 9) : False := by
  linarith only [h0, h1, ctx.q9, ctx.q3]

theorem step3103 (ctx : Context W)
    (h0 : W 0 7 < W 0 0 + W 0 1)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h2 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7)
    (h3 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3)
    (h4 : W 0 0 + W 0 1 < W 0 5 + W 0 9) : False := by
  linarith only [h0, h1, h2, h3, h4, ctx.q3]

theorem step3105 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h1 : W 0 3 + W 0 5 + W 1 0 + W 1 7 ≤ W 0 0 + W 0 2 + W 1 3 + W 1 4 + W 1 5)
    (h2 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5)
    (h3 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 1) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 0 5, ctx.q11]

theorem step3110 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h1 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h2 : W 0 3 + W 0 5 + W 1 0 + W 1 7 ≤ W 0 0 + W 0 2 + W 1 3 + W 1 4 + W 1 5)
    (h3 : W 0 0 + W 0 7 < W 0 3 + W 0 5) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 0 4, ctx.H.pos 0 1, ctx.q11]

theorem step3112 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h1 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h2 : W 0 0 + W 0 7 < W 0 6) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 4, ctx.H.pos 0 2, bca_b1 W ctx.H]

theorem step3118 (ctx : Context W)
    (h0 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h1 : W 0 8 < W 0 3 + W 0 4 + W 0 9) : False := by
  linarith only [h0, h1, ctx.q9, ctx.q3]

theorem step3120 (ctx : Context W)
    (h0 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4)
    (h1 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h2 : W 0 2 + W 0 3 + W 0 5 < W 0 1 + W 0 7)
    (h3 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5) : False := by
  linarith only [h0, h1, h2, h3]

theorem step3122 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h1 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h2 : W 0 7 ≤ W 0 1 + W 0 2)
    (h3 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7)
    (h4 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5) : False := by
  linarith only [h0, h1, h2, h3, h4]

theorem step3125 (ctx : Context W)
    (h0 : W 0 7 < W 0 0 + W 0 1)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h2 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h3 : W 0 7 ≤ W 0 1 + W 0 2)
    (h4 : W 0 0 + W 0 1 < W 0 4 + W 0 9) : False := by
  linarith only [h0, h1, h2, h3, h4, ctx.q3]

theorem step3127 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h1 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4)
    (h2 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1)
    (h3 : W 0 3 + W 0 5 + W 1 0 + W 1 7 ≤ W 0 0 + W 0 2 + W 1 3 + W 1 4 + W 1 5) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 0 5, ctx.q11]

theorem step3130 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4)
    (h2 : W 2 8 ≤ W 2 0 + W 2 1 + W 2 2) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 5]

theorem step3132 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4)
    (h2 : W 2 8 < W 2 1 + W 2 5) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 2, ctx.H.pos 2 0]

theorem step3134 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h1 : W 2 8 < W 2 1 + W 2 3)
    (h2 : W 2 6 + W 2 7 < W 2 4 + W 2 9) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 5, bca_b21 W ctx.H]

theorem step3138 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9)
    (h1 : W 2 1 + W 2 3 + W 2 5 < W 2 7) : False := by
  linarith only [h0, h1, ctx.H.pos 2 1, ctx.q0]

theorem step3140 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4)
    (h2 : W 2 8 < W 2 1 + W 2 3)
    (h3 : W 2 1 + W 2 3 + W 2 5 < W 2 0) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 2 5, ctx.H.pos 2 4, ctx.H.pos 2 2]

theorem step3142 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4)
    (h2 : W 2 8 < W 2 1 + W 2 3)
    (h3 : W 2 1 + W 2 3 + W 2 5 < W 2 7) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 2 5, ctx.H.pos 2 2, ctx.q0, bca_b14 W ctx.H]

theorem step3144 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4)
    (h2 : W 2 8 < W 2 1 + W 2 3)
    (h3 : W 2 1 + W 2 3 + W 2 5 < W 2 9) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 2 5, ctx.H.pos 2 2, ctx.q1, ctx.q0, bca_b14 W ctx.H]

theorem step3146 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4)
    (h2 : W 2 8 < W 2 1 + W 2 3)
    (h3 : W 2 1 + W 2 3 + W 2 5 < W 2 6) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 2 5, ctx.H.pos 2 2, ctx.q1, bca_b14 W ctx.H]

theorem step3148 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4)
    (h2 : W 2 8 < W 2 2 + W 2 5) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 1, ctx.H.pos 2 0]

theorem step3150 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4)
    (h2 : W 2 8 < W 2 1 + W 2 3)
    (h3 : W 2 1 + W 2 3 + W 2 5 < W 2 2) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 2 5, ctx.H.pos 2 2, ctx.q1, ctx.q0, bca_b14 W ctx.H, bca_b13 W ctx.H]

theorem step3152 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h1 : W 2 8 < W 2 1 + W 2 3)
    (h2 : W 2 1 + W 2 3 + W 2 5 < W 2 4) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 5, ctx.H.pos 2 3]

theorem step3158 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 4 + W 2 9)
    (h1 : W 2 4 + W 2 7 < W 2 1) : False := by
  linarith only [h0, h1, ctx.H.pos 2 2, ctx.H.pos 2 0, ctx.q5, ctx.q1]

theorem step3160 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 4 + W 2 9)
    (h1 : W 2 4 + W 2 7 < W 2 3) : False := by
  linarith only [h0, h1, ctx.H.pos 2 6, ctx.H.pos 2 5, ctx.q1, bca_b7 W ctx.H]

theorem step3162 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 4 + W 2 9)
    (h1 : W 2 4 + W 2 7 ≤ W 2 8) : False := by
  linarith only [h0, h1, ctx.q1, bca_b13 W ctx.H]

theorem step3164 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 4 + W 2 5 + W 2 9)
    (h1 : W 2 5 + W 2 7 < W 2 1)
    (h2 : W 2 1 + W 2 4 < W 2 0) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 5, ctx.H.pos 2 2, ctx.q5, ctx.q1, bca_b14 W ctx.H]

theorem step3166 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 4 + W 2 5 + W 2 9)
    (h1 : W 2 5 + W 2 7 < W 2 1)
    (h2 : W 2 1 + W 2 4 < W 2 6) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 2, ctx.q5, ctx.q1, bca_b14 W ctx.H]

theorem step3168 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 4 + W 2 5 + W 2 9)
    (h1 : W 2 5 + W 2 7 < W 2 1)
    (h2 : W 2 1 + W 2 4 ≤ W 2 8) : False := by
  linarith only [h0, h1, h2, ctx.q1, bca_b13 W ctx.H]

theorem step3177 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 4 + W 2 5 + W 2 9)
    (h1 : W 2 4 + W 2 7 < W 2 3) : False := by
  linarith only [h0, h1, ctx.H.pos 2 4, ctx.q1, bca_b7 W ctx.H]

theorem step3179 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4)
    (h1 : W 2 4 + W 2 7 < W 2 5) : False := by
  linarith only [h0, h1, ctx.H.pos 2 4, ctx.H.pos 2 2, ctx.q1, bca_b14 W ctx.H, bca_b7 W ctx.H]

theorem step3181 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9)
    (h1 : W 2 1 + W 2 3 + W 2 5 < W 2 0) : False := by
  linarith only [h0, h1, ctx.q7, ctx.q1, bca_b14 W ctx.H]

theorem step3183 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9)
    (h1 : W 2 1 + W 2 3 + W 2 5 < W 2 9) : False := by
  linarith only [h0, h1, ctx.q7, ctx.q1, ctx.q0, bca_b14 W ctx.H]

theorem step3185 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9)
    (h1 : W 2 1 + W 2 3 + W 2 5 < W 2 6) : False := by
  linarith only [h0, h1, ctx.q7, ctx.q1, bca_b14 W ctx.H]

theorem step3187 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9)
    (h1 : W 2 1 + W 2 3 + W 2 5 < W 2 2) : False := by
  linarith only [h0, h1, ctx.q7, ctx.q5, ctx.q1, ctx.q0, bca_b14 W ctx.H]

theorem step3189 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9)
    (h1 : W 2 1 + W 2 3 + W 2 5 < W 2 4) : False := by
  linarith only [h0, h1, ctx.q7, ctx.q1, ctx.q0, bca_b14 W ctx.H, bca_b7 W ctx.H]

theorem step3191 (ctx : Context W)
    (h0 : W 2 1 + W 2 3 ≤ W 2 8)
    (h1 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9)
    (h2 : W 2 5 + W 2 7 < W 2 1) : False := by
  linarith only [h0, h1, h2, ctx.q1, bca_b13 W ctx.H]

theorem step3195 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9)
    (h1 : W 2 3 + W 2 5 + W 2 7 < W 2 4) : False := by
  linarith only [h0, h1, ctx.H.pos 2 6, ctx.q1, bca_b7 W ctx.H]

theorem step3197 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9)
    (h1 : W 2 3 + W 2 5 + W 2 7 < W 2 0) : False := by
  linarith only [h0, h1, ctx.H.pos 2 2, ctx.H.pos 2 1, ctx.q5, ctx.q1]

theorem step3199 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9)
    (h1 : W 2 3 + W 2 5 + W 2 7 < W 2 6 + W 2 9) : False := by
  linarith only [h0, h1, ctx.q1]

theorem step3201 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9)
    (h1 : W 2 3 + W 2 5 + W 2 7 < W 2 2 + W 2 9) : False := by
  linarith only [h0, h1, ctx.q5, ctx.q1, ctx.q0, bca_b14 W ctx.H]

theorem step3203 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9)
    (h1 : W 2 3 + W 2 5 + W 2 7 < W 2 2 + W 2 6) : False := by
  linarith only [h0, h1, ctx.q5, ctx.q1, bca_b14 W ctx.H]

theorem step3205 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9)
    (h1 : W 2 3 + W 2 5 + W 2 7 < W 2 1) : False := by
  linarith only [h0, h1, ctx.H.pos 2 2, ctx.H.pos 2 0, ctx.q5, ctx.q1]

theorem step3207 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9)
    (h1 : W 2 3 + W 2 5 + W 2 7 < W 2 6) : False := by
  linarith only [h0, h1, ctx.H.pos 2 2, ctx.q5, ctx.q1, bca_b14 W ctx.H]

theorem step3209 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9)
    (h1 : W 2 3 + W 2 5 + W 2 7 < W 2 8) : False := by
  linarith only [h0, h1, ctx.q1, bca_b13 W ctx.H]

theorem step3211 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4)
    (h2 : W 2 8 ≤ W 2 5 + W 2 7) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 2, ctx.q0, bca_b14 W ctx.H]

theorem step3213 (ctx : Context W)
    (h0 : W 0 2 + W 0 5 < W 0 1 + W 0 7)
    (h1 : W 0 0 + W 0 7 < W 0 3 + W 0 5)
    (h2 : W 0 1 + W 0 3 + W 0 5 < W 0 9) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 5, ctx.H.pos 0 0, ctx.q3]

theorem step3228 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4)
    (h1 : W 2 3 + W 2 4 + W 2 7 < W 2 0 + W 2 2) : False := by
  linarith only [h0, h1, ctx.H.pos 2 2, ctx.H.pos 2 1, ctx.q5, ctx.q1, bca_b14 W ctx.H]

theorem step3230 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4)
    (h1 : W 2 3 + W 2 4 + W 2 7 < W 2 1 + W 2 2) : False := by
  linarith only [h0, h1, ctx.H.pos 2 5, ctx.H.pos 2 2, ctx.H.pos 2 0, ctx.q1, bca_b14 W ctx.H, bca_b7 W ctx.H]

theorem step3232 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4)
    (h1 : W 2 3 + W 2 4 + W 2 7 < W 2 0 + W 2 1) : False := by
  linarith only [h0, h1, ctx.H.pos 2 5, ctx.H.pos 2 2, ctx.q1, bca_b14 W ctx.H, bca_b7 W ctx.H]

theorem step3234 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4)
    (h1 : W 2 3 + W 2 4 + W 2 7 < W 2 6) : False := by
  linarith only [h0, h1, ctx.H.pos 2 2, ctx.q5, ctx.q1, bca_b14 W ctx.H]

theorem step3236 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4)
    (h1 : W 2 3 + W 2 4 + W 2 7 < W 2 0) : False := by
  linarith only [h0, h1, ctx.H.pos 2 2, ctx.q7, ctx.q5, ctx.q1, bca_b14 W ctx.H]

theorem step3238 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4)
    (h2 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h3 : W 2 8 < W 2 2 + W 2 4) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 2 5, bca_b14 W ctx.H]

theorem step3244 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4)
    (h2 : W 2 8 < W 2 1 + W 2 4)
    (h3 : W 2 1 + W 2 4 < W 2 0) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 2 5, ctx.H.pos 2 3, ctx.H.pos 2 2]

theorem step3246 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4)
    (h2 : W 2 8 < W 2 1 + W 2 4)
    (h3 : W 2 1 + W 2 4 < W 2 6) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 2 5, ctx.H.pos 2 2, ctx.q1, bca_b14 W ctx.H]

theorem step3248 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4)
    (h2 : W 2 8 < W 2 1 + W 2 4)
    (h3 : W 2 1 + W 2 4 < W 2 7) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 2 5, ctx.H.pos 2 2, ctx.q0, bca_b14 W ctx.H]

theorem step3250 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4)
    (h2 : W 2 8 < W 2 1 + W 2 4)
    (h3 : W 2 1 + W 2 4 < W 2 9) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 2 5, ctx.H.pos 2 2, ctx.q1, ctx.q0, bca_b14 W ctx.H]

theorem step3252 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4)
    (h2 : W 2 8 < W 2 1 + W 2 4)
    (h3 : W 2 1 + W 2 4 < W 2 2) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 2 5, ctx.H.pos 2 4, ctx.H.pos 2 3, ctx.q5, ctx.q1, ctx.q0, bca_b14 W ctx.H]

theorem step3255 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h1 : W 0 1 + W 0 3 + W 0 5 < W 0 0)
    (h2 : W 0 0 + W 0 7 < W 0 3 + W 0 4) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 5, ctx.H.pos 0 1, bca_b0 W ctx.H]

theorem step3257 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h1 : W 0 1 + W 0 3 + W 0 5 < W 0 0)
    (h2 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 0 5, ctx.H.pos 0 1]

theorem step3259 (ctx : Context W)
    (h0 : W 0 7 < W 0 0 + W 0 1)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h2 : W 0 1 + W 0 3 + W 0 5 < W 0 7)
    (h3 : W 0 0 + W 0 7 < W 0 3 + W 0 4) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 0 5, bca_b0 W ctx.H]

theorem step3261 (ctx : Context W)
    (h0 : W 0 7 < W 0 0 + W 0 1)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h2 : W 0 1 + W 0 3 + W 0 5 < W 0 7)
    (h3 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 0 5]

theorem step3275 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 7 < W 2 2 + W 2 3)
    (h1 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) : False := by
  linarith only [h0, h1, ctx.q5, ctx.q1, bca_b14 W ctx.H]

theorem step3279 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 7 < W 2 2 + W 2 3)
    (h1 : W 2 3 + W 2 7 < W 2 0) : False := by
  linarith only [h0, h1, ctx.H.pos 2 2, ctx.q7, ctx.q5, ctx.q1, bca_b14 W ctx.H]

theorem step3281 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 7 < W 2 2 + W 2 3)
    (h1 : W 2 3 + W 2 7 < W 2 4) : False := by
  linarith only [h0, h1, ctx.H.pos 2 5, ctx.H.pos 2 0, ctx.q7, ctx.q5, ctx.q1, bca_b14 W ctx.H, bca_b7 W ctx.H]

theorem step3285 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 3 + W 2 9)
    (h1 : W 2 3 + W 2 7 < W 2 0) : False := by
  linarith only [h0, h1, ctx.H.pos 2 2, ctx.q7, ctx.q5, ctx.q1, bca_b14 W ctx.H]

theorem step3287 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 3 + W 2 9)
    (h1 : W 2 3 + W 2 7 < W 2 4) : False := by
  linarith only [h0, h1, ctx.H.pos 2 5, ctx.H.pos 2 3, ctx.q1, bca_b7 W ctx.H]

theorem step3289 (ctx : Context W)
    (h0 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h1 : W 2 0 + W 2 1 + W 2 7 < W 2 2 + W 2 4) : False := by
  linarith only [h0, h1, ctx.q5, ctx.q1, bca_b14 W ctx.H]

theorem step3291 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 7 < W 2 2 + W 2 3)
    (h1 : W 2 3 + W 2 7 < W 2 0 + W 2 2) : False := by
  linarith only [h0, h1, ctx.H.pos 2 1, ctx.q5, ctx.q1, bca_b14 W ctx.H]

theorem step3293 (ctx : Context W)
    (h0 : W 2 6 + W 2 7 < W 2 3 + W 2 9)
    (h1 : W 2 3 + W 2 7 < W 2 0 + W 2 2) : False := by
  linarith only [h0, h1, ctx.H.pos 2 1, ctx.q5, ctx.q1]

theorem step3295 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4)
    (h1 : W 2 3 + W 2 4 + W 2 7 < W 2 1) : False := by
  linarith only [h0, h1, ctx.H.pos 2 5, ctx.H.pos 2 2, ctx.H.pos 2 0, ctx.q1, bca_b14 W ctx.H, bca_b7 W ctx.H]

theorem step3299 (ctx : Context W)
    (h0 : W 2 2 + W 2 4 ≤ W 2 8)
    (h1 : W 2 0 + W 2 1 + W 2 7 < W 2 2 + W 2 4) : False := by
  linarith only [h0, h1, ctx.q1, bca_b14 W ctx.H, bca_b13 W ctx.H]

theorem step3301 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h1 : W 0 1 + W 0 7 < W 0 4 + W 0 5)
    (h2 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h3 : W 0 7 ≤ W 0 1 + W 0 2)
    (h4 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7) : False := by
  linarith only [h0, h1, h2, h3, h4, ctx.H.pos 0 3, bca_b0 W ctx.H]

theorem step3322 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4)
    (h1 : W 2 1 + W 2 4 ≤ W 2 8)
    (h2 : W 2 3 + W 2 7 < W 2 1 + W 2 2) : False := by
  linarith only [h0, h1, h2, ctx.q1, bca_b14 W ctx.H, bca_b13 W ctx.H]

theorem step3324 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4)
    (h2 : W 2 8 < W 2 3 + W 2 7)
    (h3 : W 2 3 + W 2 7 < W 2 0 + W 2 2) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 2 5, ctx.q7, ctx.q1, bca_b14 W ctx.H]

theorem step3326 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4)
    (h2 : W 2 8 < W 2 3 + W 2 7)
    (h3 : W 2 3 + W 2 7 < W 2 0 + W 2 1) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 2 5, ctx.H.pos 2 2]

theorem step3328 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4)
    (h2 : W 2 8 < W 2 3 + W 2 7)
    (h3 : W 2 3 + W 2 7 < W 2 6) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 2 5, ctx.H.pos 2 2, ctx.q1, bca_b14 W ctx.H]

theorem step3330 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4)
    (h2 : W 2 8 < W 2 3 + W 2 7)
    (h3 : W 2 3 + W 2 7 < W 2 0) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 2 5, ctx.H.pos 2 2, ctx.q7, ctx.q1, bca_b14 W ctx.H]

theorem step3332 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4)
    (h2 : W 2 8 < W 2 3 + W 2 7)
    (h3 : W 2 3 + W 2 7 < W 2 1) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 2 5, ctx.H.pos 2 2, ctx.H.pos 2 0]

theorem step3334 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h1 : W 2 8 < W 2 3 + W 2 7)
    (h2 : W 2 3 + W 2 7 < W 2 4) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 5, ctx.H.pos 2 3]

theorem step3337 (ctx : Context W)
    (h0 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7)
    (h2 : W 0 1 + W 0 7 < W 0 4 + W 0 5)
    (h3 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h4 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 1) : False := by
  linarith only [h0, h1, h2, h3, h4, ctx.H.pos 0 9, ctx.q3]

theorem step3342 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 9 < W 2 4 + W 2 7)
    (h1 : W 2 4 + W 2 7 < W 2 3) : False := by
  linarith only [h0, h1, ctx.H.pos 2 6, ctx.H.pos 2 5, bca_b14 W ctx.H, bca_b7 W ctx.H]

theorem step3344 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 9 < W 2 4 + W 2 7)
    (h1 : W 2 4 + W 2 7 < W 2 6) : False := by
  linarith only [h0, h1, ctx.H.pos 2 2, ctx.q5, ctx.q1, bca_b14 W ctx.H]

theorem step3346 (ctx : Context W)
    (h0 : W 2 0 + W 2 1 + W 2 9 < W 2 4 + W 2 7)
    (h1 : W 2 4 + W 2 7 < W 2 0) : False := by
  linarith only [h0, h1, ctx.H.pos 2 2, ctx.q7, ctx.q5, ctx.q1, bca_b14 W ctx.H]

theorem step3348 (ctx : Context W)
    (h0 : W 1 7 ≤ W 1 0 + W 1 2)
    (h1 : W 1 0 + W 1 2 < W 1 9) : False := by
  linarith only [h0, h1, ctx.q11, bca_b20 W ctx.H]

theorem step3350 (ctx : Context W)
    (h0 : W 2 8 < W 2 4 + W 2 7)
    (h1 : W 2 4 + W 2 7 < W 2 8) : False := by
  linarith only [h0, h1]

theorem step3352 (ctx : Context W)
    (h0 : W 2 1 + W 2 4 ≤ W 2 8)
    (h1 : W 2 3 + W 2 7 ≤ W 2 8)
    (h2 : W 2 8 < W 2 1 + W 2 3)
    (h3 : W 2 8 ≤ W 2 4 + W 2 7) : False := by
  linarith only [h0, h1, h2, h3]

theorem step3357 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h1 : W 2 8 < W 2 4 + W 2 7)
    (h2 : W 2 4 + W 2 7 < W 2 3) : False := by
  linarith only [h0, h1, h2, ctx.H.pos 2 5, ctx.H.pos 2 4]

theorem step3359 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4)
    (h2 : W 2 8 < W 2 4 + W 2 7)
    (h3 : W 2 4 + W 2 7 < W 2 6) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 2 5, ctx.H.pos 2 2, ctx.q1, bca_b14 W ctx.H]

theorem step3361 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4)
    (h2 : W 2 8 < W 2 4 + W 2 7)
    (h3 : W 2 4 + W 2 7 < W 2 0) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 2 5, ctx.H.pos 2 2, ctx.q7, ctx.q1, bca_b14 W ctx.H]

theorem step3363 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 4)
    (h2 : W 2 8 < W 2 4 + W 2 7)
    (h3 : W 2 4 + W 2 7 < W 2 1) : False := by
  linarith only [h0, h1, h2, h3, ctx.H.pos 2 5, ctx.H.pos 2 2, ctx.H.pos 2 0]

theorem step3365 (ctx : Context W)
    (h0 : W 1 0 + W 1 2 + W 1 9 < W 1 7)
    (h1 : W 1 7 ≤ W 1 0 + W 1 2) : False := by
  linarith only [h0, h1, ctx.H.pos 1 9]

theorem step3372 (ctx : Context W)
    (h0 : W 2 3 + W 2 7 ≤ W 2 8)
    (h1 : W 2 8 < W 2 2 + W 2 3) : False := by
  linarith only [h0, h1, ctx.q5, ctx.q1, bca_b14 W ctx.H]


end Submission.BC.BCAF

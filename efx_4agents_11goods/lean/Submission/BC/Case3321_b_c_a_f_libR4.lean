import Submission.BC.Case3321_b_c_a_f_libR3

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000
set_option maxRecDepth 4096

namespace Submission.BC.BCAF

variable {W : Fin 4 → Fin 10 → ℝ}

theorem step2307 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 0 0 ≤ W 0 3)
    (h2 : W 2 0 + W 2 1 ≤ W 2 8)
    (h3 : W 0 2 + W 0 6 ≤ W 0 8)
    (h4 : W 2 2 + W 2 9 ≤ W 2 1 + W 2 3 + W 2 7)
    (h5 : W 2 8 ≤ W 2 1 + W 2 3 + W 2 7)
    (h6 : W 2 2 ≤ W 2 8)
    (h7 : W 0 0 + W 0 5 ≤ W 0 8)
    (h8 : W 2 1 + W 2 2 ≤ W 2 8)
    (h9 : W 1 3 + W 1 7 ≤ W 1 8)
    (h10 : W 2 9 ≤ W 2 8)
    (h11 : W 2 4 ≤ W 2 8)
    (h12 : W 1 0 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7)
    (h13 : W 0 3 + W 0 7 ≤ W 0 8)
    (h14 : W 2 0 ≤ W 2 1 + W 2 3 + W 2 7)
    (h15 : W 2 0 + W 2 5 ≤ W 2 1 + W 2 3 + W 2 7)
    (h16 : W 2 4 ≤ W 2 1 + W 2 3 + W 2 7)
    (h17 : W 2 2 + W 2 6 ≤ W 2 1 + W 2 3 + W 2 7)
    (h18 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 1)
    (h19 : W 2 1 ≤ W 2 8)
    (h20 : W 0 4 + W 0 7 ≤ W 0 8)
    (h21 : W 2 6 ≤ W 2 8)
    (h22 : W 2 4 + W 2 5 ≤ W 2 1 + W 2 3 + W 2 7)
    (h23 : W 3 1 + W 3 3 ≤ W 3 2 + W 3 6 + W 3 9)
    (h24 : W 1 9 < W 1 4)
    (h25 : W 2 0 + W 2 4 ≤ W 2 1 + W 2 3 + W 2 7)
    (h26 : W 2 0 ≤ W 2 8)
    (h27 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7)
    (h28 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h29 : W 1 6 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h30 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 6 + W 3 9)
    (h31 : W 2 7 ≤ W 2 8)
    (h32 : W 0 1 + W 0 3 ≤ W 0 8)
    (h33 : W 0 3 ≤ W 0 0 + W 0 2)
    (h34 : W 2 0 + W 2 2 ≤ W 2 8)
    (h35 : W 0 2 + W 0 9 ≤ W 0 8)
    (h36 : W 2 6 + W 2 9 ≤ W 2 1 + W 2 3 + W 2 7)
    (h37 : W 2 6 ≤ W 2 1 + W 2 3 + W 2 7)
    (h38 : W 2 1 + W 2 3 ≤ W 2 6 + W 2 7)
    (h39 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h40 : W 2 3 ≤ W 2 8)
    (h41 : W 0 0 + W 0 4 ≤ W 0 8)
    (h42 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h43 : W 0 3 ≤ W 0 0 + W 0 1)
    (h44 : W 0 6 + W 0 9 ≤ W 0 8)
    (h45 : W 2 5 ≤ W 2 1 + W 2 3 + W 2 7) : False := by
  have d2305 : W 1 2 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2305 ctx h24 h18 contra
  have d2301 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step2301 ctx h18 contra
  have d2276 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step2276 ctx h1 d2301 h15 h16 h33 h25 h35 h36 h37 h3 h4 h5 h27 h17 h38 h7 h28 h39 h29 h30 h41 h20 h13 h42 h22 h23 h32 h43 h14 h44 h45 contra
  have d2303 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step2303 ctx h12 h18 d2276 contra
  have d2277 : W 1 6 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step2277 ctx d2276 contra
  have d41 : W 1 7 ≤ W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step41 ctx d2303 d2276 d2277 h8 h34 h2 h31 h40 h10 h21 h26 h19 h6 h11 h0 h9 contra
  have d2287 : W 1 1 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2287 ctx d41 contra
  have d2285 : W 1 3 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2285 ctx d41 contra
  have d2293 : W 1 2 + W 1 6 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2293 ctx d2285 contra
  have d2289 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2289 ctx d2285 contra
  have d0 : W 3 2 + W 3 6 + W 3 9 < W 3 0 + W 3 5 := not_le.mp fun contra =>
    step0 ctx h7 h41 h13 h32 h44 h35 h3 d2285 d2287 d2289 h29 d2305 d2293 h22 h15 h25 h36 h4 h17 contra h30 h42 h23 h14 h16 h45 h37 h5
  have d2246 : W 1 3 + W 1 4 ≤ W 1 0 := not_lt.mp fun contra =>
    step2246 ctx contra h28 d0 d2301 h39 h13 h20
  have d2297 : W 1 1 ≤ W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2297 ctx d2246 contra
  have d2295 : W 1 2 ≤ W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2295 ctx d2246 contra
  have d2237 : W 3 1 + W 3 3 ≤ W 3 8 := not_lt.mp fun contra =>
    step2237 ctx d0 contra
  have d2229 : W 3 2 + W 3 3 ≤ W 3 8 := not_lt.mp fun contra =>
    step2229 ctx d0 contra
  exact step55 ctx h1 d2246 h43 h33 d2295 d2297 h27 h38 d2229 d2237

theorem step2314 (ctx : Context W)
    (h0 : W 0 0 ≤ W 0 3)
    (h1 : W 1 7 ≤ W 1 3)
    (h2 : W 2 0 + W 2 4 ≤ W 2 1 + W 2 3 + W 2 7)
    (h3 : W 0 2 + W 0 6 ≤ W 0 8)
    (h4 : W 2 2 + W 2 9 ≤ W 2 1 + W 2 3 + W 2 7)
    (h5 : W 2 8 ≤ W 2 1 + W 2 3 + W 2 7)
    (h6 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7)
    (h7 : W 0 0 + W 0 5 ≤ W 0 8)
    (h8 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h9 : W 1 6 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h10 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 6 + W 3 9)
    (h11 : W 0 3 + W 0 7 ≤ W 0 8)
    (h12 : W 2 0 ≤ W 2 1 + W 2 3 + W 2 7)
    (h13 : W 0 1 + W 0 3 ≤ W 0 8)
    (h14 : W 2 0 + W 2 5 ≤ W 2 1 + W 2 3 + W 2 7)
    (h15 : W 2 4 ≤ W 2 1 + W 2 3 + W 2 7)
    (h16 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h17 : W 0 3 ≤ W 0 0 + W 0 2)
    (h18 : W 0 2 + W 0 9 ≤ W 0 8)
    (h19 : W 2 6 + W 2 9 ≤ W 2 1 + W 2 3 + W 2 7)
    (h20 : W 2 6 ≤ W 2 1 + W 2 3 + W 2 7)
    (h21 : W 2 2 + W 2 6 ≤ W 2 1 + W 2 3 + W 2 7)
    (h22 : W 2 1 + W 2 3 ≤ W 2 6 + W 2 7)
    (h23 : W 1 3 + W 1 7 < W 1 0 + W 1 2)
    (h24 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h25 : W 0 0 + W 0 4 ≤ W 0 8)
    (h26 : W 0 4 + W 0 7 ≤ W 0 8)
    (h27 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h28 : W 2 4 + W 2 5 ≤ W 2 1 + W 2 3 + W 2 7)
    (h29 : W 3 1 + W 3 3 ≤ W 3 2 + W 3 6 + W 3 9)
    (h30 : W 0 3 ≤ W 0 0 + W 0 1)
    (h31 : W 0 6 + W 0 9 ≤ W 0 8)
    (h32 : W 2 5 ≤ W 2 1 + W 2 3 + W 2 7) : False := by
  have d2310 : W 1 2 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2310 ctx h1 h23 contra
  have d2249 : W 1 1 ≤ W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2249 ctx h23 contra
  have d2240 : W 1 2 ≤ W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2240 ctx h23 contra
  have d2255 : W 3 0 + W 3 5 ≤ W 3 2 + W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2255 ctx d2249 h0 h8 h16 h17 contra d2240 h24 h26 h11 h6 h22 h30
  have d2181 : W 1 2 + W 1 6 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2181 ctx h23 contra
  have d2175 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2175 ctx h23 contra
  have d2173 : W 1 1 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2173 ctx h23 contra
  have d2171 : W 1 3 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2171 ctx h23 contra
  exact step0 ctx h7 h25 h11 h13 h31 h18 h3 d2171 d2173 d2175 h9 d2310 d2181 h28 h14 h2 h19 h4 h21 d2255 h10 h27 h29 h12 h15 h32 h20 h5

theorem step2317 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 0 0 ≤ W 0 3)
    (h2 : W 2 0 + W 2 1 ≤ W 2 8)
    (h3 : W 0 2 + W 0 6 ≤ W 0 8)
    (h4 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 2 2 ≤ W 2 8)
    (h6 : W 0 0 + W 0 5 ≤ W 0 8)
    (h7 : W 2 1 + W 2 2 ≤ W 2 8)
    (h8 : W 1 3 + W 1 7 ≤ W 1 8)
    (h9 : W 2 9 ≤ W 2 8)
    (h10 : W 2 4 ≤ W 2 8)
    (h11 : W 0 3 + W 0 7 ≤ W 0 8)
    (h12 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h13 : W 2 1 + W 2 3 + W 2 5 < W 2 8)
    (h14 : W 2 4 ≤ W 2 1 + W 2 3 + W 2 7)
    (h15 : W 2 5 + W 2 7 ≤ W 2 8)
    (h16 : W 2 1 ≤ W 2 8)
    (h17 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h18 : W 0 4 + W 0 7 ≤ W 0 8)
    (h19 : W 2 6 ≤ W 2 8)
    (h20 : W 3 1 + W 3 3 ≤ W 3 2 + W 3 6 + W 3 9)
    (h21 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h22 : W 2 0 + W 2 4 + W 2 7 < W 2 1 + W 2 3)
    (h23 : W 1 9 < W 1 4)
    (h24 : W 2 0 ≤ W 2 8)
    (h25 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7)
    (h26 : W 2 4 + W 2 5 ≤ W 2 8)
    (h27 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h28 : W 1 6 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h29 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 6 + W 3 9)
    (h30 : W 2 7 ≤ W 2 8)
    (h31 : W 0 1 + W 0 3 ≤ W 0 8)
    (h32 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h33 : W 0 3 ≤ W 0 0 + W 0 2)
    (h34 : W 2 0 + W 2 2 ≤ W 2 8)
    (h35 : W 0 2 + W 0 9 ≤ W 0 8)
    (h36 : W 2 4 + W 2 7 ≤ W 2 8)
    (h37 : W 2 1 + W 2 3 ≤ W 2 6 + W 2 7)
    (h38 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h39 : W 2 3 ≤ W 2 8)
    (h40 : W 0 0 + W 0 4 ≤ W 0 8)
    (h41 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h42 : W 0 3 ≤ W 0 0 + W 0 1)
    (h43 : W 0 6 + W 0 9 ≤ W 0 8) : False := by
  have d2258 : W 2 8 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step2258 ctx h12 h13 h22 contra
  have d2256 : W 2 6 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step2256 ctx h12 h13 h22 contra
  have d2253 : W 2 5 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step2253 ctx h13 h22 contra
  have d2251 : W 2 4 + W 2 5 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step2251 ctx h13 h22 contra
  have d2243 : W 2 0 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step2243 ctx h22 contra
  have d2203 : W 2 2 + W 2 6 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step2203 ctx h12 h13 h22 contra
  have d2201 : W 2 6 + W 2 9 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step2201 ctx h12 h13 h22 contra
  have d2199 : W 2 0 + W 2 5 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step2199 ctx h12 h13 h22 contra
  have d2191 : W 2 2 + W 2 9 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step2191 ctx h22 contra
  have d2187 : W 2 0 + W 2 4 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step2187 ctx h22 contra
  have d2298 : W 1 0 + W 1 2 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.mp fun contra =>
    step2298 ctx contra h1 h0 d2187 h2 h3 d2191 d2258 h25 h24 h5 h6 h7 h27 h8 h28 h29 h9 h10 h11 d2243 h30 h31 d2199 h14 h33 h34 h35 d2201 d2256 d2203 h37 h16 h38 h39 h40 h18 h19 h41 d2251 h20 h42 h43 d2253
  have d2308 : W 1 6 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.mp fun contra =>
    step2308 ctx d2298 contra
  have d2307 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 5 + W 1 7 := not_lt.mp fun contra =>
    step2307 ctx h0 h1 h2 h3 d2191 d2258 h5 h6 h7 h8 h9 h10 d2298 h11 d2243 d2199 h14 d2203 contra h16 h18 h19 d2251 h20 h23 d2187 h24 h25 h27 h28 h29 h30 h31 h33 h34 h35 d2201 d2256 h37 h38 h39 h40 h41 h42 h43 d2253
  have d15 : W 1 4 + W 1 5 + W 1 7 < W 1 8 := not_le.mp fun contra =>
    step15 ctx h17 h32 d2298 d2307 d2308 h7 h34 h2 h15 h36 h26 h9 h19 h4 h21 h24 h16 h5 h39 h10 h0 h30 contra
  have d1798 : W 1 4 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.mp fun contra =>
    step1798 ctx d15 contra
  have d13 : W 1 7 ≤ W 1 3 := not_lt.mp fun contra =>
    step13 ctx h17 h32 d2298 d2307 d2308 h7 h34 h2 h15 h36 h26 h9 h19 h4 h21 h24 h16 h5 h39 h10 h0 h30 d1798 contra
  have d2312 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step2312 ctx d13 contra
  have d2314 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step2314 ctx h1 d13 d2187 h3 d2191 d2258 h25 h6 h27 h28 h29 h11 d2243 h31 d2199 h14 d2312 h33 h35 d2201 d2256 d2203 h37 contra h38 h40 h18 h41 d2251 h20 h42 h43 d2253
  have d2276 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step2276 ctx h1 d2312 d2199 h14 h33 d2187 h35 d2201 d2256 h3 d2191 d2258 h25 d2203 h37 h6 h27 h38 h28 h29 h40 h18 h11 h41 d2251 h20 h31 h42 d2243 h43 d2253 contra
  have d2277 : W 1 6 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step2277 ctx d2276 contra
  have d41 : W 1 7 ≤ W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step41 ctx d2314 d2276 d2277 h7 h34 h2 h30 h39 h9 h19 h24 h16 h5 h10 h0 h8 contra
  have d2287 : W 1 1 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2287 ctx d41 contra
  have d2285 : W 1 3 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2285 ctx d41 contra
  have d2315 : W 1 2 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2315 ctx d13 d2285 contra
  have d2293 : W 1 2 + W 1 6 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2293 ctx d2285 contra
  have d2289 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2289 ctx d2285 contra
  have d0 : W 3 2 + W 3 6 + W 3 9 < W 3 0 + W 3 5 := not_le.mp fun contra =>
    step0 ctx h6 h40 h11 h31 h43 h35 h3 d2285 d2287 d2289 h28 d2315 d2293 d2251 d2199 d2187 d2201 d2191 d2203 contra h29 h41 h20 d2243 h14 d2253 d2256 d2258
  have d2246 : W 1 3 + W 1 4 ≤ W 1 0 := not_lt.mp fun contra =>
    step2246 ctx contra h27 d0 d2312 h38 h11 h18
  have d2297 : W 1 1 ≤ W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2297 ctx d2246 contra
  have d2295 : W 1 2 ≤ W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2295 ctx d2246 contra
  have d2237 : W 3 1 + W 3 3 ≤ W 3 8 := not_lt.mp fun contra =>
    step2237 ctx d0 contra
  have d2229 : W 3 2 + W 3 3 ≤ W 3 8 := not_lt.mp fun contra =>
    step2229 ctx d0 contra
  exact step55 ctx h1 d2246 h42 h33 d2295 d2297 h25 h37 d2229 d2237

theorem step2451 (ctx : Context W)
    (h0 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 0 + W 1 7)
    (h1 : W 0 2 + W 0 6 ≤ W 0 8)
    (h2 : W 3 5 + W 3 9 ≤ W 3 8)
    (h3 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8)
    (h4 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h5 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h6 : W 2 1 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h7 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h8 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h9 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h10 : W 3 3 + W 3 4 + W 3 9 < W 3 1 + W 3 2)
    (h11 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h12 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h13 : W 0 1 + W 0 6 ≤ W 0 8)
    (h14 : W 2 2 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h15 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h16 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h17 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9) : False := by
  have d2448 : W 3 8 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2448 ctx h10 contra
  have d2446 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2446 ctx h2 h10 contra
  have d2444 : W 3 4 + W 3 5 + W 3 9 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2444 ctx h2 h10 contra
  have d2442 : W 3 5 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2442 ctx h10 contra
  have d2440 : W 3 4 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2440 ctx h10 contra
  have d2420 : W 3 3 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2420 ctx h10 contra
  have d2408 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2408 ctx h10 contra
  have d2406 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2406 ctx h10 contra
  have d2400 : W 3 7 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2400 ctx h10 contra
  have d2 : W 3 1 + W 3 2 + W 3 6 < W 3 9 := not_le.mp fun contra =>
    step2 ctx h8 h3 h11 h1 h13 h16 h7 h0 h9 h4 h14 h6 h17 d2400 d2444 d2446 d2406 d2408 h12 h15 h5 d2420 d2440 d2442 d2448 contra
  exact step2450 ctx h10 d2

theorem step2461 (ctx : Context W)
    (h0 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 0 + W 1 7)
    (h1 : W 0 2 + W 0 6 ≤ W 0 8)
    (h2 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8)
    (h3 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 2)
    (h4 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h5 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h6 : W 2 1 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h7 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h8 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h9 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 1 + W 3 2 + W 3 6)
    (h10 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h11 : W 3 3 + W 3 5 + W 3 9 < W 3 1 + W 3 2)
    (h12 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h13 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h14 : W 0 1 + W 0 6 ≤ W 0 8)
    (h15 : W 2 2 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h16 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h17 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h18 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9) : False := by
  have d2458 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2458 ctx h11 contra
  have d2454 : W 3 4 + W 3 5 + W 3 9 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2454 ctx h3 h11 contra
  have d2452 : W 3 7 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2452 ctx h11 contra
  have d2434 : W 3 9 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2434 ctx h11 contra
  have d2432 : W 3 8 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2432 ctx h11 contra
  have d2430 : W 3 5 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2430 ctx h11 contra
  have d2428 : W 3 4 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2428 ctx h11 contra
  have d2426 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2426 ctx h11 contra
  have d2 : W 3 1 + W 3 2 + W 3 6 < W 3 3 := not_le.mp fun contra =>
    step2 ctx h8 h2 h12 h1 h14 h17 h7 h0 h10 h4 h15 h6 h18 d2452 d2454 d2426 h9 d2458 h13 h16 h5 contra d2428 d2430 d2432 d2434
  exact step2460 ctx h11 d2

theorem step2495 (ctx : Context W)
    (h0 : W 3 3 ≤ W 3 1 + W 3 2 + W 3 6)
    (h1 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 0 + W 1 7)
    (h2 : W 0 2 + W 0 6 ≤ W 0 8)
    (h3 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 1 + W 3 2 + W 3 6)
    (h4 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8)
    (h5 : W 3 4 + W 3 5 + W 3 9 < W 3 1)
    (h6 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h7 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h8 : W 2 1 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h9 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h10 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h11 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 1 + W 3 2 + W 3 6)
    (h12 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h13 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h14 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h15 : W 0 1 + W 0 6 ≤ W 0 8)
    (h16 : W 2 2 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h17 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h18 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h19 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9) : False := by
  have d2492 : W 3 8 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2492 ctx h5 contra
  have d2490 : W 3 5 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2490 ctx h5 contra
  have d2488 : W 3 4 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2488 ctx h5 contra
  have d2484 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2484 ctx h5 contra
  have d2482 : W 3 4 + W 3 5 + W 3 9 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2482 ctx h5 contra
  have d2480 : W 3 7 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2480 ctx h5 contra
  have d2 : W 3 1 + W 3 2 + W 3 6 < W 3 9 := not_le.mp fun contra =>
    step2 ctx h10 h4 h13 h2 h15 h18 h9 h1 h12 h6 h16 h8 h19 d2480 d2482 h3 h11 d2484 h14 h17 h7 h0 d2488 d2490 d2492 contra
  exact step2494 ctx h5 d2

theorem step2553 (ctx : Context W)
    (h0 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h1 : W 3 3 + W 3 4 ≤ W 3 5 + W 3 6)
    (h2 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 7)
    (h3 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h4 : W 0 3 + W 0 7 ≤ W 0 8)
    (h5 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h6 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 7)
    (h7 : W 3 3 ≤ W 3 5 + W 3 6)
    (h8 : W 1 5 ≤ W 1 3 + W 1 4 + W 1 7)
    (h9 : W 3 6 + W 3 9 < W 3 0 + W 3 5)
    (h10 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h11 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d2550 : W 3 8 ≤ W 3 5 + W 3 6 := not_lt.mp fun contra =>
    step2550 ctx h9 contra
  have d2548 : W 3 7 ≤ W 3 5 + W 3 6 := not_lt.mp fun contra =>
    step2548 ctx h9 contra
  have d2546 : W 3 4 ≤ W 3 5 + W 3 6 := not_lt.mp fun contra =>
    step2546 ctx h9 contra
  have d2544 : W 3 2 ≤ W 3 5 + W 3 6 := not_lt.mp fun contra =>
    step2544 ctx h9 contra
  have d2542 : W 3 0 + W 3 9 ≤ W 3 5 + W 3 6 := not_lt.mp fun contra =>
    step2542 ctx h9 contra
  have d2540 : W 3 1 + W 3 9 ≤ W 3 5 + W 3 6 := not_lt.mp fun contra =>
    step2540 ctx h9 contra
  have d2538 : W 3 3 + W 3 7 ≤ W 3 5 + W 3 6 := not_lt.mp fun contra =>
    step2538 ctx h9 contra
  have d2536 : W 3 4 + W 3 7 ≤ W 3 5 + W 3 6 := not_lt.mp fun contra =>
    step2536 ctx h9 contra
  have d9 : W 3 5 + W 3 6 < W 3 9 := not_le.mp fun contra =>
    step9 ctx h11 h4 h5 h0 h6 h2 h8 h3 h10 d2536 d2538 h1 d2540 d2542 d2544 h7 d2546 d2548 d2550 contra
  exact step2552 ctx h9 d9

theorem step2583 (ctx : Context W)
    (h0 : W 0 2 + W 0 6 ≤ W 0 8)
    (h1 : W 1 1 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5)
    (h2 : W 0 0 + W 0 5 ≤ W 0 8)
    (h3 : W 2 0 + W 2 5 + W 2 7 < W 2 2 + W 2 3 + W 2 4)
    (h4 : W 1 6 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h5 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 6 + W 3 9)
    (h6 : W 0 3 + W 0 7 ≤ W 0 8)
    (h7 : W 1 2 + W 1 6 ≤ W 1 0 + W 1 4 + W 1 5)
    (h8 : W 0 1 + W 0 3 ≤ W 0 8)
    (h9 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h10 : W 2 4 ≤ W 2 1 + W 2 3 + W 2 7)
    (h11 : W 0 2 + W 0 9 ≤ W 0 8)
    (h12 : W 3 0 + W 3 5 ≤ W 3 2 + W 3 6 + W 3 9)
    (h13 : W 1 3 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5)
    (h14 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 4 + W 1 5)
    (h15 : W 0 0 + W 0 4 ≤ W 0 8)
    (h16 : W 1 2 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h17 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h18 : W 3 1 + W 3 3 ≤ W 3 2 + W 3 6 + W 3 9)
    (h19 : W 0 6 + W 0 9 ≤ W 0 8) : False := by
  have d2580 : W 2 6 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step2580 ctx h9 h3 contra
  have d2578 : W 2 5 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step2578 ctx h3 contra
  have d2576 : W 2 0 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step2576 ctx h9 h3 contra
  have d2574 : W 2 2 + W 2 6 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step2574 ctx h9 h3 contra
  have d2572 : W 2 2 + W 2 9 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step2572 ctx h9 h3 contra
  have d2570 : W 2 6 + W 2 9 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step2570 ctx h9 h3 contra
  have d2568 : W 2 0 + W 2 4 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step2568 ctx h9 h3 contra
  have d2566 : W 2 0 + W 2 5 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step2566 ctx h9 h3 contra
  have d2348 : W 2 4 + W 2 5 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step2348 ctx h9 contra h3
  have d0 : W 2 1 + W 2 3 + W 2 7 < W 2 8 := not_le.mp fun contra =>
    step0 ctx h2 h15 h6 h8 h19 h11 h0 h13 h1 h14 h4 h16 h7 d2348 d2566 d2568 d2570 d2572 d2574 h12 h5 h17 h18 d2576 h10 d2578 d2580 contra
  exact step2582 ctx h9 h3 d0

theorem step2609 (ctx : Context W)
    (h0 : W 0 2 + W 0 6 ≤ W 0 8)
    (h1 : W 1 1 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5)
    (h2 : W 0 0 + W 0 5 ≤ W 0 8)
    (h3 : W 1 6 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h4 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 6 + W 3 9)
    (h5 : W 0 3 + W 0 7 ≤ W 0 8)
    (h6 : W 1 2 + W 1 6 ≤ W 1 0 + W 1 4 + W 1 5)
    (h7 : W 0 1 + W 0 3 ≤ W 0 8)
    (h8 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h9 : W 2 4 ≤ W 2 1 + W 2 3 + W 2 7)
    (h10 : W 0 2 + W 0 9 ≤ W 0 8)
    (h11 : W 3 0 + W 3 5 ≤ W 3 2 + W 3 6 + W 3 9)
    (h12 : W 1 3 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5)
    (h13 : W 2 0 + W 2 5 + W 2 7 < W 2 1 + W 2 3 + W 2 4)
    (h14 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 4 + W 1 5)
    (h15 : W 0 0 + W 0 4 ≤ W 0 8)
    (h16 : W 1 2 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h17 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h18 : W 3 1 + W 3 3 ≤ W 3 2 + W 3 6 + W 3 9)
    (h19 : W 0 6 + W 0 9 ≤ W 0 8) : False := by
  have d2606 : W 2 6 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step2606 ctx h8 h13 contra
  have d2604 : W 2 5 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step2604 ctx h13 contra
  have d2602 : W 2 0 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step2602 ctx h8 h13 contra
  have d2600 : W 2 2 + W 2 6 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step2600 ctx h8 h13 contra
  have d2598 : W 2 2 + W 2 9 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step2598 ctx h8 h13 contra
  have d2596 : W 2 6 + W 2 9 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step2596 ctx h8 h13 contra
  have d2594 : W 2 0 + W 2 4 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step2594 ctx h8 h13 contra
  have d2592 : W 2 0 + W 2 5 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step2592 ctx h8 h13 contra
  have d2350 : W 2 4 + W 2 5 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step2350 ctx h8 contra h13
  have d0 : W 2 1 + W 2 3 + W 2 7 < W 2 8 := not_le.mp fun contra =>
    step0 ctx h2 h15 h5 h7 h19 h10 h0 h12 h1 h14 h3 h16 h6 d2350 d2592 d2594 d2596 d2598 d2600 h11 h4 h17 h18 d2602 h9 d2604 d2606 contra
  exact step2608 ctx h8 h13 d0

theorem step2637 (ctx : Context W)
    (h0 : W 0 2 + W 0 6 ≤ W 0 8)
    (h1 : W 1 1 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5)
    (h2 : W 0 0 + W 0 5 ≤ W 0 8)
    (h3 : W 1 6 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h4 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 6 + W 3 9)
    (h5 : W 0 3 + W 0 7 ≤ W 0 8)
    (h6 : W 1 2 + W 1 6 ≤ W 1 0 + W 1 4 + W 1 5)
    (h7 : W 0 1 + W 0 3 ≤ W 0 8)
    (h8 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h9 : W 2 4 ≤ W 2 1 + W 2 3 + W 2 7)
    (h10 : W 0 2 + W 0 9 ≤ W 0 8)
    (h11 : W 3 0 + W 3 5 ≤ W 3 2 + W 3 6 + W 3 9)
    (h12 : W 1 3 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5)
    (h13 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 4 + W 1 5)
    (h14 : W 0 0 + W 0 4 ≤ W 0 8)
    (h15 : W 1 2 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h16 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h17 : W 3 1 + W 3 3 ≤ W 3 2 + W 3 6 + W 3 9)
    (h18 : W 0 6 + W 0 9 ≤ W 0 8)
    (h19 : W 2 0 + W 2 5 + W 2 7 < W 2 1 + W 2 2 + W 2 3) : False := by
  have d2634 : W 2 6 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step2634 ctx h8 h19 contra
  have d2632 : W 2 5 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step2632 ctx h19 contra
  have d2630 : W 2 0 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step2630 ctx h19 contra
  have d2628 : W 2 2 + W 2 6 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step2628 ctx h8 h19 contra
  have d2626 : W 2 2 + W 2 9 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step2626 ctx h8 h19 contra
  have d2624 : W 2 6 + W 2 9 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step2624 ctx h8 h19 contra
  have d2622 : W 2 0 + W 2 4 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step2622 ctx h8 h19 contra
  have d2620 : W 2 0 + W 2 5 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step2620 ctx h19 contra
  have d2354 : W 2 4 + W 2 5 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step2354 ctx h8 contra h19
  have d0 : W 2 1 + W 2 3 + W 2 7 < W 2 8 := not_le.mp fun contra =>
    step0 ctx h2 h14 h5 h7 h18 h10 h0 h12 h1 h13 h3 h15 h6 d2354 d2620 d2622 d2624 d2626 d2628 h11 h4 h16 h17 d2630 h9 d2632 d2634 contra
  exact step2636 ctx h8 h19 d0

theorem step2671 (ctx : Context W)
    (h0 : W 0 2 + W 0 6 ≤ W 0 8)
    (h1 : W 2 2 + W 2 9 ≤ W 2 1 + W 2 3 + W 2 7)
    (h2 : W 1 1 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5)
    (h3 : W 0 0 + W 0 5 ≤ W 0 8)
    (h4 : W 1 6 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h5 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 6 + W 3 9)
    (h6 : W 0 3 + W 0 7 ≤ W 0 8)
    (h7 : W 1 2 + W 1 6 ≤ W 1 0 + W 1 4 + W 1 5)
    (h8 : W 0 1 + W 0 3 ≤ W 0 8)
    (h9 : W 2 0 + W 2 5 + W 2 7 < W 2 8)
    (h10 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h11 : W 2 4 ≤ W 2 1 + W 2 3 + W 2 7)
    (h12 : W 0 2 + W 0 9 ≤ W 0 8)
    (h13 : W 3 0 + W 3 5 ≤ W 3 2 + W 3 6 + W 3 9)
    (h14 : W 1 3 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5)
    (h15 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 4 + W 1 5)
    (h16 : W 0 0 + W 0 4 ≤ W 0 8)
    (h17 : W 1 2 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h18 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h19 : W 3 1 + W 3 3 ≤ W 3 2 + W 3 6 + W 3 9)
    (h20 : W 0 6 + W 0 9 ≤ W 0 8) : False := by
  have d2668 : W 2 6 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step2668 ctx h10 h9 contra
  have d2666 : W 2 5 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step2666 ctx h9 contra
  have d2664 : W 2 0 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step2664 ctx h10 h9 contra
  have d2662 : W 2 2 + W 2 6 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step2662 ctx h10 h9 contra
  have d2658 : W 2 6 + W 2 9 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step2658 ctx h10 h9 contra
  have d2656 : W 2 0 + W 2 4 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step2656 ctx h10 h9 contra
  have d2654 : W 2 0 + W 2 5 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step2654 ctx h10 h9 contra
  have d2652 : W 2 4 + W 2 5 ≤ W 2 1 + W 2 3 + W 2 7 := not_lt.mp fun contra =>
    step2652 ctx h10 h9 contra
  have d0 : W 2 1 + W 2 3 + W 2 7 < W 2 8 := not_le.mp fun contra =>
    step0 ctx h3 h16 h6 h8 h20 h12 h0 h14 h2 h15 h4 h17 h7 d2652 d2654 d2656 d2658 h1 d2662 h13 h5 h18 h19 d2664 h11 d2666 d2668 contra
  exact step2670 ctx h10 h9 d0

theorem step2674 (ctx : Context W)
    (h0 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 2)
    (h1 : W 1 5 + W 1 7 ≤ W 1 8)
    (h2 : W 3 2 + W 3 3 + W 3 4 ≤ W 3 6 + W 3 9)
    (h3 : W 0 5 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h4 : W 1 0 + W 1 5 ≤ W 1 8)
    (h5 : W 0 2 + W 0 6 ≤ W 0 8)
    (h6 : W 0 0 + W 0 5 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h7 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h8 : W 2 2 + W 2 9 ≤ W 2 1 + W 2 3 + W 2 7)
    (h9 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 9)
    (h10 : W 0 0 + W 0 5 ≤ W 0 8)
    (h11 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h12 : W 2 4 ≤ W 2 0 + W 2 5 + W 2 7)
    (h13 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h14 : W 1 6 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h15 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 6 + W 3 9)
    (h16 : W 0 3 + W 0 7 ≤ W 0 8)
    (h17 : W 2 6 ≤ W 2 0 + W 2 5 + W 2 7)
    (h18 : W 0 1 + W 0 3 ≤ W 0 8)
    (h19 : W 1 0 + W 1 7 ≤ W 1 8)
    (h20 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h21 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h22 : W 2 4 ≤ W 2 1 + W 2 3 + W 2 7)
    (h23 : W 3 1 + W 3 3 + W 3 4 ≤ W 3 6 + W 3 9)
    (h24 : W 0 2 + W 0 9 ≤ W 0 8)
    (h25 : W 3 1 + W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h26 : W 2 1 ≤ W 2 0 + W 2 5 + W 2 7)
    (h27 : W 2 3 ≤ W 2 0 + W 2 5 + W 2 7)
    (h28 : W 3 0 + W 3 5 ≤ W 3 2 + W 3 6 + W 3 9)
    (h29 : W 1 3 + W 1 7 < W 1 0 + W 1 2)
    (h30 : W 0 0 + W 0 4 ≤ W 0 8)
    (h31 : W 1 1 + W 1 2 + W 1 4 ≤ W 1 8)
    (h32 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h33 : W 3 1 + W 3 3 ≤ W 3 2 + W 3 6 + W 3 9)
    (h34 : W 0 6 + W 0 9 ≤ W 0 8)
    (h35 : W 3 1 + W 3 2 + W 3 4 ≤ W 3 6 + W 3 9) : False := by
  have d2344 : W 1 1 + W 1 2 + W 1 3 ≤ W 1 8 := not_lt.mp fun contra =>
    step2344 ctx h29 contra
  have d2340 : W 1 1 + W 1 3 + W 1 4 ≤ W 1 8 := not_lt.mp fun contra =>
    step2340 ctx h13 h29 contra
  have d2338 : W 1 2 + W 1 3 + W 1 4 ≤ W 1 8 := not_lt.mp fun contra =>
    step2338 ctx h13 h29 contra
  have d2181 : W 1 2 + W 1 6 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2181 ctx h29 contra
  have d2179 : W 1 2 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2179 ctx h0 h29 contra
  have d2175 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2175 ctx h29 contra
  have d2173 : W 1 1 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2173 ctx h29 contra
  have d2171 : W 1 3 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2171 ctx h29 contra
  have d2671 : W 2 8 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step2671 ctx h5 h8 d2173 h10 h14 h15 h16 d2181 h18 contra h21 h22 h24 h28 d2171 d2175 h30 d2179 h32 h33 h34
  have d2637 : W 2 1 + W 2 2 + W 2 3 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step2637 ctx h5 d2173 h10 h14 h15 h16 d2181 h18 h21 h22 h24 h28 d2171 d2175 h30 d2179 h32 h33 h34 contra
  have d2609 : W 2 1 + W 2 3 + W 2 4 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step2609 ctx h5 d2173 h10 h14 h15 h16 d2181 h18 h21 h22 h24 h28 d2171 contra d2175 h30 d2179 h32 h33 h34
  have d2610 : W 2 1 + W 2 2 + W 2 4 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step2610 ctx h21 d2609 contra
  have d2583 : W 2 2 + W 2 3 + W 2 4 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step2583 ctx h5 d2173 h10 contra h14 h15 h16 d2181 h18 h21 h22 h24 h28 d2171 d2175 h30 d2179 h32 h33 h34
  exact step1 ctx h3 h20 h6 h11 d2338 d2340 h31 d2344 h1 h19 h4 d2583 d2609 d2610 d2637 h17 h2 h23 h35 h25 h7 h9 h26 h27 h12 d2671

theorem step2680 (ctx : Context W)
    (h0 : W 1 5 + W 1 7 ≤ W 1 8)
    (h1 : W 3 2 + W 3 3 + W 3 4 ≤ W 3 6 + W 3 9)
    (h2 : W 0 5 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h3 : W 1 0 + W 1 5 ≤ W 1 8)
    (h4 : W 0 2 + W 0 6 ≤ W 0 8)
    (h5 : W 0 0 + W 0 5 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h6 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h7 : W 2 2 + W 2 9 ≤ W 2 1 + W 2 3 + W 2 7)
    (h8 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 9)
    (h9 : W 0 0 + W 0 5 ≤ W 0 8)
    (h10 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h11 : W 2 4 ≤ W 2 0 + W 2 5 + W 2 7)
    (h12 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h13 : W 1 6 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h14 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 6 + W 3 9)
    (h15 : W 0 3 + W 0 7 ≤ W 0 8)
    (h16 : W 2 6 ≤ W 2 0 + W 2 5 + W 2 7)
    (h17 : W 0 1 + W 0 3 ≤ W 0 8)
    (h18 : W 1 0 + W 1 7 ≤ W 1 8)
    (h19 : W 1 3 + W 1 7 < W 1 0 + W 1 1)
    (h20 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h21 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h22 : W 2 4 ≤ W 2 1 + W 2 3 + W 2 7)
    (h23 : W 3 1 + W 3 3 + W 3 4 ≤ W 3 6 + W 3 9)
    (h24 : W 0 2 + W 0 9 ≤ W 0 8)
    (h25 : W 3 1 + W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h26 : W 2 1 ≤ W 2 0 + W 2 5 + W 2 7)
    (h27 : W 2 3 ≤ W 2 0 + W 2 5 + W 2 7)
    (h28 : W 3 0 + W 3 5 ≤ W 3 2 + W 3 6 + W 3 9)
    (h29 : W 0 0 + W 0 4 ≤ W 0 8)
    (h30 : W 1 1 + W 1 2 + W 1 4 ≤ W 1 8)
    (h31 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h32 : W 3 1 + W 3 3 ≤ W 3 2 + W 3 6 + W 3 9)
    (h33 : W 0 6 + W 0 9 ≤ W 0 8)
    (h34 : W 3 1 + W 3 2 + W 3 4 ≤ W 3 6 + W 3 9) : False := by
  have d2677 : W 1 1 + W 1 3 + W 1 4 ≤ W 1 8 := not_lt.mp fun contra =>
    step2677 ctx h12 h19 contra
  have d2675 : W 1 2 + W 1 3 + W 1 4 ≤ W 1 8 := not_lt.mp fun contra =>
    step2675 ctx h12 h19 contra
  have d2271 : W 1 2 + W 1 6 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2271 ctx h19 contra
  have d2269 : W 1 2 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2269 ctx h19 contra
  have d2265 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2265 ctx h19 contra
  have d2263 : W 1 1 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2263 ctx h19 contra
  have d2261 : W 1 3 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2261 ctx h19 contra
  have d2671 : W 2 8 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step2671 ctx h4 h7 d2263 h9 h13 h14 h15 d2271 h17 contra h21 h22 h24 h28 d2261 d2265 h29 d2269 h31 h32 h33
  have d2637 : W 2 1 + W 2 2 + W 2 3 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step2637 ctx h4 d2263 h9 h13 h14 h15 d2271 h17 h21 h22 h24 h28 d2261 d2265 h29 d2269 h31 h32 h33 contra
  have d2609 : W 2 1 + W 2 3 + W 2 4 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step2609 ctx h4 d2263 h9 h13 h14 h15 d2271 h17 h21 h22 h24 h28 d2261 contra d2265 h29 d2269 h31 h32 h33
  have d2610 : W 2 1 + W 2 2 + W 2 4 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step2610 ctx h21 d2609 contra
  have d2583 : W 2 2 + W 2 3 + W 2 4 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step2583 ctx h4 d2263 h9 contra h13 h14 h15 d2271 h17 h21 h22 h24 h28 d2261 d2265 h29 d2269 h31 h32 h33
  have d1 : W 1 8 < W 1 1 + W 1 2 + W 1 3 := not_le.mp fun contra =>
    step1 ctx h2 h20 h5 h10 d2675 d2677 h30 contra h0 h18 h3 d2583 d2609 d2610 d2637 h16 h1 h23 h34 h25 h6 h8 h26 h27 h11 d2671
  exact step2679 ctx h19 d1

theorem step2686 (ctx : Context W)
    (h0 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 2)
    (h1 : W 2 5 ≤ W 2 8)
    (h2 : W 1 0 < W 1 3 + W 1 4)
    (h3 : W 1 5 + W 1 7 ≤ W 1 8)
    (h4 : W 3 2 + W 3 3 + W 3 4 ≤ W 3 6 + W 3 9)
    (h5 : W 0 5 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h6 : W 3 3 + W 3 4 ≤ W 3 5 + W 3 6)
    (h7 : W 2 0 + W 2 1 ≤ W 2 8)
    (h8 : W 0 2 + W 0 6 ≤ W 0 8)
    (h9 : W 0 0 + W 0 5 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h10 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h11 : W 2 2 + W 2 9 ≤ W 2 1 + W 2 3 + W 2 7)
    (h12 : W 2 0 ≤ W 2 8)
    (h13 : W 2 2 ≤ W 2 8)
    (h14 : W 0 0 + W 0 5 ≤ W 0 8)
    (h15 : W 2 1 + W 2 2 ≤ W 2 8)
    (h16 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h17 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h18 : W 2 4 ≤ W 2 0 + W 2 5 + W 2 7)
    (h19 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h20 : W 1 3 + W 1 7 ≤ W 1 8)
    (h21 : W 1 6 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h22 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 6 + W 3 9)
    (h23 : W 2 9 ≤ W 2 8)
    (h24 : W 2 4 ≤ W 2 8)
    (h25 : W 0 3 + W 0 7 ≤ W 0 8)
    (h26 : W 2 6 ≤ W 2 0 + W 2 5 + W 2 7)
    (h27 : W 2 7 ≤ W 2 8)
    (h28 : W 0 1 + W 0 3 ≤ W 0 8)
    (h29 : W 1 0 + W 1 7 ≤ W 1 8)
    (h30 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h31 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h32 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h33 : W 2 4 ≤ W 2 1 + W 2 3 + W 2 7)
    (h34 : W 3 1 + W 3 3 + W 3 4 ≤ W 3 6 + W 3 9)
    (h35 : W 2 0 + W 2 2 ≤ W 2 8)
    (h36 : W 0 2 + W 0 9 ≤ W 0 8)
    (h37 : W 3 1 + W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h38 : W 2 1 ≤ W 2 0 + W 2 5 + W 2 7)
    (h39 : W 3 3 ≤ W 3 5 + W 3 6)
    (h40 : W 2 3 ≤ W 2 0 + W 2 5 + W 2 7)
    (h41 : W 2 1 ≤ W 2 8)
    (h42 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h43 : W 2 3 ≤ W 2 8)
    (h44 : W 0 0 + W 0 4 ≤ W 0 8)
    (h45 : W 1 1 + W 1 2 + W 1 4 ≤ W 1 8)
    (h46 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h47 : W 0 4 + W 0 7 ≤ W 0 8)
    (h48 : W 2 6 ≤ W 2 8)
    (h49 : W 3 1 + W 3 3 ≤ W 3 2 + W 3 6 + W 3 9)
    (h50 : W 0 6 + W 0 9 ≤ W 0 8)
    (h51 : W 3 1 + W 3 2 + W 3 4 ≤ W 3 6 + W 3 9) : False := by
  have d2346 : W 1 0 + W 1 5 ≤ W 1 8 := not_lt.mp fun contra =>
    step2346 ctx h2 contra
  have d2242 : W 3 0 + W 3 5 ≤ W 3 2 + W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2242 ctx h2 h16 h32 h6 h42 h25 h47 contra
  have d2051 : W 1 5 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step2051 ctx h2 contra
  have d2049 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step2049 ctx h2 contra
  have d2047 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step2047 ctx h2 contra
  have d2043 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step2043 ctx contra h2
  have d2553 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2553 ctx d2043 h6 d2049 h16 h25 h32 d2047 h39 d2051 contra h42 h47
  have d2680 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step2680 ctx h3 h4 h5 d2346 h8 h9 h10 h11 d2553 h14 h17 h18 h19 h21 h22 h25 h26 h28 h29 contra h30 h31 h33 h34 h36 h37 h38 h40 d2242 h44 h45 h46 h49 h50 h51
  have d2277 : W 1 6 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step2277 ctx d2680 contra
  have d2674 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step2674 ctx h0 h3 h4 h5 d2346 h8 h9 h10 h11 d2553 h14 h17 h18 h19 h21 h22 h25 h26 h28 h29 h30 h31 h33 h34 h36 h37 h38 h40 d2242 contra h44 h45 h46 h49 h50 h51
  have d41 : W 1 7 ≤ W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step41 ctx d2674 d2680 d2277 h15 h35 h7 h27 h43 h23 h48 h12 h41 h13 h24 h1 h20 contra
  have d2291 : W 1 2 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2291 ctx h0 d41 contra
  have d2287 : W 1 1 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2287 ctx d41 contra
  have d2285 : W 1 3 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2285 ctx d41 contra
  have d2683 : W 1 1 + W 1 3 + W 1 4 ≤ W 1 8 := not_lt.mp fun contra =>
    step2683 ctx h19 d2285 contra
  have d2681 : W 1 2 + W 1 3 + W 1 4 ≤ W 1 8 := not_lt.mp fun contra =>
    step2681 ctx h19 d2285 contra
  have d2293 : W 1 2 + W 1 6 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2293 ctx d2285 contra
  have d2289 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2289 ctx d2285 contra
  have d2671 : W 2 8 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step2671 ctx h8 h11 d2287 h14 h21 h22 h25 d2293 h28 contra h31 h33 h36 d2242 d2285 d2289 h44 d2291 h46 h49 h50
  have d2637 : W 2 1 + W 2 2 + W 2 3 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step2637 ctx h8 d2287 h14 h21 h22 h25 d2293 h28 h31 h33 h36 d2242 d2285 d2289 h44 d2291 h46 h49 h50 contra
  have d2609 : W 2 1 + W 2 3 + W 2 4 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step2609 ctx h8 d2287 h14 h21 h22 h25 d2293 h28 h31 h33 h36 d2242 d2285 contra d2289 h44 d2291 h46 h49 h50
  have d2610 : W 2 1 + W 2 2 + W 2 4 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step2610 ctx h31 d2609 contra
  have d2583 : W 2 2 + W 2 3 + W 2 4 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step2583 ctx h8 d2287 h14 contra h21 h22 h25 d2293 h28 h31 h33 h36 d2242 d2285 d2289 h44 d2291 h46 h49 h50
  have d1 : W 1 8 < W 1 1 + W 1 2 + W 1 3 := not_le.mp fun contra =>
    step1 ctx h5 h30 h9 h17 d2681 d2683 h45 contra h3 h29 d2346 d2583 d2609 d2610 d2637 h26 h4 h34 h51 h37 h10 d2553 h38 h40 h18 d2671
  exact step2685 ctx d41 d1

theorem step2697 (ctx : Context W)
    (h0 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 2)
    (h1 : W 0 0 ≤ W 0 3)
    (h2 : W 2 5 ≤ W 2 8)
    (h3 : W 1 5 + W 1 7 ≤ W 1 8)
    (h4 : W 3 3 + W 3 4 ≤ W 3 5 + W 3 6)
    (h5 : W 0 5 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h6 : W 2 0 + W 2 1 ≤ W 2 8)
    (h7 : W 0 2 + W 0 6 ≤ W 0 8)
    (h8 : W 0 0 + W 0 5 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h9 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h10 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7)
    (h11 : W 2 2 + W 2 9 ≤ W 2 1 + W 2 3 + W 2 7)
    (h12 : W 2 0 ≤ W 2 8)
    (h13 : W 2 2 ≤ W 2 8)
    (h14 : W 0 0 + W 0 5 ≤ W 0 8)
    (h15 : W 3 1 + W 3 2 + W 3 6 < W 3 8)
    (h16 : W 2 1 + W 2 2 ≤ W 2 8)
    (h17 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h18 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h19 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 2)
    (h20 : W 2 4 ≤ W 2 0 + W 2 5 + W 2 7)
    (h21 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h22 : W 1 3 + W 1 7 ≤ W 1 8)
    (h23 : W 1 6 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h24 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 6 + W 3 9)
    (h25 : W 2 9 ≤ W 2 8)
    (h26 : W 2 4 ≤ W 2 8)
    (h27 : W 0 3 + W 0 7 ≤ W 0 8)
    (h28 : W 2 6 ≤ W 2 0 + W 2 5 + W 2 7)
    (h29 : W 2 7 ≤ W 2 8)
    (h30 : W 0 1 + W 0 3 ≤ W 0 8)
    (h31 : W 1 0 + W 1 7 ≤ W 1 8)
    (h32 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h33 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h34 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h35 : W 2 4 ≤ W 2 1 + W 2 3 + W 2 7)
    (h36 : W 3 1 + W 3 3 + W 3 4 ≤ W 3 6 + W 3 9)
    (h37 : W 0 3 ≤ W 0 0 + W 0 2)
    (h38 : W 2 0 + W 2 2 ≤ W 2 8)
    (h39 : W 0 2 + W 0 9 ≤ W 0 8)
    (h40 : W 3 3 ≤ W 3 5 + W 3 6)
    (h41 : W 2 1 ≤ W 2 0 + W 2 5 + W 2 7)
    (h42 : W 2 3 ≤ W 2 0 + W 2 5 + W 2 7)
    (h43 : W 2 1 + W 2 3 ≤ W 2 6 + W 2 7)
    (h44 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 1 + W 3 2 + W 3 6)
    (h45 : W 2 1 ≤ W 2 8)
    (h46 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h47 : W 2 3 ≤ W 2 8)
    (h48 : W 3 1 + W 3 3 ≤ W 3 8)
    (h49 : W 0 0 + W 0 4 ≤ W 0 8)
    (h50 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h51 : W 1 1 + W 1 2 + W 1 4 ≤ W 1 8)
    (h52 : W 0 4 + W 0 7 ≤ W 0 8)
    (h53 : W 2 6 ≤ W 2 8)
    (h54 : W 3 1 + W 3 3 ≤ W 3 2 + W 3 6 + W 3 9)
    (h55 : W 0 3 ≤ W 0 0 + W 0 1)
    (h56 : W 0 6 + W 0 9 ≤ W 0 8) : False := by
  have d2694 : W 3 1 + W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2694 ctx h19 h15 contra
  have d2692 : W 3 1 + W 3 2 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2692 ctx h19 h15 contra
  have d2690 : W 3 2 + W 3 3 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2690 ctx h44 h15 contra
  have d2686 : W 1 3 + W 1 4 ≤ W 1 0 := not_lt.mp fun contra =>
    step2686 ctx h0 h2 contra h3 d2690 h5 h4 h6 h7 h8 h9 h11 h12 h13 h14 h16 h17 h18 h20 h21 h22 h23 h24 h25 h26 h27 h28 h29 h30 h31 h32 h33 h34 h35 h36 h38 h39 d2694 h41 h40 h42 h45 h46 h47 h49 h51 h50 h52 h53 h54 h56 d2692
  have d2297 : W 1 1 ≤ W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2297 ctx d2686 contra
  have d2295 : W 1 2 ≤ W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2295 ctx d2686 contra
  have d55 : W 3 8 < W 3 2 + W 3 3 := not_le.mp fun contra =>
    step55 ctx h1 d2686 h55 h37 d2295 d2297 h10 h43 contra h48
  exact step2696 ctx h19 h15 d55

theorem step2701 (ctx : Context W)
    (h0 : W 3 1 + W 3 2 + W 3 6 < W 3 4 + W 3 5 + W 3 9)
    (h1 : W 0 6 ≤ W 0 0 + W 0 1)
    (h2 : W 1 4 + W 1 9 ≤ W 1 8)
    (h3 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1)
    (h4 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 2)
    (h5 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1)
    (h6 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h7 : W 1 5 + W 1 9 ≤ W 1 8)
    (h8 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1)
    (h9 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h10 : W 3 8 ≤ W 3 1 + W 3 2 + W 3 6)
    (h11 : W 0 7 ≤ W 0 0 + W 0 1) : False := by
  have d2512 : W 3 3 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step2512 ctx h4 h0 contra
  have d2510 : W 3 2 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step2510 ctx h0 contra
  have d2508 : W 3 6 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step2508 ctx h0 contra
  have d2500 : W 3 0 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step2500 ctx contra h0
  have d2482 : W 3 1 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step2482 ctx contra h0
  have d30 : W 3 4 + W 3 5 + W 3 9 < W 3 8 := not_le.mp fun contra =>
    step30 ctx h11 h1 h3 h5 h8 h7 h2 h9 h6 d2482 d2500 d2508 d2510 d2512 contra
  exact step2700 ctx h10 h0 d30

theorem step2707 (ctx : Context W)
    (h0 : W 3 1 + W 3 2 + W 3 6 < W 3 3 + W 3 5 + W 3 9)
    (h1 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h2 : W 1 5 + W 1 9 ≤ W 1 8)
    (h3 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h4 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h5 : W 3 8 ≤ W 3 1 + W 3 2 + W 3 6)
    (h6 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h7 : W 3 1 + W 3 2 ≤ W 3 3 + W 3 5 + W 3 9)
    (h8 : W 1 3 + W 1 9 ≤ W 1 8) : False := by
  have d2704 : W 3 6 ≤ W 3 3 + W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step2704 ctx h0 contra
  have d2702 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step2702 ctx h0 contra
  have d2438 : W 3 0 + W 3 2 ≤ W 3 3 + W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step2438 ctx contra h0
  have d17 : W 3 3 + W 3 5 + W 3 9 < W 3 8 := not_le.mp fun contra =>
    step17 ctx h1 h4 h2 h8 h6 h3 h7 d2438 d2702 d2704 contra
  exact step2706 ctx h5 h0 d17

theorem step2711 (ctx : Context W)
    (h0 : W 0 0 ≤ W 0 3)
    (h1 : W 1 5 + W 1 7 ≤ W 1 8)
    (h2 : W 0 2 + W 0 6 ≤ W 0 8)
    (h3 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h4 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 2 2 + W 2 9 ≤ W 2 1 + W 2 3 + W 2 7)
    (h6 : W 2 2 ≤ W 2 8)
    (h7 : W 2 1 + W 2 2 ≤ W 2 8)
    (h8 : W 1 3 + W 1 7 ≤ W 1 8)
    (h9 : W 2 4 ≤ W 2 0 + W 2 5 + W 2 7)
    (h10 : W 2 9 ≤ W 2 8)
    (h11 : W 2 4 ≤ W 2 8)
    (h12 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h13 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h14 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h15 : W 1 4 + W 1 9 ≤ W 1 8)
    (h16 : W 2 4 ≤ W 2 1 + W 2 3 + W 2 7)
    (h17 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h18 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h19 : W 2 6 ≤ W 2 8)
    (h20 : W 3 1 + W 3 3 ≤ W 3 2 + W 3 6 + W 3 9)
    (h21 : W 2 0 ≤ W 2 8)
    (h22 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8)
    (h23 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h24 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h25 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 2)
    (h26 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1)
    (h27 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h28 : W 0 1 + W 0 3 ≤ W 0 8)
    (h29 : W 1 0 + W 1 7 ≤ W 1 8)
    (h30 : W 2 1 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h31 : W 0 3 ≤ W 0 0 + W 0 2)
    (h32 : W 1 5 + W 1 9 ≤ W 1 8)
    (h33 : W 0 2 + W 0 9 ≤ W 0 8)
    (h34 : W 2 1 + W 2 3 ≤ W 2 6 + W 2 7)
    (h35 : W 2 3 ≤ W 2 8)
    (h36 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h37 : W 0 1 + W 0 6 ≤ W 0 8)
    (h38 : W 1 3 + W 1 9 ≤ W 1 8)
    (h39 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 2)
    (h40 : W 2 5 ≤ W 2 8)
    (h41 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h42 : W 2 0 + W 2 1 ≤ W 2 8)
    (h43 : W 0 0 + W 0 5 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h44 : W 0 7 ≤ W 0 0 + W 0 1)
    (h45 : W 0 0 + W 0 5 ≤ W 0 8)
    (h46 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h47 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1)
    (h48 : W 0 3 + W 0 7 ≤ W 0 8)
    (h49 : W 2 6 ≤ W 2 0 + W 2 5 + W 2 7)
    (h50 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h51 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h52 : W 2 3 ≤ W 2 0 + W 2 5 + W 2 7)
    (h53 : W 2 1 ≤ W 2 8)
    (h54 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1)
    (h55 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h56 : W 0 4 + W 0 7 ≤ W 0 8)
    (h57 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h58 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h59 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h60 : W 0 5 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h61 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 0 + W 1 7)
    (h62 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7)
    (h63 : W 1 6 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h64 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 6 + W 3 9)
    (h65 : W 2 7 ≤ W 2 8)
    (h66 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h67 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h68 : W 2 0 + W 2 2 ≤ W 2 8)
    (h69 : W 2 1 ≤ W 2 0 + W 2 5 + W 2 7)
    (h70 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h71 : W 0 6 ≤ W 0 0 + W 0 1)
    (h72 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h73 : W 0 0 + W 0 4 ≤ W 0 8)
    (h74 : W 1 1 + W 1 2 + W 1 4 ≤ W 1 8)
    (h75 : W 2 2 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h76 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h77 : W 0 3 ≤ W 0 0 + W 0 1)
    (h78 : W 0 6 + W 0 9 ≤ W 0 8) : False := by
  have d2698 : W 3 9 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2698 ctx h25 contra
  have d2672 : W 3 1 + W 3 3 ≤ W 3 8 := not_lt.mp fun contra =>
    step2672 ctx h25 contra
  have d2516 : W 3 1 + W 3 3 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2516 ctx h25 contra
  have d2506 : W 3 7 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2506 ctx h25 contra
  have d2504 : W 3 4 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2504 ctx h25 contra
  have d2486 : W 3 3 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2486 ctx h25 contra
  have d2468 : W 3 3 ≤ W 3 5 + W 3 6 := not_lt.mp fun contra =>
    step2468 ctx h25 contra
  have d2464 : W 3 3 + W 3 4 ≤ W 3 5 + W 3 6 := not_lt.mp fun contra =>
    step2464 ctx h25 contra
  have d2456 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2456 ctx h25 contra
  have d2697 : W 3 8 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2697 ctx h39 h0 h40 h1 d2464 h60 h42 h2 h43 h4 h62 h5 h21 h6 h45 contra h7 h23 h46 h25 h9 h24 h8 h63 h64 h10 h11 h48 h49 h65 h28 h29 h13 h14 h66 h16 d2516 h31 h68 h33 d2468 h69 h52 h34 d2456 h53 h72 h35 d2672 h73 h36 h74 h56 h19 h20 h77 h78
  have d2708 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2708 ctx d2697 contra
  have d2701 : W 3 4 + W 3 5 + W 3 9 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2701 ctx contra h71 h15 h47 h25 h54 h67 h32 h26 h3 d2697 h44
  have d2461 : W 3 1 + W 3 2 ≤ W 3 3 + W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step2461 ctx h61 h2 h22 h25 h27 h50 h30 h17 h51 d2456 h70 contra h55 h18 h37 h75 h76 h57 h58
  have d2707 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2707 ctx contra h59 h32 h41 h12 d2697 h3 d2461 h38
  have d2 : W 3 1 + W 3 2 + W 3 6 < W 3 5 := not_le.mp fun contra =>
    step2 ctx h51 h22 h55 h2 h37 h57 h17 h61 h70 h27 h75 h30 h58 d2506 d2701 d2707 d2456 d2708 h18 h76 h50 d2486 d2504 contra d2697 d2698
  exact step2710 ctx d2707 d2

theorem step2718 (ctx : Context W)
    (h0 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 0 + W 1 7)
    (h1 : W 0 2 + W 0 6 ≤ W 0 8)
    (h2 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8)
    (h3 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h4 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h5 : W 2 1 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h6 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h7 : W 3 4 + W 3 5 + W 3 9 ≤ W 3 1 + W 3 2 + W 3 6)
    (h8 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h9 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 1 + W 3 2 + W 3 6)
    (h10 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h11 : W 3 3 + W 3 5 + W 3 9 < W 3 1 + W 3 2)
    (h12 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h13 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h14 : W 0 1 + W 0 6 ≤ W 0 8)
    (h15 : W 2 2 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h16 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h17 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h18 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9) : False := by
  have d2460 : W 3 3 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2460 ctx h11 contra
  have d2458 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2458 ctx h11 contra
  have d2452 : W 3 7 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2452 ctx h11 contra
  have d2434 : W 3 9 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2434 ctx h11 contra
  have d2432 : W 3 8 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2432 ctx h11 contra
  have d2430 : W 3 5 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2430 ctx h11 contra
  have d2428 : W 3 4 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2428 ctx h11 contra
  have d2426 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2426 ctx h11 contra
  exact step2 ctx h8 h2 h12 h1 h14 h17 h6 h0 h10 h3 h15 h5 h18 d2452 h7 d2426 h9 d2458 h13 h16 h4 d2460 d2428 d2430 d2432 d2434

theorem step2731 (ctx : Context W)
    (h0 : W 3 3 ≤ W 3 1 + W 3 2 + W 3 6)
    (h1 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h2 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 0 + W 1 7)
    (h3 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h4 : W 0 2 + W 0 6 ≤ W 0 8)
    (h5 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h6 : W 3 9 ≤ W 3 1 + W 3 2 + W 3 6)
    (h7 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8)
    (h8 : W 3 6 + W 3 9 < W 3 1 + W 3 3 + W 3 4)
    (h9 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h10 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h11 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h12 : W 3 4 ≤ W 3 1 + W 3 2 + W 3 6)
    (h13 : W 2 1 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h14 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h15 : W 3 7 ≤ W 3 1 + W 3 2 + W 3 6)
    (h16 : W 1 5 + W 1 9 ≤ W 1 8)
    (h17 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h18 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 1 + W 3 2 + W 3 6)
    (h19 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h20 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h21 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h22 : W 0 1 + W 0 6 ≤ W 0 8)
    (h23 : W 2 2 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h24 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h25 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h26 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h27 : W 1 3 + W 1 9 ≤ W 1 8)
    (h28 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 1) : False := by
  have d2725 : W 3 8 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2725 ctx h28 h8 contra
  have d2708 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2708 ctx d2725 contra
  have d2714 : W 3 4 + W 3 5 + W 3 9 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2714 ctx h28 h8 contra
  have d2718 : W 3 1 + W 3 2 ≤ W 3 3 + W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step2718 ctx h2 h4 h7 h9 h11 h13 h14 d2714 h17 h18 h19 contra h20 h21 h22 h23 h24 h25 h26
  have d2707 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2707 ctx contra h1 h16 h3 h10 d2725 h5 d2718 h27
  have d2710 : W 3 5 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2710 ctx d2707 contra
  exact step2 ctx h17 h7 h20 h4 h22 h25 h14 h2 h19 h9 h23 h13 h26 h15 d2714 d2707 h18 d2708 h21 h24 h11 h0 h12 d2710 d2725 h6

theorem step2739 (ctx : Context W)
    (h0 : W 3 3 ≤ W 3 1 + W 3 2 + W 3 6)
    (h1 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 0 + W 1 7)
    (h2 : W 0 2 + W 0 6 ≤ W 0 8)
    (h3 : W 3 9 ≤ W 3 1 + W 3 2 + W 3 6)
    (h4 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8)
    (h5 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h6 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h7 : W 3 4 ≤ W 3 1 + W 3 2 + W 3 6)
    (h8 : W 2 1 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h9 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h10 : W 3 7 ≤ W 3 1 + W 3 2 + W 3 6)
    (h11 : W 3 6 + W 3 9 < W 3 1 + W 3 2 + W 3 4)
    (h12 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h13 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 1 + W 3 2 + W 3 6)
    (h14 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h15 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h16 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h17 : W 0 1 + W 0 6 ≤ W 0 8)
    (h18 : W 2 2 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h19 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h20 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h21 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h22 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 1) : False := by
  have d2736 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2736 ctx h22 h11 contra
  have d2734 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2734 ctx h22 h11 contra
  have d2710 : W 3 5 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2710 ctx d2734 contra
  have d2732 : W 3 4 + W 3 5 + W 3 9 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2732 ctx h22 h11 contra
  have d2 : W 3 1 + W 3 2 + W 3 6 < W 3 8 := not_le.mp fun contra =>
    step2 ctx h12 h4 h15 h2 h17 h20 h9 h1 h14 h5 h18 h8 h21 h10 d2732 d2734 h13 d2736 h16 h19 h6 h0 h7 d2710 contra h3
  exact step2738 ctx h22 h11 d2

theorem step2749 (ctx : Context W)
    (h0 : W 3 3 ≤ W 3 1 + W 3 2 + W 3 6)
    (h1 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 0 + W 1 7)
    (h2 : W 0 2 + W 0 6 ≤ W 0 8)
    (h3 : W 3 9 ≤ W 3 1 + W 3 2 + W 3 6)
    (h4 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8)
    (h5 : W 3 6 + W 3 9 < W 3 1 + W 3 2 + W 3 3)
    (h6 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h7 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h8 : W 3 4 ≤ W 3 1 + W 3 2 + W 3 6)
    (h9 : W 2 1 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h10 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h11 : W 3 7 ≤ W 3 1 + W 3 2 + W 3 6)
    (h12 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h13 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 1 + W 3 2 + W 3 6)
    (h14 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h15 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h16 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h17 : W 0 1 + W 0 6 ≤ W 0 8)
    (h18 : W 2 2 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h19 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h20 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h21 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h22 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 1) : False := by
  have d2746 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2746 ctx h22 h5 contra
  have d2744 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2744 ctx h22 h5 contra
  have d2710 : W 3 5 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2710 ctx d2744 contra
  have d2742 : W 3 4 + W 3 5 + W 3 9 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2742 ctx h22 h5 contra
  have d2 : W 3 1 + W 3 2 + W 3 6 < W 3 8 := not_le.mp fun contra =>
    step2 ctx h12 h4 h15 h2 h17 h20 h10 h1 h14 h6 h18 h9 h21 h11 d2742 d2744 h13 d2746 h16 h19 h7 h0 h8 d2710 contra h3
  exact step2748 ctx h22 h5 d2

theorem step2757 (ctx : Context W)
    (h0 : W 3 3 ≤ W 3 1 + W 3 2 + W 3 6)
    (h1 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 0 + W 1 7)
    (h2 : W 0 2 + W 0 6 ≤ W 0 8)
    (h3 : W 3 9 ≤ W 3 1 + W 3 2 + W 3 6)
    (h4 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8)
    (h5 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h6 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h7 : W 3 4 ≤ W 3 1 + W 3 2 + W 3 6)
    (h8 : W 3 8 < W 3 1 + W 3 3)
    (h9 : W 2 1 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h10 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h11 : W 3 7 ≤ W 3 1 + W 3 2 + W 3 6)
    (h12 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h13 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 1 + W 3 2 + W 3 6)
    (h14 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h15 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h16 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h17 : W 0 1 + W 0 6 ≤ W 0 8)
    (h18 : W 2 2 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h19 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h20 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h21 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h22 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 1) : False := by
  have d2754 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2754 ctx h22 h8 contra
  have d2752 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2752 ctx h22 h8 contra
  have d2710 : W 3 5 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2710 ctx d2752 contra
  have d2750 : W 3 4 + W 3 5 + W 3 9 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2750 ctx h22 h8 contra
  have d2 : W 3 1 + W 3 2 + W 3 6 < W 3 8 := not_le.mp fun contra =>
    step2 ctx h12 h4 h15 h2 h17 h20 h10 h1 h14 h5 h18 h9 h21 h11 d2750 d2752 h13 d2754 h16 h19 h6 h0 h7 d2710 contra h3
  exact step2756 ctx h22 h8 d2

theorem step2761 (ctx : Context W)
    (h0 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h1 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 7)
    (h2 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h3 : W 0 3 + W 0 7 ≤ W 0 8)
    (h4 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h5 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 7)
    (h6 : W 1 5 ≤ W 1 3 + W 1 4 + W 1 7)
    (h7 : W 3 6 + W 3 9 < W 3 0 + W 3 5)
    (h8 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h9 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d2758 : W 3 3 + W 3 4 ≤ W 3 5 + W 3 6 := not_lt.mp fun contra =>
    step2758 ctx h7 contra
  have d2552 : W 3 9 ≤ W 3 5 + W 3 6 := not_lt.mp fun contra =>
    step2552 ctx h7 contra
  have d2550 : W 3 8 ≤ W 3 5 + W 3 6 := not_lt.mp fun contra =>
    step2550 ctx h7 contra
  have d2548 : W 3 7 ≤ W 3 5 + W 3 6 := not_lt.mp fun contra =>
    step2548 ctx h7 contra
  have d2546 : W 3 4 ≤ W 3 5 + W 3 6 := not_lt.mp fun contra =>
    step2546 ctx h7 contra
  have d2544 : W 3 2 ≤ W 3 5 + W 3 6 := not_lt.mp fun contra =>
    step2544 ctx h7 contra
  have d2542 : W 3 0 + W 3 9 ≤ W 3 5 + W 3 6 := not_lt.mp fun contra =>
    step2542 ctx h7 contra
  have d2540 : W 3 1 + W 3 9 ≤ W 3 5 + W 3 6 := not_lt.mp fun contra =>
    step2540 ctx h7 contra
  have d2538 : W 3 3 + W 3 7 ≤ W 3 5 + W 3 6 := not_lt.mp fun contra =>
    step2538 ctx h7 contra
  have d2536 : W 3 4 + W 3 7 ≤ W 3 5 + W 3 6 := not_lt.mp fun contra =>
    step2536 ctx h7 contra
  have d9 : W 3 5 + W 3 6 < W 3 3 := not_le.mp fun contra =>
    step9 ctx h9 h3 h4 h0 h5 h1 h6 h2 h8 d2536 d2538 d2758 d2540 d2542 d2544 contra d2546 d2548 d2550 d2552
  exact step2760 ctx h7 d9

theorem step2762 (ctx : Context W)
    (h0 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 2)
    (h1 : W 2 5 ≤ W 2 8)
    (h2 : W 1 0 < W 1 3 + W 1 4)
    (h3 : W 1 5 + W 1 7 ≤ W 1 8)
    (h4 : W 3 2 + W 3 3 + W 3 4 ≤ W 3 6 + W 3 9)
    (h5 : W 0 5 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h6 : W 2 0 + W 2 1 ≤ W 2 8)
    (h7 : W 0 2 + W 0 6 ≤ W 0 8)
    (h8 : W 0 0 + W 0 5 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h9 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h10 : W 2 2 + W 2 9 ≤ W 2 1 + W 2 3 + W 2 7)
    (h11 : W 2 0 ≤ W 2 8)
    (h12 : W 2 2 ≤ W 2 8)
    (h13 : W 0 0 + W 0 5 ≤ W 0 8)
    (h14 : W 2 1 + W 2 2 ≤ W 2 8)
    (h15 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h16 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h17 : W 2 4 ≤ W 2 0 + W 2 5 + W 2 7)
    (h18 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h19 : W 1 3 + W 1 7 ≤ W 1 8)
    (h20 : W 1 6 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h21 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 6 + W 3 9)
    (h22 : W 2 9 ≤ W 2 8)
    (h23 : W 2 4 ≤ W 2 8)
    (h24 : W 0 3 + W 0 7 ≤ W 0 8)
    (h25 : W 2 7 ≤ W 2 8)
    (h26 : W 2 6 ≤ W 2 0 + W 2 5 + W 2 7)
    (h27 : W 0 1 + W 0 3 ≤ W 0 8)
    (h28 : W 1 0 + W 1 7 ≤ W 1 8)
    (h29 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h30 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h31 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h32 : W 2 4 ≤ W 2 1 + W 2 3 + W 2 7)
    (h33 : W 3 1 + W 3 3 + W 3 4 ≤ W 3 6 + W 3 9)
    (h34 : W 2 0 + W 2 2 ≤ W 2 8)
    (h35 : W 0 2 + W 0 9 ≤ W 0 8)
    (h36 : W 3 1 + W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h37 : W 2 1 ≤ W 2 0 + W 2 5 + W 2 7)
    (h38 : W 2 3 ≤ W 2 0 + W 2 5 + W 2 7)
    (h39 : W 2 1 ≤ W 2 8)
    (h40 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h41 : W 2 3 ≤ W 2 8)
    (h42 : W 0 0 + W 0 4 ≤ W 0 8)
    (h43 : W 1 1 + W 1 2 + W 1 4 ≤ W 1 8)
    (h44 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h45 : W 0 4 + W 0 7 ≤ W 0 8)
    (h46 : W 2 6 ≤ W 2 8)
    (h47 : W 3 1 + W 3 3 ≤ W 3 2 + W 3 6 + W 3 9)
    (h48 : W 0 6 + W 0 9 ≤ W 0 8)
    (h49 : W 3 1 + W 3 2 + W 3 4 ≤ W 3 6 + W 3 9) : False := by
  have d2346 : W 1 0 + W 1 5 ≤ W 1 8 := not_lt.mp fun contra =>
    step2346 ctx h2 contra
  have d2246 : W 3 0 + W 3 5 ≤ W 3 2 + W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2246 ctx h2 h15 contra h31 h40 h24 h45
  have d2051 : W 1 5 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step2051 ctx h2 contra
  have d2049 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step2049 ctx h2 contra
  have d2047 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step2047 ctx h2 contra
  have d2043 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step2043 ctx contra h2
  have d2761 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2761 ctx d2043 d2049 h15 h24 h31 d2047 d2051 contra h40 h45
  have d2680 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step2680 ctx h3 h4 h5 d2346 h7 h8 h9 h10 d2761 h13 h16 h17 h18 h20 h21 h24 h26 h27 h28 contra h29 h30 h32 h33 h35 h36 h37 h38 d2246 h42 h43 h44 h47 h48 h49
  have d2277 : W 1 6 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step2277 ctx d2680 contra
  have d2674 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 7 := not_lt.mp fun contra =>
    step2674 ctx h0 h3 h4 h5 d2346 h7 h8 h9 h10 d2761 h13 h16 h17 h18 h20 h21 h24 h26 h27 h28 h29 h30 h32 h33 h35 h36 h37 h38 d2246 contra h42 h43 h44 h47 h48 h49
  have d41 : W 1 7 ≤ W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step41 ctx d2674 d2680 d2277 h14 h34 h6 h25 h41 h22 h46 h11 h39 h12 h23 h1 h19 contra
  have d2685 : W 1 1 + W 1 2 + W 1 3 ≤ W 1 8 := not_lt.mp fun contra =>
    step2685 ctx d41 contra
  have d2291 : W 1 2 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2291 ctx h0 d41 contra
  have d2287 : W 1 1 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2287 ctx d41 contra
  have d2285 : W 1 3 + W 1 7 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2285 ctx d41 contra
  have d2683 : W 1 1 + W 1 3 + W 1 4 ≤ W 1 8 := not_lt.mp fun contra =>
    step2683 ctx h18 d2285 contra
  have d2681 : W 1 2 + W 1 3 + W 1 4 ≤ W 1 8 := not_lt.mp fun contra =>
    step2681 ctx h18 d2285 contra
  have d2293 : W 1 2 + W 1 6 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2293 ctx d2285 contra
  have d2289 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2289 ctx d2285 contra
  have d2671 : W 2 8 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step2671 ctx h7 h10 d2287 h13 h20 h21 h24 d2293 h27 contra h30 h32 h35 d2246 d2285 d2289 h42 d2291 h44 h47 h48
  have d2637 : W 2 1 + W 2 2 + W 2 3 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step2637 ctx h7 d2287 h13 h20 h21 h24 d2293 h27 h30 h32 h35 d2246 d2285 d2289 h42 d2291 h44 h47 h48 contra
  have d2609 : W 2 1 + W 2 3 + W 2 4 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step2609 ctx h7 d2287 h13 h20 h21 h24 d2293 h27 h30 h32 h35 d2246 d2285 contra d2289 h42 d2291 h44 h47 h48
  have d2610 : W 2 1 + W 2 2 + W 2 4 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step2610 ctx h30 d2609 contra
  have d2583 : W 2 2 + W 2 3 + W 2 4 ≤ W 2 0 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step2583 ctx h7 d2287 h13 contra h20 h21 h24 d2293 h27 h30 h32 h35 d2246 d2285 d2289 h42 d2291 h44 h47 h48
  exact step1 ctx h5 h29 h8 h16 d2681 d2683 h43 d2685 h3 h28 d2346 d2583 d2609 d2610 d2637 h26 h4 h33 h49 h36 h9 d2761 h37 h38 h17 d2671

theorem step2763 (ctx : Context W)
    (h0 : W 0 0 ≤ W 0 3)
    (h1 : W 1 5 + W 1 7 ≤ W 1 8)
    (h2 : W 0 2 + W 0 6 ≤ W 0 8)
    (h3 : W 2 2 + W 2 9 ≤ W 2 1 + W 2 3 + W 2 7)
    (h4 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h5 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h6 : W 2 2 ≤ W 2 8)
    (h7 : W 2 1 + W 2 2 ≤ W 2 8)
    (h8 : W 1 3 + W 1 7 ≤ W 1 8)
    (h9 : W 2 4 ≤ W 2 0 + W 2 5 + W 2 7)
    (h10 : W 2 9 ≤ W 2 8)
    (h11 : W 2 4 ≤ W 2 8)
    (h12 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h13 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h14 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h15 : W 2 4 ≤ W 2 1 + W 2 3 + W 2 7)
    (h16 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h17 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h18 : W 2 6 ≤ W 2 8)
    (h19 : W 3 1 + W 3 3 ≤ W 3 2 + W 3 6 + W 3 9)
    (h20 : W 2 0 ≤ W 2 8)
    (h21 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8)
    (h22 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h23 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h24 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h25 : W 0 1 + W 0 3 ≤ W 0 8)
    (h26 : W 1 0 + W 1 7 ≤ W 1 8)
    (h27 : W 2 1 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h28 : W 0 3 ≤ W 0 0 + W 0 2)
    (h29 : W 0 2 + W 0 9 ≤ W 0 8)
    (h30 : W 1 5 + W 1 9 ≤ W 1 8)
    (h31 : W 2 1 + W 2 3 ≤ W 2 6 + W 2 7)
    (h32 : W 2 3 ≤ W 2 8)
    (h33 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h34 : W 0 1 + W 0 6 ≤ W 0 8)
    (h35 : W 1 3 + W 1 9 ≤ W 1 8)
    (h36 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 2)
    (h37 : W 2 5 ≤ W 2 8)
    (h38 : W 2 0 + W 2 1 ≤ W 2 8)
    (h39 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h40 : W 0 0 + W 0 5 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h41 : W 0 0 + W 0 5 ≤ W 0 8)
    (h42 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h43 : W 0 3 + W 0 7 ≤ W 0 8)
    (h44 : W 2 6 ≤ W 2 0 + W 2 5 + W 2 7)
    (h45 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h46 : W 2 3 ≤ W 2 0 + W 2 5 + W 2 7)
    (h47 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h48 : W 2 1 ≤ W 2 8)
    (h49 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h50 : W 0 4 + W 0 7 ≤ W 0 8)
    (h51 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h52 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h53 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 1)
    (h54 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h55 : W 0 5 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h56 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 0 + W 1 7)
    (h57 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7)
    (h58 : W 1 6 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h59 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 6 + W 3 9)
    (h60 : W 2 7 ≤ W 2 8)
    (h61 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h62 : W 2 0 + W 2 2 ≤ W 2 8)
    (h63 : W 2 1 ≤ W 2 0 + W 2 5 + W 2 7)
    (h64 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h65 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h66 : W 0 0 + W 0 4 ≤ W 0 8)
    (h67 : W 1 1 + W 1 2 + W 1 4 ≤ W 1 8)
    (h68 : W 2 2 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h69 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h70 : W 0 3 ≤ W 0 0 + W 0 1)
    (h71 : W 0 6 + W 0 9 ≤ W 0 8) : False := by
  have d2740 : W 3 2 + W 3 3 ≤ W 3 8 := not_lt.mp fun contra =>
    step2740 ctx h53 contra
  have d2729 : W 3 9 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2729 ctx h53 contra
  have d2727 : W 3 3 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2727 ctx h53 contra
  have d2723 : W 3 4 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2723 ctx h53 contra
  have d2719 : W 3 7 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2719 ctx h53 contra
  have d2716 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 1 + W 3 2 + W 3 6 := not_lt.mp fun contra =>
    step2716 ctx h53 contra
  have d2757 : W 3 1 + W 3 3 ≤ W 3 8 := not_lt.mp fun contra =>
    step2757 ctx d2727 h56 h2 d2729 h21 h24 h45 d2723 contra h27 h16 d2719 h47 d2716 h64 h49 h17 h34 h68 h69 h51 h52 h53
  have d2749 : W 3 1 + W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2749 ctx d2727 h56 h2 d2729 h21 contra h24 h45 d2723 h27 h16 d2719 h47 d2716 h64 h49 h17 h34 h68 h69 h51 h52 h53
  have d2739 : W 3 1 + W 3 2 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2739 ctx d2727 h56 h2 d2729 h21 h24 h45 d2723 h27 h16 d2719 contra h47 d2716 h64 h49 h17 h34 h68 h69 h51 h52 h53
  have d2731 : W 3 1 + W 3 3 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2731 ctx d2727 h54 h56 h39 h2 h5 d2729 h21 contra h24 h12 h45 d2723 h27 h16 d2719 h30 h47 d2716 h64 h49 h17 h34 h68 h69 h51 h52 h35 h53
  have d2712 : W 3 2 + W 3 3 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2712 ctx h53 contra
  have d2762 : W 1 3 + W 1 4 ≤ W 1 0 := not_lt.mp fun contra =>
    step2762 ctx h36 h37 contra h1 d2712 h55 h38 h2 h40 h4 h3 h20 h6 h41 h7 h22 h42 h9 h23 h8 h58 h59 h10 h11 h43 h60 h44 h25 h26 h13 h14 h61 h15 d2731 h62 h29 d2749 h63 h46 h48 h65 h32 h66 h67 h33 h50 h18 h19 h71 d2739
  have d2297 : W 1 1 ≤ W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2297 ctx d2762 contra
  have d2295 : W 1 2 ≤ W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2295 ctx d2762 contra
  exact step55 ctx h0 d2762 h70 h28 d2295 d2297 h57 h31 d2740 d2757

theorem step2770 (ctx : Context W)
    (h0 : W 3 3 + W 3 4 + W 3 9 < W 3 6)
    (h1 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 0 + W 1 7)
    (h2 : W 0 2 + W 0 6 ≤ W 0 8)
    (h3 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8)
    (h4 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h5 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h6 : W 2 1 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h7 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h8 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h9 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 1 + W 3 2 + W 3 6)
    (h10 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h11 : W 3 3 + W 3 5 + W 3 9 < W 3 1 + W 3 2)
    (h12 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h13 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h14 : W 0 1 + W 0 6 ≤ W 0 8)
    (h15 : W 2 2 + W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h16 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h17 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 0 + W 1 7)
    (h18 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9) : False := by
  have d2718 : W 3 1 + W 3 2 + W 3 6 < W 3 4 + W 3 5 + W 3 9 := not_le.mp fun contra =>
    step2718 ctx h1 h2 h3 h4 h5 h6 h7 contra h8 h9 h10 h11 h12 h13 h14 h15 h16 h17 h18
  exact step2766 ctx h0 h11 d2718

theorem step2782 (ctx : Context W)
    (h0 : W 3 3 + W 3 4 + W 3 9 < W 3 6)
    (h1 : W 0 0 ≤ W 0 3)
    (h2 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 2)
    (h3 : W 2 5 ≤ W 2 8)
    (h4 : W 1 5 + W 1 7 ≤ W 1 8)
    (h5 : W 3 2 + W 3 3 + W 3 4 ≤ W 3 6 + W 3 9)
    (h6 : W 0 5 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h7 : W 2 0 + W 2 1 ≤ W 2 8)
    (h8 : W 0 2 + W 0 6 ≤ W 0 8)
    (h9 : W 0 0 + W 0 5 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h10 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h11 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7)
    (h12 : W 2 2 + W 2 9 ≤ W 2 1 + W 2 3 + W 2 7)
    (h13 : W 2 0 ≤ W 2 8)
    (h14 : W 0 7 ≤ W 0 0 + W 0 1)
    (h15 : W 2 2 ≤ W 2 8)
    (h16 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h17 : W 0 0 + W 0 5 ≤ W 0 8)
    (h18 : W 3 1 + W 3 2 + W 3 6 < W 3 4 + W 3 5 + W 3 9)
    (h19 : W 2 1 + W 2 2 ≤ W 2 8)
    (h20 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h21 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h22 : W 2 4 ≤ W 2 0 + W 2 5 + W 2 7)
    (h23 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h24 : W 1 3 + W 1 7 ≤ W 1 8)
    (h25 : W 1 6 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h26 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 6 + W 3 9)
    (h27 : W 2 9 ≤ W 2 8)
    (h28 : W 2 4 ≤ W 2 8)
    (h29 : W 0 3 + W 0 7 ≤ W 0 8)
    (h30 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 1)
    (h31 : W 2 7 ≤ W 2 8)
    (h32 : W 2 6 ≤ W 2 0 + W 2 5 + W 2 7)
    (h33 : W 0 1 + W 0 3 ≤ W 0 8)
    (h34 : W 1 0 + W 1 7 ≤ W 1 8)
    (h35 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h36 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h37 : W 3 1 ≤ W 3 4 + W 3 5 + W 3 9)
    (h38 : W 1 4 + W 1 9 ≤ W 1 8)
    (h39 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h40 : W 2 4 ≤ W 2 1 + W 2 3 + W 2 7)
    (h41 : W 0 3 ≤ W 0 0 + W 0 2)
    (h42 : W 2 0 + W 2 2 ≤ W 2 8)
    (h43 : W 0 2 + W 0 9 ≤ W 0 8)
    (h44 : W 1 5 + W 1 9 ≤ W 1 8)
    (h45 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1)
    (h46 : W 2 1 ≤ W 2 0 + W 2 5 + W 2 7)
    (h47 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h48 : W 2 3 ≤ W 2 0 + W 2 5 + W 2 7)
    (h49 : W 2 1 + W 2 3 ≤ W 2 6 + W 2 7)
    (h50 : W 2 1 ≤ W 2 8)
    (h51 : W 0 6 ≤ W 0 0 + W 0 1)
    (h52 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h53 : W 2 3 ≤ W 2 8)
    (h54 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1)
    (h55 : W 0 0 + W 0 4 ≤ W 0 8)
    (h56 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h57 : W 1 1 + W 1 2 + W 1 4 ≤ W 1 8)
    (h58 : W 0 4 + W 0 7 ≤ W 0 8)
    (h59 : W 2 6 ≤ W 2 8)
    (h60 : W 3 1 + W 3 3 ≤ W 3 2 + W 3 6 + W 3 9)
    (h61 : W 0 3 ≤ W 0 0 + W 0 1)
    (h62 : W 0 6 + W 0 9 ≤ W 0 8) : False := by
  have d2779 : W 3 1 + W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2779 ctx h0 h18 contra
  have d2777 : W 3 2 + W 3 3 ≤ W 3 8 := not_lt.mp fun contra =>
    step2777 ctx h0 h18 contra
  have d2775 : W 3 1 + W 3 3 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2775 ctx h0 h18 contra
  have d2773 : W 3 3 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step2773 ctx h0 h18 contra
  have d2510 : W 3 2 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step2510 ctx h18 contra
  have d2508 : W 3 6 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step2508 ctx h18 contra
  have d2500 : W 3 0 ≤ W 3 4 + W 3 5 + W 3 9 := not_lt.mp fun contra =>
    step2500 ctx contra h18
  have d30 : W 3 4 + W 3 5 + W 3 9 < W 3 8 := not_le.mp fun contra =>
    step30 ctx h14 h51 h45 h54 h30 h44 h38 h16 h47 h37 d2500 d2508 d2510 d2773 contra
  have d2518 : W 3 1 + W 3 2 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2518 ctx h18 d30 contra
  have d2762 : W 1 3 + W 1 4 ≤ W 1 0 := not_lt.mp fun contra =>
    step2762 ctx h2 h3 contra h4 h5 h6 h7 h8 h9 h10 h12 h13 h15 h17 h19 h20 h21 h22 h23 h24 h25 h26 h27 h28 h29 h31 h32 h33 h34 h35 h36 h39 h40 d2775 h42 h43 d2779 h46 h48 h50 h52 h53 h55 h57 h56 h58 h59 h60 h62 d2518
  have d2297 : W 1 1 ≤ W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2297 ctx d2762 contra
  have d2295 : W 1 2 ≤ W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2295 ctx d2762 contra
  have d55 : W 3 8 < W 3 1 + W 3 3 := not_le.mp fun contra =>
    step55 ctx h1 d2762 h61 h41 d2295 d2297 h11 h49 d2777 contra
  exact step2781 ctx h0 h18 d55

theorem step2817 (ctx : Context W)
    (h0 : W 3 3 + W 3 4 + W 3 9 < W 3 6)
    (h1 : W 0 0 ≤ W 0 3)
    (h2 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 2)
    (h3 : W 2 5 ≤ W 2 8)
    (h4 : W 1 5 + W 1 7 ≤ W 1 8)
    (h5 : W 3 2 + W 3 3 + W 3 4 ≤ W 3 6 + W 3 9)
    (h6 : W 0 5 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h7 : W 2 0 + W 2 1 ≤ W 2 8)
    (h8 : W 0 2 + W 0 6 ≤ W 0 8)
    (h9 : W 0 0 + W 0 5 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h10 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h11 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7)
    (h12 : W 2 2 + W 2 9 ≤ W 2 1 + W 2 3 + W 2 7)
    (h13 : W 2 0 ≤ W 2 8)
    (h14 : W 2 2 ≤ W 2 8)
    (h15 : W 0 0 + W 0 5 ≤ W 0 8)
    (h16 : W 2 1 + W 2 2 ≤ W 2 8)
    (h17 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h18 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h19 : W 2 4 ≤ W 2 0 + W 2 5 + W 2 7)
    (h20 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h21 : W 1 3 + W 1 7 ≤ W 1 8)
    (h22 : W 1 6 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h23 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 6 + W 3 9)
    (h24 : W 2 9 ≤ W 2 8)
    (h25 : W 2 4 ≤ W 2 8)
    (h26 : W 0 3 + W 0 7 ≤ W 0 8)
    (h27 : W 2 7 ≤ W 2 8)
    (h28 : W 2 6 ≤ W 2 0 + W 2 5 + W 2 7)
    (h29 : W 0 1 + W 0 3 ≤ W 0 8)
    (h30 : W 1 0 + W 1 7 ≤ W 1 8)
    (h31 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h32 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h33 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h34 : W 2 4 ≤ W 2 1 + W 2 3 + W 2 7)
    (h35 : W 0 3 ≤ W 0 0 + W 0 2)
    (h36 : W 2 0 + W 2 2 ≤ W 2 8)
    (h37 : W 0 2 + W 0 9 ≤ W 0 8)
    (h38 : W 2 1 ≤ W 2 0 + W 2 5 + W 2 7)
    (h39 : W 2 3 ≤ W 2 0 + W 2 5 + W 2 7)
    (h40 : W 2 1 + W 2 3 ≤ W 2 6 + W 2 7)
    (h41 : W 2 1 ≤ W 2 8)
    (h42 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h43 : W 2 3 ≤ W 2 8)
    (h44 : W 0 0 + W 0 4 ≤ W 0 8)
    (h45 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h46 : W 1 1 + W 1 2 + W 1 4 ≤ W 1 8)
    (h47 : W 0 4 + W 0 7 ≤ W 0 8)
    (h48 : W 2 6 ≤ W 2 8)
    (h49 : W 3 1 + W 3 3 ≤ W 3 2 + W 3 6 + W 3 9)
    (h50 : W 0 3 ≤ W 0 0 + W 0 1)
    (h51 : W 0 6 + W 0 9 ≤ W 0 8)
    (h52 : W 3 1 + W 3 2 + W 3 6 < W 3 3 + W 3 4 + W 3 5) : False := by
  have d2814 : W 3 1 + W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2814 ctx h0 h52 contra
  have d2812 : W 3 2 + W 3 3 ≤ W 3 8 := not_lt.mp fun contra =>
    step2812 ctx h0 h52 contra
  have d2708 : W 3 1 + W 3 2 + W 3 6 < W 3 8 := not_le.mp fun contra =>
    step2708 ctx contra h52
  have d2787 : W 3 1 + W 3 2 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2787 ctx h0 d2708 contra
  have d2785 : W 3 1 + W 3 3 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2785 ctx h0 d2708 contra
  have d2762 : W 1 3 + W 1 4 ≤ W 1 0 := not_lt.mp fun contra =>
    step2762 ctx h2 h3 contra h4 h5 h6 h7 h8 h9 h10 h12 h13 h14 h15 h16 h17 h18 h19 h20 h21 h22 h23 h24 h25 h26 h27 h28 h29 h30 h31 h32 h33 h34 d2785 h36 h37 d2814 h38 h39 h41 h42 h43 h44 h46 h45 h47 h48 h49 h51 d2787
  have d2297 : W 1 1 ≤ W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2297 ctx d2762 contra
  have d2295 : W 1 2 ≤ W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2295 ctx d2762 contra
  have d55 : W 3 8 < W 3 1 + W 3 3 := not_le.mp fun contra =>
    step55 ctx h1 d2762 h50 h35 d2295 d2297 h11 h40 d2812 contra
  exact step2816 ctx h0 h52 d55

theorem step2823 (ctx : Context W)
    (h0 : W 3 3 + W 3 4 + W 3 9 < W 3 6)
    (h1 : W 0 0 ≤ W 0 3)
    (h2 : W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 2)
    (h3 : W 2 5 ≤ W 2 8)
    (h4 : W 1 5 + W 1 7 ≤ W 1 8)
    (h5 : W 3 2 + W 3 3 + W 3 4 ≤ W 3 6 + W 3 9)
    (h6 : W 0 5 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h7 : W 2 0 + W 2 1 ≤ W 2 8)
    (h8 : W 0 2 + W 0 6 ≤ W 0 8)
    (h9 : W 0 0 + W 0 5 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h10 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h11 : W 2 2 + W 2 3 ≤ W 2 6 + W 2 7)
    (h12 : W 2 2 + W 2 9 ≤ W 2 1 + W 2 3 + W 2 7)
    (h13 : W 2 0 ≤ W 2 8)
    (h14 : W 2 2 ≤ W 2 8)
    (h15 : W 0 0 + W 0 5 ≤ W 0 8)
    (h16 : W 3 1 + W 3 2 + W 3 6 < W 3 8)
    (h17 : W 2 1 + W 2 2 ≤ W 2 8)
    (h18 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h19 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h20 : W 2 4 ≤ W 2 0 + W 2 5 + W 2 7)
    (h21 : W 1 0 + W 1 4 + W 1 7 < W 1 8)
    (h22 : W 1 3 + W 1 7 ≤ W 1 8)
    (h23 : W 1 6 + W 1 9 ≤ W 1 0 + W 1 4 + W 1 5)
    (h24 : W 3 0 + W 3 4 ≤ W 3 2 + W 3 6 + W 3 9)
    (h25 : W 2 9 ≤ W 2 8)
    (h26 : W 2 4 ≤ W 2 8)
    (h27 : W 0 3 + W 0 7 ≤ W 0 8)
    (h28 : W 2 7 ≤ W 2 8)
    (h29 : W 2 6 ≤ W 2 0 + W 2 5 + W 2 7)
    (h30 : W 0 1 + W 0 3 ≤ W 0 8)
    (h31 : W 1 0 + W 1 7 ≤ W 1 8)
    (h32 : W 0 0 + W 0 7 ≤ W 0 1 + W 0 2 + W 0 3 + W 0 4)
    (h33 : W 2 0 + W 2 1 + W 2 2 < W 2 3 + W 2 5)
    (h34 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h35 : W 2 4 ≤ W 2 1 + W 2 3 + W 2 7)
    (h36 : W 0 3 ≤ W 0 0 + W 0 2)
    (h37 : W 2 0 + W 2 2 ≤ W 2 8)
    (h38 : W 0 2 + W 0 9 ≤ W 0 8)
    (h39 : W 2 1 ≤ W 2 0 + W 2 5 + W 2 7)
    (h40 : W 2 3 ≤ W 2 0 + W 2 5 + W 2 7)
    (h41 : W 2 1 + W 2 3 ≤ W 2 6 + W 2 7)
    (h42 : W 2 1 ≤ W 2 8)
    (h43 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h44 : W 2 3 ≤ W 2 8)
    (h45 : W 0 0 + W 0 4 ≤ W 0 8)
    (h46 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9)
    (h47 : W 1 1 + W 1 2 + W 1 4 ≤ W 1 8)
    (h48 : W 0 4 + W 0 7 ≤ W 0 8)
    (h49 : W 2 6 ≤ W 2 8)
    (h50 : W 3 1 + W 3 3 ≤ W 3 2 + W 3 6 + W 3 9)
    (h51 : W 0 3 ≤ W 0 0 + W 0 1)
    (h52 : W 0 6 + W 0 9 ≤ W 0 8) : False := by
  have d2820 : W 3 1 + W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2820 ctx h0 h16 contra
  have d2818 : W 3 2 + W 3 3 ≤ W 3 8 := not_lt.mp fun contra =>
    step2818 ctx h0 h16 contra
  have d2787 : W 3 1 + W 3 2 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2787 ctx h0 h16 contra
  have d2785 : W 3 1 + W 3 3 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step2785 ctx h0 h16 contra
  have d2762 : W 1 3 + W 1 4 ≤ W 1 0 := not_lt.mp fun contra =>
    step2762 ctx h2 h3 contra h4 h5 h6 h7 h8 h9 h10 h12 h13 h14 h15 h17 h18 h19 h20 h21 h22 h23 h24 h25 h26 h27 h28 h29 h30 h31 h32 h33 h34 h35 d2785 h37 h38 d2820 h39 h40 h42 h43 h44 h45 h47 h46 h48 h49 h50 h52 d2787
  have d2297 : W 1 1 ≤ W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2297 ctx d2762 contra
  have d2295 : W 1 2 ≤ W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step2295 ctx d2762 contra
  have d55 : W 3 8 < W 3 1 + W 3 3 := not_le.mp fun contra =>
    step55 ctx h1 d2762 h51 h36 d2295 d2297 h11 h41 d2818 contra
  exact step2822 ctx h0 h16 d55


end Submission.BC.BCAF

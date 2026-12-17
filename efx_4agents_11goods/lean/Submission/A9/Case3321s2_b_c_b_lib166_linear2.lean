import Submission.A9.Case3321s2_b_c_b_lib166_base

open A9B3caB A9B3ca

set_option linter.unusedVariables false
set_option linter.unnecessarySeqFocus false
set_option maxHeartbeats 5000000

namespace A9B3cb.Pattern166

theorem rule2151 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h8 : W 3 5 + W 3 9 < W 3 8)
    (h259 : W 3 1 + W 3 2 + W 3 8 < W 3 5 + W 3 9) : False := by
  linarith only [h8, h259, H.pos 3 1, H.pos 3 2]

theorem rule2153 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h64 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7)
    (h253 : W 1 3 + W 1 5 + W 1 9 < W 1 2 + W 1 8)
    (h114 : W 1 7 + W 1 8 < W 1 9) : False := by
  linarith only [h64, h253, h114, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 5, base22 W H]

theorem rule2155 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h48 : W 1 0 + W 1 5 < W 1 6)
    (h64 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7)
    (h115 : W 1 7 + W 1 8 < W 1 5) : False := by
  linarith only [h48, h64, h115, H.pos 1 2, H.pos 1 8, base21 W H]

theorem rule2157 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h260 : W 3 1 + W 3 2 + W 3 8 < W 3 3 + W 3 9)
    (h382 : W 3 2 + W 3 3 + W 3 9 < W 3 1 + W 3 8) : False := by
  linarith only [h260, h382, H.pos 3 2]

theorem rule2161 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h43 : W 1 0 + W 1 4 < W 1 6)
    (h113 : W 1 7 + W 1 8 < W 1 0)
    (h116 : W 1 6 < W 1 7 + W 1 8) : False := by
  linarith only [h43, h113, h116, H.pos 1 4]

theorem rule2171 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h37 : W 0 7 + W 0 8 < W 0 0 + W 0 4)
    (h341 : W 0 0 + W 0 4 < W 0 1 + W 0 7) : False := by
  linarith only [h37, h341, H.pos 0 0, H.pos 0 9, base4 W H, base74 W H, base92 W H]

theorem rule2191 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h21 : W 1 3 + W 1 4 < W 1 6)
    (h344 : W 1 6 < W 1 1 + W 1 3 + W 1 7)
    (h342 : W 1 1 + W 1 3 + W 1 7 < W 1 4) : False := by
  linarith only [h21, h344, h342, H.pos 1 3]

theorem rule2201 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h14 : W 2 2 < W 2 7)
    (h352 : W 2 5 + W 2 6 < W 2 2 + W 2 8)
    (h293 : W 2 7 + W 2 8 < W 2 6) : False := by
  linarith only [h14, h352, h293, H.pos 2 5]

theorem rule2204 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h365 : W 2 6 + W 2 9 < W 2 2 + W 2 3 + W 2 7)
    (h293 : W 2 7 + W 2 8 < W 2 6)
    (h353 : W 2 5 + W 2 6 < W 2 8 + W 2 9) : False := by
  linarith only [h365, h293, h353, H.pos 2 4, H.pos 2 5, base95 W H]

theorem rule2206 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h33 : W 3 3 + W 3 7 < W 3 8)
    (h354 : W 3 2 + W 3 8 + W 3 9 < W 3 3 + W 3 7) : False := by
  linarith only [h33, h354, H.pos 3 2, H.pos 3 9]

theorem rule2208 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h6 : W 3 1 + W 3 3 < W 3 8)
    (h355 : W 3 2 + W 3 8 + W 3 9 < W 3 1 + W 3 3) : False := by
  linarith only [h6, h355, H.pos 3 2, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base97 W H]

theorem rule2232 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h143 : W 2 1 + W 2 3 + W 2 4 < W 2 6)
    (h292 : W 2 6 < W 2 1 + W 2 3) : False := by
  linarith only [h143, h292, H.pos 2 4]

theorem rule2238 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h143 : W 2 1 + W 2 3 + W 2 4 < W 2 6)
    (h350 : W 2 5 + W 2 6 < W 2 1 + W 2 3) : False := by
  linarith only [h143, h350, H.pos 2 4, H.pos 2 5]

theorem rule2242 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h25 : W 2 8 < W 2 6)
    (h365 : W 2 6 + W 2 9 < W 2 2 + W 2 3 + W 2 7)
    (h391 : W 2 1 + W 2 2 + W 2 5 + W 2 7 < W 2 8)
    (h351 : W 2 5 + W 2 6 < W 2 2 + W 2 9) : False := by
  linarith only [h25, h365, h391, h351, H.pos 2 1, H.pos 2 4, H.pos 2 5, base95 W H]

theorem rule2252 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h25 : W 2 8 < W 2 6)
    (h391 : W 2 1 + W 2 2 + W 2 5 + W 2 7 < W 2 8)
    (h349 : W 2 5 + W 2 6 < W 2 1 + W 2 7) : False := by
  linarith only [h25, h391, h349, H.pos 2 2, H.pos 2 5]

theorem rule2259 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h108 : W 2 3 + W 2 7 < W 2 6)
    (h348 : W 2 5 + W 2 6 < W 2 3 + W 2 7) : False := by
  linarith only [h108, h348, H.pos 2 5]

theorem rule2261 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h43 : W 1 0 + W 1 4 < W 1 6)
    (h78 : W 1 7 + W 1 9 < W 1 0)
    (h372 : W 1 6 < W 1 1 + W 1 7) : False := by
  linarith only [h43, h78, h372, H.pos 1 2, H.pos 1 4, base22 W H, base83 W H]

theorem rule2263 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h365 : W 2 6 + W 2 9 < W 2 2 + W 2 3 + W 2 7)
    (h352 : W 2 5 + W 2 6 < W 2 2 + W 2 8)
    (h379 : W 2 1 + W 2 7 + W 2 8 < W 2 3 + W 2 9) : False := by
  linarith only [h365, h352, h379, H.pos 2 1, H.pos 2 4, H.pos 2 5, base95 W H]

theorem rule2265 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h108 : W 2 3 + W 2 7 < W 2 6)
    (h365 : W 2 6 + W 2 9 < W 2 2 + W 2 3 + W 2 7)
    (h352 : W 2 2 + W 2 8 < W 2 5 + W 2 6)
    (h353 : W 2 5 + W 2 6 < W 2 8 + W 2 9) : False := by
  linarith only [h108, h365, h352, h353]

theorem rule2268 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h134 : W 2 0 + W 2 7 < W 2 6)
    (h365 : W 2 6 + W 2 9 < W 2 2 + W 2 3 + W 2 7)
    (h410 : W 2 1 + W 2 2 + W 2 3 + W 2 7 < W 2 0 + W 2 5) : False := by
  linarith only [h134, h365, h410, H.pos 2 1, H.pos 2 4, H.pos 2 9, base95 W H]

theorem rule2270 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h108 : W 2 3 + W 2 7 < W 2 6)
    (h350 : W 2 5 + W 2 6 < W 2 1 + W 2 3)
    (h144 : W 2 1 + W 2 3 + W 2 4 < W 2 7) : False := by
  linarith only [h108, h350, h144, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 9, base94 W H]

theorem rule2272 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h352 : W 2 2 + W 2 8 < W 2 5 + W 2 6)
    (h350 : W 2 5 + W 2 6 < W 2 1 + W 2 3)
    (h145 : W 2 1 + W 2 3 + W 2 4 < W 2 8) : False := by
  linarith only [h352, h350, h145, H.pos 2 2, H.pos 2 4]

theorem rule2277 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h134 : W 2 0 + W 2 7 < W 2 6)
    (h365 : W 2 6 + W 2 9 < W 2 2 + W 2 3 + W 2 7)
    (h411 : W 2 1 + W 2 2 + W 2 3 + W 2 7 < W 2 0 + W 2 4) : False := by
  linarith only [h134, h365, h411, H.pos 2 1, H.pos 2 5, H.pos 2 9, base95 W H]

theorem rule2279 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h43 : W 1 0 + W 1 4 < W 1 6)
    (h50 : W 1 0 + W 1 1 < W 1 3 + W 1 4)
    (h78 : W 1 7 + W 1 9 < W 1 0)
    (h371 : W 1 6 < W 1 4 + W 1 5) : False := by
  linarith only [h43, h50, h78, h371, H.pos 1 1, H.pos 1 7, base83 W H]

theorem rule2281 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h43 : W 1 0 + W 1 4 < W 1 6)
    (h50 : W 1 0 + W 1 1 < W 1 3 + W 1 4)
    (h64 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7)
    (h343 : W 1 1 + W 1 3 + W 1 7 < W 1 0) : False := by
  linarith only [h43, h50, h64, h343, H.pos 1 1, H.pos 1 2, base21 W H]

theorem rule2283 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h50 : W 1 0 + W 1 1 < W 1 3 + W 1 4)
    (h64 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7)
    (h345 : W 1 1 + W 1 3 + W 1 7 < W 1 5) : False := by
  linarith only [h50, h64, h345, H.pos 1 1, H.pos 1 2, H.pos 1 3]

theorem rule2285 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h43 : W 1 0 + W 1 4 < W 1 6)
    (h50 : W 1 0 + W 1 1 < W 1 3 + W 1 4)
    (h64 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7)
    (h78 : W 1 7 + W 1 9 < W 1 0)
    (h346 : W 1 1 + W 1 3 + W 1 7 < W 1 2 + W 1 9) : False := by
  linarith only [h43, h50, h64, h78, h346, H.pos 1 1, H.pos 1 2, base21 W H, base83 W H, base91 W H]

theorem rule2287 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h43 : W 1 0 + W 1 4 < W 1 6)
    (h50 : W 1 0 + W 1 1 < W 1 3 + W 1 4)
    (h64 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7)
    (h344 : W 1 6 < W 1 1 + W 1 3 + W 1 7)
    (h113 : W 1 7 + W 1 8 < W 1 0)
    (h347 : W 1 1 + W 1 3 + W 1 7 < W 1 8 + W 1 9) : False := by
  linarith only [h43, h50, h64, h344, h113, h347, H.pos 1 1, H.pos 1 2, base91 W H]

theorem rule2289 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h78 : W 1 7 + W 1 9 < W 1 0)
    (h113 : W 1 0 < W 1 7 + W 1 8)
    (h114 : W 1 7 + W 1 8 < W 1 9) : False := by
  linarith only [h78, h113, h114, H.pos 1 7]

theorem rule2293 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h43 : W 1 0 + W 1 4 < W 1 6)
    (h46 : W 1 8 < W 1 0 + W 1 5)
    (h50 : W 1 0 + W 1 1 < W 1 3 + W 1 4)
    (h254 : W 1 3 + W 1 5 + W 1 9 < W 1 1 + W 1 8) : False := by
  linarith only [h43, h46, h50, h254, base21 W H, base83 W H]

theorem rule2295 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h43 : W 1 0 + W 1 4 < W 1 6)
    (h64 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7)
    (h253 : W 1 3 + W 1 5 + W 1 9 < W 1 2 + W 1 8)
    (h116 : W 1 7 + W 1 8 < W 1 6) : False := by
  linarith only [h43, h64, h253, h116, H.pos 1 4, base21 W H, base83 W H]

theorem rule2297 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h344 : W 1 6 < W 1 1 + W 1 3 + W 1 7)
    (h116 : W 1 7 + W 1 8 < W 1 6)
    (h347 : W 1 1 + W 1 3 + W 1 7 < W 1 8 + W 1 9)
    (h289 : W 1 1 + W 1 3 + W 1 9 < W 1 7 + W 1 8) : False := by
  linarith only [h344, h116, h347, h289]

theorem rule2299 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h50 : W 1 0 + W 1 1 < W 1 3 + W 1 4)
    (h344 : W 1 6 < W 1 1 + W 1 3 + W 1 7)
    (h116 : W 1 7 + W 1 8 < W 1 6)
    (h290 : W 1 1 + W 1 3 + W 1 9 < W 1 5 + W 1 8) : False := by
  linarith only [h50, h344, h116, h290, H.pos 1 1, base83 W H]

theorem rule2301 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h365 : W 2 6 + W 2 9 < W 2 2 + W 2 3 + W 2 7)
    (h293 : W 2 7 + W 2 8 < W 2 6)
    (h294 : W 2 6 < W 2 5 + W 2 8) : False := by
  linarith only [h365, h293, h294, H.pos 2 4, H.pos 2 9, base95 W H]

theorem rule2311 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h293 : W 2 7 + W 2 8 < W 2 6)
    (h242 : W 2 2 + W 2 6 < W 2 7 + W 2 8) : False := by
  linarith only [h293, h242, H.pos 2 2]

theorem rule2315 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h182 : W 3 7 + W 3 8 < W 3 3 + W 3 9)
    (h246 : W 3 1 + W 3 3 + W 3 9 < W 3 7 + W 3 8) : False := by
  linarith only [h182, h246, H.pos 3 1]

theorem rule2317 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h108 : W 2 3 + W 2 7 < W 2 6)
    (h365 : W 2 6 + W 2 9 < W 2 2 + W 2 3 + W 2 7)
    (h242 : W 2 2 + W 2 6 < W 2 7 + W 2 8)
    (h379 : W 2 1 + W 2 7 + W 2 8 < W 2 3 + W 2 9) : False := by
  linarith only [h108, h365, h242, h379, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 9, base95 W H]

theorem rule2319 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h247 : W 3 1 + W 3 3 + W 3 9 < W 3 5 + W 3 8)
    (h295 : W 3 5 + W 3 7 + W 3 8 < W 3 3 + W 3 9) : False := by
  linarith only [h247, h295, H.pos 3 1, H.pos 3 7]

theorem rule2321 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h7 : W 1 4 + W 1 5 < W 1 0)
    (h50 : W 1 0 + W 1 1 < W 1 3 + W 1 4)
    (h344 : W 1 6 < W 1 1 + W 1 3 + W 1 7)
    (h116 : W 1 7 + W 1 8 < W 1 6)
    (h347 : W 1 1 + W 1 3 + W 1 7 < W 1 8 + W 1 9)
    (h288 : W 1 1 + W 1 3 + W 1 9 < W 1 5 + W 1 7) : False := by
  linarith only [h7, h50, h344, h116, h347, h288, H.pos 1 1]

theorem rule2323 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h247 : W 3 1 + W 3 3 + W 3 9 < W 3 5 + W 3 8)
    (h296 : W 3 5 + W 3 7 + W 3 8 < W 3 1 + W 3 3) : False := by
  linarith only [h247, h296, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 7, base60 W H, base90 W H, base97 W H]

theorem rule2325 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h108 : W 2 3 + W 2 7 < W 2 6)
    (h365 : W 2 6 + W 2 9 < W 2 2 + W 2 3 + W 2 7)
    (h293 : W 2 6 < W 2 7 + W 2 8)
    (h379 : W 2 1 + W 2 7 + W 2 8 < W 2 3 + W 2 9) : False := by
  linarith only [h108, h365, h293, h379, H.pos 2 1, H.pos 2 4, H.pos 2 5, base95 W H]

theorem rule2327 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h108 : W 2 3 + W 2 7 < W 2 6)
    (h292 : W 2 6 < W 2 1 + W 2 3)
    (h144 : W 2 1 + W 2 3 + W 2 4 < W 2 7) : False := by
  linarith only [h108, h292, h144, H.pos 2 3, H.pos 2 4]

theorem rule2329 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h293 : W 2 7 + W 2 8 < W 2 6)
    (h292 : W 2 6 < W 2 1 + W 2 3)
    (h145 : W 2 1 + W 2 3 + W 2 4 < W 2 8) : False := by
  linarith only [h293, h292, h145, H.pos 2 4, H.pos 2 7]

theorem rule2331 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h344 : W 1 6 < W 1 1 + W 1 3 + W 1 7)
    (h116 : W 1 7 + W 1 8 < W 1 6)
    (h347 : W 1 1 + W 1 3 + W 1 7 < W 1 8 + W 1 9)
    (h297 : W 1 1 + W 1 3 + W 1 9 < W 1 6) : False := by
  linarith only [h344, h116, h347, h297]

theorem rule2334 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h43 : W 1 0 + W 1 4 < W 1 6)
    (h344 : W 1 6 < W 1 1 + W 1 3 + W 1 7)
    (h347 : W 1 1 + W 1 3 + W 1 7 < W 1 8 + W 1 9)
    (h238 : W 1 5 + W 1 7 + W 1 8 < W 1 0) : False := by
  linarith only [h43, h344, h347, h238, H.pos 1 7, base91 W H]

theorem rule2336 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h43 : W 1 0 + W 1 4 < W 1 6)
    (h64 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7)
    (h237 : W 1 5 + W 1 7 + W 1 8 < W 1 4) : False := by
  linarith only [h43, h64, h237, H.pos 1 2, H.pos 1 8, base21 W H, base83 W H, base91 W H]

theorem rule2338 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h43 : W 1 0 + W 1 4 < W 1 6)
    (h64 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7)
    (h344 : W 1 6 < W 1 1 + W 1 3 + W 1 7)
    (h347 : W 1 1 + W 1 3 + W 1 7 < W 1 8 + W 1 9)
    (h239 : W 1 5 + W 1 7 + W 1 8 < W 1 6) : False := by
  linarith only [h43, h64, h344, h347, h239, H.pos 1 2, base21 W H, base91 W H]

theorem rule2340 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h43 : W 1 0 + W 1 4 < W 1 6)
    (h64 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7)
    (h344 : W 1 6 < W 1 1 + W 1 3 + W 1 7)
    (h347 : W 1 1 + W 1 3 + W 1 7 < W 1 8 + W 1 9)
    (h240 : W 1 5 + W 1 7 + W 1 8 < W 1 3 + W 1 9) : False := by
  linarith only [h43, h64, h344, h347, h240, H.pos 1 2, base91 W H]

theorem rule2342 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h43 : W 1 0 + W 1 4 < W 1 6)
    (h50 : W 1 0 + W 1 1 < W 1 3 + W 1 4)
    (h64 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7)
    (h78 : W 1 7 + W 1 9 < W 1 0)
    (h347 : W 1 1 + W 1 3 + W 1 7 < W 1 8 + W 1 9)
    (h241 : W 1 5 + W 1 7 + W 1 8 < W 1 1 + W 1 9) : False := by
  linarith only [h43, h50, h64, h78, h347, h241, H.pos 1 0, H.pos 1 2, H.pos 1 8, base21 W H, base91 W H]

theorem rule2345 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h14 : W 2 2 < W 2 7)
    (h15 : W 2 4 + W 2 7 < W 2 8)
    (h365 : W 2 6 + W 2 9 < W 2 2 + W 2 3 + W 2 7)
    (h380 : W 2 1 + W 2 7 + W 2 8 < W 2 2 + W 2 9) : False := by
  linarith only [h14, h15, h365, h380, H.pos 2 1, H.pos 2 4, H.pos 2 5, base95 W H]

theorem rule2347 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h58 : W 2 1 + W 2 2 + W 2 7 < W 2 8)
    (h293 : W 2 7 + W 2 8 < W 2 6)
    (h349 : W 2 5 + W 2 6 < W 2 1 + W 2 7) : False := by
  linarith only [h58, h293, h349, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 9, base94 W H]

theorem rule2349 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h58 : W 2 1 + W 2 2 + W 2 7 < W 2 8)
    (h365 : W 2 6 + W 2 9 < W 2 2 + W 2 3 + W 2 7)
    (h293 : W 2 7 + W 2 8 < W 2 6)
    (h351 : W 2 5 + W 2 6 < W 2 2 + W 2 9) : False := by
  linarith only [h58, h365, h293, h351, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 7, base95 W H]

theorem rule2352 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h43 : W 1 0 + W 1 4 < W 1 6)
    (h371 : W 1 6 < W 1 4 + W 1 5) : False := by
  linarith only [h0, h43, h371, base83 W H]

theorem rule2354 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h7 : W 1 4 + W 1 5 < W 1 0)
    (h233 : W 1 2 + W 1 3 + W 1 7 < W 1 6)
    (h372 : W 1 6 < W 1 1 + W 1 7) : False := by
  linarith only [h7, h233, h372, H.pos 1 2, base22 W H]

theorem rule2356 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h43 : W 1 0 + W 1 4 < W 1 6)
    (h50 : W 1 0 + W 1 1 < W 1 3 + W 1 4)
    (h64 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7)
    (h80 : W 1 7 + W 1 9 < W 1 6)
    (h346 : W 1 1 + W 1 3 + W 1 7 < W 1 2 + W 1 9) : False := by
  linarith only [h43, h50, h64, h80, h346, H.pos 1 1, H.pos 1 2, base21 W H]

theorem rule2358 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h7 : W 1 4 + W 1 5 < W 1 0)
    (h113 : W 1 0 < W 1 7 + W 1 8)
    (h114 : W 1 7 + W 1 8 < W 1 9) : False := by
  linarith only [h7, h113, h114, base91 W H]

theorem rule2360 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h43 : W 1 0 + W 1 4 < W 1 6)
    (h50 : W 1 0 + W 1 1 < W 1 3 + W 1 4)
    (h64 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7)
    (h80 : W 1 7 + W 1 9 < W 1 6)
    (h347 : W 1 1 + W 1 3 + W 1 7 < W 1 8 + W 1 9)
    (h241 : W 1 5 + W 1 7 + W 1 8 < W 1 1 + W 1 9) : False := by
  linarith only [h43, h50, h64, h80, h347, h241, H.pos 1 2, H.pos 1 8, base21 W H, base91 W H]

theorem rule2364 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h35 : W 0 2 + W 0 8 < W 0 0 + W 0 4)
    (h110 : W 0 3 + W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2)
    (h384 : W 0 0 + W 0 8 < W 0 1 + W 0 5 + W 0 7) : False := by
  linarith only [h35, h110, h384, H.pos 0 3, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule2366 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h28 : W 0 5 < W 0 1 + W 0 2)
    (h35 : W 0 2 + W 0 8 < W 0 0 + W 0 4)
    (h110 : W 0 3 + W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2)
    (h356 : W 0 0 + W 0 4 < W 0 3 + W 0 5 + W 0 7) : False := by
  linarith only [h28, h35, h110, h356, H.pos 0 9, base4 W H, base74 W H, base92 W H]

theorem rule2368 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h28 : W 0 5 < W 0 1 + W 0 2)
    (h35 : W 0 2 + W 0 8 < W 0 0 + W 0 4)
    (h110 : W 0 3 + W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2)
    (h357 : W 0 0 + W 0 4 < W 0 2 + W 0 5 + W 0 7) : False := by
  linarith only [h28, h35, h110, h357, H.pos 0 3, H.pos 0 9, base4 W H, base74 W H, base92 W H]

theorem rule2370 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h35 : W 0 2 + W 0 8 < W 0 0 + W 0 4)
    (h110 : W 0 3 + W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2)
    (h358 : W 0 0 + W 0 4 < W 0 2 + W 0 3 + W 0 7) : False := by
  linarith only [h35, h110, h358, H.pos 0 1, H.pos 0 9, base4 W H, base74 W H, base92 W H]

theorem rule2372 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h28 : W 0 5 < W 0 1 + W 0 2)
    (h35 : W 0 2 + W 0 8 < W 0 0 + W 0 4)
    (h210 : W 0 4 + W 0 6 < W 0 5 + W 0 7) : False := by
  linarith only [h28, h35, h210, H.pos 0 9, base3 W H, base74 W H, base92 W H]

theorem rule2374 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h35 : W 0 2 + W 0 8 < W 0 0 + W 0 4)
    (h110 : W 0 3 + W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2)
    (h211 : W 0 4 + W 0 6 < W 0 3 + W 0 7) : False := by
  linarith only [h35, h110, h211, H.pos 0 1, H.pos 0 9, base4 W H, base74 W H, base92 W H]

theorem rule2376 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h134 : W 2 0 + W 2 7 < W 2 6)
    (h365 : W 2 6 + W 2 9 < W 2 2 + W 2 3 + W 2 7)
    (h39 : W 2 6 < W 2 0 + W 2 4) : False := by
  linarith only [h134, h365, h39, H.pos 2 5, H.pos 2 9, base95 W H]

theorem rule2378 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h108 : W 2 3 + W 2 7 < W 2 6)
    (h308 : W 2 1 + W 2 3 + W 2 4 < W 2 6 + W 2 9)
    (h365 : W 2 6 + W 2 9 < W 2 2 + W 2 3 + W 2 7)
    (h245 : W 2 2 + W 2 6 < W 2 1 + W 2 3) : False := by
  linarith only [h108, h308, h365, h245, H.pos 2 4]

theorem rule2380 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h395 : W 2 1 + W 2 2 + W 2 5 + W 2 7 < W 2 6)
    (h349 : W 2 5 + W 2 6 < W 2 1 + W 2 7) : False := by
  linarith only [h395, h349, H.pos 2 2, H.pos 2 5]

theorem rule2382 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h365 : W 2 6 + W 2 9 < W 2 2 + W 2 3 + W 2 7)
    (h395 : W 2 1 + W 2 2 + W 2 5 + W 2 7 < W 2 6)
    (h351 : W 2 5 + W 2 6 < W 2 2 + W 2 9) : False := by
  linarith only [h365, h395, h351, H.pos 2 1, H.pos 2 4, H.pos 2 5, base95 W H]

theorem rule2385 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h58 : W 2 8 < W 2 1 + W 2 2 + W 2 7)
    (h391 : W 2 1 + W 2 2 + W 2 5 + W 2 7 < W 2 8) : False := by
  linarith only [h58, h391, H.pos 2 5]

theorem rule2389 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h7 : W 1 4 + W 1 5 < W 1 0)
    (h344 : W 1 1 + W 1 3 + W 1 7 < W 1 6)
    (h389 : W 1 6 < W 1 1 + W 1 2 + W 1 7) : False := by
  linarith only [h7, h344, h389, base18 W H]

theorem rule2392 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h28 : W 0 1 + W 0 2 < W 0 5)
    (h27 : W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2)
    (h220 : W 0 0 + W 0 5 < W 0 4 + W 0 7) : False := by
  linarith only [h28, h27, h220]

theorem rule2394 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h28 : W 0 1 + W 0 2 < W 0 5)
    (h110 : W 0 3 + W 0 4 + W 0 7 < W 0 0 + W 0 1 + W 0 2)
    (h221 : W 0 0 + W 0 5 < W 0 3 + W 0 7) : False := by
  linarith only [h28, h110, h221, H.pos 0 4]

theorem rule2397 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h58 : W 2 1 + W 2 2 + W 2 7 < W 2 8)
    (h365 : W 2 6 + W 2 9 < W 2 2 + W 2 3 + W 2 7)
    (h380 : W 2 1 + W 2 7 + W 2 8 < W 2 2 + W 2 9) : False := by
  linarith only [h58, h365, h380, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 9, base95 W H]

theorem rule2400 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h14 : W 2 2 < W 2 7)
    (h17 : W 2 5 + W 2 7 < W 2 8)
    (h365 : W 2 6 + W 2 9 < W 2 2 + W 2 3 + W 2 7)
    (h380 : W 2 1 + W 2 7 + W 2 8 < W 2 2 + W 2 9) : False := by
  linarith only [h14, h17, h365, h380, H.pos 2 1, H.pos 2 4, H.pos 2 5, base95 W H]

theorem rule2406 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h365 : W 2 6 + W 2 9 < W 2 2 + W 2 3 + W 2 7)
    (h380 : W 2 1 + W 2 7 + W 2 8 < W 2 2 + W 2 9)
    (h395 : W 2 1 + W 2 2 + W 2 5 + W 2 7 < W 2 6)
    (h293 : W 2 6 < W 2 7 + W 2 8) : False := by
  linarith only [h365, h380, h395, h293, H.pos 2 1, H.pos 2 4, H.pos 2 5, base95 W H]

theorem rule2412 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h10 : W 1 4 + W 1 5 < W 1 7)
    (h41 : W 1 0 + W 1 4 < W 1 8)
    (h116 : W 1 7 + W 1 8 < W 1 6) : False := by
  linarith only [h10, h41, h116, H.pos 1 4, base21 W H, base83 W H, base91 W H]

theorem rule2415 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h10 : W 1 4 + W 1 5 < W 1 7)
    (h98 : W 1 0 + W 1 7 < W 1 3 + W 1 4 + W 1 5) : False := by
  linarith only [h10, h98, base83 W H, base91 W H]

theorem rule2418 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h47 : W 1 0 + W 1 5 < W 1 7)
    (h78 : W 1 7 + W 1 9 < W 1 0) : False := by
  linarith only [h47, h78, H.pos 1 1, H.pos 1 2, H.pos 1 5, base22 W H, base83 W H]

theorem rule2420 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h47 : W 1 0 + W 1 5 < W 1 7)
    (h80 : W 1 7 + W 1 9 < W 1 6) : False := by
  linarith only [h47, h80, H.pos 1 5, base21 W H, base83 W H]

theorem rule2424 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h80 : W 1 7 + W 1 9 < W 1 6)
    (h56 : W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 7) : False := by
  linarith only [h80, h56, H.pos 1 1, base21 W H, base22 W H, base83 W H]

theorem rule2426 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h103 : W 1 0 + W 1 9 < W 1 3 + W 1 7)
    (h149 : W 1 3 + W 1 7 < W 1 6) : False := by
  linarith only [h103, h149, base21 W H, base83 W H]

theorem rule2428 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h103 : W 1 0 + W 1 9 < W 1 3 + W 1 7)
    (h150 : W 1 3 + W 1 7 < W 1 8) : False := by
  linarith only [h103, h150, base75 W H, base83 W H]

theorem rule2430 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h103 : W 1 0 + W 1 9 < W 1 3 + W 1 7)
    (h151 : W 1 3 + W 1 7 < W 1 9) : False := by
  linarith only [h103, h151, base20 W H, base83 W H, base91 W H]

theorem rule2432 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h103 : W 1 0 + W 1 9 < W 1 3 + W 1 7)
    (h147 : W 1 3 + W 1 7 < W 1 0) : False := by
  linarith only [h103, h147, H.pos 1 1, H.pos 1 2, base22 W H, base83 W H]

theorem rule2434 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h103 : W 1 0 + W 1 9 < W 1 3 + W 1 7)
    (h148 : W 1 3 + W 1 7 < W 1 5) : False := by
  linarith only [h103, h148, H.pos 1 4, base20 W H, base83 W H]

theorem rule2436 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h103 : W 1 3 + W 1 7 < W 1 0 + W 1 9)
    (h213 : W 1 0 + W 1 2 + W 1 9 < W 1 3 + W 1 7) : False := by
  linarith only [h103, h213, H.pos 1 2]

theorem rule2439 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h42 : W 1 0 + W 1 4 < W 1 7)
    (h80 : W 1 7 + W 1 9 < W 1 6) : False := by
  linarith only [h42, h80, H.pos 1 4, base21 W H, base83 W H]

theorem rule2441 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h9 : W 3 4 + W 3 9 < W 3 8)
    (h33 : W 3 3 + W 3 7 < W 3 8)
    (h109 : W 3 8 < W 3 4 + W 3 7) : False := by
  linarith only [h9, h33, h109, base90 W H]

theorem rule2444 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h41 : W 1 0 + W 1 4 < W 1 8)
    (h42 : W 1 7 < W 1 0 + W 1 4)
    (h46 : W 1 8 < W 1 0 + W 1 5)
    (h47 : W 1 0 + W 1 5 < W 1 7) : False := by
  linarith only [h41, h42, h46, h47]

theorem rule2451 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h10 : W 1 4 + W 1 5 < W 1 7)
    (h233 : W 1 2 + W 1 3 + W 1 7 < W 1 6) : False := by
  linarith only [h10, h233, H.pos 1 2, base21 W H]

theorem rule2453 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h3 : W 3 2 + W 3 9 < W 3 8)
    (h33 : W 3 3 + W 3 7 < W 3 8)
    (h99 : W 3 8 < W 3 2 + W 3 7) : False := by
  linarith only [h3, h33, h99, base90 W H]

theorem rule2460 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 1 6 6 W)
    (h34 : W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h26 : W 0 3 + W 0 7 < W 0 0 + W 0 1 + W 0 2)
    (h221 : W 0 0 + W 0 5 < W 0 3 + W 0 7) : False := by
  linarith only [h34, h26, h221, H.pos 0 9, base4 W H, base74 W H, base92 W H]

end A9B3cb.Pattern166

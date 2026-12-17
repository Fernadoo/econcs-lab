import Submission.A9.Case3321s2_b_c_c_lib66_base

open A9B3caB

set_option linter.unusedVariables false
set_option linter.unnecessarySeqFocus false
set_option linter.unusedSimpArgs false
set_option maxHeartbeats 5000000

namespace A9B3cc.Pattern66

theorem rule2092 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h432 : W 3 1 + W 3 7 + W 3 8 < W 3 3 + W 3 9)
    (h535 : W 3 2 + W 3 3 + W 3 9 < W 3 1 + W 3 4 + W 3 8)
    (h150 : W 3 6 < W 3 0 + W 3 1 + W 3 7 + W 3 9) : False := by
  linarith only [h432, h535, h150, H.pos 3 2, base101 W H]

theorem rule2097 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h240 : W 0 4 + W 0 7 < W 0 2)
    (h77 : W 0 1 + W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h512 : W 0 8 < W 0 4 + W 0 7 + W 0 9) : False := by
  linarith only [h240, h77, h512, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]

theorem rule2099 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h217 : W 0 7 + W 0 8 < W 0 0 + W 0 3)
    (h436 : W 0 6 < W 0 1 + W 0 7 + W 0 9) : False := by
  linarith only [h217, h436, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]

theorem rule2101 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h240 : W 0 4 + W 0 7 < W 0 2)
    (h400 : W 0 2 + W 0 6 < W 0 0 + W 0 7) : False := by
  linarith only [h240, h400, H.pos 0 1, H.pos 0 4, H.pos 0 9, base97 W H]

theorem rule2103 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h240 : W 0 4 + W 0 7 < W 0 2)
    (h77 : W 0 1 + W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h566 : W 0 0 + W 0 5 < W 0 1 + W 0 2 + W 0 3 + W 0 7) : False := by
  linarith only [h240, h77, h566, H.pos 0 1, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]

theorem rule2109 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h293 : W 1 0 + W 1 2 + W 1 7 < W 1 8)
    (h325 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7) : False := by
  linarith only [h293, h325, H.pos 1 2, base75 W H]

theorem rule2113 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h505 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 8)
    (h494 : W 2 4 + W 2 7 + W 2 8 < W 2 3 + W 2 9)
    (h191 : W 2 3 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h326 : W 2 1 + W 2 6 < W 2 7 + W 2 9) : False := by
  linarith only [h1, h505, h494, h191, h326, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5]

theorem rule2115 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h22 : W 1 9 < W 1 3)
    (h293 : W 1 0 + W 1 2 + W 1 7 < W 1 8)
    (h324 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 7 + W 1 9) : False := by
  linarith only [h22, h293, h324, H.pos 1 4, base75 W H, base83 W H, base91 W H, base95 W H]

theorem rule2121 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h143 : W 0 8 < W 0 0 + W 0 7 + W 0 9)
    (h323 : W 0 0 + W 0 7 + W 0 9 < W 0 6) : False := by
  linarith only [h143, h323, base4 W H, base74 W H]

theorem rule2123 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h494 : W 2 4 + W 2 7 + W 2 8 < W 2 3 + W 2 9)
    (h329 : W 2 1 + W 2 6 < W 2 2 + W 2 4 + W 2 5) : False := by
  linarith only [h1, h494, h329, H.pos 2 1, H.pos 2 8, base100 W H]

theorem rule2125 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h178 : W 0 2 + W 0 5 + W 0 7 < W 0 6)
    (h143 : W 0 8 < W 0 0 + W 0 7 + W 0 9)
    (h321 : W 0 0 + W 0 7 + W 0 9 < W 0 2 + W 0 4 + W 0 5) : False := by
  linarith only [h178, h143, h321, H.pos 0 1, base4 W H, base74 W H, base97 W H]

theorem rule2134 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h53 : W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h493 : W 2 4 + W 2 7 + W 2 8 < W 2 2 + W 2 3)
    (h387 : W 2 6 < W 2 2 + W 2 7) : False := by
  linarith only [h53, h493, h387, H.pos 2 3, H.pos 2 4, H.pos 2 5, base100 W H]

theorem rule2140 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h53 : W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h494 : W 2 4 + W 2 7 + W 2 8 < W 2 3 + W 2 9)
    (h480 : W 2 1 + W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h326 : W 2 1 + W 2 6 < W 2 7 + W 2 9) : False := by
  linarith only [h1, h53, h494, h480, h326, H.pos 2 1, H.pos 2 2, H.pos 2 4]

theorem rule2144 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h480 : W 2 1 + W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h148 : W 2 4 + W 2 6 < W 2 0 + W 2 7 + W 2 9)
    (h330 : W 2 1 + W 2 6 < W 2 2 + W 2 3 + W 2 4) : False := by
  linarith only [h480, h148, h330, H.pos 2 1, H.pos 2 7, base99 W H]

theorem rule2148 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h59 : W 1 3 + W 1 9 < W 1 6)
    (h250 : W 1 2 + W 1 8 < W 1 3 + W 1 4 + W 1 9)
    (h45 : W 1 7 + W 1 9 < W 1 0)
    (h504 : W 1 6 < W 1 1 + W 1 2 + W 1 4 + W 1 5)
    (h76 : W 1 6 < W 1 7 + W 1 8) : False := by
  linarith only [h38, h59, h250, h45, h504, h76, base22 W H, base83 W H, base95 W H]

theorem rule2150 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h71 : W 1 6 < W 1 2 + W 1 8)
    (h69 : W 1 2 + W 1 8 < W 1 0) : False := by
  linarith only [h38, h71, h69, H.pos 1 1, base21 W H, base22 W H, base83 W H, base91 W H, base95 W H]

theorem rule2152 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h11 : W 1 7 < W 1 3 + W 1 5)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h71 : W 1 6 < W 1 2 + W 1 8)
    (h70 : W 1 2 + W 1 8 < W 1 7) : False := by
  linarith only [h11, h38, h71, h70, base83 W H, base91 W H]

theorem rule2154 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h45 : W 1 7 + W 1 9 < W 1 0)
    (h504 : W 1 6 < W 1 1 + W 1 2 + W 1 4 + W 1 5)
    (h146 : W 1 2 + W 1 3 + W 1 5 < W 1 0 + W 1 7 + W 1 9) : False := by
  linarith only [h38, h45, h504, h146, base22 W H, base83 W H, base95 W H]

theorem rule2156 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h45 : W 1 7 + W 1 9 < W 1 0)
    (h504 : W 1 6 < W 1 1 + W 1 2 + W 1 4 + W 1 5)
    (h190 : W 1 0 + W 1 9 < W 1 3 + W 1 5 + W 1 7) : False := by
  linarith only [h38, h45, h504, h190, base22 W H, base83 W H]

theorem rule2158 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h45 : W 1 7 + W 1 9 < W 1 0)
    (h487 : W 1 6 < W 1 4 + W 1 7) : False := by
  linarith only [h38, h45, h487, H.pos 1 1, H.pos 1 2, base22 W H, base83 W H, base91 W H, base95 W H]

theorem rule2160 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h59 : W 1 3 + W 1 9 < W 1 6)
    (h22 : W 1 9 < W 1 3)
    (h489 : W 1 6 < W 1 2 + W 1 9) : False := by
  linarith only [h59, h22, h489, H.pos 1 1, base22 W H, base83 W H]

theorem rule2162 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h21 : W 0 1 + W 0 8 < W 0 0 + W 0 5)
    (h90 : W 0 7 < W 0 1)
    (h545 : W 0 0 + W 0 2 + W 0 5 < W 0 7 + W 0 8) : False := by
  linarith only [h21, h90, h545, H.pos 0 4, H.pos 0 9, base4 W H, base97 W H]

theorem rule2168 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h451 : W 3 4 + W 3 7 + W 3 8 < W 3 3 + W 3 9)
    (h153 : W 3 8 < W 3 0 + W 3 7 + W 3 9)
    (h557 : W 3 3 + W 3 4 + W 3 9 < W 3 1 + W 3 8) : False := by
  linarith only [h451, h153, h557, H.pos 3 4, base60 W H, base101 W H]

theorem rule2171 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h25 : W 1 0 + W 1 2 < W 1 3 + W 1 5)
    (h548 : W 1 6 < W 1 0 + W 1 2) : False := by
  linarith only [h38, h25, h548, base83 W H, base91 W H]

theorem rule2173 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h45 : W 1 7 + W 1 9 < W 1 0)
    (h549 : W 1 6 < W 1 1 + W 1 7) : False := by
  linarith only [h38, h45, h549, H.pos 1 1, base21 W H, base22 W H, base83 W H, base91 W H, base95 W H]

theorem rule2176 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h151 : W 0 0 + W 0 1 + W 0 7 + W 0 9 < W 0 6)
    (h177 : W 0 6 < W 0 3 + W 0 5 + W 0 7) : False := by
  linarith only [h151, h177, H.pos 0 9, base4 W H, base98 W H]

theorem rule2188 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h22 : W 1 9 < W 1 3)
    (h504 : W 1 6 < W 1 1 + W 1 2 + W 1 4 + W 1 5)
    (h203 : W 1 1 + W 1 2 < W 1 5) : False := by
  linarith only [h38, h22, h504, h203, base83 W H]

theorem rule2192 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h22 : W 1 9 < W 1 3)
    (h205 : W 1 3 + W 1 5 < W 1 1 + W 1 2) : False := by
  linarith only [h22, h205, base18 W H, base19 W H, base22 W H, base83 W H, base91 W H, base95 W H]

theorem rule2202 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h258 : W 2 1 + W 2 2 + W 2 3 + W 2 4 < W 2 6)
    (h207 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 4) : False := by
  linarith only [h258, h207, H.pos 2 3, H.pos 2 7]

theorem rule2205 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h25 : W 1 0 + W 1 2 < W 1 3 + W 1 5)
    (h204 : W 1 5 < W 1 2) : False := by
  linarith only [h25, h204, base83 W H, base91 W H]

theorem rule2209 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h277 : W 3 7 + W 3 8 < W 3 3 + W 3 9)
    (h506 : W 3 3 + W 3 9 < W 3 2 + W 3 4 + W 3 5 + W 3 7) : False := by
  linarith only [h277, h506, H.pos 3 0, H.pos 3 1, H.pos 3 7, base60 W H, base101 W H, base102 W H]

theorem rule2211 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h258 : W 2 1 + W 2 2 + W 2 3 + W 2 4 < W 2 6)
    (h208 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 3) : False := by
  linarith only [h258, h208, H.pos 2 4, H.pos 2 7]

theorem rule2214 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h71 : W 1 2 + W 1 8 < W 1 6)
    (h76 : W 1 6 < W 1 7 + W 1 8)
    (h374 : W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 2 + W 1 4) : False := by
  linarith only [h71, h76, h374, H.pos 1 1, base22 W H, base83 W H, base95 W H]

theorem rule2216 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h71 : W 1 2 + W 1 8 < W 1 6)
    (h76 : W 1 6 < W 1 7 + W 1 8)
    (h375 : W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 1 + W 1 2) : False := by
  linarith only [h71, h76, h375, H.pos 1 2, base22 W H, base83 W H, base95 W H]

theorem rule2218 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h71 : W 1 2 + W 1 8 < W 1 6)
    (h76 : W 1 6 < W 1 7 + W 1 8)
    (h146 : W 1 0 + W 1 7 + W 1 9 < W 1 2 + W 1 3 + W 1 5) : False := by
  linarith only [h71, h76, h146, H.pos 1 4, base83 W H]

theorem rule2224 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h45 : W 1 7 + W 1 9 < W 1 0)
    (h195 : W 1 0 + W 1 4 + W 1 9 < W 1 2 + W 1 5 + W 1 7) : False := by
  linarith only [h38, h45, h195, H.pos 1 1, base21 W H, base22 W H, base83 W H, base91 W H]

theorem rule2227 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h45 : W 1 7 + W 1 9 < W 1 0)
    (h353 : W 1 2 + W 1 3 + W 1 5 < W 1 1 + W 1 4 + W 1 7 + W 1 9) : False := by
  linarith only [h45, h353, H.pos 1 2, base22 W H, base83 W H, base95 W H]

theorem rule2231 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h203 : W 1 1 + W 1 2 < W 1 5)
    (h375 : W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 1 + W 1 2)
    (h376 : W 1 6 < W 1 3 + W 1 5 + W 1 7) : False := by
  linarith only [h38, h203, h375, h376]

theorem rule2237 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h530 : W 2 1 + W 2 7 + W 2 8 < W 2 6)
    (h80 : W 2 6 + W 2 7 < W 2 1 + W 2 8) : False := by
  linarith only [h530, h80, H.pos 2 7]

theorem rule2239 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h25 : W 1 0 + W 1 2 < W 1 3 + W 1 5)
    (h190 : W 1 0 + W 1 9 < W 1 3 + W 1 5 + W 1 7)
    (h374 : W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 2 + W 1 4) : False := by
  linarith only [h25, h190, h374, base83 W H]

theorem rule2241 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h45 : W 1 7 + W 1 9 < W 1 0)
    (h465 : W 1 1 + W 1 2 + W 1 3 + W 1 5 < W 1 4 + W 1 7 + W 1 9) : False := by
  linarith only [h45, h465, H.pos 1 1, H.pos 1 9, base95 W H]

theorem rule2243 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h294 : W 1 0 + W 1 2 + W 1 7 < W 1 6)
    (h466 : W 1 1 + W 1 2 + W 1 3 + W 1 5 < W 1 0 + W 1 7 + W 1 9)
    (h374 : W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 2 + W 1 4) : False := by
  linarith only [h294, h466, h374, H.pos 1 1, base21 W H, base95 W H]

theorem rule2246 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h203 : W 1 1 + W 1 2 < W 1 5)
    (h354 : W 1 0 + W 1 4 + W 1 7 + W 1 9 < W 1 2 + W 1 3 + W 1 5)
    (h355 : W 1 2 + W 1 3 + W 1 5 < W 1 0 + W 1 1 + W 1 7 + W 1 9)
    (h310 : W 1 6 < W 1 0 + W 1 2 + W 1 4) : False := by
  linarith only [h38, h203, h354, h355, h310]

theorem rule2248 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h354 : W 1 0 + W 1 4 + W 1 7 + W 1 9 < W 1 2 + W 1 3 + W 1 5)
    (h355 : W 1 2 + W 1 3 + W 1 5 < W 1 0 + W 1 1 + W 1 7 + W 1 9)
    (h374 : W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 2 + W 1 4)
    (h375 : W 1 0 + W 1 1 + W 1 2 < W 1 3 + W 1 5 + W 1 7) : False := by
  linarith only [h354, h355, h374, h375]

theorem rule2252 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h190 : W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 9)
    (h395 : W 1 0 + W 1 1 + W 1 4 + W 1 9 < W 1 2 + W 1 3 + W 1 7) : False := by
  linarith only [h190, h395, H.pos 1 1, base22 W H, base83 W H, base91 W H]

theorem rule2255 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h190 : W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 9)
    (h393 : W 1 0 + W 1 1 + W 1 4 + W 1 9 < W 1 3 + W 1 5 + W 1 7) : False := by
  linarith only [h190, h393, H.pos 1 1, H.pos 1 4]

theorem rule2258 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h294 : W 1 0 + W 1 2 + W 1 7 < W 1 6)
    (h146 : W 1 2 + W 1 3 + W 1 5 < W 1 0 + W 1 7 + W 1 9)
    (h374 : W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 2 + W 1 4) : False := by
  linarith only [h294, h146, h374, base21 W H, base95 W H]

theorem rule2260 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h294 : W 1 0 + W 1 2 + W 1 7 < W 1 6)
    (h476 : W 1 6 + W 1 9 < W 1 2 + W 1 3 + W 1 7) : False := by
  linarith only [h294, h476, H.pos 1 4, H.pos 1 5, base83 W H]

theorem rule2262 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h45 : W 1 7 + W 1 9 < W 1 0)
    (h477 : W 1 6 + W 1 9 < W 1 1 + W 1 2 + W 1 7) : False := by
  linarith only [h38, h45, h477, H.pos 1 1, base21 W H, base22 W H, base83 W H, base91 W H, base95 W H]

theorem rule2264 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h45 : W 1 7 + W 1 9 < W 1 0)
    (h523 : W 1 0 + W 1 5 < W 1 1 + W 1 4 + W 1 7) : False := by
  linarith only [h45, h523, H.pos 1 1, H.pos 1 2, base22 W H, base83 W H, base91 W H, base95 W H]

theorem rule2266 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h45 : W 1 7 + W 1 9 < W 1 0)
    (h524 : W 1 0 + W 1 5 < W 1 4 + W 1 7 + W 1 8)
    (h68 : W 1 2 + W 1 8 < W 1 5) : False := by
  linarith only [h45, h524, h68, H.pos 1 1, H.pos 1 4, base22 W H, base83 W H, base95 W H]

theorem rule2268 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h294 : W 1 0 + W 1 2 + W 1 7 < W 1 6)
    (h524 : W 1 0 + W 1 5 < W 1 4 + W 1 7 + W 1 8)
    (h69 : W 1 2 + W 1 8 < W 1 0) : False := by
  linarith only [h294, h524, h69, H.pos 1 4, base21 W H, base83 W H, base91 W H, base95 W H]

theorem rule2270 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h45 : W 1 7 + W 1 9 < W 1 0)
    (h524 : W 1 0 + W 1 5 < W 1 4 + W 1 7 + W 1 8)
    (h385 : W 1 2 + W 1 7 + W 1 8 < W 1 4 + W 1 9) : False := by
  linarith only [h45, h524, h385, H.pos 1 1, H.pos 1 3, H.pos 1 7, base22 W H, base83 W H, base91 W H, base95 W H]

theorem rule2272 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h25 : W 1 0 + W 1 2 < W 1 3 + W 1 5)
    (h527 : W 1 0 + W 1 5 < W 1 3 + W 1 9)
    (h540 : W 1 3 + W 1 9 < W 1 0 + W 1 2) : False := by
  linarith only [h25, h527, h540, H.pos 1 4, base83 W H]

theorem rule2274 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h45 : W 1 7 + W 1 9 < W 1 0)
    (h527 : W 1 0 + W 1 5 < W 1 3 + W 1 9)
    (h541 : W 1 3 + W 1 9 < W 1 1 + W 1 4 + W 1 7) : False := by
  linarith only [h45, h527, h541, H.pos 1 1, base22 W H, base83 W H, base91 W H, base95 W H]

theorem rule2276 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h524 : W 1 4 + W 1 7 + W 1 8 < W 1 0 + W 1 5)
    (h527 : W 1 0 + W 1 5 < W 1 3 + W 1 9)
    (h542 : W 1 3 + W 1 9 < W 1 4 + W 1 7 + W 1 8) : False := by
  linarith only [h524, h527, h542]

theorem rule2278 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h25 : W 1 0 + W 1 2 < W 1 3 + W 1 5)
    (h45 : W 1 7 + W 1 9 < W 1 0)
    (h528 : W 1 0 + W 1 5 < W 1 2 + W 1 9) : False := by
  linarith only [h25, h45, h528, H.pos 1 7, base83 W H, base91 W H]

theorem rule2285 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h294 : W 1 0 + W 1 2 + W 1 7 < W 1 6)
    (h310 : W 1 6 < W 1 0 + W 1 2 + W 1 4)
    (h190 : W 1 0 + W 1 9 < W 1 3 + W 1 5 + W 1 7) : False := by
  linarith only [h294, h310, h190, base83 W H]

theorem rule2297 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h258 : W 2 1 + W 2 2 + W 2 3 + W 2 4 < W 2 6)
    (h206 : W 2 6 + W 2 7 < W 2 2 + W 2 3 + W 2 4) : False := by
  linarith only [h258, h206, H.pos 2 1, H.pos 2 7]

theorem rule2311 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h45 : W 1 7 + W 1 9 < W 1 0)
    (h324 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 7 + W 1 9) : False := by
  linarith only [h45, h324, H.pos 1 1, H.pos 1 4, H.pos 1 9, base96 W H]

theorem rule2313 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h85 : W 1 3 + W 1 7 < W 1 0 + W 1 1 + W 1 4 + W 1 9)
    (h356 : W 1 0 + W 1 1 + W 1 4 + W 1 9 < W 1 2 + W 1 3 + W 1 5)
    (h325 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7) : False := by
  linarith only [h38, h85, h356, h325, base21 W H]

theorem rule2319 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h159 : W 2 6 + W 2 7 < W 2 1 + W 2 4 + W 2 5)
    (h298 : W 2 4 + W 2 6 < W 2 0 + W 2 7) : False := by
  linarith only [h159, h298, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 9, base99 W H, base100 W H]

theorem rule2321 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h159 : W 2 6 + W 2 7 < W 2 1 + W 2 4 + W 2 5)
    (h299 : W 2 4 + W 2 6 < W 2 0 + W 2 2) : False := by
  linarith only [h159, h299, H.pos 2 3, H.pos 2 4, H.pos 2 7, H.pos 2 9, base99 W H, base100 W H]

theorem rule2328 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h13 : W 2 0 < W 2 7)
    (h79 : W 2 6 + W 2 7 < W 2 2 + W 2 8)
    (h491 : W 2 4 + W 2 7 + W 2 8 < W 2 0 + W 2 5) : False := by
  linarith only [h13, h79, h491, H.pos 2 0, H.pos 2 3, H.pos 2 4, base100 W H]

theorem rule2331 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h159 : W 2 6 + W 2 7 < W 2 1 + W 2 4 + W 2 5)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h505 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 8) : False := by
  linarith only [h159, h174, h505, H.pos 2 2, H.pos 2 7]

theorem rule2333 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h159 : W 2 6 + W 2 7 < W 2 1 + W 2 4 + W 2 5)
    (h510 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 6) : False := by
  linarith only [h159, h510, H.pos 2 2, H.pos 2 7]

theorem rule2335 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h159 : W 2 6 + W 2 7 < W 2 1 + W 2 4 + W 2 5)
    (h364 : W 2 1 + W 2 6 < W 2 2 + W 2 9) : False := by
  linarith only [h159, h364, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 7, base99 W H, base100 W H]

theorem rule2340 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h19 : W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h240 : W 0 4 + W 0 7 < W 0 2)
    (h500 : W 0 0 + W 0 8 < W 0 1 + W 0 2 + W 0 4 + W 0 7) : False := by
  linarith only [h19, h240, h500, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]

theorem rule2342 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h19 : W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h90 : W 0 1 < W 0 7)
    (h240 : W 0 4 + W 0 7 < W 0 2)
    (h499 : W 0 0 + W 0 8 < W 0 1 + W 0 2 + W 0 5 + W 0 7) : False := by
  linarith only [h19, h90, h240, h499, H.pos 0 3, H.pos 0 4, base4 W H, base74 W H, base98 W H]

theorem rule2344 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h209 : W 3 8 < W 3 1 + W 3 3 + W 3 4)
    (h320 : W 3 1 + W 3 2 + W 3 3 + W 3 4 < W 3 8) : False := by
  linarith only [h209, h320, H.pos 3 2]

theorem rule2346 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h32 : W 3 2 + W 3 3 + W 3 4 < W 3 8)
    (h209 : W 3 8 < W 3 1 + W 3 3 + W 3 4)
    (h81 : W 3 3 + W 3 9 < W 3 2 + W 3 8)
    (h82 : W 3 1 + W 3 8 < W 3 3 + W 3 9) : False := by
  linarith only [h32, h209, h81, h82]

theorem rule2348 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h45 : W 1 7 + W 1 9 < W 1 0)
    (h504 : W 1 6 < W 1 1 + W 1 2 + W 1 4 + W 1 5)
    (h363 : W 1 0 + W 1 2 + W 1 9 < W 1 3 + W 1 5 + W 1 7) : False := by
  linarith only [h38, h45, h504, h363, base21 W H, base22 W H, base83 W H, base91 W H, base95 W H]

theorem rule2354 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h35 : W 2 1 + W 2 3 + W 2 4 < W 2 6 + W 2 7)
    (h159 : W 2 6 + W 2 7 < W 2 1 + W 2 4 + W 2 5)
    (h315 : W 2 5 + W 2 6 < W 2 1 + W 2 3 + W 2 4) : False := by
  linarith only [h35, h159, h315, H.pos 2 0, H.pos 2 9, base99 W H]

theorem rule2356 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h35 : W 2 1 + W 2 3 + W 2 4 < W 2 6 + W 2 7)
    (h15 : W 2 8 < W 2 6)
    (h53 : W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h159 : W 2 6 + W 2 7 < W 2 1 + W 2 4 + W 2 5)
    (h314 : W 2 5 + W 2 6 < W 2 2 + W 2 3 + W 2 4) : False := by
  linarith only [h35, h15, h53, h159, h314, H.pos 2 7]

theorem rule2360 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h159 : W 2 6 + W 2 7 < W 2 1 + W 2 4 + W 2 5)
    (h227 : W 2 6 + W 2 7 < W 2 0 + W 2 3) : False := by
  linarith only [h159, h227, H.pos 2 2, H.pos 2 7, H.pos 2 9, base99 W H, base100 W H]

theorem rule2364 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h33 : W 3 1 + W 3 2 + W 3 3 < W 3 8)
    (h228 : W 3 4 + W 3 8 < W 3 1 + W 3 3) : False := by
  linarith only [h33, h228, H.pos 3 2, H.pos 3 4]

theorem rule2368 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h159 : W 2 6 + W 2 7 < W 2 1 + W 2 4 + W 2 5)
    (h223 : W 2 6 < W 2 0 + W 2 2) : False := by
  linarith only [h159, h223, H.pos 2 3, H.pos 2 7, H.pos 2 9, base99 W H, base100 W H]

theorem rule2372 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h21 : W 0 1 + W 0 8 < W 0 0 + W 0 5)
    (h90 : W 0 7 < W 0 1)
    (h473 : W 0 0 + W 0 5 < W 0 1 + W 0 2 + W 0 7) : False := by
  linarith only [h21, h90, h473, H.pos 0 0, base74 W H]

theorem rule2384 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h480 : W 2 1 + W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h199 : W 2 3 + W 2 6 < W 2 1 + W 2 2 + W 2 7) : False := by
  linarith only [h480, h199, H.pos 2 3]

theorem rule2396 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h305 : W 1 0 + W 1 2 + W 1 4 < W 1 3 + W 1 5)
    (h310 : W 1 6 < W 1 0 + W 1 2 + W 1 4) : False := by
  linarith only [h38, h305, h310, base83 W H, base91 W H]

theorem rule2398 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h21 : W 0 1 + W 0 8 < W 0 0 + W 0 5)
    (h409 : W 0 0 + W 0 5 + W 0 9 < W 0 6) : False := by
  linarith only [h21, h409, H.pos 0 1, H.pos 0 9, base4 W H, base74 W H]

theorem rule2400 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h21 : W 0 1 + W 0 8 < W 0 0 + W 0 5)
    (h90 : W 0 7 < W 0 1)
    (h410 : W 0 0 + W 0 5 + W 0 9 < W 0 2 + W 0 4 + W 0 7) : False := by
  linarith only [h21, h90, h410, H.pos 0 3, H.pos 0 7, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]

theorem rule2402 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h21 : W 0 1 + W 0 8 < W 0 0 + W 0 5)
    (h90 : W 0 7 < W 0 1)
    (h411 : W 0 0 + W 0 5 + W 0 9 < W 0 1 + W 0 2 + W 0 7) : False := by
  linarith only [h21, h90, h411, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]

theorem rule2404 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h22 : W 1 9 < W 1 3)
    (h412 : W 1 3 + W 1 6 < W 1 5 + W 1 9) : False := by
  linarith only [h38, h22, h412, H.pos 1 0]

theorem rule2406 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h22 : W 1 9 < W 1 3)
    (h414 : W 1 3 + W 1 6 < W 1 0 + W 1 9) : False := by
  linarith only [h38, h22, h414, H.pos 1 1, base21 W H, base22 W H, base83 W H, base91 W H, base95 W H]

theorem rule2410 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h45 : W 1 7 + W 1 9 < W 1 0)
    (h416 : W 1 3 + W 1 6 < W 1 1 + W 1 2 + W 1 7) : False := by
  linarith only [h38, h45, h416, H.pos 1 0, H.pos 1 1, base21 W H, base22 W H, base83 W H, base91 W H, base95 W H]

theorem rule2414 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h316 : W 2 5 + W 2 6 < W 2 1 + W 2 2 + W 2 4)
    (h417 : W 2 1 + W 2 2 + W 2 4 + W 2 7 < W 2 5 + W 2 9) : False := by
  linarith only [h316, h417, H.pos 2 0, H.pos 2 1, H.pos 2 5, base40 W H, base99 W H]

theorem rule2416 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h45 : W 1 7 + W 1 9 < W 1 0)
    (h415 : W 1 3 + W 1 6 < W 1 2 + W 1 4 + W 1 7) : False := by
  linarith only [h38, h45, h415, H.pos 1 1, H.pos 1 7, base21 W H, base22 W H, base83 W H, base91 W H, base95 W H]

theorem rule2418 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h316 : W 2 5 + W 2 6 < W 2 1 + W 2 2 + W 2 4)
    (h418 : W 2 1 + W 2 2 + W 2 4 + W 2 7 < W 2 0 + W 2 5) : False := by
  linarith only [h316, h418, H.pos 2 3, H.pos 2 5, H.pos 2 7, H.pos 2 9, base99 W H, base100 W H]

theorem rule2422 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h451 : W 3 4 + W 3 7 + W 3 8 < W 3 3 + W 3 9)
    (h420 : W 3 8 < W 3 2 + W 3 4 + W 3 7) : False := by
  linarith only [h451, h420, H.pos 3 0, H.pos 3 1, H.pos 3 4, H.pos 3 5, base60 W H, base101 W H, base102 W H]

theorem rule2424 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h209 : W 3 8 < W 3 1 + W 3 3 + W 3 4)
    (h24 : W 3 8 < W 3 5 + W 3 9) : False := by
  linarith only [h209, h24, H.pos 3 0, H.pos 3 2, base60 W H, base101 W H, base102 W H]

theorem rule2426 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h209 : W 3 8 < W 3 1 + W 3 3 + W 3 4)
    (h370 : W 3 3 + W 3 4 + W 3 5 + W 3 7 < W 3 6)
    (h420 : W 3 8 < W 3 2 + W 3 4 + W 3 7) : False := by
  linarith only [h209, h370, h420, H.pos 3 0, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H]

theorem rule2428 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h33 : W 3 1 + W 3 2 + W 3 3 < W 3 8)
    (h209 : W 3 8 < W 3 1 + W 3 3 + W 3 4)
    (h370 : W 3 3 + W 3 4 + W 3 5 + W 3 7 < W 3 6)
    (h202 : W 3 8 < W 3 1 + W 3 2 + W 3 7) : False := by
  linarith only [h33, h209, h370, h202, H.pos 3 0, H.pos 3 2, H.pos 3 5, base60 W H, base90 W H, base101 W H]

theorem rule2431 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h97 : W 2 1 + W 2 3 + W 2 5 < W 2 6 + W 2 7)
    (h159 : W 2 6 + W 2 7 < W 2 1 + W 2 4 + W 2 5)
    (h316 : W 2 1 + W 2 2 + W 2 4 < W 2 5 + W 2 6)
    (h317 : W 2 5 + W 2 6 < W 2 1 + W 2 2 + W 2 3) : False := by
  linarith only [h97, h159, h316, h317]

theorem rule2435 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h53 : W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h316 : W 2 5 + W 2 6 < W 2 1 + W 2 2 + W 2 4)
    (h80 : W 2 1 + W 2 8 < W 2 6 + W 2 7) : False := by
  linarith only [h53, h316, h80, H.pos 2 5]

theorem rule2438 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h316 : W 2 5 + W 2 6 < W 2 1 + W 2 2 + W 2 4)
    (h419 : W 2 1 + W 2 2 + W 2 4 + W 2 7 < W 2 6) : False := by
  linarith only [h316, h419, H.pos 2 5, H.pos 2 7]

theorem rule2441 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h53 : W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h159 : W 2 6 + W 2 7 < W 2 1 + W 2 4 + W 2 5)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h91 : W 2 1 < W 2 7)
    (h258 : W 2 6 < W 2 1 + W 2 2 + W 2 3 + W 2 4) : False := by
  linarith only [h53, h159, h174, h91, h258, base41 W H]

theorem rule2443 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h97 : W 2 1 + W 2 3 + W 2 5 < W 2 6 + W 2 7)
    (h159 : W 2 6 + W 2 7 < W 2 1 + W 2 4 + W 2 5)
    (h174 : W 2 6 < W 2 7 + W 2 8)
    (h176 : W 2 7 + W 2 8 < W 2 1 + W 2 3) : False := by
  linarith only [h97, h159, h174, h176, H.pos 2 0, H.pos 2 9, base99 W H]

theorem rule2445 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h13 : W 2 0 < W 2 7)
    (h53 : W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h298 : W 2 4 + W 2 6 < W 2 0 + W 2 7) : False := by
  linarith only [h13, h53, h174, h298, H.pos 2 2, H.pos 2 4]

theorem rule2448 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h13 : W 2 0 < W 2 7)
    (h53 : W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h299 : W 2 4 + W 2 6 < W 2 0 + W 2 2) : False := by
  linarith only [h13, h53, h174, h299, H.pos 2 0, H.pos 2 4]

theorem rule2451 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h79 : W 2 6 + W 2 7 < W 2 2 + W 2 8)
    (h490 : W 2 4 + W 2 7 + W 2 8 < W 2 1 + W 2 5)
    (h510 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 6) : False := by
  linarith only [h79, h490, h510, H.pos 2 4, H.pos 2 7]

theorem rule2453 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h13 : W 2 0 < W 2 7)
    (h79 : W 2 6 + W 2 7 < W 2 2 + W 2 8)
    (h552 : W 2 1 + W 2 7 + W 2 8 < W 2 0 + W 2 5) : False := by
  linarith only [h13, h79, h552, H.pos 2 0, H.pos 2 1, H.pos 2 3, base100 W H]

theorem rule2455 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h258 : W 2 1 + W 2 2 + W 2 3 + W 2 4 < W 2 6)
    (h79 : W 2 6 + W 2 7 < W 2 2 + W 2 8)
    (h554 : W 2 1 + W 2 7 + W 2 8 < W 2 3 + W 2 4) : False := by
  linarith only [h258, h79, h554, H.pos 2 1, H.pos 2 7]

theorem rule2457 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h450 : W 2 1 + W 2 6 < W 2 4 + W 2 8)
    (h551 : W 2 1 + W 2 7 + W 2 8 < W 2 2 + W 2 5)
    (h510 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 6) : False := by
  linarith only [h450, h551, h510, H.pos 2 1, H.pos 2 7]

theorem rule2459 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h13 : W 2 0 < W 2 7)
    (h53 : W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h553 : W 2 1 + W 2 7 + W 2 8 < W 2 0 + W 2 2) : False := by
  linarith only [h13, h53, h553, H.pos 2 0, H.pos 2 1, H.pos 2 4]

theorem rule2462 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h457 : W 2 0 + W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h379 : W 2 6 + W 2 9 < W 2 0 + W 2 2 + W 2 4) : False := by
  linarith only [h174, h457, h379, H.pos 2 7, H.pos 2 9]

theorem rule2464 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h13 : W 2 0 < W 2 7)
    (h480 : W 2 1 + W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h380 : W 2 6 + W 2 9 < W 2 0 + W 2 1 + W 2 2) : False := by
  linarith only [h13, h480, h380, H.pos 2 3, H.pos 2 9]

theorem rule2466 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h13 : W 2 0 < W 2 7)
    (h53 : W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h79 : W 2 6 + W 2 7 < W 2 2 + W 2 8)
    (h148 : W 2 4 + W 2 6 < W 2 0 + W 2 7 + W 2 9) : False := by
  linarith only [h1, h13, h53, h174, h79, h148, H.pos 2 0, H.pos 2 4]

theorem rule2468 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h13 : W 2 0 < W 2 7)
    (h53 : W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h379 : W 2 6 + W 2 9 < W 2 0 + W 2 2 + W 2 4) : False := by
  linarith only [h13, h53, h174, h379, H.pos 2 0, H.pos 2 9]

theorem rule2473 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h510 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h469 : W 2 6 < W 2 1 + W 2 2 + W 2 5) : False := by
  linarith only [h510, h469, H.pos 2 4, H.pos 2 7]

theorem rule2475 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h79 : W 2 6 + W 2 7 < W 2 2 + W 2 8)
    (h551 : W 2 1 + W 2 7 + W 2 8 < W 2 2 + W 2 5)
    (h349 : W 2 6 < W 2 1 + W 2 3 + W 2 5 + W 2 7) : False := by
  linarith only [h79, h551, h349, H.pos 2 3, H.pos 2 7, base100 W H]

theorem rule2477 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h457 : W 2 0 + W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h551 : W 2 1 + W 2 7 + W 2 8 < W 2 2 + W 2 5)
    (h180 : W 2 3 + W 2 5 + W 2 7 < W 2 0 + W 2 1 + W 2 4 + W 2 9) : False := by
  linarith only [h1, h457, h551, h180, H.pos 2 3, H.pos 2 9]

theorem rule2479 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h79 : W 2 6 + W 2 7 < W 2 2 + W 2 8)
    (h388 : W 2 2 + W 2 8 < W 2 6) : False := by
  linarith only [h79, h388, H.pos 2 7]

theorem rule2481 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h13 : W 2 0 < W 2 7)
    (h53 : W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h551 : W 2 1 + W 2 7 + W 2 8 < W 2 2 + W 2 5)
    (h180 : W 2 3 + W 2 5 + W 2 7 < W 2 0 + W 2 1 + W 2 4 + W 2 9) : False := by
  linarith only [h1, h13, h53, h551, h180, H.pos 2 3, H.pos 2 9]

theorem rule2483 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h277 : W 3 7 + W 3 8 < W 3 3 + W 3 9)
    (h320 : W 3 1 + W 3 2 + W 3 3 + W 3 4 < W 3 8)
    (h81 : W 3 3 + W 3 9 < W 3 2 + W 3 8)
    (h483 : W 3 4 + W 3 8 < W 3 1 + W 3 3 + W 3 7) : False := by
  linarith only [h277, h320, h81, h483, H.pos 3 4]

theorem rule2486 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h9 : W 2 5 + W 2 7 < W 2 8)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h381 : W 2 6 + W 2 9 < W 2 5 + W 2 7) : False := by
  linarith only [h9, h174, h381, H.pos 2 2, H.pos 2 3, H.pos 2 9, base100 W H]

theorem rule2488 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h13 : W 2 0 < W 2 7)
    (h505 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 8)
    (h491 : W 2 4 + W 2 7 + W 2 8 < W 2 0 + W 2 5) : False := by
  linarith only [h13, h505, h491, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4]

theorem rule2490 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h13 : W 2 0 < W 2 7)
    (h505 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 8)
    (h492 : W 2 4 + W 2 7 + W 2 8 < W 2 0 + W 2 1) : False := by
  linarith only [h13, h505, h492, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5]

theorem rule2492 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h13 : W 2 0 < W 2 7)
    (h80 : W 2 6 + W 2 7 < W 2 1 + W 2 8)
    (h552 : W 2 1 + W 2 7 + W 2 8 < W 2 0 + W 2 5) : False := by
  linarith only [h13, h80, h552, H.pos 2 0, H.pos 2 2, H.pos 2 3, base100 W H]

theorem rule2506 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h97 : W 2 1 + W 2 3 + W 2 5 < W 2 6 + W 2 7)
    (h80 : W 2 6 + W 2 7 < W 2 1 + W 2 8)
    (h510 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h490 : W 2 4 + W 2 7 + W 2 8 < W 2 1 + W 2 5)
    (h180 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 3 + W 2 5 + W 2 7)
    (h336 : W 2 6 < W 2 1 + W 2 4 + W 2 7 + W 2 9) : False := by
  linarith only [h97, h80, h510, h490, h180, h336, H.pos 2 0, H.pos 2 2, H.pos 2 4]

theorem rule2508 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h97 : W 2 1 + W 2 3 + W 2 5 < W 2 6 + W 2 7)
    (h80 : W 2 6 + W 2 7 < W 2 1 + W 2 8)
    (h510 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h490 : W 2 4 + W 2 7 + W 2 8 < W 2 1 + W 2 5)
    (h180 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 3 + W 2 5 + W 2 7)
    (h338 : W 2 6 < W 2 0 + W 2 1 + W 2 7 + W 2 9) : False := by
  linarith only [h97, h80, h510, h490, h180, h338, H.pos 2 2, H.pos 2 4]

theorem rule2510 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h97 : W 2 1 + W 2 3 + W 2 5 < W 2 6 + W 2 7)
    (h80 : W 2 6 + W 2 7 < W 2 1 + W 2 8)
    (h510 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h490 : W 2 4 + W 2 7 + W 2 8 < W 2 1 + W 2 5)
    (h180 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 3 + W 2 5 + W 2 7)
    (h339 : W 2 6 < W 2 0 + W 2 1 + W 2 4 + W 2 7) : False := by
  linarith only [h97, h80, h510, h490, h180, h339, H.pos 2 2, H.pos 2 4, H.pos 2 9]

theorem rule2512 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h510 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h180 : W 2 3 + W 2 5 + W 2 7 < W 2 0 + W 2 1 + W 2 4 + W 2 9)
    (h181 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 2 + W 2 5 + W 2 7)
    (h349 : W 2 6 < W 2 1 + W 2 3 + W 2 5 + W 2 7) : False := by
  linarith only [h510, h180, h181, h349, H.pos 2 4]

theorem rule2514 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h80 : W 2 6 + W 2 7 < W 2 1 + W 2 8)
    (h510 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h490 : W 2 4 + W 2 7 + W 2 8 < W 2 1 + W 2 5)
    (h181 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 2 + W 2 5 + W 2 7)
    (h336 : W 2 6 < W 2 1 + W 2 4 + W 2 7 + W 2 9) : False := by
  linarith only [h80, h510, h490, h181, h336, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4]

theorem rule2516 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h80 : W 2 6 + W 2 7 < W 2 1 + W 2 8)
    (h510 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h490 : W 2 4 + W 2 7 + W 2 8 < W 2 1 + W 2 5)
    (h181 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 2 + W 2 5 + W 2 7)
    (h338 : W 2 6 < W 2 0 + W 2 1 + W 2 7 + W 2 9) : False := by
  linarith only [h80, h510, h490, h181, h338, H.pos 2 2, H.pos 2 4, H.pos 2 7]

theorem rule2518 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h80 : W 2 6 + W 2 7 < W 2 1 + W 2 8)
    (h510 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h490 : W 2 4 + W 2 7 + W 2 8 < W 2 1 + W 2 5)
    (h181 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 2 + W 2 5 + W 2 7)
    (h339 : W 2 6 < W 2 0 + W 2 1 + W 2 4 + W 2 7) : False := by
  linarith only [h80, h510, h490, h181, h339, H.pos 2 2, H.pos 2 4, H.pos 2 7, H.pos 2 9]

theorem rule2520 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h258 : W 2 1 + W 2 2 + W 2 3 + W 2 4 < W 2 6)
    (h80 : W 2 6 + W 2 7 < W 2 1 + W 2 8)
    (h510 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h490 : W 2 4 + W 2 7 + W 2 8 < W 2 1 + W 2 5)
    (h182 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 2 + W 2 3 + W 2 7)
    (h338 : W 2 6 < W 2 0 + W 2 1 + W 2 7 + W 2 9) : False := by
  linarith only [h258, h80, h510, h490, h182, h338, H.pos 2 2, H.pos 2 4, base99 W H]

theorem rule2526 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h510 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h180 : W 2 3 + W 2 5 + W 2 7 < W 2 0 + W 2 1 + W 2 4 + W 2 9)
    (h183 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 2 + W 2 3 + W 2 5)
    (h336 : W 2 6 < W 2 1 + W 2 4 + W 2 7 + W 2 9) : False := by
  linarith only [h1, h510, h180, h183, h336, H.pos 2 5]

theorem rule2532 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h183 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 2 + W 2 3 + W 2 5)
    (h396 : W 2 2 + W 2 3 + W 2 5 + W 2 7 < W 2 1 + W 2 4 + W 2 9) : False := by
  linarith only [h183, h396, H.pos 2 0, H.pos 2 7]

theorem rule2534 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h13 : W 2 0 < W 2 7)
    (h80 : W 2 6 + W 2 7 < W 2 1 + W 2 8)
    (h480 : W 2 1 + W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h510 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h490 : W 2 4 + W 2 7 + W 2 8 < W 2 1 + W 2 5)
    (h183 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 2 + W 2 3 + W 2 5)
    (h338 : W 2 6 < W 2 0 + W 2 1 + W 2 7 + W 2 9) : False := by
  linarith only [h1, h13, h80, h480, h510, h490, h183, h338, H.pos 2 2, H.pos 2 4, base100 W H]

theorem rule2536 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h13 : W 2 0 < W 2 7)
    (h80 : W 2 6 + W 2 7 < W 2 1 + W 2 8)
    (h480 : W 2 1 + W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h510 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h490 : W 2 4 + W 2 7 + W 2 8 < W 2 1 + W 2 5)
    (h183 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 2 + W 2 3 + W 2 5)
    (h339 : W 2 6 < W 2 0 + W 2 1 + W 2 4 + W 2 7) : False := by
  linarith only [h13, h80, h480, h510, h490, h183, h339, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 9]

theorem rule2538 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h183 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 2 + W 2 3 + W 2 5)
    (h397 : W 2 2 + W 2 3 + W 2 5 + W 2 7 < W 2 0 + W 2 4 + W 2 9) : False := by
  linarith only [h183, h397, H.pos 2 1, H.pos 2 7]

theorem rule2540 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h183 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 2 + W 2 3 + W 2 5)
    (h398 : W 2 2 + W 2 3 + W 2 5 + W 2 7 < W 2 0 + W 2 1 + W 2 9) : False := by
  linarith only [h183, h398, H.pos 2 4, H.pos 2 7]

theorem rule2542 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h183 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 2 + W 2 3 + W 2 5)
    (h399 : W 2 2 + W 2 3 + W 2 5 + W 2 7 < W 2 0 + W 2 1 + W 2 4) : False := by
  linarith only [h183, h399, H.pos 2 7, H.pos 2 9]

theorem rule2545 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h13 : W 2 0 < W 2 7)
    (h80 : W 2 6 + W 2 7 < W 2 1 + W 2 8)
    (h510 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h491 : W 2 4 + W 2 7 + W 2 8 < W 2 0 + W 2 5) : False := by
  linarith only [h13, h80, h510, h491, H.pos 2 0, H.pos 2 2, H.pos 2 4]

theorem rule2547 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h13 : W 2 0 < W 2 7)
    (h80 : W 2 6 + W 2 7 < W 2 1 + W 2 8)
    (h480 : W 2 1 + W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h490 : W 2 1 + W 2 5 < W 2 4 + W 2 7 + W 2 8)
    (h492 : W 2 4 + W 2 7 + W 2 8 < W 2 0 + W 2 1)
    (h183 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 2 + W 2 3 + W 2 5) : False := by
  linarith only [h13, h80, h480, h490, h492, h183, H.pos 2 0, H.pos 2 4, H.pos 2 9]

theorem rule2550 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h191 : W 2 6 < W 2 3 + W 2 4 + W 2 5 + W 2 7)
    (h193 : W 2 3 + W 2 4 + W 2 5 + W 2 7 < W 2 8) : False := by
  linarith only [h174, h191, h193, H.pos 2 7]

theorem rule2553 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h13 : W 2 0 < W 2 7)
    (h510 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h380 : W 2 6 + W 2 9 < W 2 0 + W 2 1 + W 2 2) : False := by
  linarith only [h13, h510, h380, H.pos 2 4, H.pos 2 5, H.pos 2 9]

theorem rule2556 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h13 : W 2 0 < W 2 7)
    (h258 : W 2 1 + W 2 2 + W 2 3 + W 2 4 < W 2 6)
    (h80 : W 2 6 + W 2 7 < W 2 1 + W 2 8)
    (h510 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h490 : W 2 4 + W 2 7 + W 2 8 < W 2 1 + W 2 5)
    (h183 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 2 + W 2 3 + W 2 5)
    (h338 : W 2 6 < W 2 0 + W 2 1 + W 2 7 + W 2 9) : False := by
  linarith only [h1, h13, h258, h80, h510, h490, h183, h338, H.pos 2 2, H.pos 2 4]

theorem rule2558 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h13 : W 2 0 < W 2 7)
    (h510 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h180 : W 2 3 + W 2 5 + W 2 7 < W 2 0 + W 2 1 + W 2 4 + W 2 9)
    (h183 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 2 + W 2 3 + W 2 5)
    (h339 : W 2 6 < W 2 0 + W 2 1 + W 2 4 + W 2 7) : False := by
  linarith only [h13, h510, h180, h183, h339, H.pos 2 5]

theorem rule2561 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h13 : W 2 0 < W 2 7)
    (h258 : W 2 1 + W 2 2 + W 2 3 + W 2 4 < W 2 6)
    (h80 : W 2 6 + W 2 7 < W 2 1 + W 2 8)
    (h490 : W 2 1 + W 2 5 < W 2 4 + W 2 7 + W 2 8)
    (h492 : W 2 4 + W 2 7 + W 2 8 < W 2 0 + W 2 1)
    (h183 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 2 + W 2 3 + W 2 5) : False := by
  linarith only [h13, h258, h80, h490, h492, h183, H.pos 2 4, H.pos 2 5, H.pos 2 9]

theorem rule2563 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h97 : W 2 1 + W 2 3 + W 2 5 < W 2 6 + W 2 7)
    (h80 : W 2 6 + W 2 7 < W 2 1 + W 2 8)
    (h510 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h490 : W 2 4 + W 2 7 + W 2 8 < W 2 1 + W 2 5)
    (h191 : W 2 6 < W 2 3 + W 2 4 + W 2 5 + W 2 7) : False := by
  linarith only [h97, h80, h510, h490, h191, H.pos 2 2, H.pos 2 3, H.pos 2 4]

theorem rule2565 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h13 : W 2 0 < W 2 7)
    (h431 : W 2 4 + W 2 6 < W 2 1 + W 2 8)
    (h552 : W 2 1 + W 2 7 + W 2 8 < W 2 0 + W 2 5) : False := by
  linarith only [h13, h431, h552, H.pos 2 2, H.pos 2 3, H.pos 2 4, base100 W H]

theorem rule2567 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h13 : W 2 0 < W 2 7)
    (h450 : W 2 1 + W 2 6 < W 2 4 + W 2 8)
    (h491 : W 2 4 + W 2 7 + W 2 8 < W 2 0 + W 2 5) : False := by
  linarith only [h13, h450, h491, H.pos 2 1, H.pos 2 2, H.pos 2 3, base100 W H]

theorem rule2569 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h13 : W 2 0 < W 2 7)
    (h505 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 8)
    (h552 : W 2 1 + W 2 7 + W 2 8 < W 2 0 + W 2 5) : False := by
  linarith only [h13, h505, h552, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4]

theorem rule2572 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h9 : W 2 5 + W 2 7 < W 2 8)
    (h13 : W 2 0 < W 2 7)
    (h552 : W 2 1 + W 2 7 + W 2 8 < W 2 0 + W 2 5) : False := by
  linarith only [h9, h13, h552, H.pos 2 0, H.pos 2 1]

theorem rule2576 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h13 : W 2 0 < W 2 7)
    (h505 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 8)
    (h556 : W 2 1 + W 2 7 + W 2 8 < W 2 3 + W 2 9)
    (h180 : W 2 3 + W 2 5 + W 2 7 < W 2 0 + W 2 1 + W 2 4 + W 2 9) : False := by
  linarith only [h1, h13, h505, h556, h180, H.pos 2 1, H.pos 2 2, H.pos 2 5]

theorem rule2580 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h13 : W 2 0 < W 2 7)
    (h505 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 8)
    (h494 : W 2 4 + W 2 7 + W 2 8 < W 2 3 + W 2 9)
    (h223 : W 2 6 < W 2 0 + W 2 2) : False := by
  linarith only [h13, h505, h494, h223, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, base99 W H, base100 W H]

theorem rule2582 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h13 : W 2 0 < W 2 7)
    (h129 : W 2 3 + W 2 5 + W 2 7 < W 2 6)
    (h148 : W 2 4 + W 2 6 < W 2 0 + W 2 7 + W 2 9)
    (h505 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 8)
    (h493 : W 2 4 + W 2 7 + W 2 8 < W 2 2 + W 2 3) : False := by
  linarith only [h1, h13, h129, h148, h505, h493, H.pos 2 1, H.pos 2 4, H.pos 2 5]

theorem rule2584 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h13 : W 2 0 < W 2 7)
    (h129 : W 2 3 + W 2 5 + W 2 7 < W 2 6)
    (h105 : W 2 6 < W 2 0 + W 2 5) : False := by
  linarith only [h13, h129, h105, H.pos 2 3]

theorem rule2587 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h13 : W 2 0 < W 2 7)
    (h15 : W 2 8 < W 2 6)
    (h53 : W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h365 : W 2 1 + W 2 6 < W 2 0 + W 2 2) : False := by
  linarith only [h13, h15, h53, h365, H.pos 2 1, H.pos 2 4]

theorem rule2589 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h9 : W 2 5 + W 2 7 < W 2 8)
    (h278 : W 2 2 + W 2 7 + W 2 8 < W 2 6)
    (h148 : W 2 4 + W 2 6 < W 2 0 + W 2 7 + W 2 9)
    (h516 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 1 + W 2 2 + W 2 5) : False := by
  linarith only [h9, h278, h148, h516, H.pos 2 3, H.pos 2 4, base99 W H, base100 W H]

theorem rule2591 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h9 : W 2 5 + W 2 7 < W 2 8)
    (h13 : W 2 0 < W 2 7)
    (h53 : W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h148 : W 2 4 + W 2 6 < W 2 0 + W 2 7 + W 2 9)
    (h551 : W 2 1 + W 2 7 + W 2 8 < W 2 2 + W 2 5) : False := by
  linarith only [h1, h9, h13, h53, h148, h551, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, base100 W H]

theorem rule2593 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h9 : W 2 5 + W 2 7 < W 2 8)
    (h13 : W 2 0 < W 2 7)
    (h129 : W 2 3 + W 2 5 + W 2 7 < W 2 6)
    (h148 : W 2 4 + W 2 6 < W 2 0 + W 2 7 + W 2 9)
    (h554 : W 2 1 + W 2 7 + W 2 8 < W 2 3 + W 2 4) : False := by
  linarith only [h1, h9, h13, h129, h148, h554, H.pos 2 1, H.pos 2 5]

theorem rule2595 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h13 : W 2 0 < W 2 7)
    (h53 : W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h556 : W 2 1 + W 2 7 + W 2 8 < W 2 3 + W 2 9)
    (h180 : W 2 3 + W 2 5 + W 2 7 < W 2 0 + W 2 1 + W 2 4 + W 2 9) : False := by
  linarith only [h1, h13, h53, h556, h180, H.pos 2 2, H.pos 2 5]

theorem rule2597 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h13 : W 2 0 < W 2 7)
    (h53 : W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h556 : W 2 1 + W 2 7 + W 2 8 < W 2 3 + W 2 9)
    (h223 : W 2 6 < W 2 0 + W 2 2) : False := by
  linarith only [h13, h53, h556, h223, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, base99 W H, base100 W H]

theorem rule2599 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h13 : W 2 0 < W 2 7)
    (h53 : W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h368 : W 2 1 + W 2 6 < W 2 3 + W 2 4 + W 2 7)
    (h491 : W 2 4 + W 2 7 + W 2 8 < W 2 0 + W 2 5) : False := by
  linarith only [h13, h53, h368, h491, H.pos 2 1, H.pos 2 2, H.pos 2 4, base100 W H]

theorem rule2601 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h13 : W 2 0 < W 2 7)
    (h53 : W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h368 : W 2 1 + W 2 6 < W 2 3 + W 2 4 + W 2 7)
    (h492 : W 2 4 + W 2 7 + W 2 8 < W 2 0 + W 2 1) : False := by
  linarith only [h13, h53, h368, h492, H.pos 2 2, H.pos 2 4, H.pos 2 5, base100 W H]

theorem rule2603 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h129 : W 2 3 + W 2 5 + W 2 7 < W 2 6)
    (h148 : W 2 4 + W 2 6 < W 2 0 + W 2 7 + W 2 9)
    (h328 : W 2 1 + W 2 6 < W 2 3 + W 2 4 + W 2 5) : False := by
  linarith only [h129, h148, h328, H.pos 2 1, H.pos 2 2, base99 W H, base100 W H]

theorem rule2610 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h13 : W 2 0 < W 2 7)
    (h457 : W 2 8 < W 2 0 + W 2 2 + W 2 4 + W 2 7)
    (h505 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 8)
    (h182 : W 2 2 + W 2 3 + W 2 7 < W 2 0 + W 2 1 + W 2 4 + W 2 9)
    (h183 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 2 + W 2 3 + W 2 5) : False := by
  linarith only [h13, h457, h505, h182, h183, H.pos 2 1]

theorem rule2612 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h13 : W 2 0 < W 2 7)
    (h53 : W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h554 : W 2 1 + W 2 7 + W 2 8 < W 2 3 + W 2 4)
    (h191 : W 2 3 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h339 : W 2 6 < W 2 0 + W 2 1 + W 2 4 + W 2 7) : False := by
  linarith only [h13, h53, h554, h191, h339, H.pos 2 0, H.pos 2 2, H.pos 2 5]

theorem rule2614 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h13 : W 2 0 < W 2 7)
    (h53 : W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h554 : W 2 1 + W 2 7 + W 2 8 < W 2 3 + W 2 4)
    (h191 : W 2 3 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h337 : W 2 6 < W 2 0 + W 2 4 + W 2 7 + W 2 9) : False := by
  linarith only [h1, h13, h53, h554, h191, h337, H.pos 2 1, H.pos 2 2, H.pos 2 5]

theorem rule2616 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h258 : W 2 1 + W 2 2 + W 2 3 + W 2 4 < W 2 6)
    (h450 : W 2 1 + W 2 6 < W 2 4 + W 2 8)
    (h554 : W 2 1 + W 2 7 + W 2 8 < W 2 3 + W 2 4)
    (h337 : W 2 6 < W 2 0 + W 2 4 + W 2 7 + W 2 9)
    (h516 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 1 + W 2 2 + W 2 5) : False := by
  linarith only [h258, h450, h554, h337, h516, H.pos 2 1, H.pos 2 3, base41 W H]

theorem rule2618 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h13 : W 2 0 < W 2 7)
    (h258 : W 2 1 + W 2 2 + W 2 3 + W 2 4 < W 2 6)
    (h554 : W 2 1 + W 2 7 + W 2 8 < W 2 3 + W 2 4)
    (h505 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 8)
    (h339 : W 2 6 < W 2 0 + W 2 1 + W 2 4 + W 2 7) : False := by
  linarith only [h13, h258, h554, h505, h339, H.pos 2 1, H.pos 2 2, H.pos 2 5]

theorem rule2621 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h13 : W 2 0 < W 2 7)
    (h53 : W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h258 : W 2 1 + W 2 2 + W 2 3 + W 2 4 < W 2 6)
    (h554 : W 2 1 + W 2 7 + W 2 8 < W 2 3 + W 2 4)
    (h339 : W 2 6 < W 2 0 + W 2 1 + W 2 4 + W 2 7) : False := by
  linarith only [h13, h53, h258, h554, h339, H.pos 2 1, H.pos 2 2]

theorem rule2624 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h13 : W 2 0 < W 2 7)
    (h278 : W 2 2 + W 2 7 + W 2 8 < W 2 6)
    (h505 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 8)
    (h339 : W 2 6 < W 2 0 + W 2 1 + W 2 4 + W 2 7) : False := by
  linarith only [h13, h278, h505, h339, H.pos 2 2, H.pos 2 5]

theorem rule2626 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h13 : W 2 0 < W 2 7)
    (h505 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 8)
    (h494 : W 2 4 + W 2 7 + W 2 8 < W 2 3 + W 2 9)
    (h180 : W 2 3 + W 2 5 + W 2 7 < W 2 0 + W 2 1 + W 2 4 + W 2 9) : False := by
  linarith only [h1, h13, h505, h494, h180, H.pos 2 2, H.pos 2 4, H.pos 2 5]

theorem rule2629 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h457 : W 2 0 + W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h551 : W 2 1 + W 2 7 + W 2 8 < W 2 2 + W 2 5)
    (h338 : W 2 6 < W 2 0 + W 2 1 + W 2 7 + W 2 9) : False := by
  linarith only [h1, h457, h551, h338, H.pos 2 2, H.pos 2 3, H.pos 2 4, base100 W H]

theorem rule2631 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h457 : W 2 0 + W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h551 : W 2 1 + W 2 7 + W 2 8 < W 2 2 + W 2 5)
    (h339 : W 2 6 < W 2 0 + W 2 1 + W 2 4 + W 2 7) : False := by
  linarith only [h457, h551, h339, H.pos 2 2, H.pos 2 3, H.pos 2 7, base100 W H]

theorem rule2633 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h9 : W 2 5 + W 2 7 < W 2 8)
    (h551 : W 2 1 + W 2 7 + W 2 8 < W 2 2 + W 2 5)
    (h349 : W 2 6 < W 2 1 + W 2 3 + W 2 5 + W 2 7) : False := by
  linarith only [h9, h551, h349, H.pos 2 7, base100 W H]

theorem rule2641 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h13 : W 2 0 < W 2 7)
    (h505 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 8)
    (h493 : W 2 4 + W 2 7 + W 2 8 < W 2 2 + W 2 3)
    (h191 : W 2 3 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h337 : W 2 6 < W 2 0 + W 2 4 + W 2 7 + W 2 9) : False := by
  linarith only [h1, h13, h505, h493, h191, h337, H.pos 2 1, H.pos 2 4, H.pos 2 5]

theorem rule2643 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h13 : W 2 0 < W 2 7)
    (h505 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 8)
    (h493 : W 2 4 + W 2 7 + W 2 8 < W 2 2 + W 2 3)
    (h191 : W 2 3 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h338 : W 2 6 < W 2 0 + W 2 1 + W 2 7 + W 2 9) : False := by
  linarith only [h1, h13, h505, h493, h191, h338, H.pos 2 4, H.pos 2 5]

theorem rule2646 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h13 : W 2 0 < W 2 7)
    (h505 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 8)
    (h493 : W 2 4 + W 2 7 + W 2 8 < W 2 2 + W 2 3)
    (h223 : W 2 6 < W 2 0 + W 2 2) : False := by
  linarith only [h13, h505, h493, h223, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, base100 W H]

theorem rule2649 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h13 : W 2 0 < W 2 7)
    (h505 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 8)
    (h480 : W 2 1 + W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h338 : W 2 6 < W 2 0 + W 2 1 + W 2 7 + W 2 9)
    (h554 : W 2 1 + W 2 7 + W 2 8 < W 2 3 + W 2 4) : False := by
  linarith only [h1, h13, h505, h480, h338, h554, H.pos 2 1, H.pos 2 2, H.pos 2 5]

theorem rule2653 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h194 : W 0 1 + W 0 2 + W 0 5 + W 0 7 < W 0 6)
    (h434 : W 0 6 < W 0 2 + W 0 4 + W 0 5)
    (h120 : W 0 4 < W 0 1) : False := by
  linarith only [h194, h434, h120, H.pos 0 7]

theorem rule2659 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h505 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 8)
    (h338 : W 2 6 < W 2 0 + W 2 1 + W 2 7 + W 2 9)
    (h556 : W 2 1 + W 2 7 + W 2 8 < W 2 3 + W 2 9)
    (h516 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 1 + W 2 2 + W 2 5) : False := by
  linarith only [h1, h505, h338, h556, h516, H.pos 2 2, H.pos 2 4, H.pos 2 5, base99 W H, base100 W H]

theorem rule2661 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h13 : W 2 0 < W 2 7)
    (h505 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 8)
    (h191 : W 2 3 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h338 : W 2 6 < W 2 0 + W 2 1 + W 2 7 + W 2 9)
    (h556 : W 2 1 + W 2 7 + W 2 8 < W 2 3 + W 2 9)
    (h514 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 2 + W 2 3 + W 2 5) : False := by
  linarith only [h1, h13, h505, h191, h338, h556, h514, H.pos 2 4, H.pos 2 5]

theorem rule2663 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h13 : W 2 0 < W 2 7)
    (h505 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 8)
    (h480 : W 2 1 + W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h338 : W 2 6 < W 2 0 + W 2 1 + W 2 7 + W 2 9)
    (h556 : W 2 1 + W 2 7 + W 2 8 < W 2 3 + W 2 9)
    (h515 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 1 + W 2 3 + W 2 5) : False := by
  linarith only [h1, h13, h505, h480, h338, h556, h515, H.pos 2 2, H.pos 2 4, base100 W H]

theorem rule2665 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h13 : W 2 0 < W 2 7)
    (h505 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 8)
    (h480 : W 2 1 + W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h338 : W 2 6 < W 2 0 + W 2 1 + W 2 7 + W 2 9)
    (h556 : W 2 1 + W 2 7 + W 2 8 < W 2 3 + W 2 9)
    (h517 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 1 + W 2 2 + W 2 3) : False := by
  linarith only [h1, h13, h505, h480, h338, h556, h517, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5]

theorem rule2670 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h551 : W 2 1 + W 2 7 + W 2 8 < W 2 2 + W 2 5)
    (h530 : W 2 6 < W 2 1 + W 2 7 + W 2 8) : False := by
  linarith only [h551, h530, H.pos 2 3, base100 W H]

theorem rule2672 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h510 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h551 : W 2 1 + W 2 7 + W 2 8 < W 2 2 + W 2 5)
    (h531 : W 2 6 < W 2 1 + W 2 4 + W 2 8) : False := by
  linarith only [h510, h551, h531, H.pos 2 1, H.pos 2 7]

theorem rule2674 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h9 : W 2 5 + W 2 7 < W 2 8)
    (h13 : W 2 0 < W 2 7)
    (h53 : W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h551 : W 2 1 + W 2 7 + W 2 8 < W 2 2 + W 2 5)
    (h337 : W 2 6 < W 2 0 + W 2 4 + W 2 7 + W 2 9) : False := by
  linarith only [h1, h9, h13, h53, h551, h337, H.pos 2 0, H.pos 2 1, H.pos 2 3, base100 W H]

theorem rule2676 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h53 : W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h551 : W 2 1 + W 2 7 + W 2 8 < W 2 2 + W 2 5)
    (h336 : W 2 6 < W 2 1 + W 2 4 + W 2 7 + W 2 9) : False := by
  linarith only [h1, h53, h551, h336, H.pos 2 2, H.pos 2 3, base100 W H]

theorem rule2678 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h9 : W 2 5 + W 2 7 < W 2 8)
    (h13 : W 2 0 < W 2 7)
    (h53 : W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h551 : W 2 1 + W 2 7 + W 2 8 < W 2 2 + W 2 5)
    (h338 : W 2 6 < W 2 0 + W 2 1 + W 2 7 + W 2 9) : False := by
  linarith only [h1, h9, h13, h53, h551, h338, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, base100 W H]

theorem rule2680 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h13 : W 2 0 < W 2 7)
    (h53 : W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h551 : W 2 1 + W 2 7 + W 2 8 < W 2 2 + W 2 5)
    (h339 : W 2 6 < W 2 0 + W 2 1 + W 2 4 + W 2 7) : False := by
  linarith only [h13, h53, h551, h339, H.pos 2 2, H.pos 2 3, base100 W H]

theorem rule2682 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h13 : W 2 0 < W 2 7)
    (h53 : W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h125 : W 2 3 + W 2 7 < W 2 6)
    (h554 : W 2 1 + W 2 7 + W 2 8 < W 2 3 + W 2 4)
    (h338 : W 2 6 < W 2 0 + W 2 1 + W 2 7 + W 2 9) : False := by
  linarith only [h1, h13, h53, h125, h554, h338, H.pos 2 2]

theorem rule2690 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h556 : W 2 1 + W 2 7 + W 2 8 < W 2 3 + W 2 9)
    (h337 : W 2 6 < W 2 0 + W 2 4 + W 2 7 + W 2 9)
    (h516 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 1 + W 2 2 + W 2 5) : False := by
  linarith only [h1, h556, h337, h516, H.pos 2 8, base100 W H]

theorem rule2692 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h9 : W 2 5 + W 2 7 < W 2 8)
    (h13 : W 2 0 < W 2 7)
    (h480 : W 2 1 + W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h556 : W 2 1 + W 2 7 + W 2 8 < W 2 3 + W 2 9)
    (h337 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 6)
    (h338 : W 2 6 < W 2 0 + W 2 1 + W 2 7 + W 2 9)
    (h440 : W 2 0 + W 2 1 + W 2 7 + W 2 9 < W 2 3 + W 2 4 + W 2 5) : False := by
  linarith only [h1, h9, h13, h480, h556, h337, h338, h440, H.pos 2 2, base100 W H]

theorem rule2698 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h9 : W 2 5 + W 2 7 < W 2 8)
    (h13 : W 2 0 < W 2 7)
    (h556 : W 2 1 + W 2 7 + W 2 8 < W 2 3 + W 2 9)
    (h338 : W 2 6 < W 2 0 + W 2 1 + W 2 7 + W 2 9)
    (h349 : W 2 1 + W 2 3 + W 2 5 + W 2 7 < W 2 6)
    (h516 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 1 + W 2 2 + W 2 5) : False := by
  linarith only [h1, h9, h13, h556, h338, h349, h516, H.pos 2 4, H.pos 2 5, base100 W H]

theorem rule2702 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h338 : W 2 6 < W 2 0 + W 2 1 + W 2 7 + W 2 9)
    (h28 : W 2 6 + W 2 7 < W 2 2 + W 2 4) : False := by
  linarith only [h338, h28, H.pos 2 3, H.pos 2 5, base99 W H, base100 W H]

theorem rule2710 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h13 : W 2 0 < W 2 7)
    (h53 : W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h556 : W 2 1 + W 2 7 + W 2 8 < W 2 3 + W 2 9)
    (h338 : W 2 6 < W 2 0 + W 2 1 + W 2 7 + W 2 9)
    (h349 : W 2 1 + W 2 3 + W 2 5 + W 2 7 < W 2 6)
    (h514 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 2 + W 2 3 + W 2 5) : False := by
  linarith only [h1, h13, h53, h556, h338, h349, h514, H.pos 2 1, H.pos 2 4, H.pos 2 5]

theorem rule2712 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h13 : W 2 0 < W 2 7)
    (h53 : W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h556 : W 2 1 + W 2 7 + W 2 8 < W 2 3 + W 2 9)
    (h338 : W 2 6 < W 2 0 + W 2 1 + W 2 7 + W 2 9)
    (h349 : W 2 1 + W 2 3 + W 2 5 + W 2 7 < W 2 6)
    (h515 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 1 + W 2 3 + W 2 5) : False := by
  linarith only [h1, h13, h53, h556, h338, h349, h515, H.pos 2 2, H.pos 2 4, H.pos 2 5]

theorem rule2714 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h13 : W 2 0 < W 2 7)
    (h53 : W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h556 : W 2 1 + W 2 7 + W 2 8 < W 2 3 + W 2 9)
    (h338 : W 2 6 < W 2 0 + W 2 1 + W 2 7 + W 2 9)
    (h349 : W 2 1 + W 2 3 + W 2 5 + W 2 7 < W 2 6)
    (h517 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 1 + W 2 2 + W 2 3) : False := by
  linarith only [h1, h13, h53, h556, h338, h349, h517, H.pos 2 4, H.pos 2 5]

theorem rule2718 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h22 : W 1 9 < W 1 3)
    (h62 : W 1 3 + W 1 4 < W 1 1) : False := by
  linarith only [h22, h62, H.pos 1 2, H.pos 1 4, base22 W H, base83 W H]

theorem rule2720 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h9 : W 2 5 + W 2 7 < W 2 8)
    (h556 : W 2 1 + W 2 7 + W 2 8 < W 2 3 + W 2 9)
    (h338 : W 2 6 < W 2 0 + W 2 1 + W 2 7 + W 2 9)
    (h441 : W 2 0 + W 2 1 + W 2 7 + W 2 9 < W 2 2 + W 2 4 + W 2 5) : False := by
  linarith only [h1, h9, h556, h338, h441, H.pos 2 1, H.pos 2 5, base99 W H, base100 W H]

theorem rule2722 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h556 : W 2 1 + W 2 7 + W 2 8 < W 2 3 + W 2 9)
    (h352 : W 2 1 + W 2 3 + W 2 5 + W 2 7 < W 2 8) : False := by
  linarith only [h1, h556, h352, H.pos 2 1, H.pos 2 5, H.pos 2 7]

theorem rule2724 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h9 : W 2 5 + W 2 7 < W 2 8)
    (h556 : W 2 1 + W 2 7 + W 2 8 < W 2 3 + W 2 9)
    (h31 : W 2 6 + W 2 7 < W 2 1 + W 2 5) : False := by
  linarith only [h9, h556, h31, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 7, base99 W H, base100 W H]

theorem rule2727 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h13 : W 2 0 < W 2 7)
    (h53 : W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h191 : W 2 3 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h556 : W 2 1 + W 2 7 + W 2 8 < W 2 3 + W 2 9)
    (h339 : W 2 6 < W 2 0 + W 2 1 + W 2 4 + W 2 7) : False := by
  linarith only [h13, h53, h191, h556, h339, H.pos 2 2, H.pos 2 4, H.pos 2 5, base99 W H]

theorem rule2731 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h13 : W 2 0 < W 2 7)
    (h53 : W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h554 : W 2 1 + W 2 7 + W 2 8 < W 2 3 + W 2 4)
    (h223 : W 2 6 < W 2 0 + W 2 2) : False := by
  linarith only [h13, h53, h554, h223, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9, base99 W H, base100 W H]

theorem rule2733 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h9 : W 2 5 + W 2 7 < W 2 8)
    (h328 : W 2 1 + W 2 6 < W 2 3 + W 2 4 + W 2 5)
    (h490 : W 2 4 + W 2 7 + W 2 8 < W 2 1 + W 2 5) : False := by
  linarith only [h9, h328, h490, H.pos 2 1, H.pos 2 2, base41 W H, base100 W H]

theorem rule2735 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h9 : W 2 5 + W 2 7 < W 2 8)
    (h13 : W 2 0 < W 2 7)
    (h491 : W 2 4 + W 2 7 + W 2 8 < W 2 0 + W 2 5) : False := by
  linarith only [h9, h13, h491, H.pos 2 0, H.pos 2 4]

theorem rule2737 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h13 : W 2 0 < W 2 7)
    (h328 : W 2 1 + W 2 6 < W 2 3 + W 2 4 + W 2 5)
    (h492 : W 2 4 + W 2 7 + W 2 8 < W 2 0 + W 2 1) : False := by
  linarith only [h13, h328, h492, H.pos 2 2, H.pos 2 8, base100 W H]

theorem rule2739 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h161 : W 3 1 + W 3 3 + W 3 4 + W 3 5 < W 3 6)
    (h432 : W 3 1 + W 3 7 + W 3 8 < W 3 3 + W 3 9)
    (h535 : W 3 2 + W 3 3 + W 3 9 < W 3 1 + W 3 4 + W 3 8)
    (h350 : W 3 8 < W 3 1 + W 3 3 + W 3 7) : False := by
  linarith only [h161, h432, h535, h350, H.pos 3 2, H.pos 3 5, base60 W H]

theorem rule2741 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h129 : W 2 3 + W 2 5 + W 2 7 < W 2 6)
    (h554 : W 2 3 + W 2 4 < W 2 1 + W 2 7 + W 2 8)
    (h556 : W 2 1 + W 2 7 + W 2 8 < W 2 3 + W 2 9)
    (h328 : W 2 1 + W 2 6 < W 2 3 + W 2 4 + W 2 5) : False := by
  linarith only [h1, h129, h554, h556, h328, H.pos 2 1]

theorem rule2743 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h13 : W 2 0 < W 2 7)
    (h53 : W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h431 : W 2 1 + W 2 8 < W 2 4 + W 2 6)
    (h380 : W 2 6 + W 2 9 < W 2 0 + W 2 1 + W 2 2) : False := by
  linarith only [h13, h53, h431, h380, H.pos 2 9]

theorem rule2746 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h13 : W 2 0 < W 2 7)
    (h20 : W 2 6 + W 2 7 < W 2 0 + W 2 5) : False := by
  linarith only [h13, h20, H.pos 2 2, H.pos 2 3, base100 W H]

theorem rule2750 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h19 : W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h240 : W 0 4 + W 0 7 < W 0 2)
    (h179 : W 0 6 < W 0 2 + W 0 3 + W 0 7) : False := by
  linarith only [h19, h240, h179, H.pos 0 1, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]

theorem rule2752 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h19 : W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h322 : W 0 0 + W 0 7 + W 0 9 < W 0 2 + W 0 3 + W 0 4) : False := by
  linarith only [h19, h322, H.pos 0 7, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]

theorem rule2754 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h79 : W 2 6 + W 2 7 < W 2 2 + W 2 8)
    (h493 : W 2 4 + W 2 7 + W 2 8 < W 2 2 + W 2 3)
    (h326 : W 2 1 + W 2 6 < W 2 7 + W 2 9) : False := by
  linarith only [h1, h79, h493, h326, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, base100 W H]

theorem rule2762 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h79 : W 2 6 + W 2 7 < W 2 2 + W 2 8)
    (h493 : W 2 4 + W 2 7 + W 2 8 < W 2 2 + W 2 3)
    (h327 : W 2 1 + W 2 6 < W 2 0 + W 2 7) : False := by
  linarith only [h79, h493, h327, H.pos 2 1, H.pos 2 4, H.pos 2 5, base35 W H, base100 W H]

theorem rule2764 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h53 : W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h493 : W 2 4 + W 2 7 + W 2 8 < W 2 2 + W 2 3)
    (h329 : W 2 1 + W 2 6 < W 2 2 + W 2 4 + W 2 5) : False := by
  linarith only [h53, h493, h329, H.pos 2 1, H.pos 2 3, H.pos 2 7, base100 W H]

theorem rule2766 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h53 : W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h551 : W 2 1 + W 2 7 + W 2 8 < W 2 2 + W 2 5)
    (h330 : W 2 1 + W 2 6 < W 2 2 + W 2 3 + W 2 4) : False := by
  linarith only [h53, h551, h330, H.pos 2 1, H.pos 2 7, base100 W H]

theorem rule2768 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h79 : W 2 6 + W 2 7 < W 2 2 + W 2 8)
    (h493 : W 2 4 + W 2 7 + W 2 8 < W 2 2 + W 2 3)
    (h191 : W 2 6 < W 2 3 + W 2 4 + W 2 5 + W 2 7) : False := by
  linarith only [h79, h493, h191, H.pos 2 5, H.pos 2 7, base100 W H]

theorem rule2773 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h19 : W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h332 : W 0 8 < W 0 0 + W 0 4 + W 0 7 + W 0 9)
    (h464 : W 0 0 + W 0 4 + W 0 7 + W 0 9 < W 0 1 + W 0 2 + W 0 3) : False := by
  linarith only [h19, h332, h464, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]

theorem rule2775 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h40 : W 3 1 + W 3 2 + W 3 9 < W 3 8)
    (h81 : W 3 3 + W 3 9 < W 3 2 + W 3 8)
    (h451 : W 3 4 + W 3 7 + W 3 8 < W 3 3 + W 3 9)
    (h63 : W 3 8 < W 3 4 + W 3 7 + W 3 9) : False := by
  linarith only [h40, h81, h451, h63, H.pos 3 1]

theorem rule2778 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h217 : W 0 7 + W 0 8 < W 0 0 + W 0 3)
    (h512 : W 0 8 < W 0 4 + W 0 7 + W 0 9) : False := by
  linarith only [h217, h512, H.pos 0 1, H.pos 0 4, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]

theorem rule2780 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h194 : W 0 1 + W 0 2 + W 0 5 + W 0 7 < W 0 6)
    (h512 : W 0 8 < W 0 4 + W 0 7 + W 0 9) : False := by
  linarith only [h194, h512, H.pos 0 1, H.pos 0 5, base4 W H, base74 W H, base97 W H]

theorem rule2789 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h9 : W 2 5 + W 2 7 < W 2 8)
    (h91 : W 2 1 < W 2 7)
    (h490 : W 2 4 + W 2 7 + W 2 8 < W 2 1 + W 2 5) : False := by
  linarith only [h9, h91, h490, H.pos 2 1, H.pos 2 4]

theorem rule2791 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h91 : W 2 1 < W 2 7)
    (h457 : W 2 0 + W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h492 : W 2 4 + W 2 7 + W 2 8 < W 2 0 + W 2 1) : False := by
  linarith only [h91, h457, h492, H.pos 2 1, H.pos 2 2, H.pos 2 4]

theorem rule2799 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h91 : W 2 1 < W 2 7)
    (h191 : W 2 3 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h405 : W 2 6 < W 2 1 + W 2 3 + W 2 4 + W 2 5) : False := by
  linarith only [h91, h191, h405]

theorem rule2805 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h91 : W 2 1 < W 2 7)
    (h129 : W 2 3 + W 2 5 + W 2 7 < W 2 6)
    (h468 : W 2 6 < W 2 1 + W 2 3 + W 2 5) : False := by
  linarith only [h91, h129, h468]

theorem rule2809 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h13 : W 2 0 < W 2 7)
    (h278 : W 2 2 + W 2 7 + W 2 8 < W 2 6)
    (h505 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 8)
    (h327 : W 2 1 + W 2 6 < W 2 0 + W 2 7) : False := by
  linarith only [h13, h278, h505, h327, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5]

theorem rule2811 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h9 : W 2 5 + W 2 7 < W 2 8)
    (h556 : W 2 1 + W 2 7 + W 2 8 < W 2 3 + W 2 9)
    (h191 : W 2 3 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h326 : W 2 1 + W 2 6 < W 2 7 + W 2 9) : False := by
  linarith only [h1, h9, h556, h191, h326, H.pos 2 1, H.pos 2 4, H.pos 2 5]

theorem rule2813 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h13 : W 2 0 < W 2 7)
    (h53 : W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h556 : W 2 1 + W 2 7 + W 2 8 < W 2 3 + W 2 9)
    (h191 : W 2 3 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h327 : W 2 1 + W 2 6 < W 2 0 + W 2 7) : False := by
  linarith only [h13, h53, h556, h191, h327, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, base99 W H]

theorem rule2815 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h53 : W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h556 : W 2 1 + W 2 7 + W 2 8 < W 2 3 + W 2 9)
    (h329 : W 2 1 + W 2 6 < W 2 2 + W 2 4 + W 2 5) : False := by
  linarith only [h1, h53, h556, h329, H.pos 2 1, base38 W H]

theorem rule2817 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h13 : W 2 0 < W 2 7)
    (h53 : W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h148 : W 2 4 + W 2 6 < W 2 0 + W 2 7 + W 2 9)
    (h556 : W 2 1 + W 2 7 + W 2 8 < W 2 3 + W 2 9)
    (h191 : W 2 3 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h330 : W 2 1 + W 2 6 < W 2 2 + W 2 3 + W 2 4) : False := by
  linarith only [h1, h13, h53, h148, h556, h191, h330, H.pos 2 1, H.pos 2 4, H.pos 2 5]

theorem rule2820 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h13 : W 2 0 < W 2 7)
    (h53 : W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h91 : W 2 1 < W 2 7)
    (h492 : W 2 4 + W 2 7 + W 2 8 < W 2 0 + W 2 1) : False := by
  linarith only [h13, h53, h91, h492, H.pos 2 2, H.pos 2 4]

theorem rule2822 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h151 : W 0 0 + W 0 1 + W 0 7 + W 0 9 < W 0 6)
    (h323 : W 0 6 < W 0 0 + W 0 7 + W 0 9) : False := by
  linarith only [h151, h323, H.pos 0 1]

theorem rule2825 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h13 : W 2 0 < W 2 7)
    (h53 : W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h493 : W 2 4 + W 2 7 + W 2 8 < W 2 2 + W 2 3)
    (h191 : W 2 3 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h467 : W 2 6 < W 2 0 + W 2 7 + W 2 9) : False := by
  linarith only [h1, h13, h53, h493, h191, h467, H.pos 2 4, H.pos 2 5]

theorem rule2828 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h151 : W 0 0 + W 0 1 + W 0 7 + W 0 9 < W 0 6)
    (h436 : W 0 6 < W 0 1 + W 0 7 + W 0 9) : False := by
  linarith only [h151, h436, H.pos 0 0]

theorem rule2834 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h13 : W 2 0 < W 2 7)
    (h53 : W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h493 : W 2 4 + W 2 7 + W 2 8 < W 2 2 + W 2 3)
    (h223 : W 2 6 < W 2 0 + W 2 2) : False := by
  linarith only [h13, h53, h493, h223, H.pos 2 3, H.pos 2 4, H.pos 2 5, base100 W H]

theorem rule2837 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h13 : W 2 0 < W 2 7)
    (h53 : W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h494 : W 2 4 + W 2 7 + W 2 8 < W 2 3 + W 2 9)
    (h223 : W 2 6 < W 2 0 + W 2 2) : False := by
  linarith only [h13, h53, h494, h223, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, base99 W H, base100 W H]

theorem rule2843 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h13 : W 2 0 < W 2 7)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h505 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 8)
    (h380 : W 2 6 + W 2 9 < W 2 0 + W 2 1 + W 2 2) : False := by
  linarith only [h13, h174, h505, h380, H.pos 2 4, H.pos 2 5, H.pos 2 9, base40 W H]

theorem rule2855 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h53 : W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h556 : W 2 1 + W 2 7 + W 2 8 < W 2 3 + W 2 9)
    (h366 : W 2 1 + W 2 6 < W 2 4 + W 2 5 + W 2 7) : False := by
  linarith only [h1, h53, h556, h366, H.pos 2 1, H.pos 2 2, base100 W H]

theorem rule2859 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h203 : W 1 1 + W 1 2 < W 1 5)
    (h376 : W 1 6 < W 1 3 + W 1 5 + W 1 7)
    (h354 : W 1 0 + W 1 4 + W 1 7 + W 1 9 < W 1 2 + W 1 3 + W 1 5)
    (h355 : W 1 2 + W 1 3 + W 1 5 < W 1 0 + W 1 1 + W 1 7 + W 1 9)
    (h374 : W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 2 + W 1 4) : False := by
  linarith only [h38, h203, h376, h354, h355, h374]

theorem rule2866 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h374 : W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 2 + W 1 4)
    (h438 : W 1 2 + W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 7 + W 1 9) : False := by
  linarith only [h374, h438, H.pos 1 1, base22 W H, base93 W H]

theorem rule2869 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h374 : W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 2 + W 1 4)
    (h310 : W 1 0 + W 1 2 + W 1 4 < W 1 6)
    (h376 : W 1 6 < W 1 3 + W 1 5 + W 1 7) : False := by
  linarith only [h374, h310, h376]

theorem rule2874 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h45 : W 1 7 + W 1 9 < W 1 0)
    (h347 : W 1 0 + W 1 9 < W 1 1 + W 1 5 + W 1 7) : False := by
  linarith only [h38, h45, h347, H.pos 1 2, base21 W H, base22 W H, base83 W H]

theorem rule2882 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h349 : W 2 6 < W 2 1 + W 2 3 + W 2 5 + W 2 7)
    (h28 : W 2 6 + W 2 7 < W 2 2 + W 2 4) : False := by
  linarith only [h349, h28, H.pos 2 0, H.pos 2 9, base99 W H, base100 W H]

theorem rule2884 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h38 : W 1 0 + W 1 5 < W 1 6)
    (h203 : W 1 1 + W 1 2 < W 1 5)
    (h310 : W 1 6 < W 1 0 + W 1 2 + W 1 4)
    (h121 : W 1 4 < W 1 1) : False := by
  linarith only [h38, h203, h310, h121]

theorem rule2905 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h54 : W 2 2 + W 2 4 + W 2 7 < W 2 6)
    (h297 : W 2 4 + W 2 6 < W 2 2 + W 2 7) : False := by
  linarith only [h54, h297, H.pos 2 4]

theorem rule2913 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h252 : W 3 1 + W 3 2 + W 3 8 < W 3 3 + W 3 9)
    (h82 : W 3 3 + W 3 9 < W 3 1 + W 3 8) : False := by
  linarith only [h252, h82, H.pos 3 2]

theorem rule2915 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h125 : W 2 3 + W 2 7 < W 2 6)
    (h87 : W 2 5 + W 2 6 < W 2 3 + W 2 7) : False := by
  linarith only [h125, h87, H.pos 2 5]

theorem rule2917 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h54 : W 2 2 + W 2 4 + W 2 7 < W 2 6)
    (h88 : W 2 5 + W 2 6 < W 2 2 + W 2 7) : False := by
  linarith only [h54, h88, H.pos 2 4, H.pos 2 5]

theorem rule2919 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h15 : W 2 8 < W 2 6)
    (h296 : W 2 4 + W 2 6 < W 2 8) : False := by
  linarith only [h15, h296, H.pos 2 4]

theorem rule2921 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h175 : W 2 7 + W 2 8 < W 2 3 + W 2 9)
    (h166 : W 2 3 + W 2 9 < W 2 7) : False := by
  linarith only [h175, h166, H.pos 2 8]

theorem rule2924 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h9 : W 2 5 + W 2 7 < W 2 8)
    (h13 : W 2 0 < W 2 7)
    (h298 : W 2 4 + W 2 6 < W 2 0 + W 2 7)
    (h174 : W 2 7 + W 2 8 < W 2 6) : False := by
  linarith only [h9, h13, h298, h174, H.pos 2 4, H.pos 2 5]

theorem rule2927 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h13 : W 2 0 < W 2 7)
    (h54 : W 2 2 + W 2 4 + W 2 7 < W 2 6)
    (h299 : W 2 4 + W 2 6 < W 2 0 + W 2 2) : False := by
  linarith only [h13, h54, h299, H.pos 2 4]

theorem rule2929 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h427 : W 2 4 + W 2 6 < W 2 3 + W 2 9)
    (h166 : W 2 3 + W 2 9 < W 2 7) : False := by
  linarith only [h174, h427, h166, H.pos 2 4, H.pos 2 8]

theorem rule2931 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h9 : W 2 5 + W 2 7 < W 2 8)
    (h87 : W 2 5 + W 2 6 < W 2 3 + W 2 7)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h428 : W 2 4 + W 2 6 < W 2 2 + W 2 9) : False := by
  linarith only [h1, h9, h87, h174, h428, H.pos 2 4, H.pos 2 5, base100 W H]

theorem rule2933 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h54 : W 2 2 + W 2 4 + W 2 7 < W 2 6)
    (h428 : W 2 4 + W 2 6 < W 2 2 + W 2 9) : False := by
  linarith only [h1, h54, h428, H.pos 2 4]

theorem rule2936 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h9 : W 2 5 + W 2 7 < W 2 8)
    (h15 : W 2 8 < W 2 6)
    (h10 : W 2 6 < W 2 5 + W 2 7) : False := by
  linarith only [h9, h15, h10]

theorem rule2942 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h159 : W 2 6 + W 2 7 < W 2 1 + W 2 4 + W 2 5)
    (h165 : W 2 6 < W 2 3 + W 2 9) : False := by
  linarith only [h159, h165, H.pos 2 0, H.pos 2 2, H.pos 2 7, base99 W H, base100 W H]

theorem rule2944 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h13 : W 2 0 < W 2 7)
    (h54 : W 2 2 + W 2 4 + W 2 7 < W 2 6)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h79 : W 2 6 + W 2 7 < W 2 2 + W 2 8)
    (h236 : W 2 6 < W 2 0 + W 2 4 + W 2 7) : False := by
  linarith only [h13, h54, h174, h79, h236, H.pos 2 0]

theorem rule2946 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h13 : W 2 0 < W 2 7)
    (h54 : W 2 2 + W 2 4 + W 2 7 < W 2 6)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h79 : W 2 6 + W 2 7 < W 2 2 + W 2 8)
    (h148 : W 2 4 + W 2 6 < W 2 0 + W 2 7 + W 2 9) : False := by
  linarith only [h1, h13, h54, h174, h79, h148, H.pos 2 4]

theorem rule2948 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h13 : W 2 0 < W 2 7)
    (h54 : W 2 2 + W 2 4 + W 2 7 < W 2 6)
    (h379 : W 2 6 + W 2 9 < W 2 0 + W 2 2 + W 2 4) : False := by
  linarith only [h13, h54, h379, H.pos 2 9]

theorem rule2951 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h53 : W 2 8 < W 2 2 + W 2 4 + W 2 7)
    (h457 : W 2 0 + W 2 2 + W 2 4 + W 2 7 < W 2 8) : False := by
  linarith only [h53, h457, H.pos 2 0]

theorem rule2953 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h53 : W 2 8 < W 2 2 + W 2 4 + W 2 7)
    (h505 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 8) : False := by
  linarith only [h53, h505, H.pos 2 1, H.pos 2 5]

theorem rule2955 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h236 : W 2 6 < W 2 0 + W 2 4 + W 2 7)
    (h80 : W 2 6 + W 2 7 < W 2 1 + W 2 8) : False := by
  linarith only [h174, h236, h80, H.pos 2 1, H.pos 2 9, base99 W H]

theorem rule2957 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h13 : W 2 0 < W 2 7)
    (h510 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h365 : W 2 1 + W 2 6 < W 2 0 + W 2 2) : False := by
  linarith only [h13, h510, h365, H.pos 2 1, H.pos 2 4, H.pos 2 5]

theorem rule2959 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h510 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h448 : W 2 1 + W 2 6 < W 2 4 + W 2 7) : False := by
  linarith only [h510, h448, H.pos 2 1, H.pos 2 2, H.pos 2 5]

theorem rule2961 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h450 : W 2 1 + W 2 6 < W 2 4 + W 2 8)
    (h495 : W 2 4 + W 2 7 + W 2 8 < W 2 2 + W 2 9) : False := by
  linarith only [h1, h450, h495, H.pos 2 1, H.pos 2 3, H.pos 2 5, base100 W H]

theorem rule2963 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h13 : W 2 0 < W 2 7)
    (h510 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h450 : W 2 1 + W 2 6 < W 2 4 + W 2 8)
    (h553 : W 2 1 + W 2 7 + W 2 8 < W 2 0 + W 2 2) : False := by
  linarith only [h13, h510, h450, h553, H.pos 2 0, H.pos 2 1, H.pos 2 5]

theorem rule2965 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h510 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h79 : W 2 6 + W 2 7 < W 2 2 + W 2 8)
    (h555 : W 2 1 + W 2 7 + W 2 8 < W 2 4 + W 2 9) : False := by
  linarith only [h1, h510, h79, h555, H.pos 2 1, H.pos 2 5, H.pos 2 9]

theorem rule2968 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h480 : W 2 1 + W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h79 : W 2 6 + W 2 7 < W 2 2 + W 2 8)
    (h493 : W 2 4 + W 2 7 + W 2 8 < W 2 2 + W 2 3)
    (h349 : W 2 6 < W 2 1 + W 2 3 + W 2 5 + W 2 7) : False := by
  linarith only [h480, h79, h493, h349, H.pos 2 4, H.pos 2 7, base100 W H]

theorem rule2970 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h510 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h79 : W 2 6 + W 2 7 < W 2 2 + W 2 8)
    (h551 : W 2 1 + W 2 7 + W 2 8 < W 2 2 + W 2 5)
    (h338 : W 2 6 < W 2 0 + W 2 1 + W 2 7 + W 2 9) : False := by
  linarith only [h1, h510, h79, h551, h338, H.pos 2 1, H.pos 2 4, base40 W H]

theorem rule2972 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h510 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h79 : W 2 6 + W 2 7 < W 2 2 + W 2 8)
    (h495 : W 2 4 + W 2 7 + W 2 8 < W 2 2 + W 2 9)
    (h339 : W 2 6 < W 2 0 + W 2 1 + W 2 4 + W 2 7) : False := by
  linarith only [h510, h79, h495, h339, H.pos 2 1, H.pos 2 4, H.pos 2 5, base40 W H, base99 W H]

theorem rule2975 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h510 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h79 : W 2 6 + W 2 7 < W 2 2 + W 2 8)
    (h551 : W 2 1 + W 2 7 + W 2 8 < W 2 2 + W 2 5)
    (h337 : W 2 6 < W 2 0 + W 2 4 + W 2 7 + W 2 9) : False := by
  linarith only [h1, h510, h79, h551, h337, H.pos 2 1, base40 W H]

theorem rule2978 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h79 : W 2 6 + W 2 7 < W 2 2 + W 2 8)
    (h460 : W 2 0 + W 2 2 + W 2 4 + W 2 7 < W 2 6)
    (h553 : W 2 1 + W 2 7 + W 2 8 < W 2 0 + W 2 2)
    (h180 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 3 + W 2 5 + W 2 7)
    (h338 : W 2 6 < W 2 0 + W 2 1 + W 2 7 + W 2 9) : False := by
  linarith only [h79, h460, h553, h180, h338, H.pos 2 1, H.pos 2 4, base99 W H, base100 W H]

theorem rule2980 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h13 : W 2 0 < W 2 7)
    (h493 : W 2 2 + W 2 3 < W 2 4 + W 2 7 + W 2 8)
    (h551 : W 2 2 + W 2 5 < W 2 1 + W 2 7 + W 2 8)
    (h553 : W 2 1 + W 2 7 + W 2 8 < W 2 0 + W 2 2)
    (h180 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 3 + W 2 5 + W 2 7)
    (h91 : W 2 7 < W 2 1) : False := by
  linarith only [h13, h493, h551, h553, h180, h91, H.pos 2 9]

theorem rule2984 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h79 : W 2 6 + W 2 7 < W 2 2 + W 2 8)
    (h460 : W 2 0 + W 2 2 + W 2 4 + W 2 7 < W 2 6)
    (h553 : W 2 1 + W 2 7 + W 2 8 < W 2 0 + W 2 2)
    (h337 : W 2 6 < W 2 0 + W 2 4 + W 2 7 + W 2 9) : False := by
  linarith only [h1, h79, h460, h553, h337, H.pos 2 1, H.pos 2 2, H.pos 2 4]

theorem rule2986 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h79 : W 2 6 + W 2 7 < W 2 2 + W 2 8)
    (h460 : W 2 0 + W 2 2 + W 2 4 + W 2 7 < W 2 6)
    (h553 : W 2 1 + W 2 7 + W 2 8 < W 2 0 + W 2 2)
    (h338 : W 2 6 < W 2 0 + W 2 1 + W 2 7 + W 2 9) : False := by
  linarith only [h1, h79, h460, h553, h338, H.pos 2 4, H.pos 2 9]

theorem rule2988 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h13 : W 2 0 < W 2 7)
    (h79 : W 2 6 + W 2 7 < W 2 2 + W 2 8)
    (h460 : W 2 0 + W 2 2 + W 2 4 + W 2 7 < W 2 6)
    (h553 : W 2 1 + W 2 7 + W 2 8 < W 2 0 + W 2 2)
    (h181 : W 2 2 + W 2 5 + W 2 7 < W 2 0 + W 2 1 + W 2 4 + W 2 9) : False := by
  linarith only [h1, h13, h79, h460, h553, h181, H.pos 2 5, H.pos 2 9]

theorem rule2990 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h15 : W 2 8 < W 2 6)
    (h79 : W 2 6 + W 2 7 < W 2 2 + W 2 8)
    (h460 : W 2 0 + W 2 2 + W 2 4 + W 2 7 < W 2 6)
    (h244 : W 2 6 < W 2 4 + W 2 7 + W 2 9) : False := by
  linarith only [h1, h15, h79, h460, h244, H.pos 2 0]

theorem rule2992 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h53 : W 2 8 < W 2 2 + W 2 4 + W 2 7)
    (h510 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h80 : W 2 6 + W 2 7 < W 2 1 + W 2 8) : False := by
  linarith only [h53, h510, h80, H.pos 2 5, H.pos 2 7]

theorem rule2995 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h460 : W 2 0 + W 2 2 + W 2 4 + W 2 7 < W 2 6)
    (h236 : W 2 6 < W 2 0 + W 2 4 + W 2 7) : False := by
  linarith only [h460, h236, H.pos 2 2]

theorem rule3006 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h258 : W 2 1 + W 2 2 + W 2 3 + W 2 4 < W 2 6)
    (h450 : W 2 1 + W 2 6 < W 2 4 + W 2 8)
    (h554 : W 2 1 + W 2 7 + W 2 8 < W 2 3 + W 2 4)
    (h336 : W 2 6 < W 2 1 + W 2 4 + W 2 7 + W 2 9)
    (h514 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 2 + W 2 3 + W 2 5) : False := by
  linarith only [h258, h450, h554, h336, h514, H.pos 2 0, base41 W H, base100 W H]

theorem rule3008 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h258 : W 2 1 + W 2 2 + W 2 3 + W 2 4 < W 2 6)
    (h450 : W 2 1 + W 2 6 < W 2 4 + W 2 8)
    (h554 : W 2 1 + W 2 7 + W 2 8 < W 2 3 + W 2 4)
    (h336 : W 2 6 < W 2 1 + W 2 4 + W 2 7 + W 2 9)
    (h515 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 1 + W 2 3 + W 2 5) : False := by
  linarith only [h258, h450, h554, h336, h515, H.pos 2 0, H.pos 2 1, H.pos 2 2, base41 W H]

theorem rule3010 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h258 : W 2 1 + W 2 2 + W 2 3 + W 2 4 < W 2 6)
    (h450 : W 2 1 + W 2 6 < W 2 4 + W 2 8)
    (h554 : W 2 1 + W 2 7 + W 2 8 < W 2 3 + W 2 4)
    (h336 : W 2 6 < W 2 1 + W 2 4 + W 2 7 + W 2 9)
    (h517 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 1 + W 2 2 + W 2 3) : False := by
  linarith only [h258, h450, h554, h336, h517, H.pos 2 0, H.pos 2 1, H.pos 2 2, base99 W H]

theorem rule3014 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h258 : W 2 1 + W 2 2 + W 2 3 + W 2 4 < W 2 6)
    (h450 : W 2 1 + W 2 6 < W 2 4 + W 2 8)
    (h554 : W 2 1 + W 2 7 + W 2 8 < W 2 3 + W 2 4)
    (h339 : W 2 6 < W 2 0 + W 2 1 + W 2 4 + W 2 7)
    (h514 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 2 + W 2 3 + W 2 5) : False := by
  linarith only [h258, h450, h554, h339, h514, H.pos 2 1, H.pos 2 9, base41 W H]

theorem rule3016 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h258 : W 2 1 + W 2 2 + W 2 3 + W 2 4 < W 2 6)
    (h450 : W 2 1 + W 2 6 < W 2 4 + W 2 8)
    (h554 : W 2 1 + W 2 7 + W 2 8 < W 2 3 + W 2 4)
    (h339 : W 2 6 < W 2 0 + W 2 1 + W 2 4 + W 2 7)
    (h515 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 1 + W 2 3 + W 2 5) : False := by
  linarith only [h258, h450, h554, h339, h515, H.pos 2 1, H.pos 2 2, H.pos 2 9, base41 W H]

theorem rule3018 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h258 : W 2 1 + W 2 2 + W 2 3 + W 2 4 < W 2 6)
    (h450 : W 2 1 + W 2 6 < W 2 4 + W 2 8)
    (h554 : W 2 1 + W 2 7 + W 2 8 < W 2 3 + W 2 4)
    (h339 : W 2 6 < W 2 0 + W 2 1 + W 2 4 + W 2 7)
    (h516 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 1 + W 2 2 + W 2 5) : False := by
  linarith only [h258, h450, h554, h339, h516, H.pos 2 1, H.pos 2 3, H.pos 2 9, base41 W H]

theorem rule3020 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h258 : W 2 1 + W 2 2 + W 2 3 + W 2 4 < W 2 6)
    (h450 : W 2 1 + W 2 6 < W 2 4 + W 2 8)
    (h554 : W 2 1 + W 2 7 + W 2 8 < W 2 3 + W 2 4)
    (h339 : W 2 6 < W 2 0 + W 2 1 + W 2 4 + W 2 7)
    (h517 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 1 + W 2 2 + W 2 3) : False := by
  linarith only [h258, h450, h554, h339, h517, H.pos 2 1, H.pos 2 2, H.pos 2 9, base99 W H]

theorem rule3022 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h510 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h450 : W 2 1 + W 2 6 < W 2 4 + W 2 8)
    (h554 : W 2 1 + W 2 7 + W 2 8 < W 2 3 + W 2 4)
    (h336 : W 2 6 < W 2 1 + W 2 4 + W 2 7 + W 2 9)
    (h516 : W 2 0 + W 2 4 + W 2 7 + W 2 9 < W 2 1 + W 2 2 + W 2 5) : False := by
  linarith only [h510, h450, h554, h336, h516, H.pos 2 0, H.pos 2 5, base38 W H, base99 W H]

theorem rule3024 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h510 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h450 : W 2 1 + W 2 6 < W 2 4 + W 2 8)
    (h555 : W 2 1 + W 2 7 + W 2 8 < W 2 4 + W 2 9)
    (h181 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 2 + W 2 5 + W 2 7) : False := by
  linarith only [h510, h450, h555, h181, H.pos 2 0, H.pos 2 1, H.pos 2 7]

theorem rule3026 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h510 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h450 : W 2 1 + W 2 6 < W 2 4 + W 2 8)
    (h554 : W 2 3 + W 2 4 < W 2 1 + W 2 7 + W 2 8)
    (h555 : W 2 1 + W 2 7 + W 2 8 < W 2 4 + W 2 9)
    (h180 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 3 + W 2 5 + W 2 7) : False := by
  linarith only [h1, h510, h450, h554, h555, h180, H.pos 2 0, H.pos 2 1, H.pos 2 2]

theorem rule3028 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h510 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h450 : W 2 1 + W 2 6 < W 2 4 + W 2 8)
    (h554 : W 2 3 + W 2 4 < W 2 1 + W 2 7 + W 2 8)
    (h555 : W 2 1 + W 2 7 + W 2 8 < W 2 4 + W 2 9)
    (h182 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 2 + W 2 3 + W 2 7) : False := by
  linarith only [h1, h510, h450, h554, h555, h182, H.pos 2 0, H.pos 2 1, H.pos 2 5]

theorem rule3030 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h510 : W 2 1 + W 2 2 + W 2 4 + W 2 5 + W 2 7 < W 2 6)
    (h450 : W 2 1 + W 2 6 < W 2 4 + W 2 8)
    (h554 : W 2 3 + W 2 4 < W 2 1 + W 2 7 + W 2 8)
    (h555 : W 2 1 + W 2 7 + W 2 8 < W 2 4 + W 2 9)
    (h183 : W 2 0 + W 2 1 + W 2 4 + W 2 9 < W 2 2 + W 2 3 + W 2 5) : False := by
  linarith only [h1, h510, h450, h554, h555, h183, H.pos 2 0, H.pos 2 1, H.pos 2 3]

theorem rule3033 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h554 : W 2 1 + W 2 7 + W 2 8 < W 2 3 + W 2 4)
    (h244 : W 2 6 < W 2 4 + W 2 7 + W 2 9)
    (h245 : W 2 4 + W 2 7 + W 2 9 < W 2 8) : False := by
  linarith only [h554, h244, h245, H.pos 2 1, base39 W H]

theorem rule3036 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h267 : W 2 0 + W 2 1 + W 2 7 < W 2 8)
    (h174 : W 2 7 + W 2 8 < W 2 6)
    (h147 : W 2 4 + W 2 6 < W 2 1 + W 2 7 + W 2 9) : False := by
  linarith only [h1, h267, h174, h147, H.pos 2 0, H.pos 2 4]

theorem rule3038 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h267 : W 2 0 + W 2 1 + W 2 7 < W 2 8)
    (h278 : W 2 2 + W 2 7 + W 2 8 < W 2 6)
    (h148 : W 2 4 + W 2 6 < W 2 0 + W 2 7 + W 2 9) : False := by
  linarith only [h1, h267, h278, h148, H.pos 2 1, H.pos 2 2, H.pos 2 4]

theorem rule3040 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h1 : W 2 9 < W 2 7)
    (h9 : W 2 5 + W 2 7 < W 2 8)
    (h53 : W 2 8 < W 2 2 + W 2 4 + W 2 7)
    (h417 : W 2 1 + W 2 2 + W 2 4 + W 2 7 < W 2 5 + W 2 9) : False := by
  linarith only [h1, h9, h53, h417, H.pos 2 1]

theorem rule3042 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h9 : W 2 5 + W 2 7 < W 2 8)
    (h13 : W 2 0 < W 2 7)
    (h53 : W 2 8 < W 2 2 + W 2 4 + W 2 7)
    (h418 : W 2 1 + W 2 2 + W 2 4 + W 2 7 < W 2 0 + W 2 5) : False := by
  linarith only [h9, h13, h53, h418, H.pos 2 1]

theorem rule3046 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h9 : W 2 5 + W 2 7 < W 2 8)
    (h53 : W 2 8 < W 2 2 + W 2 4 + W 2 7)
    (h258 : W 2 1 + W 2 2 + W 2 3 + W 2 4 < W 2 6)
    (h468 : W 2 6 < W 2 1 + W 2 3 + W 2 5) : False := by
  linarith only [h9, h53, h258, h468]

theorem rule3048 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h529 : W 2 6 < W 2 4 + W 2 7 + W 2 8)
    (h492 : W 2 4 + W 2 7 + W 2 8 < W 2 0 + W 2 1) : False := by
  linarith only [h529, h492, H.pos 2 4, H.pos 2 9, base99 W H]

theorem rule3050 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h278 : W 2 2 + W 2 7 + W 2 8 < W 2 6)
    (h529 : W 2 6 < W 2 4 + W 2 7 + W 2 8)
    (h495 : W 2 4 + W 2 7 + W 2 8 < W 2 2 + W 2 9) : False := by
  linarith only [h278, h529, h495, H.pos 2 0, H.pos 2 1, base99 W H]

theorem rule3052 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h278 : W 2 2 + W 2 7 + W 2 8 < W 2 6)
    (h530 : W 2 6 < W 2 1 + W 2 7 + W 2 8)
    (h553 : W 2 1 + W 2 7 + W 2 8 < W 2 0 + W 2 2) : False := by
  linarith only [h278, h530, h553, H.pos 2 4, H.pos 2 9, base99 W H]

theorem rule3054 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 6 6 W)
    (h530 : W 2 6 < W 2 1 + W 2 7 + W 2 8)
    (h555 : W 2 1 + W 2 7 + W 2 8 < W 2 4 + W 2 9) : False := by
  linarith only [h530, h555, H.pos 2 0, H.pos 2 1, base99 W H]

end A9B3cc.Pattern66

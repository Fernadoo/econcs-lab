import Submission.A9.Case3321s2_b_c_b_lib476_base

open A9B3caB A9B3ca

set_option linter.unusedVariables false
set_option linter.unnecessarySeqFocus false
set_option maxHeartbeats 5000000

namespace A9B3cb.Pattern476

theorem rule1950 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h16 : W 1 0 + W 1 1 < W 1 3 + W 1 5)
    (h297 : W 1 0 + W 1 5 < W 1 2 + W 1 3 + W 1 4 + W 1 7)
    (h298 : W 1 2 + W 1 3 + W 1 4 + W 1 7 < W 1 0 + W 1 1) : False := by
  linarith only [h16, h297, h298, base83 W H, base91 W H]

theorem rule1952 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h24 : W 1 9 < W 1 3)
    (h29 : W 1 0 + W 1 5 < W 1 6)
    (h241 : W 1 6 < W 1 1 + W 1 7 + W 1 9)
    (h238 : W 1 1 + W 1 7 + W 1 9 < W 1 4 + W 1 5) : False := by
  linarith only [h24, h29, h241, h238, H.pos 1 5, base83 W H]

theorem rule1954 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h16 : W 1 0 + W 1 1 < W 1 3 + W 1 5)
    (h29 : W 1 0 + W 1 5 < W 1 6)
    (h310 : W 1 4 + W 1 7 + W 1 9 < W 1 6)
    (h241 : W 1 6 < W 1 1 + W 1 7 + W 1 9)
    (h240 : W 1 1 + W 1 7 + W 1 9 < W 1 0 + W 1 4) : False := by
  linarith only [h16, h29, h310, h241, h240, base83 W H, base91 W H]

theorem rule1957 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h212 : W 0 1 + W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h132 : W 0 0 + W 0 2 + W 0 7 < W 0 8)
    (h293 : W 0 0 + W 0 1 + W 0 5 < W 0 2 + W 0 4 + W 0 7) : False := by
  linarith only [h212, h132, h293, H.pos 0 1, H.pos 0 3, H.pos 0 9, base3 W H, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule1962 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h31 : W 0 4 + W 0 5 < W 0 0 + W 0 1)
    (h183 : W 0 1 + W 0 8 < W 0 2 + W 0 4 + W 0 5) : False := by
  linarith only [h31, h183, H.pos 0 1, base74 W H]

theorem rule1964 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h212 : W 0 1 + W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h132 : W 0 0 + W 0 2 + W 0 7 < W 0 8)
    (h182 : W 0 1 + W 0 8 < W 0 2 + W 0 4 + W 0 7) : False := by
  linarith only [h212, h132, h182, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule1967 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h5 : W 2 4 + W 2 7 < W 2 6)
    (h158 : W 2 1 + W 2 6 < W 2 3 + W 2 4) : False := by
  linarith only [h5, h158, H.pos 2 1, H.pos 2 2, H.pos 2 5, base95 W H]

theorem rule1969 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h76 : W 2 7 + W 2 9 < W 2 6)
    (h113 : W 2 1 + W 2 6 < W 2 3 + W 2 9) : False := by
  linarith only [h76, h113, H.pos 2 1, H.pos 2 2, H.pos 2 5, base95 W H]

theorem rule1971 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h64 : W 1 1 + W 1 8 < W 1 6)
    (h36 : W 1 5 + W 1 9 < W 1 6)
    (h118 : W 1 0 + W 1 2 + W 1 4 < W 1 8)
    (h285 : W 1 6 < W 1 4 + W 1 9) : False := by
  linarith only [h64, h36, h118, h285, base21 W H, base83 W H, base91 W H, base102 W H]

theorem rule1977 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h27 : W 1 0 + W 1 5 < W 1 8)
    (h64 : W 1 1 + W 1 8 < W 1 6)
    (h36 : W 1 5 + W 1 9 < W 1 6)
    (h297 : W 1 2 + W 1 3 + W 1 4 + W 1 7 < W 1 0 + W 1 5)
    (h310 : W 1 6 < W 1 4 + W 1 7 + W 1 9) : False := by
  linarith only [h27, h64, h36, h297, h310, base21 W H, base102 W H]

theorem rule1979 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h27 : W 1 0 + W 1 5 < W 1 8)
    (h64 : W 1 1 + W 1 8 < W 1 6)
    (h36 : W 1 5 + W 1 9 < W 1 6)
    (h297 : W 1 2 + W 1 3 + W 1 4 + W 1 7 < W 1 0 + W 1 5)
    (h241 : W 1 6 < W 1 1 + W 1 7 + W 1 9) : False := by
  linarith only [h27, h64, h36, h297, h241, base21 W H, base83 W H, base91 W H, base102 W H]

theorem rule1983 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h27 : W 1 0 + W 1 5 < W 1 8)
    (h45 : W 1 3 + W 1 9 < W 1 6)
    (h311 : W 1 6 < W 1 1 + W 1 4 + W 1 9)
    (h201 : W 1 1 + W 1 2 + W 1 4 + W 1 9 < W 1 0) : False := by
  linarith only [h27, h45, h311, h201, H.pos 1 2, base22 W H, base75 W H, base83 W H, base102 W H]

theorem rule1985 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h311 : W 1 6 < W 1 1 + W 1 4 + W 1 9)
    (h203 : W 1 1 + W 1 2 + W 1 4 + W 1 9 < W 1 6) : False := by
  linarith only [h311, h203, H.pos 1 2]

theorem rule1987 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h198 : W 2 3 + W 2 4 + W 2 7 < W 2 6)
    (h204 : W 2 6 + W 2 7 < W 2 2 + W 2 4 + W 2 9) : False := by
  linarith only [h198, h204, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, base94 W H, base95 W H]

theorem rule1989 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h76 : W 2 7 + W 2 9 < W 2 6)
    (h205 : W 2 6 + W 2 7 < W 2 1 + W 2 4 + W 2 9) : False := by
  linarith only [h76, h205, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 9, base94 W H, base95 W H]

theorem rule1991 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h76 : W 2 7 + W 2 9 < W 2 6)
    (h206 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 9) : False := by
  linarith only [h76, h206, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H]

theorem rule1993 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h198 : W 2 3 + W 2 4 + W 2 7 < W 2 6)
    (h207 : W 2 6 + W 2 7 < W 2 1 + W 2 2 + W 2 4) : False := by
  linarith only [h198, h207, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 5, base95 W H]

theorem rule1995 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h77 : W 3 4 + W 3 7 + W 3 9 < W 3 8)
    (h151 : W 3 8 < W 3 3 + W 3 5 + W 3 7)
    (h208 : W 3 8 < W 3 2 + W 3 4 + W 3 9) : False := by
  linarith only [h77, h151, h208, H.pos 3 1, base60 W H, base97 W H]

theorem rule1997 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h77 : W 3 4 + W 3 7 + W 3 9 < W 3 8)
    (h151 : W 3 8 < W 3 3 + W 3 5 + W 3 7)
    (h209 : W 3 8 < W 3 1 + W 3 4 + W 3 9) : False := by
  linarith only [h77, h151, h209, H.pos 3 2, base60 W H, base97 W H]

theorem rule1999 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h77 : W 3 4 + W 3 7 + W 3 9 < W 3 8)
    (h151 : W 3 8 < W 3 3 + W 3 5 + W 3 7)
    (h210 : W 3 8 < W 3 1 + W 3 2 + W 3 9) : False := by
  linarith only [h77, h151, h210, H.pos 3 4, base60 W H, base97 W H]

theorem rule2001 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h64 : W 1 1 + W 1 8 < W 1 6)
    (h311 : W 1 6 < W 1 1 + W 1 4 + W 1 9)
    (h211 : W 1 1 + W 1 2 + W 1 4 + W 1 9 < W 1 8) : False := by
  linarith only [h64, h311, h211, H.pos 1 1, H.pos 1 2]

theorem rule2003 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h64 : W 1 1 + W 1 8 < W 1 6)
    (h36 : W 1 5 + W 1 9 < W 1 6)
    (h300 : W 1 2 + W 1 3 + W 1 4 + W 1 7 < W 1 8)
    (h310 : W 1 6 < W 1 4 + W 1 7 + W 1 9) : False := by
  linarith only [h64, h36, h300, h310, base21 W H, base102 W H]

theorem rule2005 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h64 : W 1 1 + W 1 8 < W 1 6)
    (h36 : W 1 5 + W 1 9 < W 1 6)
    (h300 : W 1 2 + W 1 3 + W 1 4 + W 1 7 < W 1 8)
    (h241 : W 1 6 < W 1 1 + W 1 7 + W 1 9) : False := by
  linarith only [h64, h36, h300, h241, H.pos 1 2, base21 W H]

theorem rule2007 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h137 : W 1 2 + W 1 7 + W 1 8 < W 1 6)
    (h118 : W 1 0 + W 1 2 + W 1 4 < W 1 8)
    (h202 : W 1 1 + W 1 2 + W 1 4 + W 1 9 < W 1 7) : False := by
  linarith only [h137, h118, h202, H.pos 1 1, H.pos 1 2, H.pos 1 4, base21 W H, base83 W H]

theorem rule2009 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h27 : W 1 0 + W 1 5 < W 1 8)
    (h64 : W 1 1 + W 1 8 < W 1 6)
    (h285 : W 1 6 < W 1 4 + W 1 9)
    (h297 : W 1 2 + W 1 3 + W 1 4 + W 1 7 < W 1 0 + W 1 5) : False := by
  linarith only [h0, h27, h64, h285, h297, H.pos 1 7, base102 W H]

theorem rule2011 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h64 : W 1 1 + W 1 8 < W 1 6)
    (h36 : W 1 5 + W 1 9 < W 1 6)
    (h285 : W 1 6 < W 1 4 + W 1 9)
    (h300 : W 1 2 + W 1 3 + W 1 4 + W 1 7 < W 1 8) : False := by
  linarith only [h64, h36, h285, h300, H.pos 1 7, base21 W H, base102 W H]

theorem rule2013 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h297 : W 1 0 + W 1 5 < W 1 2 + W 1 3 + W 1 4 + W 1 7)
    (h300 : W 1 2 + W 1 3 + W 1 4 + W 1 7 < W 1 8)
    (h202 : W 1 1 + W 1 2 + W 1 4 + W 1 9 < W 1 7) : False := by
  linarith only [h297, h300, h202, H.pos 1 1, H.pos 1 2, H.pos 1 4, base75 W H, base83 W H]

theorem rule2016 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h1 : W 1 9 < W 1 3 + W 1 5)
    (h27 : W 1 0 + W 1 5 < W 1 8)
    (h39 : W 1 8 < W 1 0 + W 1 7)
    (h40 : W 1 0 + W 1 7 < W 1 9) : False := by
  linarith only [h1, h27, h39, h40, base83 W H, base91 W H]

theorem rule2018 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h1 : W 1 9 < W 1 3 + W 1 5)
    (h27 : W 1 0 + W 1 5 < W 1 8)
    (h214 : W 1 2 + W 1 8 < W 1 0 + W 1 4 + W 1 5)
    (h41 : W 1 0 + W 1 7 < W 1 6)
    (h250 : W 1 6 < W 1 2 + W 1 7) : False := by
  linarith only [h1, h27, h214, h41, h250, base83 W H]

theorem rule2021 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h64 : W 1 1 + W 1 8 < W 1 6)
    (h36 : W 1 6 < W 1 5 + W 1 9)
    (h37 : W 1 5 + W 1 9 < W 1 8) : False := by
  linarith only [h64, h36, h37, H.pos 1 1]

theorem rule2024 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h29 : W 1 0 + W 1 5 < W 1 6)
    (h48 : W 1 7 + W 1 9 < W 1 0)
    (h250 : W 1 6 < W 1 2 + W 1 7) : False := by
  linarith only [h29, h48, h250, H.pos 1 1, base22 W H, base83 W H, base91 W H, base102 W H]

theorem rule2028 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h29 : W 1 0 + W 1 5 < W 1 6)
    (h48 : W 1 7 + W 1 9 < W 1 0)
    (h311 : W 1 6 < W 1 1 + W 1 4 + W 1 9)
    (h202 : W 1 1 + W 1 2 + W 1 4 + W 1 9 < W 1 7) : False := by
  linarith only [h29, h48, h311, h202, H.pos 1 2, base21 W H, base22 W H, base83 W H, base91 W H, base102 W H]

theorem rule2032 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h5 : W 2 4 + W 2 7 < W 2 6)
    (h165 : W 2 6 < W 2 3 + W 2 4) : False := by
  linarith only [h5, h165, H.pos 2 1, H.pos 2 2, H.pos 2 5, base95 W H]

theorem rule2034 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h76 : W 2 7 + W 2 9 < W 2 6)
    (h166 : W 2 6 < W 2 3 + W 2 9) : False := by
  linarith only [h76, h166, H.pos 2 1, H.pos 2 2, H.pos 2 5, base95 W H]

theorem rule2036 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h39 : W 1 0 + W 1 7 < W 1 8)
    (h59 : W 1 2 + W 1 8 < W 1 6)
    (h250 : W 1 6 < W 1 2 + W 1 7) : False := by
  linarith only [h39, h59, h250, H.pos 1 0]

theorem rule2038 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h16 : W 1 0 + W 1 1 < W 1 3 + W 1 5)
    (h36 : W 1 5 + W 1 9 < W 1 6)
    (h285 : W 1 6 < W 1 4 + W 1 9)
    (h296 : W 1 2 + W 1 3 + W 1 4 + W 1 7 < W 1 1 + W 1 5) : False := by
  linarith only [h16, h36, h285, h296, H.pos 1 7, base21 W H, base83 W H, base91 W H, base102 W H]

theorem rule2040 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h16 : W 1 0 + W 1 1 < W 1 3 + W 1 5)
    (h36 : W 1 5 + W 1 9 < W 1 6)
    (h285 : W 1 6 < W 1 4 + W 1 9)
    (h297 : W 1 2 + W 1 3 + W 1 4 + W 1 7 < W 1 0 + W 1 5) : False := by
  linarith only [h16, h36, h285, h297, H.pos 1 7, base102 W H]

theorem rule2045 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h16 : W 1 0 + W 1 1 < W 1 3 + W 1 5)
    (h36 : W 1 5 + W 1 9 < W 1 6)
    (h310 : W 1 6 < W 1 4 + W 1 7 + W 1 9)
    (h296 : W 1 2 + W 1 3 + W 1 4 + W 1 7 < W 1 1 + W 1 5) : False := by
  linarith only [h16, h36, h310, h296, H.pos 1 2, base21 W H, base83 W H]

theorem rule2053 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h36 : W 1 5 + W 1 9 < W 1 6)
    (h39 : W 1 0 + W 1 7 < W 1 8)
    (h137 : W 1 2 + W 1 7 + W 1 8 < W 1 6)
    (h310 : W 1 6 < W 1 4 + W 1 7 + W 1 9)
    (h203 : W 1 1 + W 1 2 + W 1 4 + W 1 9 < W 1 6)
    (h238 : W 1 1 + W 1 7 + W 1 9 < W 1 4 + W 1 5) : False := by
  linarith only [h36, h39, h137, h310, h203, h238, H.pos 1 7, base21 W H, base83 W H, base102 W H]

theorem rule2055 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h36 : W 1 5 + W 1 9 < W 1 6)
    (h39 : W 1 0 + W 1 7 < W 1 8)
    (h137 : W 1 2 + W 1 7 + W 1 8 < W 1 6)
    (h310 : W 1 6 < W 1 4 + W 1 7 + W 1 9)
    (h203 : W 1 1 + W 1 2 + W 1 4 + W 1 9 < W 1 6)
    (h239 : W 1 1 + W 1 7 + W 1 9 < W 1 0 + W 1 5) : False := by
  linarith only [h36, h39, h137, h310, h203, h239, base102 W H]

theorem rule2057 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h39 : W 1 0 + W 1 7 < W 1 8)
    (h137 : W 1 2 + W 1 7 + W 1 8 < W 1 6)
    (h310 : W 1 6 < W 1 4 + W 1 7 + W 1 9)
    (h203 : W 1 1 + W 1 2 + W 1 4 + W 1 9 < W 1 6)
    (h240 : W 1 1 + W 1 7 + W 1 9 < W 1 0 + W 1 4) : False := by
  linarith only [h39, h137, h310, h203, h240, H.pos 1 1, H.pos 1 2, base102 W H]

theorem rule2059 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h310 : W 1 6 < W 1 4 + W 1 7 + W 1 9)
    (h203 : W 1 1 + W 1 2 + W 1 4 + W 1 9 < W 1 6)
    (h321 : W 1 0 + W 1 7 + W 1 9 < W 1 2 + W 1 3 + W 1 4 + W 1 5) : False := by
  linarith only [h310, h203, h321, H.pos 1 1, base83 W H]

theorem rule2061 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h310 : W 1 6 < W 1 4 + W 1 7 + W 1 9)
    (h203 : W 1 1 + W 1 2 + W 1 4 + W 1 9 < W 1 6)
    (h322 : W 1 0 + W 1 7 + W 1 9 < W 1 1 + W 1 3 + W 1 4 + W 1 5) : False := by
  linarith only [h310, h203, h322, H.pos 1 2, base83 W H]

theorem rule2063 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h310 : W 1 6 < W 1 4 + W 1 7 + W 1 9)
    (h203 : W 1 1 + W 1 2 + W 1 4 + W 1 9 < W 1 6)
    (h323 : W 1 0 + W 1 7 + W 1 9 < W 1 1 + W 1 2 + W 1 4 + W 1 5) : False := by
  linarith only [h310, h203, h323, H.pos 1 3, base83 W H]

theorem rule2065 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h310 : W 1 6 < W 1 4 + W 1 7 + W 1 9)
    (h203 : W 1 1 + W 1 2 + W 1 4 + W 1 9 < W 1 6)
    (h324 : W 1 0 + W 1 7 + W 1 9 < W 1 1 + W 1 2 + W 1 3 + W 1 5) : False := by
  linarith only [h310, h203, h324, H.pos 1 4, base83 W H]

theorem rule2067 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h310 : W 1 6 < W 1 4 + W 1 7 + W 1 9)
    (h203 : W 1 1 + W 1 2 + W 1 4 + W 1 9 < W 1 6)
    (h325 : W 1 0 + W 1 7 + W 1 9 < W 1 1 + W 1 2 + W 1 3 + W 1 4) : False := by
  linarith only [h310, h203, h325, H.pos 1 5, base83 W H]

theorem rule2069 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h198 : W 2 3 + W 2 4 + W 2 7 < W 2 6)
    (h327 : W 2 6 < W 2 1 + W 2 3 + W 2 4 + W 2 5) : False := by
  linarith only [h198, h327, H.pos 2 2, H.pos 2 3, base95 W H]

theorem rule2071 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h198 : W 2 3 + W 2 4 + W 2 7 < W 2 6)
    (h328 : W 2 6 < W 2 1 + W 2 2 + W 2 4 + W 2 5) : False := by
  linarith only [h198, h328, H.pos 2 3, base95 W H]

theorem rule2073 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h198 : W 2 3 + W 2 4 + W 2 7 < W 2 6)
    (h329 : W 2 6 < W 2 1 + W 2 2 + W 2 3 + W 2 4) : False := by
  linarith only [h198, h329, H.pos 2 3, H.pos 2 5, base95 W H]

theorem rule2077 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h36 : W 1 5 + W 1 9 < W 1 6)
    (h39 : W 1 0 + W 1 7 < W 1 8)
    (h137 : W 1 2 + W 1 7 + W 1 8 < W 1 6)
    (h310 : W 1 6 < W 1 4 + W 1 7 + W 1 9)
    (h203 : W 1 1 + W 1 2 + W 1 4 + W 1 9 < W 1 6)
    (h93 : W 1 4 < W 1 2) : False := by
  linarith only [h36, h39, h137, h310, h203, h93, H.pos 1 1, base21 W H, base83 W H, base91 W H]

theorem rule2088 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h347 : W 0 8 < W 0 1 + W 0 3 + W 0 4 + W 0 5)
    (h97 : W 0 3 + W 0 4 + W 0 5 < W 0 0 + W 0 2) : False := by
  linarith only [h347, h97, base74 W H]

theorem rule2090 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h152 : W 0 7 + W 0 8 < W 0 0 + W 0 3)
    (h98 : W 0 0 + W 0 2 < W 0 4 + W 0 5) : False := by
  linarith only [h152, h98, H.pos 0 2, H.pos 0 7, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule2092 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h212 : W 0 1 + W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h99 : W 0 0 + W 0 2 < W 0 3 + W 0 4) : False := by
  linarith only [h212, h99, H.pos 0 1, H.pos 0 2, H.pos 0 9, base4 W H, base74 W H, base92 W H, base93 W H]

theorem rule2094 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h36 : W 1 5 + W 1 9 < W 1 6)
    (h39 : W 1 0 + W 1 7 < W 1 8)
    (h137 : W 1 2 + W 1 7 + W 1 8 < W 1 6)
    (h310 : W 1 6 < W 1 4 + W 1 7 + W 1 9)
    (h203 : W 1 1 + W 1 2 + W 1 4 + W 1 9 < W 1 6)
    (h100 : W 1 3 < W 1 1) : False := by
  linarith only [h36, h39, h137, h310, h203, h100, H.pos 1 2, base21 W H, base83 W H, base102 W H]

theorem rule2096 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h310 : W 1 6 < W 1 4 + W 1 7 + W 1 9)
    (h241 : W 1 1 + W 1 7 + W 1 9 < W 1 6)
    (h101 : W 1 4 < W 1 1) : False := by
  linarith only [h310, h241, h101]

theorem rule2098 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h39 : W 1 0 + W 1 7 < W 1 8)
    (h137 : W 1 2 + W 1 7 + W 1 8 < W 1 6)
    (h310 : W 1 6 < W 1 4 + W 1 7 + W 1 9)
    (h203 : W 1 1 + W 1 2 + W 1 4 + W 1 9 < W 1 6)
    (h102 : W 1 5 < W 1 1) : False := by
  linarith only [h39, h137, h310, h203, h102, H.pos 1 2, base21 W H, base83 W H, base91 W H, base102 W H]

theorem rule2100 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h76 : W 2 7 + W 2 9 < W 2 6)
    (h103 : W 2 6 + W 2 7 < W 2 1 + W 2 4 + W 2 5) : False := by
  linarith only [h76, h103, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 9, base94 W H, base95 W H]

theorem rule2102 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h198 : W 2 3 + W 2 4 + W 2 7 < W 2 6)
    (h104 : W 2 6 + W 2 7 < W 2 1 + W 2 3 + W 2 4) : False := by
  linarith only [h198, h104, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 5, H.pos 2 6, H.pos 2 9, base94 W H, base95 W H]

theorem rule2105 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h26 : W 3 8 < W 3 5 + W 3 9)
    (h105 : W 3 8 < W 3 1 + W 3 3 + W 3 4) : False := by
  linarith only [h26, h105, H.pos 3 0, H.pos 3 2, base60 W H, base96 W H, base97 W H]

theorem rule2108 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h39 : W 1 0 + W 1 7 < W 1 8)
    (h202 : W 1 1 + W 1 2 + W 1 4 + W 1 9 < W 1 7) : False := by
  linarith only [h39, h202, H.pos 1 1, H.pos 1 2, H.pos 1 4, base75 W H, base83 W H]

theorem rule2110 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h24 : W 1 3 < W 1 9)
    (h29 : W 1 0 + W 1 5 < W 1 6)
    (h201 : W 1 1 + W 1 2 + W 1 4 + W 1 9 < W 1 0) : False := by
  linarith only [h24, h29, h201, base21 W H, base83 W H, base91 W H, base102 W H]

theorem rule2112 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h203 : W 1 1 + W 1 2 + W 1 4 + W 1 9 < W 1 6)
    (h239 : W 1 0 + W 1 5 < W 1 1 + W 1 7 + W 1 9)
    (h238 : W 1 1 + W 1 7 + W 1 9 < W 1 4 + W 1 5) : False := by
  linarith only [h203, h239, h238, H.pos 1 1, H.pos 1 3, H.pos 1 7, base21 W H, base83 W H, base102 W H]

theorem rule2114 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h64 : W 1 1 + W 1 8 < W 1 6)
    (h203 : W 1 6 < W 1 1 + W 1 2 + W 1 4 + W 1 9)
    (h211 : W 1 1 + W 1 2 + W 1 4 + W 1 9 < W 1 8) : False := by
  linarith only [h64, h203, h211, H.pos 1 1]

theorem rule2118 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h198 : W 2 3 + W 2 4 + W 2 7 < W 2 6)
    (h120 : W 2 6 < W 2 2 + W 2 4) : False := by
  linarith only [h198, h120, H.pos 2 1, H.pos 2 3, H.pos 2 5, base95 W H]

theorem rule2120 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h1 : W 1 9 < W 1 3 + W 1 5)
    (h36 : W 1 5 + W 1 9 < W 1 6)
    (h40 : W 1 0 + W 1 7 < W 1 9)
    (h250 : W 1 6 < W 1 2 + W 1 7) : False := by
  linarith only [h1, h36, h40, h250, H.pos 1 1, base22 W H, base83 W H, base91 W H]

theorem rule2122 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h40 : W 1 0 + W 1 7 < W 1 9)
    (h202 : W 1 1 + W 1 2 + W 1 4 + W 1 9 < W 1 7) : False := by
  linarith only [h40, h202, H.pos 1 1, H.pos 1 2, H.pos 1 3, H.pos 1 4, base83 W H, base91 W H]

theorem rule2124 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h36 : W 1 5 + W 1 9 < W 1 6)
    (h40 : W 1 0 + W 1 7 < W 1 9)
    (h203 : W 1 1 + W 1 2 + W 1 4 + W 1 9 < W 1 6)
    (h310 : W 1 6 < W 1 4 + W 1 7 + W 1 9) : False := by
  linarith only [h36, h40, h203, h310, base21 W H, base83 W H, base91 W H, base102 W H]

theorem rule2128 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h1 : W 1 9 < W 1 3 + W 1 5)
    (h29 : W 1 0 + W 1 5 < W 1 6)
    (h184 : W 1 0 + W 1 6 < W 1 8) : False := by
  linarith only [h1, h29, h184, base75 W H, base83 W H, base91 W H]

theorem rule2143 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h16 : W 1 0 + W 1 1 < W 1 3 + W 1 5)
    (h36 : W 1 5 + W 1 9 < W 1 6)
    (h100 : W 1 3 < W 1 1) : False := by
  linarith only [h16, h36, h100, base21 W H, base83 W H]

theorem rule2150 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h49 : W 1 7 + W 1 9 < W 1 6)
    (h250 : W 1 6 < W 1 2 + W 1 7) : False := by
  linarith only [h49, h250, H.pos 1 1, base22 W H, base83 W H]

theorem rule2152 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h29 : W 1 0 + W 1 5 < W 1 6)
    (h36 : W 1 5 + W 1 9 < W 1 6)
    (h281 : W 1 6 < W 1 2 + W 1 5 + W 1 7)
    (h296 : W 1 2 + W 1 3 + W 1 4 + W 1 7 < W 1 1 + W 1 5) : False := by
  linarith only [h29, h36, h281, h296, H.pos 1 2, base21 W H, base22 W H, base83 W H]

theorem rule2154 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h24 : W 1 3 < W 1 9)
    (h282 : W 1 1 + W 1 5 + W 1 7 < W 1 6)
    (h202 : W 1 1 + W 1 2 + W 1 4 + W 1 9 < W 1 7) : False := by
  linarith only [h24, h282, h202, H.pos 1 1, H.pos 1 2, base21 W H]

theorem rule2157 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h24 : W 1 3 < W 1 9)
    (h268 : W 1 0 + W 1 1 + W 1 9 < W 1 3 + W 1 5 + W 1 7)
    (h241 : W 1 1 + W 1 7 + W 1 9 < W 1 6)
    (h102 : W 1 5 < W 1 1) : False := by
  linarith only [h24, h268, h241, h102, base21 W H, base22 W H, base83 W H, base91 W H, base102 W H]

theorem rule2159 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h48 : W 1 0 < W 1 7 + W 1 9)
    (h101 : W 1 4 < W 1 1)
    (h240 : W 1 1 + W 1 7 + W 1 9 < W 1 0 + W 1 4) : False := by
  linarith only [h48, h101, h240]

theorem rule2161 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h24 : W 1 3 < W 1 9)
    (h203 : W 1 1 + W 1 2 + W 1 4 + W 1 9 < W 1 6)
    (h102 : W 1 5 < W 1 1) : False := by
  linarith only [h24, h203, h102, H.pos 1 2, base21 W H]

theorem rule2166 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h29 : W 1 0 + W 1 5 < W 1 6)
    (h93 : W 1 4 < W 1 2)
    (h310 : W 1 6 < W 1 4 + W 1 7 + W 1 9)
    (h297 : W 1 2 + W 1 3 + W 1 4 + W 1 7 < W 1 0 + W 1 5) : False := by
  linarith only [h0, h29, h93, h310, h297]

theorem rule2170 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h27 : W 1 8 < W 1 0 + W 1 5)
    (h36 : W 1 5 + W 1 9 < W 1 6)
    (h41 : W 1 0 + W 1 7 < W 1 6)
    (h49 : W 1 6 < W 1 7 + W 1 9)
    (h50 : W 1 7 + W 1 9 < W 1 8) : False := by
  linarith only [h27, h36, h41, h49, h50]

theorem rule2172 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h4 : W 2 8 < W 2 4 + W 2 7)
    (h199 : W 2 3 + W 2 4 + W 2 7 < W 2 8) : False := by
  linarith only [h4, h199, H.pos 2 3]

theorem rule2175 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h125 : W 1 0 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h45 : W 1 3 + W 1 9 < W 1 6)
    (h196 : W 1 6 < W 1 3 + W 1 7) : False := by
  linarith only [h125, h45, h196, base83 W H]

theorem rule2177 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h29 : W 1 0 + W 1 5 < W 1 6)
    (h214 : W 1 2 + W 1 8 < W 1 0 + W 1 4 + W 1 5)
    (h250 : W 1 6 < W 1 2 + W 1 7)
    (h50 : W 1 7 + W 1 9 < W 1 8) : False := by
  linarith only [h29, h214, h250, h50, base22 W H, base83 W H, base102 W H]

theorem rule2181 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp 4 7 6 W)
    (h252 : W 2 2 + W 2 3 + W 2 7 < W 2 6)
    (h159 : W 2 1 + W 2 6 < W 2 0 + W 2 3) : False := by
  linarith only [h252, h159, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 9, base94 W H]

end A9B3cb.Pattern476

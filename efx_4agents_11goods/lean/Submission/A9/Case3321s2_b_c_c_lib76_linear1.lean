import Submission.A9.Case3321s2_b_c_c_lib76_base

open A9B3caB

set_option linter.unusedVariables false
set_option linter.unnecessarySeqFocus false
set_option linter.unusedSimpArgs false
set_option maxHeartbeats 5000000

namespace A9B3cc.Pattern76

theorem rule944 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h337 : W 2 1 + W 2 4 + W 2 7 + W 2 9 < W 2 8)
    (h362 : W 2 6 < W 2 1 + W 2 4 + W 2 7 + W 2 9) : False := by
  linarith only [h178, h337, h362, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H]

theorem rule947 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h26 : W 1 0 + W 1 5 < W 1 6)
    (h190 : W 1 0 + W 1 9 < W 1 1 + W 1 2 + W 1 4 + W 1 5)
    (h359 : W 1 1 + W 1 2 + W 1 4 + W 1 7 + W 1 9 < W 1 0) : False := by
  linarith only [h26, h190, h359, H.pos 1 1, H.pos 1 7, base21 W H, base22 W H, base83 W H, base91 W H, base95 W H]

theorem rule949 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h26 : W 1 0 + W 1 5 < W 1 6)
    (h190 : W 1 0 + W 1 9 < W 1 1 + W 1 2 + W 1 4 + W 1 5)
    (h360 : W 1 1 + W 1 2 + W 1 4 + W 1 7 + W 1 9 < W 1 8) : False := by
  linarith only [h26, h190, h360, H.pos 1 7, base21 W H, base75 W H, base83 W H]

theorem rule957 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h34 : W 1 7 + W 1 9 < W 1 0)
    (h30 : W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 9) : False := by
  linarith only [h34, h30, H.pos 1 1, H.pos 1 7, base22 W H]

theorem rule959 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h17 : W 3 1 + W 3 2 + W 3 3 < W 3 8)
    (h15 : W 3 8 < W 3 1 + W 3 3) : False := by
  linarith only [h17, h15, H.pos 3 2]

theorem rule965 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h5 : W 2 5 + W 2 7 < W 2 8)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h135 : W 2 6 < W 2 0 + W 2 5) : False := by
  linarith only [h5, h178, h135, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H]

theorem rule967 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h73 : W 1 3 + W 1 7 < W 1 0 + W 1 9)
    (h102 : W 1 0 + W 1 9 < W 1 1 + W 1 7) : False := by
  linarith only [h0, h73, h102, H.pos 1 2, base22 W H, base83 W H, base95 W H]

theorem rule970 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h211 : W 1 0 + W 1 2 + W 1 7 < W 1 8)
    (h81 : W 1 0 + W 1 9 < W 1 5 + W 1 7) : False := by
  linarith only [h0, h211, h81, H.pos 1 4, base75 W H, base83 W H, base95 W H]

theorem rule972 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h157 : W 1 2 + W 1 7 + W 1 8 < W 1 6)
    (h123 : W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 7) : False := by
  linarith only [h157, h123, H.pos 1 8, base21 W H]

theorem rule974 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h45 : W 1 3 + W 1 9 < W 1 6)
    (h211 : W 1 0 + W 1 2 + W 1 7 < W 1 8)
    (h331 : W 1 6 < W 1 4 + W 1 7 + W 1 9) : False := by
  linarith only [h0, h45, h211, h331, base75 W H, base83 W H, base95 W H]

theorem rule976 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h45 : W 1 3 + W 1 9 < W 1 6)
    (h211 : W 1 0 + W 1 2 + W 1 7 < W 1 8)
    (h332 : W 1 6 < W 1 1 + W 1 7 + W 1 9) : False := by
  linarith only [h0, h45, h211, h332, base75 W H, base83 W H, base96 W H]

theorem rule978 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h45 : W 1 3 + W 1 9 < W 1 6)
    (h333 : W 1 6 < W 1 1 + W 1 4 + W 1 9) : False := by
  linarith only [h0, h45, h333, base22 W H, base83 W H, base95 W H]

theorem rule980 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h157 : W 1 2 + W 1 7 + W 1 8 < W 1 6)
    (h211 : W 1 0 + W 1 2 + W 1 7 < W 1 8)
    (h189 : W 1 0 + W 1 9 < W 1 1 + W 1 2 + W 1 5 + W 1 7) : False := by
  linarith only [h0, h157, h211, h189, H.pos 1 4, base21 W H, base22 W H, base83 W H, base96 W H]

theorem rule982 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h211 : W 1 0 + W 1 2 + W 1 7 < W 1 8)
    (h295 : W 1 1 + W 1 2 + W 1 3 + W 1 5 < W 1 4 + W 1 7 + W 1 9) : False := by
  linarith only [h0, h211, h295, H.pos 1 1, base75 W H, base83 W H, base91 W H, base95 W H, base96 W H]

theorem rule984 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h26 : W 1 0 + W 1 5 < W 1 6)
    (h36 : W 1 7 + W 1 9 < W 1 6)
    (h319 : W 1 0 + W 1 2 + W 1 9 < W 1 1 + W 1 4 + W 1 5 + W 1 7) : False := by
  linarith only [h26, h36, h319, base21 W H, base83 W H, base96 W H]

theorem rule986 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h211 : W 1 0 + W 1 2 + W 1 7 < W 1 8)
    (h57 : W 1 2 + W 1 3 + W 1 5 < W 1 4 + W 1 7 + W 1 9) : False := by
  linarith only [h0, h211, h57, H.pos 1 1, base75 W H, base83 W H, base91 W H, base95 W H, base96 W H]

theorem rule988 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h212 : W 1 0 + W 1 2 + W 1 7 < W 1 6)
    (h81 : W 1 0 + W 1 9 < W 1 5 + W 1 7) : False := by
  linarith only [h0, h212, h81, H.pos 1 2, base21 W H, base83 W H]

theorem rule990 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h212 : W 1 0 + W 1 2 + W 1 7 < W 1 6)
    (h200 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 2 + W 1 7) : False := by
  linarith only [h0, h212, h200, H.pos 1 7, base21 W H, base83 W H, base91 W H, base96 W H]

theorem rule992 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h212 : W 1 0 + W 1 2 + W 1 7 < W 1 6)
    (h270 : W 1 6 < W 1 2 + W 1 5) : False := by
  linarith only [h0, h212, h270, H.pos 1 7, base83 W H]

theorem rule994 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h212 : W 1 0 + W 1 2 + W 1 7 < W 1 6)
    (h331 : W 1 6 < W 1 4 + W 1 7 + W 1 9) : False := by
  linarith only [h0, h212, h331, base83 W H, base91 W H, base95 W H]

theorem rule996 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h212 : W 1 0 + W 1 2 + W 1 7 < W 1 6)
    (h332 : W 1 6 < W 1 1 + W 1 7 + W 1 9) : False := by
  linarith only [h0, h212, h332, base83 W H, base91 W H, base96 W H]

theorem rule998 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h230 : W 1 0 + W 1 7 + W 1 9 < W 1 1 + W 1 2 + W 1 5) : False := by
  linarith only [h0, h230, H.pos 1 7, base22 W H, base83 W H]

theorem rule1000 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h304 : W 1 3 + W 1 7 + W 1 9 < W 1 6)
    (h295 : W 1 1 + W 1 2 + W 1 3 + W 1 5 < W 1 4 + W 1 7 + W 1 9) : False := by
  linarith only [h304, h295, H.pos 1 1, H.pos 1 3, base21 W H, base83 W H, base95 W H]

theorem rule1002 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h26 : W 1 0 + W 1 5 < W 1 6)
    (h304 : W 1 3 + W 1 7 + W 1 9 < W 1 6)
    (h189 : W 1 0 + W 1 9 < W 1 1 + W 1 2 + W 1 5 + W 1 7)
    (h190 : W 1 1 + W 1 2 + W 1 4 + W 1 5 < W 1 0 + W 1 9) : False := by
  linarith only [h26, h304, h189, h190, base21 W H, base83 W H]

theorem rule1005 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h304 : W 1 3 + W 1 7 + W 1 9 < W 1 6)
    (h57 : W 1 2 + W 1 3 + W 1 5 < W 1 4 + W 1 7 + W 1 9) : False := by
  linarith only [h304, h57, H.pos 1 3, base21 W H, base83 W H, base95 W H]

theorem rule1009 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h78 : W 3 2 + W 3 3 + W 3 7 < W 3 8)
    (h311 : W 3 1 + W 3 4 + W 3 8 < W 3 3 + W 3 7) : False := by
  linarith only [h78, h311, H.pos 3 1, H.pos 3 2, H.pos 3 4]

theorem rule1011 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h63 : W 3 0 + W 3 7 + W 3 9 < W 3 8)
    (h312 : W 3 1 + W 3 4 + W 3 8 < W 3 7 + W 3 9) : False := by
  linarith only [h63, h312, H.pos 3 0, H.pos 3 1, H.pos 3 4]

theorem rule1013 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h26 : W 1 0 + W 1 5 < W 1 6)
    (h189 : W 1 0 + W 1 9 < W 1 1 + W 1 2 + W 1 5 + W 1 7)
    (h359 : W 1 1 + W 1 2 + W 1 4 + W 1 7 + W 1 9 < W 1 0) : False := by
  linarith only [h26, h189, h359, H.pos 1 1, base21 W H, base22 W H, base83 W H, base91 W H, base95 W H]

theorem rule1015 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h26 : W 1 0 + W 1 5 < W 1 6)
    (h189 : W 1 0 + W 1 9 < W 1 1 + W 1 2 + W 1 5 + W 1 7)
    (h360 : W 1 1 + W 1 2 + W 1 4 + W 1 7 + W 1 9 < W 1 8) : False := by
  linarith only [h26, h189, h360, base21 W H, base75 W H, base83 W H, base91 W H]

theorem rule1019 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h271 : W 1 0 + W 1 2 < W 1 6)
    (h270 : W 1 6 < W 1 2 + W 1 5) : False := by
  linarith only [h0, h271, h270, base83 W H]

theorem rule1021 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h130 : W 0 1 + W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h107 : W 0 0 + W 0 7 < W 0 2 + W 0 4 + W 0 5)
    (h300 : W 0 0 + W 0 5 < W 0 3 + W 0 7) : False := by
  linarith only [h130, h107, h300, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]

theorem rule1023 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h26 : W 1 0 + W 1 5 < W 1 6)
    (h304 : W 1 3 + W 1 7 + W 1 9 < W 1 6)
    (h319 : W 1 0 + W 1 2 + W 1 9 < W 1 1 + W 1 4 + W 1 5 + W 1 7) : False := by
  linarith only [h26, h304, h319, base21 W H, base83 W H, base93 W H]

theorem rule1025 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h130 : W 0 1 + W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h107 : W 0 0 + W 0 7 < W 0 2 + W 0 4 + W 0 5)
    (h80 : W 0 8 < W 0 3 + W 0 7) : False := by
  linarith only [h130, h107, h80, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]

theorem rule1029 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h24 : W 1 8 < W 1 0 + W 1 5)
    (h30 : W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 9)
    (h211 : W 1 0 + W 1 2 + W 1 7 < W 1 8) : False := by
  linarith only [h0, h24, h30, h211, H.pos 1 7]

theorem rule1031 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h30 : W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 9)
    (h359 : W 1 1 + W 1 2 + W 1 4 + W 1 7 + W 1 9 < W 1 0) : False := by
  linarith only [h30, h359, H.pos 1 1, H.pos 1 2, H.pos 1 4, H.pos 1 7, base22 W H]

theorem rule1033 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h30 : W 1 3 + W 1 4 + W 1 5 < W 1 2 + W 1 9)
    (h360 : W 1 1 + W 1 2 + W 1 4 + W 1 7 + W 1 9 < W 1 8) : False := by
  linarith only [h30, h360, H.pos 1 1, H.pos 1 4, H.pos 1 7, base75 W H]

theorem rule1037 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h49 : W 1 3 + W 1 4 < W 1 1) : False := by
  linarith only [h0, h49, H.pos 1 3, H.pos 1 4, base22 W H, base83 W H, base96 W H]

theorem rule1039 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h31 : W 2 6 + W 2 7 < W 2 2 + W 2 9) : False := by
  linarith only [h178, h31, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8, base99 W H, base100 W H]

theorem rule1042 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h23 : W 1 3 + W 1 4 < W 1 2) : False := by
  linarith only [h0, h23, H.pos 1 1, base22 W H, base83 W H]

theorem rule1045 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h20 : W 1 3 + W 1 5 < W 1 2) : False := by
  linarith only [h0, h20, H.pos 1 1, base22 W H, base83 W H, base91 W H, base95 W H]

theorem rule1048 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h113 : W 0 7 < W 0 1 + W 0 2)
    (h209 : W 0 5 + W 0 8 < W 0 0 + W 0 7) : False := by
  linarith only [h113, h209, H.pos 0 5, base74 W H]

theorem rule1050 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h144 : W 3 7 + W 3 8 < W 3 3 + W 3 9)
    (h185 : W 3 2 + W 3 8 < W 3 5 + W 3 7) : False := by
  linarith only [h144, h185, H.pos 3 0, H.pos 3 1, H.pos 3 2, H.pos 3 4, base60 W H, base101 W H, base102 W H]

theorem rule1052 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h113 : W 0 7 < W 0 1 + W 0 2)
    (h71 : W 0 1 + W 0 8 < W 0 3 + W 0 7) : False := by
  linarith only [h113, h71, H.pos 0 5, base4 W H, base74 W H, base98 W H]

theorem rule1054 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h113 : W 0 7 < W 0 1 + W 0 2)
    (h130 : W 0 1 + W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h72 : W 0 1 + W 0 8 < W 0 2 + W 0 7) : False := by
  linarith only [h113, h130, h72, H.pos 0 1, H.pos 0 3, H.pos 0 5, base4 W H, base74 W H, base98 W H]

theorem rule1056 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h113 : W 0 7 < W 0 1 + W 0 2)
    (h130 : W 0 1 + W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h83 : W 0 4 + W 0 8 < W 0 7 + W 0 9) : False := by
  linarith only [h113, h130, h83, H.pos 0 3, H.pos 0 4, H.pos 0 5, base4 W H, base74 W H, base97 W H, base98 W H]

theorem rule1058 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h113 : W 0 7 < W 0 1 + W 0 2)
    (h84 : W 0 4 + W 0 8 < W 0 0 + W 0 7) : False := by
  linarith only [h113, h84, H.pos 0 4, base74 W H]

theorem rule1060 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h113 : W 0 7 < W 0 1 + W 0 2)
    (h130 : W 0 1 + W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h99 : W 0 4 + W 0 8 < W 0 3 + W 0 7) : False := by
  linarith only [h113, h130, h99, H.pos 0 2, H.pos 0 4, H.pos 0 5, base4 W H, base74 W H, base98 W H]

theorem rule1062 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h130 : W 0 1 + W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h199 : W 0 0 + W 0 1 + W 0 2 + W 0 7 < W 0 8)
    (h317 : W 0 8 < W 0 1 + W 0 3 + W 0 4 + W 0 7) : False := by
  linarith only [h130, h199, h317, H.pos 0 1, H.pos 0 4, H.pos 0 7, H.pos 0 9, base4 W H, base97 W H, base98 W H]

theorem rule1066 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h130 : W 0 1 + W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h199 : W 0 0 + W 0 1 + W 0 2 + W 0 7 < W 0 8)
    (h355 : W 0 0 + W 0 5 < W 0 2 + W 0 4 + W 0 7 + W 0 9) : False := by
  linarith only [h130, h199, h355, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 9, base4 W H, base97 W H, base98 W H]

theorem rule1068 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h130 : W 0 1 + W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h199 : W 0 0 + W 0 1 + W 0 2 + W 0 7 < W 0 8)
    (h356 : W 0 0 + W 0 5 < W 0 1 + W 0 2 + W 0 7 + W 0 9) : False := by
  linarith only [h130, h199, h356, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 7, H.pos 0 9, base4 W H, base97 W H, base98 W H]

theorem rule1074 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h130 : W 0 1 + W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h268 : W 0 0 + W 0 2 + W 0 5 < W 0 1 + W 0 7 + W 0 8)
    (h218 : W 0 1 + W 0 3 + W 0 5 + W 0 7 < W 0 0 + W 0 2)
    (h148 : W 0 0 + W 0 1 + W 0 4 + W 0 9 < W 0 2 + W 0 3 + W 0 5) : False := by
  linarith only [h130, h268, h218, h148, H.pos 0 1, H.pos 0 4, H.pos 0 9]

theorem rule1078 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h5 : W 2 5 + W 2 7 < W 2 8)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h150 : W 2 6 < W 2 2 + W 2 5 + W 2 7) : False := by
  linarith only [h5, h178, h150, H.pos 2 3, H.pos 2 5, base100 W H]

theorem rule1080 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h5 : W 2 5 + W 2 7 < W 2 8)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h149 : W 2 6 < W 2 3 + W 2 5 + W 2 7) : False := by
  linarith only [h5, h178, h149, H.pos 2 2, H.pos 2 5, base100 W H]

theorem rule1082 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h5 : W 2 5 + W 2 7 < W 2 8)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h151 : W 2 6 < W 2 2 + W 2 3 + W 2 7) : False := by
  linarith only [h5, h178, h151, H.pos 2 5, base100 W H]

theorem rule1084 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h144 : W 3 7 + W 3 8 < W 3 3 + W 3 9)
    (h152 : W 3 8 < W 3 2 + W 3 5 + W 3 7) : False := by
  linarith only [h144, h152, H.pos 3 0, H.pos 3 1, H.pos 3 4, base60 W H, base101 W H, base102 W H]

theorem rule1097 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h5 : W 2 5 + W 2 7 < W 2 8)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h284 : W 2 6 < W 2 1 + W 2 2 + W 2 9) : False := by
  linarith only [h5, h178, h284, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, base99 W H, base100 W H]

theorem rule1099 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h5 : W 2 5 + W 2 7 < W 2 8)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h285 : W 2 6 < W 2 0 + W 2 2 + W 2 9) : False := by
  linarith only [h5, h178, h285, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, base99 W H, base100 W H]

theorem rule1101 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h5 : W 2 5 + W 2 7 < W 2 8)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h286 : W 2 6 < W 2 0 + W 2 1 + W 2 2) : False := by
  linarith only [h5, h178, h286, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9, base99 W H, base100 W H]

theorem rule1103 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h220 : W 1 0 + W 1 2 + W 1 9 < W 1 3 + W 1 5 + W 1 7)
    (h283 : W 1 3 + W 1 4 + W 1 5 + W 1 7 < W 1 0 + W 1 2 + W 1 9) : False := by
  linarith only [h220, h283, H.pos 1 4]

theorem rule1105 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h5 : W 2 5 + W 2 7 < W 2 8)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h287 : W 2 6 < W 2 4 + W 2 5 + W 2 7) : False := by
  linarith only [h5, h178, h287, H.pos 2 0, H.pos 2 1, H.pos 2 9, base99 W H]

theorem rule1107 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h3 : W 2 4 + W 2 7 < W 2 8)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h288 : W 2 6 < W 2 3 + W 2 4 + W 2 7) : False := by
  linarith only [h3, h178, h288, H.pos 2 2, H.pos 2 5, base100 W H]

theorem rule1111 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h199 : W 0 0 + W 0 1 + W 0 2 + W 0 7 < W 0 8)
    (h369 : W 0 2 + W 0 4 + W 0 8 < W 0 0 + W 0 7) : False := by
  linarith only [h199, h369, H.pos 0 1, H.pos 0 2, H.pos 0 4]

theorem rule1113 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h335 : W 2 1 + W 2 4 + W 2 7 + W 2 9 < W 2 0 + W 2 5)
    (h373 : W 2 0 + W 2 1 + W 2 7 < W 2 2 + W 2 4) : False := by
  linarith only [h335, h373, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 9, base99 W H, base100 W H]

theorem rule1115 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h130 : W 0 1 + W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h340 : W 0 5 + W 0 8 < W 0 1 + W 0 2 + W 0 4 + W 0 7) : False := by
  linarith only [h130, h340, H.pos 0 1, H.pos 0 9, base3 W H, base4 W H, base74 W H, base97 W H]

theorem rule1117 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h130 : W 0 1 + W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h199 : W 0 0 + W 0 1 + W 0 2 + W 0 7 < W 0 8)
    (h341 : W 0 5 + W 0 8 < W 0 0 + W 0 2 + W 0 4 + W 0 7) : False := by
  linarith only [h130, h199, h341, H.pos 0 1, H.pos 0 4, H.pos 0 7, H.pos 0 9, base4 W H, base97 W H]

theorem rule1121 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h130 : W 0 1 + W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h343 : W 0 5 + W 0 8 < W 0 0 + W 0 1 + W 0 2 + W 0 4) : False := by
  linarith only [h130, h343, H.pos 0 1, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H]

theorem rule1125 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h26 : W 1 0 + W 1 5 < W 1 6)
    (h382 : W 1 6 < W 1 5) : False := by
  linarith only [h26, h382, H.pos 1 3, base83 W H, base91 W H]

theorem rule1127 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h45 : W 1 3 + W 1 9 < W 1 6)
    (h345 : W 1 0 + W 1 1 + W 1 2 + W 1 4 + W 1 7 < W 1 8)
    (h383 : W 1 6 < W 1 1 + W 1 2 + W 1 4 + W 1 7) : False := by
  linarith only [h45, h345, h383, H.pos 1 3, base75 W H, base83 W H]

theorem rule1129 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h157 : W 1 2 + W 1 7 + W 1 8 < W 1 6)
    (h345 : W 1 0 + W 1 1 + W 1 2 + W 1 4 + W 1 7 < W 1 8)
    (h384 : W 1 6 < W 1 0 + W 1 2 + W 1 4 + W 1 7) : False := by
  linarith only [h157, h345, h384, H.pos 1 1, H.pos 1 2, H.pos 1 7]

theorem rule1131 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h157 : W 1 2 + W 1 7 + W 1 8 < W 1 6)
    (h211 : W 1 0 + W 1 2 + W 1 7 < W 1 8)
    (h385 : W 1 6 < W 1 0 + W 1 1 + W 1 2 + W 1 7) : False := by
  linarith only [h157, h211, h385, H.pos 1 4, H.pos 1 7, base83 W H, base96 W H]

theorem rule1133 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h157 : W 1 2 + W 1 7 + W 1 8 < W 1 6)
    (h345 : W 1 0 + W 1 1 + W 1 2 + W 1 4 + W 1 7 < W 1 8)
    (h386 : W 1 6 < W 1 0 + W 1 1 + W 1 2 + W 1 4) : False := by
  linarith only [h157, h345, h386, H.pos 1 4, H.pos 1 7, base83 W H, base95 W H]

theorem rule1135 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h45 : W 1 3 + W 1 9 < W 1 6)
    (h387 : W 1 6 < W 1 9) : False := by
  linarith only [h45, h387, H.pos 1 3]

theorem rule1137 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h157 : W 1 2 + W 1 7 + W 1 8 < W 1 6)
    (h211 : W 1 0 + W 1 2 + W 1 7 < W 1 8)
    (h383 : W 1 6 < W 1 1 + W 1 2 + W 1 4 + W 1 7) : False := by
  linarith only [h157, h211, h383, H.pos 1 3, H.pos 1 7, base83 W H, base91 W H, base96 W H]

theorem rule1139 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h157 : W 1 2 + W 1 7 + W 1 8 < W 1 6)
    (h211 : W 1 0 + W 1 2 + W 1 7 < W 1 8)
    (h384 : W 1 6 < W 1 0 + W 1 2 + W 1 4 + W 1 7) : False := by
  linarith only [h157, h211, h384, H.pos 1 1, H.pos 1 7, base83 W H, base96 W H]

theorem rule1141 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h157 : W 1 2 + W 1 7 + W 1 8 < W 1 6)
    (h211 : W 1 0 + W 1 2 + W 1 7 < W 1 8)
    (h386 : W 1 6 < W 1 0 + W 1 1 + W 1 2 + W 1 4) : False := by
  linarith only [h157, h211, h386, H.pos 1 7, base83 W H, base96 W H]

theorem rule1143 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h199 : W 0 0 + W 0 1 + W 0 2 + W 0 7 < W 0 8)
    (h397 : W 0 8 < W 0 3 + W 0 5 + W 0 7) : False := by
  linarith only [h199, h397, H.pos 0 4, H.pos 0 9, base4 W H, base97 W H, base98 W H]

theorem rule1145 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h187 : W 0 1 + W 0 2 + W 0 4 + W 0 5 + W 0 7 < W 0 6)
    (h398 : W 0 8 < W 0 1 + W 0 5 + W 0 7) : False := by
  linarith only [h187, h398, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H]

theorem rule1151 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h130 : W 0 1 + W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h401 : W 0 8 < W 0 2 + W 0 4 + W 0 9) : False := by
  linarith only [h130, h401, H.pos 0 0, H.pos 0 1, H.pos 0 3, base4 W H, base74 W H, base97 W H, base98 W H]

theorem rule1153 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h199 : W 0 0 + W 0 1 + W 0 2 + W 0 7 < W 0 8)
    (h145 : W 0 0 + W 0 1 + W 0 4 + W 0 9 < W 0 3 + W 0 5 + W 0 7)
    (h402 : W 0 8 < W 0 0 + W 0 2 + W 0 4) : False := by
  linarith only [h199, h145, h402, H.pos 0 1, H.pos 0 9, base4 W H, base98 W H]

theorem rule1155 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h199 : W 0 0 + W 0 1 + W 0 2 + W 0 7 < W 0 8)
    (h145 : W 0 0 + W 0 1 + W 0 4 + W 0 9 < W 0 3 + W 0 5 + W 0 7)
    (h403 : W 0 8 < W 0 0 + W 0 2 + W 0 9) : False := by
  linarith only [h199, h145, h403, H.pos 0 1, H.pos 0 4, base4 W H, base98 W H]

theorem rule1159 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h220 : W 1 0 + W 1 2 + W 1 9 < W 1 3 + W 1 5 + W 1 7)
    (h320 : W 1 1 + W 1 3 + W 1 5 + W 1 7 < W 1 0 + W 1 2 + W 1 9) : False := by
  linarith only [h220, h320, H.pos 1 1]

theorem rule1161 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h5 : W 2 5 + W 2 7 < W 2 8)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h405 : W 2 6 < W 2 1 + W 2 5 + W 2 7) : False := by
  linarith only [h5, h178, h405, H.pos 2 0, H.pos 2 4, H.pos 2 9, base99 W H]

theorem rule1163 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h388 : W 2 0 + W 2 1 + W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h406 : W 2 6 < W 2 1 + W 2 3 + W 2 7) : False := by
  linarith only [h178, h388, h406, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, base100 W H]

theorem rule1167 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h3 : W 2 4 + W 2 7 < W 2 8)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h408 : W 2 6 < W 2 0 + W 2 2 + W 2 4) : False := by
  linarith only [h3, h178, h408, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9, base99 W H, base100 W H]

theorem rule1169 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h5 : W 2 5 + W 2 7 < W 2 8)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h335 : W 2 1 + W 2 4 + W 2 7 + W 2 9 < W 2 0 + W 2 5)
    (h406 : W 2 6 < W 2 1 + W 2 3 + W 2 7) : False := by
  linarith only [h5, h178, h335, h406, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 9, base99 W H, base100 W H]

theorem rule1171 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h63 : W 3 0 + W 3 7 + W 3 9 < W 3 8)
    (h266 : W 3 8 < W 3 0 + W 3 2 + W 3 9)
    (h409 : W 3 0 + W 3 2 + W 3 4 + W 3 9 < W 3 3 + W 3 5 + W 3 7) : False := by
  linarith only [h63, h266, h409, H.pos 3 4, base60 W H, base102 W H]

theorem rule1173 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h78 : W 3 2 + W 3 3 + W 3 7 < W 3 8)
    (h266 : W 3 8 < W 3 0 + W 3 2 + W 3 9)
    (h410 : W 3 0 + W 3 2 + W 3 4 + W 3 9 < W 3 1 + W 3 3 + W 3 7) : False := by
  linarith only [h78, h266, h410, H.pos 3 4, base60 W H, base101 W H]

theorem rule1175 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h266 : W 3 8 < W 3 0 + W 3 2 + W 3 9)
    (h411 : W 3 0 + W 3 2 + W 3 4 + W 3 9 < W 3 1 + W 3 3 + W 3 5) : False := by
  linarith only [h266, h411, H.pos 3 4, base60 W H, base101 W H, base102 W H]

theorem rule1177 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h220 : W 1 0 + W 1 2 + W 1 9 < W 1 3 + W 1 5 + W 1 7)
    (h404 : W 1 1 + W 1 3 + W 1 5 + W 1 7 < W 1 2 + W 1 4 + W 1 9) : False := by
  linarith only [h0, h220, h404, H.pos 1 1, base20 W H, base83 W H, base91 W H, base95 W H]

theorem rule1179 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h3 : W 2 4 + W 2 7 < W 2 8)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h406 : W 2 6 < W 2 1 + W 2 3 + W 2 7)
    (h336 : W 2 1 + W 2 4 + W 2 7 + W 2 9 < W 2 0 + W 2 2) : False := by
  linarith only [h3, h178, h406, h336, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 9, base99 W H, base100 W H]

theorem rule1181 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h406 : W 2 6 < W 2 1 + W 2 3 + W 2 7)
    (h337 : W 2 1 + W 2 4 + W 2 7 + W 2 9 < W 2 8) : False := by
  linarith only [h178, h406, h337, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 9, base100 W H]

theorem rule1183 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h3 : W 2 4 + W 2 7 < W 2 8)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h407 : W 2 6 < W 2 2 + W 2 4 + W 2 9) : False := by
  linarith only [h3, h178, h407, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, base99 W H, base100 W H]

theorem rule1188 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h229 : W 0 1 + W 0 2 + W 0 3 + W 0 5 < W 0 6)
    (h400 : W 0 8 < W 0 1 + W 0 3 + W 0 5) : False := by
  linarith only [h229, h400, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H]

theorem rule1190 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h26 : W 1 0 + W 1 5 < W 1 6)
    (h34 : W 1 7 + W 1 9 < W 1 0)
    (h221 : W 1 0 + W 1 2 + W 1 9 < W 1 1 + W 1 5 + W 1 7) : False := by
  linarith only [h26, h34, h221, base21 W H, base22 W H, base83 W H, base91 W H, base95 W H]

theorem rule1193 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h130 : W 0 1 + W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h268 : W 0 0 + W 0 2 + W 0 5 < W 0 1 + W 0 7 + W 0 8)
    (h145 : W 0 3 + W 0 5 + W 0 7 < W 0 0 + W 0 1 + W 0 4 + W 0 9)
    (h148 : W 0 0 + W 0 1 + W 0 4 + W 0 9 < W 0 2 + W 0 3 + W 0 5) : False := by
  linarith only [h130, h268, h145, h148, H.pos 0 4, H.pos 0 9, base4 W H, base98 W H]

theorem rule1195 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h26 : W 1 0 + W 1 5 < W 1 6)
    (h304 : W 1 3 + W 1 7 + W 1 9 < W 1 6)
    (h124 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7) : False := by
  linarith only [h26, h304, h124, H.pos 1 1, base21 W H, base22 W H, base83 W H, base91 W H, base95 W H]

theorem rule1197 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h78 : W 3 2 + W 3 3 + W 3 7 < W 3 8)
    (h167 : W 3 8 < W 3 3 + W 3 4 + W 3 7)
    (h168 : W 3 3 + W 3 4 + W 3 7 < W 3 2 + W 3 9) : False := by
  linarith only [h78, h167, h168, H.pos 3 0, H.pos 3 1, base60 W H, base101 W H]

theorem rule1199 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h72 : W 0 2 + W 0 7 < W 0 1 + W 0 8)
    (h162 : W 0 1 + W 0 8 < W 0 4 + W 0 7) : False := by
  linarith only [h72, h162, H.pos 0 9, base4 W H, base97 W H]

theorem rule1204 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h113 : W 0 7 < W 0 1 + W 0 2)
    (h130 : W 0 1 + W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h121 : W 0 8 < W 0 2 + W 0 7) : False := by
  linarith only [h113, h130, h121, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]

theorem rule1206 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h113 : W 0 7 < W 0 1 + W 0 2)
    (h122 : W 0 8 < W 0 0 + W 0 7) : False := by
  linarith only [h113, h122, base74 W H]

theorem rule1208 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h113 : W 0 7 < W 0 1 + W 0 2)
    (h130 : W 0 1 + W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h153 : W 0 0 + W 0 5 < W 0 7 + W 0 8) : False := by
  linarith only [h113, h130, h153]

theorem rule1210 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h113 : W 0 7 < W 0 1 + W 0 2)
    (h130 : W 0 1 + W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h268 : W 0 0 + W 0 2 + W 0 5 < W 0 1 + W 0 7 + W 0 8)
    (h145 : W 0 0 + W 0 1 + W 0 4 + W 0 9 < W 0 3 + W 0 5 + W 0 7)
    (h218 : W 0 1 + W 0 3 + W 0 5 + W 0 7 < W 0 0 + W 0 2) : False := by
  linarith only [h113, h130, h268, h145, h218, H.pos 0 1, H.pos 0 4, H.pos 0 9]

theorem rule1212 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h113 : W 0 7 < W 0 1 + W 0 2)
    (h130 : W 0 1 + W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h268 : W 0 0 + W 0 2 + W 0 5 < W 0 1 + W 0 7 + W 0 8)
    (h145 : W 0 0 + W 0 1 + W 0 4 + W 0 9 < W 0 3 + W 0 5 + W 0 7)
    (h219 : W 0 1 + W 0 3 + W 0 5 + W 0 7 < W 0 6) : False := by
  linarith only [h113, h130, h268, h145, h219, H.pos 0 4, H.pos 0 9, base4 W H]

theorem rule1214 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h130 : W 0 1 + W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h199 : W 0 0 + W 0 1 + W 0 2 + W 0 7 < W 0 8)
    (h227 : W 0 1 + W 0 2 + W 0 3 + W 0 5 < W 0 7 + W 0 9) : False := by
  linarith only [h130, h199, h227, H.pos 0 1, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base97 W H]

theorem rule1216 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h113 : W 0 7 < W 0 1 + W 0 2)
    (h228 : W 0 1 + W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7)
    (h280 : W 0 0 + W 0 1 + W 0 2 + W 0 9 < W 0 3 + W 0 5 + W 0 7) : False := by
  linarith only [h113, h228, h280, H.pos 0 9]

theorem rule1218 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h113 : W 0 7 < W 0 1 + W 0 2)
    (h130 : W 0 1 + W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h268 : W 0 0 + W 0 2 + W 0 5 < W 0 1 + W 0 7 + W 0 8)
    (h218 : W 0 1 + W 0 3 + W 0 5 + W 0 7 < W 0 0 + W 0 2)
    (h146 : W 0 0 + W 0 1 + W 0 4 + W 0 9 < W 0 2 + W 0 5 + W 0 7) : False := by
  linarith only [h113, h130, h268, h218, h146, H.pos 0 3, H.pos 0 4, H.pos 0 9]

theorem rule1220 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h113 : W 0 7 < W 0 1 + W 0 2)
    (h130 : W 0 1 + W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h268 : W 0 0 + W 0 2 + W 0 5 < W 0 1 + W 0 7 + W 0 8)
    (h187 : W 0 1 + W 0 2 + W 0 4 + W 0 5 + W 0 7 < W 0 6)
    (h146 : W 0 0 + W 0 1 + W 0 4 + W 0 9 < W 0 2 + W 0 5 + W 0 7) : False := by
  linarith only [h113, h130, h268, h187, h146, H.pos 0 4, H.pos 0 9, base4 W H]

theorem rule1222 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h130 : W 0 1 + W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h199 : W 0 0 + W 0 1 + W 0 2 + W 0 7 < W 0 8)
    (h399 : W 0 8 < W 0 1 + W 0 3 + W 0 7) : False := by
  linarith only [h130, h199, h399, H.pos 0 4, H.pos 0 5, H.pos 0 7, H.pos 0 9, base1 W H, base4 W H, base97 W H]

theorem rule1224 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h113 : W 0 7 < W 0 1 + W 0 2)
    (h228 : W 0 1 + W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7)
    (h400 : W 0 8 < W 0 1 + W 0 3 + W 0 5) : False := by
  linarith only [h113, h228, h400, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H]

theorem rule1226 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h228 : W 0 0 + W 0 7 < W 0 1 + W 0 2 + W 0 3 + W 0 5)
    (h229 : W 0 1 + W 0 2 + W 0 3 + W 0 5 < W 0 6)
    (h280 : W 0 0 + W 0 1 + W 0 2 + W 0 9 < W 0 3 + W 0 5 + W 0 7) : False := by
  linarith only [h228, h229, h280, H.pos 0 9, base4 W H]

theorem rule1231 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h26 : W 1 0 + W 1 5 < W 1 6)
    (h36 : W 1 7 + W 1 9 < W 1 6)
    (h221 : W 1 0 + W 1 2 + W 1 9 < W 1 1 + W 1 5 + W 1 7) : False := by
  linarith only [h26, h36, h221, base21 W H, base83 W H, base91 W H, base96 W H]

theorem rule1234 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h220 : W 1 0 + W 1 2 + W 1 9 < W 1 3 + W 1 5 + W 1 7)
    (h282 : W 1 3 + W 1 4 + W 1 5 + W 1 7 < W 1 1 + W 1 2 + W 1 9) : False := by
  linarith only [h0, h220, h282, H.pos 1 7, base22 W H, base83 W H, base91 W H, base95 W H]

theorem rule1237 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h201 : W 1 0 + W 1 2 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h221 : W 1 0 + W 1 2 + W 1 9 < W 1 1 + W 1 5 + W 1 7) : False := by
  linarith only [h0, h201, h221, H.pos 1 1, H.pos 1 4, base83 W H, base96 W H]

theorem rule1239 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h71 : W 0 3 + W 0 7 < W 0 1 + W 0 8)
    (h130 : W 0 1 + W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h300 : W 0 0 + W 0 5 < W 0 3 + W 0 7) : False := by
  linarith only [h71, h130, h300, H.pos 0 4, H.pos 0 9, base4 W H, base97 W H]

theorem rule1242 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h26 : W 1 0 + W 1 5 < W 1 6)
    (h304 : W 1 3 + W 1 7 + W 1 9 < W 1 6)
    (h81 : W 1 0 + W 1 9 < W 1 5 + W 1 7) : False := by
  linarith only [h26, h304, h81, H.pos 1 3, base21 W H, base83 W H]

theorem rule1244 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h304 : W 1 3 + W 1 7 + W 1 9 < W 1 6)
    (h200 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 2 + W 1 7) : False := by
  linarith only [h304, h200, H.pos 1 3, base21 W H, base22 W H, base83 W H]

theorem rule1246 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h406 : W 2 1 + W 2 3 + W 2 7 < W 2 6)
    (h224 : W 2 4 + W 2 6 < W 2 1 + W 2 3 + W 2 7) : False := by
  linarith only [h406, h224, H.pos 2 4]

theorem rule1250 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h304 : W 1 3 + W 1 7 + W 1 9 < W 1 6)
    (h331 : W 1 6 < W 1 4 + W 1 7 + W 1 9) : False := by
  linarith only [h0, h304, h331, H.pos 1 1, base22 W H, base83 W H, base95 W H]

theorem rule1252 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h304 : W 1 3 + W 1 7 + W 1 9 < W 1 6)
    (h332 : W 1 6 < W 1 1 + W 1 7 + W 1 9) : False := by
  linarith only [h0, h304, h332, H.pos 1 2, base22 W H, base83 W H, base95 W H]

theorem rule1259 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h3 : W 2 4 + W 2 7 < W 2 8)
    (h179 : W 2 7 + W 2 8 < W 2 3 + W 2 4) : False := by
  linarith only [h3, h179, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 9, base99 W H, base100 W H]

theorem rule1267 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h21 : W 2 6 + W 2 7 < W 2 2 + W 2 4) : False := by
  linarith only [h178, h21, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 8, H.pos 2 9, base99 W H, base100 W H]

theorem rule1271 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h120 : W 3 1 + W 3 8 < W 3 3 + W 3 9)
    (h47 : W 3 8 < W 3 1 + W 3 3 + W 3 5)
    (h136 : W 3 3 + W 3 9 < W 3 2 + W 3 8) : False := by
  linarith only [h120, h47, h136, base60 W H, base102 W H]

theorem rule1273 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h7 : W 0 4 + W 0 8 < W 0 0 + W 0 5)
    (h19 : W 0 0 + W 0 1 < W 0 4) : False := by
  linarith only [h7, h19, H.pos 0 1, H.pos 0 3, H.pos 0 5, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]

theorem rule1276 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h3 : W 2 4 + W 2 7 < W 2 8)
    (h180 : W 2 7 + W 2 8 < W 2 3 + W 2 9) : False := by
  linarith only [h3, h180, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, base99 W H, base100 W H]

theorem rule1279 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h24 : W 1 8 < W 1 0 + W 1 5)
    (h26 : W 1 0 + W 1 5 < W 1 6)
    (h45 : W 1 6 < W 1 3 + W 1 9)
    (h46 : W 1 3 + W 1 9 < W 1 8) : False := by
  linarith only [h24, h26, h45, h46]

theorem rule1281 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h27 : W 1 0 + W 1 5 < W 1 9) : False := by
  linarith only [h0, h27, H.pos 1 1, base22 W H, base83 W H, base91 W H, base95 W H]

theorem rule1283 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h7 : W 0 4 + W 0 8 < W 0 0 + W 0 5)
    (h13 : W 0 0 + W 0 2 < W 0 3) : False := by
  linarith only [h7, h13, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]

theorem rule1288 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h10 : W 2 6 < W 2 3 + W 2 7)
    (h11 : W 2 3 + W 2 7 < W 2 8)
    (h38 : W 2 2 + W 2 8 < W 2 6) : False := by
  linarith only [h10, h11, h38, H.pos 2 2]

theorem rule1292 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h1 : W 2 8 < W 2 6 + W 2 7)
    (h5 : W 2 5 + W 2 7 < W 2 8)
    (h8 : W 2 6 + W 2 7 < W 2 0 + W 2 5) : False := by
  linarith only [h1, h5, h8, H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H]

theorem rule1294 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h3 : W 2 4 + W 2 7 < W 2 8)
    (h38 : W 2 2 + W 2 8 < W 2 6)
    (h110 : W 2 1 + W 2 6 < W 2 3 + W 2 4 + W 2 5) : False := by
  linarith only [h3, h38, h110, H.pos 2 1, H.pos 2 2, base100 W H]

theorem rule1296 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h3 : W 2 4 + W 2 7 < W 2 8)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h112 : W 2 1 + W 2 6 < W 2 2 + W 2 3 + W 2 4) : False := by
  linarith only [h3, h178, h112, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 9, base99 W H, base100 W H]

theorem rule1298 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h3 : W 2 4 + W 2 7 < W 2 8)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h132 : W 2 6 < W 2 1 + W 2 2) : False := by
  linarith only [h3, h178, h132, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9, base99 W H, base100 W H]

theorem rule1300 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h3 : W 2 4 + W 2 7 < W 2 8)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h134 : W 2 6 < W 2 4 + W 2 5) : False := by
  linarith only [h3, h178, h134, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 9, base99 W H, base100 W H]

theorem rule1302 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h3 : W 2 4 + W 2 7 < W 2 8)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h166 : W 2 5 + W 2 6 < W 2 4 + W 2 7) : False := by
  linarith only [h3, h178, h166, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 9, base99 W H]

theorem rule1304 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h3 : W 2 4 + W 2 7 < W 2 8)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h202 : W 2 6 < W 2 1 + W 2 2 + W 2 7)
    (h335 : W 2 1 + W 2 4 + W 2 7 + W 2 9 < W 2 0 + W 2 5) : False := by
  linarith only [h3, h178, h202, h335, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9, base99 W H, base100 W H]

theorem rule1306 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h201 : W 1 0 + W 1 2 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h124 : W 1 3 + W 1 4 + W 1 5 < W 1 0 + W 1 7) : False := by
  linarith only [h201, h124, H.pos 1 4, base83 W H, base95 W H]

theorem rule1308 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h3 : W 2 4 + W 2 7 < W 2 8)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h202 : W 2 6 < W 2 1 + W 2 2 + W 2 7)
    (h125 : W 2 0 + W 2 2 + W 2 7 < W 2 4 + W 2 5) : False := by
  linarith only [h3, h178, h202, h125, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 9, base99 W H, base100 W H]

theorem rule1310 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h3 : W 2 4 + W 2 7 < W 2 8)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h127 : W 2 6 < W 2 0 + W 2 2 + W 2 7)
    (h125 : W 2 0 + W 2 2 + W 2 7 < W 2 4 + W 2 5) : False := by
  linarith only [h3, h178, h127, h125, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 9, base99 W H, base100 W H]

theorem rule1312 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h3 : W 2 4 + W 2 7 < W 2 8)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h127 : W 2 6 < W 2 0 + W 2 2 + W 2 7)
    (h126 : W 2 0 + W 2 2 + W 2 7 < W 2 3 + W 2 4) : False := by
  linarith only [h3, h178, h127, h126, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 9, base99 W H, base100 W H]

theorem rule1314 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h3 : W 2 4 + W 2 7 < W 2 8)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h203 : W 2 6 < W 2 0 + W 2 1 + W 2 7) : False := by
  linarith only [h3, h178, h203, H.pos 2 4, H.pos 2 9, base99 W H]

theorem rule1318 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h3 : W 2 4 + W 2 7 < W 2 8)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h222 : W 2 4 + W 2 6 < W 2 3 + W 2 5 + W 2 7) : False := by
  linarith only [h3, h178, h222, H.pos 2 2, H.pos 2 4, base100 W H]

theorem rule1320 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h3 : W 2 4 + W 2 7 < W 2 8)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h231 : W 2 4 + W 2 6 < W 2 1 + W 2 3 + W 2 5) : False := by
  linarith only [h3, h178, h231, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 9, base99 W H, base100 W H]

theorem rule1322 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h223 : W 2 4 + W 2 6 < W 2 1 + W 2 5 + W 2 7)
    (h388 : W 2 0 + W 2 1 + W 2 2 + W 2 4 + W 2 7 < W 2 8) : False := by
  linarith only [h178, h223, h388, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, base100 W H]

theorem rule1324 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h254 : W 3 1 + W 3 7 + W 3 8 < W 3 3 + W 3 9)
    (h351 : W 3 3 + W 3 9 < W 3 1 + W 3 2 + W 3 4 + W 3 7) : False := by
  linarith only [h254, h351, H.pos 3 0, H.pos 3 1, H.pos 3 5, H.pos 3 7, base60 W H, base101 W H, base102 W H]

theorem rule1326 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h246 : W 3 4 + W 3 7 + W 3 8 < W 3 3 + W 3 9)
    (h352 : W 3 3 + W 3 9 < W 3 0 + W 3 2 + W 3 4 + W 3 7) : False := by
  linarith only [h246, h352, H.pos 3 1, H.pos 3 4, H.pos 3 5, H.pos 3 7, base60 W H, base101 W H, base102 W H]

theorem rule1328 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h199 : W 0 0 + W 0 1 + W 0 2 + W 0 7 < W 0 8)
    (h342 : W 0 5 + W 0 8 < W 0 0 + W 0 1 + W 0 2 + W 0 7) : False := by
  linarith only [h199, h342, H.pos 0 5]

theorem rule1330 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h246 : W 3 4 + W 3 7 + W 3 8 < W 3 3 + W 3 9)
    (h353 : W 3 3 + W 3 9 < W 3 0 + W 3 1 + W 3 4 + W 3 7) : False := by
  linarith only [h246, h353, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 7, base60 W H, base101 W H, base102 W H]

theorem rule1347 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h388 : W 2 0 + W 2 1 + W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h192 : W 2 3 + W 2 6 < W 2 1 + W 2 4 + W 2 5 + W 2 7) : False := by
  linarith only [h178, h388, h192, H.pos 2 0, H.pos 2 2, H.pos 2 3, base100 W H]

theorem rule1349 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h388 : W 2 0 + W 2 1 + W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h193 : W 2 3 + W 2 6 < W 2 1 + W 2 2 + W 2 5 + W 2 7) : False := by
  linarith only [h178, h388, h193, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, base100 W H]

theorem rule1355 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h388 : W 2 0 + W 2 1 + W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h194 : W 2 3 + W 2 6 < W 2 1 + W 2 2 + W 2 4 + W 2 7) : False := by
  linarith only [h178, h388, h194, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 9, base99 W H]

theorem rule1357 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h254 : W 3 1 + W 3 7 + W 3 8 < W 3 3 + W 3 9)
    (h354 : W 3 3 + W 3 9 < W 3 0 + W 3 1 + W 3 2 + W 3 7) : False := by
  linarith only [h254, h354, H.pos 3 1, H.pos 3 4, H.pos 3 5, base60 W H, base90 W H, base101 W H, base102 W H]

theorem rule1366 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h3 : W 2 4 + W 2 7 < W 2 8)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h335 : W 2 1 + W 2 4 + W 2 7 + W 2 9 < W 2 0 + W 2 5)
    (h347 : W 2 6 < W 2 1 + W 2 2 + W 2 4 + W 2 7) : False := by
  linarith only [h3, h178, h335, h347, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 9, base99 W H, base100 W H]

theorem rule1368 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h3 : W 2 4 + W 2 7 < W 2 8)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h223 : W 2 4 + W 2 6 < W 2 1 + W 2 5 + W 2 7)
    (h348 : W 2 6 < W 2 0 + W 2 2 + W 2 4 + W 2 7) : False := by
  linarith only [h3, h178, h223, h348, H.pos 2 3, H.pos 2 4, H.pos 2 9, base99 W H, base100 W H]

theorem rule1370 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h211 : W 1 8 < W 1 0 + W 1 2 + W 1 7)
    (h345 : W 1 0 + W 1 1 + W 1 2 + W 1 4 + W 1 7 < W 1 8) : False := by
  linarith only [h211, h345, H.pos 1 1, H.pos 1 4]

theorem rule1372 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h3 : W 2 4 + W 2 7 < W 2 8)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h349 : W 2 6 < W 2 0 + W 2 1 + W 2 4 + W 2 7) : False := by
  linarith only [h3, h178, h349, H.pos 2 4, H.pos 2 9, base99 W H]

theorem rule1374 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h344 : W 1 0 + W 1 1 + W 1 2 + W 1 4 + W 1 7 < W 1 5) : False := by
  linarith only [h0, h344, H.pos 1 1, H.pos 1 4, H.pos 1 7, base83 W H, base95 W H]

theorem rule1379 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h3 : W 2 4 + W 2 7 < W 2 8)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h232 : W 2 4 + W 2 6 < W 2 1 + W 2 2 + W 2 5) : False := by
  linarith only [h3, h178, h232, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 9, base99 W H, base100 W H]

theorem rule1383 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h127 : W 2 0 + W 2 2 + W 2 7 < W 2 6)
    (h235 : W 2 4 + W 2 6 < W 2 0 + W 2 7) : False := by
  linarith only [h127, h235, H.pos 2 2, H.pos 2 4]

theorem rule1385 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h3 : W 2 4 + W 2 7 < W 2 8)
    (h276 : W 2 1 + W 2 4 + W 2 7 + W 2 8 < W 2 0 + W 2 5) : False := by
  linarith only [h3, h276, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 9, base99 W H, base100 W H]

theorem rule1387 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h127 : W 2 0 + W 2 2 + W 2 7 < W 2 6)
    (h226 : W 2 4 + W 2 6 < W 2 0 + W 2 2) : False := by
  linarith only [h127, h226, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H]

theorem rule1389 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h199 : W 0 0 + W 0 1 + W 0 2 + W 0 7 < W 0 8)
    (h368 : W 0 2 + W 0 4 + W 0 8 < W 0 1 + W 0 7) : False := by
  linarith only [h199, h368, H.pos 0 0, H.pos 0 4, H.pos 0 9, base4 W H, base97 W H]

theorem rule1393 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h223 : W 2 4 + W 2 6 < W 2 1 + W 2 5 + W 2 7)
    (h374 : W 2 0 + W 2 1 + W 2 7 < W 2 4 + W 2 8) : False := by
  linarith only [h178, h223, h374, H.pos 2 0, H.pos 2 2, H.pos 2 3, base100 W H]

theorem rule1395 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h223 : W 2 4 + W 2 6 < W 2 1 + W 2 5 + W 2 7)
    (h375 : W 2 0 + W 2 1 + W 2 7 < W 2 2 + W 2 8) : False := by
  linarith only [h178, h223, h375, H.pos 2 0, H.pos 2 3, H.pos 2 4, base100 W H]

theorem rule1397 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h335 : W 2 1 + W 2 4 + W 2 7 + W 2 9 < W 2 0 + W 2 5)
    (h376 : W 2 0 + W 2 1 + W 2 7 < W 2 5 + W 2 9) : False := by
  linarith only [h335, h376, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, base100 W H]

theorem rule1399 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h3 : W 2 4 + W 2 7 < W 2 8)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h223 : W 2 4 + W 2 6 < W 2 1 + W 2 5 + W 2 7)
    (h377 : W 2 0 + W 2 1 + W 2 7 < W 2 3 + W 2 9) : False := by
  linarith only [h3, h178, h223, h377, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, base99 W H, base100 W H]

theorem rule1401 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h246 : W 3 4 + W 3 7 + W 3 8 < W 3 3 + W 3 9)
    (h378 : W 3 3 + W 3 5 + W 3 9 < W 3 4 + W 3 8) : False := by
  linarith only [h246, h378, H.pos 3 5, H.pos 3 7]

theorem rule1403 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h136 : W 3 2 + W 3 8 < W 3 3 + W 3 9)
    (h379 : W 3 3 + W 3 5 + W 3 9 < W 3 2 + W 3 8) : False := by
  linarith only [h136, h379, H.pos 3 5]

theorem rule1405 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h254 : W 3 1 + W 3 7 + W 3 8 < W 3 3 + W 3 9)
    (h380 : W 3 3 + W 3 5 + W 3 9 < W 3 1 + W 3 7) : False := by
  linarith only [h254, h380, H.pos 3 0, H.pos 3 2, H.pos 3 4, H.pos 3 5, base59 W H, base60 W H, base90 W H, base101 W H, base102 W H]

theorem rule1407 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h254 : W 3 1 + W 3 7 + W 3 8 < W 3 3 + W 3 9)
    (h381 : W 3 3 + W 3 5 + W 3 9 < W 3 0 + W 3 7) : False := by
  linarith only [h254, h381, H.pos 3 1, H.pos 3 2, H.pos 3 4, H.pos 3 5, H.pos 3 7, base60 W H, base101 W H, base102 W H]

theorem rule1409 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h223 : W 2 4 + W 2 6 < W 2 1 + W 2 5 + W 2 7)
    (h373 : W 2 0 + W 2 1 + W 2 7 < W 2 2 + W 2 4) : False := by
  linarith only [h178, h223, h373, H.pos 2 0, H.pos 2 3, H.pos 2 8, base100 W H]

theorem rule1411 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h3 : W 2 4 + W 2 7 < W 2 8)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h350 : W 2 6 < W 2 0 + W 2 1 + W 2 2 + W 2 7)
    (h376 : W 2 0 + W 2 1 + W 2 7 < W 2 5 + W 2 9) : False := by
  linarith only [h3, h178, h350, h376, H.pos 2 3, H.pos 2 4, H.pos 2 5, base99 W H, base100 W H]

theorem rule1413 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h3 : W 2 4 + W 2 7 < W 2 8)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h224 : W 2 4 + W 2 6 < W 2 1 + W 2 3 + W 2 7)
    (h335 : W 2 1 + W 2 4 + W 2 7 + W 2 9 < W 2 0 + W 2 5) : False := by
  linarith only [h3, h178, h224, h335, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 9, base99 W H, base100 W H]

theorem rule1420 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h3 : W 2 4 + W 2 7 < W 2 8)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h348 : W 2 6 < W 2 0 + W 2 2 + W 2 4 + W 2 7)
    (h192 : W 2 3 + W 2 6 < W 2 1 + W 2 4 + W 2 5 + W 2 7) : False := by
  linarith only [h3, h178, h348, h192, H.pos 2 3, H.pos 2 4, H.pos 2 9, base99 W H, base100 W H]

theorem rule1422 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h335 : W 2 1 + W 2 4 + W 2 7 + W 2 9 < W 2 0 + W 2 5)
    (h193 : W 2 3 + W 2 6 < W 2 1 + W 2 2 + W 2 5 + W 2 7)
    (h374 : W 2 0 + W 2 1 + W 2 7 < W 2 4 + W 2 8) : False := by
  linarith only [h178, h335, h193, h374, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 9, base100 W H]

theorem rule1424 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h335 : W 2 1 + W 2 4 + W 2 7 + W 2 9 < W 2 0 + W 2 5)
    (h193 : W 2 3 + W 2 6 < W 2 1 + W 2 2 + W 2 5 + W 2 7)
    (h375 : W 2 0 + W 2 1 + W 2 7 < W 2 2 + W 2 8) : False := by
  linarith only [h178, h335, h193, h375, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 9, base100 W H]

theorem rule1426 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h3 : W 2 4 + W 2 7 < W 2 8)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h348 : W 2 6 < W 2 0 + W 2 2 + W 2 4 + W 2 7)
    (h377 : W 2 0 + W 2 1 + W 2 7 < W 2 3 + W 2 9) : False := by
  linarith only [h3, h178, h348, h377, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, base99 W H, base100 W H]

theorem rule1428 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h348 : W 2 6 < W 2 0 + W 2 2 + W 2 4 + W 2 7)
    (h335 : W 2 1 + W 2 4 + W 2 7 + W 2 9 < W 2 0 + W 2 5)
    (h374 : W 2 0 + W 2 1 + W 2 7 < W 2 4 + W 2 8) : False := by
  linarith only [h178, h348, h335, h374, H.pos 2 1, H.pos 2 3, H.pos 2 9, base99 W H, base100 W H]

theorem rule1430 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h335 : W 2 1 + W 2 4 + W 2 7 + W 2 9 < W 2 0 + W 2 5)
    (h375 : W 2 0 + W 2 1 + W 2 7 < W 2 2 + W 2 8)
    (h337 : W 2 8 < W 2 1 + W 2 4 + W 2 7 + W 2 9) : False := by
  linarith only [h335, h375, h337, H.pos 2 1, H.pos 2 3, base100 W H]

theorem rule1437 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h3 : W 2 4 + W 2 7 < W 2 8)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h350 : W 2 6 < W 2 0 + W 2 1 + W 2 2 + W 2 7)
    (h192 : W 2 3 + W 2 6 < W 2 1 + W 2 4 + W 2 5 + W 2 7)
    (h193 : W 2 1 + W 2 2 + W 2 5 + W 2 7 < W 2 3 + W 2 6) : False := by
  linarith only [h3, h178, h350, h192, h193, H.pos 2 2, H.pos 2 9, base99 W H]

theorem rule1439 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h3 : W 2 4 + W 2 7 < W 2 8)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h192 : W 2 3 + W 2 6 < W 2 1 + W 2 4 + W 2 5 + W 2 7)
    (h377 : W 2 0 + W 2 1 + W 2 7 < W 2 3 + W 2 9) : False := by
  linarith only [h3, h178, h192, h377, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, base99 W H, base100 W H]

theorem rule1441 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h335 : W 2 1 + W 2 4 + W 2 7 + W 2 9 < W 2 0 + W 2 5)
    (h377 : W 2 0 + W 2 1 + W 2 7 < W 2 3 + W 2 9) : False := by
  linarith only [h335, h377, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, base99 W H, base100 W H]

theorem rule1443 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h350 : W 2 6 < W 2 0 + W 2 1 + W 2 2 + W 2 7)
    (h335 : W 2 1 + W 2 4 + W 2 7 + W 2 9 < W 2 0 + W 2 5)
    (h374 : W 2 0 + W 2 1 + W 2 7 < W 2 4 + W 2 8) : False := by
  linarith only [h178, h350, h335, h374, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 9, base99 W H, base100 W H]

theorem rule1445 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h350 : W 2 6 < W 2 0 + W 2 1 + W 2 2 + W 2 7)
    (h335 : W 2 1 + W 2 4 + W 2 7 + W 2 9 < W 2 0 + W 2 5)
    (h336 : W 2 0 + W 2 2 < W 2 1 + W 2 4 + W 2 7 + W 2 9)
    (h375 : W 2 0 + W 2 1 + W 2 7 < W 2 2 + W 2 8) : False := by
  linarith only [h178, h350, h335, h336, h375, H.pos 2 3, base100 W H]

theorem rule1449 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h36 : W 1 7 + W 1 9 < W 1 6)
    (h200 : W 1 3 + W 1 4 + W 1 5 < W 1 1 + W 1 2 + W 1 7) : False := by
  linarith only [h36, h200, base21 W H, base22 W H, base83 W H]

theorem rule1451 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h201 : W 1 0 + W 1 2 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h81 : W 1 0 + W 1 9 < W 1 5 + W 1 7) : False := by
  linarith only [h0, h201, h81, H.pos 1 4, base83 W H, base95 W H]

theorem rule1453 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h26 : W 1 0 + W 1 5 < W 1 6)
    (h201 : W 1 0 + W 1 2 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h36 : W 1 6 < W 1 7 + W 1 9) : False := by
  linarith only [h0, h26, h201, h36, base83 W H, base91 W H, base95 W H]

theorem rule1455 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h45 : W 1 3 + W 1 9 < W 1 6)
    (h201 : W 1 0 + W 1 2 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h331 : W 1 6 < W 1 4 + W 1 7 + W 1 9) : False := by
  linarith only [h0, h45, h201, h331, base83 W H, base95 W H]

theorem rule1457 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h45 : W 1 3 + W 1 9 < W 1 6)
    (h201 : W 1 0 + W 1 2 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h332 : W 1 6 < W 1 1 + W 1 7 + W 1 9) : False := by
  linarith only [h0, h45, h201, h332, base83 W H, base96 W H]

theorem rule1459 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h346 : W 1 0 + W 1 1 + W 1 2 + W 1 4 + W 1 7 < W 1 9) : False := by
  linarith only [h0, h346, H.pos 1 1, H.pos 1 2, H.pos 1 7, base83 W H, base91 W H]

theorem rule1462 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h26 : W 1 0 + W 1 5 < W 1 6)
    (h372 : W 1 6 < W 1 5 + W 1 9)
    (h211 : W 1 8 < W 1 0 + W 1 2 + W 1 7)
    (h360 : W 1 1 + W 1 2 + W 1 4 + W 1 7 + W 1 9 < W 1 8) : False := by
  linarith only [h26, h372, h211, h360, H.pos 1 1, base21 W H, base83 W H, base91 W H]

theorem rule1464 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h3 : W 2 4 + W 2 7 < W 2 8)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h362 : W 2 6 < W 2 1 + W 2 4 + W 2 7 + W 2 9) : False := by
  linarith only [h3, h178, h362, H.pos 2 0, H.pos 2 4, base99 W H]

theorem rule1467 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h157 : W 1 2 + W 1 7 + W 1 8 < W 1 6)
    (h211 : W 1 0 + W 1 2 + W 1 7 < W 1 8)
    (h188 : W 1 0 + W 1 9 < W 1 2 + W 1 4 + W 1 5 + W 1 7) : False := by
  linarith only [h0, h157, h211, h188, H.pos 1 2, H.pos 1 7, base21 W H, base83 W H, base95 W H]

theorem rule1469 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h0 : W 1 9 < W 1 3 + W 1 4)
    (h157 : W 1 2 + W 1 7 + W 1 8 < W 1 6)
    (h211 : W 1 0 + W 1 2 + W 1 7 < W 1 8)
    (h190 : W 1 0 + W 1 9 < W 1 1 + W 1 2 + W 1 4 + W 1 5) : False := by
  linarith only [h0, h157, h211, h190, H.pos 1 7, base21 W H, base83 W H, base96 W H]

theorem rule1479 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h26 : W 1 0 + W 1 5 < W 1 6)
    (h201 : W 1 0 + W 1 2 + W 1 7 < W 1 3 + W 1 4 + W 1 5)
    (h370 : W 1 6 < W 1 0 + W 1 7) : False := by
  linarith only [h26, h201, h370, H.pos 1 1, base83 W H, base91 W H, base96 W H]

theorem rule1481 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h211 : W 1 8 < W 1 0 + W 1 2 + W 1 7)
    (h345 : W 1 0 + W 1 1 + W 1 2 + W 1 4 + W 1 7 < W 1 8) : False := by
  linarith only [h211, h345, H.pos 1 1, H.pos 1 4]

theorem rule1484 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h3 : W 2 4 + W 2 7 < W 2 8)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h59 : W 2 1 + W 2 6 < W 2 4 + W 2 7 + W 2 9) : False := by
  linarith only [h3, h178, h59, H.pos 2 0, H.pos 2 1, H.pos 2 4, base99 W H]

theorem rule1486 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h3 : W 2 4 + W 2 7 < W 2 8)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h60 : W 2 1 + W 2 6 < W 2 0 + W 2 4 + W 2 7) : False := by
  linarith only [h3, h178, h60, H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H]

theorem rule1489 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h3 : W 2 4 + W 2 7 < W 2 8)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h307 : W 2 2 + W 2 6 < W 2 3 + W 2 7) : False := by
  linarith only [h3, h178, h307, H.pos 2 2, H.pos 2 4, H.pos 2 5, base100 W H]

theorem rule1492 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h3 : W 2 4 + W 2 7 < W 2 8)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h308 : W 2 2 + W 2 6 < W 2 7 + W 2 9) : False := by
  linarith only [h3, h178, h308, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, base99 W H]

theorem rule1494 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h50 : W 2 6 + W 2 7 < W 2 1 + W 2 5) : False := by
  linarith only [h178, h50, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 8, H.pos 2 9, base99 W H, base100 W H]

theorem rule1497 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h3 : W 2 4 + W 2 7 < W 2 8)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h135 : W 2 6 < W 2 0 + W 2 5) : False := by
  linarith only [h3, h178, h135, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 9, base99 W H, base100 W H]

theorem rule1500 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h3 : W 2 4 + W 2 7 < W 2 8)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h149 : W 2 6 < W 2 3 + W 2 5 + W 2 7) : False := by
  linarith only [h3, h178, h149, H.pos 2 2, H.pos 2 4, base100 W H]

theorem rule1502 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h3 : W 2 4 + W 2 7 < W 2 8)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h150 : W 2 6 < W 2 2 + W 2 5 + W 2 7) : False := by
  linarith only [h3, h178, h150, H.pos 2 3, H.pos 2 4, base100 W H]

theorem rule1504 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h3 : W 2 4 + W 2 7 < W 2 8)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h151 : W 2 6 < W 2 2 + W 2 3 + W 2 7) : False := by
  linarith only [h3, h178, h151, H.pos 2 4, H.pos 2 5, base100 W H]

theorem rule1506 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h359 : W 1 1 + W 1 2 + W 1 4 + W 1 7 + W 1 9 < W 1 0)
    (h34 : W 1 0 < W 1 7 + W 1 9) : False := by
  linarith only [h359, h34, H.pos 1 1, H.pos 1 4, base83 W H, base95 W H]

theorem rule1510 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h388 : W 2 0 + W 2 1 + W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h285 : W 2 6 < W 2 0 + W 2 2 + W 2 9) : False := by
  linarith only [h178, h388, h285, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 8, base99 W H, base100 W H]

theorem rule1512 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h388 : W 2 0 + W 2 1 + W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h286 : W 2 6 < W 2 0 + W 2 1 + W 2 2) : False := by
  linarith only [h178, h388, h286, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 5, base100 W H]

theorem rule1514 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h388 : W 2 0 + W 2 1 + W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h284 : W 2 6 < W 2 1 + W 2 2 + W 2 9) : False := by
  linarith only [h178, h388, h284, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H]

theorem rule1516 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h388 : W 2 0 + W 2 1 + W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h287 : W 2 6 < W 2 4 + W 2 5 + W 2 7) : False := by
  linarith only [h178, h388, h287, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, base100 W H]

theorem rule1518 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h388 : W 2 0 + W 2 1 + W 2 2 + W 2 4 + W 2 7 < W 2 8)
    (h405 : W 2 6 < W 2 1 + W 2 5 + W 2 7) : False := by
  linarith only [h178, h388, h405, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, base100 W H]

theorem rule1522 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h127 : W 2 0 + W 2 2 + W 2 7 < W 2 6)
    (h285 : W 2 6 < W 2 0 + W 2 2 + W 2 9) : False := by
  linarith only [h127, h285, H.pos 2 0, H.pos 2 1, H.pos 2 4, base99 W H]

theorem rule1524 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h127 : W 2 0 + W 2 2 + W 2 7 < W 2 6)
    (h286 : W 2 6 < W 2 0 + W 2 1 + W 2 2) : False := by
  linarith only [h127, h286, H.pos 2 0, H.pos 2 4, H.pos 2 9, base99 W H]

theorem rule1526 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h127 : W 2 0 + W 2 2 + W 2 7 < W 2 6)
    (h284 : W 2 6 < W 2 1 + W 2 2 + W 2 9) : False := by
  linarith only [h127, h284, H.pos 2 0, H.pos 2 4, base99 W H]

theorem rule1528 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h3 : W 2 4 + W 2 7 < W 2 8)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h287 : W 2 6 < W 2 4 + W 2 5 + W 2 7) : False := by
  linarith only [h3, h178, h287, H.pos 2 2, H.pos 2 3, base100 W H]

theorem rule1530 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h3 : W 2 4 + W 2 7 < W 2 8)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h348 : W 2 6 < W 2 0 + W 2 2 + W 2 4 + W 2 7)
    (h405 : W 2 6 < W 2 1 + W 2 5 + W 2 7) : False := by
  linarith only [h3, h178, h348, h405, H.pos 2 3, H.pos 2 4, H.pos 2 9, base99 W H, base100 W H]

theorem rule1532 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h3 : W 2 4 + W 2 7 < W 2 8)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h348 : W 2 6 < W 2 0 + W 2 2 + W 2 4 + W 2 7)
    (h406 : W 2 6 < W 2 1 + W 2 3 + W 2 7) : False := by
  linarith only [h3, h178, h348, h406, H.pos 2 4, H.pos 2 5, H.pos 2 9, base99 W H, base100 W H]

theorem rule1534 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h3 : W 2 4 + W 2 7 < W 2 8)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h405 : W 2 6 < W 2 1 + W 2 5 + W 2 7)
    (h336 : W 2 1 + W 2 4 + W 2 7 + W 2 9 < W 2 0 + W 2 2) : False := by
  linarith only [h3, h178, h405, h336, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 9, base99 W H, base100 W H]

theorem rule1537 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h405 : W 2 6 < W 2 1 + W 2 5 + W 2 7)
    (h337 : W 2 1 + W 2 4 + W 2 7 + W 2 9 < W 2 8) : False := by
  linarith only [h178, h405, h337, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 9, base100 W H]

theorem rule1547 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h5 : W 2 8 < W 2 5 + W 2 7)
    (h6 : W 2 5 + W 2 7 < W 2 6)
    (h10 : W 2 6 < W 2 3 + W 2 7)
    (h11 : W 2 3 + W 2 7 < W 2 8) : False := by
  linarith only [h5, h6, h10, h11]

theorem rule1549 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h6 : W 2 5 + W 2 7 < W 2 6)
    (h8 : W 2 6 + W 2 7 < W 2 0 + W 2 5) : False := by
  linarith only [h6, h8, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H]

theorem rule1551 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h5 : W 2 5 + W 2 7 < W 2 8)
    (h37 : W 2 2 + W 2 8 < W 2 7) : False := by
  linarith only [h5, h37, H.pos 2 2, H.pos 2 5]

theorem rule1553 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h4 : W 2 4 + W 2 7 < W 2 6)
    (h110 : W 2 1 + W 2 6 < W 2 3 + W 2 4 + W 2 5) : False := by
  linarith only [h4, h110, H.pos 2 1, H.pos 2 2, base100 W H]

theorem rule1555 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h4 : W 2 4 + W 2 7 < W 2 6)
    (h111 : W 2 1 + W 2 6 < W 2 2 + W 2 4 + W 2 5) : False := by
  linarith only [h4, h111, H.pos 2 1, H.pos 2 3, base100 W H]

theorem rule1557 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h4 : W 2 4 + W 2 7 < W 2 6)
    (h112 : W 2 1 + W 2 6 < W 2 2 + W 2 3 + W 2 4) : False := by
  linarith only [h4, h112, H.pos 2 1, H.pos 2 5, base100 W H]

theorem rule1559 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h5 : W 2 5 + W 2 7 < W 2 8)
    (h176 : W 2 7 + W 2 8 < W 2 1 + W 2 5) : False := by
  linarith only [h5, h176, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H]

theorem rule1561 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h5 : W 2 5 + W 2 7 < W 2 8)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h142 : W 2 1 + W 2 6 < W 2 3 + W 2 4) : False := by
  linarith only [h5, h178, h142, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 9, base99 W H, base100 W H]

theorem rule1563 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h5 : W 2 5 + W 2 7 < W 2 8)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h143 : W 2 1 + W 2 6 < W 2 3 + W 2 9) : False := by
  linarith only [h5, h178, h143, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, base99 W H, base100 W H]

theorem rule1565 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h5 : W 2 5 + W 2 7 < W 2 8)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h88 : W 2 1 + W 2 6 < W 2 7 + W 2 9) : False := by
  linarith only [h5, h178, h88, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, base99 W H]

theorem rule1567 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h5 : W 2 5 + W 2 7 < W 2 8)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h252 : W 2 4 + W 2 6 < W 2 1 + W 2 7) : False := by
  linarith only [h5, h178, h252, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 9, base99 W H]

theorem rule1569 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h5 : W 2 5 + W 2 7 < W 2 8)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h76 : W 2 4 + W 2 6 < W 2 3 + W 2 7) : False := by
  linarith only [h5, h178, h76, H.pos 2 2, H.pos 2 4, H.pos 2 5, base100 W H]

theorem rule1571 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h5 : W 2 5 + W 2 7 < W 2 8)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h77 : W 2 4 + W 2 6 < W 2 2 + W 2 7) : False := by
  linarith only [h5, h178, h77, H.pos 2 3, H.pos 2 4, H.pos 2 5, base100 W H]

theorem rule1573 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h68 : W 2 2 + W 2 4 + W 2 7 < W 2 6)
    (h204 : W 2 6 < W 2 3 + W 2 4) : False := by
  linarith only [h68, h204, H.pos 2 2, H.pos 2 5, base100 W H]

theorem rule1577 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h5 : W 2 5 + W 2 7 < W 2 8)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h104 : W 2 5 + W 2 6 < W 2 3 + W 2 7) : False := by
  linarith only [h5, h178, h104, H.pos 2 2, H.pos 2 5, base100 W H]

theorem rule1579 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h5 : W 2 5 + W 2 7 < W 2 8)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h105 : W 2 5 + W 2 6 < W 2 1 + W 2 7) : False := by
  linarith only [h5, h178, h105, H.pos 2 0, H.pos 2 4, H.pos 2 5, H.pos 2 9, base99 W H]

theorem rule1581 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h5 : W 2 5 + W 2 7 < W 2 8)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h244 : W 2 1 + W 2 6 < W 2 2 + W 2 9) : False := by
  linarith only [h5, h178, h244, H.pos 2 0, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, base99 W H, base100 W H]

theorem rule1583 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h5 : W 2 5 + W 2 7 < W 2 8)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h245 : W 2 1 + W 2 6 < W 2 4 + W 2 7) : False := by
  linarith only [h5, h178, h245, H.pos 2 0, H.pos 2 1, H.pos 2 5, H.pos 2 9, base99 W H]

theorem rule1585 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h3 : W 2 8 < W 2 4 + W 2 7)
    (h388 : W 2 0 + W 2 1 + W 2 2 + W 2 4 + W 2 7 < W 2 8) : False := by
  linarith only [h3, h388, H.pos 2 0, H.pos 2 1, H.pos 2 2]

theorem rule1589 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h95 : W 2 0 + W 2 7 < W 2 8)
    (h337 : W 2 8 < W 2 1 + W 2 4 + W 2 7 + W 2 9)
    (h336 : W 2 1 + W 2 4 + W 2 7 + W 2 9 < W 2 0 + W 2 2) : False := by
  linarith only [h95, h337, h336, H.pos 2 3, H.pos 2 5, base100 W H]

theorem rule1591 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h3 : W 2 8 < W 2 4 + W 2 7)
    (h337 : W 2 1 + W 2 4 + W 2 7 + W 2 9 < W 2 8) : False := by
  linarith only [h3, h337, H.pos 2 1, H.pos 2 9]

theorem rule1594 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h5 : W 2 5 + W 2 7 < W 2 8)
    (h179 : W 2 7 + W 2 8 < W 2 3 + W 2 4) : False := by
  linarith only [h5, h179, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 9, base99 W H, base100 W H]

theorem rule1596 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h5 : W 2 5 + W 2 7 < W 2 8)
    (h177 : W 2 7 + W 2 8 < W 2 0 + W 2 5) : False := by
  linarith only [h5, h177, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H]

theorem rule1598 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h5 : W 2 5 + W 2 7 < W 2 8)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h140 : W 2 1 + W 2 6 < W 2 0 + W 2 5) : False := by
  linarith only [h5, h178, h140, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H]

theorem rule1600 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h5 : W 2 5 + W 2 7 < W 2 8)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h141 : W 2 1 + W 2 6 < W 2 0 + W 2 2) : False := by
  linarith only [h5, h178, h141, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9, base99 W H, base100 W H]

theorem rule1602 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h5 : W 2 5 + W 2 7 < W 2 8)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h159 : W 2 1 + W 2 6 < W 2 2 + W 2 7) : False := by
  linarith only [h5, h178, h159, H.pos 2 1, H.pos 2 3, H.pos 2 5, base100 W H]

theorem rule1604 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h5 : W 2 5 + W 2 7 < W 2 8)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h89 : W 2 1 + W 2 6 < W 2 0 + W 2 7) : False := by
  linarith only [h5, h178, h89, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 9, base99 W H]

theorem rule1606 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h5 : W 2 5 + W 2 7 < W 2 8)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h184 : W 2 1 + W 2 6 < W 2 5 + W 2 7) : False := by
  linarith only [h5, h178, h184, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H]

theorem rule1608 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h336 : W 2 1 + W 2 4 + W 2 7 + W 2 9 < W 2 0 + W 2 2)
    (h127 : W 2 0 + W 2 2 + W 2 7 < W 2 6)
    (h68 : W 2 6 < W 2 2 + W 2 4 + W 2 7) : False := by
  linarith only [h336, h127, h68, H.pos 2 1, H.pos 2 3, H.pos 2 5, H.pos 2 9, base100 W H]

theorem rule1614 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h336 : W 2 1 + W 2 4 + W 2 7 + W 2 9 < W 2 0 + W 2 2)
    (h127 : W 2 0 + W 2 2 + W 2 7 < W 2 6)
    (h251 : W 2 4 + W 2 6 < W 2 3 + W 2 9) : False := by
  linarith only [h336, h127, h251, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, base99 W H, base100 W H]

theorem rule1616 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h127 : W 2 0 + W 2 2 + W 2 7 < W 2 6)
    (h225 : W 2 4 + W 2 6 < W 2 2 + W 2 9) : False := by
  linarith only [h127, h225, H.pos 2 0, H.pos 2 1, H.pos 2 4, base99 W H]

theorem rule1618 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h5 : W 2 5 + W 2 7 < W 2 8)
    (h277 : W 2 1 + W 2 4 + W 2 7 + W 2 8 < W 2 0 + W 2 2) : False := by
  linarith only [h5, h277, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9, base99 W H, base100 W H]

theorem rule1620 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h336 : W 2 1 + W 2 4 + W 2 7 + W 2 9 < W 2 0 + W 2 2)
    (h127 : W 2 0 + W 2 2 + W 2 7 < W 2 6)
    (h224 : W 2 4 + W 2 6 < W 2 1 + W 2 3 + W 2 7) : False := by
  linarith only [h336, h127, h224, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 9, base100 W H]

theorem rule1622 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h336 : W 2 1 + W 2 4 + W 2 7 + W 2 9 < W 2 0 + W 2 2)
    (h127 : W 2 0 + W 2 2 + W 2 7 < W 2 6)
    (h391 : W 2 6 < W 2 3 + W 2 4 + W 2 5 + W 2 7) : False := by
  linarith only [h336, h127, h391, H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H, base100 W H]

theorem rule1624 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h336 : W 2 1 + W 2 4 + W 2 7 + W 2 9 < W 2 0 + W 2 2)
    (h127 : W 2 0 + W 2 2 + W 2 7 < W 2 6)
    (h61 : W 2 1 + W 2 6 < W 2 0 + W 2 7 + W 2 9) : False := by
  linarith only [h336, h127, h61, H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H]

theorem rule1627 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h336 : W 2 1 + W 2 4 + W 2 7 + W 2 9 < W 2 0 + W 2 2)
    (h127 : W 2 0 + W 2 2 + W 2 7 < W 2 6)
    (h191 : W 2 3 + W 2 6 < W 2 2 + W 2 4 + W 2 5 + W 2 7) : False := by
  linarith only [h336, h127, h191, H.pos 2 1, H.pos 2 3, H.pos 2 9, base100 W H]

theorem rule1629 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h127 : W 2 0 + W 2 2 + W 2 7 < W 2 6)
    (h164 : W 2 5 + W 2 6 < W 2 2 + W 2 9) : False := by
  linarith only [h127, h164, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, base99 W H]

theorem rule1631 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h127 : W 2 0 + W 2 2 + W 2 7 < W 2 6)
    (h165 : W 2 5 + W 2 6 < W 2 0 + W 2 2) : False := by
  linarith only [h127, h165, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 9, base99 W H]

theorem rule1633 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h336 : W 2 1 + W 2 4 + W 2 7 + W 2 9 < W 2 0 + W 2 2)
    (h127 : W 2 0 + W 2 2 + W 2 7 < W 2 6)
    (h233 : W 2 4 + W 2 6 < W 2 1 + W 2 2 + W 2 3) : False := by
  linarith only [h336, h127, h233, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 9, base99 W H, base100 W H]

theorem rule1635 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h336 : W 2 1 + W 2 4 + W 2 7 + W 2 9 < W 2 0 + W 2 2)
    (h127 : W 2 0 + W 2 2 + W 2 7 < W 2 6)
    (h288 : W 2 6 < W 2 3 + W 2 4 + W 2 7) : False := by
  linarith only [h336, h127, h288, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 9, base99 W H, base100 W H]

theorem rule1637 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h336 : W 2 1 + W 2 4 + W 2 7 + W 2 9 < W 2 0 + W 2 2)
    (h127 : W 2 0 + W 2 2 + W 2 7 < W 2 6)
    (h234 : W 2 4 + W 2 6 < W 2 7 + W 2 9) : False := by
  linarith only [h336, h127, h234, H.pos 2 1, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9, base99 W H, base100 W H]

theorem rule1639 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h336 : W 2 1 + W 2 4 + W 2 7 + W 2 9 < W 2 0 + W 2 2)
    (h127 : W 2 0 + W 2 2 + W 2 7 < W 2 6)
    (h406 : W 2 6 < W 2 1 + W 2 3 + W 2 7) : False := by
  linarith only [h336, h127, h406, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 9, base99 W H, base100 W H]

theorem rule1641 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h127 : W 2 0 + W 2 2 + W 2 7 < W 2 6)
    (h407 : W 2 6 < W 2 2 + W 2 4 + W 2 9) : False := by
  linarith only [h127, h407, H.pos 2 0, H.pos 2 1, base99 W H]

theorem rule1643 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h127 : W 2 0 + W 2 2 + W 2 7 < W 2 6)
    (h408 : W 2 6 < W 2 0 + W 2 2 + W 2 4) : False := by
  linarith only [h127, h408, H.pos 2 0, H.pos 2 1, H.pos 2 9, base99 W H]

theorem rule1647 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h5 : W 2 5 + W 2 7 < W 2 8)
    (h180 : W 2 7 + W 2 8 < W 2 3 + W 2 9) : False := by
  linarith only [h5, h180, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, base99 W H, base100 W H]

theorem rule1652 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h3 : W 2 8 < W 2 4 + W 2 7)
    (h4 : W 2 4 + W 2 7 < W 2 6)
    (h10 : W 2 6 < W 2 3 + W 2 7)
    (h11 : W 2 3 + W 2 7 < W 2 8) : False := by
  linarith only [h3, h4, h10, h11]

theorem rule1654 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h4 : W 2 4 + W 2 7 < W 2 6)
    (h37 : W 2 2 + W 2 8 < W 2 7)
    (h38 : W 2 6 < W 2 2 + W 2 8) : False := by
  linarith only [h4, h37, h38, H.pos 2 4]

theorem rule1657 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h95 : W 2 0 + W 2 7 < W 2 8)
    (h176 : W 2 7 + W 2 8 < W 2 1 + W 2 5) : False := by
  linarith only [h95, h176, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 9, base99 W H, base100 W H]

theorem rule1659 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h95 : W 2 0 + W 2 7 < W 2 8)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h142 : W 2 1 + W 2 6 < W 2 3 + W 2 4) : False := by
  linarith only [h95, h178, h142, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 9, base99 W H, base100 W H]

theorem rule1661 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h95 : W 2 0 + W 2 7 < W 2 8)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h143 : W 2 1 + W 2 6 < W 2 3 + W 2 9) : False := by
  linarith only [h95, h178, h143, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, base99 W H, base100 W H]

theorem rule1663 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h95 : W 2 0 + W 2 7 < W 2 8)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h88 : W 2 1 + W 2 6 < W 2 7 + W 2 9) : False := by
  linarith only [h95, h178, h88, H.pos 2 0, H.pos 2 1, H.pos 2 4, base99 W H]

theorem rule1669 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h3 : W 2 8 < W 2 4 + W 2 7)
    (h95 : W 2 0 + W 2 7 < W 2 8)
    (h335 : W 2 1 + W 2 4 + W 2 7 + W 2 9 < W 2 0 + W 2 5) : False := by
  linarith only [h3, h95, h335, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 9, base100 W H]

theorem rule1672 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h95 : W 2 0 + W 2 7 < W 2 8)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h132 : W 2 6 < W 2 1 + W 2 2) : False := by
  linarith only [h95, h178, h132, H.pos 2 0, H.pos 2 3, H.pos 2 4, H.pos 2 5, H.pos 2 9, base99 W H, base100 W H]

theorem rule1675 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h95 : W 2 0 + W 2 7 < W 2 8)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h134 : W 2 6 < W 2 4 + W 2 5) : False := by
  linarith only [h95, h178, h134, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 9, base99 W H, base100 W H]

theorem rule1677 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h95 : W 2 0 + W 2 7 < W 2 8)
    (h178 : W 2 7 + W 2 8 < W 2 6)
    (h135 : W 2 6 < W 2 0 + W 2 5) : False := by
  linarith only [h95, h178, h135, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 9, base99 W H, base100 W H]

theorem rule1679 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h95 : W 2 0 + W 2 7 < W 2 8)
    (h179 : W 2 7 + W 2 8 < W 2 3 + W 2 4) : False := by
  linarith only [h95, h179, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 9, base99 W H, base100 W H]

theorem rule1681 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h95 : W 2 0 + W 2 7 < W 2 8)
    (h180 : W 2 7 + W 2 8 < W 2 3 + W 2 9) : False := by
  linarith only [h95, h180, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, base99 W H, base100 W H]

theorem rule1683 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h6 : W 2 5 + W 2 7 < W 2 6)
    (h140 : W 2 1 + W 2 6 < W 2 0 + W 2 5) : False := by
  linarith only [h6, h140, H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H]

theorem rule1685 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h68 : W 2 2 + W 2 4 + W 2 7 < W 2 6)
    (h141 : W 2 1 + W 2 6 < W 2 0 + W 2 2) : False := by
  linarith only [h68, h141, H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H]

theorem rule1687 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h68 : W 2 2 + W 2 4 + W 2 7 < W 2 6)
    (h142 : W 2 1 + W 2 6 < W 2 3 + W 2 4) : False := by
  linarith only [h68, h142, H.pos 2 1, H.pos 2 2, H.pos 2 5, base100 W H]

theorem rule1689 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h10 : W 2 3 + W 2 7 < W 2 6)
    (h143 : W 2 1 + W 2 6 < W 2 3 + W 2 9) : False := by
  linarith only [h10, h143, H.pos 2 0, H.pos 2 1, H.pos 2 4, base99 W H]

theorem rule1693 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h68 : W 2 2 + W 2 4 + W 2 7 < W 2 6)
    (h159 : W 2 1 + W 2 6 < W 2 2 + W 2 7) : False := by
  linarith only [h68, h159, H.pos 2 1, H.pos 2 4]

theorem rule1695 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h96 : W 2 0 + W 2 7 < W 2 6)
    (h89 : W 2 1 + W 2 6 < W 2 0 + W 2 7) : False := by
  linarith only [h96, h89, H.pos 2 1]

theorem rule1697 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h6 : W 2 5 + W 2 7 < W 2 6)
    (h184 : W 2 1 + W 2 6 < W 2 5 + W 2 7) : False := by
  linarith only [h6, h184, H.pos 2 1]

theorem rule1699 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h3 : W 2 8 < W 2 4 + W 2 7)
    (h68 : W 2 2 + W 2 4 + W 2 7 < W 2 6)
    (h75 : W 2 4 + W 2 6 < W 2 8) : False := by
  linarith only [h3, h68, h75, H.pos 2 2, H.pos 2 4]

theorem rule1701 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h10 : W 2 3 + W 2 7 < W 2 6)
    (h76 : W 2 4 + W 2 6 < W 2 3 + W 2 7) : False := by
  linarith only [h10, h76, H.pos 2 4]

theorem rule1703 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h68 : W 2 2 + W 2 4 + W 2 7 < W 2 6)
    (h77 : W 2 4 + W 2 6 < W 2 2 + W 2 7) : False := by
  linarith only [h68, h77, H.pos 2 4]

theorem rule1705 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h6 : W 2 5 + W 2 7 < W 2 6)
    (h89 : W 2 1 + W 2 6 < W 2 0 + W 2 7)
    (h97 : W 2 0 + W 2 7 < W 2 5 + W 2 9) : False := by
  linarith only [h6, h89, h97, H.pos 2 1, H.pos 2 4, H.pos 2 5, base99 W H]

theorem rule1707 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h10 : W 2 3 + W 2 7 < W 2 6)
    (h89 : W 2 1 + W 2 6 < W 2 0 + W 2 7)
    (h98 : W 2 0 + W 2 7 < W 2 3 + W 2 9) : False := by
  linarith only [h10, h89, h98, H.pos 2 0, H.pos 2 1, H.pos 2 4, base99 W H]

theorem rule1713 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h68 : W 2 2 + W 2 4 + W 2 7 < W 2 6)
    (h132 : W 2 6 < W 2 1 + W 2 2) : False := by
  linarith only [h68, h132, H.pos 2 0, H.pos 2 4, H.pos 2 9, base99 W H]

theorem rule1715 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h3 : W 2 8 < W 2 4 + W 2 7)
    (h68 : W 2 2 + W 2 4 + W 2 7 < W 2 6)
    (h103 : W 2 5 + W 2 6 < W 2 8) : False := by
  linarith only [h3, h68, h103, H.pos 2 2, H.pos 2 5]

theorem rule1717 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h3 : W 2 8 < W 2 4 + W 2 7)
    (h68 : W 2 2 + W 2 4 + W 2 7 < W 2 6)
    (h38 : W 2 6 < W 2 2 + W 2 8) : False := by
  linarith only [h3, h68, h38]

theorem rule1719 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h10 : W 2 3 + W 2 7 < W 2 6)
    (h104 : W 2 5 + W 2 6 < W 2 3 + W 2 7) : False := by
  linarith only [h10, h104, H.pos 2 5]

theorem rule1721 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h7 : W 0 4 + W 0 8 < W 0 0 + W 0 5)
    (h161 : W 0 1 + W 0 8 < W 0 2 + W 0 9) : False := by
  linarith only [h7, h161, H.pos 0 1, H.pos 0 3, H.pos 0 4, base4 W H, base74 W H, base97 W H, base98 W H]

theorem rule1723 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h68 : W 2 2 + W 2 4 + W 2 7 < W 2 6)
    (h166 : W 2 5 + W 2 6 < W 2 4 + W 2 7) : False := by
  linarith only [h68, h166, H.pos 2 2, H.pos 2 5]

theorem rule1725 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h68 : W 2 2 + W 2 4 + W 2 7 < W 2 6)
    (h88 : W 2 1 + W 2 6 < W 2 7 + W 2 9)
    (h133 : W 2 6 < W 2 1 + W 2 8)
    (h176 : W 2 7 + W 2 8 < W 2 1 + W 2 5) : False := by
  linarith only [h68, h88, h133, h176, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, base99 W H, base100 W H]

theorem rule1727 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h6 : W 2 5 + W 2 7 < W 2 6)
    (h88 : W 2 1 + W 2 6 < W 2 7 + W 2 9)
    (h177 : W 2 7 + W 2 8 < W 2 0 + W 2 5) : False := by
  linarith only [h6, h88, h177, H.pos 2 1, H.pos 2 4, H.pos 2 8, base99 W H]

theorem rule1729 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h68 : W 2 2 + W 2 4 + W 2 7 < W 2 6)
    (h133 : W 2 6 < W 2 1 + W 2 8)
    (h179 : W 2 7 + W 2 8 < W 2 3 + W 2 4) : False := by
  linarith only [h68, h133, h179, H.pos 2 0, H.pos 2 2, H.pos 2 5, H.pos 2 8, H.pos 2 9, base99 W H, base100 W H]

theorem rule1731 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h68 : W 2 2 + W 2 4 + W 2 7 < W 2 6)
    (h133 : W 2 6 < W 2 1 + W 2 8)
    (h180 : W 2 7 + W 2 8 < W 2 3 + W 2 9) : False := by
  linarith only [h68, h133, h180, H.pos 2 0, H.pos 2 2, H.pos 2 4, H.pos 2 5, base99 W H, base100 W H]

theorem rule1735 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h68 : W 2 2 + W 2 4 + W 2 7 < W 2 6)
    (h244 : W 2 1 + W 2 6 < W 2 2 + W 2 9) : False := by
  linarith only [h68, h244, H.pos 2 0, H.pos 2 1, H.pos 2 4, base99 W H]

theorem rule1737 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h68 : W 2 2 + W 2 4 + W 2 7 < W 2 6)
    (h245 : W 2 1 + W 2 6 < W 2 4 + W 2 7) : False := by
  linarith only [h68, h245, H.pos 2 1, H.pos 2 2]

theorem rule1739 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h22 : W 0 4 + W 0 5 < W 0 0 + W 0 1)
    (h107 : W 0 0 + W 0 7 < W 0 2 + W 0 4 + W 0 5)
    (h130 : W 0 1 + W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h341 : W 0 5 + W 0 8 < W 0 0 + W 0 2 + W 0 4 + W 0 7) : False := by
  linarith only [h22, h107, h130, h341, H.pos 0 1, H.pos 0 9, base4 W H, base74 W H, base97 W H]

theorem rule1741 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h107 : W 0 0 + W 0 7 < W 0 2 + W 0 4 + W 0 5)
    (h130 : W 0 1 + W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h342 : W 0 5 + W 0 8 < W 0 0 + W 0 1 + W 0 2 + W 0 7) : False := by
  linarith only [h107, h130, h342, H.pos 0 1, H.pos 0 3, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]

theorem rule1743 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h10 : W 2 3 + W 2 7 < W 2 6)
    (h251 : W 2 4 + W 2 6 < W 2 3 + W 2 9) : False := by
  linarith only [h10, h251, H.pos 2 0, H.pos 2 1, H.pos 2 4, base99 W H]

theorem rule1745 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h68 : W 2 2 + W 2 4 + W 2 7 < W 2 6)
    (h105 : W 2 5 + W 2 6 < W 2 1 + W 2 7)
    (h335 : W 2 1 + W 2 4 + W 2 7 + W 2 9 < W 2 0 + W 2 5) : False := by
  linarith only [h68, h105, h335, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 9, base99 W H]

theorem rule1749 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h144 : W 3 7 + W 3 8 < W 3 3 + W 3 9)
    (h338 : W 3 3 + W 3 8 < W 3 4 + W 3 7 + W 3 9) : False := by
  linarith only [h144, h338, H.pos 3 0, H.pos 3 1, H.pos 3 4, base60 W H, base101 W H]

theorem rule1751 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h24 : W 1 8 < W 1 0 + W 1 5)
    (h26 : W 1 0 + W 1 5 < W 1 6)
    (h212 : W 1 6 < W 1 0 + W 1 2 + W 1 7)
    (h211 : W 1 0 + W 1 2 + W 1 7 < W 1 8) : False := by
  linarith only [h24, h26, h212, h211]

theorem rule1753 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h144 : W 3 7 + W 3 8 < W 3 3 + W 3 9)
    (h339 : W 3 3 + W 3 8 < W 3 1 + W 3 7 + W 3 9) : False := by
  linarith only [h144, h339, H.pos 3 0, H.pos 3 1, H.pos 3 4, base60 W H, base101 W H]

theorem rule1755 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h6 : W 2 5 + W 2 7 < W 2 6)
    (h88 : W 2 1 + W 2 6 < W 2 7 + W 2 9)
    (h335 : W 2 1 + W 2 4 + W 2 7 + W 2 9 < W 2 0 + W 2 5) : False := by
  linarith only [h6, h88, h335, H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H]

theorem rule1758 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h6 : W 2 5 + W 2 7 < W 2 6)
    (h134 : W 2 6 < W 2 4 + W 2 5) : False := by
  linarith only [h6, h134, H.pos 2 0, H.pos 2 1, H.pos 2 9, base99 W H]

theorem rule1760 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h6 : W 2 5 + W 2 7 < W 2 6)
    (h135 : W 2 6 < W 2 0 + W 2 5) : False := by
  linarith only [h6, h135, H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H]

theorem rule1762 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h68 : W 2 2 + W 2 4 + W 2 7 < W 2 6)
    (h88 : W 2 1 + W 2 6 < W 2 7 + W 2 9)
    (h336 : W 2 1 + W 2 4 + W 2 7 + W 2 9 < W 2 0 + W 2 2) : False := by
  linarith only [h68, h88, h336, H.pos 2 1, H.pos 2 2, H.pos 2 4, base99 W H]

theorem rule1764 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h68 : W 2 2 + W 2 4 + W 2 7 < W 2 6)
    (h105 : W 2 5 + W 2 6 < W 2 1 + W 2 7)
    (h336 : W 2 1 + W 2 4 + W 2 7 + W 2 9 < W 2 0 + W 2 2) : False := by
  linarith only [h68, h105, h336, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 9, base99 W H]

theorem rule1766 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h335 : W 2 1 + W 2 4 + W 2 7 + W 2 9 < W 2 0 + W 2 5)
    (h96 : W 2 0 + W 2 7 < W 2 6)
    (h202 : W 2 6 < W 2 1 + W 2 2 + W 2 7) : False := by
  linarith only [h335, h96, h202, H.pos 2 3, H.pos 2 4, H.pos 2 9, base100 W H]

theorem rule1770 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h335 : W 2 1 + W 2 4 + W 2 7 + W 2 9 < W 2 0 + W 2 5)
    (h126 : W 2 0 + W 2 2 + W 2 7 < W 2 3 + W 2 4) : False := by
  linarith only [h335, h126, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 9, base99 W H, base100 W H]

theorem rule1772 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h95 : W 2 8 < W 2 0 + W 2 7)
    (h129 : W 2 0 + W 2 2 + W 2 7 < W 2 8) : False := by
  linarith only [h95, h129, H.pos 2 2]

theorem rule1774 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h335 : W 2 1 + W 2 4 + W 2 7 + W 2 9 < W 2 0 + W 2 5)
    (h125 : W 2 0 + W 2 2 + W 2 7 < W 2 4 + W 2 5) : False := by
  linarith only [h335, h125, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 9, base100 W H]

theorem rule1776 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h127 : W 2 0 + W 2 2 + W 2 7 < W 2 6)
    (h96 : W 2 6 < W 2 0 + W 2 7) : False := by
  linarith only [h127, h96, H.pos 2 2]

theorem rule1778 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h6 : W 2 5 + W 2 7 < W 2 6)
    (h160 : W 2 1 + W 2 6 < W 2 7 + W 2 8)
    (h176 : W 2 7 + W 2 8 < W 2 1 + W 2 5) : False := by
  linarith only [h6, h160, h176, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 4, H.pos 2 8, H.pos 2 9, base99 W H, base100 W H]

theorem rule1780 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h6 : W 2 5 + W 2 7 < W 2 6)
    (h160 : W 2 1 + W 2 6 < W 2 7 + W 2 8)
    (h177 : W 2 7 + W 2 8 < W 2 0 + W 2 5) : False := by
  linarith only [h6, h160, h177, H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H]

theorem rule1782 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h335 : W 2 1 + W 2 4 + W 2 7 + W 2 9 < W 2 0 + W 2 5)
    (h179 : W 2 7 + W 2 8 < W 2 3 + W 2 4) : False := by
  linarith only [h335, h179, H.pos 2 1, H.pos 2 2, H.pos 2 5, H.pos 2 8, H.pos 2 9, base99 W H, base100 W H]

theorem rule1784 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h335 : W 2 1 + W 2 4 + W 2 7 + W 2 9 < W 2 0 + W 2 5)
    (h180 : W 2 7 + W 2 8 < W 2 3 + W 2 9) : False := by
  linarith only [h335, h180, H.pos 2 1, H.pos 2 2, H.pos 2 4, H.pos 2 5, H.pos 2 8, base99 W H, base100 W H]

theorem rule1786 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h6 : W 2 5 + W 2 7 < W 2 6)
    (h335 : W 2 1 + W 2 4 + W 2 7 + W 2 9 < W 2 0 + W 2 5)
    (h252 : W 2 4 + W 2 6 < W 2 1 + W 2 7) : False := by
  linarith only [h6, h335, h252, H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H]

theorem rule1788 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h6 : W 2 5 + W 2 7 < W 2 6)
    (h176 : W 2 7 + W 2 8 < W 2 1 + W 2 5)
    (h178 : W 2 6 < W 2 7 + W 2 8) : False := by
  linarith only [h6, h176, h178, H.pos 2 0, H.pos 2 4, H.pos 2 9, base99 W H]

theorem rule1790 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h107 : W 0 0 + W 0 7 < W 0 2 + W 0 4 + W 0 5)
    (h130 : W 0 1 + W 0 2 + W 0 8 < W 0 0 + W 0 5)
    (h368 : W 0 2 + W 0 4 + W 0 8 < W 0 1 + W 0 7) : False := by
  linarith only [h107, h130, h368, H.pos 0 3, H.pos 0 4, H.pos 0 9, base4 W H, base74 W H, base97 W H, base98 W H]

theorem rule1792 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h203 : W 2 6 < W 2 0 + W 2 1 + W 2 7)
    (h176 : W 2 7 + W 2 8 < W 2 1 + W 2 5)
    (h223 : W 2 1 + W 2 5 + W 2 7 < W 2 4 + W 2 6) : False := by
  linarith only [h203, h176, h223, H.pos 2 8, H.pos 2 9, base99 W H]

theorem rule1794 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h6 : W 2 5 + W 2 7 < W 2 6)
    (h177 : W 2 7 + W 2 8 < W 2 0 + W 2 5)
    (h178 : W 2 6 < W 2 7 + W 2 8) : False := by
  linarith only [h6, h177, h178, H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H]

theorem rule1796 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h203 : W 2 6 < W 2 0 + W 2 1 + W 2 7)
    (h350 : W 2 0 + W 2 1 + W 2 2 + W 2 7 < W 2 6) : False := by
  linarith only [h203, h350, H.pos 2 2]

theorem rule1800 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h336 : W 2 1 + W 2 4 + W 2 7 + W 2 9 < W 2 0 + W 2 2)
    (h125 : W 2 0 + W 2 2 + W 2 7 < W 2 4 + W 2 5) : False := by
  linarith only [h336, h125, H.pos 2 0, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 9, base99 W H, base100 W H]

theorem rule1802 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h336 : W 2 1 + W 2 4 + W 2 7 + W 2 9 < W 2 0 + W 2 2)
    (h126 : W 2 0 + W 2 2 + W 2 7 < W 2 3 + W 2 4) : False := by
  linarith only [h336, h126, H.pos 2 0, H.pos 2 1, H.pos 2 4, H.pos 2 5, H.pos 2 9, base99 W H, base100 W H]

theorem rule1804 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h336 : W 2 1 + W 2 4 + W 2 7 + W 2 9 < W 2 0 + W 2 2)
    (h127 : W 2 0 + W 2 2 + W 2 7 < W 2 6)
    (h203 : W 2 6 < W 2 0 + W 2 1 + W 2 7) : False := by
  linarith only [h336, h127, h203, H.pos 2 1, H.pos 2 4, H.pos 2 9, base99 W H]

theorem rule1806 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h176 : W 2 7 + W 2 8 < W 2 1 + W 2 5)
    (h374 : W 2 0 + W 2 1 + W 2 7 < W 2 4 + W 2 8) : False := by
  linarith only [h176, h374, H.pos 2 0, H.pos 2 2, H.pos 2 3, H.pos 2 8, H.pos 2 9, base99 W H, base100 W H]

theorem rule1808 (W : Fin 4 → Fin 10 → ℝ) (H : PacketHyp 7 6 W)
    (h177 : W 2 7 + W 2 8 < W 2 0 + W 2 5)
    (h374 : W 2 0 + W 2 1 + W 2 7 < W 2 4 + W 2 8) : False := by
  linarith only [h177, h374, H.pos 2 1, H.pos 2 2, H.pos 2 3, H.pos 2 8, H.pos 2 9, base99 W H, base100 W H]

end A9B3cc.Pattern76

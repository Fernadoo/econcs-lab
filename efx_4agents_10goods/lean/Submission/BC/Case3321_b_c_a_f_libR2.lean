import Submission.BC.Case3321_b_c_a_f_libR1

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000
set_option maxRecDepth 4096

namespace Submission.BC.BCAF

variable {W : Fin 4 → Fin 10 → ℝ}

theorem step1258 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h2 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h3 : W 2 0 + W 2 1 ≤ W 2 8)
    (h4 : W 2 0 ≤ W 2 8)
    (h5 : W 2 2 ≤ W 2 8)
    (h6 : W 2 1 + W 2 2 ≤ W 2 8)
    (h7 : W 0 0 ≤ W 0 1 + W 0 2 + W 0 5)
    (h8 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h9 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 5)
    (h10 : W 2 9 ≤ W 2 8)
    (h11 : W 2 4 ≤ W 2 8)
    (h12 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h13 : W 2 7 ≤ W 2 8)
    (h14 : W 0 0 + W 1 3 + W 1 4 + W 1 5 < W 0 5 + W 1 0 + W 1 7)
    (h15 : W 1 0 + W 1 7 ≤ W 1 8)
    (h16 : W 1 7 ≤ W 1 0 + W 1 2 + W 1 9)
    (h17 : W 2 1 + W 2 5 ≤ W 2 8)
    (h18 : W 2 0 + W 2 2 ≤ W 2 8)
    (h19 : W 0 2 + W 0 9 ≤ W 0 8)
    (h20 : W 0 7 ≤ W 0 1 + W 0 2 + W 0 5)
    (h21 : W 2 5 + W 2 7 < W 2 6)
    (h22 : W 2 1 ≤ W 2 8)
    (h23 : W 2 3 ≤ W 2 8)
    (h24 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5)
    (h25 : W 2 6 ≤ W 2 8)
    (h26 : W 1 3 + W 1 9 ≤ W 1 8)
    (h27 : W 3 2 + W 3 6 < W 3 8) : False := by
  have d1240 : W 2 5 ≤ W 2 0 + W 2 1 + W 2 2 := not_lt.mp fun contra =>
    step1240 ctx h21 contra
  have d1181 : W 1 5 ≤ W 1 0 + W 1 2 + W 1 9 := not_lt.mp fun contra =>
    step1181 ctx h0 h3 h4 h5 h6 d1240 h10 h11 h13 h18 h22 h23 h25 contra
  have d1157 : W 1 1 + W 1 5 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step1157 ctx h0 h3 h4 h5 h6 d1240 h10 h11 h13 contra h18 h22 h23 h25
  have d1145 : W 1 2 + W 1 5 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step1145 ctx h0 h3 h4 h5 h6 d1240 h10 h11 h13 contra h18 h22 h23 h25
  have d374 : W 1 9 ≤ W 1 3 + W 1 4 := not_lt.mp fun contra =>
    step374 ctx h0 h3 h4 h5 h6 d1240 h10 h11 h13 h18 contra h22 h23 h25
  have d733 : W 1 5 + W 1 9 ≤ W 1 8 := not_lt.mp fun contra =>
    step733 ctx d374 contra
  have d885 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step885 ctx contra h21
  have d365 : W 3 5 + W 3 9 ≤ W 3 8 := not_lt.mp fun contra =>
    step365 ctx h1 d733 h2 h12 d885 h26 contra
  have d555 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step555 ctx h27 d365 contra
  have d1183 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step1183 ctx h16 contra d1181 d555 h19
  have d1216 : W 2 2 + W 2 5 ≤ W 2 8 := not_lt.mp fun contra =>
    step1216 ctx h8 h24 d885 contra
  have d46 : W 0 1 + W 0 2 + W 0 5 < W 0 8 := not_le.mp fun contra =>
    step46 ctx h20 h7 h9 d1145 d1157 d1216 h17 h6 h13 h4 h10 h25 d555 d1183 h22 h5 h23 h11 h0 contra h15
  have d45 : W 0 8 < W 0 1 + W 0 2 + W 0 5 := not_le.mp fun contra =>
    step45 ctx h20 h7 h9 d1145 d1157 d1216 h17 h6 h13 h4 h10 h25 d555 d1183 h22 h5 h23 h11 h0 contra h15 h14
  exact step1048 ctx d46 d45

theorem step1260 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 0 7 < W 0 0 + W 0 1)
    (h2 : W 2 0 ≤ W 2 8)
    (h3 : W 2 4 + W 2 5 ≤ W 2 8)
    (h4 : W 2 2 ≤ W 2 8)
    (h5 : W 2 9 ≤ W 2 8)
    (h6 : W 2 4 ≤ W 2 8)
    (h7 : W 0 9 ≤ W 0 1 + W 0 7)
    (h8 : W 2 3 + W 2 5 ≤ W 2 8)
    (h9 : W 2 7 ≤ W 2 8)
    (h10 : W 0 2 + W 0 5 < W 0 1 + W 0 7)
    (h11 : W 2 3 + W 2 4 ≤ W 2 8)
    (h12 : W 2 1 ≤ W 2 8)
    (h13 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7)
    (h14 : W 2 3 ≤ W 2 8)
    (h15 : W 2 6 ≤ W 2 8)
    (h16 : W 0 0 + W 0 1 < W 0 5) : False := by
  have d889 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7 := not_le.mp fun contra =>
    step889 ctx h1 h10 h16 contra
  have d566 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7 := not_lt.mp fun contra =>
    step566 ctx d889 contra
  have d749 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.mp fun contra =>
    step749 ctx h10 h16 contra
  have d191 : W 0 6 ≤ W 0 1 + W 0 7 := not_lt.mp fun contra =>
    step191 ctx h10 contra h16
  have d39 : W 0 7 ≤ W 0 0 + W 0 2 := not_lt.mp fun contra =>
    step39 ctx h13 d749 d566 h7 d191 h9 h12 h3 h8 h11 h5 h15 h2 h4 h14 h6 h0 contra
  exact step1259 ctx h10 h16 d39

theorem step1261 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h2 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h3 : W 2 0 + W 2 1 ≤ W 2 8)
    (h4 : W 2 0 ≤ W 2 8)
    (h5 : W 2 2 ≤ W 2 8)
    (h6 : W 2 1 + W 2 2 ≤ W 2 8)
    (h7 : W 2 5 + W 2 7 < W 2 4)
    (h8 : W 0 0 ≤ W 0 1 + W 0 2 + W 0 5)
    (h9 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h10 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 5)
    (h11 : W 2 9 ≤ W 2 8)
    (h12 : W 2 4 ≤ W 2 8)
    (h13 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h14 : W 2 7 ≤ W 2 8)
    (h15 : W 0 0 + W 1 3 + W 1 4 + W 1 5 < W 0 5 + W 1 0 + W 1 7)
    (h16 : W 1 0 + W 1 7 ≤ W 1 8)
    (h17 : W 1 7 ≤ W 1 0 + W 1 2 + W 1 9)
    (h18 : W 2 1 + W 2 5 ≤ W 2 8)
    (h19 : W 2 0 + W 2 2 ≤ W 2 8)
    (h20 : W 0 2 + W 0 9 ≤ W 0 8)
    (h21 : W 0 7 ≤ W 0 1 + W 0 2 + W 0 5)
    (h22 : W 2 1 ≤ W 2 8)
    (h23 : W 2 3 ≤ W 2 8)
    (h24 : W 2 6 ≤ W 2 8)
    (h25 : W 1 3 + W 1 9 ≤ W 1 8)
    (h26 : W 3 2 + W 3 6 < W 3 8) : False := by
  have d1245 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step1245 ctx h7 contra
  have d1247 : W 2 5 ≤ W 2 0 + W 2 1 + W 2 2 := not_lt.mp fun contra =>
    step1247 ctx d1245 contra
  have d1181 : W 1 5 ≤ W 1 0 + W 1 2 + W 1 9 := not_lt.mp fun contra =>
    step1181 ctx h0 h3 h4 h5 h6 d1247 h11 h12 h14 h19 h22 h23 h24 contra
  have d1157 : W 1 1 + W 1 5 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step1157 ctx h0 h3 h4 h5 h6 d1247 h11 h12 h14 contra h19 h22 h23 h24
  have d1145 : W 1 2 + W 1 5 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step1145 ctx h0 h3 h4 h5 h6 d1247 h11 h12 h14 contra h19 h22 h23 h24
  have d374 : W 1 9 ≤ W 1 3 + W 1 4 := not_lt.mp fun contra =>
    step374 ctx h0 h3 h4 h5 h6 d1247 h11 h12 h14 h19 contra h22 h23 h24
  have d733 : W 1 5 + W 1 9 ≤ W 1 8 := not_lt.mp fun contra =>
    step733 ctx d374 contra
  have d365 : W 3 5 + W 3 9 ≤ W 3 8 := not_lt.mp fun contra =>
    step365 ctx h1 d733 h2 h13 d1245 h25 contra
  have d555 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step555 ctx h26 d365 contra
  have d1183 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step1183 ctx h17 contra d1181 d555 h20
  have d1243 : W 2 2 + W 2 5 ≤ W 2 8 := not_lt.mp fun contra =>
    step1243 ctx h9 h7 contra
  have d46 : W 0 1 + W 0 2 + W 0 5 < W 0 8 := not_le.mp fun contra =>
    step46 ctx h21 h8 h10 d1145 d1157 d1243 h18 h6 h14 h4 h11 h24 d555 d1183 h22 h5 h23 h12 h0 contra h16
  have d45 : W 0 8 < W 0 1 + W 0 2 + W 0 5 := not_le.mp fun contra =>
    step45 ctx h21 h8 h10 d1145 d1157 d1243 h18 h6 h14 h4 h11 h24 d555 d1183 h22 h5 h23 h12 h0 contra h16 h15
  exact step1048 ctx d46 d45

theorem step1262 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h2 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h3 : W 0 7 < W 0 0 + W 0 1)
    (h4 : W 2 0 + W 2 1 ≤ W 2 8)
    (h5 : W 2 0 ≤ W 2 8)
    (h6 : W 0 7 ≤ W 0 0 + W 0 1)
    (h7 : W 2 3 ≤ W 2 5 + W 2 7)
    (h8 : W 2 4 + W 2 5 ≤ W 2 8)
    (h9 : W 2 2 ≤ W 2 8)
    (h10 : W 2 1 + W 2 2 ≤ W 2 8)
    (h11 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h12 : W 2 9 ≤ W 2 8)
    (h13 : W 2 4 ≤ W 2 8)
    (h14 : W 0 9 ≤ W 0 1 + W 0 7)
    (h15 : W 2 3 + W 2 5 ≤ W 2 8)
    (h16 : W 2 7 ≤ W 2 8)
    (h17 : W 1 0 + W 1 7 ≤ W 1 8)
    (h18 : W 1 7 ≤ W 1 0 + W 1 2 + W 1 9)
    (h19 : W 2 1 ≤ W 2 5 + W 2 7)
    (h20 : W 2 1 + W 2 5 ≤ W 2 8)
    (h21 : W 0 2 + W 0 5 < W 0 1 + W 0 7)
    (h22 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7)
    (h23 : W 2 0 + W 2 2 ≤ W 2 8)
    (h24 : W 2 3 + W 2 4 ≤ W 2 8)
    (h25 : W 2 1 ≤ W 2 8)
    (h26 : W 0 6 ≤ W 0 0 + W 0 1)
    (h27 : W 2 3 ≤ W 2 8)
    (h28 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5)
    (h29 : W 2 6 ≤ W 2 8)
    (h30 : W 0 9 ≤ W 0 0 + W 0 1)
    (h31 : W 1 3 + W 1 9 ≤ W 1 8)
    (h32 : W 3 2 + W 3 6 < W 3 8) : False := by
  have d1253 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step1253 ctx h3 h22 contra
  have d1252 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.mp fun contra =>
    step1252 ctx h0 h1 h3 h2 h4 h5 h6 h8 h7 h9 h10 h11 h12 h13 h15 h16 h17 contra h21 h18 h20 h22 h19 h23 h24 h25 h26 h27 h28 h29 h30 h31 h32
  have d1260 : W 0 5 ≤ W 0 0 + W 0 1 := not_lt.mp fun contra =>
    step1260 ctx h0 h3 h5 h8 h9 h12 h13 h14 h15 h16 h21 h24 h25 d1252 h27 h29 contra
  have d1040 : W 0 2 + W 0 9 ≤ W 0 8 := not_lt.mp fun contra =>
    step1040 ctx h3 h21 h22 contra
  have d940 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 5 := not_lt.mp fun contra =>
    step940 ctx contra h22
  have d231 : W 0 9 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step231 ctx h21 contra h22
  have d1256 : W 0 0 + W 1 3 + W 1 4 + W 1 5 < W 0 5 + W 1 0 + W 1 7 := not_le.mp fun contra =>
    step1256 ctx h0 contra h3 h5 h8 h9 h12 h13 h15 h16 d231 h22 h24 h25 h27 h29
  have d995 : W 0 0 ≤ W 0 1 + W 0 2 + W 0 5 := not_lt.mp fun contra =>
    step995 ctx h0 h5 h8 h9 h12 h13 h15 h16 d231 h22 h24 h25 h27 h29 contra
  have d985 : W 0 7 ≤ W 0 1 + W 0 2 + W 0 5 := not_lt.mp fun contra =>
    step985 ctx h0 h3 h5 h8 h9 contra h12 h13 h15 h16 d231 h22 h24 h25 h27 h29
  have d1261 : W 2 4 ≤ W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step1261 ctx h0 h1 h2 h4 h5 h9 h10 contra d995 h11 d940 h12 h13 d1253 h16 d1256 h17 h18 h20 h23 d1040 d985 h25 h27 h29 h31 h32
  have d1258 : W 2 6 ≤ W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step1258 ctx h0 h1 h2 h4 h5 h9 h10 d995 h11 d940 h12 h13 d1253 h16 d1256 h17 h18 h20 h23 d1040 d985 contra h25 h27 h28 h29 h31 h32
  have d1257 : W 2 0 ≤ W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step1257 ctx h0 h1 h2 h4 h5 h9 h10 d995 h11 d940 h12 h13 d1253 h16 d1256 h17 h18 h20 contra h23 d1040 d985 h25 h27 h28 h29 h31 h32
  have d49 : W 2 5 + W 2 7 < W 2 8 := not_le.mp fun contra =>
    step49 ctx h6 d1260 h30 h26 h19 d1257 d1258 h7 d1261 contra
  have d1250 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step1250 ctx d49 contra
  have d1247 : W 2 5 ≤ W 2 0 + W 2 1 + W 2 2 := not_lt.mp fun contra =>
    step1247 ctx d1250 contra
  have d1181 : W 1 5 ≤ W 1 0 + W 1 2 + W 1 9 := not_lt.mp fun contra =>
    step1181 ctx h0 h4 h5 h9 h10 d1247 h12 h13 h16 h23 h25 h27 h29 contra
  have d1157 : W 1 1 + W 1 5 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step1157 ctx h0 h4 h5 h9 h10 d1247 h12 h13 h16 contra h23 h25 h27 h29
  have d1145 : W 1 2 + W 1 5 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step1145 ctx h0 h4 h5 h9 h10 d1247 h12 h13 h16 contra h23 h25 h27 h29
  have d374 : W 1 9 ≤ W 1 3 + W 1 4 := not_lt.mp fun contra =>
    step374 ctx h0 h4 h5 h9 h10 d1247 h12 h13 h16 h23 contra h25 h27 h29
  have d733 : W 1 5 + W 1 9 ≤ W 1 8 := not_lt.mp fun contra =>
    step733 ctx d374 contra
  have d365 : W 3 5 + W 3 9 ≤ W 3 8 := not_lt.mp fun contra =>
    step365 ctx h1 d733 h2 d1253 d1250 h31 contra
  have d555 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step555 ctx h32 d365 contra
  have d1183 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step1183 ctx h18 contra d1181 d555 d1040
  have d1216 : W 2 2 + W 2 5 ≤ W 2 8 := not_lt.mp fun contra =>
    step1216 ctx h11 h28 d1250 contra
  have d46 : W 0 1 + W 0 2 + W 0 5 < W 0 8 := not_le.mp fun contra =>
    step46 ctx d985 d995 d940 d1145 d1157 d1216 h20 h10 h16 h5 h12 h29 d555 d1183 h25 h9 h27 h13 h0 contra h17
  have d45 : W 0 8 < W 0 1 + W 0 2 + W 0 5 := not_le.mp fun contra =>
    step45 ctx d985 d995 d940 d1145 d1157 d1216 h20 h10 h16 h5 h12 h29 d555 d1183 h25 h9 h27 h13 h0 contra h17 d1256
  exact step1048 ctx d46 d45

theorem step1264 (ctx : Context W)
    (h0 : W 1 7 ≤ W 1 0 + W 1 2)
    (h1 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h2 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5)
    (h3 : W 2 3 ≤ W 2 4 + W 2 7)
    (h4 : W 1 4 ≤ W 1 0 + W 1 2)
    (h5 : W 1 9 ≤ W 1 0 + W 1 2)
    (h6 : W 2 8 < W 2 2 + W 2 4) : False := by
  have d1188 : W 2 4 + W 2 7 < W 2 1 := not_le.mp fun contra =>
    step1188 ctx h0 h1 contra h3 h2 h4 h5 h6
  exact step1263 ctx h1 h2 h6 d1188

theorem step1266 (ctx : Context W)
    (h0 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h1 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5)
    (h2 : W 1 0 + W 1 7 ≤ W 1 8)
    (h3 : W 2 8 < W 2 1 + W 2 4) : False := by
  have d1202 : W 2 1 + W 2 4 < W 2 7 := not_le.mp fun contra =>
    step1202 ctx contra h0 h1 h2 h3
  exact step1265 ctx h0 h1 h3 d1202

theorem step1267 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 0 2 + W 0 5 < W 0 1 + W 0 7)
    (h2 : W 2 1 ≤ W 2 8)
    (h3 : W 2 3 ≤ W 2 8)
    (h4 : W 0 7 < W 0 0 + W 0 1)
    (h5 : W 2 9 ≤ W 2 8)
    (h6 : W 2 4 ≤ W 2 8)
    (h7 : W 2 3 + W 2 4 ≤ W 2 8)
    (h8 : W 0 9 ≤ W 0 1 + W 0 7)
    (h9 : W 2 0 ≤ W 2 8)
    (h10 : W 2 3 + W 2 5 ≤ W 2 8)
    (h11 : W 2 4 + W 2 5 ≤ W 2 8)
    (h12 : W 2 7 ≤ W 2 8)
    (h13 : W 2 6 ≤ W 2 8)
    (h14 : W 2 2 ≤ W 2 8)
    (h15 : W 0 0 + W 0 1 < W 0 5) : False := by
  have d468 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.mp fun contra =>
    step468 ctx h1 contra h15
  exact step1260 ctx h0 h4 h9 h11 h14 h5 h6 h8 h10 h12 h1 h7 h2 d468 h3 h13 h15

theorem step1273 (ctx : Context W)
    (h0 : W 2 8 < W 2 5 + W 2 7)
    (h1 : W 2 1 ≤ W 2 5 + W 2 7)
    (h2 : W 0 6 ≤ W 0 0 + W 0 1)
    (h3 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h4 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5)
    (h5 : W 0 5 ≤ W 0 0 + W 0 1)
    (h6 : W 0 9 ≤ W 0 0 + W 0 1)
    (h7 : W 2 3 ≤ W 2 5 + W 2 7)
    (h8 : W 0 7 ≤ W 0 0 + W 0 1) : False := by
  have d1270 : W 2 4 ≤ W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step1270 ctx h3 h0 contra
  have d1268 : W 2 6 ≤ W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step1268 ctx h3 h4 h0 contra
  have d1162 : W 2 0 ≤ W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step1162 ctx h3 h4 contra h0
  have d49 : W 2 5 + W 2 7 < W 2 8 := not_le.mp fun contra =>
    step49 ctx h8 h5 h6 h2 h1 d1162 d1268 h7 d1270 contra
  exact step1272 ctx h0 d49

theorem step1275 (ctx : Context W)
    (h0 : W 1 7 ≤ W 1 0 + W 1 2)
    (h1 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h2 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5)
    (h3 : W 2 8 < W 2 4 + W 2 7)
    (h4 : W 2 3 ≤ W 2 4 + W 2 7)
    (h5 : W 1 4 ≤ W 1 0 + W 1 2)
    (h6 : W 1 9 ≤ W 1 0 + W 1 2) : False := by
  have d1208 : W 2 4 + W 2 7 < W 2 1 := not_le.mp fun contra =>
    step1208 ctx h0 h1 contra h4 h3 h2 h5 h6
  exact step1274 ctx h1 h2 h3 d1208

theorem step1287 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 2 1 ≤ W 2 4 + W 2 5 + W 2 7)
    (h2 : W 2 3 ≤ W 2 4 + W 2 5 + W 2 7)
    (h3 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h4 : W 0 7 < W 0 0 + W 0 1)
    (h5 : W 2 3 ≤ W 2 4 + W 2 7)
    (h6 : W 2 0 + W 2 1 ≤ W 2 8)
    (h7 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h8 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h9 : W 0 7 ≤ W 0 0 + W 0 1)
    (h10 : W 2 0 ≤ W 2 8)
    (h11 : W 2 4 + W 2 5 ≤ W 2 8)
    (h12 : W 2 3 ≤ W 2 5 + W 2 7)
    (h13 : W 2 2 ≤ W 2 8)
    (h14 : W 2 1 + W 2 2 ≤ W 2 8)
    (h15 : W 2 0 + W 2 2 ≤ W 2 4 + W 2 5 + W 2 7)
    (h16 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h17 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7)
    (h18 : W 2 9 ≤ W 2 8)
    (h19 : W 2 4 ≤ W 2 8)
    (h20 : W 2 0 ≤ W 2 4 + W 2 5 + W 2 7)
    (h21 : W 2 7 ≤ W 2 8)
    (h22 : W 2 3 + W 2 5 ≤ W 2 8)
    (h23 : W 0 9 ≤ W 0 1 + W 0 7)
    (h24 : W 1 0 + W 1 7 ≤ W 1 8)
    (h25 : W 1 4 + W 1 7 < W 1 0 + W 1 2)
    (h26 : W 2 1 ≤ W 2 5 + W 2 7)
    (h27 : W 2 1 + W 2 5 ≤ W 2 8)
    (h28 : W 2 1 + W 2 4 ≤ W 2 8)
    (h29 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h30 : W 0 2 + W 0 5 < W 0 1 + W 0 7)
    (h31 : W 2 0 + W 2 2 ≤ W 2 8)
    (h32 : W 2 8 ≤ W 2 4 + W 2 5 + W 2 7)
    (h33 : W 1 5 + W 1 9 ≤ W 1 8)
    (h34 : W 2 3 + W 2 4 ≤ W 2 8)
    (h35 : W 1 2 + W 1 3 ≤ W 1 8)
    (h36 : W 2 1 + W 2 2 ≤ W 2 4 + W 2 5 + W 2 7)
    (h37 : W 2 5 + W 2 7 ≤ W 2 8)
    (h38 : W 0 6 < W 0 0 + W 0 1)
    (h39 : W 2 1 ≤ W 2 8)
    (h40 : W 0 9 < W 0 0 + W 0 1)
    (h41 : W 0 6 ≤ W 0 0 + W 0 1)
    (h42 : W 2 0 + W 2 1 ≤ W 2 4 + W 2 5 + W 2 7)
    (h43 : W 2 3 ≤ W 2 8)
    (h44 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5)
    (h45 : W 2 6 ≤ W 2 4 + W 2 5 + W 2 7)
    (h46 : W 2 6 ≤ W 2 8)
    (h47 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h48 : W 0 9 ≤ W 0 0 + W 0 1)
    (h49 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h50 : W 1 3 + W 1 9 ≤ W 1 8)
    (h51 : W 1 2 + W 1 4 ≤ W 1 8)
    (h52 : W 3 2 + W 3 6 < W 3 8) : False := by
  have d1168 : W 1 7 ≤ W 1 0 + W 1 2 + W 1 9 := not_lt.mp fun contra =>
    step1168 ctx h25 contra
  have d1262 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step1262 ctx h0 h3 h7 h4 h6 h10 h9 h12 h11 h13 h14 h16 h18 h19 h23 h22 h21 h24 d1168 h26 h27 h30 contra h31 h34 h39 h41 h43 h44 h46 h48 h50 h52
  have d1074 : W 1 1 + W 1 4 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step1074 ctx h25 contra
  have d1072 : W 1 2 + W 1 4 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step1072 ctx h25 contra
  have d956 : W 1 4 + W 1 7 < W 1 8 := not_le.mp fun contra =>
    step956 ctx h25 contra
  have d726 : W 1 4 + W 1 7 ≤ W 1 8 := not_lt.mp fun contra =>
    step726 ctx d956 contra
  have d871 : W 1 7 ≤ W 1 0 + W 1 2 := not_lt.mp fun contra =>
    step871 ctx h25 contra
  have d155 : W 1 9 ≤ W 1 0 + W 1 2 := not_lt.mp fun contra =>
    step155 ctx h25 contra
  have d133 : W 1 4 ≤ W 1 0 + W 1 2 := not_lt.mp fun contra =>
    step133 ctx contra h25
  have d1275 : W 2 4 + W 2 7 ≤ W 2 8 := not_lt.mp fun contra =>
    step1275 ctx d871 h16 h44 contra h5 d133 d155
  have d1277 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7 := not_lt.mp fun contra =>
    step1277 ctx d1275 contra
  have d697 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step697 ctx h0 contra h4 h10 h11 h13 h17 h18 h19 h22 h21 h29 h35 h34 d1277 h38 h39 h40 h43 h46 h47 h51
  have d365 : W 3 5 + W 3 9 ≤ W 3 8 := not_lt.mp fun contra =>
    step365 ctx h3 h33 h7 d697 h8 h50 contra
  have d1166 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step1166 ctx d365 contra
  have d1264 : W 2 2 + W 2 4 ≤ W 2 8 := not_lt.mp fun contra =>
    step1264 ctx d871 h16 h44 h5 d133 d155 contra
  have d1097 : W 3 1 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step1097 ctx contra d871 d133
  have d1129 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step1129 ctx h0 d1264 d1097 h4 h10 h11 h13 contra h14 h18 h19 d1074 h22 h21 h24 h28 h29 h34 h39 h43 d1072 d1262 h46
  have d1210 : W 1 5 + W 1 7 ≤ W 1 8 := not_lt.mp fun contra =>
    step1210 ctx h0 h6 d1166 h10 h11 h13 h14 h18 h19 h21 d1129 h31 h37 d1275 contra h39 h43 d1262 h46 h49
  exact step6 ctx d1262 d1129 d1210 d726 h36 h15 h42 h45 d1166 h49 h20 h1 h2 h32

theorem step1364 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 0 0 + W 0 1 < W 0 4 + W 0 5)
    (h2 : W 2 0 ≤ W 2 8)
    (h3 : W 2 4 + W 2 5 ≤ W 2 8)
    (h4 : W 2 2 ≤ W 2 8)
    (h5 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7)
    (h6 : W 2 9 ≤ W 2 8)
    (h7 : W 2 4 ≤ W 2 8)
    (h8 : W 2 3 + W 2 5 ≤ W 2 8)
    (h9 : W 2 7 ≤ W 2 8)
    (h10 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h11 : W 0 9 ≤ W 0 0 + W 0 7)
    (h12 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7)
    (h13 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h14 : W 2 3 + W 2 4 ≤ W 2 8)
    (h15 : W 2 1 ≤ W 2 8)
    (h16 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h17 : W 2 3 ≤ W 2 8)
    (h18 : W 2 6 ≤ W 2 8) : False := by
  have d1288 : W 0 6 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step1288 ctx h12 h16 contra
  have d1060 : W 0 1 + W 0 2 < W 0 7 := not_le.mp fun contra =>
    step1060 ctx h16 contra h1
  have d478 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7 := not_le.mp fun contra =>
    step478 ctx h13 h10 h16 contra
  have d472 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step472 ctx contra h16
  have d37 : W 0 0 + W 0 7 < W 0 3 + W 0 4 := not_le.mp fun contra =>
    step37 ctx d472 h5 contra h11 d1288 h9 h2 h3 h8 h14 h6 h18 h15 h4 h17 h7 h0 d1060
  exact step456 ctx d478 d37

theorem step1375 (ctx : Context W)
    (h0 : W 1 4 ≤ W 1 3 + W 1 5)
    (h1 : W 1 7 ≤ W 1 3 + W 1 5)
    (h2 : W 1 9 ≤ W 1 3 + W 1 5)
    (h3 : W 2 1 ≤ W 2 4 + W 2 7)
    (h4 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h5 : W 2 3 ≤ W 2 4 + W 2 7)
    (h6 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5)
    (h7 : W 1 6 ≤ W 1 3 + W 1 5)
    (h8 : W 2 0 + W 2 1 + W 2 9 < W 2 4 + W 2 7) : False := by
  have d1373 : W 2 8 < W 2 4 + W 2 7 := not_le.mp fun contra =>
    step1373 ctx h8 contra
  have d1207 : W 2 8 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step1207 ctx d1373 contra
  have d1203 : W 2 6 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step1203 ctx h4 h6 d1373 contra
  have d1164 : W 2 0 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step1164 ctx h4 h6 contra d1373
  have d1320 : W 2 5 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step1320 ctx contra h8
  exact step48 ctx h1 h0 h2 h7 d1320 h5 d1203 d1164 h3 d1207

theorem step1383 (ctx : Context W)
    (h0 : W 1 4 ≤ W 1 3 + W 1 5)
    (h1 : W 1 7 ≤ W 1 3 + W 1 5)
    (h2 : W 1 9 ≤ W 1 3 + W 1 5)
    (h3 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h4 : W 2 3 ≤ W 2 4 + W 2 7)
    (h5 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5)
    (h6 : W 1 6 ≤ W 1 3 + W 1 5)
    (h7 : W 2 0 + W 2 1 + W 2 9 < W 2 4 + W 2 7) : False := by
  have d1375 : W 2 4 + W 2 7 < W 2 1 := not_le.mp fun contra =>
    step1375 ctx h0 h1 h2 contra h3 h4 h5 h6 h7
  exact step1382 ctx h7 d1375

theorem step1390 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h2 : W 2 0 ≤ W 2 8)
    (h3 : W 2 4 + W 2 5 ≤ W 2 8)
    (h4 : W 2 2 ≤ W 2 8)
    (h5 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7)
    (h6 : W 2 9 ≤ W 2 8)
    (h7 : W 2 4 ≤ W 2 8)
    (h8 : W 1 2 + W 1 5 ≤ W 1 8)
    (h9 : W 2 3 + W 2 5 ≤ W 2 8)
    (h10 : W 2 7 ≤ W 2 8)
    (h11 : W 1 0 + W 1 7 ≤ W 1 8)
    (h12 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h13 : W 0 1 + W 0 7 < W 0 4 + W 0 5)
    (h14 : W 0 9 ≤ W 0 0 + W 0 7)
    (h15 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h16 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7)
    (h17 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7)
    (h18 : W 0 8 < W 0 4 + W 0 7)
    (h19 : W 2 3 + W 2 4 ≤ W 2 8)
    (h20 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7)
    (h21 : W 0 6 < W 0 0 + W 0 1)
    (h22 : W 2 1 ≤ W 2 8)
    (h23 : W 2 3 ≤ W 2 8)
    (h24 : W 2 6 ≤ W 2 8)
    (h25 : W 1 2 + W 1 4 ≤ W 1 8) : False := by
  have d1365 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.mp fun contra =>
    step1365 ctx h17 h18 h13 contra
  have d1362 : W 0 0 + W 0 1 < W 0 4 + W 0 5 := not_le.mp fun contra =>
    step1362 ctx h17 h18 h13 contra
  have d470 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.mp fun contra =>
    step470 ctx h13 contra
  have d1364 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.mp fun contra =>
    step1364 ctx h0 d1362 h2 h3 h4 h5 h6 h7 h9 h10 h12 h14 h17 d470 h19 h22 contra h23 h24
  have d8 : W 0 2 + W 0 4 + W 0 5 < W 0 6 := not_le.mp fun contra =>
    step8 ctx d470 d1364 d1365 contra h8 h25 h11 h16 h20 h1 h15
  exact step631 ctx h21 d1365 d8

theorem step1399 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 4)
    (h2 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h3 : W 2 0 ≤ W 2 8)
    (h4 : W 2 4 + W 2 5 ≤ W 2 8)
    (h5 : W 2 2 ≤ W 2 8)
    (h6 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7)
    (h7 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7)
    (h8 : W 2 9 ≤ W 2 8)
    (h9 : W 2 4 ≤ W 2 8)
    (h10 : W 1 2 + W 1 5 ≤ W 1 8)
    (h11 : W 2 3 + W 2 5 ≤ W 2 8)
    (h12 : W 2 7 ≤ W 2 8)
    (h13 : W 0 9 ≤ W 0 1 + W 0 7)
    (h14 : W 1 0 + W 1 7 ≤ W 1 8)
    (h15 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h16 : W 0 9 ≤ W 0 0 + W 0 7)
    (h17 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h18 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7)
    (h19 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7)
    (h20 : W 0 8 < W 0 4 + W 0 7)
    (h21 : W 2 3 + W 2 4 ≤ W 2 8)
    (h22 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7)
    (h23 : W 0 6 < W 0 0 + W 0 1)
    (h24 : W 2 1 ≤ W 2 8)
    (h25 : W 2 3 ≤ W 2 8)
    (h26 : W 2 6 ≤ W 2 8)
    (h27 : W 1 2 + W 1 4 ≤ W 1 8) : False := by
  have d1390 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.mp fun contra =>
    step1390 ctx h0 h2 h3 h4 h5 h6 h8 h9 h10 h11 h12 h14 h15 contra h16 h17 h18 h19 h20 h21 h22 h23 h24 h25 h26 h27
  have d570 : W 0 6 ≤ W 0 1 + W 0 7 := not_lt.mp fun contra =>
    step570 ctx h15 contra h1
  have d566 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7 := not_lt.mp fun contra =>
    step566 ctx h15 contra
  have d39 : W 0 7 ≤ W 0 0 + W 0 2 := not_lt.mp fun contra =>
    step39 ctx d1390 h7 d566 h13 d570 h12 h24 h4 h11 h21 h8 h26 h3 h5 h25 h9 h0 contra
  have d1397 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.mp fun contra =>
    step1397 ctx h19 h20 d39 contra
  have d1395 : W 0 0 + W 0 1 < W 0 4 + W 0 5 := not_le.mp fun contra =>
    step1395 ctx h19 h20 d39 contra
  have d1393 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.mp fun contra =>
    step1393 ctx h19 h20 d39 contra
  have d1364 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.mp fun contra =>
    step1364 ctx h0 d1395 h3 h4 h5 h6 h8 h9 h11 h12 h15 h16 h19 d1393 h21 h24 contra h25 h26
  have d8 : W 0 2 + W 0 4 + W 0 5 < W 0 6 := not_le.mp fun contra =>
    step8 ctx d1393 d1364 d1397 contra h10 h27 h14 h18 h22 h2 h17
  exact step631 ctx h23 d1397 d8

theorem step1400 (ctx : Context W)
    (h0 : W 0 0 + W 0 7 < W 0 4 + W 0 5)
    (h1 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h2 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7)
    (h3 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7)
    (h4 : W 0 8 < W 0 4 + W 0 7)
    (h5 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h6 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4)
    (h7 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h8 : W 1 2 + W 1 5 ≤ W 1 8)
    (h9 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7)
    (h10 : W 1 2 + W 1 4 ≤ W 1 8)
    (h11 : W 1 0 + W 1 7 ≤ W 1 8)
    (h12 : W 0 6 < W 0 0 + W 0 1) : False := by
  have d641 : W 0 1 + W 0 7 < W 0 4 + W 0 5 := not_le.mp fun contra =>
    step641 ctx h6 h7 h0 contra
  have d1365 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.mp fun contra =>
    step1365 ctx h3 h4 d641 contra
  have d637 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.mp fun contra =>
    step637 ctx h6 h7 h0 contra
  have d472 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.mp fun contra =>
    step472 ctx h0 contra
  have d8 : W 0 2 + W 0 4 + W 0 5 < W 0 6 := not_le.mp fun contra =>
    step8 ctx d637 d472 d1365 contra h8 h10 h11 h2 h9 h5 h1
  exact step631 ctx h12 d1365 d8

theorem step1403 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 0 6 ≤ W 0 0 + W 0 7)
    (h2 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h3 : W 2 0 ≤ W 2 8)
    (h4 : W 2 4 + W 2 5 ≤ W 2 8)
    (h5 : W 2 2 ≤ W 2 8)
    (h6 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7)
    (h7 : W 2 9 ≤ W 2 8)
    (h8 : W 2 4 ≤ W 2 8)
    (h9 : W 1 2 + W 1 5 ≤ W 1 8)
    (h10 : W 2 3 + W 2 5 ≤ W 2 8)
    (h11 : W 2 7 ≤ W 2 8)
    (h12 : W 1 0 + W 1 7 ≤ W 1 8)
    (h13 : W 0 9 ≤ W 0 0 + W 0 7)
    (h14 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h15 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7)
    (h16 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7)
    (h17 : W 0 8 < W 0 4 + W 0 7)
    (h18 : W 2 3 + W 2 4 ≤ W 2 8)
    (h19 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7)
    (h20 : W 0 6 < W 0 0 + W 0 1)
    (h21 : W 2 1 ≤ W 2 8)
    (h22 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4)
    (h23 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h24 : W 2 3 ≤ W 2 8)
    (h25 : W 2 6 ≤ W 2 8)
    (h26 : W 1 2 + W 1 4 ≤ W 1 8) : False := by
  have d1400 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step1400 ctx contra h14 h15 h16 h17 h2 h22 h23 h9 h19 h26 h12 h20
  have d456 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step456 ctx h23 contra
  have d37 : W 0 7 ≤ W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step37 ctx d1400 h6 d456 h13 h1 h11 h3 h4 h10 h18 h7 h25 h21 h5 h24 h8 h0 contra
  have d660 : W 0 7 ≤ W 0 0 + W 0 2 := not_lt.mp fun contra =>
    step660 ctx h22 h23 d37 contra
  have d1397 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.mp fun contra =>
    step1397 ctx h16 h17 d660 contra
  have d631 : W 0 6 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.mp fun contra =>
    step631 ctx h20 d1397 contra
  have d1395 : W 0 0 + W 0 1 < W 0 4 + W 0 5 := not_le.mp fun contra =>
    step1395 ctx h16 h17 d660 contra
  have d1060 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.mp fun contra =>
    step1060 ctx contra d37 d1395
  have d1393 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.mp fun contra =>
    step1393 ctx h16 h17 d660 contra
  exact step8 ctx d1393 d1060 d1397 d631 h9 h26 h12 h15 h19 h2 h14

theorem step1405 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h2 : W 2 0 ≤ W 2 8)
    (h3 : W 2 4 + W 2 5 ≤ W 2 8)
    (h4 : W 2 2 ≤ W 2 8)
    (h5 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7)
    (h6 : W 2 9 ≤ W 2 8)
    (h7 : W 2 4 ≤ W 2 8)
    (h8 : W 1 2 + W 1 5 ≤ W 1 8)
    (h9 : W 2 3 + W 2 5 ≤ W 2 8)
    (h10 : W 2 7 ≤ W 2 8)
    (h11 : W 0 9 ≤ W 0 1 + W 0 7)
    (h12 : W 1 0 + W 1 7 ≤ W 1 8)
    (h13 : W 0 9 ≤ W 0 0 + W 0 7)
    (h14 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7)
    (h15 : W 0 8 < W 0 4 + W 0 7)
    (h16 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h17 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7)
    (h18 : W 1 2 + W 1 3 ≤ W 1 8)
    (h19 : W 2 3 + W 2 4 ≤ W 2 8)
    (h20 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7)
    (h21 : W 0 6 < W 0 0 + W 0 1)
    (h22 : W 2 1 ≤ W 2 8)
    (h23 : W 2 3 ≤ W 2 8)
    (h24 : W 2 6 ≤ W 2 8)
    (h25 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h26 : W 1 2 + W 1 4 ≤ W 1 8) : False := by
  have d1401 : W 0 6 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step1401 ctx h14 h15 contra
  have d1391 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.mp fun contra =>
    step1391 ctx h15 contra
  have d1360 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step1360 ctx h15 contra
  have d1336 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step1336 ctx contra h15
  have d1399 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step1399 ctx h0 d1360 h1 h2 h3 h4 d1336 d1391 h6 h7 h8 h9 h10 h11 h12 contra h13 h16 h17 h14 h15 h19 h20 h21 h22 h23 h24 h26
  have d1403 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step1403 ctx h0 d1401 h1 h2 h3 h4 d1336 h6 h7 h8 h9 h10 h12 h13 h16 h17 h14 h15 h19 h20 h21 h22 d1399 contra h23 h24 h26
  have d3 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1 := not_le.mp fun contra =>
    step3 ctx d1399 d1403 contra d1360 h26 h18 h12 h20 h5 h16 h25
  exact step1404 ctx h14 h15 d1399 d3

theorem step1413 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 0 1 + W 0 7 < W 0 3 + W 0 5)
    (h2 : W 0 6 ≤ W 0 1 + W 0 7)
    (h3 : W 0 8 < W 0 3 + W 0 7)
    (h4 : W 2 0 ≤ W 2 8)
    (h5 : W 2 4 + W 2 5 ≤ W 2 8)
    (h6 : W 2 2 ≤ W 2 8)
    (h7 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5)
    (h8 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7)
    (h9 : W 2 9 ≤ W 2 8)
    (h10 : W 2 4 ≤ W 2 8)
    (h11 : W 2 3 + W 2 5 ≤ W 2 8)
    (h12 : W 2 7 ≤ W 2 8)
    (h13 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h14 : W 0 9 ≤ W 0 0 + W 0 7)
    (h15 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7)
    (h16 : W 2 3 + W 2 4 ≤ W 2 8)
    (h17 : W 2 1 ≤ W 2 8)
    (h18 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7)
    (h19 : W 2 3 ≤ W 2 8)
    (h20 : W 2 6 ≤ W 2 8) : False := by
  have d590 : W 0 6 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step590 ctx h2 h7 h8 contra
  have d588 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step588 ctx h18 h7 h8 contra
  have d541 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step541 ctx h8 contra
  have d537 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7 := not_le.mp fun contra =>
    step537 ctx h13 h1 h8 contra
  have d456 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step456 ctx d537 contra
  have d37 : W 0 7 ≤ W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step37 ctx d588 d541 d456 h14 d590 h12 h4 h5 h11 h16 h9 h20 h17 h6 h19 h10 h0 contra
  have d1102 : W 0 7 ≤ W 0 1 + W 0 2 + W 0 4 := not_lt.mp fun contra =>
    step1102 ctx contra d37
  exact step1412 ctx h15 h3 h1 h8 d1102

theorem step1416 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 0 1 + W 0 7 < W 0 3 + W 0 5)
    (h2 : W 0 6 ≤ W 0 1 + W 0 7)
    (h3 : W 0 8 < W 0 3 + W 0 7)
    (h4 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h5 : W 2 0 ≤ W 2 8)
    (h6 : W 2 4 + W 2 5 ≤ W 2 8)
    (h7 : W 2 2 ≤ W 2 8)
    (h8 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7)
    (h9 : W 2 9 ≤ W 2 8)
    (h10 : W 2 4 ≤ W 2 8)
    (h11 : W 1 2 + W 1 5 ≤ W 1 8)
    (h12 : W 2 3 + W 2 5 ≤ W 2 8)
    (h13 : W 2 7 ≤ W 2 8)
    (h14 : W 1 0 + W 1 7 ≤ W 1 8)
    (h15 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h16 : W 0 9 ≤ W 0 0 + W 0 7)
    (h17 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7)
    (h18 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7)
    (h19 : W 1 2 + W 1 3 ≤ W 1 8)
    (h20 : W 2 3 + W 2 4 ≤ W 2 8)
    (h21 : W 0 6 < W 0 0 + W 0 1)
    (h22 : W 2 1 ≤ W 2 8)
    (h23 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7)
    (h24 : W 2 3 ≤ W 2 8)
    (h25 : W 2 6 ≤ W 2 8)
    (h26 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9) : False := by
  have d1414 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step1414 ctx h17 h3 h1 contra
  have d533 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step533 ctx h1 contra
  have d1413 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step1413 ctx h0 h1 h2 h3 h5 h6 h7 d533 contra h9 h10 h12 h13 h15 h16 h17 h20 h22 h23 h24 h25
  have d7 : W 0 2 + W 0 3 + W 0 5 < W 0 6 := not_le.mp fun contra =>
    step7 ctx d533 d1413 d1414 contra h11 h19 h14 h18 h8 h4 h26
  exact step553 ctx h21 d1414 d7

theorem step1420 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 0 6 ≤ W 0 1 + W 0 7)
    (h2 : W 0 8 < W 0 3 + W 0 7)
    (h3 : W 2 0 ≤ W 2 8)
    (h4 : W 2 4 + W 2 5 ≤ W 2 8)
    (h5 : W 2 2 ≤ W 2 8)
    (h6 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5)
    (h7 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7)
    (h8 : W 2 9 ≤ W 2 8)
    (h9 : W 2 4 ≤ W 2 8)
    (h10 : W 2 3 + W 2 5 ≤ W 2 8)
    (h11 : W 2 7 ≤ W 2 8)
    (h12 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h13 : W 0 9 ≤ W 0 0 + W 0 7)
    (h14 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7)
    (h15 : W 2 3 + W 2 4 ≤ W 2 8)
    (h16 : W 2 1 ≤ W 2 8)
    (h17 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7)
    (h18 : W 2 3 ≤ W 2 8)
    (h19 : W 2 6 ≤ W 2 8) : False := by
  have d590 : W 0 6 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step590 ctx h1 h6 h7 contra
  have d588 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step588 ctx h17 h6 h7 contra
  have d586 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7 := not_le.mp fun contra =>
    step586 ctx h12 h6 h7 contra
  have d456 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step456 ctx d586 contra
  have d541 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step541 ctx h7 contra
  have d37 : W 0 7 ≤ W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step37 ctx d588 d541 d456 h13 d590 h11 h3 h4 h10 h15 h8 h19 h16 h5 h18 h9 h0 contra
  exact step1419 ctx h14 h2 h7 d37

theorem step1423 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 0 0 ≤ W 0 3)
    (h2 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 4)
    (h3 : W 0 8 < W 0 3 + W 0 7)
    (h4 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h5 : W 2 0 ≤ W 2 8)
    (h6 : W 2 4 + W 2 5 ≤ W 2 8)
    (h7 : W 2 2 ≤ W 2 8)
    (h8 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7)
    (h9 : W 2 9 ≤ W 2 8)
    (h10 : W 2 4 ≤ W 2 8)
    (h11 : W 1 2 + W 1 5 ≤ W 1 8)
    (h12 : W 2 3 + W 2 5 ≤ W 2 8)
    (h13 : W 2 7 ≤ W 2 8)
    (h14 : W 0 9 ≤ W 0 1 + W 0 7)
    (h15 : W 1 0 + W 1 7 ≤ W 1 8)
    (h16 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h17 : W 0 9 ≤ W 0 0 + W 0 7)
    (h18 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7)
    (h19 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7)
    (h20 : W 1 2 + W 1 3 ≤ W 1 8)
    (h21 : W 2 3 + W 2 4 ≤ W 2 8)
    (h22 : W 0 6 < W 0 0 + W 0 1)
    (h23 : W 2 1 ≤ W 2 8)
    (h24 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7)
    (h25 : W 2 3 ≤ W 2 8)
    (h26 : W 2 6 ≤ W 2 8)
    (h27 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9) : False := by
  have d570 : W 0 6 ≤ W 0 1 + W 0 7 := not_lt.mp fun contra =>
    step570 ctx h16 contra h2
  have d1416 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.mp fun contra =>
    step1416 ctx h0 contra d570 h3 h4 h5 h6 h7 h8 h9 h10 h11 h12 h13 h15 h16 h17 h18 h19 h20 h21 h22 h23 h24 h25 h26 h27
  have d566 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7 := not_lt.mp fun contra =>
    step566 ctx h16 contra
  have d39 : W 0 7 ≤ W 0 0 + W 0 2 := not_lt.mp fun contra =>
    step39 ctx h24 d1416 d566 h14 d570 h13 h23 h6 h12 h21 h9 h26 h5 h7 h25 h10 h0 contra
  have d1421 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step1421 ctx h18 h3 d39 contra
  have d1417 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step1417 ctx h18 h1 d39 contra
  have d1420 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step1420 ctx h0 d570 h3 h5 h6 h7 d1417 contra h9 h10 h12 h13 h16 h17 h18 h21 h23 h24 h25 h26
  have d7 : W 0 2 + W 0 3 + W 0 5 < W 0 6 := not_le.mp fun contra =>
    step7 ctx d1417 d1420 d1421 contra h11 h20 h15 h19 h8 h4 h27
  exact step553 ctx h22 d1421 d7

theorem step1424 (ctx : Context W)
    (h0 : W 0 0 + W 0 7 < W 0 3 + W 0 5)
    (h1 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7)
    (h2 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7)
    (h3 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4)
    (h4 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7)
    (h5 : W 1 2 + W 1 3 ≤ W 1 8)
    (h6 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h7 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h8 : W 1 2 + W 1 5 ≤ W 1 8)
    (h9 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h10 : W 1 0 + W 1 7 ≤ W 1 8)
    (h11 : W 0 6 < W 0 0 + W 0 1) : False := by
  have d968 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step968 ctx h0 contra h1 h3
  have d645 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step645 ctx h3 h7 h0 contra
  have d541 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step541 ctx contra h0
  have d7 : W 0 2 + W 0 3 + W 0 5 < W 0 6 := not_le.mp fun contra =>
    step7 ctx d645 d541 d968 contra h8 h5 h10 h2 h4 h6 h9
  exact step553 ctx h11 d968 d7

theorem step1427 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 0 0 ≤ W 0 3)
    (h2 : W 0 8 < W 0 3 + W 0 7)
    (h3 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h4 : W 2 0 ≤ W 2 8)
    (h5 : W 2 4 + W 2 5 ≤ W 2 8)
    (h6 : W 2 2 ≤ W 2 8)
    (h7 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7)
    (h8 : W 2 9 ≤ W 2 8)
    (h9 : W 2 4 ≤ W 2 8)
    (h10 : W 1 2 + W 1 5 ≤ W 1 8)
    (h11 : W 2 3 + W 2 5 ≤ W 2 8)
    (h12 : W 2 7 ≤ W 2 8)
    (h13 : W 1 0 + W 1 7 ≤ W 1 8)
    (h14 : W 0 9 ≤ W 0 0 + W 0 7)
    (h15 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7)
    (h16 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7)
    (h17 : W 1 2 + W 1 3 ≤ W 1 8)
    (h18 : W 2 3 + W 2 4 ≤ W 2 8)
    (h19 : W 0 6 < W 0 0 + W 0 1)
    (h20 : W 2 1 ≤ W 2 8)
    (h21 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4)
    (h22 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7)
    (h23 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h24 : W 2 3 ≤ W 2 8)
    (h25 : W 2 6 ≤ W 2 8)
    (h26 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9) : False := by
  have d1425 : W 0 6 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step1425 ctx h2 h23 contra
  have d1424 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step1424 ctx contra h15 h16 h21 h7 h17 h3 h23 h10 h26 h13 h19
  have d641 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step641 ctx h21 h23 contra h22
  have d456 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step456 ctx h23 contra
  have d37 : W 0 7 ≤ W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step37 ctx d641 d1424 d456 h14 d1425 h12 h4 h5 h11 h18 h8 h25 h20 h6 h24 h9 h0 contra
  have d1419 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step1419 ctx h15 h2 contra d37
  have d660 : W 0 7 ≤ W 0 0 + W 0 2 := not_lt.mp fun contra =>
    step660 ctx h21 h23 d37 contra
  have d1421 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step1421 ctx h15 h2 d660 contra
  have d1417 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step1417 ctx h15 h1 d660 contra
  have d7 : W 0 2 + W 0 3 + W 0 5 < W 0 6 := not_le.mp fun contra =>
    step7 ctx d1417 d1419 d1421 contra h10 h17 h13 h16 h7 h3 h26
  exact step553 ctx h19 d1421 d7

theorem step1429 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 0 8 < W 0 3 + W 0 7)
    (h2 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h3 : W 2 0 ≤ W 2 8)
    (h4 : W 2 4 + W 2 5 ≤ W 2 8)
    (h5 : W 2 2 ≤ W 2 8)
    (h6 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7)
    (h7 : W 2 9 ≤ W 2 8)
    (h8 : W 2 4 ≤ W 2 8)
    (h9 : W 1 2 + W 1 5 ≤ W 1 8)
    (h10 : W 2 3 + W 2 5 ≤ W 2 8)
    (h11 : W 2 7 ≤ W 2 8)
    (h12 : W 0 9 ≤ W 0 1 + W 0 7)
    (h13 : W 1 0 + W 1 7 ≤ W 1 8)
    (h14 : W 0 9 ≤ W 0 0 + W 0 7)
    (h15 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7)
    (h16 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h17 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7)
    (h18 : W 1 2 + W 1 3 ≤ W 1 8)
    (h19 : W 2 3 + W 2 4 ≤ W 2 8)
    (h20 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7)
    (h21 : W 0 6 < W 0 0 + W 0 1)
    (h22 : W 2 1 ≤ W 2 8)
    (h23 : W 2 3 ≤ W 2 8)
    (h24 : W 2 6 ≤ W 2 8)
    (h25 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h26 : W 1 2 + W 1 4 ≤ W 1 8) : False := by
  have d1410 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7 := not_le.mp fun contra =>
    step1410 ctx h1 contra
  have d944 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.mp fun contra =>
    step944 ctx contra d1410
  have d1408 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step1408 ctx h1 contra
  have d125 : W 0 0 ≤ W 0 3 := not_lt.mp fun contra =>
    step125 ctx contra h1
  have d1423 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step1423 ctx h0 d125 d1408 h1 h2 h3 h4 h5 h6 h7 h8 h9 h10 h11 h12 h13 contra h14 h15 h17 h18 h19 h21 h22 d944 h23 h24 h25
  have d1427 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step1427 ctx h0 d125 h1 h2 h3 h4 h5 h6 h7 h8 h9 h10 h11 h13 h14 h15 h17 h18 h19 h21 h22 d1423 d944 contra h23 h24 h25
  have d3 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1 := not_le.mp fun contra =>
    step3 ctx d1423 d1427 contra d1408 h26 h18 h13 h20 h6 h16 h25
  exact step1428 ctx h15 h1 d1423 d3

theorem step1431 (ctx : Context W)
    (h0 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h1 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 7)
    (h2 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h3 : W 0 3 + W 0 7 ≤ W 0 8)
    (h4 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7)
    (h5 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 7)
    (h6 : W 1 5 ≤ W 1 3 + W 1 4 + W 1 7)
    (h7 : W 3 6 + W 3 9 < W 3 1 + W 3 5)
    (h8 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h9 : W 0 4 + W 0 7 ≤ W 0 8) : False := by
  have d1378 : W 3 7 ≤ W 3 5 + W 3 6 := not_lt.mp fun contra =>
    step1378 ctx h7 contra
  have d1356 : W 3 4 ≤ W 3 5 + W 3 6 := not_lt.mp fun contra =>
    step1356 ctx h7 contra
  have d1354 : W 3 3 ≤ W 3 5 + W 3 6 := not_lt.mp fun contra =>
    step1354 ctx h7 contra
  have d1352 : W 3 2 ≤ W 3 5 + W 3 6 := not_lt.mp fun contra =>
    step1352 ctx h7 contra
  have d1350 : W 3 0 + W 3 9 ≤ W 3 5 + W 3 6 := not_lt.mp fun contra =>
    step1350 ctx h7 contra
  have d1348 : W 3 4 + W 3 7 ≤ W 3 5 + W 3 6 := not_lt.mp fun contra =>
    step1348 ctx h7 contra
  have d1346 : W 3 8 ≤ W 3 5 + W 3 6 := not_lt.mp fun contra =>
    step1346 ctx h7 contra
  have d1332 : W 3 1 + W 3 9 ≤ W 3 5 + W 3 6 := not_lt.mp fun contra =>
    step1332 ctx h7 contra
  have d1330 : W 3 3 + W 3 4 ≤ W 3 5 + W 3 6 := not_lt.mp fun contra =>
    step1330 ctx h7 contra
  have d1326 : W 3 3 + W 3 7 ≤ W 3 5 + W 3 6 := not_lt.mp fun contra =>
    step1326 ctx h7 contra
  have d9 : W 3 5 + W 3 6 < W 3 9 := not_le.mp fun contra =>
    step9 ctx h9 h3 h4 h0 h5 h1 h6 h2 h8 d1348 d1326 d1330 d1332 d1350 d1352 d1354 d1356 d1378 d1346 contra
  exact step1430 ctx h7 d9

theorem step1432 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h2 : W 2 3 ≤ W 2 4 + W 2 7)
    (h3 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h4 : W 0 7 < W 0 0 + W 0 1)
    (h5 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h6 : W 2 0 ≤ W 2 8)
    (h7 : W 2 0 + W 2 1 ≤ W 2 8)
    (h8 : W 2 4 + W 2 5 ≤ W 2 8)
    (h9 : W 0 7 ≤ W 0 0 + W 0 1)
    (h10 : W 2 3 ≤ W 2 5 + W 2 7)
    (h11 : W 2 2 ≤ W 2 8)
    (h12 : W 2 1 + W 2 2 ≤ W 2 8)
    (h13 : W 1 9 ≤ W 1 3 + W 1 5)
    (h14 : W 1 5 ≤ W 1 0 + W 1 2 + W 1 9)
    (h15 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h16 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7)
    (h17 : W 2 9 ≤ W 2 8)
    (h18 : W 2 4 ≤ W 2 8)
    (h19 : W 1 2 + W 1 5 ≤ W 1 8)
    (h20 : W 2 2 + W 2 5 ≤ W 2 8)
    (h21 : W 2 7 ≤ W 2 8)
    (h22 : W 2 3 + W 2 5 ≤ W 2 8)
    (h23 : W 0 9 ≤ W 0 1 + W 0 7)
    (h24 : W 1 0 + W 1 7 ≤ W 1 8)
    (h25 : W 2 1 ≤ W 2 5 + W 2 7)
    (h26 : W 0 2 + W 0 5 < W 0 1 + W 0 7)
    (h27 : W 2 1 + W 2 5 ≤ W 2 8)
    (h28 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7)
    (h29 : W 1 7 ≤ W 1 3 + W 1 5)
    (h30 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h31 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7)
    (h32 : W 1 2 + W 1 3 ≤ W 1 8)
    (h33 : W 1 5 + W 1 9 ≤ W 1 8)
    (h34 : W 2 0 + W 2 2 ≤ W 2 8)
    (h35 : W 2 3 + W 2 4 ≤ W 2 8)
    (h36 : W 0 6 < W 0 0 + W 0 1)
    (h37 : W 2 1 ≤ W 2 8)
    (h38 : W 0 6 ≤ W 0 0 + W 0 1)
    (h39 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h40 : W 2 3 ≤ W 2 8)
    (h41 : W 1 1 + W 1 5 ≤ W 1 0 + W 1 7)
    (h42 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5)
    (h43 : W 1 2 + W 1 5 ≤ W 1 0 + W 1 7)
    (h44 : W 2 6 ≤ W 2 8)
    (h45 : W 0 9 ≤ W 0 0 + W 0 1)
    (h46 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h47 : W 1 2 + W 1 4 ≤ W 1 8)
    (h48 : W 1 3 + W 1 9 ≤ W 1 8)
    (h49 : W 1 4 + W 1 7 < W 1 0 + W 1 1)
    (h50 : W 3 2 + W 3 6 < W 3 8) : False := by
  have d1262 : W 1 0 + W 1 2 + W 1 9 < W 1 7 := not_le.mp fun contra =>
    step1262 ctx h0 h1 h3 h4 h7 h6 h9 h10 h8 h11 h12 h15 h17 h18 h23 h22 h21 h24 contra h25 h27 h26 h28 h34 h35 h37 h38 h40 h42 h44 h45 h48 h50
  have d1388 : W 1 5 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step1388 ctx h14 d1262 contra
  have d1386 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step1386 ctx h14 d1262 contra
  have d1384 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step1384 ctx d1262 contra
  have d1316 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step1316 ctx d1262 contra
  have d1312 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step1312 ctx d1262 contra
  have d1296 : W 1 6 ≤ W 1 3 + W 1 5 := not_lt.mp fun contra =>
    step1296 ctx h49 d1262 contra
  have d1294 : W 1 4 ≤ W 1 3 + W 1 5 := not_lt.mp fun contra =>
    step1294 ctx h49 d1262 contra
  have d1383 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9 := not_lt.mp fun contra =>
    step1383 ctx d1294 h29 h13 h15 h2 h42 d1296 contra
  have d1376 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7 := not_lt.mp fun contra =>
    step1376 ctx d1383 contra
  have d1253 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step1253 ctx h4 h28 contra
  have d365 : W 3 5 + W 3 9 ≤ W 3 8 := not_lt.mp fun contra =>
    step365 ctx h1 h33 h3 d1253 h5 h48 contra
  have d555 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step555 ctx h50 d365 contra
  have d940 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 5 := not_lt.mp fun contra =>
    step940 ctx contra h28
  have d231 : W 0 9 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step231 ctx h26 contra h28
  have d1429 : W 0 3 + W 0 7 ≤ W 0 8 := not_lt.mp fun contra =>
    step1429 ctx h0 contra d555 h6 h8 h11 h16 h17 h18 h19 h22 h21 h23 h24 d231 h28 h30 h31 h32 h35 d1376 h36 h37 h40 h44 h46 h47
  have d1405 : W 0 4 + W 0 7 ≤ W 0 8 := not_lt.mp fun contra =>
    step1405 ctx h0 d555 h6 h8 h11 h16 h17 h18 h19 h22 h21 h23 h24 d231 h28 contra h30 h31 h32 h35 d1376 h36 h37 h40 h44 h46 h47
  have d1431 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step1431 ctx d1312 d1316 d1383 d1429 d1384 d1386 d1388 contra h39 d1405
  have d1256 : W 0 0 + W 1 3 + W 1 4 + W 1 5 < W 0 5 + W 1 0 + W 1 7 := not_le.mp fun contra =>
    step1256 ctx h0 contra h4 h6 h8 h11 h17 h18 h22 h21 d231 h28 h35 h37 h40 h44
  have d995 : W 0 0 ≤ W 0 1 + W 0 2 + W 0 5 := not_lt.mp fun contra =>
    step995 ctx h0 h6 h8 h11 h17 h18 h22 h21 d231 h28 h35 h37 h40 h44 contra
  have d985 : W 0 7 ≤ W 0 1 + W 0 2 + W 0 5 := not_lt.mp fun contra =>
    step985 ctx h0 h4 h6 h8 h11 contra h17 h18 h22 h21 d231 h28 h35 h37 h40 h44
  have d46 : W 0 1 + W 0 2 + W 0 5 < W 0 8 := not_le.mp fun contra =>
    step46 ctx d985 d995 d940 h43 h41 h20 h27 h12 h21 h6 h17 h44 d555 d1431 h37 h11 h40 h18 h0 contra h24
  have d45 : W 0 8 < W 0 1 + W 0 2 + W 0 5 := not_le.mp fun contra =>
    step45 ctx d985 d995 d940 h43 h41 h20 h27 h12 h21 h6 h17 h44 d555 d1431 h37 h11 h40 h18 h0 contra h24 d1256
  exact step1048 ctx d46 d45

theorem step1442 (ctx : Context W)
    (h0 : W 1 7 ≤ W 1 3 + W 1 5)
    (h1 : W 2 6 ≤ W 2 4 + W 2 7)
    (h2 : W 1 9 ≤ W 1 3 + W 1 5)
    (h3 : W 2 1 ≤ W 2 4 + W 2 7)
    (h4 : W 2 3 ≤ W 2 4 + W 2 7)
    (h5 : W 2 5 ≤ W 2 4 + W 2 7)
    (h6 : W 2 8 ≤ W 2 4 + W 2 7)
    (h7 : W 1 0 + W 1 2 < W 1 7)
    (h8 : W 1 4 + W 1 7 < W 1 0 + W 1 1)
    (h9 : W 2 0 ≤ W 2 4 + W 2 7) : False := by
  have d1439 : W 1 4 ≤ W 1 3 + W 1 5 := not_lt.mp fun contra =>
    step1439 ctx h8 h7 contra
  have d48 : W 1 3 + W 1 5 < W 1 6 := not_le.mp fun contra =>
    step48 ctx h0 d1439 h2 contra h5 h4 h1 h9 h3 h6
  exact step1441 ctx h8 h7 d48

theorem step1445 (ctx : Context W)
    (h0 : W 1 7 ≤ W 1 3 + W 1 5)
    (h1 : W 1 9 ≤ W 1 3 + W 1 5)
    (h2 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h3 : W 2 3 ≤ W 2 4 + W 2 7)
    (h4 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5)
    (h5 : W 1 4 ≤ W 1 0 + W 1 2)
    (h6 : W 1 9 ≤ W 1 0 + W 1 2)
    (h7 : W 2 8 < W 2 2 + W 2 4)
    (h8 : W 1 4 + W 1 7 < W 1 0 + W 1 1) : False := by
  have d1264 : W 1 0 + W 1 2 < W 1 7 := not_le.mp fun contra =>
    step1264 ctx contra h2 h4 h3 h5 h6 h7
  have d1263 : W 2 1 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step1263 ctx h2 h4 h7 contra
  have d1187 : W 2 8 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step1187 ctx h7 contra
  have d1185 : W 2 5 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step1185 ctx h2 h7 contra
  have d1076 : W 2 6 + W 2 7 < W 2 4 + W 2 9 := not_le.mp fun contra =>
    step1076 ctx h2 h4 h7 contra
  have d914 : W 2 6 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step914 ctx d1076 contra
  have d755 : W 2 0 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step755 ctx contra d1076
  exact step1442 ctx h0 d914 h1 d1263 h3 d1185 d1187 d1264 h8 d755

theorem step1467 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 4)
    (h2 : W 0 7 < W 0 0 + W 0 1)
    (h3 : W 2 0 ≤ W 2 8)
    (h4 : W 2 4 + W 2 5 ≤ W 2 8)
    (h5 : W 2 2 ≤ W 2 8)
    (h6 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h7 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7)
    (h8 : W 2 9 ≤ W 2 8)
    (h9 : W 2 4 ≤ W 2 8)
    (h10 : W 2 3 + W 2 5 ≤ W 2 8)
    (h11 : W 0 9 ≤ W 0 1 + W 0 7)
    (h12 : W 2 7 ≤ W 2 8)
    (h13 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h14 : W 2 3 + W 2 4 ≤ W 2 8)
    (h15 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h16 : W 2 1 ≤ W 2 8)
    (h17 : W 2 3 ≤ W 2 8)
    (h18 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7)
    (h19 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h20 : W 2 6 ≤ W 2 8) : False := by
  have d1456 : W 0 2 + W 0 3 + W 0 5 < W 0 1 + W 0 7 := not_le.mp fun contra =>
    step1456 ctx h19 h6 h13 contra
  have d533 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.mp fun contra =>
    step533 ctx contra d1456
  have d570 : W 0 6 ≤ W 0 1 + W 0 7 := not_lt.mp fun contra =>
    step570 ctx h13 contra h1
  have d566 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7 := not_lt.mp fun contra =>
    step566 ctx h13 contra
  have d39 : W 0 7 ≤ W 0 0 + W 0 2 := not_lt.mp fun contra =>
    step39 ctx h18 d533 d566 h11 d570 h12 h16 h4 h10 h14 h8 h20 h3 h5 h17 h9 h0 contra
  have d1464 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7 := not_le.mp fun contra =>
    step1464 ctx h6 h15 h13 d39 contra
  have d1433 : W 0 6 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step1433 ctx h6 d1464 contra
  have d456 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step456 ctx d1464 contra
  have d1462 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7 := not_le.mp fun contra =>
    step1462 ctx h2 h6 h15 h13 d39 contra
  have d488 : W 0 2 + W 0 5 < W 0 0 + W 0 7 := not_le.mp fun contra =>
    step488 ctx d1462 contra
  have d285 : W 0 9 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step285 ctx contra d488
  have d472 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step472 ctx contra d1462
  have d37 : W 0 7 ≤ W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step37 ctx d472 h7 d456 d285 d1433 h12 h3 h4 h10 h14 h8 h20 h16 h5 h17 h9 h0 contra
  exact step1466 ctx h6 h15 h13 d39 d37

theorem step1469 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 2 0 ≤ W 2 8)
    (h2 : W 2 4 + W 2 5 ≤ W 2 8)
    (h3 : W 2 2 ≤ W 2 8)
    (h4 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h5 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7)
    (h6 : W 2 9 ≤ W 2 8)
    (h7 : W 2 4 ≤ W 2 8)
    (h8 : W 2 3 + W 2 5 ≤ W 2 8)
    (h9 : W 2 7 ≤ W 2 8)
    (h10 : W 2 3 + W 2 4 ≤ W 2 8)
    (h11 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h12 : W 2 1 ≤ W 2 8)
    (h13 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4)
    (h14 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7)
    (h15 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h16 : W 2 3 ≤ W 2 8)
    (h17 : W 2 6 ≤ W 2 8) : False := by
  have d1433 : W 0 6 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step1433 ctx h4 h15 contra
  have d641 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step641 ctx h13 h15 contra h14
  have d456 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step456 ctx h15 contra
  have d219 : W 0 9 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step219 ctx contra h15
  have d37 : W 0 7 ≤ W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step37 ctx d641 h5 d456 d219 d1433 h9 h1 h2 h8 h10 h6 h17 h12 h3 h16 h7 h0 contra
  have d660 : W 0 7 ≤ W 0 0 + W 0 2 := not_lt.mp fun contra =>
    step660 ctx h13 h15 d37 contra
  exact step1468 ctx h4 h11 h15 d37 d660

theorem step1471 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 4)
    (h2 : W 0 7 < W 0 0 + W 0 1)
    (h3 : W 2 0 ≤ W 2 8)
    (h4 : W 2 4 + W 2 5 ≤ W 2 8)
    (h5 : W 2 2 ≤ W 2 8)
    (h6 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h7 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7)
    (h8 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7)
    (h9 : W 2 9 ≤ W 2 8)
    (h10 : W 2 4 ≤ W 2 8)
    (h11 : W 2 3 + W 2 5 ≤ W 2 8)
    (h12 : W 0 9 ≤ W 0 1 + W 0 7)
    (h13 : W 2 7 ≤ W 2 8)
    (h14 : W 1 0 + W 1 7 ≤ W 1 8)
    (h15 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h16 : W 1 2 + W 1 3 ≤ W 1 8)
    (h17 : W 2 3 + W 2 4 ≤ W 2 8)
    (h18 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7)
    (h19 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7)
    (h20 : W 2 1 ≤ W 2 8)
    (h21 : W 2 3 ≤ W 2 8)
    (h22 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h23 : W 2 6 ≤ W 2 8)
    (h24 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h25 : W 1 2 + W 1 4 ≤ W 1 8) : False := by
  have d944 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7 := not_lt.mp fun contra =>
    step944 ctx contra h19
  have d1467 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step1467 ctx h0 h1 h2 h3 h4 h5 h6 h8 h9 h10 h11 h12 h13 contra h17 h19 h20 h21 d944 h22 h23
  have d1469 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step1469 ctx h0 h3 h4 h5 h6 h8 h9 h10 h11 h13 h17 h19 h20 d1467 d944 contra h21 h23
  have d3 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1 := not_le.mp fun contra =>
    step3 ctx d1467 d1469 contra h1 h25 h16 h14 h18 h7 h15 h24
  have d679 : W 0 7 ≤ W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step679 ctx d1469 d3 contra
  exact step1470 ctx h6 h19 d1467 d3 d679

theorem step1475 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 4)
    (h2 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h3 : W 0 7 < W 0 0 + W 0 1)
    (h4 : W 2 3 ≤ W 2 4 + W 2 7)
    (h5 : W 2 0 + W 2 1 ≤ W 2 8)
    (h6 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h7 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h8 : W 2 0 ≤ W 2 8)
    (h9 : W 2 4 + W 2 5 ≤ W 2 8)
    (h10 : W 2 2 ≤ W 2 8)
    (h11 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h12 : W 2 1 + W 2 2 ≤ W 2 8)
    (h13 : W 1 9 ≤ W 1 3 + W 1 5)
    (h14 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h15 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7)
    (h16 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7)
    (h17 : W 2 9 ≤ W 2 8)
    (h18 : W 2 4 ≤ W 2 8)
    (h19 : W 2 3 + W 2 5 ≤ W 2 8)
    (h20 : W 0 9 ≤ W 0 1 + W 0 7)
    (h21 : W 2 7 ≤ W 2 8)
    (h22 : W 1 0 + W 1 7 ≤ W 1 8)
    (h23 : W 1 7 ≤ W 1 3 + W 1 5)
    (h24 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h25 : W 2 0 + W 2 2 ≤ W 2 8)
    (h26 : W 1 2 + W 1 3 ≤ W 1 8)
    (h27 : W 2 3 + W 2 4 ≤ W 2 8)
    (h28 : W 1 5 + W 1 9 ≤ W 1 8)
    (h29 : W 2 5 + W 2 7 ≤ W 2 8)
    (h30 : W 1 4 ≤ W 1 0 + W 1 2)
    (h31 : W 0 6 < W 0 0 + W 0 1)
    (h32 : W 3 6 + W 3 9 < W 3 1 + W 3 4)
    (h33 : W 2 1 ≤ W 2 8)
    (h34 : W 0 9 < W 0 0 + W 0 1)
    (h35 : W 2 3 ≤ W 2 8)
    (h36 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5)
    (h37 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h38 : W 2 3 + W 2 7 ≤ W 2 8)
    (h39 : W 2 6 ≤ W 2 8)
    (h40 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h41 : W 1 2 + W 1 4 ≤ W 1 8)
    (h42 : W 1 3 + W 1 9 ≤ W 1 8)
    (h43 : W 1 4 + W 1 7 < W 1 0 + W 1 1) : False := by
  have d1460 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step1460 ctx h32 contra
  have d1097 : W 1 0 + W 1 2 < W 1 7 := not_le.mp fun contra =>
    step1097 ctx h32 contra h30
  have d1452 : W 1 6 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.mp fun contra =>
    step1452 ctx d1097 contra
  have d1450 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.mp fun contra =>
    step1450 ctx h43 d1097 contra
  have d1448 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.mp fun contra =>
    step1448 ctx d1097 contra
  have d1441 : W 1 6 ≤ W 1 3 + W 1 5 := not_lt.mp fun contra =>
    step1441 ctx h43 d1097 contra
  have d1439 : W 1 4 ≤ W 1 3 + W 1 5 := not_lt.mp fun contra =>
    step1439 ctx h43 d1097 contra
  have d1383 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9 := not_lt.mp fun contra =>
    step1383 ctx d1439 h23 h13 h14 h4 h36 d1441 contra
  have d1376 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7 := not_lt.mp fun contra =>
    step1376 ctx d1383 contra
  have d1471 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step1471 ctx h0 h1 h3 h8 h9 h10 h11 h15 h16 h17 h18 h19 h20 h21 h22 h24 h26 h27 d1376 contra h33 h35 h37 h39 h40 h41
  have d697 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step697 ctx h0 contra h3 h8 h9 h10 h15 h17 h18 h19 h21 h24 h26 h27 d1376 h31 h33 h34 h35 h39 h40 h41
  have d365 : W 3 5 + W 3 9 ≤ W 3 8 := not_lt.mp fun contra =>
    step365 ctx h2 h28 h6 d697 h7 h42 contra
  have d1166 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step1166 ctx d365 contra
  have d16 : W 1 3 + W 1 5 + W 1 7 < W 1 8 := not_le.mp fun contra =>
    step16 ctx h37 d1471 d1448 d1450 d1452 h12 h25 h5 h29 h38 h19 h17 h39 d1166 d1460 h8 h33 h10 h35 h18 h0 h21 contra
  have d1472 : W 1 3 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.mp fun contra =>
    step1472 ctx d16 contra
  have d18 : W 1 7 ≤ W 1 4 := not_lt.mp fun contra =>
    step18 ctx h37 d1471 d1448 d1450 d1452 h12 h25 h5 h29 h38 h19 h17 h39 d1166 d1460 h8 h33 h10 h35 h18 h0 h21 d1472 contra
  exact step1474 ctx h43 d1097 d18

theorem step1477 (ctx : Context W)
    (h0 : W 1 7 ≤ W 1 3 + W 1 5)
    (h1 : W 1 9 ≤ W 1 3 + W 1 5)
    (h2 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h3 : W 2 3 ≤ W 2 4 + W 2 7)
    (h4 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5)
    (h5 : W 1 4 ≤ W 1 0 + W 1 2)
    (h6 : W 2 8 < W 2 2 + W 2 4)
    (h7 : W 1 4 + W 1 7 < W 1 0 + W 1 1) : False := by
  have d1076 : W 2 6 + W 2 7 < W 2 4 + W 2 9 := not_le.mp fun contra =>
    step1076 ctx h2 h4 h6 contra
  have d914 : W 2 6 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step914 ctx d1076 contra
  have d755 : W 2 0 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step755 ctx contra d1076
  have d1445 : W 1 0 + W 1 2 < W 1 9 := not_le.mp fun contra =>
    step1445 ctx h0 h1 h2 h3 h4 h5 contra h6 h7
  have d1263 : W 2 1 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step1263 ctx h2 h4 h6 contra
  have d1187 : W 2 8 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step1187 ctx h6 contra
  have d1185 : W 2 5 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step1185 ctx h2 h6 contra
  have d1442 : W 1 7 ≤ W 1 0 + W 1 2 := not_lt.mp fun contra =>
    step1442 ctx h0 d914 h1 d1263 h3 d1185 d1187 contra h7 d755
  exact step1476 ctx d1445 d1442

theorem step1478 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 2 2 + W 2 4 ≤ W 2 8)
    (h2 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h3 : W 0 7 < W 0 0 + W 0 1)
    (h4 : W 2 3 ≤ W 2 4 + W 2 7)
    (h5 : W 2 0 + W 2 1 ≤ W 2 8)
    (h6 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h7 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h8 : W 2 0 ≤ W 2 8)
    (h9 : W 2 4 + W 2 5 ≤ W 2 8)
    (h10 : W 2 2 ≤ W 2 8)
    (h11 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h12 : W 2 1 + W 2 2 ≤ W 2 8)
    (h13 : W 1 9 ≤ W 1 3 + W 1 5)
    (h14 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h15 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7)
    (h16 : W 2 9 ≤ W 2 8)
    (h17 : W 2 4 ≤ W 2 8)
    (h18 : W 1 1 + W 1 4 ≤ W 1 0 + W 1 7)
    (h19 : W 2 3 + W 2 5 ≤ W 2 8)
    (h20 : W 0 9 ≤ W 0 1 + W 0 7)
    (h21 : W 2 7 ≤ W 2 8)
    (h22 : W 1 0 + W 1 7 ≤ W 1 8)
    (h23 : W 1 7 ≤ W 1 3 + W 1 5)
    (h24 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h25 : W 2 1 + W 2 4 ≤ W 2 8)
    (h26 : W 2 0 + W 2 2 ≤ W 2 8)
    (h27 : W 1 2 + W 1 3 ≤ W 1 8)
    (h28 : W 2 3 + W 2 4 ≤ W 2 8)
    (h29 : W 1 5 + W 1 9 ≤ W 1 8)
    (h30 : W 2 5 + W 2 7 ≤ W 2 8)
    (h31 : W 1 4 ≤ W 1 0 + W 1 2)
    (h32 : W 0 6 < W 0 0 + W 0 1)
    (h33 : W 2 1 ≤ W 2 8)
    (h34 : W 0 9 < W 0 0 + W 0 1)
    (h35 : W 2 3 ≤ W 2 8)
    (h36 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5)
    (h37 : W 1 2 + W 1 4 ≤ W 1 0 + W 1 7)
    (h38 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h39 : W 2 3 + W 2 7 ≤ W 2 8)
    (h40 : W 2 6 ≤ W 2 8)
    (h41 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h42 : W 1 2 + W 1 4 ≤ W 1 8)
    (h43 : W 1 3 + W 1 9 ≤ W 1 8)
    (h44 : W 1 4 + W 1 7 < W 1 0 + W 1 1) : False := by
  have d1458 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step1458 ctx h11 contra
  have d1129 : W 3 6 + W 3 9 < W 3 1 + W 3 4 := not_le.mp fun contra =>
    step1129 ctx h0 h1 contra h3 h8 h9 h10 h11 h12 h16 h17 h18 h19 h21 h22 h25 h24 h28 h33 h35 h37 h38 h40
  have d942 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step942 ctx contra h11
  exact step1475 ctx h0 d1458 h2 h3 h4 h5 h6 h7 h8 h9 h10 h11 h12 h13 h14 h15 d942 h16 h17 h19 h20 h21 h22 h23 h24 h26 h27 h28 h29 h30 h31 h32 d1129 h33 h34 h35 h36 h38 h39 h40 h41 h42 h43 h44

theorem step1479 (ctx : Context W)
    (h0 : W 1 7 ≤ W 1 3 + W 1 5)
    (h1 : W 1 9 ≤ W 1 3 + W 1 5)
    (h2 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h3 : W 2 3 ≤ W 2 4 + W 2 7)
    (h4 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5)
    (h5 : W 2 8 < W 2 4 + W 2 7)
    (h6 : W 1 4 ≤ W 1 0 + W 1 2)
    (h7 : W 1 4 + W 1 7 < W 1 0 + W 1 1) : False := by
  have d1274 : W 2 1 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step1274 ctx h2 h4 h5 contra
  have d1207 : W 2 8 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step1207 ctx h5 contra
  have d1205 : W 2 5 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step1205 ctx h2 h5 contra
  have d1203 : W 2 6 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step1203 ctx h2 h4 h5 contra
  have d1164 : W 2 0 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step1164 ctx h2 h4 contra h5
  have d1442 : W 1 7 ≤ W 1 0 + W 1 2 := not_lt.mp fun contra =>
    step1442 ctx h0 d1203 h1 d1274 h3 d1205 d1207 contra h7 d1164
  have d1476 : W 1 9 ≤ W 1 0 + W 1 2 := not_lt.mp fun contra =>
    step1476 ctx contra d1442
  exact step47 ctx d1442 h6 d1476 d1164 d1203 d1274 h3 d1205 d1207

theorem step1480 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 2 1 ≤ W 2 4 + W 2 5 + W 2 7)
    (h2 : W 2 3 ≤ W 2 4 + W 2 5 + W 2 7)
    (h3 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h4 : W 0 7 < W 0 0 + W 0 1)
    (h5 : W 2 3 ≤ W 2 4 + W 2 7)
    (h6 : W 2 0 + W 2 1 ≤ W 2 8)
    (h7 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h8 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h9 : W 0 7 ≤ W 0 0 + W 0 1)
    (h10 : W 2 0 ≤ W 2 8)
    (h11 : W 2 4 + W 2 5 ≤ W 2 8)
    (h12 : W 2 3 ≤ W 2 5 + W 2 7)
    (h13 : W 2 2 ≤ W 2 8)
    (h14 : W 2 1 + W 2 2 ≤ W 2 8)
    (h15 : W 2 0 + W 2 2 ≤ W 2 4 + W 2 5 + W 2 7)
    (h16 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h17 : W 1 5 ≤ W 1 0 + W 1 2 + W 1 9)
    (h18 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7)
    (h19 : W 2 9 ≤ W 2 8)
    (h20 : W 2 4 ≤ W 2 8)
    (h21 : W 2 0 ≤ W 2 4 + W 2 5 + W 2 7)
    (h22 : W 2 3 + W 2 5 ≤ W 2 8)
    (h23 : W 2 7 ≤ W 2 8)
    (h24 : W 0 9 ≤ W 0 1 + W 0 7)
    (h25 : W 1 2 + W 1 5 ≤ W 1 8)
    (h26 : W 2 2 + W 2 5 ≤ W 2 8)
    (h27 : W 1 0 + W 1 7 ≤ W 1 8)
    (h28 : W 2 1 ≤ W 2 5 + W 2 7)
    (h29 : W 0 2 + W 0 5 < W 0 1 + W 0 7)
    (h30 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h31 : W 2 1 + W 2 4 ≤ W 2 8)
    (h32 : W 2 1 + W 2 5 ≤ W 2 8)
    (h33 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7)
    (h34 : W 2 0 + W 2 2 ≤ W 2 8)
    (h35 : W 2 8 ≤ W 2 4 + W 2 5 + W 2 7)
    (h36 : W 1 5 + W 1 9 ≤ W 1 8)
    (h37 : W 1 2 + W 1 3 ≤ W 1 8)
    (h38 : W 2 3 + W 2 4 ≤ W 2 8)
    (h39 : W 2 1 + W 2 2 ≤ W 2 4 + W 2 5 + W 2 7)
    (h40 : W 2 5 + W 2 7 ≤ W 2 8)
    (h41 : W 0 6 < W 0 0 + W 0 1)
    (h42 : W 2 1 ≤ W 2 8)
    (h43 : W 0 9 < W 0 0 + W 0 1)
    (h44 : W 0 6 ≤ W 0 0 + W 0 1)
    (h45 : W 2 0 + W 2 1 ≤ W 2 4 + W 2 5 + W 2 7)
    (h46 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h47 : W 2 3 ≤ W 2 8)
    (h48 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5)
    (h49 : W 1 1 + W 1 5 ≤ W 1 0 + W 1 7)
    (h50 : W 2 6 ≤ W 2 4 + W 2 5 + W 2 7)
    (h51 : W 2 6 ≤ W 2 8)
    (h52 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h53 : W 2 3 + W 2 7 ≤ W 2 8)
    (h54 : W 1 2 + W 1 5 ≤ W 1 0 + W 1 7)
    (h55 : W 0 9 ≤ W 0 0 + W 0 1)
    (h56 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h57 : W 1 3 + W 1 9 ≤ W 1 8)
    (h58 : W 1 2 + W 1 4 ≤ W 1 8)
    (h59 : W 1 4 + W 1 7 < W 1 0 + W 1 1)
    (h60 : W 3 2 + W 3 6 < W 3 8) : False := by
  have d1437 : W 1 1 + W 1 4 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step1437 ctx h59 contra
  have d1435 : W 1 2 + W 1 4 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step1435 ctx h59 contra
  have d1302 : W 1 4 + W 1 7 ≤ W 1 8 := not_lt.mp fun contra =>
    step1302 ctx h59 contra
  have d1292 : W 1 7 ≤ W 1 3 + W 1 5 := not_lt.mp fun contra =>
    step1292 ctx h59 contra
  have d722 : W 1 9 ≤ W 1 3 + W 1 5 := not_lt.mp fun contra =>
    step722 ctx h59 contra
  have d1432 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step1432 ctx h0 h3 h5 h7 h4 h8 h10 h6 h11 h9 h12 h13 h14 d722 h17 h16 h18 h19 h20 h25 h26 h23 h22 h24 h27 h28 h29 h32 contra d1292 h30 h33 h37 h36 h34 h38 h41 h42 h44 h46 h47 h49 h48 h54 h51 h55 h52 h58 h57 h59 h60
  have d135 : W 1 4 ≤ W 1 0 + W 1 2 := not_lt.mp fun contra =>
    step135 ctx contra h59
  have d1479 : W 2 4 + W 2 7 ≤ W 2 8 := not_lt.mp fun contra =>
    step1479 ctx d1292 d722 h16 h5 h48 contra d135 h59
  have d1277 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7 := not_lt.mp fun contra =>
    step1277 ctx d1479 contra
  have d697 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step697 ctx h0 contra h4 h10 h11 h13 h18 h19 h20 h22 h23 h30 h37 h38 d1277 h41 h42 h43 h47 h51 h52 h58
  have d365 : W 3 5 + W 3 9 ≤ W 3 8 := not_lt.mp fun contra =>
    step365 ctx h3 h36 h7 d697 h8 h57 contra
  have d1166 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step1166 ctx d365 contra
  have d1477 : W 2 2 + W 2 4 ≤ W 2 8 := not_lt.mp fun contra =>
    step1477 ctx d1292 d722 h16 h5 h48 d135 contra h59
  have d1478 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step1478 ctx h0 d1477 h3 h4 h5 h6 h7 h8 h10 h11 h13 contra h14 d722 h16 h18 h19 h20 d1437 h22 h24 h23 h27 d1292 h30 h31 h34 h37 h38 h36 h40 d135 h41 h42 h43 h47 h48 d1435 d1432 h53 h51 h52 h58 h57 h59
  have d1210 : W 1 5 + W 1 7 ≤ W 1 8 := not_lt.mp fun contra =>
    step1210 ctx h0 h6 d1166 h10 h11 h13 h14 h19 h20 h23 d1478 h34 h40 d1479 contra h42 h47 d1432 h51 h56
  exact step6 ctx d1432 d1478 d1210 d1302 h39 h15 h45 h50 d1166 h56 h21 h1 h2 h35

theorem step1485 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h2 : W 2 3 ≤ W 2 4 + W 2 7)
    (h3 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h4 : W 0 7 < W 0 0 + W 0 1)
    (h5 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h6 : W 2 0 ≤ W 2 8)
    (h7 : W 2 0 + W 2 1 ≤ W 2 8)
    (h8 : W 2 4 + W 2 5 ≤ W 2 8)
    (h9 : W 0 7 ≤ W 0 0 + W 0 1)
    (h10 : W 2 3 ≤ W 2 5 + W 2 7)
    (h11 : W 2 2 ≤ W 2 8)
    (h12 : W 2 1 + W 2 2 ≤ W 2 8)
    (h13 : W 1 9 ≤ W 1 3 + W 1 5)
    (h14 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h15 : W 1 5 ≤ W 1 0 + W 1 2 + W 1 9)
    (h16 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7)
    (h17 : W 2 9 ≤ W 2 8)
    (h18 : W 2 4 ≤ W 2 8)
    (h19 : W 1 2 + W 1 5 ≤ W 1 8)
    (h20 : W 2 2 + W 2 5 ≤ W 2 8)
    (h21 : W 2 7 ≤ W 2 8)
    (h22 : W 2 3 + W 2 5 ≤ W 2 8)
    (h23 : W 0 9 ≤ W 0 1 + W 0 7)
    (h24 : W 1 0 + W 1 7 ≤ W 1 8)
    (h25 : W 2 1 ≤ W 2 5 + W 2 7)
    (h26 : W 0 2 + W 0 5 < W 0 1 + W 0 7)
    (h27 : W 2 1 + W 2 5 ≤ W 2 8)
    (h28 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7)
    (h29 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h30 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7)
    (h31 : W 1 7 ≤ W 1 3 + W 1 5)
    (h32 : W 1 2 + W 1 3 ≤ W 1 8)
    (h33 : W 1 5 + W 1 9 ≤ W 1 8)
    (h34 : W 2 0 + W 2 2 ≤ W 2 8)
    (h35 : W 2 3 + W 2 4 ≤ W 2 8)
    (h36 : W 0 6 < W 0 0 + W 0 1)
    (h37 : W 2 1 ≤ W 2 8)
    (h38 : W 0 6 ≤ W 0 0 + W 0 1)
    (h39 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9)
    (h40 : W 2 3 ≤ W 2 8)
    (h41 : W 1 1 + W 1 5 ≤ W 1 0 + W 1 7)
    (h42 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5)
    (h43 : W 1 2 + W 1 5 ≤ W 1 0 + W 1 7)
    (h44 : W 2 6 ≤ W 2 8)
    (h45 : W 0 9 ≤ W 0 0 + W 0 1)
    (h46 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h47 : W 1 2 + W 1 4 ≤ W 1 8)
    (h48 : W 1 3 + W 1 9 ≤ W 1 8)
    (h49 : W 3 2 + W 3 6 < W 3 8) : False := by
  have d1262 : W 1 0 + W 1 2 + W 1 9 < W 1 7 := not_le.mp fun contra =>
    step1262 ctx h0 h1 h3 h4 h7 h6 h9 h10 h8 h11 h12 h14 h17 h18 h23 h22 h21 h24 contra h25 h27 h26 h28 h34 h35 h37 h38 h40 h42 h44 h45 h48 h49
  have d1483 : W 1 6 ≤ W 1 3 + W 1 5 := not_lt.mp fun contra =>
    step1483 ctx h31 d1262 contra
  have d1481 : W 1 4 ≤ W 1 3 + W 1 5 := not_lt.mp fun contra =>
    step1481 ctx h31 d1262 contra
  have d1383 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9 := not_lt.mp fun contra =>
    step1383 ctx d1481 h31 h13 h14 h2 h42 d1483 contra
  have d1376 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7 := not_lt.mp fun contra =>
    step1376 ctx d1383 contra
  have d1388 : W 1 5 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step1388 ctx h15 d1262 contra
  have d1386 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step1386 ctx h15 d1262 contra
  have d1384 : W 1 1 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step1384 ctx d1262 contra
  have d1316 : W 1 6 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step1316 ctx d1262 contra
  have d1312 : W 1 0 + W 1 9 ≤ W 1 3 + W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step1312 ctx d1262 contra
  have d1253 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step1253 ctx h4 h28 contra
  have d365 : W 3 5 + W 3 9 ≤ W 3 8 := not_lt.mp fun contra =>
    step365 ctx h1 h33 h3 d1253 h5 h48 contra
  have d555 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step555 ctx h49 d365 contra
  have d940 : W 0 6 ≤ W 0 1 + W 0 2 + W 0 5 := not_lt.mp fun contra =>
    step940 ctx contra h28
  have d231 : W 0 9 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step231 ctx h26 contra h28
  have d1429 : W 0 3 + W 0 7 ≤ W 0 8 := not_lt.mp fun contra =>
    step1429 ctx h0 contra d555 h6 h8 h11 h16 h17 h18 h19 h22 h21 h23 h24 d231 h28 h29 h30 h32 h35 d1376 h36 h37 h40 h44 h46 h47
  have d1405 : W 0 4 + W 0 7 ≤ W 0 8 := not_lt.mp fun contra =>
    step1405 ctx h0 d555 h6 h8 h11 h16 h17 h18 h19 h22 h21 h23 h24 d231 h28 contra h29 h30 h32 h35 d1376 h36 h37 h40 h44 h46 h47
  have d1431 : W 3 1 + W 3 5 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step1431 ctx d1312 d1316 d1383 d1429 d1384 d1386 d1388 contra h39 d1405
  have d1256 : W 0 0 + W 1 3 + W 1 4 + W 1 5 < W 0 5 + W 1 0 + W 1 7 := not_le.mp fun contra =>
    step1256 ctx h0 contra h4 h6 h8 h11 h17 h18 h22 h21 d231 h28 h35 h37 h40 h44
  have d995 : W 0 0 ≤ W 0 1 + W 0 2 + W 0 5 := not_lt.mp fun contra =>
    step995 ctx h0 h6 h8 h11 h17 h18 h22 h21 d231 h28 h35 h37 h40 h44 contra
  have d985 : W 0 7 ≤ W 0 1 + W 0 2 + W 0 5 := not_lt.mp fun contra =>
    step985 ctx h0 h4 h6 h8 h11 contra h17 h18 h22 h21 d231 h28 h35 h37 h40 h44
  have d46 : W 0 1 + W 0 2 + W 0 5 < W 0 8 := not_le.mp fun contra =>
    step46 ctx d985 d995 d940 h43 h41 h20 h27 h12 h21 h6 h17 h44 d555 d1431 h37 h11 h40 h18 h0 contra h24
  have d45 : W 0 8 < W 0 1 + W 0 2 + W 0 5 := not_le.mp fun contra =>
    step45 ctx d985 d995 d940 h43 h41 h20 h27 h12 h21 h6 h17 h44 d555 d1431 h37 h11 h40 h18 h0 contra h24 d1256
  exact step1048 ctx d46 d45

theorem step1495 (ctx : Context W)
    (h0 : W 1 7 ≤ W 1 3 + W 1 5)
    (h1 : W 2 6 ≤ W 2 4 + W 2 7)
    (h2 : W 1 9 ≤ W 1 3 + W 1 5)
    (h3 : W 2 1 ≤ W 2 4 + W 2 7)
    (h4 : W 2 3 ≤ W 2 4 + W 2 7)
    (h5 : W 2 5 ≤ W 2 4 + W 2 7)
    (h6 : W 2 8 ≤ W 2 4 + W 2 7)
    (h7 : W 1 0 + W 1 2 < W 1 7)
    (h8 : W 2 0 ≤ W 2 4 + W 2 7) : False := by
  have d1490 : W 1 4 ≤ W 1 3 + W 1 5 := not_lt.mp fun contra =>
    step1490 ctx h0 contra h7
  have d48 : W 1 3 + W 1 5 < W 1 6 := not_le.mp fun contra =>
    step48 ctx h0 d1490 h2 contra h5 h4 h1 h8 h3 h6
  exact step1494 ctx h0 h7 d48

theorem step1496 (ctx : Context W)
    (h0 : W 1 7 ≤ W 1 3 + W 1 5)
    (h1 : W 1 9 ≤ W 1 3 + W 1 5)
    (h2 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h3 : W 2 3 ≤ W 2 4 + W 2 7)
    (h4 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5)
    (h5 : W 1 4 ≤ W 1 0 + W 1 2)
    (h6 : W 2 8 < W 2 2 + W 2 4) : False := by
  have d1263 : W 2 1 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step1263 ctx h2 h4 h6 contra
  have d1187 : W 2 8 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step1187 ctx h6 contra
  have d1185 : W 2 5 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step1185 ctx h2 h6 contra
  have d1076 : W 2 6 + W 2 7 < W 2 4 + W 2 9 := not_le.mp fun contra =>
    step1076 ctx h2 h4 h6 contra
  have d914 : W 2 6 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step914 ctx d1076 contra
  have d755 : W 2 0 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step755 ctx contra d1076
  have d1495 : W 1 7 ≤ W 1 0 + W 1 2 := not_lt.mp fun contra =>
    step1495 ctx h0 d914 h1 d1263 h3 d1185 d1187 contra d755
  have d47 : W 1 0 + W 1 2 < W 1 9 := not_le.mp fun contra =>
    step47 ctx d1495 h5 contra d755 d914 d1263 h3 d1185 d1187
  exact step1476 ctx d47 d1495

theorem step1500 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 2 2 + W 2 4 ≤ W 2 8)
    (h2 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h3 : W 0 7 < W 0 0 + W 0 1)
    (h4 : W 2 3 ≤ W 2 4 + W 2 7)
    (h5 : W 2 0 + W 2 1 ≤ W 2 8)
    (h6 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h7 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h8 : W 2 0 ≤ W 2 8)
    (h9 : W 2 4 + W 2 5 ≤ W 2 8)
    (h10 : W 2 2 ≤ W 2 8)
    (h11 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7)
    (h12 : W 2 1 + W 2 2 ≤ W 2 8)
    (h13 : W 1 9 ≤ W 1 3 + W 1 5)
    (h14 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h15 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7)
    (h16 : W 2 9 ≤ W 2 8)
    (h17 : W 2 4 ≤ W 2 8)
    (h18 : W 1 1 + W 1 4 ≤ W 1 0 + W 1 7)
    (h19 : W 2 3 + W 2 5 ≤ W 2 8)
    (h20 : W 0 9 ≤ W 0 1 + W 0 7)
    (h21 : W 2 7 ≤ W 2 8)
    (h22 : W 1 0 + W 1 7 ≤ W 1 8)
    (h23 : W 1 7 ≤ W 1 3 + W 1 5)
    (h24 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h25 : W 2 1 + W 2 4 ≤ W 2 8)
    (h26 : W 2 0 + W 2 2 ≤ W 2 8)
    (h27 : W 1 5 + W 1 9 ≤ W 1 8)
    (h28 : W 1 2 + W 1 3 ≤ W 1 8)
    (h29 : W 2 3 + W 2 4 ≤ W 2 8)
    (h30 : W 2 5 + W 2 7 ≤ W 2 8)
    (h31 : W 1 4 ≤ W 1 0 + W 1 2)
    (h32 : W 0 6 < W 0 0 + W 0 1)
    (h33 : W 2 1 ≤ W 2 8)
    (h34 : W 0 9 < W 0 0 + W 0 1)
    (h35 : W 2 3 ≤ W 2 8)
    (h36 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5)
    (h37 : W 1 2 + W 1 4 ≤ W 1 0 + W 1 7)
    (h38 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h39 : W 2 3 + W 2 7 ≤ W 2 8)
    (h40 : W 2 6 ≤ W 2 8)
    (h41 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h42 : W 1 3 + W 1 9 ≤ W 1 8)
    (h43 : W 1 2 + W 1 4 ≤ W 1 8) : False := by
  have d1458 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 4 := not_lt.mp fun contra =>
    step1458 ctx h11 contra
  have d1129 : W 3 6 + W 3 9 < W 3 1 + W 3 4 := not_le.mp fun contra =>
    step1129 ctx h0 h1 contra h3 h8 h9 h10 h11 h12 h16 h17 h18 h19 h21 h22 h25 h24 h29 h33 h35 h37 h38 h40
  have d1097 : W 1 0 + W 1 2 < W 1 7 := not_le.mp fun contra =>
    step1097 ctx d1129 contra h31
  have d1497 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.mp fun contra =>
    step1497 ctx h23 d1097 contra
  have d1494 : W 1 6 ≤ W 1 3 + W 1 5 := not_lt.mp fun contra =>
    step1494 ctx h23 d1097 contra
  have d1490 : W 1 4 ≤ W 1 3 + W 1 5 := not_lt.mp fun contra =>
    step1490 ctx h23 contra d1097
  have d1383 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9 := not_lt.mp fun contra =>
    step1383 ctx d1490 h23 h13 h14 h4 h36 d1494 contra
  have d1376 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7 := not_lt.mp fun contra =>
    step1376 ctx d1383 contra
  have d697 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step697 ctx h0 contra h3 h8 h9 h10 h15 h16 h17 h19 h21 h24 h28 h29 d1376 h32 h33 h34 h35 h40 h41 h43
  have d365 : W 3 5 + W 3 9 ≤ W 3 8 := not_lt.mp fun contra =>
    step365 ctx h2 h27 h6 d697 h7 h42 contra
  have d1166 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step1166 ctx d365 contra
  have d1452 : W 1 6 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.mp fun contra =>
    step1452 ctx d1097 contra
  have d1448 : W 1 0 + W 1 2 ≤ W 1 3 + W 1 5 + W 1 7 := not_lt.mp fun contra =>
    step1448 ctx d1097 contra
  have d1460 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step1460 ctx d1129 contra
  have d942 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 := not_lt.mp fun contra =>
    step942 ctx contra h11
  have d1471 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step1471 ctx h0 d1458 h3 h8 h9 h10 h11 h15 d942 h16 h17 h19 h20 h21 h22 h24 h28 h29 d1376 contra h33 h35 h38 h40 h41 h43
  have d16 : W 1 3 + W 1 5 + W 1 7 < W 1 8 := not_le.mp fun contra =>
    step16 ctx h38 d1471 d1448 d1497 d1452 h12 h26 h5 h30 h39 h19 h16 h40 d1166 d1460 h8 h33 h10 h35 h17 h0 h21 contra
  have d1472 : W 1 3 + W 1 5 + W 1 7 ≤ W 1 8 := not_lt.mp fun contra =>
    step1472 ctx d16 contra
  have d18 : W 1 7 ≤ W 1 4 := not_lt.mp fun contra =>
    step18 ctx h38 d1471 d1448 d1497 d1452 h12 h26 h5 h30 h39 h19 h16 h40 d1166 d1460 h8 h33 h10 h35 h17 h0 h21 d1472 contra
  exact step1499 ctx h23 d1097 d18

theorem step1501 (ctx : Context W)
    (h0 : W 1 7 ≤ W 1 3 + W 1 5)
    (h1 : W 1 9 ≤ W 1 3 + W 1 5)
    (h2 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h3 : W 2 3 ≤ W 2 4 + W 2 7)
    (h4 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5)
    (h5 : W 2 8 < W 2 4 + W 2 7)
    (h6 : W 1 4 ≤ W 1 0 + W 1 2) : False := by
  have d1274 : W 2 1 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step1274 ctx h2 h4 h5 contra
  have d1207 : W 2 8 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step1207 ctx h5 contra
  have d1205 : W 2 5 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step1205 ctx h2 h5 contra
  have d1203 : W 2 6 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step1203 ctx h2 h4 h5 contra
  have d1164 : W 2 0 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step1164 ctx h2 h4 contra h5
  have d1495 : W 1 7 ≤ W 1 0 + W 1 2 := not_lt.mp fun contra =>
    step1495 ctx h0 d1203 h1 d1274 h3 d1205 d1207 contra d1164
  have d47 : W 1 0 + W 1 2 < W 1 9 := not_le.mp fun contra =>
    step47 ctx d1495 h6 contra d1164 d1203 d1274 h3 d1205 d1207
  exact step1476 ctx d47 d1495

theorem step1502 (ctx : Context W)
    (h0 : W 2 5 ≤ W 2 8)
    (h1 : W 0 7 < W 0 0 + W 0 1)
    (h2 : W 0 7 ≤ W 0 0 + W 0 1)
    (h3 : W 2 4 + W 2 5 ≤ W 2 8)
    (h4 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h5 : W 2 4 ≤ W 2 8)
    (h6 : W 2 3 + W 2 5 ≤ W 2 8)
    (h7 : W 0 9 ≤ W 0 1 + W 0 7)
    (h8 : W 1 0 + W 1 7 ≤ W 1 8)
    (h9 : W 0 2 + W 0 5 < W 0 1 + W 0 7)
    (h10 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h11 : W 2 3 + W 2 4 ≤ W 2 8)
    (h12 : W 0 6 < W 0 0 + W 0 1)
    (h13 : W 0 9 < W 0 0 + W 0 1)
    (h14 : W 0 6 ≤ W 0 0 + W 0 1)
    (h15 : W 2 3 ≤ W 2 8)
    (h16 : W 2 0 + W 2 1 + W 2 2 < W 2 4 + W 2 5)
    (h17 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h18 : W 0 9 ≤ W 0 0 + W 0 1)
    (h19 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h20 : W 3 2 + W 3 6 < W 3 8) : False := by
  have d1454 : W 2 3 + W 2 7 ≤ W 2 8 := not_lt.mp fun contra =>
    step1454 ctx h4 h16 contra
  have d1322 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9 := not_lt.mp fun contra =>
    step1322 ctx h16 contra
  have d1285 : W 2 8 ≤ W 2 4 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step1285 ctx h16 contra
  have d1279 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7 := not_lt.mp fun contra =>
    step1279 ctx h16 contra
  have d1266 : W 2 1 + W 2 4 ≤ W 2 8 := not_lt.mp fun contra =>
    step1266 ctx h4 h16 h8 contra
  have d1239 : W 2 1 + W 2 5 ≤ W 2 8 := not_lt.mp fun contra =>
    step1239 ctx h4 h16 contra
  have d1213 : W 2 3 ≤ W 2 0 + W 2 1 + W 2 2 := not_lt.mp fun contra =>
    step1213 ctx h16 contra
  have d519 : W 1 2 + W 1 3 ≤ W 1 8 := not_lt.mp fun contra =>
    step519 ctx d1213 contra
  have d1211 : W 2 3 ≤ W 2 4 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step1211 ctx h16 contra
  have d1130 : W 2 1 ≤ W 2 4 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step1130 ctx h16 contra
  have d1078 : W 2 3 ≤ W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step1078 ctx h16 contra
  have d976 : W 2 0 ≤ W 2 4 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step976 ctx h16 contra
  have d952 : W 2 6 ≤ W 2 4 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step952 ctx h16 contra
  have d950 : W 2 0 + W 2 1 ≤ W 2 4 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step950 ctx h16 contra
  have d948 : W 2 0 + W 2 2 ≤ W 2 4 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step948 ctx h16 contra
  have d946 : W 2 1 + W 2 2 ≤ W 2 4 + W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step946 ctx h16 contra
  have d909 : W 2 1 ≤ W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step909 ctx h16 h8 contra
  have d887 : W 2 3 ≤ W 2 5 + W 2 7 := not_lt.mp fun contra =>
    step887 ctx h16 contra
  have d873 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step873 ctx h16 contra
  have d869 : W 2 0 + W 2 1 + W 2 2 < W 2 8 := not_le.mp fun contra =>
    step869 ctx h4 h16 contra
  have d183 : W 2 2 ≤ W 2 8 := not_lt.mp fun contra =>
    step183 ctx d869 contra
  have d181 : W 2 1 ≤ W 2 8 := not_lt.mp fun contra =>
    step181 ctx d869 contra
  have d153 : W 2 0 ≤ W 2 8 := not_lt.mp fun contra =>
    step153 ctx d869 contra
  have d151 : W 2 6 ≤ W 2 8 := not_lt.mp fun contra =>
    step151 ctx d869 contra
  have d149 : W 2 9 ≤ W 2 8 := not_lt.mp fun contra =>
    step149 ctx d869 contra
  have d145 : W 2 7 ≤ W 2 8 := not_lt.mp fun contra =>
    step145 ctx d869 contra
  have d1267 : W 0 5 ≤ W 0 0 + W 0 1 := not_lt.mp fun contra =>
    step1267 ctx h0 h9 d181 h15 h1 d149 h5 h11 h7 d153 h6 h3 d145 d151 d183 contra
  have d1273 : W 2 5 + W 2 7 ≤ W 2 8 := not_lt.mp fun contra =>
    step1273 ctx contra d909 h14 h4 h16 d1267 h18 d887 h2
  have d1380 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7 := not_lt.mp fun contra =>
    step1380 ctx d1273 contra
  have d1283 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step1283 ctx d1273 contra
  have d1216 : W 2 2 + W 2 5 ≤ W 2 8 := not_lt.mp fun contra =>
    step1216 ctx h4 h16 d1283 contra
  have d1281 : W 2 5 ≤ W 2 0 + W 2 1 + W 2 2 := not_lt.mp fun contra =>
    step1281 ctx d1273 contra
  have d532 : W 1 2 + W 1 5 ≤ W 1 8 := not_lt.mp fun contra =>
    step532 ctx contra d1281
  have d686 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step686 ctx h0 d153 h3 d183 d149 h5 h6 d145 h9 h11 contra d181 h15 d151
  have d143 : W 2 0 + W 2 1 ≤ W 2 8 := not_lt.mp fun contra =>
    step143 ctx d869 contra
  have d141 : W 2 0 + W 2 2 ≤ W 2 8 := not_lt.mp fun contra =>
    step141 ctx d869 contra
  have d139 : W 2 1 + W 2 2 ≤ W 2 8 := not_lt.mp fun contra =>
    step139 ctx d869 contra
  have d1181 : W 1 5 ≤ W 1 0 + W 1 2 + W 1 9 := not_lt.mp fun contra =>
    step1181 ctx h0 d143 d153 d183 d139 d1281 d149 h5 d145 d141 d181 h15 d151 contra
  have d1157 : W 1 1 + W 1 5 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step1157 ctx h0 d143 d153 d183 d139 d1281 d149 h5 d145 contra d141 d181 h15 d151
  have d1145 : W 1 2 + W 1 5 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step1145 ctx h0 d143 d153 d183 d139 d1281 d149 h5 d145 contra d141 d181 h15 d151
  have d374 : W 1 9 ≤ W 1 3 + W 1 4 := not_lt.mp fun contra =>
    step374 ctx h0 d143 d153 d183 d139 d1281 d149 h5 d145 d141 contra d181 h15 d151
  have d733 : W 1 5 + W 1 9 ≤ W 1 8 := not_lt.mp fun contra =>
    step733 ctx d374 contra
  have d716 : W 1 9 ≤ W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step716 ctx h0 d1213 d143 d153 d183 contra d139 d149 h5 d145 d141 d181 h15 d151
  have d735 : W 1 3 + W 1 9 ≤ W 1 8 := not_lt.mp fun contra =>
    step735 ctx d716 contra
  have d732 : W 1 2 + W 1 4 ≤ W 1 8 := not_lt.mp fun contra =>
    step732 ctx h0 d139 d181 contra h15 d141 h5 d143 d149 d151 d153 d145 d183
  have d1480 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step1480 ctx h0 d1130 d1211 d686 h1 d1078 d143 d873 d1283 h2 d153 h3 d887 d183 d139 d948 h4 d1181 d1279 d149 h5 d976 h6 d145 h7 d532 d1216 h8 d909 h9 h10 d1266 d1239 d1380 d141 d1285 d733 d519 h11 d946 d1273 h12 d181 h13 h14 d950 d1322 h15 h16 d1157 d952 d151 h17 d1454 d1145 h18 h19 d735 d732 contra h20
  have d724 : W 1 6 ≤ W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step724 ctx d1480 contra
  have d1287 : W 1 0 + W 1 2 ≤ W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step1287 ctx h0 d1130 d1211 d686 h1 d1078 d143 d873 d1283 h2 d153 h3 d887 d183 d139 d948 h4 d1279 d149 h5 d976 d145 h6 h7 h8 contra d909 d1239 d1266 h10 h9 d141 d1285 d733 h11 d519 d946 d1273 h12 d181 h13 h14 d950 h15 h16 d952 d151 h17 h18 h19 d735 d732 h20
  have d40 : W 1 4 + W 1 7 < W 1 8 := not_le.mp fun contra =>
    step40 ctx d1287 d1480 d724 d139 d141 d143 d145 h5 d149 d151 d153 d181 d183 h15 h0 contra
  have d726 : W 1 4 + W 1 7 ≤ W 1 8 := not_lt.mp fun contra =>
    step726 ctx d40 contra
  have d42 : W 1 7 ≤ W 1 3 + W 1 5 := not_lt.mp fun contra =>
    step42 ctx d1287 d1480 d724 d139 d141 d143 d145 h5 d149 d151 d153 d181 d183 h15 h0 d726 contra
  have d1492 : W 1 4 ≤ W 1 0 + W 1 2 := not_lt.mp fun contra =>
    step1492 ctx d42 contra
  have d1488 : W 1 1 + W 1 4 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step1488 ctx d42 contra
  have d1486 : W 1 2 + W 1 4 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step1486 ctx d42 contra
  have d730 : W 1 9 ≤ W 1 3 + W 1 5 := not_lt.mp fun contra =>
    step730 ctx d42 contra
  have d1501 : W 2 4 + W 2 7 ≤ W 2 8 := not_lt.mp fun contra =>
    step1501 ctx d42 d730 h4 d1078 h16 contra d1492
  have d1277 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7 := not_lt.mp fun contra =>
    step1277 ctx d1501 contra
  have d697 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step697 ctx h0 contra h1 d153 h3 d183 d1279 d149 h5 h6 d145 h10 d519 h11 d1277 h12 d181 h13 h15 d151 h17 d732
  have d365 : W 3 5 + W 3 9 ≤ W 3 8 := not_lt.mp fun contra =>
    step365 ctx d686 d733 d873 d697 d1283 d735 contra
  have d1166 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step1166 ctx d365 contra
  have d1496 : W 2 2 + W 2 4 ≤ W 2 8 := not_lt.mp fun contra =>
    step1496 ctx d42 d730 h4 d1078 h16 d1492 contra
  have d1485 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step1485 ctx h0 d686 d1078 d873 h1 d1283 d153 d143 h3 h2 d887 d183 d139 d730 h4 d1181 d1279 d149 h5 d532 d1216 d145 h6 h7 h8 d909 h9 d1239 contra h10 d1380 d42 d519 d733 d141 h11 h12 d181 h14 d1322 h15 d1157 h16 d1145 d151 h18 h17 d732 d735 h20
  have d1500 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step1500 ctx h0 d1496 d686 h1 d1078 d143 d873 d1283 d153 h3 d183 contra d139 d730 h4 d1279 d149 h5 d1488 h6 h7 d145 h8 d42 h10 d1266 d141 d733 d519 h11 d1273 d1492 h12 d181 h13 h15 h16 d1486 d1485 d1454 d151 h17 d735 d732
  have d1210 : W 1 5 + W 1 7 ≤ W 1 8 := not_lt.mp fun contra =>
    step1210 ctx h0 d143 d1166 d153 h3 d183 d139 d149 h5 d145 d1500 d141 d1273 d1501 contra d181 h15 d1485 d151 h19
  exact step6 ctx d1485 d1500 d1210 d726 d946 d948 d950 d952 d1166 h19 d976 d1130 d1211 d1285

theorem step1528 (ctx : Context W)
    (h0 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9)
    (h1 : W 1 3 + W 1 7 ≤ W 1 8)
    (h2 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h3 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h4 : W 1 4 + W 1 7 ≤ W 1 8)
    (h5 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9)
    (h6 : W 2 6 + W 2 7 < W 2 3 + W 2 9) : False := by
  have d1525 : W 2 5 ≤ W 2 3 + W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step1525 ctx h6 contra
  have d1523 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step1523 ctx h6 contra
  have d1521 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step1521 ctx h6 contra
  have d1519 : W 2 0 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step1519 ctx h6 contra
  have d1517 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step1517 ctx h6 contra
  have d1513 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step1513 ctx h6 contra
  have d1511 : W 2 0 + W 2 1 ≤ W 2 3 + W 2 4 + W 2 7 := not_lt.mp fun contra =>
    step1511 ctx h6 contra
  have d26 : W 2 3 + W 2 4 + W 2 7 < W 2 8 := not_le.mp fun contra =>
    step26 ctx h2 h3 h4 h1 d1517 d1519 d1511 d1513 h5 h0 d1521 d1523 d1525 contra
  exact step1527 ctx h6 d26


end Submission.BC.BCAF

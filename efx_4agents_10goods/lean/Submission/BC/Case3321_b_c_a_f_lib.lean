import Submission.BC.Case3321_b_c_a_f_libR17

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000
set_option maxRecDepth 4096

namespace Submission.BC.BCAF

variable {W : Fin 4 → Fin 10 → ℝ}

theorem contradiction (ctx : Context W) : False := by
  have d54 : W 3 2 + W 3 6 < W 3 8 := not_le.mp fun contra =>
    step54 ctx contra
  have d56 : W 0 6 < W 0 0 + W 0 1 := not_le.mp fun contra =>
    step56 ctx contra
  have d57 : W 0 7 < W 0 0 + W 0 1 := not_le.mp fun contra =>
    step57 ctx contra
  have d62 : W 3 4 + W 3 9 < W 3 8 := not_le.mp fun contra =>
    step62 ctx contra
  have d63 : W 3 3 + W 3 9 < W 3 8 := not_le.mp fun contra =>
    step63 ctx contra
  have d64 : W 0 9 < W 0 0 + W 0 1 := not_le.mp fun contra =>
    step64 ctx contra
  have d79 : W 0 7 ≤ W 0 0 + W 0 1 := not_lt.mp fun contra =>
    step79 ctx d57 contra
  have d97 : W 0 9 ≤ W 0 0 + W 0 1 := not_lt.mp fun contra =>
    step97 ctx d64 contra
  have d101 : W 0 6 ≤ W 0 0 + W 0 1 := not_lt.mp fun contra =>
    step101 ctx d56 contra
  have d351 : W 3 4 + W 3 9 ≤ W 3 8 := not_lt.mp fun contra =>
    step351 ctx d62 contra
  have d366 : W 3 3 + W 3 9 ≤ W 3 8 := not_lt.mp fun contra =>
    step366 ctx d63 contra
  have d506 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step506 ctx d54 d62 contra
  have d557 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step557 ctx d54 d63 contra
  have d736 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 := not_lt.mp fun contra =>
    step736 ctx d57 contra d351 d506 d366 d56 d64 d557 d54
  have d777 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 := not_lt.mp fun contra =>
    step777 ctx d57 d351 d506 d366 d56 d64 d557 contra d54
  have d778 : W 2 9 ≤ W 2 3 + W 2 4 + W 2 5 := not_lt.mp fun contra =>
    step778 ctx d736 contra
  have d814 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 := not_lt.mp fun contra =>
    step814 ctx d57 d351 d506 d366 d56 d64 d557 contra d54
  have d24 : W 1 0 + W 1 7 < W 1 8 := not_le.mp fun contra =>
    step24 ctx d736 d777 d778 d814 contra
  have d462 : W 1 0 + W 1 7 ≤ W 1 8 := not_lt.mp fun contra =>
    step462 ctx d24 contra
  have d852 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 := not_lt.mp fun contra =>
    step852 ctx d57 contra d351 d506 d366 d56 d64 d557 d54
  have d853 : W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 := not_lt.mp fun contra =>
    step853 ctx d736 contra
  have d29 : W 2 3 + W 2 4 + W 2 5 < W 2 8 := not_le.mp fun contra =>
    step29 ctx d736 d777 d778 d814 d852 d853 contra
  have d875 : W 2 4 + W 2 5 ≤ W 2 8 := not_lt.mp fun contra =>
    step875 ctx d29 contra
  have d877 : W 2 3 + W 2 5 ≤ W 2 8 := not_lt.mp fun contra =>
    step877 ctx d29 contra
  have d881 : W 2 3 ≤ W 2 8 := not_lt.mp fun contra =>
    step881 ctx d29 contra
  have d891 : W 2 4 ≤ W 2 8 := not_lt.mp fun contra =>
    step891 ctx d29 contra
  have d910 : W 2 3 + W 2 4 ≤ W 2 8 := not_lt.mp fun contra =>
    step910 ctx d29 contra
  have d912 : W 2 5 ≤ W 2 8 := not_lt.mp fun contra =>
    step912 ctx d29 contra
  have d972 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step972 ctx d62 contra
  have d1515 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step1515 ctx d63 contra
  have d1624 : W 0 2 + W 0 9 ≤ W 0 8 := not_lt.mp fun contra =>
    step1624 ctx d64 contra
  have d1652 : W 2 3 ≤ W 2 0 + W 2 1 + W 2 2 := not_lt.mp fun contra =>
    step1652 ctx contra
  have d519 : W 1 2 + W 1 3 ≤ W 1 8 := not_lt.mp fun contra =>
    step519 ctx d1652 contra
  have d1670 : W 1 3 + W 1 7 ≤ W 1 8 := not_lt.mp fun contra =>
    step1670 ctx d1652 contra
  have d1877 : W 0 6 + W 0 9 ≤ W 0 8 := not_lt.mp fun contra =>
    step1877 ctx d56 contra
  have d1879 : W 0 2 + W 0 6 ≤ W 0 8 := not_lt.mp fun contra =>
    step1879 ctx d56 contra
  have d1891 : W 3 3 + W 3 7 ≤ W 3 2 + W 3 6 + W 3 9 := not_lt.mp fun contra =>
    step1891 ctx d1515 contra
  have d2139 : W 1 1 + W 1 3 ≤ W 1 8 := not_lt.mp fun contra =>
    step2139 ctx d1670 contra
  have d3292 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7 := not_lt.mp fun contra =>
    step3292 ctx contra
  have d3294 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step3294 ctx contra
  have d4094 : W 3 2 + W 3 3 ≤ W 3 8 := not_lt.mp fun contra =>
    step4094 ctx d54 d63 contra
  have d4239 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 5 := not_lt.mp fun contra =>
    step4239 ctx d912 d1515 d57 d3294 d1879 d79 d29 d1670 d3292 d891 d877 d519 d2139 d366 d56 d64 d97 d972 d1652 d875 d4094 d351 d462 d24 contra d506 d910 d1624 d63 d101 d881 d1891 d557 d1877 d54
  have d627 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 := not_lt.mp fun contra =>
    step627 ctx d4239 contra
  have d4262 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5 := not_lt.mp fun contra =>
    step4262 ctx d4239 contra
  have d4319 : W 2 0 + W 2 1 + W 2 2 < W 2 8 := not_le.mp fun contra =>
    step4319 ctx d29 contra d1652
  have d139 : W 2 1 + W 2 2 ≤ W 2 8 := not_lt.mp fun contra =>
    step139 ctx d4319 contra
  have d141 : W 2 0 + W 2 2 ≤ W 2 8 := not_lt.mp fun contra =>
    step141 ctx d4319 contra
  have d143 : W 2 0 + W 2 1 ≤ W 2 8 := not_lt.mp fun contra =>
    step143 ctx d4319 contra
  have d145 : W 2 7 ≤ W 2 8 := not_lt.mp fun contra =>
    step145 ctx d4319 contra
  have d149 : W 2 9 ≤ W 2 8 := not_lt.mp fun contra =>
    step149 ctx d4319 contra
  have d151 : W 2 6 ≤ W 2 8 := not_lt.mp fun contra =>
    step151 ctx d4319 contra
  have d153 : W 2 0 ≤ W 2 8 := not_lt.mp fun contra =>
    step153 ctx d4319 contra
  have d181 : W 2 1 ≤ W 2 8 := not_lt.mp fun contra =>
    step181 ctx d4319 contra
  have d183 : W 2 2 ≤ W 2 8 := not_lt.mp fun contra =>
    step183 ctx d4319 contra
  have d688 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step688 ctx d912 d57 d153 d875 d183 d149 d891 d877 d145 d910 d56 contra d181 d64 d881 d151
  have d716 : W 1 9 ≤ W 1 4 + W 1 5 := not_lt.mp fun contra =>
    step716 ctx d912 d1652 d143 d153 d183 contra d139 d149 d891 d145 d141 d181 d881 d151
  have d732 : W 1 2 + W 1 4 ≤ W 1 8 := not_lt.mp fun contra =>
    step732 ctx d912 d139 d181 contra d881 d141 d891 d143 d149 d151 d153 d145 d183
  have d735 : W 1 3 + W 1 9 ≤ W 1 8 := not_lt.mp fun contra =>
    step735 ctx d716 contra
  have d1664 : W 1 1 + W 1 3 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step1664 ctx d912 d1652 d143 d153 d183 contra d139 d149 d891 d145 d141 d181 d881 d151
  have d1704 : W 0 1 + W 0 3 ≤ W 0 8 := not_lt.mp fun contra =>
    step1704 ctx d912 d181 d881 d149 contra d151 d145 d153 d891 d183
  have d1705 : W 1 4 + W 1 7 ≤ W 1 8 := not_lt.mp fun contra =>
    step1705 ctx d912 d139 d181 contra d881 d141 d891 d143 d149 d151 d153 d145 d183
  have d1828 : W 1 3 ≤ W 1 0 + W 1 2 + W 1 9 := not_lt.mp fun contra =>
    step1828 ctx d912 d139 d181 d1670 contra d141 d881 d149 d143 d151 d145 d153 d891 d183
  have d3375 : W 1 4 ≤ W 1 0 + W 1 2 := not_lt.mp fun contra =>
    step3375 ctx d912 d139 contra d181 d881 d141 d891 d143 d149 d151 d153 d145 d1705 d183
  have d3639 : W 2 1 + W 2 5 ≤ W 2 8 := not_lt.mp fun contra =>
    step3639 ctx d4319 d29 contra
  have d3730 : W 2 1 + W 2 4 ≤ W 2 8 := not_lt.mp fun contra =>
    step3730 ctx d4319 d29 d462 contra
  have d3821 : W 2 3 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9 := not_lt.mp fun contra =>
    step3821 ctx contra d4319 d29
  have d4222 : W 2 3 + W 2 7 ≤ W 2 8 := not_lt.mp fun contra =>
    step4222 ctx d4319 d29 contra
  have d4238 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7 := not_lt.mp fun contra =>
    step4238 ctx d912 d143 d153 d183 d139 d29 contra d891 d149 d145 d141 d1705 d3375 d181 d881 d151
  have d4297 : W 2 4 + W 2 7 ≤ W 2 8 := not_lt.mp fun contra =>
    step4297 ctx d912 d4319 d143 d153 d183 d139 d29 contra d891 d149 d145 d3639 d141 d1705 d3375 d181 d881 d151
  have d694 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step694 ctx d912 d57 d153 d875 d183 d3292 d149 d891 d877 d145 contra d506 d519 d910 d4238 d56 d181 d64 d881 d151 d557 d732
  have d697 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 := not_lt.mp fun contra =>
    step697 ctx d912 contra d57 d153 d875 d183 d3292 d149 d891 d877 d145 d506 d519 d910 d4238 d56 d181 d64 d881 d151 d557 d732
  have d1373 : W 2 4 + W 2 7 ≤ W 2 0 + W 2 1 + W 2 9 := not_lt.mp fun contra =>
    step1373 ctx contra d4297
  have d3162 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 := not_lt.mp fun contra =>
    step3162 ctx contra d4297
  have d4365 : W 1 5 ≤ W 1 9 := not_lt.mp fun contra =>
    step4365 ctx d912 contra d4319 d1515 d688 d57 d1652 d143 d1879 d153 d3294 d875 d79 d183 d139 d1373 d1670 d4262 d29 d3292 d351 d149 d891 d697 d1828 d877 d145 d1704 d462 d1664 d24 d3639 d3730 d506 d519 d1624 d627 d141 d3162 d366 d910 d4297 d716 d1705 d4238 d3375 d56 d63 d1877 d181 d101 d64 d3821 d4239 d881 d694 d4222 d1891 d151 d97 d557 d732 d735 d972 d54
  have d61 : W 1 3 + W 1 5 < W 1 9 := not_le.mp fun contra =>
    step61 ctx d4365 d694 d697 contra d716 d3162 d3294 d351 d366
  have d303 : W 1 0 + W 1 2 ≤ W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step303 ctx contra d61
  have d722 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step722 ctx contra d61
  have d724 : W 1 6 ≤ W 1 4 + W 1 7 := not_lt.mp fun contra =>
    step724 ctx d722 contra
  have d730 : W 1 3 + W 1 5 < W 1 7 := not_le.mp fun contra =>
    step730 ctx contra d61
  exact step42 ctx d303 d722 d724 d139 d141 d143 d145 d891 d149 d151 d153 d181 d183 d881 d912 d1705 d730

end Submission.BC.BCAF

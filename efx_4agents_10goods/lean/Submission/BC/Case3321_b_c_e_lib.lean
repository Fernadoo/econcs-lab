import Submission.BC.Case3321_b_c_e_libR2

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 4000000
set_option maxRecDepth 4096

namespace Submission.BC.BCE

variable {W : Fin 4 → Fin 10 → ℝ}

theorem contradiction (ctx : Context W) : False := by
  have d1875 : W 1 3 + W 1 6 ≤ W 1 8 := not_lt.mp fun contra =>
    step1875 ctx contra
  have d2016 : W 2 5 ≤ W 2 3 + W 2 4 + W 2 6 := not_lt.mp fun contra =>
    step2016 ctx contra
  have d2015 : W 2 9 ≤ W 2 3 + W 2 4 + W 2 6 := not_lt.mp fun contra =>
    step2015 ctx contra
  have d2025 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 6 := not_lt.mp fun contra =>
    step2025 ctx contra
  have d2027 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 6 := not_lt.mp fun contra =>
    step2027 ctx contra
  have d1970 : W 1 4 + W 1 6 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step1970 ctx contra
  have d1966 : W 0 3 + W 0 6 ≤ W 0 8 := not_lt.mp fun contra =>
    step1966 ctx contra
  have d1946 : W 0 4 + W 0 6 ≤ W 0 8 := not_lt.mp fun contra =>
    step1946 ctx contra
  have d1927 : W 1 8 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step1927 ctx contra
  have d1944 : W 1 6 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step1944 ctx contra
  have d1945 : W 1 4 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step1945 ctx contra
  have d1943 : W 1 3 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step1943 ctx contra
  have d1940 : W 1 2 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step1940 ctx contra
  have d1939 : W 1 1 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step1939 ctx contra
  have d1938 : W 1 5 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step1938 ctx contra
  have d1937 : W 1 9 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step1937 ctx contra
  have d1935 : W 1 3 + W 1 4 ≤ W 1 0 + W 1 7 := not_lt.mp fun contra =>
    step1935 ctx contra
  exact step1833 ctx d1875 d2016 d2015 d2025 d2027 d1970 d1966 d1946 d1927 d1944 d1945 d1943 d1940 d1939 d1938 d1937 d1935

end Submission.BC.BCE

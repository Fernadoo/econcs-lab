import Submission.BC.Case3321_b_c_a_a_a_libResolve4

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 2000000
set_option maxRecDepth 4096

namespace Submission.BC.Bcaaa

variable {W : Fin 4 → Fin 10 → ℝ}

theorem clause1303 (ctx : Ctx W)
    (h4 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8) (h376 : W 1 9 ≤ W 1 3) (h246 : W 2 0 + W 2 4 ≤ W 2 8)
    (h279 : W 2 2 + W 2 5 ≤ W 2 8) (h204 : W 2 5 ≤ W 2 8) (h378 : W 1 9 ≤ W 1 5)
    (h259 : W 2 0 + W 2 3 ≤ W 2 8) (h162 : W 1 3 + W 1 9 ≤ W 1 8) (h160 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h206 : W 1 4 + W 1 7 ≤ W 1 8) (h96 : W 1 2 + W 1 4 ≤ W 1 8) (h10 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h252 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3) (h65 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9) (h98 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7)
    (h373 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h54 : W 1 1 + W 1 7 ≤ W 1 8) (h361 : W 0 6 < W 0 0 + W 0 1)
    (h243 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7) (h100 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9) (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h47 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5) (h256 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7) (h245 : W 2 2 + W 2 4 ≤ W 2 8)
    (h377 : W 1 9 ≤ W 1 4) (h60 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7) (h90 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h48 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 1) (h203 : W 2 4 ≤ W 2 8) (h258 : W 2 2 + W 2 3 ≤ W 2 8)
    (h280 : W 2 0 + W 2 5 ≤ W 2 8) (h238 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4) (h139 : W 1 4 + W 1 9 ≤ W 1 8)
    (h117 : W 1 3 + W 1 7 ≤ W 1 8) (h273 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5) (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h400 : W 3 5 + W 3 9 < W 3 8) (h9 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h237 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (h0 : W 0 2 + W 0 7 ≤ W 0 8) (h294 : W 0 7 ≤ W 0 0 + W 0 2)
    (h66 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9) (h11 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h242 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h202 : W 2 3 ≤ W 2 8) (h257 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) (h362 : W 2 1 < W 2 6) : False := by
  have h5 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8 :=
    not_lt.mp fun h5 => clause756 ctx h90 h5
  have h374 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h374 => clause308 ctx h294 h374 h90
  have h101 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h101 => clause1177 ctx h376 h4 h246 h279 h204 h378 h259 h162 h206 h160 h10 h252 h65 h373 h54 h243 h100 h144 h256 h245 h5 h377 h101 h90 h203 h258 h280 h238 h139 h117 h273 h143 h400 h9 h237 h0 h11 h294 h242 h374 h66 h163 h202 h257 h362
  have h110 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h110 => clause1301 ctx h47 h48 h101 h110
  have h103 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h103 => clause1184 ctx h4 h376 h246 h279 h204 h378 h162 h160 h206 h10 h252 h65 h373 h54 h243 h100 h144 h256 h245 h377 h5 h203 h103 h280 h258 h238 h139 h117 h273 h143 h110 h400 h9 h237 h163 h0 h294 h66 h11 h374 h242 h202 h257 h362
  have h102 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h102 => clause486 ctx h47 h48 h103 h102
  have h105 : W 0 6 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h105 => clause332 ctx h361 h103 h105
  exact clause3 ctx h101 h102 h103 h105 h96 h54 h60 h98 h65 h100

theorem clause1304 (ctx : Ctx W)
    (h4 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8) (h376 : W 1 9 ≤ W 1 3) (h246 : W 2 0 + W 2 4 ≤ W 2 8)
    (h279 : W 2 2 + W 2 5 ≤ W 2 8) (h91 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7) (h204 : W 2 5 ≤ W 2 8)
    (h378 : W 1 9 ≤ W 1 5) (h259 : W 2 0 + W 2 3 ≤ W 2 8) (h162 : W 1 3 + W 1 9 ≤ W 1 8)
    (h160 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h206 : W 1 4 + W 1 7 ≤ W 1 8) (h96 : W 1 2 + W 1 4 ≤ W 1 8)
    (h10 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h252 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3) (h65 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h98 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7) (h373 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h54 : W 1 1 + W 1 7 ≤ W 1 8)
    (h361 : W 0 6 < W 0 0 + W 0 1) (h109 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) (h188 : W 2 3 + W 2 5 ≤ W 2 8)
    (h243 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7) (h100 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9) (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h47 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5) (h256 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7) (h245 : W 2 2 + W 2 4 ≤ W 2 8)
    (h377 : W 1 9 ≤ W 1 4) (h60 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7) (h48 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 1)
    (h203 : W 2 4 ≤ W 2 8) (h258 : W 2 2 + W 2 3 ≤ W 2 8) (h280 : W 2 0 + W 2 5 ≤ W 2 8)
    (h238 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4) (h139 : W 1 4 + W 1 9 ≤ W 1 8) (h117 : W 1 3 + W 1 7 ≤ W 1 8)
    (h273 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5) (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h400 : W 3 5 + W 3 9 < W 3 8)
    (h9 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h237 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h0 : W 0 2 + W 0 7 ≤ W 0 8) (h294 : W 0 7 ≤ W 0 0 + W 0 2) (h66 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h11 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h242 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7) (h187 : W 2 4 + W 2 5 ≤ W 2 8)
    (h189 : W 2 3 + W 2 4 ≤ W 2 8) (h202 : W 2 3 ≤ W 2 8) (h257 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h362 : W 2 1 < W 2 6) : False := by
  have h5 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8 :=
    not_lt.mp fun h5 => clause1236 ctx h91 h5
  have h374 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h374 => clause488 ctx h47 h48 h374 h91
  have h306 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 :=
    not_lt.mp fun h306 => clause429 ctx h91 h306
  have h101 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h101 => clause1275 ctx h4 h376 h246 h91 h204 h378 h259 h162 h160 h206 h10 h252 h373 h54 h109 h188 h243 h100 h144 h256 h245 h5 h377 h101 h203 h258 h238 h139 h117 h273 h143 h306 h9 h237 h0 h242 h66 h294 h11 h163 h187 h189 h202 h257 h362
  have h110 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h110 => clause1301 ctx h47 h48 h101 h110
  have h103 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h103 => clause1184 ctx h4 h376 h246 h279 h204 h378 h162 h160 h206 h10 h252 h65 h373 h54 h243 h100 h144 h256 h245 h377 h5 h203 h103 h280 h258 h238 h139 h117 h273 h143 h110 h400 h9 h237 h163 h0 h294 h66 h11 h374 h242 h202 h257 h362
  have h102 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h102 => clause486 ctx h47 h48 h103 h102
  have h105 : W 0 6 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h105 => clause332 ctx h361 h103 h105
  exact clause3 ctx h101 h102 h103 h105 h96 h54 h60 h98 h65 h100

theorem clause1305 (ctx : Ctx W)
    (h376 : W 1 9 ≤ W 1 3) (h246 : W 2 0 + W 2 4 ≤ W 2 8) (h279 : W 2 2 + W 2 5 ≤ W 2 8)
    (h204 : W 2 5 ≤ W 2 8) (h378 : W 1 9 ≤ W 1 5) (h61 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7)
    (h259 : W 2 0 + W 2 3 ≤ W 2 8) (h162 : W 1 3 + W 1 9 ≤ W 1 8) (h206 : W 1 4 + W 1 7 ≤ W 1 8)
    (h96 : W 1 2 + W 1 4 ≤ W 1 8) (h10 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h252 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3)
    (h65 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9) (h98 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7) (h54 : W 1 1 + W 1 7 ≤ W 1 8)
    (h361 : W 0 6 < W 0 0 + W 0 1) (h109 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) (h188 : W 2 3 + W 2 5 ≤ W 2 8)
    (h243 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7) (h100 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9) (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h256 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7) (h245 : W 2 2 + W 2 4 ≤ W 2 8) (h47 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5)
    (h377 : W 1 9 ≤ W 1 4) (h60 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7) (h203 : W 2 4 ≤ W 2 8)
    (h48 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 1) (h258 : W 2 2 + W 2 3 ≤ W 2 8) (h280 : W 2 0 + W 2 5 ≤ W 2 8)
    (h238 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4) (h139 : W 1 4 + W 1 9 ≤ W 1 8) (h117 : W 1 3 + W 1 7 ≤ W 1 8)
    (h53 : W 1 2 + W 1 3 ≤ W 1 8) (h273 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5) (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h400 : W 3 5 + W 3 9 < W 3 8) (h9 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h237 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (h0 : W 0 2 + W 0 7 ≤ W 0 8) (h66 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h294 : W 0 7 ≤ W 0 0 + W 0 2) (h11 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h242 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h187 : W 2 4 + W 2 5 ≤ W 2 8) (h189 : W 2 3 + W 2 4 ≤ W 2 8) (h202 : W 2 3 ≤ W 2 8)
    (h257 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) (h362 : W 2 1 < W 2 6) : False := by
  have h4 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8 :=
    not_lt.mp fun h4 => clause1135 ctx h48 h4
  have h373 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h373 => clause294 ctx h373 h48
  have h160 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h160 => clause282 ctx h160 h48
  have h91 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 :=
    not_lt.mp fun h91 => clause1304 ctx h4 h376 h246 h279 h91 h204 h378 h259 h162 h160 h206 h96 h10 h252 h65 h98 h373 h54 h361 h109 h188 h243 h100 h144 h47 h256 h245 h377 h60 h48 h203 h258 h280 h238 h139 h117 h273 h143 h400 h9 h237 h163 h0 h294 h66 h11 h242 h187 h189 h202 h257 h362
  have h92 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 4 :=
    not_lt.mp fun h92 => clause1283 ctx h4 h376 h246 h279 h204 h378 h259 h162 h160 h206 h96 h10 h252 h65 h98 h373 h54 h361 h109 h243 h100 h144 h256 h245 h91 h377 h60 h203 h258 h280 h238 h139 h117 h273 h143 h92 h400 h9 h237 h163 h0 h294 h66 h11 h242 h202 h257 h362
  have h90 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 :=
    not_lt.mp fun h90 => clause1303 ctx h4 h376 h246 h279 h204 h378 h259 h162 h160 h206 h96 h10 h252 h65 h98 h373 h54 h361 h243 h100 h144 h47 h256 h245 h377 h60 h90 h48 h203 h258 h280 h238 h139 h117 h273 h143 h400 h9 h237 h163 h0 h294 h66 h11 h242 h202 h257 h362
  have h94 : W 0 2 + W 0 3 + W 0 4 < W 0 6 :=
    not_le.mp fun h94 => clause2 ctx h90 h91 h92 h94 h96 h53 h54 h98 h61 h100 h66
  exact clause442 ctx h361 h92 h94

theorem clause1306 (ctx : Ctx W)
    (h376 : W 1 9 ≤ W 1 3) (h279 : W 2 2 + W 2 5 ≤ W 2 8) (h378 : W 1 9 ≤ W 1 5)
    (h61 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7) (h162 : W 1 3 + W 1 9 ≤ W 1 8) (h397 : W 1 9 < W 1 4)
    (h65 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9) (h98 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7) (h361 : W 0 6 < W 0 0 + W 0 1)
    (h100 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9) (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (h245 : W 2 2 + W 2 4 ≤ W 2 8)
    (h60 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7) (h359 : W 0 7 < W 0 0 + W 0 1) (h365 : W 2 4 < W 2 6)
    (h258 : W 2 2 + W 2 3 ≤ W 2 8) (h139 : W 1 4 + W 1 9 ≤ W 1 8) (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h400 : W 3 5 + W 3 9 < W 3 8) (h9 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h0 : W 0 2 + W 0 7 ≤ W 0 8) (h66 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9) (h11 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h362 : W 2 1 < W 2 6) : False := by
  have h10 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7 :=
    not_lt.mp fun h10 => clause760 ctx h397 h10
  have h377 : W 1 9 ≤ W 1 4 :=
    not_lt.mp fun h377 => clause125 ctx h397 h377
  have h234 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 :=
    not_lt.mp fun h234 => clause565 ctx h376 h378 h162 h65 h234 h361 h100 h377 h359 h139 h66
  have h235 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 :=
    not_lt.mp fun h235 => clause566 ctx h234 h235
  have h232 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 :=
    not_lt.mp fun h232 => clause526 ctx h376 h232 h378 h162 h65 h361 h100 h377 h359 h139 h66
  have h231 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 :=
    not_lt.mp fun h231 => clause491 ctx h376 h378 h162 h65 h361 h100 h231 h377 h359 h139 h66
  have h236 : W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 :=
    not_lt.mp fun h236 => clause568 ctx h231 h236
  have h233 : W 2 9 ≤ W 2 3 + W 2 4 + W 2 5 :=
    not_lt.mp fun h233 => clause527 ctx h231 h233
  have h237 : W 2 3 + W 2 4 + W 2 5 < W 2 8 :=
    not_le.mp fun h237 => clause11 ctx h231 h232 h233 h234 h235 h236 h237
  have h259 : W 2 0 + W 2 3 ≤ W 2 8 :=
    not_lt.mp fun h259 => clause1067 ctx h237 h259 h144
  have h204 : W 2 5 ≤ W 2 8 :=
    not_lt.mp fun h204 => clause580 ctx h237 h204
  have h203 : W 2 4 ≤ W 2 8 :=
    not_lt.mp fun h203 => clause578 ctx h237 h203
  have h202 : W 2 3 ≤ W 2 8 :=
    not_lt.mp fun h202 => clause576 ctx h237 h202
  have h117 : W 1 3 + W 1 7 ≤ W 1 8 :=
    not_lt.mp fun h117 => clause1271 ctx h117 h203 h204 h202
  have h257 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7 :=
    not_lt.mp fun h257 => clause1270 ctx h203 h204 h257 h202
  have h256 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7 :=
    not_lt.mp fun h256 => clause1269 ctx h203 h204 h256 h202
  have h206 : W 1 4 + W 1 7 ≤ W 1 8 :=
    not_lt.mp fun h206 => clause1268 ctx h203 h206 h204 h202
  have h243 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7 :=
    not_lt.mp fun h243 => clause1267 ctx h243 h203 h204 h202
  have h242 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7 :=
    not_lt.mp fun h242 => clause1266 ctx h242 h203 h204 h202
  have h53 : W 1 2 + W 1 3 ≤ W 1 8 :=
    not_lt.mp fun h53 => clause392 ctx h53 h203 h204 h202
  have h96 : W 1 2 + W 1 4 ≤ W 1 8 :=
    not_lt.mp fun h96 => clause352 ctx h96 h203 h204 h202
  have h189 : W 2 3 + W 2 4 ≤ W 2 8 :=
    not_lt.mp fun h189 => clause574 ctx h237 h189
  have h188 : W 2 3 + W 2 5 ≤ W 2 8 :=
    not_lt.mp fun h188 => clause572 ctx h237 h188
  have h187 : W 2 4 + W 2 5 ≤ W 2 8 :=
    not_lt.mp fun h187 => clause570 ctx h237 h187
  have h294 : W 0 7 ≤ W 0 0 + W 0 2 :=
    not_lt.mp fun h294 => clause98 ctx h203 h204 h188 h189 h187 h294 h202
  have h252 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3 :=
    not_lt.mp fun h252 => clause748 ctx h294 h252
  have h238 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4 :=
    not_lt.mp fun h238 => clause716 ctx h294 h238
  have h273 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5 :=
    not_lt.mp fun h273 => clause258 ctx h294 h273
  have h320 : W 0 6 ≤ W 0 0 + W 0 2 :=
    not_lt.mp fun h320 => clause1222 ctx h376 h279 h320 h204 h378 h61 h259 h162 h96 h10 h252 h65 h98 h361 h188 h100 h144 h245 h377 h60 h365 h203 h258 h238 h139 h53 h273 h143 h400 h9 h237 h163 h66 h294 h11 h187 h189 h202 h362
  have h276 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 5 :=
    not_lt.mp fun h276 => clause1225 ctx h320 h276
  have h318 : W 0 1 ≤ W 0 0 + W 0 2 :=
    not_lt.mp fun h318 => clause1174 ctx h318 h376 h279 h204 h378 h61 h259 h162 h96 h10 h252 h65 h98 h361 h188 h100 h144 h245 h377 h60 h359 h365 h203 h258 h238 h139 h53 h273 h143 h400 h9 h237 h163 h66 h294 h11 h189 h187 h202 h362
  have h199 : W 1 1 + W 1 7 < W 1 8 :=
    not_le.mp fun h199 => clause24 ctx h294 h318 h320 h199 h202 h203 h204
  have h54 : W 1 1 + W 1 7 ≤ W 1 8 :=
    not_lt.mp fun h54 => clause255 ctx h199 h54
  have h281 : W 3 0 + W 3 5 ≤ W 3 6 + W 3 9 :=
    not_lt.mp fun h281 => clause1265 ctx h376 h378 h204 h61 h162 h96 h10 h65 h98 h54 h361 h188 h100 h144 h377 h60 h359 h203 h139 h53 h273 h143 h400 h9 h281 h0 h11 h66 h163 h294 h189 h187 h202 h362
  have h246 : W 2 0 + W 2 4 ≤ W 2 8 :=
    not_lt.mp fun h246 => clause743 ctx h237 h54 h246
  have h280 : W 2 0 + W 2 5 ≤ W 2 8 :=
    not_lt.mp fun h280 => clause713 ctx h280 h237 h365 h54
  have h274 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 5 :=
    not_lt.mp fun h274 => clause1223 ctx h318 h274
  have h282 : W 0 0 + W 0 2 + W 0 5 < W 0 8 :=
    not_le.mp fun h282 => clause15 ctx h273 h274 h276 h279 h280 h65 h281 h202 h203 h204 h282 h54
  have h314 : W 0 0 + W 0 2 + W 0 5 ≤ W 0 8 :=
    not_lt.mp fun h314 => clause1118 ctx h282 h314
  have h315 : W 0 5 + W 1 1 + W 1 7 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5 :=
    not_lt.mp fun h315 => clause22 ctx h273 h274 h276 h279 h280 h65 h281 h202 h203 h204 h314 h54 h315
  have h109 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h109 => clause1120 ctx h294 h109 h315
  have h46 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5 :=
    not_lt.mp fun h46 => clause1284 ctx h376 h246 h279 h204 h378 h61 h259 h162 h206 h96 h10 h252 h65 h98 h54 h361 h109 h315 h243 h188 h100 h144 h256 h245 h377 h60 h203 h258 h280 h46 h238 h139 h117 h53 h273 h143 h400 h9 h237 h163 h0 h66 h294 h11 h242 h189 h187 h202 h257 h362
  have h47 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5 :=
    not_lt.mp fun h47 => clause1300 ctx h47 h376 h246 h279 h204 h378 h61 h259 h162 h206 h96 h10 h252 h65 h98 h54 h361 h109 h315 h243 h188 h100 h144 h256 h245 h377 h60 h359 h203 h258 h280 h238 h139 h117 h53 h273 h143 h400 h9 h237 h163 h0 h66 h294 h11 h242 h189 h187 h46 h202 h257 h362
  have h48 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 5 :=
    not_lt.mp fun h48 => clause1305 ctx h376 h246 h279 h204 h378 h61 h259 h162 h206 h96 h10 h252 h65 h98 h54 h361 h109 h188 h243 h100 h144 h256 h245 h47 h377 h60 h203 h48 h258 h280 h238 h139 h117 h53 h273 h143 h400 h9 h237 h163 h0 h66 h294 h11 h242 h187 h189 h202 h257 h362
  have h50 : W 0 2 + W 0 3 + W 0 5 < W 0 6 :=
    not_le.mp fun h50 => clause1 ctx h46 h47 h48 h50 h53 h54 h60 h61 h65 h66
  exact clause490 ctx h361 h48 h50

theorem clause1307 (ctx : Ctx W)
    (h187 : W 2 8 < W 2 4 + W 2 5) : False := by
  have h237 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 :=
    not_lt.mp fun h237 => clause570 ctx h237 h187
  have h234 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 :=
    not_lt.mp fun h234 => clause529 ctx h234 h187
  have h235 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 :=
    not_lt.mp fun h235 => clause566 ctx h234 h235
  have h232 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 :=
    not_lt.mp fun h232 => clause492 ctx h232 h187
  have h231 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 :=
    not_lt.mp fun h231 => clause76 ctx h231 h187
  have h236 : W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 :=
    not_lt.mp fun h236 => clause568 ctx h231 h236
  have h233 : W 2 9 ≤ W 2 3 + W 2 4 + W 2 5 :=
    not_lt.mp fun h233 => clause527 ctx h231 h233
  exact clause11 ctx h231 h232 h233 h234 h235 h236 h237

theorem clause1308 (ctx : Ctx W)
    (h188 : W 2 8 < W 2 3 + W 2 5) : False := by
  have h237 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 :=
    not_lt.mp fun h237 => clause572 ctx h237 h188
  have h234 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 :=
    not_lt.mp fun h234 => clause531 ctx h234 h188
  have h235 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 :=
    not_lt.mp fun h235 => clause566 ctx h234 h235
  have h232 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 :=
    not_lt.mp fun h232 => clause494 ctx h232 h188
  have h231 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 :=
    not_lt.mp fun h231 => clause78 ctx h231 h188
  have h236 : W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 :=
    not_lt.mp fun h236 => clause568 ctx h231 h236
  have h233 : W 2 9 ≤ W 2 3 + W 2 4 + W 2 5 :=
    not_lt.mp fun h233 => clause527 ctx h231 h233
  exact clause11 ctx h231 h232 h233 h234 h235 h236 h237

theorem clause1309 (ctx : Ctx W)
    (h189 : W 2 8 < W 2 3 + W 2 4) : False := by
  have h237 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 :=
    not_lt.mp fun h237 => clause574 ctx h237 h189
  have h234 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 :=
    not_lt.mp fun h234 => clause533 ctx h234 h189
  have h235 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 :=
    not_lt.mp fun h235 => clause566 ctx h234 h235
  have h232 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 :=
    not_lt.mp fun h232 => clause496 ctx h232 h189
  have h231 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 :=
    not_lt.mp fun h231 => clause80 ctx h231 h189
  have h236 : W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 :=
    not_lt.mp fun h236 => clause568 ctx h231 h236
  have h233 : W 2 9 ≤ W 2 3 + W 2 4 + W 2 5 :=
    not_lt.mp fun h233 => clause527 ctx h231 h233
  exact clause11 ctx h231 h232 h233 h234 h235 h236 h237

theorem clause1323 (ctx : Ctx W)
    (h203 : W 2 4 ≤ W 2 8) (h204 : W 2 5 ≤ W 2 8) (h117 : W 1 3 + W 1 7 ≤ W 1 8)
    (h202 : W 2 3 ≤ W 2 8) (h389 : W 1 4 + W 1 5 < W 1 9) : False := by
  have h298 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 7 :=
    not_lt.mp fun h298 => clause1320 ctx h389 h298
  have h300 : W 1 6 ≤ W 1 3 + W 1 7 :=
    not_lt.mp fun h300 => clause1166 ctx h298 h300
  have h296 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 7 :=
    not_lt.mp fun h296 => clause143 ctx h296 h389
  have h301 : W 1 7 ≤ W 1 4 + W 1 5 :=
    not_lt.mp fun h301 => clause17 ctx h296 h298 h300 h202 h203 h204 h117 h301
  exact clause1322 ctx h389 h301

theorem clause1330 (ctx : Ctx W)
    (h203 : W 2 4 ≤ W 2 8) (h204 : W 2 5 ≤ W 2 8) (h206 : W 1 4 + W 1 7 ≤ W 1 8)
    (h202 : W 2 3 ≤ W 2 8) (h388 : W 1 3 + W 1 5 < W 1 9) : False := by
  have h267 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 7 :=
    not_lt.mp fun h267 => clause1327 ctx h388 h267
  have h269 : W 1 6 ≤ W 1 4 + W 1 7 :=
    not_lt.mp fun h269 => clause1149 ctx h267 h269
  have h265 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 7 :=
    not_lt.mp fun h265 => clause139 ctx h265 h388
  have h272 : W 1 7 ≤ W 1 3 + W 1 5 :=
    not_lt.mp fun h272 => clause14 ctx h265 h267 h269 h203 h202 h204 h206 h272
  exact clause1329 ctx h388 h272

theorem clause1331 (ctx : Ctx W)
    (h318 : W 0 0 + W 0 2 < W 0 1) (h279 : W 2 2 + W 2 5 ≤ W 2 8) (h204 : W 2 5 ≤ W 2 8)
    (h389 : W 1 9 ≤ W 1 4 + W 1 5) (h61 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7) (h391 : W 3 3 + W 3 9 ≤ W 3 8)
    (h96 : W 1 2 + W 1 4 ≤ W 1 8) (h65 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9) (h98 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7)
    (h361 : W 0 6 < W 0 0 + W 0 1) (h188 : W 2 3 + W 2 5 ≤ W 2 8) (h395 : W 3 5 + W 3 9 ≤ W 3 8)
    (h100 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9) (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (h245 : W 2 2 + W 2 4 ≤ W 2 8)
    (h60 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7) (h359 : W 0 7 < W 0 0 + W 0 1) (h365 : W 2 4 < W 2 6)
    (h203 : W 2 4 ≤ W 2 8) (h388 : W 1 9 ≤ W 1 3 + W 1 5) (h258 : W 2 2 + W 2 3 ≤ W 2 8)
    (h390 : W 3 4 + W 3 9 ≤ W 3 8) (h53 : W 1 2 + W 1 3 ≤ W 1 8) (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h273 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5) (h400 : W 3 5 + W 3 9 < W 3 8) (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h0 : W 0 2 + W 0 7 ≤ W 0 8) (h66 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9) (h294 : W 0 7 ≤ W 0 0 + W 0 2)
    (h189 : W 2 3 + W 2 4 ≤ W 2 8) (h187 : W 2 4 + W 2 5 ≤ W 2 8) (h202 : W 2 3 ≤ W 2 8)
    (h362 : W 2 1 < W 2 6) : False := by
  have h160 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h160 => clause344 ctx h318 h204 h61 h65 h361 h188 h60 h203 h53 h160 h66 h294 h189 h187 h202
  have h136 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h136 => clause343 ctx h318 h204 h96 h65 h98 h361 h188 h100 h60 h203 h136 h273 h294 h189 h187 h202
  have h387 : W 1 9 < W 1 5 :=
    not_le.mp fun h387 => clause36 ctx h387 h136 h160 h388 h389 h144 h163 h390 h391
  have h11 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7 :=
    not_lt.mp fun h11 => clause762 ctx h387 h11
  have h378 : W 1 9 ≤ W 1 5 :=
    not_lt.mp fun h378 => clause127 ctx h387 h378
  have h162 : W 1 3 + W 1 9 ≤ W 1 8 :=
    not_lt.mp fun h162 => clause50 ctx h387 h162
  have h139 : W 1 4 + W 1 9 ≤ W 1 8 :=
    not_lt.mp fun h139 => clause46 ctx h387 h139
  have h135 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h135 => clause341 ctx h318 h135 h204 h96 h65 h98 h361 h188 h100 h60 h359 h203 h294 h189 h187 h202
  have h397 : W 1 9 < W 1 4 :=
    not_le.mp fun h397 => clause38 ctx h397 h135 h160 h389 h143 h163 h395 h391
  have h393 : W 1 9 < W 1 3 :=
    not_le.mp fun h393 => clause37 ctx h393 h135 h136 h388 h143 h144 h395 h390
  have h9 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7 :=
    not_lt.mp fun h9 => clause758 ctx h393 h9
  have h376 : W 1 9 ≤ W 1 3 :=
    not_lt.mp fun h376 => clause123 ctx h393 h376
  exact clause1306 ctx h376 h279 h378 h61 h162 h397 h65 h98 h361 h100 h144 h245 h60 h359 h365 h258 h139 h143 h400 h9 h163 h0 h66 h11 h362

theorem clause1332 (ctx : Ctx W)
    (h135 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 9) (h320 : W 0 0 + W 0 2 < W 0 6) (h204 : W 2 5 ≤ W 2 8)
    (h96 : W 1 2 + W 1 4 ≤ W 1 8) (h65 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9) (h98 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7)
    (h361 : W 0 6 < W 0 0 + W 0 1) (h188 : W 2 3 + W 2 5 ≤ W 2 8) (h100 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h60 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7) (h359 : W 0 7 < W 0 0 + W 0 1) (h203 : W 2 4 ≤ W 2 8)
    (h294 : W 0 7 ≤ W 0 0 + W 0 2) (h189 : W 2 3 + W 2 4 ≤ W 2 8) (h187 : W 2 4 + W 2 5 ≤ W 2 8)
    (h202 : W 2 3 ≤ W 2 8) : False := by
  have h103 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h103 => clause329 ctx h103 h135
  have h102 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h102 => clause1182 ctx h320 h102 h103
  have h105 : W 0 6 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h105 => clause332 ctx h361 h103 h105
  have h101 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h101 => clause322 ctx h294 h101 h135
  have h54 : W 1 8 < W 1 1 + W 1 7 :=
    not_le.mp fun h54 => clause3 ctx h101 h102 h103 h105 h96 h54 h60 h98 h65 h100
  have h181 : W 0 6 ≤ W 0 3 + W 0 4 + W 0 5 :=
    not_lt.mp fun h181 => clause220 ctx h361 h181 h135
  have h180 : W 0 9 ≤ W 0 3 + W 0 4 + W 0 5 :=
    not_lt.mp fun h180 => clause375 ctx h181 h180 h320
  have h179 : W 0 1 ≤ W 0 3 + W 0 4 + W 0 5 :=
    not_lt.mp fun h179 => clause70 ctx h135 h179
  have h178 : W 0 7 ≤ W 0 3 + W 0 4 + W 0 5 :=
    not_lt.mp fun h178 => clause68 ctx h359 h135 h178
  have h199 : W 1 1 + W 1 7 < W 1 8 :=
    not_le.mp fun h199 => clause8 ctx h178 h179 h180 h181 h187 h188 h189 h199 h202 h203 h204
  exact clause255 ctx h199 h54

theorem clause1334 (ctx : Ctx W)
    (h320 : W 0 0 + W 0 2 < W 0 6) (h204 : W 2 5 ≤ W 2 8) (h96 : W 1 2 + W 1 4 ≤ W 1 8)
    (h65 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9) (h98 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7) (h361 : W 0 6 < W 0 0 + W 0 1)
    (h188 : W 2 3 + W 2 5 ≤ W 2 8) (h100 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9) (h60 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7)
    (h203 : W 2 4 ≤ W 2 8) (h136 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 9) (h273 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h189 : W 2 3 + W 2 4 ≤ W 2 8) (h187 : W 2 4 + W 2 5 ≤ W 2 8) (h202 : W 2 3 ≤ W 2 8) : False := by
  have h105 : W 0 6 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h105 => clause268 ctx h136 h105
  have h103 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h103 => clause266 ctx h136 h103
  have h102 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h102 => clause1182 ctx h320 h102 h103
  have h101 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h101 => clause262 ctx h273 h136 h101
  have h54 : W 1 8 < W 1 1 + W 1 7 :=
    not_le.mp fun h54 => clause3 ctx h101 h102 h103 h105 h96 h54 h60 h98 h65 h100
  have h181 : W 0 6 ≤ W 0 3 + W 0 4 + W 0 5 :=
    not_lt.mp fun h181 => clause222 ctx h361 h181 h136
  have h180 : W 0 9 ≤ W 0 3 + W 0 4 + W 0 5 :=
    not_lt.mp fun h180 => clause375 ctx h181 h180 h320
  have h179 : W 0 1 ≤ W 0 3 + W 0 4 + W 0 5 :=
    not_lt.mp fun h179 => clause201 ctx h179 h136
  have h178 : W 0 7 ≤ W 0 3 + W 0 4 + W 0 5 :=
    not_lt.mp fun h178 => clause356 ctx h179 h178 h320
  have h199 : W 1 1 + W 1 7 < W 1 8 :=
    not_le.mp fun h199 => clause8 ctx h178 h179 h180 h181 h187 h188 h189 h199 h202 h203 h204
  exact clause255 ctx h199 h54

theorem clause1335 (ctx : Ctx W)
    (h320 : W 0 0 + W 0 2 < W 0 6) (h204 : W 2 5 ≤ W 2 8) (h61 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7)
    (h65 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9) (h361 : W 0 6 < W 0 0 + W 0 1) (h188 : W 2 3 + W 2 5 ≤ W 2 8)
    (h60 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7) (h203 : W 2 4 ≤ W 2 8) (h53 : W 1 2 + W 1 3 ≤ W 1 8)
    (h160 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9) (h66 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9) (h294 : W 0 7 ≤ W 0 0 + W 0 2)
    (h189 : W 2 3 + W 2 4 ≤ W 2 8) (h187 : W 2 4 + W 2 5 ≤ W 2 8) (h202 : W 2 3 ≤ W 2 8) : False := by
  have h46 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5 :=
    not_lt.mp fun h46 => clause324 ctx h294 h46 h160
  have h50 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 5 :=
    not_lt.mp fun h50 => clause284 ctx h160 h50
  have h48 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 5 :=
    not_lt.mp fun h48 => clause282 ctx h160 h48
  have h47 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5 :=
    not_lt.mp fun h47 => clause1202 ctx h320 h47 h48
  have h54 : W 1 8 < W 1 1 + W 1 7 :=
    not_le.mp fun h54 => clause1 ctx h46 h47 h48 h50 h53 h54 h60 h61 h65 h66
  have h181 : W 0 6 ≤ W 0 3 + W 0 4 + W 0 5 :=
    not_lt.mp fun h181 => clause224 ctx h361 h181 h160
  have h180 : W 0 9 ≤ W 0 3 + W 0 4 + W 0 5 :=
    not_lt.mp fun h180 => clause375 ctx h181 h180 h320
  have h179 : W 0 1 ≤ W 0 3 + W 0 4 + W 0 5 :=
    not_lt.mp fun h179 => clause209 ctx h179 h160
  have h178 : W 0 7 ≤ W 0 3 + W 0 4 + W 0 5 :=
    not_lt.mp fun h178 => clause356 ctx h179 h178 h320
  have h199 : W 1 1 + W 1 7 < W 1 8 :=
    not_le.mp fun h199 => clause8 ctx h178 h179 h180 h181 h187 h188 h189 h199 h202 h203 h204
  exact clause255 ctx h199 h54

theorem clause1336 (ctx : Ctx W)
    (h279 : W 2 2 + W 2 5 ≤ W 2 8) (h320 : W 0 0 + W 0 2 < W 0 6) (h204 : W 2 5 ≤ W 2 8)
    (h389 : W 1 9 ≤ W 1 4 + W 1 5) (h61 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7) (h391 : W 3 3 + W 3 9 ≤ W 3 8)
    (h96 : W 1 2 + W 1 4 ≤ W 1 8) (h65 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9) (h98 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7)
    (h361 : W 0 6 < W 0 0 + W 0 1) (h188 : W 2 3 + W 2 5 ≤ W 2 8) (h395 : W 3 5 + W 3 9 ≤ W 3 8)
    (h100 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9) (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (h245 : W 2 2 + W 2 4 ≤ W 2 8)
    (h60 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7) (h359 : W 0 7 < W 0 0 + W 0 1) (h365 : W 2 4 < W 2 6)
    (h203 : W 2 4 ≤ W 2 8) (h388 : W 1 9 ≤ W 1 3 + W 1 5) (h258 : W 2 2 + W 2 3 ≤ W 2 8)
    (h390 : W 3 4 + W 3 9 ≤ W 3 8) (h53 : W 1 2 + W 1 3 ≤ W 1 8) (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h273 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5) (h400 : W 3 5 + W 3 9 < W 3 8) (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h0 : W 0 2 + W 0 7 ≤ W 0 8) (h66 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9) (h294 : W 0 7 ≤ W 0 0 + W 0 2)
    (h189 : W 2 3 + W 2 4 ≤ W 2 8) (h187 : W 2 4 + W 2 5 ≤ W 2 8) (h202 : W 2 3 ≤ W 2 8)
    (h362 : W 2 1 < W 2 6) : False := by
  have h160 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h160 => clause1335 ctx h320 h204 h61 h65 h361 h188 h60 h203 h53 h160 h66 h294 h189 h187 h202
  have h136 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h136 => clause1334 ctx h320 h204 h96 h65 h98 h361 h188 h100 h60 h203 h136 h273 h189 h187 h202
  have h387 : W 1 9 < W 1 5 :=
    not_le.mp fun h387 => clause36 ctx h387 h136 h160 h388 h389 h144 h163 h390 h391
  have h11 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7 :=
    not_lt.mp fun h11 => clause762 ctx h387 h11
  have h378 : W 1 9 ≤ W 1 5 :=
    not_lt.mp fun h378 => clause127 ctx h387 h378
  have h162 : W 1 3 + W 1 9 ≤ W 1 8 :=
    not_lt.mp fun h162 => clause50 ctx h387 h162
  have h139 : W 1 4 + W 1 9 ≤ W 1 8 :=
    not_lt.mp fun h139 => clause46 ctx h387 h139
  have h135 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h135 => clause1332 ctx h135 h320 h204 h96 h65 h98 h361 h188 h100 h60 h359 h203 h294 h189 h187 h202
  have h397 : W 1 9 < W 1 4 :=
    not_le.mp fun h397 => clause38 ctx h397 h135 h160 h389 h143 h163 h395 h391
  have h393 : W 1 9 < W 1 3 :=
    not_le.mp fun h393 => clause37 ctx h393 h135 h136 h388 h143 h144 h395 h390
  have h9 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7 :=
    not_lt.mp fun h9 => clause758 ctx h393 h9
  have h376 : W 1 9 ≤ W 1 3 :=
    not_lt.mp fun h376 => clause123 ctx h393 h376
  exact clause1306 ctx h376 h279 h378 h61 h162 h397 h65 h98 h361 h100 h144 h245 h60 h359 h365 h258 h139 h143 h400 h9 h163 h0 h66 h11 h362

theorem clause1341 (ctx : Ctx W)
    (h135 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 9) (h203 : W 2 4 ≤ W 2 8) (h204 : W 2 5 ≤ W 2 8)
    (h96 : W 1 2 + W 1 4 ≤ W 1 8) (h65 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9) (h98 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7)
    (h54 : W 1 1 + W 1 7 ≤ W 1 8) (h361 : W 0 6 < W 0 0 + W 0 1) (h188 : W 2 3 + W 2 5 ≤ W 2 8)
    (h294 : W 0 7 ≤ W 0 0 + W 0 2) (h189 : W 2 3 + W 2 4 ≤ W 2 8) (h187 : W 2 4 + W 2 5 ≤ W 2 8)
    (h100 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9) (h202 : W 2 3 ≤ W 2 8) (h60 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7)
    (h359 : W 0 7 < W 0 0 + W 0 1) : False := by
  have h103 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h103 => clause329 ctx h103 h135
  have h105 : W 0 6 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h105 => clause332 ctx h361 h103 h105
  have h101 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h101 => clause322 ctx h294 h101 h135
  have h102 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7 :=
    not_le.mp fun h102 => clause3 ctx h101 h102 h103 h105 h96 h54 h60 h98 h65 h100
  have h305 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 :=
    not_lt.mp fun h305 => clause1338 ctx h135 h102 h305
  have h311 : W 0 1 + W 0 2 < W 0 7 :=
    not_le.mp fun h311 => clause414 ctx h102 h311 h135
  have h304 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 :=
    not_lt.mp fun h304 => clause393 ctx h102 h304
  have h308 : W 0 6 ≤ W 0 0 + W 0 7 :=
    not_lt.mp fun h308 => clause368 ctx h105 h102 h308
  have h307 : W 0 9 ≤ W 0 0 + W 0 7 :=
    not_lt.mp fun h307 => clause366 ctx h102 h307
  have h306 : W 0 0 + W 0 7 < W 0 3 + W 0 4 :=
    not_le.mp fun h306 => clause20 ctx h304 h305 h306 h307 h308 h187 h188 h189 h202 h203 h204 h311
  have h91 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 :=
    not_lt.mp fun h91 => clause429 ctx h91 h306
  exact clause1340 ctx h359 h135 h102 h91

theorem clause1343 (ctx : Ctx W)
    (h204 : W 2 5 ≤ W 2 8) (h96 : W 1 2 + W 1 4 ≤ W 1 8) (h65 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h98 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7) (h54 : W 1 1 + W 1 7 ≤ W 1 8) (h188 : W 2 3 + W 2 5 ≤ W 2 8)
    (h100 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9) (h60 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7) (h359 : W 0 7 < W 0 0 + W 0 1)
    (h203 : W 2 4 ≤ W 2 8) (h136 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 9) (h273 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h189 : W 2 3 + W 2 4 ≤ W 2 8) (h187 : W 2 4 + W 2 5 ≤ W 2 8) (h202 : W 2 3 ≤ W 2 8) : False := by
  have h305 : W 0 0 + W 0 7 < W 0 3 + W 0 5 :=
    not_le.mp fun h305 => clause481 ctx h204 h96 h65 h98 h305 h54 h188 h100 h60 h203 h136 h273 h189 h187 h202
  have h47 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5 :=
    not_lt.mp fun h47 => clause455 ctx h47 h305
  have h105 : W 0 6 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h105 => clause268 ctx h136 h105
  have h103 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h103 => clause266 ctx h136 h103
  have h101 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h101 => clause262 ctx h273 h136 h101
  have h102 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7 :=
    not_le.mp fun h102 => clause3 ctx h101 h102 h103 h105 h96 h54 h60 h98 h65 h100
  exact clause1342 ctx h359 h136 h102 h47

theorem clause1344 (ctx : Ctx W)
    (h204 : W 2 5 ≤ W 2 8) (h61 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7) (h65 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h54 : W 1 1 + W 1 7 ≤ W 1 8) (h188 : W 2 3 + W 2 5 ≤ W 2 8) (h60 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7)
    (h359 : W 0 7 < W 0 0 + W 0 1) (h203 : W 2 4 ≤ W 2 8) (h53 : W 1 2 + W 1 3 ≤ W 1 8)
    (h160 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9) (h66 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9) (h294 : W 0 7 ≤ W 0 0 + W 0 2)
    (h189 : W 2 3 + W 2 4 ≤ W 2 8) (h187 : W 2 4 + W 2 5 ≤ W 2 8) (h202 : W 2 3 ≤ W 2 8) : False := by
  have h373 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 5 + W 0 9 :=
    not_le.mp fun h373 => clause385 ctx h373 h160
  have h46 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5 :=
    not_lt.mp fun h46 => clause324 ctx h294 h46 h160
  have h50 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 5 :=
    not_lt.mp fun h50 => clause284 ctx h160 h50
  have h48 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 5 :=
    not_lt.mp fun h48 => clause282 ctx h160 h48
  have h47 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7 :=
    not_le.mp fun h47 => clause1 ctx h46 h47 h48 h50 h53 h54 h60 h61 h65 h66
  have h102 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7 :=
    not_le.mp fun h102 => clause484 ctx h359 h47 h160 h102
  have h306 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 :=
    not_lt.mp fun h306 => clause482 ctx h47 h160 h306
  have h311 : W 0 1 + W 0 2 < W 0 7 :=
    not_le.mp fun h311 => clause461 ctx h47 h373 h311
  have h308 : W 0 6 ≤ W 0 0 + W 0 7 :=
    not_lt.mp fun h308 => clause459 ctx h47 h373 h308
  have h305 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 :=
    not_lt.mp fun h305 => clause455 ctx h47 h305
  have h304 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 :=
    not_lt.mp fun h304 => clause280 ctx h160 h304 h47
  have h307 : W 0 0 + W 0 7 < W 0 9 :=
    not_le.mp fun h307 => clause20 ctx h304 h305 h306 h307 h308 h187 h188 h189 h202 h203 h204 h311
  exact clause366 ctx h102 h307

theorem contradiction (ctx : Ctx W) : False := by
  have h346 : W 3 2 + W 3 6 < W 3 8 :=
    not_le.mp fun h346 => clause28 ctx h346
  have h359 : W 0 7 < W 0 0 + W 0 1 :=
    not_le.mp fun h359 => clause29 ctx h359
  have h361 : W 0 6 < W 0 0 + W 0 1 :=
    not_le.mp fun h361 => clause30 ctx h361
  have h362 : W 2 1 < W 2 6 :=
    not_le.mp fun h362 => clause31 ctx h362
  have h365 : W 2 4 < W 2 6 :=
    not_le.mp fun h365 => clause32 ctx h365
  have h367 : W 2 3 < W 2 6 :=
    not_le.mp fun h367 => clause33 ctx h367
  have h369 : W 2 5 < W 2 6 :=
    not_le.mp fun h369 => clause34 ctx h369
  have h399 : W 3 4 + W 3 9 < W 3 8 :=
    not_le.mp fun h399 => clause39 ctx h399
  have h400 : W 3 5 + W 3 9 < W 3 8 :=
    not_le.mp fun h400 => clause40 ctx h400
  have h401 : W 3 3 + W 3 9 < W 3 8 :=
    not_le.mp fun h401 => clause41 ctx h401
  have h395 : W 3 5 + W 3 9 ≤ W 3 8 :=
    not_lt.mp fun h395 => clause155 ctx h400 h395
  have h390 : W 3 4 + W 3 9 ≤ W 3 8 :=
    not_lt.mp fun h390 => clause157 ctx h399 h390
  have h65 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9 :=
    not_lt.mp fun h65 => clause306 ctx h346 h400 h65
  have h66 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9 :=
    not_lt.mp fun h66 => clause318 ctx h346 h401 h66
  have h100 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9 :=
    not_lt.mp fun h100 => clause320 ctx h346 h399 h100
  have h391 : W 3 3 + W 3 9 ≤ W 3 8 :=
    not_lt.mp fun h391 => clause345 ctx h401 h391
  have h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 :=
    not_lt.mp fun h143 => clause582 ctx h369 h143
  have h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 :=
    not_lt.mp fun h144 => clause584 ctx h365 h144
  have h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7 :=
    not_lt.mp fun h163 => clause630 ctx h367 h163
  have h279 : W 2 2 + W 2 5 ≤ W 2 8 :=
    not_lt.mp fun h279 => clause706 ctx h143 h279
  have h60 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7 :=
    not_lt.mp fun h60 => clause559 ctx h279 h60
  have h98 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7 :=
    not_lt.mp fun h98 => clause708 ctx h144 h98
  have h245 : W 2 2 + W 2 4 ≤ W 2 8 :=
    not_lt.mp fun h245 => clause726 ctx h144 h245
  have h258 : W 2 2 + W 2 3 ≤ W 2 8 :=
    not_lt.mp fun h258 => clause938 ctx h163 h258
  have h61 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7 :=
    not_lt.mp fun h61 => clause1072 ctx h163 h61
  have h0 : W 0 2 + W 0 7 ≤ W 0 8 :=
    not_lt.mp fun h0 => clause1227 ctx h359 h0
  have h187 : W 2 4 + W 2 5 ≤ W 2 8 :=
    not_lt.mp fun h187 => clause1307 ctx h187
  have h188 : W 2 3 + W 2 5 ≤ W 2 8 :=
    not_lt.mp fun h188 => clause1308 ctx h188
  have h189 : W 2 3 + W 2 4 ≤ W 2 8 :=
    not_lt.mp fun h189 => clause1309 ctx h189
  have h202 : W 2 3 ≤ W 2 8 :=
    not_lt.mp fun h202 => clause1310 ctx h189 h202
  have h203 : W 2 4 ≤ W 2 8 :=
    not_lt.mp fun h203 => clause1312 ctx h365 h203
  have h204 : W 2 5 ≤ W 2 8 :=
    not_lt.mp fun h204 => clause1316 ctx h369 h204
  have h294 : W 0 7 ≤ W 0 0 + W 0 2 :=
    not_lt.mp fun h294 => clause98 ctx h203 h204 h188 h189 h187 h294 h202
  have h273 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5 :=
    not_lt.mp fun h273 => clause258 ctx h294 h273
  have h96 : W 1 2 + W 1 4 ≤ W 1 8 :=
    not_lt.mp fun h96 => clause352 ctx h96 h203 h204 h202
  have h53 : W 1 2 + W 1 3 ≤ W 1 8 :=
    not_lt.mp fun h53 => clause392 ctx h53 h203 h204 h202
  have h206 : W 1 4 + W 1 7 ≤ W 1 8 :=
    not_lt.mp fun h206 => clause1268 ctx h203 h206 h204 h202
  have h117 : W 1 3 + W 1 7 ≤ W 1 8 :=
    not_lt.mp fun h117 => clause1271 ctx h117 h203 h204 h202
  have h389 : W 1 9 ≤ W 1 4 + W 1 5 :=
    not_lt.mp fun h389 => clause1323 ctx h203 h204 h117 h202 h389
  have h388 : W 1 9 ≤ W 1 3 + W 1 5 :=
    not_lt.mp fun h388 => clause1330 ctx h203 h204 h206 h202 h388
  have h318 : W 0 1 ≤ W 0 0 + W 0 2 :=
    not_lt.mp fun h318 => clause1331 ctx h318 h279 h204 h389 h61 h391 h96 h65 h98 h361 h188 h395 h100 h144 h245 h60 h359 h365 h203 h388 h258 h390 h53 h143 h273 h400 h163 h0 h66 h294 h189 h187 h202 h362
  have h320 : W 0 6 ≤ W 0 0 + W 0 2 :=
    not_lt.mp fun h320 => clause1336 ctx h279 h320 h204 h389 h61 h391 h96 h65 h98 h361 h188 h395 h100 h144 h245 h60 h359 h365 h203 h388 h258 h390 h53 h143 h273 h400 h163 h0 h66 h294 h189 h187 h202 h362
  have h199 : W 1 1 + W 1 7 < W 1 8 :=
    not_le.mp fun h199 => clause24 ctx h294 h318 h320 h199 h202 h203 h204
  have h54 : W 1 1 + W 1 7 ≤ W 1 8 :=
    not_lt.mp fun h54 => clause255 ctx h199 h54
  have h135 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h135 => clause1341 ctx h135 h203 h204 h96 h65 h98 h54 h361 h188 h294 h189 h187 h100 h202 h60 h359
  have h136 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h136 => clause1343 ctx h204 h96 h65 h98 h54 h188 h100 h60 h359 h203 h136 h273 h189 h187 h202
  have h393 : W 1 9 < W 1 3 :=
    not_le.mp fun h393 => clause37 ctx h393 h135 h136 h388 h143 h144 h395 h390
  have h376 : W 1 9 ≤ W 1 3 :=
    not_lt.mp fun h376 => clause123 ctx h393 h376
  have h9 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7 :=
    not_lt.mp fun h9 => clause758 ctx h393 h9
  have h160 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h160 => clause1344 ctx h204 h61 h65 h54 h188 h60 h359 h203 h53 h160 h66 h294 h189 h187 h202
  have h387 : W 1 9 < W 1 5 :=
    not_le.mp fun h387 => clause36 ctx h387 h136 h160 h388 h389 h144 h163 h390 h391
  have h397 : W 1 9 < W 1 4 :=
    not_le.mp fun h397 => clause38 ctx h397 h135 h160 h389 h143 h163 h395 h391
  have h139 : W 1 4 + W 1 9 ≤ W 1 8 :=
    not_lt.mp fun h139 => clause46 ctx h387 h139
  have h162 : W 1 3 + W 1 9 ≤ W 1 8 :=
    not_lt.mp fun h162 => clause50 ctx h387 h162
  have h378 : W 1 9 ≤ W 1 5 :=
    not_lt.mp fun h378 => clause127 ctx h387 h378
  have h11 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7 :=
    not_lt.mp fun h11 => clause762 ctx h387 h11
  exact clause1306 ctx h376 h279 h378 h61 h162 h397 h65 h98 h361 h100 h144 h245 h60 h359 h365 h258 h139 h143 h400 h9 h163 h0 h66 h11 h362


end Submission.BC.Bcaaa

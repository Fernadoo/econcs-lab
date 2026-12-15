import Submission.BC.Case3321_b_c_a_a_a_libResolve2

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 2000000
set_option maxRecDepth 4096

namespace Submission.BC.Bcaaa

variable {W : Fin 4 → Fin 10 → ℝ}

theorem clause1193 (ctx : Ctx W)
    (h4 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8) (h376 : W 1 9 ≤ W 1 3) (h246 : W 2 0 + W 2 4 ≤ W 2 8)
    (h320 : W 0 0 + W 0 2 < W 0 6) (h279 : W 2 2 + W 2 5 ≤ W 2 8) (h204 : W 2 5 ≤ W 2 8)
    (h378 : W 1 9 ≤ W 1 5) (h259 : W 2 0 + W 2 3 ≤ W 2 8) (h162 : W 1 3 + W 1 9 ≤ W 1 8)
    (h160 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h206 : W 1 4 + W 1 7 ≤ W 1 8) (h96 : W 1 2 + W 1 4 ≤ W 1 8)
    (h10 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h252 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3) (h65 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h98 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7) (h373 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h54 : W 1 1 + W 1 7 ≤ W 1 8)
    (h361 : W 0 6 < W 0 0 + W 0 1) (h109 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) (h243 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h100 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9) (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (h256 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h245 : W 2 2 + W 2 4 ≤ W 2 8) (h377 : W 1 9 ≤ W 1 4) (h60 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7)
    (h203 : W 2 4 ≤ W 2 8) (h258 : W 2 2 + W 2 3 ≤ W 2 8) (h280 : W 2 0 + W 2 5 ≤ W 2 8)
    (h46 : W 0 2 + W 0 3 + W 0 5 < W 0 1 + W 0 7) (h238 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4) (h139 : W 1 4 + W 1 9 ≤ W 1 8)
    (h117 : W 1 3 + W 1 7 ≤ W 1 8) (h273 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5) (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h92 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1) (h400 : W 3 5 + W 3 9 < W 3 8) (h9 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h237 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (h0 : W 0 2 + W 0 7 ≤ W 0 8)
    (h294 : W 0 7 ≤ W 0 0 + W 0 2) (h66 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9) (h11 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h242 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7) (h202 : W 2 3 ≤ W 2 8) (h257 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h362 : W 2 1 < W 2 6) : False := by
  have h101 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h101 => clause1190 ctx h376 h4 h246 h204 h378 h259 h162 h206 h160 h10 h252 h373 h54 h109 h243 h100 h144 h256 h245 h377 h101 h203 h258 h238 h117 h139 h273 h143 h92 h9 h237 h0 h242 h66 h294 h11 h163 h202 h257 h362
  have h110 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h110 => clause1191 ctx h320 h46 h101 h110
  have h5 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8 :=
    not_lt.mp fun h5 => clause1069 ctx h92 h5
  have h374 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h374 => clause312 ctx h374 h92
  have h103 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h103 => clause1184 ctx h4 h376 h246 h279 h204 h378 h162 h160 h206 h10 h252 h65 h373 h54 h243 h100 h144 h256 h245 h377 h5 h203 h103 h280 h258 h238 h139 h117 h273 h143 h110 h400 h9 h237 h163 h0 h294 h66 h11 h374 h242 h202 h257 h362
  have h102 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h102 => clause1182 ctx h320 h102 h103
  have h105 : W 0 6 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h105 => clause332 ctx h361 h103 h105
  exact clause3 ctx h101 h102 h103 h105 h96 h54 h60 h98 h65 h100

theorem clause1194 (ctx : Ctx W)
    (h376 : W 1 9 ≤ W 1 3) (h246 : W 2 0 + W 2 4 ≤ W 2 8) (h279 : W 2 2 + W 2 5 ≤ W 2 8)
    (h320 : W 0 0 + W 0 2 < W 0 6) (h204 : W 2 5 ≤ W 2 8) (h378 : W 1 9 ≤ W 1 5)
    (h61 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7) (h259 : W 2 0 + W 2 3 ≤ W 2 8) (h162 : W 1 3 + W 1 9 ≤ W 1 8)
    (h206 : W 1 4 + W 1 7 ≤ W 1 8) (h96 : W 1 2 + W 1 4 ≤ W 1 8) (h10 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h252 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3) (h65 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9) (h98 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7)
    (h54 : W 1 1 + W 1 7 ≤ W 1 8) (h361 : W 0 6 < W 0 0 + W 0 1) (h188 : W 2 3 + W 2 5 ≤ W 2 8)
    (h243 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7) (h100 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9) (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h256 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7) (h245 : W 2 2 + W 2 4 ≤ W 2 8) (h377 : W 1 9 ≤ W 1 4)
    (h60 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7) (h203 : W 2 4 ≤ W 2 8) (h258 : W 2 2 + W 2 3 ≤ W 2 8)
    (h280 : W 2 0 + W 2 5 ≤ W 2 8) (h46 : W 0 2 + W 0 3 + W 0 5 < W 0 1 + W 0 7) (h238 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4)
    (h139 : W 1 4 + W 1 9 ≤ W 1 8) (h117 : W 1 3 + W 1 7 ≤ W 1 8) (h53 : W 1 2 + W 1 3 ≤ W 1 8)
    (h273 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5) (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h400 : W 3 5 + W 3 9 < W 3 8)
    (h9 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h237 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h0 : W 0 2 + W 0 7 ≤ W 0 8) (h66 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9) (h294 : W 0 7 ≤ W 0 0 + W 0 2)
    (h11 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h242 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7) (h187 : W 2 4 + W 2 5 ≤ W 2 8)
    (h189 : W 2 3 + W 2 4 ≤ W 2 8) (h202 : W 2 3 ≤ W 2 8) (h257 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h362 : W 2 1 < W 2 6) : False := by
  have h4 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8 :=
    not_lt.mp fun h4 => clause754 ctx h46 h4
  have h160 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h160 => clause324 ctx h294 h46 h160
  have h373 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h373 => clause286 ctx h294 h373 h46
  have h90 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 :=
    not_lt.mp fun h90 => clause1185 ctx h4 h376 h246 h279 h320 h204 h378 h259 h162 h160 h206 h96 h10 h252 h65 h98 h373 h54 h361 h188 h243 h100 h144 h256 h245 h377 h60 h90 h203 h258 h280 h46 h238 h139 h117 h273 h143 h400 h9 h237 h163 h0 h294 h66 h11 h242 h187 h189 h202 h257 h362
  have h109 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h109 => clause1188 ctx h320 h46 h90 h109
  have h92 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 4 :=
    not_lt.mp fun h92 => clause1193 ctx h4 h376 h246 h320 h279 h204 h378 h259 h162 h160 h206 h96 h10 h252 h65 h98 h373 h54 h361 h109 h243 h100 h144 h256 h245 h377 h60 h203 h258 h280 h46 h238 h139 h117 h273 h143 h92 h400 h9 h237 h163 h0 h294 h66 h11 h242 h202 h257 h362
  have h91 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 :=
    not_lt.mp fun h91 => clause1186 ctx h320 h91 h92
  have h94 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 4 :=
    not_lt.mp fun h94 => clause442 ctx h361 h92 h94
  exact clause2 ctx h90 h91 h92 h94 h96 h53 h54 h98 h61 h100 h66

theorem clause1204 (ctx : Ctx W)
    (h4 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8) (h376 : W 1 9 ≤ W 1 3) (h246 : W 2 0 + W 2 4 ≤ W 2 8)
    (h320 : W 0 0 + W 0 2 < W 0 6) (h279 : W 2 2 + W 2 5 ≤ W 2 8) (h204 : W 2 5 ≤ W 2 8)
    (h378 : W 1 9 ≤ W 1 5) (h259 : W 2 0 + W 2 3 ≤ W 2 8) (h162 : W 1 3 + W 1 9 ≤ W 1 8)
    (h160 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h206 : W 1 4 + W 1 7 ≤ W 1 8) (h96 : W 1 2 + W 1 4 ≤ W 1 8)
    (h10 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h252 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3) (h65 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h98 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7) (h373 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h54 : W 1 1 + W 1 7 ≤ W 1 8)
    (h361 : W 0 6 < W 0 0 + W 0 1) (h243 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7) (h100 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (h256 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7) (h245 : W 2 2 + W 2 4 ≤ W 2 8)
    (h377 : W 1 9 ≤ W 1 4) (h60 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7) (h90 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h203 : W 2 4 ≤ W 2 8) (h258 : W 2 2 + W 2 3 ≤ W 2 8) (h280 : W 2 0 + W 2 5 ≤ W 2 8)
    (h238 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4) (h139 : W 1 4 + W 1 9 ≤ W 1 8) (h117 : W 1 3 + W 1 7 ≤ W 1 8)
    (h273 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5) (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h400 : W 3 5 + W 3 9 < W 3 8)
    (h9 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h237 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h0 : W 0 2 + W 0 7 ≤ W 0 8) (h294 : W 0 7 ≤ W 0 0 + W 0 2) (h66 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h11 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h242 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7) (h202 : W 2 3 ≤ W 2 8)
    (h257 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) (h362 : W 2 1 < W 2 6) : False := by
  have h5 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8 :=
    not_lt.mp fun h5 => clause756 ctx h90 h5
  have h374 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h374 => clause308 ctx h294 h374 h90
  have h101 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h101 => clause1177 ctx h376 h4 h246 h279 h204 h378 h259 h162 h206 h160 h10 h252 h65 h373 h54 h243 h100 h144 h256 h245 h5 h377 h101 h90 h203 h258 h280 h238 h139 h117 h273 h143 h400 h9 h237 h0 h11 h294 h242 h374 h66 h163 h202 h257 h362
  have h110 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h110 => clause1180 ctx h320 h90 h101 h110
  have h103 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h103 => clause1184 ctx h4 h376 h246 h279 h204 h378 h162 h160 h206 h10 h252 h65 h373 h54 h243 h100 h144 h256 h245 h377 h5 h203 h103 h280 h258 h238 h139 h117 h273 h143 h110 h400 h9 h237 h163 h0 h294 h66 h11 h374 h242 h202 h257 h362
  have h102 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h102 => clause1182 ctx h320 h102 h103
  have h105 : W 0 6 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h105 => clause332 ctx h361 h103 h105
  exact clause3 ctx h101 h102 h103 h105 h96 h54 h60 h98 h65 h100

theorem clause1209 (ctx : Ctx W)
    (h47 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7) (h4 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8) (h376 : W 1 9 ≤ W 1 3)
    (h246 : W 2 0 + W 2 4 ≤ W 2 8) (h320 : W 0 0 + W 0 2 < W 0 6) (h279 : W 2 2 + W 2 5 ≤ W 2 8)
    (h204 : W 2 5 ≤ W 2 8) (h378 : W 1 9 ≤ W 1 5) (h259 : W 2 0 + W 2 3 ≤ W 2 8)
    (h162 : W 1 3 + W 1 9 ≤ W 1 8) (h160 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h206 : W 1 4 + W 1 7 ≤ W 1 8)
    (h96 : W 1 2 + W 1 4 ≤ W 1 8) (h10 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h252 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3)
    (h65 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9) (h98 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7) (h373 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h54 : W 1 1 + W 1 7 ≤ W 1 8) (h361 : W 0 6 < W 0 0 + W 0 1) (h109 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h243 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7) (h100 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9) (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h256 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7) (h245 : W 2 2 + W 2 4 ≤ W 2 8) (h377 : W 1 9 ≤ W 1 4)
    (h60 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7) (h203 : W 2 4 ≤ W 2 8) (h258 : W 2 2 + W 2 3 ≤ W 2 8)
    (h280 : W 2 0 + W 2 5 ≤ W 2 8) (h238 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4) (h139 : W 1 4 + W 1 9 ≤ W 1 8)
    (h117 : W 1 3 + W 1 7 ≤ W 1 8) (h273 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5) (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h92 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1) (h400 : W 3 5 + W 3 9 < W 3 8) (h9 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h237 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (h0 : W 0 2 + W 0 7 ≤ W 0 8)
    (h294 : W 0 7 ≤ W 0 0 + W 0 2) (h66 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9) (h11 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h242 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7) (h202 : W 2 3 ≤ W 2 8) (h257 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h362 : W 2 1 < W 2 6) : False := by
  have h5 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8 :=
    not_lt.mp fun h5 => clause1069 ctx h92 h5
  have h374 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h374 => clause312 ctx h374 h92
  have h101 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h101 => clause1190 ctx h376 h4 h246 h204 h378 h259 h162 h206 h160 h10 h252 h373 h54 h109 h243 h100 h144 h256 h245 h377 h101 h203 h258 h238 h117 h139 h273 h143 h92 h9 h237 h0 h242 h66 h294 h11 h163 h202 h257 h362
  have h110 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h110 => clause1207 ctx h320 h47 h101 h110
  have h103 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h103 => clause1184 ctx h4 h376 h246 h279 h204 h378 h162 h160 h206 h10 h252 h65 h373 h54 h243 h100 h144 h256 h245 h377 h5 h203 h103 h280 h258 h238 h139 h117 h273 h143 h110 h400 h9 h237 h163 h0 h294 h66 h11 h374 h242 h202 h257 h362
  have h102 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h102 => clause1182 ctx h320 h102 h103
  have h105 : W 0 6 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h105 => clause332 ctx h361 h103 h105
  exact clause3 ctx h101 h102 h103 h105 h96 h54 h60 h98 h65 h100

theorem clause1210 (ctx : Ctx W)
    (h47 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7) (h376 : W 1 9 ≤ W 1 3) (h246 : W 2 0 + W 2 4 ≤ W 2 8)
    (h279 : W 2 2 + W 2 5 ≤ W 2 8) (h320 : W 0 0 + W 0 2 < W 0 6) (h204 : W 2 5 ≤ W 2 8)
    (h378 : W 1 9 ≤ W 1 5) (h61 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7) (h259 : W 2 0 + W 2 3 ≤ W 2 8)
    (h162 : W 1 3 + W 1 9 ≤ W 1 8) (h206 : W 1 4 + W 1 7 ≤ W 1 8) (h96 : W 1 2 + W 1 4 ≤ W 1 8)
    (h10 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h252 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3) (h65 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h98 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7) (h54 : W 1 1 + W 1 7 ≤ W 1 8) (h361 : W 0 6 < W 0 0 + W 0 1)
    (h243 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7) (h100 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9) (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h256 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7) (h245 : W 2 2 + W 2 4 ≤ W 2 8) (h377 : W 1 9 ≤ W 1 4)
    (h60 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7) (h203 : W 2 4 ≤ W 2 8) (h258 : W 2 2 + W 2 3 ≤ W 2 8)
    (h280 : W 2 0 + W 2 5 ≤ W 2 8) (h238 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4) (h139 : W 1 4 + W 1 9 ≤ W 1 8)
    (h117 : W 1 3 + W 1 7 ≤ W 1 8) (h53 : W 1 2 + W 1 3 ≤ W 1 8) (h273 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h400 : W 3 5 + W 3 9 < W 3 8) (h9 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h237 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (h0 : W 0 2 + W 0 7 ≤ W 0 8)
    (h66 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9) (h294 : W 0 7 ≤ W 0 0 + W 0 2) (h11 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h242 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7) (h202 : W 2 3 ≤ W 2 8) (h257 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h362 : W 2 1 < W 2 6) : False := by
  have h48 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 1 :=
    not_le.mp fun h48 => clause1202 ctx h320 h47 h48
  have h4 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8 :=
    not_lt.mp fun h4 => clause1135 ctx h48 h4
  have h373 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h373 => clause294 ctx h373 h48
  have h160 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h160 => clause282 ctx h160 h48
  have h90 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 :=
    not_lt.mp fun h90 => clause1204 ctx h4 h376 h246 h320 h279 h204 h378 h259 h162 h160 h206 h96 h10 h252 h65 h98 h373 h54 h361 h243 h100 h144 h256 h245 h377 h60 h90 h203 h258 h280 h238 h139 h117 h273 h143 h400 h9 h237 h163 h0 h294 h66 h11 h242 h202 h257 h362
  have h109 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h109 => clause1205 ctx h320 h47 h90 h109
  have h92 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 4 :=
    not_lt.mp fun h92 => clause1209 ctx h47 h4 h376 h246 h320 h279 h204 h378 h259 h162 h160 h206 h96 h10 h252 h65 h98 h373 h54 h361 h109 h243 h100 h144 h256 h245 h377 h60 h203 h258 h280 h238 h139 h117 h273 h143 h92 h400 h9 h237 h163 h0 h294 h66 h11 h242 h202 h257 h362
  have h91 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 :=
    not_lt.mp fun h91 => clause1186 ctx h320 h91 h92
  have h94 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 4 :=
    not_lt.mp fun h94 => clause442 ctx h361 h92 h94
  exact clause2 ctx h90 h91 h92 h94 h96 h53 h54 h98 h61 h100 h66

theorem clause1212 (ctx : Ctx W)
    (h376 : W 1 9 ≤ W 1 3) (h4 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8) (h246 : W 2 0 + W 2 4 ≤ W 2 8)
    (h320 : W 0 0 + W 0 2 < W 0 6) (h204 : W 2 5 ≤ W 2 8) (h378 : W 1 9 ≤ W 1 5)
    (h259 : W 2 0 + W 2 3 ≤ W 2 8) (h162 : W 1 3 + W 1 9 ≤ W 1 8) (h206 : W 1 4 + W 1 7 ≤ W 1 8)
    (h160 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h10 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h252 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3)
    (h373 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h54 : W 1 1 + W 1 7 ≤ W 1 8) (h243 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h100 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9) (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (h256 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h245 : W 2 2 + W 2 4 ≤ W 2 8) (h377 : W 1 9 ≤ W 1 4) (h101 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7)
    (h203 : W 2 4 ≤ W 2 8) (h258 : W 2 2 + W 2 3 ≤ W 2 8) (h238 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4)
    (h117 : W 1 3 + W 1 7 ≤ W 1 8) (h139 : W 1 4 + W 1 9 ≤ W 1 8) (h273 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h92 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1) (h9 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h237 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (h0 : W 0 2 + W 0 7 ≤ W 0 8) (h242 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h66 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9) (h294 : W 0 7 ≤ W 0 0 + W 0 2) (h11 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (h90 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4) (h202 : W 2 3 ≤ W 2 8)
    (h257 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) (h362 : W 2 1 < W 2 6) : False := by
  have h109 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 7 :=
    not_le.mp fun h109 => clause1190 ctx h376 h4 h246 h204 h378 h259 h162 h206 h160 h10 h252 h373 h54 h109 h243 h100 h144 h256 h245 h377 h101 h203 h258 h238 h117 h139 h273 h143 h92 h9 h237 h0 h242 h66 h294 h11 h163 h202 h257 h362
  exact clause1211 ctx h320 h90 h101 h109

theorem clause1215 (ctx : Ctx W)
    (h4 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8) (h376 : W 1 9 ≤ W 1 3) (h246 : W 2 0 + W 2 4 ≤ W 2 8)
    (h279 : W 2 2 + W 2 5 ≤ W 2 8) (h320 : W 0 0 + W 0 2 < W 0 6) (h204 : W 2 5 ≤ W 2 8)
    (h378 : W 1 9 ≤ W 1 5) (h259 : W 2 0 + W 2 3 ≤ W 2 8) (h91 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h162 : W 1 3 + W 1 9 ≤ W 1 8) (h160 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h206 : W 1 4 + W 1 7 ≤ W 1 8)
    (h96 : W 1 2 + W 1 4 ≤ W 1 8) (h10 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h252 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3)
    (h65 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9) (h98 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7) (h373 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h54 : W 1 1 + W 1 7 ≤ W 1 8) (h361 : W 0 6 < W 0 0 + W 0 1) (h243 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h100 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9) (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (h47 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5)
    (h256 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7) (h245 : W 2 2 + W 2 4 ≤ W 2 8) (h377 : W 1 9 ≤ W 1 4)
    (h60 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7) (h48 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 1) (h203 : W 2 4 ≤ W 2 8)
    (h258 : W 2 2 + W 2 3 ≤ W 2 8) (h280 : W 2 0 + W 2 5 ≤ W 2 8) (h238 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4)
    (h139 : W 1 4 + W 1 9 ≤ W 1 8) (h117 : W 1 3 + W 1 7 ≤ W 1 8) (h273 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h400 : W 3 5 + W 3 9 < W 3 8) (h9 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h237 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (h0 : W 0 2 + W 0 7 ≤ W 0 8)
    (h294 : W 0 7 ≤ W 0 0 + W 0 2) (h66 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9) (h11 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h242 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7) (h90 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4) (h202 : W 2 3 ≤ W 2 8)
    (h257 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) (h362 : W 2 1 < W 2 6) : False := by
  have h92 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1 :=
    not_le.mp fun h92 => clause1186 ctx h320 h91 h92
  have h101 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h101 => clause1212 ctx h376 h4 h246 h320 h204 h378 h259 h162 h206 h160 h10 h252 h373 h54 h243 h100 h144 h256 h245 h377 h101 h203 h258 h238 h117 h139 h273 h143 h92 h9 h237 h0 h242 h66 h294 h11 h163 h90 h202 h257 h362
  have h110 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h110 => clause1213 ctx h320 h48 h101 h110
  have h5 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8 :=
    not_lt.mp fun h5 => clause1069 ctx h92 h5
  have h374 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h374 => clause488 ctx h47 h48 h374 h91
  have h103 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h103 => clause1184 ctx h4 h376 h246 h279 h204 h378 h162 h160 h206 h10 h252 h65 h373 h54 h243 h100 h144 h256 h245 h377 h5 h203 h103 h280 h258 h238 h139 h117 h273 h143 h110 h400 h9 h237 h163 h0 h294 h66 h11 h374 h242 h202 h257 h362
  have h102 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h102 => clause486 ctx h47 h48 h103 h102
  have h105 : W 0 6 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h105 => clause332 ctx h361 h103 h105
  exact clause3 ctx h101 h102 h103 h105 h96 h54 h60 h98 h65 h100

theorem clause1216 (ctx : Ctx W)
    (h4 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8) (h376 : W 1 9 ≤ W 1 3) (h246 : W 2 0 + W 2 4 ≤ W 2 8)
    (h279 : W 2 2 + W 2 5 ≤ W 2 8) (h320 : W 0 0 + W 0 2 < W 0 6) (h204 : W 2 5 ≤ W 2 8)
    (h378 : W 1 9 ≤ W 1 5) (h259 : W 2 0 + W 2 3 ≤ W 2 8) (h162 : W 1 3 + W 1 9 ≤ W 1 8)
    (h160 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h206 : W 1 4 + W 1 7 ≤ W 1 8) (h96 : W 1 2 + W 1 4 ≤ W 1 8)
    (h10 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h252 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3) (h65 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h98 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7) (h373 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h54 : W 1 1 + W 1 7 ≤ W 1 8)
    (h361 : W 0 6 < W 0 0 + W 0 1) (h243 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7) (h100 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (h256 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7) (h245 : W 2 2 + W 2 4 ≤ W 2 8)
    (h91 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4) (h377 : W 1 9 ≤ W 1 4) (h60 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7)
    (h203 : W 2 4 ≤ W 2 8) (h48 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 1) (h258 : W 2 2 + W 2 3 ≤ W 2 8)
    (h280 : W 2 0 + W 2 5 ≤ W 2 8) (h238 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4) (h139 : W 1 4 + W 1 9 ≤ W 1 8)
    (h117 : W 1 3 + W 1 7 ≤ W 1 8) (h273 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5) (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h92 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1) (h400 : W 3 5 + W 3 9 < W 3 8) (h9 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h237 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (h0 : W 0 2 + W 0 7 ≤ W 0 8)
    (h294 : W 0 7 ≤ W 0 0 + W 0 2) (h66 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9) (h11 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h242 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7) (h90 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4) (h202 : W 2 3 ≤ W 2 8)
    (h257 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) (h362 : W 2 1 < W 2 6) : False := by
  have h101 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h101 => clause1212 ctx h376 h4 h246 h320 h204 h378 h259 h162 h206 h160 h10 h252 h373 h54 h243 h100 h144 h256 h245 h377 h101 h203 h258 h238 h117 h139 h273 h143 h92 h9 h237 h0 h242 h66 h294 h11 h163 h90 h202 h257 h362
  have h110 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h110 => clause1213 ctx h320 h48 h101 h110
  have h5 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8 :=
    not_lt.mp fun h5 => clause1069 ctx h92 h5
  have h374 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h374 => clause312 ctx h374 h92
  have h103 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h103 => clause1184 ctx h4 h376 h246 h279 h204 h378 h162 h160 h206 h10 h252 h65 h373 h54 h243 h100 h144 h256 h245 h377 h5 h203 h103 h280 h258 h238 h139 h117 h273 h143 h110 h400 h9 h237 h163 h0 h294 h66 h11 h374 h242 h202 h257 h362
  have h102 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h102 => clause440 ctx h91 h92 h103 h102
  have h105 : W 0 6 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h105 => clause332 ctx h361 h103 h105
  exact clause3 ctx h101 h102 h103 h105 h96 h54 h60 h98 h65 h100

theorem clause1217 (ctx : Ctx W)
    (h376 : W 1 9 ≤ W 1 3) (h246 : W 2 0 + W 2 4 ≤ W 2 8) (h279 : W 2 2 + W 2 5 ≤ W 2 8)
    (h320 : W 0 0 + W 0 2 < W 0 6) (h204 : W 2 5 ≤ W 2 8) (h378 : W 1 9 ≤ W 1 5)
    (h61 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7) (h259 : W 2 0 + W 2 3 ≤ W 2 8) (h162 : W 1 3 + W 1 9 ≤ W 1 8)
    (h206 : W 1 4 + W 1 7 ≤ W 1 8) (h96 : W 1 2 + W 1 4 ≤ W 1 8) (h10 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h252 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3) (h65 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9) (h98 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7)
    (h54 : W 1 1 + W 1 7 ≤ W 1 8) (h361 : W 0 6 < W 0 0 + W 0 1) (h243 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h100 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9) (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (h256 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h245 : W 2 2 + W 2 4 ≤ W 2 8) (h47 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5) (h377 : W 1 9 ≤ W 1 4)
    (h60 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7) (h203 : W 2 4 ≤ W 2 8) (h48 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 1)
    (h258 : W 2 2 + W 2 3 ≤ W 2 8) (h280 : W 2 0 + W 2 5 ≤ W 2 8) (h238 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4)
    (h139 : W 1 4 + W 1 9 ≤ W 1 8) (h117 : W 1 3 + W 1 7 ≤ W 1 8) (h53 : W 1 2 + W 1 3 ≤ W 1 8)
    (h273 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5) (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h400 : W 3 5 + W 3 9 < W 3 8)
    (h9 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h237 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h0 : W 0 2 + W 0 7 ≤ W 0 8) (h66 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9) (h294 : W 0 7 ≤ W 0 0 + W 0 2)
    (h11 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h242 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7) (h202 : W 2 3 ≤ W 2 8)
    (h257 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) (h362 : W 2 1 < W 2 6) : False := by
  have h4 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8 :=
    not_lt.mp fun h4 => clause1135 ctx h48 h4
  have h373 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h373 => clause294 ctx h373 h48
  have h160 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h160 => clause282 ctx h160 h48
  have h90 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 :=
    not_lt.mp fun h90 => clause1204 ctx h4 h376 h246 h320 h279 h204 h378 h259 h162 h160 h206 h96 h10 h252 h65 h98 h373 h54 h361 h243 h100 h144 h256 h245 h377 h60 h90 h203 h258 h280 h238 h139 h117 h273 h143 h400 h9 h237 h163 h0 h294 h66 h11 h242 h202 h257 h362
  have h91 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 :=
    not_lt.mp fun h91 => clause1215 ctx h4 h376 h246 h279 h320 h204 h378 h259 h91 h162 h160 h206 h96 h10 h252 h65 h98 h373 h54 h361 h243 h100 h144 h47 h256 h245 h377 h60 h48 h203 h258 h280 h238 h139 h117 h273 h143 h400 h9 h237 h163 h0 h294 h66 h11 h242 h90 h202 h257 h362
  have h92 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 4 :=
    not_lt.mp fun h92 => clause1216 ctx h4 h376 h246 h279 h320 h204 h378 h259 h162 h160 h206 h96 h10 h252 h65 h98 h373 h54 h361 h243 h100 h144 h256 h245 h91 h377 h60 h203 h48 h258 h280 h238 h139 h117 h273 h143 h92 h400 h9 h237 h163 h0 h294 h66 h11 h242 h90 h202 h257 h362
  have h94 : W 0 2 + W 0 3 + W 0 4 < W 0 6 :=
    not_le.mp fun h94 => clause2 ctx h90 h91 h92 h94 h96 h53 h54 h98 h61 h100 h66
  exact clause442 ctx h361 h92 h94

theorem clause1218 (ctx : Ctx W)
    (h376 : W 1 9 ≤ W 1 3) (h265 : W 1 4 + W 1 7 < W 1 1 + W 1 2) (h279 : W 2 2 + W 2 5 ≤ W 2 8)
    (h320 : W 0 0 + W 0 2 < W 0 6) (h204 : W 2 5 ≤ W 2 8) (h378 : W 1 9 ≤ W 1 5)
    (h61 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7) (h259 : W 2 0 + W 2 3 ≤ W 2 8) (h162 : W 1 3 + W 1 9 ≤ W 1 8)
    (h96 : W 1 2 + W 1 4 ≤ W 1 8) (h10 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h252 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3)
    (h65 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9) (h98 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7) (h361 : W 0 6 < W 0 0 + W 0 1)
    (h188 : W 2 3 + W 2 5 ≤ W 2 8) (h100 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9) (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h256 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7) (h245 : W 2 2 + W 2 4 ≤ W 2 8) (h377 : W 1 9 ≤ W 1 4)
    (h60 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7) (h365 : W 2 4 < W 2 6) (h203 : W 2 4 ≤ W 2 8)
    (h258 : W 2 2 + W 2 3 ≤ W 2 8) (h238 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4) (h139 : W 1 4 + W 1 9 ≤ W 1 8)
    (h117 : W 1 3 + W 1 7 ≤ W 1 8) (h53 : W 1 2 + W 1 3 ≤ W 1 8) (h273 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h400 : W 3 5 + W 3 9 < W 3 8) (h9 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h237 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (h0 : W 0 2 + W 0 7 ≤ W 0 8)
    (h66 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9) (h294 : W 0 7 ≤ W 0 0 + W 0 2) (h11 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h187 : W 2 4 + W 2 5 ≤ W 2 8) (h189 : W 2 3 + W 2 4 ≤ W 2 8) (h202 : W 2 3 ≤ W 2 8)
    (h257 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) (h362 : W 2 1 < W 2 6) : False := by
  have h243 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7 :=
    not_lt.mp fun h243 => clause724 ctx h265 h243
  have h242 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7 :=
    not_lt.mp fun h242 => clause722 ctx h265 h242
  have h206 : W 1 4 + W 1 7 ≤ W 1 8 :=
    not_lt.mp fun h206 => clause596 ctx h265 h206
  have h181 : W 0 6 ≤ W 0 3 + W 0 4 + W 0 5 :=
    not_lt.mp fun h181 => clause701 ctx h376 h378 h162 h206 h181 h117 h139 h143 h361 h163 h144 h377
  have h180 : W 0 9 ≤ W 0 3 + W 0 4 + W 0 5 :=
    not_lt.mp fun h180 => clause375 ctx h181 h180 h320
  have h179 : W 0 1 ≤ W 0 3 + W 0 4 + W 0 5 :=
    not_lt.mp fun h179 => clause694 ctx h376 h378 h162 h206 h117 h139 h273 h143 h179 h163 h294 h144 h377
  have h178 : W 0 7 ≤ W 0 3 + W 0 4 + W 0 5 :=
    not_lt.mp fun h178 => clause356 ctx h179 h178 h320
  have h199 : W 1 1 + W 1 7 < W 1 8 :=
    not_le.mp fun h199 => clause8 ctx h178 h179 h180 h181 h187 h188 h189 h199 h202 h203 h204
  have h54 : W 1 1 + W 1 7 ≤ W 1 8 :=
    not_lt.mp fun h54 => clause255 ctx h199 h54
  have h246 : W 2 0 + W 2 4 ≤ W 2 8 :=
    not_lt.mp fun h246 => clause743 ctx h237 h54 h246
  have h280 : W 2 0 + W 2 5 ≤ W 2 8 :=
    not_lt.mp fun h280 => clause713 ctx h280 h237 h365 h54
  have h47 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5 :=
    not_lt.mp fun h47 => clause1210 ctx h47 h376 h246 h279 h320 h204 h378 h61 h259 h162 h206 h96 h10 h252 h65 h98 h54 h361 h243 h100 h144 h256 h245 h377 h60 h203 h258 h280 h238 h139 h117 h53 h273 h143 h400 h9 h237 h163 h0 h66 h294 h11 h242 h202 h257 h362
  have h48 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 5 :=
    not_lt.mp fun h48 => clause1217 ctx h376 h246 h279 h320 h204 h378 h61 h259 h162 h206 h96 h10 h252 h65 h98 h54 h361 h243 h100 h144 h256 h245 h47 h377 h60 h203 h48 h258 h280 h238 h139 h117 h53 h273 h143 h400 h9 h237 h163 h0 h66 h294 h11 h242 h202 h257 h362
  have h46 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5 :=
    not_lt.mp fun h46 => clause1194 ctx h376 h246 h279 h320 h204 h378 h61 h259 h162 h206 h96 h10 h252 h65 h98 h54 h361 h188 h243 h100 h144 h256 h245 h377 h60 h203 h258 h280 h46 h238 h139 h117 h53 h273 h143 h400 h9 h237 h163 h0 h66 h294 h11 h242 h187 h189 h202 h257 h362
  have h50 : W 0 2 + W 0 3 + W 0 5 < W 0 6 :=
    not_le.mp fun h50 => clause1 ctx h46 h47 h48 h50 h53 h54 h60 h61 h65 h66
  exact clause490 ctx h361 h48 h50

theorem clause1219 (ctx : Ctx W)
    (h376 : W 1 9 ≤ W 1 3) (h279 : W 2 2 + W 2 5 ≤ W 2 8) (h320 : W 0 0 + W 0 2 < W 0 6)
    (h204 : W 2 5 ≤ W 2 8) (h378 : W 1 9 ≤ W 1 5) (h61 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7)
    (h259 : W 2 0 + W 2 3 ≤ W 2 8) (h162 : W 1 3 + W 1 9 ≤ W 1 8) (h96 : W 1 2 + W 1 4 ≤ W 1 8)
    (h10 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h252 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3) (h65 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h98 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7) (h267 : W 1 4 + W 1 7 < W 1 0 + W 1 1) (h361 : W 0 6 < W 0 0 + W 0 1)
    (h188 : W 2 3 + W 2 5 ≤ W 2 8) (h100 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9) (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h256 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7) (h245 : W 2 2 + W 2 4 ≤ W 2 8) (h377 : W 1 9 ≤ W 1 4)
    (h60 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7) (h365 : W 2 4 < W 2 6) (h203 : W 2 4 ≤ W 2 8)
    (h258 : W 2 2 + W 2 3 ≤ W 2 8) (h238 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4) (h139 : W 1 4 + W 1 9 ≤ W 1 8)
    (h117 : W 1 3 + W 1 7 ≤ W 1 8) (h53 : W 1 2 + W 1 3 ≤ W 1 8) (h273 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h400 : W 3 5 + W 3 9 < W 3 8) (h9 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h237 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (h0 : W 0 2 + W 0 7 ≤ W 0 8)
    (h66 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9) (h294 : W 0 7 ≤ W 0 0 + W 0 2) (h11 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h187 : W 2 4 + W 2 5 ≤ W 2 8) (h189 : W 2 3 + W 2 4 ≤ W 2 8) (h202 : W 2 3 ≤ W 2 8)
    (h257 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) (h362 : W 2 1 < W 2 6) : False := by
  have h206 : W 1 4 + W 1 7 ≤ W 1 8 :=
    not_lt.mp fun h206 => clause1146 ctx h267 h206
  have h181 : W 0 6 ≤ W 0 3 + W 0 4 + W 0 5 :=
    not_lt.mp fun h181 => clause701 ctx h376 h378 h162 h206 h181 h117 h139 h143 h361 h163 h144 h377
  have h180 : W 0 9 ≤ W 0 3 + W 0 4 + W 0 5 :=
    not_lt.mp fun h180 => clause375 ctx h181 h180 h320
  have h179 : W 0 1 ≤ W 0 3 + W 0 4 + W 0 5 :=
    not_lt.mp fun h179 => clause694 ctx h376 h378 h162 h206 h117 h139 h273 h143 h179 h163 h294 h144 h377
  have h178 : W 0 7 ≤ W 0 3 + W 0 4 + W 0 5 :=
    not_lt.mp fun h178 => clause356 ctx h179 h178 h320
  have h199 : W 1 1 + W 1 7 < W 1 8 :=
    not_le.mp fun h199 => clause8 ctx h178 h179 h180 h181 h187 h188 h189 h199 h202 h203 h204
  have h54 : W 1 1 + W 1 7 ≤ W 1 8 :=
    not_lt.mp fun h54 => clause255 ctx h199 h54
  have h246 : W 2 0 + W 2 4 ≤ W 2 8 :=
    not_lt.mp fun h246 => clause743 ctx h237 h54 h246
  have h280 : W 2 0 + W 2 5 ≤ W 2 8 :=
    not_lt.mp fun h280 => clause713 ctx h280 h237 h365 h54
  have h243 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7 :=
    not_lt.mp fun h243 => clause1143 ctx h267 h243
  have h242 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7 :=
    not_lt.mp fun h242 => clause1141 ctx h267 h242
  have h47 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5 :=
    not_lt.mp fun h47 => clause1210 ctx h47 h376 h246 h279 h320 h204 h378 h61 h259 h162 h206 h96 h10 h252 h65 h98 h54 h361 h243 h100 h144 h256 h245 h377 h60 h203 h258 h280 h238 h139 h117 h53 h273 h143 h400 h9 h237 h163 h0 h66 h294 h11 h242 h202 h257 h362
  have h48 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 5 :=
    not_lt.mp fun h48 => clause1217 ctx h376 h246 h279 h320 h204 h378 h61 h259 h162 h206 h96 h10 h252 h65 h98 h54 h361 h243 h100 h144 h256 h245 h47 h377 h60 h203 h48 h258 h280 h238 h139 h117 h53 h273 h143 h400 h9 h237 h163 h0 h66 h294 h11 h242 h202 h257 h362
  have h46 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5 :=
    not_lt.mp fun h46 => clause1194 ctx h376 h246 h279 h320 h204 h378 h61 h259 h162 h206 h96 h10 h252 h65 h98 h54 h361 h188 h243 h100 h144 h256 h245 h377 h60 h203 h258 h280 h46 h238 h139 h117 h53 h273 h143 h400 h9 h237 h163 h0 h66 h294 h11 h242 h187 h189 h202 h257 h362
  have h50 : W 0 2 + W 0 3 + W 0 5 < W 0 6 :=
    not_le.mp fun h50 => clause1 ctx h46 h47 h48 h50 h53 h54 h60 h61 h65 h66
  exact clause490 ctx h361 h48 h50

theorem clause1220 (ctx : Ctx W)
    (h296 : W 1 3 + W 1 7 < W 1 1 + W 1 2) (h376 : W 1 9 ≤ W 1 3) (h279 : W 2 2 + W 2 5 ≤ W 2 8)
    (h320 : W 0 0 + W 0 2 < W 0 6) (h204 : W 2 5 ≤ W 2 8) (h378 : W 1 9 ≤ W 1 5)
    (h61 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7) (h259 : W 2 0 + W 2 3 ≤ W 2 8) (h162 : W 1 3 + W 1 9 ≤ W 1 8)
    (h96 : W 1 2 + W 1 4 ≤ W 1 8) (h10 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h252 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3)
    (h65 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9) (h98 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7) (h361 : W 0 6 < W 0 0 + W 0 1)
    (h188 : W 2 3 + W 2 5 ≤ W 2 8) (h100 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9) (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h245 : W 2 2 + W 2 4 ≤ W 2 8) (h377 : W 1 9 ≤ W 1 4) (h60 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7)
    (h365 : W 2 4 < W 2 6) (h203 : W 2 4 ≤ W 2 8) (h258 : W 2 2 + W 2 3 ≤ W 2 8)
    (h238 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4) (h139 : W 1 4 + W 1 9 ≤ W 1 8) (h53 : W 1 2 + W 1 3 ≤ W 1 8)
    (h273 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5) (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h400 : W 3 5 + W 3 9 < W 3 8)
    (h9 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h237 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h0 : W 0 2 + W 0 7 ≤ W 0 8) (h66 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9) (h294 : W 0 7 ≤ W 0 0 + W 0 2)
    (h11 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h187 : W 2 4 + W 2 5 ≤ W 2 8) (h189 : W 2 3 + W 2 4 ≤ W 2 8)
    (h202 : W 2 3 ≤ W 2 8) (h362 : W 2 1 < W 2 6) : False := by
  have h257 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7 :=
    not_lt.mp fun h257 => clause936 ctx h296 h257
  have h256 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7 :=
    not_lt.mp fun h256 => clause934 ctx h296 h256
  have h117 : W 1 3 + W 1 7 ≤ W 1 8 :=
    not_lt.mp fun h117 => clause592 ctx h296 h117
  have h267 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 7 :=
    not_lt.mp fun h267 => clause1219 ctx h376 h279 h320 h204 h378 h61 h259 h162 h96 h10 h252 h65 h98 h267 h361 h188 h100 h144 h256 h245 h377 h60 h365 h203 h258 h238 h139 h117 h53 h273 h143 h400 h9 h237 h163 h0 h66 h294 h11 h187 h189 h202 h257 h362
  have h269 : W 1 6 ≤ W 1 4 + W 1 7 :=
    not_lt.mp fun h269 => clause1149 ctx h267 h269
  have h265 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 7 :=
    not_lt.mp fun h265 => clause1218 ctx h376 h265 h279 h320 h204 h378 h61 h259 h162 h96 h10 h252 h65 h98 h361 h188 h100 h144 h256 h245 h377 h60 h365 h203 h258 h238 h139 h117 h53 h273 h143 h400 h9 h237 h163 h0 h66 h294 h11 h187 h189 h202 h257 h362
  have h303 : W 1 4 + W 1 7 < W 1 8 :=
    not_le.mp fun h303 => clause19 ctx h265 h267 h269 h203 h202 h204 h303
  have h206 : W 1 4 + W 1 7 ≤ W 1 8 :=
    not_lt.mp fun h206 => clause1151 ctx h303 h206
  have h181 : W 0 6 ≤ W 0 3 + W 0 4 + W 0 5 :=
    not_lt.mp fun h181 => clause701 ctx h376 h378 h162 h206 h181 h117 h139 h143 h361 h163 h144 h377
  have h180 : W 0 9 ≤ W 0 3 + W 0 4 + W 0 5 :=
    not_lt.mp fun h180 => clause375 ctx h181 h180 h320
  have h179 : W 0 1 ≤ W 0 3 + W 0 4 + W 0 5 :=
    not_lt.mp fun h179 => clause694 ctx h376 h378 h162 h206 h117 h139 h273 h143 h179 h163 h294 h144 h377
  have h178 : W 0 7 ≤ W 0 3 + W 0 4 + W 0 5 :=
    not_lt.mp fun h178 => clause356 ctx h179 h178 h320
  have h199 : W 1 1 + W 1 7 < W 1 8 :=
    not_le.mp fun h199 => clause8 ctx h178 h179 h180 h181 h187 h188 h189 h199 h202 h203 h204
  have h54 : W 1 1 + W 1 7 ≤ W 1 8 :=
    not_lt.mp fun h54 => clause255 ctx h199 h54
  have h246 : W 2 0 + W 2 4 ≤ W 2 8 :=
    not_lt.mp fun h246 => clause743 ctx h237 h54 h246
  have h280 : W 2 0 + W 2 5 ≤ W 2 8 :=
    not_lt.mp fun h280 => clause713 ctx h280 h237 h365 h54
  have h272 : W 1 7 ≤ W 1 3 + W 1 5 :=
    not_lt.mp fun h272 => clause14 ctx h265 h267 h269 h203 h202 h204 h206 h272
  have h243 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7 :=
    not_lt.mp fun h243 => clause1155 ctx h272 h243
  have h242 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7 :=
    not_lt.mp fun h242 => clause1153 ctx h272 h242
  have h47 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5 :=
    not_lt.mp fun h47 => clause1210 ctx h47 h376 h246 h279 h320 h204 h378 h61 h259 h162 h206 h96 h10 h252 h65 h98 h54 h361 h243 h100 h144 h256 h245 h377 h60 h203 h258 h280 h238 h139 h117 h53 h273 h143 h400 h9 h237 h163 h0 h66 h294 h11 h242 h202 h257 h362
  have h48 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 5 :=
    not_lt.mp fun h48 => clause1217 ctx h376 h246 h279 h320 h204 h378 h61 h259 h162 h206 h96 h10 h252 h65 h98 h54 h361 h243 h100 h144 h256 h245 h47 h377 h60 h203 h48 h258 h280 h238 h139 h117 h53 h273 h143 h400 h9 h237 h163 h0 h66 h294 h11 h242 h202 h257 h362
  have h46 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5 :=
    not_lt.mp fun h46 => clause1194 ctx h376 h246 h279 h320 h204 h378 h61 h259 h162 h206 h96 h10 h252 h65 h98 h54 h361 h188 h243 h100 h144 h256 h245 h377 h60 h203 h258 h280 h46 h238 h139 h117 h53 h273 h143 h400 h9 h237 h163 h0 h66 h294 h11 h242 h187 h189 h202 h257 h362
  have h50 : W 0 2 + W 0 3 + W 0 5 < W 0 6 :=
    not_le.mp fun h50 => clause1 ctx h46 h47 h48 h50 h53 h54 h60 h61 h65 h66
  exact clause490 ctx h361 h48 h50

theorem clause1221 (ctx : Ctx W)
    (h376 : W 1 9 ≤ W 1 3) (h279 : W 2 2 + W 2 5 ≤ W 2 8) (h320 : W 0 0 + W 0 2 < W 0 6)
    (h298 : W 1 3 + W 1 7 < W 1 0 + W 1 1) (h204 : W 2 5 ≤ W 2 8) (h378 : W 1 9 ≤ W 1 5)
    (h61 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7) (h259 : W 2 0 + W 2 3 ≤ W 2 8) (h162 : W 1 3 + W 1 9 ≤ W 1 8)
    (h96 : W 1 2 + W 1 4 ≤ W 1 8) (h10 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h252 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3)
    (h65 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9) (h98 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7) (h361 : W 0 6 < W 0 0 + W 0 1)
    (h188 : W 2 3 + W 2 5 ≤ W 2 8) (h100 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9) (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h245 : W 2 2 + W 2 4 ≤ W 2 8) (h377 : W 1 9 ≤ W 1 4) (h60 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7)
    (h365 : W 2 4 < W 2 6) (h203 : W 2 4 ≤ W 2 8) (h258 : W 2 2 + W 2 3 ≤ W 2 8)
    (h238 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4) (h139 : W 1 4 + W 1 9 ≤ W 1 8) (h53 : W 1 2 + W 1 3 ≤ W 1 8)
    (h273 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5) (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h400 : W 3 5 + W 3 9 < W 3 8)
    (h9 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h237 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h0 : W 0 2 + W 0 7 ≤ W 0 8) (h66 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9) (h294 : W 0 7 ≤ W 0 0 + W 0 2)
    (h11 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h187 : W 2 4 + W 2 5 ≤ W 2 8) (h189 : W 2 3 + W 2 4 ≤ W 2 8)
    (h202 : W 2 3 ≤ W 2 8) (h362 : W 2 1 < W 2 6) : False := by
  have h117 : W 1 3 + W 1 7 ≤ W 1 8 :=
    not_lt.mp fun h117 => clause1163 ctx h298 h117
  have h257 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7 :=
    not_lt.mp fun h257 => clause1161 ctx h298 h257
  have h256 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7 :=
    not_lt.mp fun h256 => clause1159 ctx h298 h256
  have h267 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 7 :=
    not_lt.mp fun h267 => clause1219 ctx h376 h279 h320 h204 h378 h61 h259 h162 h96 h10 h252 h65 h98 h267 h361 h188 h100 h144 h256 h245 h377 h60 h365 h203 h258 h238 h139 h117 h53 h273 h143 h400 h9 h237 h163 h0 h66 h294 h11 h187 h189 h202 h257 h362
  have h269 : W 1 6 ≤ W 1 4 + W 1 7 :=
    not_lt.mp fun h269 => clause1149 ctx h267 h269
  have h265 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 7 :=
    not_lt.mp fun h265 => clause1218 ctx h376 h265 h279 h320 h204 h378 h61 h259 h162 h96 h10 h252 h65 h98 h361 h188 h100 h144 h256 h245 h377 h60 h365 h203 h258 h238 h139 h117 h53 h273 h143 h400 h9 h237 h163 h0 h66 h294 h11 h187 h189 h202 h257 h362
  have h303 : W 1 4 + W 1 7 < W 1 8 :=
    not_le.mp fun h303 => clause19 ctx h265 h267 h269 h203 h202 h204 h303
  have h206 : W 1 4 + W 1 7 ≤ W 1 8 :=
    not_lt.mp fun h206 => clause1151 ctx h303 h206
  have h181 : W 0 6 ≤ W 0 3 + W 0 4 + W 0 5 :=
    not_lt.mp fun h181 => clause701 ctx h376 h378 h162 h206 h181 h117 h139 h143 h361 h163 h144 h377
  have h180 : W 0 9 ≤ W 0 3 + W 0 4 + W 0 5 :=
    not_lt.mp fun h180 => clause375 ctx h181 h180 h320
  have h179 : W 0 1 ≤ W 0 3 + W 0 4 + W 0 5 :=
    not_lt.mp fun h179 => clause694 ctx h376 h378 h162 h206 h117 h139 h273 h143 h179 h163 h294 h144 h377
  have h178 : W 0 7 ≤ W 0 3 + W 0 4 + W 0 5 :=
    not_lt.mp fun h178 => clause356 ctx h179 h178 h320
  have h199 : W 1 1 + W 1 7 < W 1 8 :=
    not_le.mp fun h199 => clause8 ctx h178 h179 h180 h181 h187 h188 h189 h199 h202 h203 h204
  have h54 : W 1 1 + W 1 7 ≤ W 1 8 :=
    not_lt.mp fun h54 => clause255 ctx h199 h54
  have h246 : W 2 0 + W 2 4 ≤ W 2 8 :=
    not_lt.mp fun h246 => clause743 ctx h237 h54 h246
  have h280 : W 2 0 + W 2 5 ≤ W 2 8 :=
    not_lt.mp fun h280 => clause713 ctx h280 h237 h365 h54
  have h272 : W 1 7 ≤ W 1 3 + W 1 5 :=
    not_lt.mp fun h272 => clause14 ctx h265 h267 h269 h203 h202 h204 h206 h272
  have h243 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7 :=
    not_lt.mp fun h243 => clause1155 ctx h272 h243
  have h242 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7 :=
    not_lt.mp fun h242 => clause1153 ctx h272 h242
  have h47 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5 :=
    not_lt.mp fun h47 => clause1210 ctx h47 h376 h246 h279 h320 h204 h378 h61 h259 h162 h206 h96 h10 h252 h65 h98 h54 h361 h243 h100 h144 h256 h245 h377 h60 h203 h258 h280 h238 h139 h117 h53 h273 h143 h400 h9 h237 h163 h0 h66 h294 h11 h242 h202 h257 h362
  have h48 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 5 :=
    not_lt.mp fun h48 => clause1217 ctx h376 h246 h279 h320 h204 h378 h61 h259 h162 h206 h96 h10 h252 h65 h98 h54 h361 h243 h100 h144 h256 h245 h47 h377 h60 h203 h48 h258 h280 h238 h139 h117 h53 h273 h143 h400 h9 h237 h163 h0 h66 h294 h11 h242 h202 h257 h362
  have h46 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5 :=
    not_lt.mp fun h46 => clause1194 ctx h376 h246 h279 h320 h204 h378 h61 h259 h162 h206 h96 h10 h252 h65 h98 h54 h361 h188 h243 h100 h144 h256 h245 h377 h60 h203 h258 h280 h46 h238 h139 h117 h53 h273 h143 h400 h9 h237 h163 h0 h66 h294 h11 h242 h187 h189 h202 h257 h362
  have h50 : W 0 2 + W 0 3 + W 0 5 < W 0 6 :=
    not_le.mp fun h50 => clause1 ctx h46 h47 h48 h50 h53 h54 h60 h61 h65 h66
  exact clause490 ctx h361 h48 h50

theorem clause1222 (ctx : Ctx W)
    (h376 : W 1 9 ≤ W 1 3) (h279 : W 2 2 + W 2 5 ≤ W 2 8) (h320 : W 0 0 + W 0 2 < W 0 6)
    (h204 : W 2 5 ≤ W 2 8) (h378 : W 1 9 ≤ W 1 5) (h61 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7)
    (h259 : W 2 0 + W 2 3 ≤ W 2 8) (h162 : W 1 3 + W 1 9 ≤ W 1 8) (h96 : W 1 2 + W 1 4 ≤ W 1 8)
    (h10 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h252 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3) (h65 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h98 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7) (h361 : W 0 6 < W 0 0 + W 0 1) (h188 : W 2 3 + W 2 5 ≤ W 2 8)
    (h100 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9) (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (h245 : W 2 2 + W 2 4 ≤ W 2 8)
    (h377 : W 1 9 ≤ W 1 4) (h60 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7) (h365 : W 2 4 < W 2 6)
    (h203 : W 2 4 ≤ W 2 8) (h258 : W 2 2 + W 2 3 ≤ W 2 8) (h238 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4)
    (h139 : W 1 4 + W 1 9 ≤ W 1 8) (h53 : W 1 2 + W 1 3 ≤ W 1 8) (h273 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h400 : W 3 5 + W 3 9 < W 3 8) (h9 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h237 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (h66 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h294 : W 0 7 ≤ W 0 0 + W 0 2) (h11 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h187 : W 2 4 + W 2 5 ≤ W 2 8)
    (h189 : W 2 3 + W 2 4 ≤ W 2 8) (h202 : W 2 3 ≤ W 2 8) (h362 : W 2 1 < W 2 6) : False := by
  have h0 : W 0 2 + W 0 7 ≤ W 0 8 :=
    not_lt.mp fun h0 => clause1175 ctx h320 h0
  have h298 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 7 :=
    not_lt.mp fun h298 => clause1221 ctx h376 h279 h320 h298 h204 h378 h61 h259 h162 h96 h10 h252 h65 h98 h361 h188 h100 h144 h245 h377 h60 h365 h203 h258 h238 h139 h53 h273 h143 h400 h9 h237 h163 h0 h66 h294 h11 h187 h189 h202 h362
  have h300 : W 1 6 ≤ W 1 3 + W 1 7 :=
    not_lt.mp fun h300 => clause1166 ctx h298 h300
  have h296 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 7 :=
    not_lt.mp fun h296 => clause1220 ctx h296 h376 h279 h320 h204 h378 h61 h259 h162 h96 h10 h252 h65 h98 h361 h188 h100 h144 h245 h377 h60 h365 h203 h258 h238 h139 h53 h273 h143 h400 h9 h237 h163 h0 h66 h294 h11 h187 h189 h202 h362
  have h302 : W 1 3 + W 1 7 < W 1 8 :=
    not_le.mp fun h302 => clause18 ctx h296 h298 h300 h202 h203 h204 h302
  have h117 : W 1 3 + W 1 7 ≤ W 1 8 :=
    not_lt.mp fun h117 => clause1168 ctx h302 h117
  have h301 : W 1 7 ≤ W 1 4 + W 1 5 :=
    not_lt.mp fun h301 => clause17 ctx h296 h298 h300 h202 h203 h204 h117 h301
  have h257 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7 :=
    not_lt.mp fun h257 => clause1172 ctx h301 h257
  have h256 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7 :=
    not_lt.mp fun h256 => clause1170 ctx h301 h256
  have h267 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 7 :=
    not_lt.mp fun h267 => clause1219 ctx h376 h279 h320 h204 h378 h61 h259 h162 h96 h10 h252 h65 h98 h267 h361 h188 h100 h144 h256 h245 h377 h60 h365 h203 h258 h238 h139 h117 h53 h273 h143 h400 h9 h237 h163 h0 h66 h294 h11 h187 h189 h202 h257 h362
  have h269 : W 1 6 ≤ W 1 4 + W 1 7 :=
    not_lt.mp fun h269 => clause1149 ctx h267 h269
  have h265 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 7 :=
    not_lt.mp fun h265 => clause1218 ctx h376 h265 h279 h320 h204 h378 h61 h259 h162 h96 h10 h252 h65 h98 h361 h188 h100 h144 h256 h245 h377 h60 h365 h203 h258 h238 h139 h117 h53 h273 h143 h400 h9 h237 h163 h0 h66 h294 h11 h187 h189 h202 h257 h362
  have h303 : W 1 4 + W 1 7 < W 1 8 :=
    not_le.mp fun h303 => clause19 ctx h265 h267 h269 h203 h202 h204 h303
  have h206 : W 1 4 + W 1 7 ≤ W 1 8 :=
    not_lt.mp fun h206 => clause1151 ctx h303 h206
  have h181 : W 0 6 ≤ W 0 3 + W 0 4 + W 0 5 :=
    not_lt.mp fun h181 => clause701 ctx h376 h378 h162 h206 h181 h117 h139 h143 h361 h163 h144 h377
  have h180 : W 0 9 ≤ W 0 3 + W 0 4 + W 0 5 :=
    not_lt.mp fun h180 => clause375 ctx h181 h180 h320
  have h179 : W 0 1 ≤ W 0 3 + W 0 4 + W 0 5 :=
    not_lt.mp fun h179 => clause694 ctx h376 h378 h162 h206 h117 h139 h273 h143 h179 h163 h294 h144 h377
  have h178 : W 0 7 ≤ W 0 3 + W 0 4 + W 0 5 :=
    not_lt.mp fun h178 => clause356 ctx h179 h178 h320
  have h199 : W 1 1 + W 1 7 < W 1 8 :=
    not_le.mp fun h199 => clause8 ctx h178 h179 h180 h181 h187 h188 h189 h199 h202 h203 h204
  have h54 : W 1 1 + W 1 7 ≤ W 1 8 :=
    not_lt.mp fun h54 => clause255 ctx h199 h54
  have h246 : W 2 0 + W 2 4 ≤ W 2 8 :=
    not_lt.mp fun h246 => clause743 ctx h237 h54 h246
  have h280 : W 2 0 + W 2 5 ≤ W 2 8 :=
    not_lt.mp fun h280 => clause713 ctx h280 h237 h365 h54
  have h272 : W 1 7 ≤ W 1 3 + W 1 5 :=
    not_lt.mp fun h272 => clause14 ctx h265 h267 h269 h203 h202 h204 h206 h272
  have h243 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7 :=
    not_lt.mp fun h243 => clause1155 ctx h272 h243
  have h242 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7 :=
    not_lt.mp fun h242 => clause1153 ctx h272 h242
  have h47 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5 :=
    not_lt.mp fun h47 => clause1210 ctx h47 h376 h246 h279 h320 h204 h378 h61 h259 h162 h206 h96 h10 h252 h65 h98 h54 h361 h243 h100 h144 h256 h245 h377 h60 h203 h258 h280 h238 h139 h117 h53 h273 h143 h400 h9 h237 h163 h0 h66 h294 h11 h242 h202 h257 h362
  have h48 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 5 :=
    not_lt.mp fun h48 => clause1217 ctx h376 h246 h279 h320 h204 h378 h61 h259 h162 h206 h96 h10 h252 h65 h98 h54 h361 h243 h100 h144 h256 h245 h47 h377 h60 h203 h48 h258 h280 h238 h139 h117 h53 h273 h143 h400 h9 h237 h163 h0 h66 h294 h11 h242 h202 h257 h362
  have h46 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5 :=
    not_lt.mp fun h46 => clause1194 ctx h376 h246 h279 h320 h204 h378 h61 h259 h162 h206 h96 h10 h252 h65 h98 h54 h361 h188 h243 h100 h144 h256 h245 h377 h60 h203 h258 h280 h46 h238 h139 h117 h53 h273 h143 h400 h9 h237 h163 h0 h66 h294 h11 h242 h187 h189 h202 h257 h362
  have h50 : W 0 2 + W 0 3 + W 0 5 < W 0 6 :=
    not_le.mp fun h50 => clause1 ctx h46 h47 h48 h50 h53 h54 h60 h61 h65 h66
  exact clause490 ctx h361 h48 h50

theorem clause1229 (ctx : Ctx W)
    (h376 : W 1 9 ≤ W 1 3) (h4 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8) (h378 : W 1 9 ≤ W 1 5)
    (h162 : W 1 3 + W 1 9 ≤ W 1 8) (h160 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h10 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h65 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9) (h373 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h5 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8) (h377 : W 1 9 ≤ W 1 4) (h101 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7)
    (h139 : W 1 4 + W 1 9 ≤ W 1 8) (h273 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5) (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h400 : W 3 5 + W 3 9 < W 3 8) (h9 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h281 : W 3 6 + W 3 9 < W 3 0 + W 3 5)
    (h0 : W 0 2 + W 0 7 ≤ W 0 8) (h11 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h294 : W 0 7 ≤ W 0 0 + W 0 2)
    (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (h374 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h362 : W 2 1 < W 2 6) : False := by
  have h3 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8 :=
    not_lt.mp fun h3 => clause752 ctx h101 h3
  have h135 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h135 => clause322 ctx h294 h101 h135
  have h384 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 8 :=
    not_lt.mp fun h384 => clause168 ctx h163 h162 h160 h143 h135 h384
  have h372 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h372 => clause276 ctx h294 h101 h372
  have h136 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h136 => clause262 ctx h273 h136 h101
  have h383 : W 3 4 + W 3 5 + W 3 9 ≤ W 3 8 :=
    not_lt.mp fun h383 => clause154 ctx h144 h139 h135 h143 h136 h383
  exact clause1117 ctx h4 h376 h378 h10 h65 h373 h384 h144 h3 h135 h5 h377 h139 h143 h400 h9 h281 h0 h11 h372 h383 h374 h136 h362

theorem clause1230 (ctx : Ctx W)
    (h376 : W 1 9 ≤ W 1 3) (h4 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8) (h378 : W 1 9 ≤ W 1 5)
    (h162 : W 1 3 + W 1 9 ≤ W 1 8) (h160 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h10 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h65 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9) (h373 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h361 : W 0 6 < W 0 0 + W 0 1)
    (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (h5 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8) (h377 : W 1 9 ≤ W 1 4)
    (h139 : W 1 4 + W 1 9 ≤ W 1 8) (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h400 : W 3 5 + W 3 9 < W 3 8)
    (h105 : W 0 2 + W 0 4 + W 0 5 < W 0 6) (h9 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h281 : W 3 6 + W 3 9 < W 3 0 + W 3 5)
    (h0 : W 0 2 + W 0 7 ≤ W 0 8) (h11 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h374 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h136 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h362 : W 2 1 < W 2 6) : False := by
  have h103 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 1 :=
    not_le.mp fun h103 => clause332 ctx h361 h103 h105
  have h135 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h135 => clause329 ctx h103 h135
  have h384 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 8 :=
    not_lt.mp fun h384 => clause168 ctx h163 h162 h160 h143 h135 h384
  have h383 : W 3 4 + W 3 5 + W 3 9 ≤ W 3 8 :=
    not_lt.mp fun h383 => clause154 ctx h144 h139 h135 h143 h136 h383
  have h3 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8 :=
    not_lt.mp fun h3 => clause1122 ctx h103 h3
  have h372 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h372 => clause304 ctx h372 h105
  exact clause1117 ctx h4 h376 h378 h10 h65 h373 h384 h144 h3 h135 h5 h377 h139 h143 h400 h9 h281 h0 h11 h372 h383 h374 h136 h362

theorem clause1232 (ctx : Ctx W)
    (h376 : W 1 9 ≤ W 1 3) (h4 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8) (h102 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h378 : W 1 9 ≤ W 1 5) (h204 : W 2 5 ≤ W 2 8) (h162 : W 1 3 + W 1 9 ≤ W 1 8)
    (h160 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h96 : W 1 2 + W 1 4 ≤ W 1 8) (h10 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h65 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9) (h98 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7) (h373 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h54 : W 1 1 + W 1 7 ≤ W 1 8) (h361 : W 0 6 < W 0 0 + W 0 1) (h188 : W 2 3 + W 2 5 ≤ W 2 8)
    (h100 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9) (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (h5 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h377 : W 1 9 ≤ W 1 4) (h60 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7) (h90 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h203 : W 2 4 ≤ W 2 8) (h46 : W 0 2 + W 0 3 + W 0 5 < W 0 1 + W 0 7) (h139 : W 1 4 + W 1 9 ≤ W 1 8)
    (h273 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5) (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h400 : W 3 5 + W 3 9 < W 3 8)
    (h9 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h281 : W 3 6 + W 3 9 < W 3 0 + W 3 5) (h0 : W 0 2 + W 0 7 ≤ W 0 8)
    (h11 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (h374 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h187 : W 2 4 + W 2 5 ≤ W 2 8) (h189 : W 2 3 + W 2 4 ≤ W 2 8) (h101 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h202 : W 2 3 ≤ W 2 8) (h362 : W 2 1 < W 2 6) : False := by
  have h306 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 :=
    not_lt.mp fun h306 => clause410 ctx h90 h101 h102 h306
  have h305 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 :=
    not_lt.mp fun h305 => clause408 ctx h46 h101 h102 h305
  have h136 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h136 => clause481 ctx h204 h96 h65 h98 h305 h54 h188 h100 h60 h203 h136 h273 h189 h187 h202
  have h105 : W 0 6 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h105 => clause1230 ctx h376 h4 h378 h162 h160 h10 h65 h373 h361 h144 h5 h377 h139 h143 h400 h105 h9 h281 h0 h11 h163 h374 h136 h362
  have h308 : W 0 6 ≤ W 0 0 + W 0 7 :=
    not_lt.mp fun h308 => clause368 ctx h105 h102 h308
  have h304 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 :=
    not_lt.mp fun h304 => clause393 ctx h102 h304
  have h307 : W 0 9 ≤ W 0 0 + W 0 7 :=
    not_lt.mp fun h307 => clause366 ctx h102 h307
  have h311 : W 0 7 ≤ W 0 1 + W 0 2 :=
    not_lt.mp fun h311 => clause20 ctx h304 h305 h306 h307 h308 h187 h188 h189 h202 h203 h204 h311
  have h135 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h135 => clause414 ctx h102 h311 h135
  have h384 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 8 :=
    not_lt.mp fun h384 => clause168 ctx h163 h162 h160 h143 h135 h384
  have h383 : W 3 4 + W 3 5 + W 3 9 ≤ W 3 8 :=
    not_lt.mp fun h383 => clause154 ctx h144 h139 h135 h143 h136 h383
  have h372 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h372 => clause412 ctx h102 h311 h372
  have h3 : W 0 8 < W 0 4 + W 0 5 + W 0 9 :=
    not_le.mp fun h3 => clause1117 ctx h4 h376 h378 h10 h65 h373 h384 h144 h3 h135 h5 h377 h139 h143 h400 h9 h281 h0 h11 h372 h383 h374 h136 h362
  exact clause1231 ctx h102 h3

theorem clause1233 (ctx : Ctx W)
    (h376 : W 1 9 ≤ W 1 3) (h4 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8) (h378 : W 1 9 ≤ W 1 5)
    (h162 : W 1 3 + W 1 9 ≤ W 1 8) (h160 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h10 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h65 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9) (h373 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h5 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8) (h377 : W 1 9 ≤ W 1 4) (h103 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 1)
    (h139 : W 1 4 + W 1 9 ≤ W 1 8) (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h400 : W 3 5 + W 3 9 < W 3 8)
    (h9 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h281 : W 3 6 + W 3 9 < W 3 0 + W 3 5) (h0 : W 0 2 + W 0 7 ≤ W 0 8)
    (h11 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (h374 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h362 : W 2 1 < W 2 6) : False := by
  have h3 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8 :=
    not_lt.mp fun h3 => clause1122 ctx h103 h3
  have h135 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h135 => clause329 ctx h103 h135
  have h384 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 8 :=
    not_lt.mp fun h384 => clause168 ctx h163 h162 h160 h143 h135 h384
  have h372 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h372 => clause302 ctx h372 h103
  have h136 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h136 => clause266 ctx h136 h103
  have h383 : W 3 4 + W 3 5 + W 3 9 ≤ W 3 8 :=
    not_lt.mp fun h383 => clause154 ctx h144 h139 h135 h143 h136 h383
  exact clause1117 ctx h4 h376 h378 h10 h65 h373 h384 h144 h3 h135 h5 h377 h139 h143 h400 h9 h281 h0 h11 h372 h383 h374 h136 h362

theorem clause1234 (ctx : Ctx W)
    (h376 : W 1 9 ≤ W 1 3) (h4 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8) (h378 : W 1 9 ≤ W 1 5)
    (h204 : W 2 5 ≤ W 2 8) (h162 : W 1 3 + W 1 9 ≤ W 1 8) (h160 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h96 : W 1 2 + W 1 4 ≤ W 1 8) (h10 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h65 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h98 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7) (h373 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h54 : W 1 1 + W 1 7 ≤ W 1 8)
    (h361 : W 0 6 < W 0 0 + W 0 1) (h188 : W 2 3 + W 2 5 ≤ W 2 8) (h100 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (h377 : W 1 9 ≤ W 1 4) (h60 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7)
    (h90 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7) (h203 : W 2 4 ≤ W 2 8) (h46 : W 0 2 + W 0 3 + W 0 5 < W 0 1 + W 0 7)
    (h139 : W 1 4 + W 1 9 ≤ W 1 8) (h273 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5) (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h400 : W 3 5 + W 3 9 < W 3 8) (h9 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h281 : W 3 6 + W 3 9 < W 3 0 + W 3 5)
    (h0 : W 0 2 + W 0 7 ≤ W 0 8) (h11 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h294 : W 0 7 ≤ W 0 0 + W 0 2) (h189 : W 2 3 + W 2 4 ≤ W 2 8) (h187 : W 2 4 + W 2 5 ≤ W 2 8)
    (h202 : W 2 3 ≤ W 2 8) (h362 : W 2 1 < W 2 6) : False := by
  have h5 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8 :=
    not_lt.mp fun h5 => clause756 ctx h90 h5
  have h374 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h374 => clause308 ctx h294 h374 h90
  have h103 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h103 => clause1233 ctx h376 h4 h378 h162 h160 h10 h65 h373 h144 h5 h377 h103 h139 h143 h400 h9 h281 h0 h11 h163 h374 h362
  have h101 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h101 => clause1229 ctx h376 h4 h378 h162 h160 h10 h65 h373 h144 h5 h377 h101 h139 h273 h143 h400 h9 h281 h0 h11 h294 h163 h374 h362
  have h102 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h102 => clause1232 ctx h376 h4 h102 h378 h204 h162 h160 h96 h10 h65 h98 h373 h54 h361 h188 h100 h144 h5 h377 h60 h90 h203 h46 h139 h273 h143 h400 h9 h281 h0 h11 h163 h374 h187 h189 h101 h202 h362
  have h105 : W 0 2 + W 0 4 + W 0 5 < W 0 6 :=
    not_le.mp fun h105 => clause3 ctx h101 h102 h103 h105 h96 h54 h60 h98 h65 h100
  exact clause332 ctx h361 h103 h105

theorem clause1235 (ctx : Ctx W)
    (h101 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7) (h203 : W 2 4 ≤ W 2 8) (h91 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h204 : W 2 5 ≤ W 2 8) (h188 : W 2 3 + W 2 5 ≤ W 2 8) (h294 : W 0 7 ≤ W 0 0 + W 0 2)
    (h189 : W 2 3 + W 2 4 ≤ W 2 8) (h187 : W 2 4 + W 2 5 ≤ W 2 8) (h202 : W 2 3 ≤ W 2 8)
    (h306 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7) (h374 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 4 + W 0 9) : False := by
  have h311 : W 0 1 + W 0 2 < W 0 7 :=
    not_le.mp fun h311 => clause433 ctx h91 h374 h311
  have h308 : W 0 6 ≤ W 0 0 + W 0 7 :=
    not_lt.mp fun h308 => clause431 ctx h91 h374 h308
  have h305 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 :=
    not_lt.mp fun h305 => clause427 ctx h91 h374 h305
  have h102 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7 :=
    not_le.mp fun h102 => clause425 ctx h294 h91 h101 h374 h102
  have h304 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 :=
    not_lt.mp fun h304 => clause393 ctx h102 h304
  have h307 : W 0 9 ≤ W 0 0 + W 0 7 :=
    not_lt.mp fun h307 => clause366 ctx h102 h307
  exact clause20 ctx h304 h305 h306 h307 h308 h187 h188 h189 h202 h203 h204 h311

theorem clause1238 (ctx : Ctx W)
    (h376 : W 1 9 ≤ W 1 3) (h91 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7) (h4 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8)
    (h204 : W 2 5 ≤ W 2 8) (h378 : W 1 9 ≤ W 1 5) (h162 : W 1 3 + W 1 9 ≤ W 1 8)
    (h160 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h10 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h65 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h373 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h188 : W 2 3 + W 2 5 ≤ W 2 8) (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h5 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8) (h377 : W 1 9 ≤ W 1 4) (h101 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7)
    (h203 : W 2 4 ≤ W 2 8) (h139 : W 1 4 + W 1 9 ≤ W 1 8) (h273 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h306 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7) (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h400 : W 3 5 + W 3 9 < W 3 8)
    (h9 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h281 : W 3 6 + W 3 9 < W 3 0 + W 3 5) (h0 : W 0 2 + W 0 7 ≤ W 0 8)
    (h11 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h294 : W 0 7 ≤ W 0 0 + W 0 2) (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h189 : W 2 3 + W 2 4 ≤ W 2 8) (h187 : W 2 4 + W 2 5 ≤ W 2 8) (h202 : W 2 3 ≤ W 2 8)
    (h362 : W 2 1 < W 2 6) : False := by
  have h374 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 4 + W 0 9 :=
    not_le.mp fun h374 => clause1229 ctx h376 h4 h378 h162 h160 h10 h65 h373 h144 h5 h377 h101 h139 h273 h143 h400 h9 h281 h0 h11 h294 h163 h374 h362
  exact clause1235 ctx h101 h203 h91 h204 h188 h294 h189 h187 h202 h306 h374

theorem clause1239 (ctx : Ctx W)
    (h4 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8) (h376 : W 1 9 ≤ W 1 3) (h91 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h102 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7) (h378 : W 1 9 ≤ W 1 5) (h162 : W 1 3 + W 1 9 ≤ W 1 8)
    (h160 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h10 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h65 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h373 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h361 : W 0 6 < W 0 0 + W 0 1) (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h5 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8) (h377 : W 1 9 ≤ W 1 4) (h308 : W 0 0 + W 0 7 < W 0 6)
    (h139 : W 1 4 + W 1 9 ≤ W 1 8) (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h400 : W 3 5 + W 3 9 < W 3 8)
    (h9 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h281 : W 3 6 + W 3 9 < W 3 0 + W 3 5) (h0 : W 0 2 + W 0 7 ≤ W 0 8)
    (h11 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (h136 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h362 : W 2 1 < W 2 6) : False := by
  have h374 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h374 => clause431 ctx h91 h374 h308
  have h105 : W 0 2 + W 0 4 + W 0 5 < W 0 6 :=
    not_le.mp fun h105 => clause368 ctx h105 h102 h308
  exact clause1230 ctx h376 h4 h378 h162 h160 h10 h65 h373 h361 h144 h5 h377 h139 h143 h400 h105 h9 h281 h0 h11 h163 h374 h136 h362

theorem clause1240 (ctx : Ctx W)
    (h376 : W 1 9 ≤ W 1 3) (h4 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8) (h91 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h102 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7) (h378 : W 1 9 ≤ W 1 5) (h204 : W 2 5 ≤ W 2 8)
    (h162 : W 1 3 + W 1 9 ≤ W 1 8) (h160 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h96 : W 1 2 + W 1 4 ≤ W 1 8)
    (h10 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h65 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9) (h98 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7)
    (h373 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h54 : W 1 1 + W 1 7 ≤ W 1 8) (h361 : W 0 6 < W 0 0 + W 0 1)
    (h188 : W 2 3 + W 2 5 ≤ W 2 8) (h100 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9) (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h5 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8) (h377 : W 1 9 ≤ W 1 4) (h60 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7)
    (h203 : W 2 4 ≤ W 2 8) (h46 : W 0 2 + W 0 3 + W 0 5 < W 0 1 + W 0 7) (h139 : W 1 4 + W 1 9 ≤ W 1 8)
    (h273 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5) (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h306 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7)
    (h400 : W 3 5 + W 3 9 < W 3 8) (h9 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h281 : W 3 6 + W 3 9 < W 3 0 + W 3 5)
    (h0 : W 0 2 + W 0 7 ≤ W 0 8) (h11 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h187 : W 2 4 + W 2 5 ≤ W 2 8) (h189 : W 2 3 + W 2 4 ≤ W 2 8) (h101 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h202 : W 2 3 ≤ W 2 8) (h362 : W 2 1 < W 2 6) : False := by
  have h3 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8 :=
    not_lt.mp fun h3 => clause1231 ctx h102 h3
  have h305 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 :=
    not_lt.mp fun h305 => clause408 ctx h46 h101 h102 h305
  have h136 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h136 => clause481 ctx h204 h96 h65 h98 h305 h54 h188 h100 h60 h203 h136 h273 h189 h187 h202
  have h308 : W 0 6 ≤ W 0 0 + W 0 7 :=
    not_lt.mp fun h308 => clause1239 ctx h4 h376 h91 h102 h378 h162 h160 h10 h65 h373 h361 h144 h5 h377 h308 h139 h143 h400 h9 h281 h0 h11 h163 h136 h362
  have h304 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 :=
    not_lt.mp fun h304 => clause393 ctx h102 h304
  have h307 : W 0 9 ≤ W 0 0 + W 0 7 :=
    not_lt.mp fun h307 => clause366 ctx h102 h307
  have h311 : W 0 7 ≤ W 0 1 + W 0 2 :=
    not_lt.mp fun h311 => clause20 ctx h304 h305 h306 h307 h308 h187 h188 h189 h202 h203 h204 h311
  have h374 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h374 => clause433 ctx h91 h374 h311
  have h135 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h135 => clause414 ctx h102 h311 h135
  have h384 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 8 :=
    not_lt.mp fun h384 => clause168 ctx h163 h162 h160 h143 h135 h384
  have h383 : W 3 4 + W 3 5 + W 3 9 ≤ W 3 8 :=
    not_lt.mp fun h383 => clause154 ctx h144 h139 h135 h143 h136 h383
  have h372 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h372 => clause412 ctx h102 h311 h372
  exact clause1117 ctx h4 h376 h378 h10 h65 h373 h384 h144 h3 h135 h5 h377 h139 h143 h400 h9 h281 h0 h11 h372 h383 h374 h136 h362

theorem clause1242 (ctx : Ctx W)
    (h4 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8) (h376 : W 1 9 ≤ W 1 3) (h91 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h378 : W 1 9 ≤ W 1 5) (h162 : W 1 3 + W 1 9 ≤ W 1 8) (h160 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h10 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h65 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9) (h373 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (h102 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5) (h5 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h377 : W 1 9 ≤ W 1 4) (h103 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 1) (h139 : W 1 4 + W 1 9 ≤ W 1 8)
    (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h400 : W 3 5 + W 3 9 < W 3 8) (h9 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h281 : W 3 6 + W 3 9 < W 3 0 + W 3 5) (h0 : W 0 2 + W 0 7 ≤ W 0 8) (h11 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (h362 : W 2 1 < W 2 6) : False := by
  have h374 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 4 + W 0 9 :=
    not_le.mp fun h374 => clause1233 ctx h376 h4 h378 h162 h160 h10 h65 h373 h144 h5 h377 h103 h139 h143 h400 h9 h281 h0 h11 h163 h374 h362
  have h311 : W 0 7 ≤ W 0 1 + W 0 2 :=
    not_lt.mp fun h311 => clause437 ctx h102 h103 h311
  exact clause1241 ctx h91 h311 h374

theorem clause1243 (ctx : Ctx W)
    (h4 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8) (h376 : W 1 9 ≤ W 1 3) (h91 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h378 : W 1 9 ≤ W 1 5) (h204 : W 2 5 ≤ W 2 8) (h162 : W 1 3 + W 1 9 ≤ W 1 8)
    (h160 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h96 : W 1 2 + W 1 4 ≤ W 1 8) (h10 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h65 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9) (h98 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7) (h373 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h54 : W 1 1 + W 1 7 ≤ W 1 8) (h361 : W 0 6 < W 0 0 + W 0 1) (h188 : W 2 3 + W 2 5 ≤ W 2 8)
    (h100 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9) (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (h377 : W 1 9 ≤ W 1 4)
    (h60 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7) (h203 : W 2 4 ≤ W 2 8) (h46 : W 0 2 + W 0 3 + W 0 5 < W 0 1 + W 0 7)
    (h139 : W 1 4 + W 1 9 ≤ W 1 8) (h273 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5) (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h400 : W 3 5 + W 3 9 < W 3 8) (h9 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h281 : W 3 6 + W 3 9 < W 3 0 + W 3 5)
    (h0 : W 0 2 + W 0 7 ≤ W 0 8) (h11 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h294 : W 0 7 ≤ W 0 0 + W 0 2) (h189 : W 2 3 + W 2 4 ≤ W 2 8) (h187 : W 2 4 + W 2 5 ≤ W 2 8)
    (h202 : W 2 3 ≤ W 2 8) (h362 : W 2 1 < W 2 6) : False := by
  have h5 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8 :=
    not_lt.mp fun h5 => clause1236 ctx h91 h5
  have h306 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 :=
    not_lt.mp fun h306 => clause429 ctx h91 h306
  have h101 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h101 => clause1238 ctx h376 h91 h4 h204 h378 h162 h160 h10 h65 h373 h188 h144 h5 h377 h101 h203 h139 h273 h306 h143 h400 h9 h281 h0 h11 h294 h163 h189 h187 h202 h362
  have h102 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h102 => clause1240 ctx h376 h4 h91 h102 h378 h204 h162 h160 h96 h10 h65 h98 h373 h54 h361 h188 h100 h144 h5 h377 h60 h203 h46 h139 h273 h143 h306 h400 h9 h281 h0 h11 h163 h187 h189 h101 h202 h362
  have h103 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h103 => clause1242 ctx h4 h376 h91 h378 h162 h160 h10 h65 h373 h144 h102 h5 h377 h103 h139 h143 h400 h9 h281 h0 h11 h163 h362
  have h105 : W 0 2 + W 0 4 + W 0 5 < W 0 6 :=
    not_le.mp fun h105 => clause3 ctx h101 h102 h103 h105 h96 h54 h60 h98 h65 h100
  exact clause332 ctx h361 h103 h105

theorem clause1244 (ctx : Ctx W)
    (h376 : W 1 9 ≤ W 1 3) (h4 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8) (h378 : W 1 9 ≤ W 1 5)
    (h162 : W 1 3 + W 1 9 ≤ W 1 8) (h160 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h96 : W 1 2 + W 1 4 ≤ W 1 8)
    (h10 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h65 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9) (h98 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7)
    (h373 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h54 : W 1 1 + W 1 7 ≤ W 1 8) (h361 : W 0 6 < W 0 0 + W 0 1)
    (h100 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9) (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (h91 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4)
    (h377 : W 1 9 ≤ W 1 4) (h60 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7) (h139 : W 1 4 + W 1 9 ≤ W 1 8)
    (h273 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5) (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h92 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1)
    (h400 : W 3 5 + W 3 9 < W 3 8) (h9 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h281 : W 3 6 + W 3 9 < W 3 0 + W 3 5)
    (h0 : W 0 2 + W 0 7 ≤ W 0 8) (h11 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h294 : W 0 7 ≤ W 0 0 + W 0 2) (h362 : W 2 1 < W 2 6) : False := by
  have h5 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8 :=
    not_lt.mp fun h5 => clause1069 ctx h92 h5
  have h374 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h374 => clause312 ctx h374 h92
  have h103 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h103 => clause1233 ctx h376 h4 h378 h162 h160 h10 h65 h373 h144 h5 h377 h103 h139 h143 h400 h9 h281 h0 h11 h163 h374 h362
  have h102 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h102 => clause440 ctx h91 h92 h103 h102
  have h105 : W 0 6 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h105 => clause332 ctx h361 h103 h105
  have h101 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h101 => clause1229 ctx h376 h4 h378 h162 h160 h10 h65 h373 h144 h5 h377 h101 h139 h273 h143 h400 h9 h281 h0 h11 h294 h163 h374 h362
  exact clause3 ctx h101 h102 h103 h105 h96 h54 h60 h98 h65 h100

theorem clause1245 (ctx : Ctx W)
    (h376 : W 1 9 ≤ W 1 3) (h378 : W 1 9 ≤ W 1 5) (h204 : W 2 5 ≤ W 2 8)
    (h61 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7) (h162 : W 1 3 + W 1 9 ≤ W 1 8) (h96 : W 1 2 + W 1 4 ≤ W 1 8)
    (h10 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h65 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9) (h98 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7)
    (h54 : W 1 1 + W 1 7 ≤ W 1 8) (h361 : W 0 6 < W 0 0 + W 0 1) (h188 : W 2 3 + W 2 5 ≤ W 2 8)
    (h100 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9) (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (h377 : W 1 9 ≤ W 1 4)
    (h60 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7) (h203 : W 2 4 ≤ W 2 8) (h46 : W 0 2 + W 0 3 + W 0 5 < W 0 1 + W 0 7)
    (h139 : W 1 4 + W 1 9 ≤ W 1 8) (h53 : W 1 2 + W 1 3 ≤ W 1 8) (h273 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h400 : W 3 5 + W 3 9 < W 3 8) (h9 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h281 : W 3 6 + W 3 9 < W 3 0 + W 3 5) (h0 : W 0 2 + W 0 7 ≤ W 0 8) (h11 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h66 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9) (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (h294 : W 0 7 ≤ W 0 0 + W 0 2)
    (h189 : W 2 3 + W 2 4 ≤ W 2 8) (h187 : W 2 4 + W 2 5 ≤ W 2 8) (h202 : W 2 3 ≤ W 2 8)
    (h362 : W 2 1 < W 2 6) : False := by
  have h4 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8 :=
    not_lt.mp fun h4 => clause754 ctx h46 h4
  have h160 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h160 => clause324 ctx h294 h46 h160
  have h373 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h373 => clause286 ctx h294 h373 h46
  have h91 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 :=
    not_lt.mp fun h91 => clause1243 ctx h4 h376 h91 h378 h204 h162 h160 h96 h10 h65 h98 h373 h54 h361 h188 h100 h144 h377 h60 h203 h46 h139 h273 h143 h400 h9 h281 h0 h11 h163 h294 h189 h187 h202 h362
  have h92 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 4 :=
    not_lt.mp fun h92 => clause1244 ctx h376 h4 h378 h162 h160 h96 h10 h65 h98 h373 h54 h361 h100 h144 h91 h377 h60 h139 h273 h143 h92 h400 h9 h281 h0 h11 h163 h294 h362
  have h90 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 :=
    not_lt.mp fun h90 => clause1234 ctx h376 h4 h378 h204 h162 h160 h96 h10 h65 h98 h373 h54 h361 h188 h100 h144 h377 h60 h90 h203 h46 h139 h273 h143 h400 h9 h281 h0 h11 h163 h294 h189 h187 h202 h362
  have h94 : W 0 2 + W 0 3 + W 0 4 < W 0 6 :=
    not_le.mp fun h94 => clause2 ctx h90 h91 h92 h94 h96 h53 h54 h98 h61 h100 h66
  exact clause442 ctx h361 h92 h94

theorem clause1250 (ctx : Ctx W)
    (h47 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7) (h4 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8) (h376 : W 1 9 ≤ W 1 3)
    (h378 : W 1 9 ≤ W 1 5) (h204 : W 2 5 ≤ W 2 8) (h162 : W 1 3 + W 1 9 ≤ W 1 8)
    (h160 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h10 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h65 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h305 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7) (h188 : W 2 3 + W 2 5 ≤ W 2 8) (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h5 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8) (h377 : W 1 9 ≤ W 1 4) (h101 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7)
    (h203 : W 2 4 ≤ W 2 8) (h139 : W 1 4 + W 1 9 ≤ W 1 8) (h273 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h306 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7) (h400 : W 3 5 + W 3 9 < W 3 8)
    (h9 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h281 : W 3 6 + W 3 9 < W 3 0 + W 3 5) (h0 : W 0 2 + W 0 7 ≤ W 0 8)
    (h11 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h294 : W 0 7 ≤ W 0 0 + W 0 2) (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h189 : W 2 3 + W 2 4 ≤ W 2 8) (h374 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h187 : W 2 4 + W 2 5 ≤ W 2 8)
    (h202 : W 2 3 ≤ W 2 8) (h362 : W 2 1 < W 2 6) : False := by
  have h373 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h373 => clause469 ctx h101 h305 h47 h203 h204 h188 h189 h373 h187 h294 h202 h306
  exact clause1229 ctx h376 h4 h378 h162 h160 h10 h65 h373 h144 h5 h377 h101 h139 h273 h143 h400 h9 h281 h0 h11 h294 h163 h374 h362

theorem clause1251 (ctx : Ctx W)
    (h47 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7) (h4 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8) (h376 : W 1 9 ≤ W 1 3)
    (h102 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7) (h378 : W 1 9 ≤ W 1 5) (h162 : W 1 3 + W 1 9 ≤ W 1 8)
    (h160 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h10 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h65 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h361 : W 0 6 < W 0 0 + W 0 1) (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (h5 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h377 : W 1 9 ≤ W 1 4) (h308 : W 0 0 + W 0 7 < W 0 6) (h139 : W 1 4 + W 1 9 ≤ W 1 8)
    (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h400 : W 3 5 + W 3 9 < W 3 8) (h9 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h281 : W 3 6 + W 3 9 < W 3 0 + W 3 5) (h0 : W 0 2 + W 0 7 ≤ W 0 8) (h11 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (h374 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h136 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h362 : W 2 1 < W 2 6) : False := by
  have h373 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h373 => clause459 ctx h47 h373 h308
  have h105 : W 0 2 + W 0 4 + W 0 5 < W 0 6 :=
    not_le.mp fun h105 => clause368 ctx h105 h102 h308
  exact clause1230 ctx h376 h4 h378 h162 h160 h10 h65 h373 h361 h144 h5 h377 h139 h143 h400 h105 h9 h281 h0 h11 h163 h374 h136 h362

theorem clause1252 (ctx : Ctx W)
    (h47 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7) (h376 : W 1 9 ≤ W 1 3) (h4 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8)
    (h102 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7) (h378 : W 1 9 ≤ W 1 5) (h204 : W 2 5 ≤ W 2 8)
    (h162 : W 1 3 + W 1 9 ≤ W 1 8) (h160 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h10 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h65 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9) (h305 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7) (h361 : W 0 6 < W 0 0 + W 0 1)
    (h188 : W 2 3 + W 2 5 ≤ W 2 8) (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (h5 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h377 : W 1 9 ≤ W 1 4) (h203 : W 2 4 ≤ W 2 8) (h139 : W 1 4 + W 1 9 ≤ W 1 8)
    (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h306 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7) (h400 : W 3 5 + W 3 9 < W 3 8)
    (h9 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h281 : W 3 6 + W 3 9 < W 3 0 + W 3 5) (h0 : W 0 2 + W 0 7 ≤ W 0 8)
    (h11 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (h374 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h187 : W 2 4 + W 2 5 ≤ W 2 8) (h189 : W 2 3 + W 2 4 ≤ W 2 8) (h202 : W 2 3 ≤ W 2 8)
    (h136 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h362 : W 2 1 < W 2 6) : False := by
  have h308 : W 0 6 ≤ W 0 0 + W 0 7 :=
    not_lt.mp fun h308 => clause1251 ctx h47 h4 h376 h102 h378 h162 h160 h10 h65 h361 h144 h5 h377 h308 h139 h143 h400 h9 h281 h0 h11 h163 h374 h136 h362
  have h3 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8 :=
    not_lt.mp fun h3 => clause1231 ctx h102 h3
  have h304 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 :=
    not_lt.mp fun h304 => clause393 ctx h102 h304
  have h307 : W 0 9 ≤ W 0 0 + W 0 7 :=
    not_lt.mp fun h307 => clause366 ctx h102 h307
  have h311 : W 0 7 ≤ W 0 1 + W 0 2 :=
    not_lt.mp fun h311 => clause20 ctx h304 h305 h306 h307 h308 h187 h188 h189 h202 h203 h204 h311
  have h373 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h373 => clause461 ctx h47 h373 h311
  have h135 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h135 => clause414 ctx h102 h311 h135
  have h384 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 8 :=
    not_lt.mp fun h384 => clause168 ctx h163 h162 h160 h143 h135 h384
  have h383 : W 3 4 + W 3 5 + W 3 9 ≤ W 3 8 :=
    not_lt.mp fun h383 => clause154 ctx h144 h139 h135 h143 h136 h383
  have h372 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h372 => clause412 ctx h102 h311 h372
  exact clause1117 ctx h4 h376 h378 h10 h65 h373 h384 h144 h3 h135 h5 h377 h139 h143 h400 h9 h281 h0 h11 h372 h383 h374 h136 h362

theorem clause1253 (ctx : Ctx W)
    (h47 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7) (h4 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8) (h376 : W 1 9 ≤ W 1 3)
    (h378 : W 1 9 ≤ W 1 5) (h162 : W 1 3 + W 1 9 ≤ W 1 8) (h160 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h10 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h65 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9) (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h102 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5) (h5 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8) (h377 : W 1 9 ≤ W 1 4)
    (h103 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 1) (h139 : W 1 4 + W 1 9 ≤ W 1 8) (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h400 : W 3 5 + W 3 9 < W 3 8) (h9 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h281 : W 3 6 + W 3 9 < W 3 0 + W 3 5)
    (h0 : W 0 2 + W 0 7 ≤ W 0 8) (h11 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h374 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h362 : W 2 1 < W 2 6) : False := by
  have h311 : W 0 7 ≤ W 0 1 + W 0 2 :=
    not_lt.mp fun h311 => clause437 ctx h102 h103 h311
  have h373 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h373 => clause461 ctx h47 h373 h311
  exact clause1233 ctx h376 h4 h378 h162 h160 h10 h65 h373 h144 h5 h377 h103 h139 h143 h400 h9 h281 h0 h11 h163 h374 h362

theorem clause1254 (ctx : Ctx W)
    (h47 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7) (h4 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8) (h376 : W 1 9 ≤ W 1 3)
    (h378 : W 1 9 ≤ W 1 5) (h204 : W 2 5 ≤ W 2 8) (h162 : W 1 3 + W 1 9 ≤ W 1 8)
    (h96 : W 1 2 + W 1 4 ≤ W 1 8) (h10 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h65 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h98 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7) (h305 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7) (h54 : W 1 1 + W 1 7 ≤ W 1 8)
    (h361 : W 0 6 < W 0 0 + W 0 1) (h188 : W 2 3 + W 2 5 ≤ W 2 8) (h100 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (h377 : W 1 9 ≤ W 1 4) (h60 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7)
    (h90 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7) (h203 : W 2 4 ≤ W 2 8) (h139 : W 1 4 + W 1 9 ≤ W 1 8)
    (h273 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5) (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h400 : W 3 5 + W 3 9 < W 3 8)
    (h9 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h281 : W 3 6 + W 3 9 < W 3 0 + W 3 5) (h0 : W 0 2 + W 0 7 ≤ W 0 8)
    (h11 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (h294 : W 0 7 ≤ W 0 0 + W 0 2)
    (h189 : W 2 3 + W 2 4 ≤ W 2 8) (h187 : W 2 4 + W 2 5 ≤ W 2 8) (h46 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5)
    (h202 : W 2 3 ≤ W 2 8) (h136 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h362 : W 2 1 < W 2 6) : False := by
  have h306 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 :=
    not_lt.mp fun h306 => clause1246 ctx h46 h47 h90 h306
  have h5 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8 :=
    not_lt.mp fun h5 => clause756 ctx h90 h5
  have h160 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h160 => clause451 ctx h294 h90 h160
  have h374 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h374 => clause308 ctx h294 h374 h90
  have h102 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h102 => clause1252 ctx h47 h376 h4 h102 h378 h204 h162 h160 h10 h65 h305 h361 h188 h144 h5 h377 h203 h139 h143 h306 h400 h9 h281 h0 h11 h163 h374 h187 h189 h202 h136 h362
  have h103 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h103 => clause1253 ctx h47 h4 h376 h378 h162 h160 h10 h65 h144 h102 h5 h377 h103 h139 h143 h400 h9 h281 h0 h11 h163 h374 h362
  have h101 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h101 => clause1250 ctx h47 h4 h376 h378 h204 h162 h160 h10 h65 h305 h188 h144 h5 h377 h101 h203 h139 h273 h143 h306 h400 h9 h281 h0 h11 h294 h163 h189 h374 h187 h202 h362
  have h105 : W 0 2 + W 0 4 + W 0 5 < W 0 6 :=
    not_le.mp fun h105 => clause3 ctx h101 h102 h103 h105 h96 h54 h60 h98 h65 h100
  exact clause332 ctx h361 h103 h105

theorem clause1255 (ctx : Ctx W)
    (h47 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7) (h376 : W 1 9 ≤ W 1 3) (h91 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h4 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8) (h204 : W 2 5 ≤ W 2 8) (h378 : W 1 9 ≤ W 1 5)
    (h162 : W 1 3 + W 1 9 ≤ W 1 8) (h10 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h65 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h305 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7) (h188 : W 2 3 + W 2 5 ≤ W 2 8) (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h5 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8) (h377 : W 1 9 ≤ W 1 4) (h101 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7)
    (h203 : W 2 4 ≤ W 2 8) (h139 : W 1 4 + W 1 9 ≤ W 1 8) (h273 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h306 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7) (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h400 : W 3 5 + W 3 9 < W 3 8)
    (h9 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h281 : W 3 6 + W 3 9 < W 3 0 + W 3 5) (h0 : W 0 2 + W 0 7 ≤ W 0 8)
    (h11 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h294 : W 0 7 ≤ W 0 0 + W 0 2) (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h189 : W 2 3 + W 2 4 ≤ W 2 8) (h187 : W 2 4 + W 2 5 ≤ W 2 8) (h202 : W 2 3 ≤ W 2 8)
    (h362 : W 2 1 < W 2 6) : False := by
  have h373 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h373 => clause469 ctx h101 h305 h47 h203 h204 h188 h189 h373 h187 h294 h202 h306
  have h160 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h160 => clause471 ctx h373 h160
  have h374 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 4 + W 0 9 :=
    not_le.mp fun h374 => clause1229 ctx h376 h4 h378 h162 h160 h10 h65 h373 h144 h5 h377 h101 h139 h273 h143 h400 h9 h281 h0 h11 h294 h163 h374 h362
  exact clause1235 ctx h101 h203 h91 h204 h188 h294 h189 h187 h202 h306 h374

theorem clause1256 (ctx : Ctx W)
    (h47 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7) (h4 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8) (h376 : W 1 9 ≤ W 1 3)
    (h91 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7) (h102 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7) (h378 : W 1 9 ≤ W 1 5)
    (h162 : W 1 3 + W 1 9 ≤ W 1 8) (h10 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h65 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h361 : W 0 6 < W 0 0 + W 0 1) (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (h5 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h377 : W 1 9 ≤ W 1 4) (h308 : W 0 0 + W 0 7 < W 0 6) (h139 : W 1 4 + W 1 9 ≤ W 1 8)
    (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h400 : W 3 5 + W 3 9 < W 3 8) (h9 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h281 : W 3 6 + W 3 9 < W 3 0 + W 3 5) (h0 : W 0 2 + W 0 7 ≤ W 0 8) (h11 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (h136 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h362 : W 2 1 < W 2 6) : False := by
  have h373 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h373 => clause459 ctx h47 h373 h308
  have h160 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h160 => clause471 ctx h373 h160
  have h374 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h374 => clause431 ctx h91 h374 h308
  have h105 : W 0 2 + W 0 4 + W 0 5 < W 0 6 :=
    not_le.mp fun h105 => clause368 ctx h105 h102 h308
  exact clause1230 ctx h376 h4 h378 h162 h160 h10 h65 h373 h361 h144 h5 h377 h139 h143 h400 h105 h9 h281 h0 h11 h163 h374 h136 h362

theorem clause1257 (ctx : Ctx W)
    (h47 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7) (h4 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8) (h376 : W 1 9 ≤ W 1 3)
    (h102 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7) (h91 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7) (h378 : W 1 9 ≤ W 1 5)
    (h204 : W 2 5 ≤ W 2 8) (h162 : W 1 3 + W 1 9 ≤ W 1 8) (h10 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h65 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9) (h305 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7) (h361 : W 0 6 < W 0 0 + W 0 1)
    (h188 : W 2 3 + W 2 5 ≤ W 2 8) (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (h5 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h377 : W 1 9 ≤ W 1 4) (h203 : W 2 4 ≤ W 2 8) (h139 : W 1 4 + W 1 9 ≤ W 1 8)
    (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h306 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7) (h400 : W 3 5 + W 3 9 < W 3 8)
    (h9 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h281 : W 3 6 + W 3 9 < W 3 0 + W 3 5) (h0 : W 0 2 + W 0 7 ≤ W 0 8)
    (h11 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (h189 : W 2 3 + W 2 4 ≤ W 2 8)
    (h187 : W 2 4 + W 2 5 ≤ W 2 8) (h202 : W 2 3 ≤ W 2 8) (h136 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h362 : W 2 1 < W 2 6) : False := by
  have h308 : W 0 6 ≤ W 0 0 + W 0 7 :=
    not_lt.mp fun h308 => clause1256 ctx h47 h4 h376 h91 h102 h378 h162 h10 h65 h361 h144 h5 h377 h308 h139 h143 h400 h9 h281 h0 h11 h163 h136 h362
  have h304 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 :=
    not_lt.mp fun h304 => clause393 ctx h102 h304
  have h307 : W 0 9 ≤ W 0 0 + W 0 7 :=
    not_lt.mp fun h307 => clause366 ctx h102 h307
  have h311 : W 0 7 ≤ W 0 1 + W 0 2 :=
    not_lt.mp fun h311 => clause20 ctx h304 h305 h306 h307 h308 h187 h188 h189 h202 h203 h204 h311
  have h373 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h373 => clause461 ctx h47 h373 h311
  have h160 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h160 => clause471 ctx h373 h160
  have h374 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h374 => clause433 ctx h91 h374 h311
  exact clause1252 ctx h47 h376 h4 h102 h378 h204 h162 h160 h10 h65 h305 h361 h188 h144 h5 h377 h203 h139 h143 h306 h400 h9 h281 h0 h11 h163 h374 h187 h189 h202 h136 h362


end Submission.BC.Bcaaa

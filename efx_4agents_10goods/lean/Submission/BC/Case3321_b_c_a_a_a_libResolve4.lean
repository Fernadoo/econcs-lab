import Submission.BC.Case3321_b_c_a_a_a_libResolve3

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 2000000
set_option maxRecDepth 4096

namespace Submission.BC.Bcaaa

variable {W : Fin 4 → Fin 10 → ℝ}

theorem clause1258 (ctx : Ctx W)
    (h47 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7) (h4 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8) (h376 : W 1 9 ≤ W 1 3)
    (h91 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7) (h378 : W 1 9 ≤ W 1 5) (h162 : W 1 3 + W 1 9 ≤ W 1 8)
    (h160 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h10 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h65 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (h102 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5) (h5 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h377 : W 1 9 ≤ W 1 4) (h103 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 1) (h139 : W 1 4 + W 1 9 ≤ W 1 8)
    (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h400 : W 3 5 + W 3 9 < W 3 8) (h9 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h281 : W 3 6 + W 3 9 < W 3 0 + W 3 5) (h0 : W 0 2 + W 0 7 ≤ W 0 8) (h11 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (h362 : W 2 1 < W 2 6) : False := by
  have h311 : W 0 7 ≤ W 0 1 + W 0 2 :=
    not_lt.mp fun h311 => clause437 ctx h102 h103 h311
  have h373 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h373 => clause461 ctx h47 h373 h311
  have h374 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 4 + W 0 9 :=
    not_le.mp fun h374 => clause1233 ctx h376 h4 h378 h162 h160 h10 h65 h373 h144 h5 h377 h103 h139 h143 h400 h9 h281 h0 h11 h163 h374 h362
  exact clause1241 ctx h91 h311 h374

theorem clause1259 (ctx : Ctx W)
    (h47 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7) (h4 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8) (h376 : W 1 9 ≤ W 1 3)
    (h91 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7) (h378 : W 1 9 ≤ W 1 5) (h204 : W 2 5 ≤ W 2 8)
    (h162 : W 1 3 + W 1 9 ≤ W 1 8) (h96 : W 1 2 + W 1 4 ≤ W 1 8) (h10 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h65 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9) (h98 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7) (h305 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7)
    (h54 : W 1 1 + W 1 7 ≤ W 1 8) (h361 : W 0 6 < W 0 0 + W 0 1) (h188 : W 2 3 + W 2 5 ≤ W 2 8)
    (h100 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9) (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (h377 : W 1 9 ≤ W 1 4)
    (h60 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7) (h359 : W 0 7 < W 0 0 + W 0 1) (h203 : W 2 4 ≤ W 2 8)
    (h139 : W 1 4 + W 1 9 ≤ W 1 8) (h273 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5) (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h400 : W 3 5 + W 3 9 < W 3 8) (h9 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h281 : W 3 6 + W 3 9 < W 3 0 + W 3 5)
    (h0 : W 0 2 + W 0 7 ≤ W 0 8) (h11 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h294 : W 0 7 ≤ W 0 0 + W 0 2) (h189 : W 2 3 + W 2 4 ≤ W 2 8) (h187 : W 2 4 + W 2 5 ≤ W 2 8)
    (h202 : W 2 3 ≤ W 2 8) (h136 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h362 : W 2 1 < W 2 6) : False := by
  have h5 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8 :=
    not_lt.mp fun h5 => clause1236 ctx h91 h5
  have h306 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 :=
    not_lt.mp fun h306 => clause429 ctx h91 h306
  have h102 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h102 => clause1257 ctx h47 h4 h376 h102 h91 h378 h204 h162 h10 h65 h305 h361 h188 h144 h5 h377 h203 h139 h143 h306 h400 h9 h281 h0 h11 h163 h189 h187 h202 h136 h362
  have h160 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h160 => clause484 ctx h359 h47 h160 h102
  have h103 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h103 => clause1258 ctx h47 h4 h376 h91 h378 h162 h160 h10 h65 h144 h102 h5 h377 h103 h139 h143 h400 h9 h281 h0 h11 h163 h362
  have h101 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h101 => clause1255 ctx h47 h376 h91 h4 h204 h378 h162 h10 h65 h305 h188 h144 h5 h377 h101 h203 h139 h273 h306 h143 h400 h9 h281 h0 h11 h294 h163 h189 h187 h202 h362
  have h105 : W 0 2 + W 0 4 + W 0 5 < W 0 6 :=
    not_le.mp fun h105 => clause3 ctx h101 h102 h103 h105 h96 h54 h60 h98 h65 h100
  exact clause332 ctx h361 h103 h105

theorem clause1260 (ctx : Ctx W)
    (h47 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7) (h4 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8) (h376 : W 1 9 ≤ W 1 3)
    (h378 : W 1 9 ≤ W 1 5) (h162 : W 1 3 + W 1 9 ≤ W 1 8) (h96 : W 1 2 + W 1 4 ≤ W 1 8)
    (h10 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h65 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9) (h98 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7)
    (h54 : W 1 1 + W 1 7 ≤ W 1 8) (h361 : W 0 6 < W 0 0 + W 0 1) (h100 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (h91 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4) (h377 : W 1 9 ≤ W 1 4)
    (h60 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7) (h139 : W 1 4 + W 1 9 ≤ W 1 8) (h273 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h92 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1) (h400 : W 3 5 + W 3 9 < W 3 8)
    (h9 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h281 : W 3 6 + W 3 9 < W 3 0 + W 3 5) (h0 : W 0 2 + W 0 7 ≤ W 0 8)
    (h11 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (h294 : W 0 7 ≤ W 0 0 + W 0 2)
    (h362 : W 2 1 < W 2 6) : False := by
  have h48 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 1 :=
    not_le.mp fun h48 => clause476 ctx h47 h91 h92 h48
  have h373 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h373 => clause294 ctx h373 h48
  have h160 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h160 => clause282 ctx h160 h48
  exact clause1244 ctx h376 h4 h378 h162 h160 h96 h10 h65 h98 h373 h54 h361 h100 h144 h91 h377 h60 h139 h273 h143 h92 h400 h9 h281 h0 h11 h163 h294 h362

theorem clause1261 (ctx : Ctx W)
    (h47 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7) (h376 : W 1 9 ≤ W 1 3) (h378 : W 1 9 ≤ W 1 5)
    (h204 : W 2 5 ≤ W 2 8) (h61 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7) (h162 : W 1 3 + W 1 9 ≤ W 1 8)
    (h96 : W 1 2 + W 1 4 ≤ W 1 8) (h10 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h65 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h98 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7) (h54 : W 1 1 + W 1 7 ≤ W 1 8) (h361 : W 0 6 < W 0 0 + W 0 1)
    (h188 : W 2 3 + W 2 5 ≤ W 2 8) (h100 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9) (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h377 : W 1 9 ≤ W 1 4) (h60 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7) (h359 : W 0 7 < W 0 0 + W 0 1)
    (h203 : W 2 4 ≤ W 2 8) (h139 : W 1 4 + W 1 9 ≤ W 1 8) (h53 : W 1 2 + W 1 3 ≤ W 1 8)
    (h273 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5) (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h400 : W 3 5 + W 3 9 < W 3 8)
    (h9 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h281 : W 3 6 + W 3 9 < W 3 0 + W 3 5) (h0 : W 0 2 + W 0 7 ≤ W 0 8)
    (h11 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h66 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9) (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h294 : W 0 7 ≤ W 0 0 + W 0 2) (h189 : W 2 3 + W 2 4 ≤ W 2 8) (h187 : W 2 4 + W 2 5 ≤ W 2 8)
    (h46 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5) (h202 : W 2 3 ≤ W 2 8) (h362 : W 2 1 < W 2 6) : False := by
  have h4 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8 :=
    not_lt.mp fun h4 => clause1248 ctx h47 h4
  have h305 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 :=
    not_lt.mp fun h305 => clause455 ctx h47 h305
  have h136 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h136 => clause481 ctx h204 h96 h65 h98 h305 h54 h188 h100 h60 h203 h136 h273 h189 h187 h202
  have h91 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 :=
    not_lt.mp fun h91 => clause1259 ctx h47 h4 h376 h91 h378 h204 h162 h96 h10 h65 h98 h305 h54 h361 h188 h100 h144 h377 h60 h359 h203 h139 h273 h143 h400 h9 h281 h0 h11 h163 h294 h189 h187 h202 h136 h362
  have h92 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 4 :=
    not_lt.mp fun h92 => clause1260 ctx h47 h4 h376 h378 h162 h96 h10 h65 h98 h54 h361 h100 h144 h91 h377 h60 h139 h273 h143 h92 h400 h9 h281 h0 h11 h163 h294 h362
  have h90 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 :=
    not_lt.mp fun h90 => clause1254 ctx h47 h4 h376 h378 h204 h162 h96 h10 h65 h98 h305 h54 h361 h188 h100 h144 h377 h60 h90 h203 h139 h273 h143 h400 h9 h281 h0 h11 h163 h294 h189 h187 h46 h202 h136 h362
  have h94 : W 0 2 + W 0 3 + W 0 4 < W 0 6 :=
    not_le.mp fun h94 => clause2 ctx h90 h91 h92 h94 h96 h53 h54 h98 h61 h100 h66
  exact clause442 ctx h361 h92 h94

theorem clause1262 (ctx : Ctx W)
    (h376 : W 1 9 ≤ W 1 3) (h4 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8) (h378 : W 1 9 ≤ W 1 5)
    (h162 : W 1 3 + W 1 9 ≤ W 1 8) (h160 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h96 : W 1 2 + W 1 4 ≤ W 1 8)
    (h10 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h65 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9) (h98 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7)
    (h373 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h54 : W 1 1 + W 1 7 ≤ W 1 8) (h361 : W 0 6 < W 0 0 + W 0 1)
    (h100 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9) (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (h47 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5)
    (h377 : W 1 9 ≤ W 1 4) (h60 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7) (h90 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h48 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 1) (h139 : W 1 4 + W 1 9 ≤ W 1 8) (h273 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h400 : W 3 5 + W 3 9 < W 3 8) (h9 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h281 : W 3 6 + W 3 9 < W 3 0 + W 3 5) (h0 : W 0 2 + W 0 7 ≤ W 0 8) (h11 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (h294 : W 0 7 ≤ W 0 0 + W 0 2) (h362 : W 2 1 < W 2 6) : False := by
  have h5 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8 :=
    not_lt.mp fun h5 => clause756 ctx h90 h5
  have h374 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h374 => clause308 ctx h294 h374 h90
  have h103 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h103 => clause1233 ctx h376 h4 h378 h162 h160 h10 h65 h373 h144 h5 h377 h103 h139 h143 h400 h9 h281 h0 h11 h163 h374 h362
  have h102 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h102 => clause486 ctx h47 h48 h103 h102
  have h105 : W 0 6 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h105 => clause332 ctx h361 h103 h105
  have h101 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h101 => clause1229 ctx h376 h4 h378 h162 h160 h10 h65 h373 h144 h5 h377 h101 h139 h273 h143 h400 h9 h281 h0 h11 h294 h163 h374 h362
  exact clause3 ctx h101 h102 h103 h105 h96 h54 h60 h98 h65 h100

theorem clause1263 (ctx : Ctx W)
    (h376 : W 1 9 ≤ W 1 3) (h4 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8) (h91 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h378 : W 1 9 ≤ W 1 5) (h204 : W 2 5 ≤ W 2 8) (h162 : W 1 3 + W 1 9 ≤ W 1 8)
    (h160 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h96 : W 1 2 + W 1 4 ≤ W 1 8) (h10 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h65 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9) (h98 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7) (h373 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h54 : W 1 1 + W 1 7 ≤ W 1 8) (h361 : W 0 6 < W 0 0 + W 0 1) (h188 : W 2 3 + W 2 5 ≤ W 2 8)
    (h100 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9) (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (h47 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5)
    (h377 : W 1 9 ≤ W 1 4) (h60 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7) (h48 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 1)
    (h203 : W 2 4 ≤ W 2 8) (h139 : W 1 4 + W 1 9 ≤ W 1 8) (h273 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h400 : W 3 5 + W 3 9 < W 3 8) (h9 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h281 : W 3 6 + W 3 9 < W 3 0 + W 3 5) (h0 : W 0 2 + W 0 7 ≤ W 0 8) (h11 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (h294 : W 0 7 ≤ W 0 0 + W 0 2) (h189 : W 2 3 + W 2 4 ≤ W 2 8)
    (h187 : W 2 4 + W 2 5 ≤ W 2 8) (h202 : W 2 3 ≤ W 2 8) (h362 : W 2 1 < W 2 6) : False := by
  have h5 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8 :=
    not_lt.mp fun h5 => clause1236 ctx h91 h5
  have h374 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h374 => clause488 ctx h47 h48 h374 h91
  have h103 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h103 => clause1233 ctx h376 h4 h378 h162 h160 h10 h65 h373 h144 h5 h377 h103 h139 h143 h400 h9 h281 h0 h11 h163 h374 h362
  have h102 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h102 => clause486 ctx h47 h48 h103 h102
  have h105 : W 0 6 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h105 => clause332 ctx h361 h103 h105
  have h306 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 :=
    not_lt.mp fun h306 => clause429 ctx h91 h306
  have h101 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h101 => clause1238 ctx h376 h91 h4 h204 h378 h162 h160 h10 h65 h373 h188 h144 h5 h377 h101 h203 h139 h273 h306 h143 h400 h9 h281 h0 h11 h294 h163 h189 h187 h202 h362
  exact clause3 ctx h101 h102 h103 h105 h96 h54 h60 h98 h65 h100

theorem clause1264 (ctx : Ctx W)
    (h376 : W 1 9 ≤ W 1 3) (h378 : W 1 9 ≤ W 1 5) (h204 : W 2 5 ≤ W 2 8)
    (h61 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7) (h162 : W 1 3 + W 1 9 ≤ W 1 8) (h96 : W 1 2 + W 1 4 ≤ W 1 8)
    (h10 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h65 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9) (h98 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7)
    (h54 : W 1 1 + W 1 7 ≤ W 1 8) (h361 : W 0 6 < W 0 0 + W 0 1) (h188 : W 2 3 + W 2 5 ≤ W 2 8)
    (h100 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9) (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (h47 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5)
    (h377 : W 1 9 ≤ W 1 4) (h60 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7) (h48 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 1)
    (h203 : W 2 4 ≤ W 2 8) (h139 : W 1 4 + W 1 9 ≤ W 1 8) (h53 : W 1 2 + W 1 3 ≤ W 1 8)
    (h273 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5) (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h400 : W 3 5 + W 3 9 < W 3 8)
    (h9 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h281 : W 3 6 + W 3 9 < W 3 0 + W 3 5) (h0 : W 0 2 + W 0 7 ≤ W 0 8)
    (h11 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h66 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9) (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h294 : W 0 7 ≤ W 0 0 + W 0 2) (h189 : W 2 3 + W 2 4 ≤ W 2 8) (h187 : W 2 4 + W 2 5 ≤ W 2 8)
    (h202 : W 2 3 ≤ W 2 8) (h362 : W 2 1 < W 2 6) : False := by
  have h4 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8 :=
    not_lt.mp fun h4 => clause1135 ctx h48 h4
  have h373 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h373 => clause294 ctx h373 h48
  have h160 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h160 => clause282 ctx h160 h48
  have h91 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 :=
    not_lt.mp fun h91 => clause1263 ctx h376 h4 h91 h378 h204 h162 h160 h96 h10 h65 h98 h373 h54 h361 h188 h100 h144 h47 h377 h60 h48 h203 h139 h273 h143 h400 h9 h281 h0 h11 h163 h294 h189 h187 h202 h362
  have h92 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 4 :=
    not_lt.mp fun h92 => clause1244 ctx h376 h4 h378 h162 h160 h96 h10 h65 h98 h373 h54 h361 h100 h144 h91 h377 h60 h139 h273 h143 h92 h400 h9 h281 h0 h11 h163 h294 h362
  have h90 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 :=
    not_lt.mp fun h90 => clause1262 ctx h376 h4 h378 h162 h160 h96 h10 h65 h98 h373 h54 h361 h100 h144 h47 h377 h60 h90 h48 h139 h273 h143 h400 h9 h281 h0 h11 h163 h294 h362
  have h94 : W 0 2 + W 0 3 + W 0 4 < W 0 6 :=
    not_le.mp fun h94 => clause2 ctx h90 h91 h92 h94 h96 h53 h54 h98 h61 h100 h66
  exact clause442 ctx h361 h92 h94

theorem clause1265 (ctx : Ctx W)
    (h376 : W 1 9 ≤ W 1 3) (h378 : W 1 9 ≤ W 1 5) (h204 : W 2 5 ≤ W 2 8)
    (h61 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7) (h162 : W 1 3 + W 1 9 ≤ W 1 8) (h96 : W 1 2 + W 1 4 ≤ W 1 8)
    (h10 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h65 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9) (h98 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7)
    (h54 : W 1 1 + W 1 7 ≤ W 1 8) (h361 : W 0 6 < W 0 0 + W 0 1) (h188 : W 2 3 + W 2 5 ≤ W 2 8)
    (h100 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9) (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (h377 : W 1 9 ≤ W 1 4)
    (h60 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7) (h359 : W 0 7 < W 0 0 + W 0 1) (h203 : W 2 4 ≤ W 2 8)
    (h139 : W 1 4 + W 1 9 ≤ W 1 8) (h53 : W 1 2 + W 1 3 ≤ W 1 8) (h273 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h400 : W 3 5 + W 3 9 < W 3 8) (h9 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h281 : W 3 6 + W 3 9 < W 3 0 + W 3 5) (h0 : W 0 2 + W 0 7 ≤ W 0 8) (h11 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h66 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9) (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (h294 : W 0 7 ≤ W 0 0 + W 0 2)
    (h189 : W 2 3 + W 2 4 ≤ W 2 8) (h187 : W 2 4 + W 2 5 ≤ W 2 8) (h202 : W 2 3 ≤ W 2 8)
    (h362 : W 2 1 < W 2 6) : False := by
  have h46 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5 :=
    not_lt.mp fun h46 => clause1245 ctx h376 h378 h204 h61 h162 h96 h10 h65 h98 h54 h361 h188 h100 h144 h377 h60 h203 h46 h139 h53 h273 h143 h400 h9 h281 h0 h11 h66 h163 h294 h189 h187 h202 h362
  have h47 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5 :=
    not_lt.mp fun h47 => clause1261 ctx h47 h376 h378 h204 h61 h162 h96 h10 h65 h98 h54 h361 h188 h100 h144 h377 h60 h359 h203 h139 h53 h273 h143 h400 h9 h281 h0 h11 h66 h163 h294 h189 h187 h46 h202 h362
  have h48 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 5 :=
    not_lt.mp fun h48 => clause1264 ctx h376 h378 h204 h61 h162 h96 h10 h65 h98 h54 h361 h188 h100 h144 h47 h377 h60 h48 h203 h139 h53 h273 h143 h400 h9 h281 h0 h11 h66 h163 h294 h189 h187 h202 h362
  have h50 : W 0 2 + W 0 3 + W 0 5 < W 0 6 :=
    not_le.mp fun h50 => clause1 ctx h46 h47 h48 h50 h53 h54 h60 h61 h65 h66
  exact clause490 ctx h361 h48 h50

theorem clause1266 (ctx : Ctx W)
    (h242 : W 1 1 + W 1 7 < W 1 2 + W 1 4) (h203 : W 2 4 ≤ W 2 8) (h204 : W 2 5 ≤ W 2 8)
    (h202 : W 2 3 ≤ W 2 8) : False := by
  have h272 : W 1 3 + W 1 5 < W 1 7 :=
    not_le.mp fun h272 => clause1153 ctx h272 h242
  have h267 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 7 :=
    not_lt.mp fun h267 => clause1141 ctx h267 h242
  have h269 : W 1 6 ≤ W 1 4 + W 1 7 :=
    not_lt.mp fun h269 => clause1149 ctx h267 h269
  have h265 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 7 :=
    not_lt.mp fun h265 => clause722 ctx h265 h242
  have h303 : W 1 4 + W 1 7 < W 1 8 :=
    not_le.mp fun h303 => clause19 ctx h265 h267 h269 h203 h202 h204 h303
  have h206 : W 1 8 < W 1 4 + W 1 7 :=
    not_le.mp fun h206 => clause14 ctx h265 h267 h269 h203 h202 h204 h206 h272
  exact clause1151 ctx h303 h206

theorem clause1267 (ctx : Ctx W)
    (h243 : W 1 1 + W 1 7 < W 1 0 + W 1 4) (h203 : W 2 4 ≤ W 2 8) (h204 : W 2 5 ≤ W 2 8)
    (h202 : W 2 3 ≤ W 2 8) : False := by
  have h265 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 7 :=
    not_lt.mp fun h265 => clause724 ctx h265 h243
  have h272 : W 1 3 + W 1 5 < W 1 7 :=
    not_le.mp fun h272 => clause1155 ctx h272 h243
  have h267 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 7 :=
    not_lt.mp fun h267 => clause1143 ctx h267 h243
  have h269 : W 1 6 ≤ W 1 4 + W 1 7 :=
    not_lt.mp fun h269 => clause1149 ctx h267 h269
  have h303 : W 1 4 + W 1 7 < W 1 8 :=
    not_le.mp fun h303 => clause19 ctx h265 h267 h269 h203 h202 h204 h303
  have h206 : W 1 8 < W 1 4 + W 1 7 :=
    not_le.mp fun h206 => clause14 ctx h265 h267 h269 h203 h202 h204 h206 h272
  exact clause1151 ctx h303 h206

theorem clause1268 (ctx : Ctx W)
    (h203 : W 2 4 ≤ W 2 8) (h206 : W 1 8 < W 1 4 + W 1 7) (h204 : W 2 5 ≤ W 2 8)
    (h202 : W 2 3 ≤ W 2 8) : False := by
  have h303 : W 1 8 ≤ W 1 4 + W 1 7 :=
    not_lt.mp fun h303 => clause1151 ctx h303 h206
  have h267 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 7 :=
    not_lt.mp fun h267 => clause1146 ctx h267 h206
  have h269 : W 1 6 ≤ W 1 4 + W 1 7 :=
    not_lt.mp fun h269 => clause1149 ctx h267 h269
  have h265 : W 1 4 + W 1 7 < W 1 1 + W 1 2 :=
    not_le.mp fun h265 => clause19 ctx h265 h267 h269 h203 h202 h204 h303
  exact clause596 ctx h265 h206

theorem clause1269 (ctx : Ctx W)
    (h203 : W 2 4 ≤ W 2 8) (h204 : W 2 5 ≤ W 2 8) (h256 : W 1 1 + W 1 7 < W 1 2 + W 1 3)
    (h202 : W 2 3 ≤ W 2 8) : False := by
  have h301 : W 1 4 + W 1 5 < W 1 7 :=
    not_le.mp fun h301 => clause1170 ctx h301 h256
  have h298 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 7 :=
    not_lt.mp fun h298 => clause1159 ctx h298 h256
  have h300 : W 1 6 ≤ W 1 3 + W 1 7 :=
    not_lt.mp fun h300 => clause1166 ctx h298 h300
  have h296 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 7 :=
    not_lt.mp fun h296 => clause934 ctx h296 h256
  have h302 : W 1 3 + W 1 7 < W 1 8 :=
    not_le.mp fun h302 => clause18 ctx h296 h298 h300 h202 h203 h204 h302
  have h117 : W 1 8 < W 1 3 + W 1 7 :=
    not_le.mp fun h117 => clause17 ctx h296 h298 h300 h202 h203 h204 h117 h301
  exact clause1168 ctx h302 h117

theorem clause1270 (ctx : Ctx W)
    (h203 : W 2 4 ≤ W 2 8) (h204 : W 2 5 ≤ W 2 8) (h257 : W 1 1 + W 1 7 < W 1 0 + W 1 3)
    (h202 : W 2 3 ≤ W 2 8) : False := by
  have h301 : W 1 4 + W 1 5 < W 1 7 :=
    not_le.mp fun h301 => clause1172 ctx h301 h257
  have h298 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 7 :=
    not_lt.mp fun h298 => clause1161 ctx h298 h257
  have h300 : W 1 6 ≤ W 1 3 + W 1 7 :=
    not_lt.mp fun h300 => clause1166 ctx h298 h300
  have h296 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 7 :=
    not_lt.mp fun h296 => clause936 ctx h296 h257
  have h302 : W 1 3 + W 1 7 < W 1 8 :=
    not_le.mp fun h302 => clause18 ctx h296 h298 h300 h202 h203 h204 h302
  have h117 : W 1 8 < W 1 3 + W 1 7 :=
    not_le.mp fun h117 => clause17 ctx h296 h298 h300 h202 h203 h204 h117 h301
  exact clause1168 ctx h302 h117

theorem clause1271 (ctx : Ctx W)
    (h117 : W 1 8 < W 1 3 + W 1 7) (h203 : W 2 4 ≤ W 2 8) (h204 : W 2 5 ≤ W 2 8)
    (h202 : W 2 3 ≤ W 2 8) : False := by
  have h302 : W 1 8 ≤ W 1 3 + W 1 7 :=
    not_lt.mp fun h302 => clause1168 ctx h302 h117
  have h298 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 7 :=
    not_lt.mp fun h298 => clause1163 ctx h298 h117
  have h300 : W 1 6 ≤ W 1 3 + W 1 7 :=
    not_lt.mp fun h300 => clause1166 ctx h298 h300
  have h296 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 7 :=
    not_lt.mp fun h296 => clause592 ctx h296 h117
  exact clause18 ctx h296 h298 h300 h202 h203 h204 h302

theorem clause1273 (ctx : Ctx W)
    (h4 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8) (h102 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7) (h246 : W 2 0 + W 2 4 ≤ W 2 8)
    (h376 : W 1 9 ≤ W 1 3) (h204 : W 2 5 ≤ W 2 8) (h378 : W 1 9 ≤ W 1 5)
    (h279 : W 2 2 + W 2 5 ≤ W 2 8) (h162 : W 1 3 + W 1 9 ≤ W 1 8) (h160 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h206 : W 1 4 + W 1 7 ≤ W 1 8) (h96 : W 1 2 + W 1 4 ≤ W 1 8) (h10 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h252 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3) (h65 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9) (h98 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7)
    (h373 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h54 : W 1 1 + W 1 7 ≤ W 1 8) (h315 : W 0 5 + W 1 1 + W 1 7 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5)
    (h361 : W 0 6 < W 0 0 + W 0 1) (h188 : W 2 3 + W 2 5 ≤ W 2 8) (h243 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h109 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) (h100 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9) (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h245 : W 2 2 + W 2 4 ≤ W 2 8) (h256 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7) (h5 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h377 : W 1 9 ≤ W 1 4) (h60 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7) (h90 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h203 : W 2 4 ≤ W 2 8) (h46 : W 0 2 + W 0 3 + W 0 5 < W 0 1 + W 0 7) (h258 : W 2 2 + W 2 3 ≤ W 2 8)
    (h280 : W 2 0 + W 2 5 ≤ W 2 8) (h238 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4) (h139 : W 1 4 + W 1 9 ≤ W 1 8)
    (h117 : W 1 3 + W 1 7 ≤ W 1 8) (h273 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5) (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h400 : W 3 5 + W 3 9 < W 3 8) (h9 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h237 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h0 : W 0 2 + W 0 7 ≤ W 0 8) (h242 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7) (h294 : W 0 7 ≤ W 0 0 + W 0 2)
    (h11 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (h374 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h189 : W 2 3 + W 2 4 ≤ W 2 8) (h187 : W 2 4 + W 2 5 ≤ W 2 8) (h101 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h66 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9) (h202 : W 2 3 ≤ W 2 8) (h257 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h362 : W 2 1 < W 2 6) : False := by
  have h3 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8 :=
    not_lt.mp fun h3 => clause1231 ctx h102 h3
  have h306 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 :=
    not_lt.mp fun h306 => clause410 ctx h90 h101 h102 h306
  have h305 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 :=
    not_lt.mp fun h305 => clause408 ctx h46 h101 h102 h305
  have h136 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h136 => clause481 ctx h204 h96 h65 h98 h305 h54 h188 h100 h60 h203 h136 h273 h189 h187 h202
  have h308 : W 0 6 ≤ W 0 0 + W 0 7 :=
    not_lt.mp fun h308 => clause1179 ctx h376 h4 h279 h246 h102 h204 h378 h162 h160 h206 h10 h252 h65 h373 h54 h361 h243 h100 h144 h256 h245 h377 h5 h308 h203 h46 h280 h258 h238 h139 h117 h273 h143 h400 h9 h237 h163 h0 h294 h66 h11 h374 h242 h101 h202 h257 h136 h362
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
  have h126 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 :=
    not_lt.mp fun h126 => clause648 ctx h384 h126
  have h125 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9 :=
    not_lt.mp fun h125 => clause632 ctx h384 h125
  have h380 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 :=
    not_lt.mp fun h380 => clause1048 ctx h4 h125 h204 h162 h160 h10 h252 h54 h109 h384 h144 h3 h256 h5 h126 h203 h258 h139 h117 h380 h9 h237 h0 h294 h66 h11 h163 h202 h257 h136 h362
  have h383 : W 3 4 + W 3 5 + W 3 9 ≤ W 3 8 :=
    not_lt.mp fun h383 => clause154 ctx h144 h139 h135 h143 h136 h383
  have h212 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9 :=
    not_lt.mp fun h212 => clause634 ctx h383 h212
  have h379 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 :=
    not_lt.mp fun h379 => clause927 ctx h4 h246 h125 h204 h162 h160 h206 h10 h379 h54 h109 h243 h100 h144 h3 h245 h212 h135 h5 h203 h238 h139 h143 h9 h0 h242 h294 h11 h163 h383 h202 h136 h362
  have h381 : W 2 6 + W 2 7 < W 2 3 + W 2 4 + W 2 9 :=
    not_le.mp fun h381 => clause418 ctx h376 h378 h204 h162 h160 h380 h96 h65 h98 h373 h54 h361 h188 h100 h144 h377 h60 h90 h203 h46 h379 h139 h381 h273 h143 h163 h294 h189 h187 h202
  have h110 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7 :=
    not_le.mp fun h110 => clause1124 ctx h4 h246 h204 h162 h160 h206 h10 h381 h54 h243 h100 h144 h3 h245 h212 h135 h5 h126 h203 h238 h139 h117 h143 h110 h9 h0 h242 h294 h11 h163 h383 h202 h136 h362
  exact clause1272 ctx h315 h90 h101 h102 h311 h110

theorem clause1274 (ctx : Ctx W)
    (h4 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8) (h376 : W 1 9 ≤ W 1 3) (h246 : W 2 0 + W 2 4 ≤ W 2 8)
    (h279 : W 2 2 + W 2 5 ≤ W 2 8) (h204 : W 2 5 ≤ W 2 8) (h378 : W 1 9 ≤ W 1 5)
    (h259 : W 2 0 + W 2 3 ≤ W 2 8) (h162 : W 1 3 + W 1 9 ≤ W 1 8) (h160 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h206 : W 1 4 + W 1 7 ≤ W 1 8) (h96 : W 1 2 + W 1 4 ≤ W 1 8) (h10 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h252 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3) (h65 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9) (h98 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7)
    (h373 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h54 : W 1 1 + W 1 7 ≤ W 1 8) (h361 : W 0 6 < W 0 0 + W 0 1)
    (h315 : W 0 5 + W 1 1 + W 1 7 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5) (h188 : W 2 3 + W 2 5 ≤ W 2 8) (h243 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h109 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) (h100 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9) (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h256 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7) (h245 : W 2 2 + W 2 4 ≤ W 2 8) (h377 : W 1 9 ≤ W 1 4)
    (h60 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7) (h90 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7) (h203 : W 2 4 ≤ W 2 8)
    (h258 : W 2 2 + W 2 3 ≤ W 2 8) (h280 : W 2 0 + W 2 5 ≤ W 2 8) (h46 : W 0 2 + W 0 3 + W 0 5 < W 0 1 + W 0 7)
    (h238 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4) (h139 : W 1 4 + W 1 9 ≤ W 1 8) (h117 : W 1 3 + W 1 7 ≤ W 1 8)
    (h273 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5) (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h400 : W 3 5 + W 3 9 < W 3 8)
    (h9 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h237 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h0 : W 0 2 + W 0 7 ≤ W 0 8) (h294 : W 0 7 ≤ W 0 0 + W 0 2) (h66 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h11 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h242 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7) (h189 : W 2 3 + W 2 4 ≤ W 2 8)
    (h187 : W 2 4 + W 2 5 ≤ W 2 8) (h202 : W 2 3 ≤ W 2 8) (h257 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h362 : W 2 1 < W 2 6) : False := by
  have h5 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8 :=
    not_lt.mp fun h5 => clause756 ctx h90 h5
  have h374 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h374 => clause308 ctx h294 h374 h90
  have h101 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h101 => clause1177 ctx h376 h4 h246 h279 h204 h378 h259 h162 h206 h160 h10 h252 h65 h373 h54 h243 h100 h144 h256 h245 h5 h377 h101 h90 h203 h258 h280 h238 h139 h117 h273 h143 h400 h9 h237 h0 h11 h294 h242 h374 h66 h163 h202 h257 h362
  have h102 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h102 => clause1273 ctx h4 h102 h246 h376 h204 h378 h279 h162 h160 h206 h96 h10 h252 h65 h98 h373 h54 h315 h361 h188 h243 h109 h100 h144 h245 h256 h5 h377 h60 h90 h203 h46 h258 h280 h238 h139 h117 h273 h143 h400 h9 h237 h0 h242 h294 h11 h163 h374 h189 h187 h101 h66 h202 h257 h362
  have h110 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h110 => clause928 ctx h294 h46 h90 h110 h102
  have h103 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h103 => clause1184 ctx h4 h376 h246 h279 h204 h378 h162 h160 h206 h10 h252 h65 h373 h54 h243 h100 h144 h256 h245 h377 h5 h203 h103 h280 h258 h238 h139 h117 h273 h143 h110 h400 h9 h237 h163 h0 h294 h66 h11 h374 h242 h202 h257 h362
  have h105 : W 0 2 + W 0 4 + W 0 5 < W 0 6 :=
    not_le.mp fun h105 => clause3 ctx h101 h102 h103 h105 h96 h54 h60 h98 h65 h100
  exact clause332 ctx h361 h103 h105

theorem clause1275 (ctx : Ctx W)
    (h4 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8) (h376 : W 1 9 ≤ W 1 3) (h246 : W 2 0 + W 2 4 ≤ W 2 8)
    (h91 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7) (h204 : W 2 5 ≤ W 2 8) (h378 : W 1 9 ≤ W 1 5)
    (h259 : W 2 0 + W 2 3 ≤ W 2 8) (h162 : W 1 3 + W 1 9 ≤ W 1 8) (h160 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h206 : W 1 4 + W 1 7 ≤ W 1 8) (h10 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h252 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3)
    (h373 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h54 : W 1 1 + W 1 7 ≤ W 1 8) (h109 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h188 : W 2 3 + W 2 5 ≤ W 2 8) (h243 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7) (h100 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (h256 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7) (h245 : W 2 2 + W 2 4 ≤ W 2 8)
    (h5 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8) (h377 : W 1 9 ≤ W 1 4) (h101 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7)
    (h203 : W 2 4 ≤ W 2 8) (h258 : W 2 2 + W 2 3 ≤ W 2 8) (h238 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4)
    (h139 : W 1 4 + W 1 9 ≤ W 1 8) (h117 : W 1 3 + W 1 7 ≤ W 1 8) (h273 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h306 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7) (h9 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h237 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (h0 : W 0 2 + W 0 7 ≤ W 0 8) (h242 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h66 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9) (h294 : W 0 7 ≤ W 0 0 + W 0 2) (h11 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (h187 : W 2 4 + W 2 5 ≤ W 2 8) (h189 : W 2 3 + W 2 4 ≤ W 2 8)
    (h202 : W 2 3 ≤ W 2 8) (h257 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) (h362 : W 2 1 < W 2 6) : False := by
  have h374 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h374 => clause1235 ctx h101 h203 h91 h204 h188 h294 h189 h187 h202 h306 h374
  have h3 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8 :=
    not_lt.mp fun h3 => clause752 ctx h101 h3
  have h135 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h135 => clause322 ctx h294 h101 h135
  have h384 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 8 :=
    not_lt.mp fun h384 => clause168 ctx h163 h162 h160 h143 h135 h384
  have h126 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 :=
    not_lt.mp fun h126 => clause648 ctx h384 h126
  have h125 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9 :=
    not_lt.mp fun h125 => clause632 ctx h384 h125
  have h136 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h136 => clause262 ctx h273 h136 h101
  have h380 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 :=
    not_lt.mp fun h380 => clause1048 ctx h4 h125 h204 h162 h160 h10 h252 h54 h109 h384 h144 h3 h256 h5 h126 h203 h258 h139 h117 h380 h9 h237 h0 h294 h66 h11 h163 h202 h257 h136 h362
  have h383 : W 3 4 + W 3 5 + W 3 9 ≤ W 3 8 :=
    not_lt.mp fun h383 => clause154 ctx h144 h139 h135 h143 h136 h383
  have h212 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9 :=
    not_lt.mp fun h212 => clause634 ctx h383 h212
  have h379 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 :=
    not_lt.mp fun h379 => clause927 ctx h4 h246 h125 h204 h162 h160 h206 h10 h379 h54 h109 h243 h100 h144 h3 h245 h212 h135 h5 h203 h238 h139 h143 h9 h0 h242 h294 h11 h163 h383 h202 h136 h362
  have h381 : W 2 6 + W 2 7 < W 2 3 + W 2 4 + W 2 9 :=
    not_le.mp fun h381 => clause326 ctx h376 h378 h162 h160 h380 h373 h144 h377 h101 h379 h139 h381 h273 h143 h163 h294 h374
  have h110 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7 :=
    not_le.mp fun h110 => clause1124 ctx h4 h246 h204 h162 h160 h206 h10 h381 h54 h243 h100 h144 h3 h245 h212 h135 h5 h126 h203 h238 h139 h117 h143 h110 h9 h0 h242 h294 h11 h163 h383 h202 h136 h362
  have h317 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 1 1 + W 1 7 :=
    not_le.mp fun h317 => clause1047 ctx h294 h110 h317
  have h255 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 3 :=
    not_lt.mp fun h255 => clause932 ctx h110 h255
  have h253 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 3 :=
    not_lt.mp fun h253 => clause930 ctx h294 h110 h253
  have h37 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 :=
    not_lt.mp fun h37 => clause1063 ctx h381 h37
  have h36 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 :=
    not_lt.mp fun h36 => clause1061 ctx h381 h36
  have h34 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 :=
    not_lt.mp fun h34 => clause1059 ctx h381 h34
  have h19 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 :=
    not_lt.mp fun h19 => clause1057 ctx h381 h19
  have h18 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 :=
    not_lt.mp fun h18 => clause1055 ctx h381 h18
  have h17 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 :=
    not_lt.mp fun h17 => clause1053 ctx h381 h17
  have h16 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 :=
    not_lt.mp fun h16 => clause1051 ctx h362 h381 h16
  have h15 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 :=
    not_lt.mp fun h15 => clause1049 ctx h381 h15
  have h260 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9 :=
    not_lt.mp fun h260 => clause1040 ctx h4 h37 h17 h162 h160 h19 h10 h260 h384 h34 h144 h3 h36 h5 h16 h18 h139 h9 h0 h11 h163 h15 h136
  have h316 : W 0 0 + W 0 2 + W 0 3 ≤ W 0 8 :=
    not_lt.mp fun h316 => clause1046 ctx h316 h203 h258 h253 h66 h259 h204 h260 h256 h202 h257 h252 h255
  exact clause23 ctx h252 h253 h255 h256 h257 h258 h259 h66 h260 h202 h203 h204 h316 h54 h317

theorem clause1276 (ctx : Ctx W)
    (h4 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8) (h376 : W 1 9 ≤ W 1 3) (h246 : W 2 0 + W 2 4 ≤ W 2 8)
    (h279 : W 2 2 + W 2 5 ≤ W 2 8) (h102 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7) (h204 : W 2 5 ≤ W 2 8)
    (h378 : W 1 9 ≤ W 1 5) (h91 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7) (h162 : W 1 3 + W 1 9 ≤ W 1 8)
    (h160 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h206 : W 1 4 + W 1 7 ≤ W 1 8) (h10 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h252 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3) (h65 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9) (h373 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h54 : W 1 1 + W 1 7 ≤ W 1 8) (h361 : W 0 6 < W 0 0 + W 0 1) (h243 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h100 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9) (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (h256 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h245 : W 2 2 + W 2 4 ≤ W 2 8) (h377 : W 1 9 ≤ W 1 4) (h5 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h308 : W 0 0 + W 0 7 < W 0 6) (h203 : W 2 4 ≤ W 2 8) (h46 : W 0 2 + W 0 3 + W 0 5 < W 0 1 + W 0 7)
    (h280 : W 2 0 + W 2 5 ≤ W 2 8) (h258 : W 2 2 + W 2 3 ≤ W 2 8) (h238 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4)
    (h139 : W 1 4 + W 1 9 ≤ W 1 8) (h117 : W 1 3 + W 1 7 ≤ W 1 8) (h273 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h400 : W 3 5 + W 3 9 < W 3 8) (h9 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h237 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (h0 : W 0 2 + W 0 7 ≤ W 0 8)
    (h294 : W 0 7 ≤ W 0 0 + W 0 2) (h66 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9) (h11 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h242 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7) (h101 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5) (h202 : W 2 3 ≤ W 2 8)
    (h257 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) (h136 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h362 : W 2 1 < W 2 6) : False := by
  have h374 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h374 => clause431 ctx h91 h374 h308
  exact clause1179 ctx h376 h4 h279 h246 h102 h204 h378 h162 h160 h206 h10 h252 h65 h373 h54 h361 h243 h100 h144 h256 h245 h377 h5 h308 h203 h46 h280 h258 h238 h139 h117 h273 h143 h400 h9 h237 h163 h0 h294 h66 h11 h374 h242 h101 h202 h257 h136 h362

theorem clause1278 (ctx : Ctx W)
    (h4 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8) (h91 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7) (h246 : W 2 0 + W 2 4 ≤ W 2 8)
    (h376 : W 1 9 ≤ W 1 3) (h204 : W 2 5 ≤ W 2 8) (h102 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h378 : W 1 9 ≤ W 1 5) (h162 : W 1 3 + W 1 9 ≤ W 1 8) (h160 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h206 : W 1 4 + W 1 7 ≤ W 1 8) (h96 : W 1 2 + W 1 4 ≤ W 1 8) (h10 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h252 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3) (h65 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9) (h98 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7)
    (h373 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h54 : W 1 1 + W 1 7 ≤ W 1 8) (h315 : W 0 5 + W 1 1 + W 1 7 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5)
    (h361 : W 0 6 < W 0 0 + W 0 1) (h188 : W 2 3 + W 2 5 ≤ W 2 8) (h243 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h109 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) (h100 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9) (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h245 : W 2 2 + W 2 4 ≤ W 2 8) (h256 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7) (h279 : W 2 2 + W 2 5 ≤ W 2 8)
    (h5 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8) (h377 : W 1 9 ≤ W 1 4) (h60 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7)
    (h203 : W 2 4 ≤ W 2 8) (h46 : W 0 2 + W 0 3 + W 0 5 < W 0 1 + W 0 7) (h258 : W 2 2 + W 2 3 ≤ W 2 8)
    (h280 : W 2 0 + W 2 5 ≤ W 2 8) (h238 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4) (h139 : W 1 4 + W 1 9 ≤ W 1 8)
    (h117 : W 1 3 + W 1 7 ≤ W 1 8) (h273 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5) (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h306 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7) (h400 : W 3 5 + W 3 9 < W 3 8) (h9 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h237 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (h0 : W 0 2 + W 0 7 ≤ W 0 8) (h242 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h294 : W 0 7 ≤ W 0 0 + W 0 2) (h11 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h189 : W 2 3 + W 2 4 ≤ W 2 8) (h187 : W 2 4 + W 2 5 ≤ W 2 8) (h101 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h66 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9) (h202 : W 2 3 ≤ W 2 8) (h257 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h362 : W 2 1 < W 2 6) : False := by
  have h3 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8 :=
    not_lt.mp fun h3 => clause1231 ctx h102 h3
  have h305 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 :=
    not_lt.mp fun h305 => clause408 ctx h46 h101 h102 h305
  have h136 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h136 => clause481 ctx h204 h96 h65 h98 h305 h54 h188 h100 h60 h203 h136 h273 h189 h187 h202
  have h308 : W 0 6 ≤ W 0 0 + W 0 7 :=
    not_lt.mp fun h308 => clause1276 ctx h4 h376 h246 h279 h102 h204 h378 h91 h162 h160 h206 h10 h252 h65 h373 h54 h361 h243 h100 h144 h256 h245 h377 h5 h308 h203 h46 h280 h258 h238 h139 h117 h273 h143 h400 h9 h237 h163 h0 h294 h66 h11 h242 h101 h202 h257 h136 h362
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
  have h126 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 :=
    not_lt.mp fun h126 => clause648 ctx h384 h126
  have h125 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9 :=
    not_lt.mp fun h125 => clause632 ctx h384 h125
  have h380 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 :=
    not_lt.mp fun h380 => clause1048 ctx h4 h125 h204 h162 h160 h10 h252 h54 h109 h384 h144 h3 h256 h5 h126 h203 h258 h139 h117 h380 h9 h237 h0 h294 h66 h11 h163 h202 h257 h136 h362
  have h383 : W 3 4 + W 3 5 + W 3 9 ≤ W 3 8 :=
    not_lt.mp fun h383 => clause154 ctx h144 h139 h135 h143 h136 h383
  have h212 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9 :=
    not_lt.mp fun h212 => clause634 ctx h383 h212
  have h379 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 :=
    not_lt.mp fun h379 => clause927 ctx h4 h246 h125 h204 h162 h160 h206 h10 h379 h54 h109 h243 h100 h144 h3 h245 h212 h135 h5 h203 h238 h139 h143 h9 h0 h242 h294 h11 h163 h383 h202 h136 h362
  have h381 : W 2 6 + W 2 7 < W 2 3 + W 2 4 + W 2 9 :=
    not_le.mp fun h381 => clause436 ctx h376 h91 h102 h378 h204 h162 h160 h380 h373 h361 h188 h144 h377 h203 h46 h379 h139 h381 h143 h306 h163 h189 h187 h101 h202
  have h110 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7 :=
    not_le.mp fun h110 => clause1124 ctx h4 h246 h204 h162 h160 h206 h10 h381 h54 h243 h100 h144 h3 h245 h212 h135 h5 h126 h203 h238 h139 h117 h143 h110 h9 h0 h242 h294 h11 h163 h383 h202 h136 h362
  exact clause1277 ctx h315 h91 h101 h311 h110

theorem clause1279 (ctx : Ctx W)
    (h4 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8) (h376 : W 1 9 ≤ W 1 3) (h246 : W 2 0 + W 2 4 ≤ W 2 8)
    (h91 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7) (h378 : W 1 9 ≤ W 1 5) (h204 : W 2 5 ≤ W 2 8)
    (h162 : W 1 3 + W 1 9 ≤ W 1 8) (h160 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h206 : W 1 4 + W 1 7 ≤ W 1 8)
    (h10 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h252 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3) (h373 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h54 : W 1 1 + W 1 7 ≤ W 1 8) (h315 : W 0 5 + W 1 1 + W 1 7 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5) (h109 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h243 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7) (h100 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9) (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h256 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7) (h245 : W 2 2 + W 2 4 ≤ W 2 8) (h102 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h377 : W 1 9 ≤ W 1 4) (h5 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8) (h203 : W 2 4 ≤ W 2 8)
    (h103 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 1) (h258 : W 2 2 + W 2 3 ≤ W 2 8) (h238 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4)
    (h139 : W 1 4 + W 1 9 ≤ W 1 8) (h117 : W 1 3 + W 1 7 ≤ W 1 8) (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h9 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h237 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h0 : W 0 2 + W 0 7 ≤ W 0 8) (h294 : W 0 7 ≤ W 0 0 + W 0 2) (h66 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h11 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h242 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7) (h101 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h202 : W 2 3 ≤ W 2 8) (h257 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) (h362 : W 2 1 < W 2 6) : False := by
  have h3 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8 :=
    not_lt.mp fun h3 => clause1122 ctx h103 h3
  have h311 : W 0 7 ≤ W 0 1 + W 0 2 :=
    not_lt.mp fun h311 => clause437 ctx h102 h103 h311
  have h110 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h110 => clause1277 ctx h315 h91 h101 h311 h110
  have h374 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h374 => clause1241 ctx h91 h311 h374
  have h135 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h135 => clause329 ctx h103 h135
  have h384 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 8 :=
    not_lt.mp fun h384 => clause168 ctx h163 h162 h160 h143 h135 h384
  have h126 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 :=
    not_lt.mp fun h126 => clause648 ctx h384 h126
  have h125 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9 :=
    not_lt.mp fun h125 => clause632 ctx h384 h125
  have h136 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h136 => clause266 ctx h136 h103
  have h383 : W 3 4 + W 3 5 + W 3 9 ≤ W 3 8 :=
    not_lt.mp fun h383 => clause154 ctx h144 h139 h135 h143 h136 h383
  have h212 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9 :=
    not_lt.mp fun h212 => clause634 ctx h383 h212
  have h381 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 :=
    not_lt.mp fun h381 => clause1124 ctx h4 h246 h204 h162 h160 h206 h10 h381 h54 h243 h100 h144 h3 h245 h212 h135 h5 h126 h203 h238 h139 h117 h143 h110 h9 h0 h242 h294 h11 h163 h383 h202 h136 h362
  exact clause1125 ctx h376 h4 h246 h125 h378 h204 h162 h160 h206 h10 h252 h373 h54 h109 h384 h243 h100 h144 h3 h256 h245 h212 h135 h377 h5 h126 h203 h103 h258 h238 h139 h381 h117 h143 h9 h237 h163 h0 h294 h66 h11 h374 h242 h383 h202 h257 h136 h362

theorem clause1280 (ctx : Ctx W)
    (h4 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8) (h376 : W 1 9 ≤ W 1 3) (h246 : W 2 0 + W 2 4 ≤ W 2 8)
    (h91 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7) (h279 : W 2 2 + W 2 5 ≤ W 2 8) (h378 : W 1 9 ≤ W 1 5)
    (h204 : W 2 5 ≤ W 2 8) (h259 : W 2 0 + W 2 3 ≤ W 2 8) (h162 : W 1 3 + W 1 9 ≤ W 1 8)
    (h160 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h206 : W 1 4 + W 1 7 ≤ W 1 8) (h96 : W 1 2 + W 1 4 ≤ W 1 8)
    (h10 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h252 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3) (h65 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h98 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7) (h373 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h54 : W 1 1 + W 1 7 ≤ W 1 8)
    (h361 : W 0 6 < W 0 0 + W 0 1) (h315 : W 0 5 + W 1 1 + W 1 7 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5) (h109 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h243 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7) (h188 : W 2 3 + W 2 5 ≤ W 2 8) (h100 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (h256 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7) (h245 : W 2 2 + W 2 4 ≤ W 2 8)
    (h377 : W 1 9 ≤ W 1 4) (h60 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7) (h203 : W 2 4 ≤ W 2 8)
    (h258 : W 2 2 + W 2 3 ≤ W 2 8) (h46 : W 0 2 + W 0 3 + W 0 5 < W 0 1 + W 0 7) (h280 : W 2 0 + W 2 5 ≤ W 2 8)
    (h238 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4) (h139 : W 1 4 + W 1 9 ≤ W 1 8) (h117 : W 1 3 + W 1 7 ≤ W 1 8)
    (h273 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5) (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h400 : W 3 5 + W 3 9 < W 3 8)
    (h9 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h237 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h0 : W 0 2 + W 0 7 ≤ W 0 8) (h294 : W 0 7 ≤ W 0 0 + W 0 2) (h66 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h11 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h242 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7) (h189 : W 2 3 + W 2 4 ≤ W 2 8)
    (h187 : W 2 4 + W 2 5 ≤ W 2 8) (h202 : W 2 3 ≤ W 2 8) (h257 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h362 : W 2 1 < W 2 6) : False := by
  have h5 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8 :=
    not_lt.mp fun h5 => clause1236 ctx h91 h5
  have h306 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 :=
    not_lt.mp fun h306 => clause429 ctx h91 h306
  have h101 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h101 => clause1275 ctx h4 h376 h246 h91 h204 h378 h259 h162 h160 h206 h10 h252 h373 h54 h109 h188 h243 h100 h144 h256 h245 h5 h377 h101 h203 h258 h238 h139 h117 h273 h143 h306 h9 h237 h0 h242 h66 h294 h11 h163 h187 h189 h202 h257 h362
  have h102 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h102 => clause1278 ctx h4 h91 h246 h376 h204 h102 h378 h162 h160 h206 h96 h10 h252 h65 h98 h373 h54 h315 h361 h188 h243 h109 h100 h144 h245 h256 h279 h5 h377 h60 h203 h46 h258 h280 h238 h139 h117 h273 h143 h306 h400 h9 h237 h0 h242 h294 h11 h163 h189 h187 h101 h66 h202 h257 h362
  have h103 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h103 => clause1279 ctx h4 h376 h246 h91 h378 h204 h162 h160 h206 h10 h252 h373 h54 h315 h109 h243 h100 h144 h256 h245 h102 h377 h5 h203 h103 h258 h238 h139 h117 h143 h9 h237 h163 h0 h294 h66 h11 h242 h101 h202 h257 h362
  have h105 : W 0 2 + W 0 4 + W 0 5 < W 0 6 :=
    not_le.mp fun h105 => clause3 ctx h101 h102 h103 h105 h96 h54 h60 h98 h65 h100
  exact clause332 ctx h361 h103 h105

theorem clause1283 (ctx : Ctx W)
    (h4 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8) (h376 : W 1 9 ≤ W 1 3) (h246 : W 2 0 + W 2 4 ≤ W 2 8)
    (h279 : W 2 2 + W 2 5 ≤ W 2 8) (h204 : W 2 5 ≤ W 2 8) (h378 : W 1 9 ≤ W 1 5)
    (h259 : W 2 0 + W 2 3 ≤ W 2 8) (h162 : W 1 3 + W 1 9 ≤ W 1 8) (h160 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h206 : W 1 4 + W 1 7 ≤ W 1 8) (h96 : W 1 2 + W 1 4 ≤ W 1 8) (h10 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h252 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3) (h65 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9) (h98 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7)
    (h373 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h54 : W 1 1 + W 1 7 ≤ W 1 8) (h361 : W 0 6 < W 0 0 + W 0 1)
    (h109 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) (h243 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7) (h100 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (h256 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7) (h245 : W 2 2 + W 2 4 ≤ W 2 8)
    (h91 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4) (h377 : W 1 9 ≤ W 1 4) (h60 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7)
    (h203 : W 2 4 ≤ W 2 8) (h258 : W 2 2 + W 2 3 ≤ W 2 8) (h280 : W 2 0 + W 2 5 ≤ W 2 8)
    (h238 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4) (h139 : W 1 4 + W 1 9 ≤ W 1 8) (h117 : W 1 3 + W 1 7 ≤ W 1 8)
    (h273 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5) (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h92 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1)
    (h400 : W 3 5 + W 3 9 < W 3 8) (h9 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h237 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (h0 : W 0 2 + W 0 7 ≤ W 0 8) (h294 : W 0 7 ≤ W 0 0 + W 0 2)
    (h66 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9) (h11 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h242 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h202 : W 2 3 ≤ W 2 8) (h257 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) (h362 : W 2 1 < W 2 6) : False := by
  have h101 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h101 => clause1190 ctx h376 h4 h246 h204 h378 h259 h162 h206 h160 h10 h252 h373 h54 h109 h243 h100 h144 h256 h245 h377 h101 h203 h258 h238 h117 h139 h273 h143 h92 h9 h237 h0 h242 h66 h294 h11 h163 h202 h257 h362
  have h110 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h110 => clause1281 ctx h91 h92 h101 h110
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

theorem clause1284 (ctx : Ctx W)
    (h376 : W 1 9 ≤ W 1 3) (h246 : W 2 0 + W 2 4 ≤ W 2 8) (h279 : W 2 2 + W 2 5 ≤ W 2 8)
    (h204 : W 2 5 ≤ W 2 8) (h378 : W 1 9 ≤ W 1 5) (h61 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7)
    (h259 : W 2 0 + W 2 3 ≤ W 2 8) (h162 : W 1 3 + W 1 9 ≤ W 1 8) (h206 : W 1 4 + W 1 7 ≤ W 1 8)
    (h96 : W 1 2 + W 1 4 ≤ W 1 8) (h10 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h252 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3)
    (h65 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9) (h98 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7) (h54 : W 1 1 + W 1 7 ≤ W 1 8)
    (h361 : W 0 6 < W 0 0 + W 0 1) (h109 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) (h315 : W 0 5 + W 1 1 + W 1 7 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5)
    (h243 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7) (h188 : W 2 3 + W 2 5 ≤ W 2 8) (h100 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (h256 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7) (h245 : W 2 2 + W 2 4 ≤ W 2 8)
    (h377 : W 1 9 ≤ W 1 4) (h60 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7) (h203 : W 2 4 ≤ W 2 8)
    (h258 : W 2 2 + W 2 3 ≤ W 2 8) (h280 : W 2 0 + W 2 5 ≤ W 2 8) (h46 : W 0 2 + W 0 3 + W 0 5 < W 0 1 + W 0 7)
    (h238 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4) (h139 : W 1 4 + W 1 9 ≤ W 1 8) (h117 : W 1 3 + W 1 7 ≤ W 1 8)
    (h53 : W 1 2 + W 1 3 ≤ W 1 8) (h273 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5) (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h400 : W 3 5 + W 3 9 < W 3 8) (h9 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h237 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (h0 : W 0 2 + W 0 7 ≤ W 0 8) (h66 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h294 : W 0 7 ≤ W 0 0 + W 0 2) (h11 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h242 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h189 : W 2 3 + W 2 4 ≤ W 2 8) (h187 : W 2 4 + W 2 5 ≤ W 2 8) (h202 : W 2 3 ≤ W 2 8)
    (h257 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) (h362 : W 2 1 < W 2 6) : False := by
  have h4 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8 :=
    not_lt.mp fun h4 => clause754 ctx h46 h4
  have h160 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h160 => clause324 ctx h294 h46 h160
  have h373 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h373 => clause286 ctx h294 h373 h46
  have h91 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 :=
    not_lt.mp fun h91 => clause1280 ctx h4 h376 h246 h91 h279 h378 h204 h259 h162 h160 h206 h96 h10 h252 h65 h98 h373 h54 h361 h315 h109 h243 h188 h100 h144 h256 h245 h377 h60 h203 h258 h46 h280 h238 h139 h117 h273 h143 h400 h9 h237 h163 h0 h294 h66 h11 h242 h189 h187 h202 h257 h362
  have h92 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 4 :=
    not_lt.mp fun h92 => clause1283 ctx h4 h376 h246 h279 h204 h378 h259 h162 h160 h206 h96 h10 h252 h65 h98 h373 h54 h361 h109 h243 h100 h144 h256 h245 h91 h377 h60 h203 h258 h280 h238 h139 h117 h273 h143 h92 h400 h9 h237 h163 h0 h294 h66 h11 h242 h202 h257 h362
  have h90 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 :=
    not_lt.mp fun h90 => clause1274 ctx h4 h376 h246 h279 h204 h378 h259 h162 h160 h206 h96 h10 h252 h65 h98 h373 h54 h361 h315 h188 h243 h109 h100 h144 h256 h245 h377 h60 h90 h203 h258 h280 h46 h238 h139 h117 h273 h143 h400 h9 h237 h163 h0 h294 h66 h11 h242 h189 h187 h202 h257 h362
  have h94 : W 0 2 + W 0 3 + W 0 4 < W 0 6 :=
    not_le.mp fun h94 => clause2 ctx h90 h91 h92 h94 h96 h53 h54 h98 h61 h100 h66
  exact clause442 ctx h361 h92 h94

theorem clause1285 (ctx : Ctx W)
    (h47 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7) (h4 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8) (h376 : W 1 9 ≤ W 1 3)
    (h246 : W 2 0 + W 2 4 ≤ W 2 8) (h279 : W 2 2 + W 2 5 ≤ W 2 8) (h204 : W 2 5 ≤ W 2 8)
    (h378 : W 1 9 ≤ W 1 5) (h259 : W 2 0 + W 2 3 ≤ W 2 8) (h162 : W 1 3 + W 1 9 ≤ W 1 8)
    (h206 : W 1 4 + W 1 7 ≤ W 1 8) (h160 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h10 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h252 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3) (h65 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9) (h305 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7)
    (h54 : W 1 1 + W 1 7 ≤ W 1 8) (h188 : W 2 3 + W 2 5 ≤ W 2 8) (h243 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h100 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9) (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (h256 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h245 : W 2 2 + W 2 4 ≤ W 2 8) (h5 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8) (h377 : W 1 9 ≤ W 1 4)
    (h101 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7) (h90 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7) (h203 : W 2 4 ≤ W 2 8)
    (h258 : W 2 2 + W 2 3 ≤ W 2 8) (h280 : W 2 0 + W 2 5 ≤ W 2 8) (h238 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4)
    (h139 : W 1 4 + W 1 9 ≤ W 1 8) (h117 : W 1 3 + W 1 7 ≤ W 1 8) (h273 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h306 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7) (h400 : W 3 5 + W 3 9 < W 3 8)
    (h9 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h237 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (h0 : W 0 2 + W 0 7 ≤ W 0 8)
    (h11 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h294 : W 0 7 ≤ W 0 0 + W 0 2) (h242 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h66 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9) (h374 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h189 : W 2 3 + W 2 4 ≤ W 2 8) (h187 : W 2 4 + W 2 5 ≤ W 2 8) (h202 : W 2 3 ≤ W 2 8)
    (h257 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) (h362 : W 2 1 < W 2 6) : False := by
  have h373 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h373 => clause469 ctx h101 h305 h47 h203 h204 h188 h189 h373 h187 h294 h202 h306
  exact clause1177 ctx h376 h4 h246 h279 h204 h378 h259 h162 h206 h160 h10 h252 h65 h373 h54 h243 h100 h144 h256 h245 h5 h377 h101 h90 h203 h258 h280 h238 h139 h117 h273 h143 h400 h9 h237 h0 h11 h294 h242 h374 h66 h163 h202 h257 h362

theorem clause1287 (ctx : Ctx W)
    (h47 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7) (h376 : W 1 9 ≤ W 1 3) (h4 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8)
    (h246 : W 2 0 + W 2 4 ≤ W 2 8) (h279 : W 2 2 + W 2 5 ≤ W 2 8) (h102 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h204 : W 2 5 ≤ W 2 8) (h378 : W 1 9 ≤ W 1 5) (h162 : W 1 3 + W 1 9 ≤ W 1 8)
    (h160 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h206 : W 1 4 + W 1 7 ≤ W 1 8) (h10 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h252 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3) (h65 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9) (h54 : W 1 1 + W 1 7 ≤ W 1 8)
    (h361 : W 0 6 < W 0 0 + W 0 1) (h243 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7) (h100 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (h256 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7) (h245 : W 2 2 + W 2 4 ≤ W 2 8)
    (h377 : W 1 9 ≤ W 1 4) (h5 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8) (h90 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h308 : W 0 0 + W 0 7 < W 0 6) (h203 : W 2 4 ≤ W 2 8) (h280 : W 2 0 + W 2 5 ≤ W 2 8)
    (h258 : W 2 2 + W 2 3 ≤ W 2 8) (h238 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4) (h139 : W 1 4 + W 1 9 ≤ W 1 8)
    (h117 : W 1 3 + W 1 7 ≤ W 1 8) (h273 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5) (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h400 : W 3 5 + W 3 9 < W 3 8) (h9 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h237 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (h0 : W 0 2 + W 0 7 ≤ W 0 8) (h294 : W 0 7 ≤ W 0 0 + W 0 2)
    (h66 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9) (h11 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h374 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h242 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7) (h101 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5) (h202 : W 2 3 ≤ W 2 8)
    (h257 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) (h362 : W 2 1 < W 2 6) : False := by
  have h373 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h373 => clause459 ctx h47 h373 h308
  have h105 : W 0 2 + W 0 4 + W 0 5 < W 0 6 :=
    not_le.mp fun h105 => clause368 ctx h105 h102 h308
  have h103 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 1 :=
    not_le.mp fun h103 => clause332 ctx h361 h103 h105
  have h110 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7 :=
    not_le.mp fun h110 => clause1184 ctx h4 h376 h246 h279 h204 h378 h162 h160 h206 h10 h252 h65 h373 h54 h243 h100 h144 h256 h245 h377 h5 h203 h103 h280 h258 h238 h139 h117 h273 h143 h110 h400 h9 h237 h163 h0 h294 h66 h11 h374 h242 h202 h257 h362
  exact clause1286 ctx h90 h101 h105 h110

theorem clause1288 (ctx : Ctx W)
    (h47 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7) (h376 : W 1 9 ≤ W 1 3) (h4 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8)
    (h246 : W 2 0 + W 2 4 ≤ W 2 8) (h102 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7) (h279 : W 2 2 + W 2 5 ≤ W 2 8)
    (h204 : W 2 5 ≤ W 2 8) (h378 : W 1 9 ≤ W 1 5) (h61 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7)
    (h162 : W 1 3 + W 1 9 ≤ W 1 8) (h160 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h206 : W 1 4 + W 1 7 ≤ W 1 8)
    (h96 : W 1 2 + W 1 4 ≤ W 1 8) (h10 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h252 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3)
    (h65 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9) (h98 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7) (h305 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7)
    (h54 : W 1 1 + W 1 7 ≤ W 1 8) (h361 : W 0 6 < W 0 0 + W 0 1) (h109 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h188 : W 2 3 + W 2 5 ≤ W 2 8) (h243 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7) (h315 : W 0 5 + W 1 1 + W 1 7 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5)
    (h100 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9) (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (h245 : W 2 2 + W 2 4 ≤ W 2 8)
    (h256 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7) (h377 : W 1 9 ≤ W 1 4) (h5 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h60 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7) (h359 : W 0 7 < W 0 0 + W 0 1) (h90 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h203 : W 2 4 ≤ W 2 8) (h258 : W 2 2 + W 2 3 ≤ W 2 8) (h280 : W 2 0 + W 2 5 ≤ W 2 8)
    (h238 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4) (h139 : W 1 4 + W 1 9 ≤ W 1 8) (h117 : W 1 3 + W 1 7 ≤ W 1 8)
    (h273 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5) (h53 : W 1 2 + W 1 3 ≤ W 1 8) (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h306 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7) (h400 : W 3 5 + W 3 9 < W 3 8) (h9 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h237 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (h0 : W 0 2 + W 0 7 ≤ W 0 8)
    (h66 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9) (h294 : W 0 7 ≤ W 0 0 + W 0 2) (h189 : W 2 3 + W 2 4 ≤ W 2 8)
    (h242 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7) (h187 : W 2 4 + W 2 5 ≤ W 2 8) (h11 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h101 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5) (h374 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h202 : W 2 3 ≤ W 2 8)
    (h257 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) (h136 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h362 : W 2 1 < W 2 6) : False := by
  have h308 : W 0 6 ≤ W 0 0 + W 0 7 :=
    not_lt.mp fun h308 => clause1287 ctx h47 h376 h4 h246 h279 h102 h204 h378 h162 h160 h206 h10 h252 h65 h54 h361 h243 h100 h144 h256 h245 h377 h5 h90 h308 h203 h280 h258 h238 h139 h117 h273 h143 h400 h9 h237 h163 h0 h294 h66 h11 h374 h242 h101 h202 h257 h362
  have h3 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8 :=
    not_lt.mp fun h3 => clause1231 ctx h102 h3
  have h304 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 :=
    not_lt.mp fun h304 => clause393 ctx h102 h304
  have h307 : W 0 9 ≤ W 0 0 + W 0 7 :=
    not_lt.mp fun h307 => clause366 ctx h102 h307
  have h311 : W 0 7 ≤ W 0 1 + W 0 2 :=
    not_lt.mp fun h311 => clause20 ctx h304 h305 h306 h307 h308 h187 h188 h189 h202 h203 h204 h311
  have h110 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h110 => clause1272 ctx h315 h90 h101 h102 h311 h110
  have h135 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h135 => clause414 ctx h102 h311 h135
  have h384 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 8 :=
    not_lt.mp fun h384 => clause168 ctx h163 h162 h160 h143 h135 h384
  have h126 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 :=
    not_lt.mp fun h126 => clause648 ctx h384 h126
  have h125 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9 :=
    not_lt.mp fun h125 => clause632 ctx h384 h125
  have h380 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 :=
    not_lt.mp fun h380 => clause657 ctx h380 h125 h109 h117 h126 h110
  have h383 : W 3 4 + W 3 5 + W 3 9 ≤ W 3 8 :=
    not_lt.mp fun h383 => clause154 ctx h144 h139 h135 h143 h136 h383
  have h212 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9 :=
    not_lt.mp fun h212 => clause634 ctx h383 h212
  have h381 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 :=
    not_lt.mp fun h381 => clause1124 ctx h4 h246 h204 h162 h160 h206 h10 h381 h54 h243 h100 h144 h3 h245 h212 h135 h5 h126 h203 h238 h139 h117 h143 h110 h9 h0 h242 h294 h11 h163 h383 h202 h136 h362
  have h379 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 :=
    not_lt.mp fun h379 => clause927 ctx h4 h246 h125 h204 h162 h160 h206 h10 h379 h54 h109 h243 h100 h144 h3 h245 h212 h135 h5 h203 h238 h139 h143 h9 h0 h242 h294 h11 h163 h383 h202 h136 h362
  exact clause485 ctx h47 h376 h203 h204 h378 h61 h379 h162 h380 h139 h381 h96 h273 h53 h143 h65 h98 h54 h163 h361 h188 h66 h189 h187 h144 h202 h294 h100 h377 h60 h359

theorem clause1291 (ctx : Ctx W)
    (h47 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7) (h4 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8) (h91 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h376 : W 1 9 ≤ W 1 3) (h246 : W 2 0 + W 2 4 ≤ W 2 8) (h279 : W 2 2 + W 2 5 ≤ W 2 8)
    (h204 : W 2 5 ≤ W 2 8) (h378 : W 1 9 ≤ W 1 5) (h162 : W 1 3 + W 1 9 ≤ W 1 8)
    (h160 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h206 : W 1 4 + W 1 7 ≤ W 1 8) (h10 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h252 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3) (h65 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9) (h54 : W 1 1 + W 1 7 ≤ W 1 8)
    (h315 : W 0 5 + W 1 1 + W 1 7 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5) (h243 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7) (h100 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (h256 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7) (h245 : W 2 2 + W 2 4 ≤ W 2 8)
    (h102 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5) (h377 : W 1 9 ≤ W 1 4) (h5 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h203 : W 2 4 ≤ W 2 8) (h103 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 1) (h280 : W 2 0 + W 2 5 ≤ W 2 8)
    (h258 : W 2 2 + W 2 3 ≤ W 2 8) (h238 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4) (h139 : W 1 4 + W 1 9 ≤ W 1 8)
    (h117 : W 1 3 + W 1 7 ≤ W 1 8) (h273 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5) (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h400 : W 3 5 + W 3 9 < W 3 8) (h9 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h237 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (h0 : W 0 2 + W 0 7 ≤ W 0 8) (h294 : W 0 7 ≤ W 0 0 + W 0 2)
    (h66 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9) (h11 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h374 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h242 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7) (h101 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5) (h202 : W 2 3 ≤ W 2 8)
    (h257 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) (h362 : W 2 1 < W 2 6) : False := by
  have h311 : W 0 7 ≤ W 0 1 + W 0 2 :=
    not_lt.mp fun h311 => clause437 ctx h102 h103 h311
  have h373 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h373 => clause461 ctx h47 h373 h311
  have h110 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7 :=
    not_le.mp fun h110 => clause1184 ctx h4 h376 h246 h279 h204 h378 h162 h160 h206 h10 h252 h65 h373 h54 h243 h100 h144 h256 h245 h377 h5 h203 h103 h280 h258 h238 h139 h117 h273 h143 h110 h400 h9 h237 h163 h0 h294 h66 h11 h374 h242 h202 h257 h362
  exact clause1277 ctx h315 h91 h101 h311 h110

theorem clause1292 (ctx : Ctx W)
    (h47 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7) (h4 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8) (h376 : W 1 9 ≤ W 1 3)
    (h246 : W 2 0 + W 2 4 ≤ W 2 8) (h279 : W 2 2 + W 2 5 ≤ W 2 8) (h204 : W 2 5 ≤ W 2 8)
    (h378 : W 1 9 ≤ W 1 5) (h61 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7) (h259 : W 2 0 + W 2 3 ≤ W 2 8)
    (h162 : W 1 3 + W 1 9 ≤ W 1 8) (h206 : W 1 4 + W 1 7 ≤ W 1 8) (h96 : W 1 2 + W 1 4 ≤ W 1 8)
    (h10 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h252 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3) (h65 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h98 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7) (h305 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7) (h54 : W 1 1 + W 1 7 ≤ W 1 8)
    (h361 : W 0 6 < W 0 0 + W 0 1) (h315 : W 0 5 + W 1 1 + W 1 7 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5) (h109 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h243 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7) (h188 : W 2 3 + W 2 5 ≤ W 2 8) (h100 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (h256 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7) (h245 : W 2 2 + W 2 4 ≤ W 2 8)
    (h377 : W 1 9 ≤ W 1 4) (h60 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7) (h359 : W 0 7 < W 0 0 + W 0 1)
    (h90 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7) (h203 : W 2 4 ≤ W 2 8) (h258 : W 2 2 + W 2 3 ≤ W 2 8)
    (h280 : W 2 0 + W 2 5 ≤ W 2 8) (h238 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4) (h139 : W 1 4 + W 1 9 ≤ W 1 8)
    (h117 : W 1 3 + W 1 7 ≤ W 1 8) (h273 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5) (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h53 : W 1 2 + W 1 3 ≤ W 1 8) (h400 : W 3 5 + W 3 9 < W 3 8) (h9 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h237 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (h0 : W 0 2 + W 0 7 ≤ W 0 8)
    (h294 : W 0 7 ≤ W 0 0 + W 0 2) (h66 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9) (h11 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h242 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7) (h46 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5) (h189 : W 2 3 + W 2 4 ≤ W 2 8)
    (h202 : W 2 3 ≤ W 2 8) (h187 : W 2 4 + W 2 5 ≤ W 2 8) (h257 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h136 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h362 : W 2 1 < W 2 6) : False := by
  have h91 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7 :=
    not_le.mp fun h91 => clause1289 ctx h46 h47 h90 h91
  have h306 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 :=
    not_lt.mp fun h306 => clause1246 ctx h46 h47 h90 h306
  have h5 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8 :=
    not_lt.mp fun h5 => clause756 ctx h90 h5
  have h160 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h160 => clause451 ctx h294 h90 h160
  have h374 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h374 => clause308 ctx h294 h374 h90
  have h101 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h101 => clause1285 ctx h47 h4 h376 h246 h279 h204 h378 h259 h162 h206 h160 h10 h252 h65 h305 h54 h188 h243 h100 h144 h256 h245 h5 h377 h101 h90 h203 h258 h280 h238 h139 h117 h273 h143 h306 h400 h9 h237 h0 h11 h294 h242 h66 h374 h163 h189 h187 h202 h257 h362
  have h102 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h102 => clause1288 ctx h47 h376 h4 h246 h102 h279 h204 h378 h61 h162 h160 h206 h96 h10 h252 h65 h98 h305 h54 h361 h109 h188 h243 h315 h100 h144 h245 h256 h377 h5 h60 h359 h90 h203 h258 h280 h238 h139 h117 h273 h53 h143 h306 h400 h9 h237 h163 h0 h66 h294 h189 h242 h187 h11 h101 h374 h202 h257 h136 h362
  have h103 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h103 => clause1291 ctx h47 h4 h91 h376 h246 h279 h204 h378 h162 h160 h206 h10 h252 h65 h54 h315 h243 h100 h144 h256 h245 h102 h377 h5 h203 h103 h280 h258 h238 h139 h117 h273 h143 h400 h9 h237 h163 h0 h294 h66 h11 h374 h242 h101 h202 h257 h362
  have h105 : W 0 2 + W 0 4 + W 0 5 < W 0 6 :=
    not_le.mp fun h105 => clause3 ctx h101 h102 h103 h105 h96 h54 h60 h98 h65 h100
  exact clause332 ctx h361 h103 h105

theorem clause1293 (ctx : Ctx W)
    (h47 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7) (h376 : W 1 9 ≤ W 1 3) (h4 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8)
    (h246 : W 2 0 + W 2 4 ≤ W 2 8) (h91 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7) (h204 : W 2 5 ≤ W 2 8)
    (h378 : W 1 9 ≤ W 1 5) (h259 : W 2 0 + W 2 3 ≤ W 2 8) (h162 : W 1 3 + W 1 9 ≤ W 1 8)
    (h206 : W 1 4 + W 1 7 ≤ W 1 8) (h10 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h252 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3)
    (h305 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7) (h54 : W 1 1 + W 1 7 ≤ W 1 8) (h109 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h188 : W 2 3 + W 2 5 ≤ W 2 8) (h243 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7) (h100 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (h256 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7) (h245 : W 2 2 + W 2 4 ≤ W 2 8)
    (h5 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8) (h377 : W 1 9 ≤ W 1 4) (h101 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7)
    (h203 : W 2 4 ≤ W 2 8) (h258 : W 2 2 + W 2 3 ≤ W 2 8) (h238 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4)
    (h139 : W 1 4 + W 1 9 ≤ W 1 8) (h117 : W 1 3 + W 1 7 ≤ W 1 8) (h273 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h306 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7) (h9 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h237 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (h0 : W 0 2 + W 0 7 ≤ W 0 8) (h242 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h66 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9) (h294 : W 0 7 ≤ W 0 0 + W 0 2) (h11 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (h187 : W 2 4 + W 2 5 ≤ W 2 8) (h189 : W 2 3 + W 2 4 ≤ W 2 8)
    (h202 : W 2 3 ≤ W 2 8) (h257 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) (h362 : W 2 1 < W 2 6) : False := by
  have h373 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h373 => clause469 ctx h101 h305 h47 h203 h204 h188 h189 h373 h187 h294 h202 h306
  have h160 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h160 => clause471 ctx h373 h160
  exact clause1275 ctx h4 h376 h246 h91 h204 h378 h259 h162 h160 h206 h10 h252 h373 h54 h109 h188 h243 h100 h144 h256 h245 h5 h377 h101 h203 h258 h238 h139 h117 h273 h143 h306 h9 h237 h0 h242 h66 h294 h11 h163 h187 h189 h202 h257 h362

theorem clause1295 (ctx : Ctx W)
    (h47 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7) (h4 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8) (h376 : W 1 9 ≤ W 1 3)
    (h246 : W 2 0 + W 2 4 ≤ W 2 8) (h279 : W 2 2 + W 2 5 ≤ W 2 8) (h91 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h204 : W 2 5 ≤ W 2 8) (h378 : W 1 9 ≤ W 1 5) (h102 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h162 : W 1 3 + W 1 9 ≤ W 1 8) (h206 : W 1 4 + W 1 7 ≤ W 1 8) (h10 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h252 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3) (h65 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9) (h54 : W 1 1 + W 1 7 ≤ W 1 8)
    (h361 : W 0 6 < W 0 0 + W 0 1) (h243 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7) (h100 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (h256 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7) (h245 : W 2 2 + W 2 4 ≤ W 2 8)
    (h377 : W 1 9 ≤ W 1 4) (h5 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8) (h308 : W 0 0 + W 0 7 < W 0 6)
    (h203 : W 2 4 ≤ W 2 8) (h280 : W 2 0 + W 2 5 ≤ W 2 8) (h258 : W 2 2 + W 2 3 ≤ W 2 8)
    (h238 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4) (h139 : W 1 4 + W 1 9 ≤ W 1 8) (h117 : W 1 3 + W 1 7 ≤ W 1 8)
    (h273 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5) (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h400 : W 3 5 + W 3 9 < W 3 8)
    (h9 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h237 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h0 : W 0 2 + W 0 7 ≤ W 0 8) (h294 : W 0 7 ≤ W 0 0 + W 0 2) (h66 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h11 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h242 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7) (h202 : W 2 3 ≤ W 2 8)
    (h257 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) (h362 : W 2 1 < W 2 6) : False := by
  have h373 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h373 => clause459 ctx h47 h373 h308
  have h160 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h160 => clause471 ctx h373 h160
  have h374 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h374 => clause431 ctx h91 h374 h308
  have h105 : W 0 2 + W 0 4 + W 0 5 < W 0 6 :=
    not_le.mp fun h105 => clause368 ctx h105 h102 h308
  have h103 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 1 :=
    not_le.mp fun h103 => clause332 ctx h361 h103 h105
  have h110 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7 :=
    not_le.mp fun h110 => clause1184 ctx h4 h376 h246 h279 h204 h378 h162 h160 h206 h10 h252 h65 h373 h54 h243 h100 h144 h256 h245 h377 h5 h203 h103 h280 h258 h238 h139 h117 h273 h143 h110 h400 h9 h237 h163 h0 h294 h66 h11 h374 h242 h202 h257 h362
  exact clause1294 ctx h47 h308 h110

theorem clause1296 (ctx : Ctx W)
    (h47 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7) (h376 : W 1 9 ≤ W 1 3) (h4 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8)
    (h246 : W 2 0 + W 2 4 ≤ W 2 8) (h91 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7) (h204 : W 2 5 ≤ W 2 8)
    (h378 : W 1 9 ≤ W 1 5) (h61 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7) (h102 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h162 : W 1 3 + W 1 9 ≤ W 1 8) (h206 : W 1 4 + W 1 7 ≤ W 1 8) (h96 : W 1 2 + W 1 4 ≤ W 1 8)
    (h10 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h252 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3) (h65 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h98 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7) (h305 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7) (h54 : W 1 1 + W 1 7 ≤ W 1 8)
    (h361 : W 0 6 < W 0 0 + W 0 1) (h109 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) (h188 : W 2 3 + W 2 5 ≤ W 2 8)
    (h243 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7) (h315 : W 0 5 + W 1 1 + W 1 7 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5) (h100 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (h245 : W 2 2 + W 2 4 ≤ W 2 8) (h279 : W 2 2 + W 2 5 ≤ W 2 8)
    (h256 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7) (h377 : W 1 9 ≤ W 1 4) (h5 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h60 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7) (h359 : W 0 7 < W 0 0 + W 0 1) (h203 : W 2 4 ≤ W 2 8)
    (h258 : W 2 2 + W 2 3 ≤ W 2 8) (h280 : W 2 0 + W 2 5 ≤ W 2 8) (h238 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4)
    (h139 : W 1 4 + W 1 9 ≤ W 1 8) (h117 : W 1 3 + W 1 7 ≤ W 1 8) (h273 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h53 : W 1 2 + W 1 3 ≤ W 1 8) (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h306 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7)
    (h400 : W 3 5 + W 3 9 < W 3 8) (h9 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h237 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (h0 : W 0 2 + W 0 7 ≤ W 0 8) (h66 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h294 : W 0 7 ≤ W 0 0 + W 0 2) (h189 : W 2 3 + W 2 4 ≤ W 2 8) (h242 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h187 : W 2 4 + W 2 5 ≤ W 2 8) (h11 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h101 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h202 : W 2 3 ≤ W 2 8) (h257 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) (h136 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h362 : W 2 1 < W 2 6) : False := by
  have h308 : W 0 6 ≤ W 0 0 + W 0 7 :=
    not_lt.mp fun h308 => clause1295 ctx h47 h4 h376 h246 h279 h91 h204 h378 h102 h162 h206 h10 h252 h65 h54 h361 h243 h100 h144 h256 h245 h377 h5 h308 h203 h280 h258 h238 h139 h117 h273 h143 h400 h9 h237 h163 h0 h294 h66 h11 h242 h202 h257 h362
  have h3 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8 :=
    not_lt.mp fun h3 => clause1231 ctx h102 h3
  have h304 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 :=
    not_lt.mp fun h304 => clause393 ctx h102 h304
  have h307 : W 0 9 ≤ W 0 0 + W 0 7 :=
    not_lt.mp fun h307 => clause366 ctx h102 h307
  have h311 : W 0 7 ≤ W 0 1 + W 0 2 :=
    not_lt.mp fun h311 => clause20 ctx h304 h305 h306 h307 h308 h187 h188 h189 h202 h203 h204 h311
  have h110 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h110 => clause1277 ctx h315 h91 h101 h311 h110
  have h373 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h373 => clause461 ctx h47 h373 h311
  have h160 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h160 => clause471 ctx h373 h160
  have h135 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h135 => clause414 ctx h102 h311 h135
  have h384 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 8 :=
    not_lt.mp fun h384 => clause168 ctx h163 h162 h160 h143 h135 h384
  have h126 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9 :=
    not_lt.mp fun h126 => clause648 ctx h384 h126
  have h125 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9 :=
    not_lt.mp fun h125 => clause632 ctx h384 h125
  have h380 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 :=
    not_lt.mp fun h380 => clause657 ctx h380 h125 h109 h117 h126 h110
  have h383 : W 3 4 + W 3 5 + W 3 9 ≤ W 3 8 :=
    not_lt.mp fun h383 => clause154 ctx h144 h139 h135 h143 h136 h383
  have h212 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9 :=
    not_lt.mp fun h212 => clause634 ctx h383 h212
  have h381 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 :=
    not_lt.mp fun h381 => clause1124 ctx h4 h246 h204 h162 h160 h206 h10 h381 h54 h243 h100 h144 h3 h245 h212 h135 h5 h126 h203 h238 h139 h117 h143 h110 h9 h0 h242 h294 h11 h163 h383 h202 h136 h362
  have h379 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 :=
    not_lt.mp fun h379 => clause927 ctx h4 h246 h125 h204 h162 h160 h206 h10 h379 h54 h109 h243 h100 h144 h3 h245 h212 h135 h5 h203 h238 h139 h143 h9 h0 h242 h294 h11 h163 h383 h202 h136 h362
  exact clause485 ctx h47 h376 h203 h204 h378 h61 h379 h162 h380 h139 h381 h96 h273 h53 h143 h65 h98 h54 h163 h361 h188 h66 h189 h187 h144 h202 h294 h100 h377 h60 h359

theorem clause1297 (ctx : Ctx W)
    (h47 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7) (h376 : W 1 9 ≤ W 1 3) (h4 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8)
    (h246 : W 2 0 + W 2 4 ≤ W 2 8) (h91 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7) (h378 : W 1 9 ≤ W 1 5)
    (h204 : W 2 5 ≤ W 2 8) (h162 : W 1 3 + W 1 9 ≤ W 1 8) (h160 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h206 : W 1 4 + W 1 7 ≤ W 1 8) (h10 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h252 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3)
    (h54 : W 1 1 + W 1 7 ≤ W 1 8) (h315 : W 0 5 + W 1 1 + W 1 7 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5) (h109 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h243 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7) (h100 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9) (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h256 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7) (h245 : W 2 2 + W 2 4 ≤ W 2 8) (h102 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h377 : W 1 9 ≤ W 1 4) (h5 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8) (h203 : W 2 4 ≤ W 2 8)
    (h103 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 1) (h258 : W 2 2 + W 2 3 ≤ W 2 8) (h238 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4)
    (h139 : W 1 4 + W 1 9 ≤ W 1 8) (h117 : W 1 3 + W 1 7 ≤ W 1 8) (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h9 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h237 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h0 : W 0 2 + W 0 7 ≤ W 0 8) (h294 : W 0 7 ≤ W 0 0 + W 0 2) (h66 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h11 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h242 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7) (h101 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h202 : W 2 3 ≤ W 2 8) (h257 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) (h362 : W 2 1 < W 2 6) : False := by
  have h311 : W 0 7 ≤ W 0 1 + W 0 2 :=
    not_lt.mp fun h311 => clause437 ctx h102 h103 h311
  have h373 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h373 => clause461 ctx h47 h373 h311
  exact clause1279 ctx h4 h376 h246 h91 h378 h204 h162 h160 h206 h10 h252 h373 h54 h315 h109 h243 h100 h144 h256 h245 h102 h377 h5 h203 h103 h258 h238 h139 h117 h143 h9 h237 h163 h0 h294 h66 h11 h242 h101 h202 h257 h362

theorem clause1298 (ctx : Ctx W)
    (h47 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7) (h376 : W 1 9 ≤ W 1 3) (h4 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8)
    (h246 : W 2 0 + W 2 4 ≤ W 2 8) (h91 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7) (h279 : W 2 2 + W 2 5 ≤ W 2 8)
    (h378 : W 1 9 ≤ W 1 5) (h204 : W 2 5 ≤ W 2 8) (h61 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7)
    (h259 : W 2 0 + W 2 3 ≤ W 2 8) (h162 : W 1 3 + W 1 9 ≤ W 1 8) (h206 : W 1 4 + W 1 7 ≤ W 1 8)
    (h96 : W 1 2 + W 1 4 ≤ W 1 8) (h10 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h252 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3)
    (h65 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9) (h98 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7) (h305 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7)
    (h54 : W 1 1 + W 1 7 ≤ W 1 8) (h361 : W 0 6 < W 0 0 + W 0 1) (h315 : W 0 5 + W 1 1 + W 1 7 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5)
    (h109 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) (h243 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7) (h188 : W 2 3 + W 2 5 ≤ W 2 8)
    (h100 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9) (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (h256 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h245 : W 2 2 + W 2 4 ≤ W 2 8) (h377 : W 1 9 ≤ W 1 4) (h60 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7)
    (h359 : W 0 7 < W 0 0 + W 0 1) (h203 : W 2 4 ≤ W 2 8) (h258 : W 2 2 + W 2 3 ≤ W 2 8)
    (h280 : W 2 0 + W 2 5 ≤ W 2 8) (h238 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4) (h139 : W 1 4 + W 1 9 ≤ W 1 8)
    (h117 : W 1 3 + W 1 7 ≤ W 1 8) (h273 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5) (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h53 : W 1 2 + W 1 3 ≤ W 1 8) (h400 : W 3 5 + W 3 9 < W 3 8) (h9 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h237 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (h0 : W 0 2 + W 0 7 ≤ W 0 8)
    (h294 : W 0 7 ≤ W 0 0 + W 0 2) (h66 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9) (h11 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h242 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7) (h189 : W 2 3 + W 2 4 ≤ W 2 8) (h187 : W 2 4 + W 2 5 ≤ W 2 8)
    (h202 : W 2 3 ≤ W 2 8) (h257 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) (h136 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h362 : W 2 1 < W 2 6) : False := by
  have h5 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8 :=
    not_lt.mp fun h5 => clause1236 ctx h91 h5
  have h306 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 :=
    not_lt.mp fun h306 => clause429 ctx h91 h306
  have h101 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h101 => clause1293 ctx h47 h376 h4 h246 h91 h204 h378 h259 h162 h206 h10 h252 h305 h54 h109 h188 h243 h100 h144 h256 h245 h5 h377 h101 h203 h258 h238 h139 h117 h273 h143 h306 h9 h237 h0 h242 h66 h294 h11 h163 h187 h189 h202 h257 h362
  have h102 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h102 => clause1296 ctx h47 h376 h4 h246 h91 h204 h378 h61 h102 h162 h206 h96 h10 h252 h65 h98 h305 h54 h361 h109 h188 h243 h315 h100 h144 h245 h279 h256 h377 h5 h60 h359 h203 h258 h280 h238 h139 h117 h273 h53 h143 h306 h400 h9 h237 h163 h0 h66 h294 h189 h242 h187 h11 h101 h202 h257 h136 h362
  have h160 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h160 => clause484 ctx h359 h47 h160 h102
  have h103 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h103 => clause1297 ctx h47 h376 h4 h246 h91 h378 h204 h162 h160 h206 h10 h252 h54 h315 h109 h243 h100 h144 h256 h245 h102 h377 h5 h203 h103 h258 h238 h139 h117 h143 h9 h237 h163 h0 h294 h66 h11 h242 h101 h202 h257 h362
  have h105 : W 0 2 + W 0 4 + W 0 5 < W 0 6 :=
    not_le.mp fun h105 => clause3 ctx h101 h102 h103 h105 h96 h54 h60 h98 h65 h100
  exact clause332 ctx h361 h103 h105

theorem clause1299 (ctx : Ctx W)
    (h47 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7) (h376 : W 1 9 ≤ W 1 3) (h4 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8)
    (h246 : W 2 0 + W 2 4 ≤ W 2 8) (h279 : W 2 2 + W 2 5 ≤ W 2 8) (h204 : W 2 5 ≤ W 2 8)
    (h378 : W 1 9 ≤ W 1 5) (h259 : W 2 0 + W 2 3 ≤ W 2 8) (h162 : W 1 3 + W 1 9 ≤ W 1 8)
    (h206 : W 1 4 + W 1 7 ≤ W 1 8) (h96 : W 1 2 + W 1 4 ≤ W 1 8) (h10 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h252 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3) (h65 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9) (h98 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7)
    (h54 : W 1 1 + W 1 7 ≤ W 1 8) (h361 : W 0 6 < W 0 0 + W 0 1) (h109 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h243 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7) (h100 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9) (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h256 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7) (h245 : W 2 2 + W 2 4 ≤ W 2 8) (h91 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4)
    (h377 : W 1 9 ≤ W 1 4) (h60 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7) (h203 : W 2 4 ≤ W 2 8)
    (h258 : W 2 2 + W 2 3 ≤ W 2 8) (h280 : W 2 0 + W 2 5 ≤ W 2 8) (h238 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4)
    (h139 : W 1 4 + W 1 9 ≤ W 1 8) (h117 : W 1 3 + W 1 7 ≤ W 1 8) (h273 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h92 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1) (h400 : W 3 5 + W 3 9 < W 3 8)
    (h9 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h237 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h0 : W 0 2 + W 0 7 ≤ W 0 8) (h294 : W 0 7 ≤ W 0 0 + W 0 2) (h66 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h11 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h242 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7) (h202 : W 2 3 ≤ W 2 8)
    (h257 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) (h362 : W 2 1 < W 2 6) : False := by
  have h48 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 1 :=
    not_le.mp fun h48 => clause476 ctx h47 h91 h92 h48
  have h373 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h373 => clause294 ctx h373 h48
  have h160 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h160 => clause282 ctx h160 h48
  exact clause1283 ctx h4 h376 h246 h279 h204 h378 h259 h162 h160 h206 h96 h10 h252 h65 h98 h373 h54 h361 h109 h243 h100 h144 h256 h245 h91 h377 h60 h203 h258 h280 h238 h139 h117 h273 h143 h92 h400 h9 h237 h163 h0 h294 h66 h11 h242 h202 h257 h362

theorem clause1300 (ctx : Ctx W)
    (h47 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7) (h376 : W 1 9 ≤ W 1 3) (h246 : W 2 0 + W 2 4 ≤ W 2 8)
    (h279 : W 2 2 + W 2 5 ≤ W 2 8) (h204 : W 2 5 ≤ W 2 8) (h378 : W 1 9 ≤ W 1 5)
    (h61 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7) (h259 : W 2 0 + W 2 3 ≤ W 2 8) (h162 : W 1 3 + W 1 9 ≤ W 1 8)
    (h206 : W 1 4 + W 1 7 ≤ W 1 8) (h96 : W 1 2 + W 1 4 ≤ W 1 8) (h10 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h252 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3) (h65 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9) (h98 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7)
    (h54 : W 1 1 + W 1 7 ≤ W 1 8) (h361 : W 0 6 < W 0 0 + W 0 1) (h109 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h315 : W 0 5 + W 1 1 + W 1 7 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5) (h243 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7) (h188 : W 2 3 + W 2 5 ≤ W 2 8)
    (h100 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9) (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (h256 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h245 : W 2 2 + W 2 4 ≤ W 2 8) (h377 : W 1 9 ≤ W 1 4) (h60 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7)
    (h359 : W 0 7 < W 0 0 + W 0 1) (h203 : W 2 4 ≤ W 2 8) (h258 : W 2 2 + W 2 3 ≤ W 2 8)
    (h280 : W 2 0 + W 2 5 ≤ W 2 8) (h238 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4) (h139 : W 1 4 + W 1 9 ≤ W 1 8)
    (h117 : W 1 3 + W 1 7 ≤ W 1 8) (h53 : W 1 2 + W 1 3 ≤ W 1 8) (h273 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h400 : W 3 5 + W 3 9 < W 3 8) (h9 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h237 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (h0 : W 0 2 + W 0 7 ≤ W 0 8)
    (h66 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9) (h294 : W 0 7 ≤ W 0 0 + W 0 2) (h11 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h242 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7) (h189 : W 2 3 + W 2 4 ≤ W 2 8) (h187 : W 2 4 + W 2 5 ≤ W 2 8)
    (h46 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5) (h202 : W 2 3 ≤ W 2 8) (h257 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h362 : W 2 1 < W 2 6) : False := by
  have h4 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8 :=
    not_lt.mp fun h4 => clause1248 ctx h47 h4
  have h305 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 :=
    not_lt.mp fun h305 => clause455 ctx h47 h305
  have h136 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h136 => clause481 ctx h204 h96 h65 h98 h305 h54 h188 h100 h60 h203 h136 h273 h189 h187 h202
  have h91 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 :=
    not_lt.mp fun h91 => clause1298 ctx h47 h376 h4 h246 h91 h279 h378 h204 h61 h259 h162 h206 h96 h10 h252 h65 h98 h305 h54 h361 h315 h109 h243 h188 h100 h144 h256 h245 h377 h60 h359 h203 h258 h280 h238 h139 h117 h273 h143 h53 h400 h9 h237 h163 h0 h294 h66 h11 h242 h189 h187 h202 h257 h136 h362
  have h92 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 4 :=
    not_lt.mp fun h92 => clause1299 ctx h47 h376 h4 h246 h279 h204 h378 h259 h162 h206 h96 h10 h252 h65 h98 h54 h361 h109 h243 h100 h144 h256 h245 h91 h377 h60 h203 h258 h280 h238 h139 h117 h273 h143 h92 h400 h9 h237 h163 h0 h294 h66 h11 h242 h202 h257 h362
  have h90 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 :=
    not_lt.mp fun h90 => clause1292 ctx h47 h4 h376 h246 h279 h204 h378 h61 h259 h162 h206 h96 h10 h252 h65 h98 h305 h54 h361 h315 h109 h243 h188 h100 h144 h256 h245 h377 h60 h359 h90 h203 h258 h280 h238 h139 h117 h273 h143 h53 h400 h9 h237 h163 h0 h294 h66 h11 h242 h46 h189 h202 h187 h257 h136 h362
  have h94 : W 0 2 + W 0 3 + W 0 4 < W 0 6 :=
    not_le.mp fun h94 => clause2 ctx h90 h91 h92 h94 h96 h53 h54 h98 h61 h100 h66
  exact clause442 ctx h361 h92 h94


end Submission.BC.Bcaaa

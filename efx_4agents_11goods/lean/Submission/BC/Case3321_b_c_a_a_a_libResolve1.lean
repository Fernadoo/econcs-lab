import Submission.BC.Case3321_b_c_a_a_a_libResolve0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 2000000
set_option maxRecDepth 4096

namespace Submission.BC.Bcaaa

variable {W : Fin 4 → Fin 10 → ℝ}

theorem clause565 (ctx : Ctx W)
    (h376 : W 1 9 ≤ W 1 3) (h378 : W 1 9 ≤ W 1 5) (h162 : W 1 3 + W 1 9 ≤ W 1 8)
    (h65 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9) (h234 : W 2 3 + W 2 4 + W 2 5 < W 2 6) (h361 : W 0 6 < W 0 0 + W 0 1)
    (h100 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9) (h377 : W 1 9 ≤ W 1 4) (h359 : W 0 7 < W 0 0 + W 0 1)
    (h139 : W 1 4 + W 1 9 ≤ W 1 8) (h66 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9) : False := by
  have h61 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7 :=
    not_lt.mp fun h61 => clause563 ctx h234 h61
  have h98 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7 :=
    not_lt.mp fun h98 => clause561 ctx h234 h98
  have h279 : W 2 2 + W 2 5 ≤ W 2 8 :=
    not_lt.mp fun h279 => clause553 ctx h234 h279
  have h60 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7 :=
    not_lt.mp fun h60 => clause559 ctx h279 h60
  have h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7 :=
    not_lt.mp fun h163 => clause551 ctx h234 h163
  have h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 :=
    not_lt.mp fun h144 => clause549 ctx h234 h144
  have h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 :=
    not_lt.mp fun h143 => clause547 ctx h234 h143
  have h381 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 :=
    not_lt.mp fun h381 => clause545 ctx h234 h381
  have h380 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 :=
    not_lt.mp fun h380 => clause543 ctx h234 h380
  have h379 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 :=
    not_lt.mp fun h379 => clause541 ctx h234 h379
  have h178 : W 0 7 ≤ W 0 3 + W 0 4 + W 0 5 :=
    not_lt.mp fun h178 => clause374 ctx h376 h378 h162 h380 h144 h377 h359 h178 h379 h139 h381 h143 h163
  have h181 : W 0 6 ≤ W 0 3 + W 0 4 + W 0 5 :=
    not_lt.mp fun h181 => clause226 ctx h376 h378 h162 h181 h380 h361 h144 h377 h379 h139 h381 h143 h163
  have h179 : W 0 1 ≤ W 0 3 + W 0 4 + W 0 5 :=
    not_lt.mp fun h179 => clause211 ctx h376 h378 h162 h380 h179 h144 h377 h379 h139 h381 h143 h163
  have h204 : W 2 5 ≤ W 2 8 :=
    not_lt.mp fun h204 => clause539 ctx h234 h204
  have h203 : W 2 4 ≤ W 2 8 :=
    not_lt.mp fun h203 => clause537 ctx h234 h203
  have h202 : W 2 3 ≤ W 2 8 :=
    not_lt.mp fun h202 => clause535 ctx h234 h202
  have h53 : W 1 2 + W 1 3 ≤ W 1 8 :=
    not_lt.mp fun h53 => clause392 ctx h53 h203 h204 h202
  have h96 : W 1 2 + W 1 4 ≤ W 1 8 :=
    not_lt.mp fun h96 => clause352 ctx h96 h203 h204 h202
  have h189 : W 2 3 + W 2 4 ≤ W 2 8 :=
    not_lt.mp fun h189 => clause533 ctx h234 h189
  have h188 : W 2 3 + W 2 5 ≤ W 2 8 :=
    not_lt.mp fun h188 => clause531 ctx h234 h188
  have h187 : W 2 4 + W 2 5 ≤ W 2 8 :=
    not_lt.mp fun h187 => clause529 ctx h234 h187
  have h294 : W 0 7 ≤ W 0 0 + W 0 2 :=
    not_lt.mp fun h294 => clause98 ctx h203 h204 h188 h189 h187 h294 h202
  have h273 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5 :=
    not_lt.mp fun h273 => clause258 ctx h294 h273
  have h318 : W 0 1 ≤ W 0 0 + W 0 2 :=
    not_lt.mp fun h318 => clause340 ctx h318 h376 h378 h61 h204 h162 h380 h96 h65 h98 h361 h188 h100 h144 h377 h60 h359 h203 h379 h139 h381 h273 h143 h53 h163 h294 h66 h187 h189 h202
  have h180 : W 0 9 ≤ W 0 3 + W 0 4 + W 0 5 :=
    not_lt.mp fun h180 => clause405 ctx h376 h378 h204 h61 h162 h380 h96 h65 h98 h361 h318 h100 h144 h181 h377 h60 h359 h203 h379 h139 h381 h273 h143 h53 h180 h163 h294 h66 h178 h202
  have h199 : W 1 1 + W 1 7 < W 1 8 :=
    not_le.mp fun h199 => clause8 ctx h178 h179 h180 h181 h187 h188 h189 h199 h202 h203 h204
  have h54 : W 1 1 + W 1 7 ≤ W 1 8 :=
    not_lt.mp fun h54 => clause255 ctx h199 h54
  have h47 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5 :=
    not_lt.mp fun h47 => clause485 ctx h47 h376 h203 h204 h378 h61 h379 h162 h380 h139 h381 h96 h273 h53 h143 h65 h98 h54 h163 h361 h188 h66 h189 h187 h144 h202 h294 h100 h377 h60 h359
  have h48 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 5 :=
    not_lt.mp fun h48 => clause489 ctx h376 h378 h61 h162 h380 h96 h65 h98 h54 h361 h100 h144 h47 h377 h60 h48 h379 h139 h381 h53 h273 h143 h163 h66 h294
  have h50 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 5 :=
    not_lt.mp fun h50 => clause490 ctx h361 h48 h50
  have h46 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5 :=
    not_lt.mp fun h46 => clause443 ctx h376 h378 h204 h61 h162 h380 h96 h65 h98 h54 h361 h188 h100 h144 h377 h60 h203 h46 h379 h139 h381 h53 h273 h143 h163 h66 h294 h189 h187 h202
  exact clause1 ctx h46 h47 h48 h50 h53 h54 h60 h61 h65 h66

theorem clause629 (ctx : Ctx W)
    (h205 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) (h109 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) (h125 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h206 : W 1 4 + W 1 7 ≤ W 1 8) (h212 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9) (h379 : W 2 6 + W 2 7 < W 2 4 + W 2 5 + W 2 9) : False := by
  have h226 : W 2 3 ≤ W 2 4 + W 2 5 + W 2 7 :=
    not_lt.mp fun h226 => clause626 ctx h379 h226
  have h224 : W 2 1 ≤ W 2 4 + W 2 5 + W 2 7 :=
    not_lt.mp fun h224 => clause624 ctx h379 h224
  have h223 : W 2 0 ≤ W 2 4 + W 2 5 + W 2 7 :=
    not_lt.mp fun h223 => clause620 ctx h379 h223
  have h222 : W 2 6 ≤ W 2 4 + W 2 5 + W 2 7 :=
    not_lt.mp fun h222 => clause606 ctx h379 h222
  have h220 : W 2 0 + W 2 1 ≤ W 2 4 + W 2 5 + W 2 7 :=
    not_lt.mp fun h220 => clause604 ctx h379 h220
  have h219 : W 2 0 + W 2 2 ≤ W 2 4 + W 2 5 + W 2 7 :=
    not_lt.mp fun h219 => clause602 ctx h379 h219
  have h218 : W 2 1 + W 2 2 ≤ W 2 4 + W 2 5 + W 2 7 :=
    not_lt.mp fun h218 => clause598 ctx h379 h218
  have h227 : W 2 4 + W 2 5 + W 2 7 < W 2 8 :=
    not_le.mp fun h227 => clause10 ctx h109 h205 h206 h218 h219 h220 h222 h125 h212 h223 h224 h226 h227
  exact clause628 ctx h379 h227

theorem clause657 (ctx : Ctx W)
    (h380 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9) (h125 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9) (h109 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h117 : W 1 3 + W 1 7 ≤ W 1 8) (h126 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9) (h110 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) : False := by
  have h130 : W 2 4 ≤ W 2 3 + W 2 5 + W 2 7 :=
    not_lt.mp fun h130 => clause654 ctx h380 h130
  have h128 : W 2 1 ≤ W 2 3 + W 2 5 + W 2 7 :=
    not_lt.mp fun h128 => clause652 ctx h380 h128
  have h127 : W 2 0 ≤ W 2 3 + W 2 5 + W 2 7 :=
    not_lt.mp fun h127 => clause650 ctx h380 h127
  have h122 : W 2 6 ≤ W 2 3 + W 2 5 + W 2 7 :=
    not_lt.mp fun h122 => clause644 ctx h380 h122
  have h120 : W 2 0 + W 2 1 ≤ W 2 3 + W 2 5 + W 2 7 :=
    not_lt.mp fun h120 => clause642 ctx h380 h120
  have h119 : W 2 0 + W 2 2 ≤ W 2 3 + W 2 5 + W 2 7 :=
    not_lt.mp fun h119 => clause640 ctx h380 h119
  have h118 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 5 + W 2 7 :=
    not_lt.mp fun h118 => clause638 ctx h380 h118
  have h131 : W 2 3 + W 2 5 + W 2 7 < W 2 8 :=
    not_le.mp fun h131 => clause4 ctx h109 h110 h117 h118 h119 h120 h122 h125 h126 h127 h128 h130 h131
  exact clause656 ctx h380 h131

theorem clause687 (ctx : Ctx W)
    (h318 : W 0 0 + W 0 2 < W 0 1) (h376 : W 1 9 ≤ W 1 3) (h178 : W 0 3 + W 0 4 + W 0 5 < W 0 7)
    (h378 : W 1 9 ≤ W 1 5) (h162 : W 1 3 + W 1 9 ≤ W 1 8) (h206 : W 1 4 + W 1 7 ≤ W 1 8)
    (h117 : W 1 3 + W 1 7 ≤ W 1 8) (h139 : W 1 4 + W 1 9 ≤ W 1 8) (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (h294 : W 0 7 ≤ W 0 0 + W 0 2) (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h377 : W 1 9 ≤ W 1 4) (h359 : W 0 7 < W 0 0 + W 0 1) : False := by
  have h110 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h110 => clause685 ctx h294 h318 h178 h110
  have h205 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h205 => clause683 ctx h294 h318 h178 h205
  have h109 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h109 => clause681 ctx h294 h318 h178 h109
  have h160 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h160 => clause198 ctx h294 h318 h178 h160
  have h136 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h136 => clause190 ctx h294 h318 h178 h136
  have h135 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h135 => clause68 ctx h359 h135 h178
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
  have h379 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 :=
    not_lt.mp fun h379 => clause629 ctx h205 h109 h125 h206 h212 h379
  have h381 : W 2 6 + W 2 7 < W 2 3 + W 2 4 + W 2 9 :=
    not_le.mp fun h381 => clause200 ctx h318 h376 h378 h162 h380 h144 h377 h359 h178 h379 h139 h381 h143 h163 h294
  have h217 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 7 :=
    not_lt.mp fun h217 => clause672 ctx h381 h217
  have h216 : W 2 5 ≤ W 2 3 + W 2 4 + W 2 7 :=
    not_lt.mp fun h216 => clause670 ctx h381 h216
  have h214 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 7 :=
    not_lt.mp fun h214 => clause668 ctx h381 h214
  have h213 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 7 :=
    not_lt.mp fun h213 => clause666 ctx h381 h213
  have h211 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 7 :=
    not_lt.mp fun h211 => clause664 ctx h381 h211
  have h209 : W 2 0 + W 2 1 ≤ W 2 3 + W 2 4 + W 2 7 :=
    not_lt.mp fun h209 => clause662 ctx h381 h209
  have h208 : W 2 0 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 7 :=
    not_lt.mp fun h208 => clause660 ctx h381 h208
  have h207 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 7 :=
    not_lt.mp fun h207 => clause658 ctx h381 h207
  exact clause9 ctx h205 h110 h206 h117 h207 h208 h209 h211 h212 h126 h213 h214 h216 h217

theorem clause694 (ctx : Ctx W)
    (h376 : W 1 9 ≤ W 1 3) (h378 : W 1 9 ≤ W 1 5) (h162 : W 1 3 + W 1 9 ≤ W 1 8)
    (h206 : W 1 4 + W 1 7 ≤ W 1 8) (h117 : W 1 3 + W 1 7 ≤ W 1 8) (h139 : W 1 4 + W 1 9 ≤ W 1 8)
    (h273 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5) (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h179 : W 0 3 + W 0 4 + W 0 5 < W 0 1)
    (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (h294 : W 0 7 ≤ W 0 0 + W 0 2) (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h377 : W 1 9 ≤ W 1 4) : False := by
  have h110 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h110 => clause692 ctx h294 h179 h110
  have h205 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h205 => clause690 ctx h273 h179 h205
  have h109 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h109 => clause688 ctx h294 h179 h109
  have h160 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h160 => clause209 ctx h179 h160
  have h136 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h136 => clause201 ctx h179 h136
  have h135 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h135 => clause70 ctx h135 h179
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
  have h379 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 :=
    not_lt.mp fun h379 => clause629 ctx h205 h109 h125 h206 h212 h379
  have h381 : W 2 6 + W 2 7 < W 2 3 + W 2 4 + W 2 9 :=
    not_le.mp fun h381 => clause211 ctx h376 h378 h162 h380 h179 h144 h377 h379 h139 h381 h143 h163
  have h217 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 7 :=
    not_lt.mp fun h217 => clause672 ctx h381 h217
  have h216 : W 2 5 ≤ W 2 3 + W 2 4 + W 2 7 :=
    not_lt.mp fun h216 => clause670 ctx h381 h216
  have h214 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 7 :=
    not_lt.mp fun h214 => clause668 ctx h381 h214
  have h213 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 7 :=
    not_lt.mp fun h213 => clause666 ctx h381 h213
  have h211 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 7 :=
    not_lt.mp fun h211 => clause664 ctx h381 h211
  have h209 : W 2 0 + W 2 1 ≤ W 2 3 + W 2 4 + W 2 7 :=
    not_lt.mp fun h209 => clause662 ctx h381 h209
  have h208 : W 2 0 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 7 :=
    not_lt.mp fun h208 => clause660 ctx h381 h208
  have h207 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 7 :=
    not_lt.mp fun h207 => clause658 ctx h381 h207
  exact clause9 ctx h205 h110 h206 h117 h207 h208 h209 h211 h212 h126 h213 h214 h216 h217

theorem clause701 (ctx : Ctx W)
    (h376 : W 1 9 ≤ W 1 3) (h378 : W 1 9 ≤ W 1 5) (h162 : W 1 3 + W 1 9 ≤ W 1 8)
    (h206 : W 1 4 + W 1 7 ≤ W 1 8) (h181 : W 0 3 + W 0 4 + W 0 5 < W 0 6) (h117 : W 1 3 + W 1 7 ≤ W 1 8)
    (h139 : W 1 4 + W 1 9 ≤ W 1 8) (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h361 : W 0 6 < W 0 0 + W 0 1)
    (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (h377 : W 1 9 ≤ W 1 4) : False := by
  have h110 : W 0 3 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h110 => clause699 ctx h181 h110
  have h205 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h205 => clause697 ctx h181 h205
  have h109 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h109 => clause695 ctx h181 h109
  have h160 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h160 => clause224 ctx h361 h181 h160
  have h136 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h136 => clause222 ctx h361 h181 h136
  have h135 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h135 => clause220 ctx h361 h181 h135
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
  have h379 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 :=
    not_lt.mp fun h379 => clause629 ctx h205 h109 h125 h206 h212 h379
  have h381 : W 2 6 + W 2 7 < W 2 3 + W 2 4 + W 2 9 :=
    not_le.mp fun h381 => clause226 ctx h376 h378 h162 h181 h380 h361 h144 h377 h379 h139 h381 h143 h163
  have h217 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 7 :=
    not_lt.mp fun h217 => clause672 ctx h381 h217
  have h216 : W 2 5 ≤ W 2 3 + W 2 4 + W 2 7 :=
    not_lt.mp fun h216 => clause670 ctx h381 h216
  have h214 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 7 :=
    not_lt.mp fun h214 => clause668 ctx h381 h214
  have h213 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 7 :=
    not_lt.mp fun h213 => clause666 ctx h381 h213
  have h211 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 7 :=
    not_lt.mp fun h211 => clause664 ctx h381 h211
  have h209 : W 2 0 + W 2 1 ≤ W 2 3 + W 2 4 + W 2 7 :=
    not_lt.mp fun h209 => clause662 ctx h381 h209
  have h208 : W 2 0 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 7 :=
    not_lt.mp fun h208 => clause660 ctx h381 h208
  have h207 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 7 :=
    not_lt.mp fun h207 => clause658 ctx h381 h207
  exact clause9 ctx h205 h110 h206 h117 h207 h208 h209 h211 h212 h126 h213 h214 h216 h217

theorem clause713 (ctx : Ctx W)
    (h280 : W 2 8 < W 2 0 + W 2 5) (h237 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (h365 : W 2 4 < W 2 6)
    (h54 : W 1 1 + W 1 7 ≤ W 1 8) : False := by
  have h342 : W 2 3 ≤ W 2 0 + W 2 5 :=
    not_lt.mp fun h342 => clause710 ctx h237 h280 h342
  have h344 : W 2 8 ≤ W 2 0 + W 2 5 :=
    not_lt.mp fun h344 => clause253 ctx h280 h344
  have h341 : W 2 2 ≤ W 2 0 + W 2 5 :=
    not_lt.mp fun h341 => clause247 ctx h280 h341
  have h340 : W 2 6 ≤ W 2 0 + W 2 5 :=
    not_lt.mp fun h340 => clause245 ctx h280 h340
  have h339 : W 2 9 ≤ W 2 0 + W 2 5 :=
    not_lt.mp fun h339 => clause243 ctx h280 h339
  have h338 : W 2 1 ≤ W 2 0 + W 2 5 :=
    not_lt.mp fun h338 => clause241 ctx h280 h338
  have h337 : W 2 7 ≤ W 2 0 + W 2 5 :=
    not_lt.mp fun h337 => clause239 ctx h280 h337
  have h343 : W 2 0 + W 2 5 < W 2 4 :=
    not_le.mp fun h343 => clause27 ctx h337 h338 h339 h340 h341 h342 h343 h344 h54
  exact clause712 ctx h365 h340 h343

theorem clause743 (ctx : Ctx W)
    (h237 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (h54 : W 1 1 + W 1 7 ≤ W 1 8) (h246 : W 2 8 < W 2 0 + W 2 4) : False := by
  have h335 : W 2 5 ≤ W 2 0 + W 2 4 :=
    not_lt.mp fun h335 => clause740 ctx h237 h246 h335
  have h334 : W 2 3 ≤ W 2 0 + W 2 4 :=
    not_lt.mp fun h334 => clause738 ctx h237 h246 h334
  have h333 : W 2 2 ≤ W 2 0 + W 2 4 :=
    not_lt.mp fun h333 => clause736 ctx h246 h333
  have h332 : W 2 6 ≤ W 2 0 + W 2 4 :=
    not_lt.mp fun h332 => clause734 ctx h246 h332
  have h331 : W 2 9 ≤ W 2 0 + W 2 4 :=
    not_lt.mp fun h331 => clause732 ctx h246 h331
  have h330 : W 2 1 ≤ W 2 0 + W 2 4 :=
    not_lt.mp fun h330 => clause730 ctx h246 h330
  have h329 : W 2 7 ≤ W 2 0 + W 2 4 :=
    not_lt.mp fun h329 => clause728 ctx h246 h329
  have h336 : W 2 0 + W 2 4 < W 2 8 :=
    not_le.mp fun h336 => clause26 ctx h329 h330 h331 h332 h333 h334 h335 h336 h54
  exact clause742 ctx h246 h336

theorem clause815 (ctx : Ctx W)
    (h166 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 2) (h4 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8) (h37 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h17 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9) (h19 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9) (h41 : W 3 4 ≤ W 3 0 + W 3 6)
    (h10 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h43 : W 3 7 ≤ W 3 0 + W 3 6) (h23 : W 3 4 + W 3 5 + W 3 9 ≤ W 3 0 + W 3 6)
    (h34 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9) (h3 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8) (h36 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h5 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8) (h16 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9) (h18 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h20 : W 3 2 + W 3 7 ≤ W 3 0 + W 3 6) (h248 : W 3 6 + W 3 9 < W 3 0 + W 3 4) (h9 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h42 : W 3 5 ≤ W 3 0 + W 3 6) (h0 : W 0 2 + W 0 7 ≤ W 0 8) (h11 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h15 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9) (h26 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 0 + W 3 6) : False := by
  have h40 : W 3 3 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h40 => clause810 ctx h166 h40
  have h44 : W 3 8 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h44 => clause804 ctx h248 h166 h44
  have h39 : W 3 2 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h39 => clause794 ctx h248 h166 h39
  have h25 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h25 => clause784 ctx h248 h166 h25
  have h24 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h24 => clause782 ctx h248 h166 h24
  have h22 : W 3 1 + W 3 2 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h22 => clause778 ctx h248 h166 h22
  have h21 : W 3 1 + W 3 7 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h21 => clause776 ctx h248 h166 h21
  have h45 : W 3 0 + W 3 6 < W 3 9 :=
    not_le.mp fun h45 => clause0 ctx h0 h3 h4 h5 h9 h10 h11 h15 h16 h17 h18 h19 h20 h21 h22 h23 h24 h25 h26 h34 h36 h37 h39 h40 h41 h42 h43 h44 h45
  exact clause814 ctx h248 h166 h45

theorem clause831 (ctx : Ctx W)
    (h4 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8) (h37 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9) (h17 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h19 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9) (h41 : W 3 4 ≤ W 3 0 + W 3 6) (h10 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h43 : W 3 7 ≤ W 3 0 + W 3 6) (h21 : W 3 1 + W 3 7 ≤ W 3 0 + W 3 6) (h23 : W 3 4 + W 3 5 + W 3 9 ≤ W 3 0 + W 3 6)
    (h34 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9) (h3 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8) (h36 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h5 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8) (h167 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 1) (h16 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h18 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9) (h20 : W 3 2 + W 3 7 ≤ W 3 0 + W 3 6) (h22 : W 3 1 + W 3 2 ≤ W 3 0 + W 3 6)
    (h9 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h42 : W 3 5 ≤ W 3 0 + W 3 6) (h248 : W 3 6 + W 3 9 < W 3 0 + W 3 4)
    (h0 : W 0 2 + W 0 7 ≤ W 0 8) (h11 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h24 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 0 + W 3 6)
    (h15 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9) (h26 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 0 + W 3 6) : False := by
  have h44 : W 3 8 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h44 => clause828 ctx h248 h167 h44
  have h40 : W 3 3 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h40 => clause826 ctx h167 h40
  have h39 : W 3 2 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h39 => clause824 ctx h167 h39
  have h25 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h25 => clause822 ctx h167 h25
  have h45 : W 3 0 + W 3 6 < W 3 9 :=
    not_le.mp fun h45 => clause0 ctx h0 h3 h4 h5 h9 h10 h11 h15 h16 h17 h18 h19 h20 h21 h22 h23 h24 h25 h26 h34 h36 h37 h39 h40 h41 h42 h43 h44 h45
  exact clause830 ctx h167 h45

theorem clause841 (ctx : Ctx W)
    (h4 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8) (h37 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9) (h17 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h19 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9) (h41 : W 3 4 ≤ W 3 0 + W 3 6) (h10 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h43 : W 3 7 ≤ W 3 0 + W 3 6) (h21 : W 3 1 + W 3 7 ≤ W 3 0 + W 3 6) (h23 : W 3 4 + W 3 5 + W 3 9 ≤ W 3 0 + W 3 6)
    (h34 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9) (h3 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8) (h36 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h166 : W 3 0 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9) (h5 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8) (h16 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h169 : W 3 3 + W 3 4 + W 3 9 < W 3 6) (h18 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9) (h20 : W 3 2 + W 3 7 ≤ W 3 0 + W 3 6)
    (h22 : W 3 1 + W 3 2 ≤ W 3 0 + W 3 6) (h9 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h42 : W 3 5 ≤ W 3 0 + W 3 6)
    (h248 : W 3 6 + W 3 9 < W 3 0 + W 3 4) (h0 : W 0 2 + W 0 7 ≤ W 0 8) (h11 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h24 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 0 + W 3 6) (h15 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9) (h26 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 0 + W 3 6) : False := by
  have h44 : W 3 8 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h44 => clause838 ctx h248 h169 h44
  have h40 : W 3 3 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h40 => clause836 ctx h169 h40
  have h39 : W 3 2 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h39 => clause834 ctx h166 h169 h39
  have h25 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h25 => clause832 ctx h169 h25
  have h45 : W 3 0 + W 3 6 < W 3 9 :=
    not_le.mp fun h45 => clause0 ctx h0 h3 h4 h5 h9 h10 h11 h15 h16 h17 h18 h19 h20 h21 h22 h23 h24 h25 h26 h34 h36 h37 h39 h40 h41 h42 h43 h44 h45
  exact clause840 ctx h169 h45

theorem clause851 (ctx : Ctx W)
    (h4 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8) (h37 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9) (h17 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h162 : W 1 3 + W 1 9 ≤ W 1 8) (h160 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h19 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h10 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h34 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9) (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h3 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8) (h36 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9) (h5 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h16 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9) (h147 : W 3 4 + W 3 5 + W 3 9 < W 3 0 + W 3 2) (h18 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h139 : W 1 4 + W 1 9 ≤ W 1 8) (h248 : W 3 6 + W 3 9 < W 3 0 + W 3 4) (h9 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h0 : W 0 2 + W 0 7 ≤ W 0 8) (h11 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h165 : W 3 1 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9) (h15 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9) (h136 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) : False := by
  have h24 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h24 => clause820 ctx h248 h147 h24
  have h22 : W 3 1 + W 3 2 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h22 => clause818 ctx h248 h147 h22
  have h21 : W 3 1 + W 3 7 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h21 => clause816 ctx h248 h147 h21
  have h42 : W 3 5 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h42 => clause812 ctx h147 h42
  have h26 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h26 => clause808 ctx h248 h147 h26
  have h23 : W 3 4 + W 3 5 + W 3 9 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h23 => clause806 ctx h248 h147 h23
  have h43 : W 3 7 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h43 => clause802 ctx h248 h147 h43
  have h41 : W 3 4 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h41 => clause798 ctx h147 h41
  have h20 : W 3 2 + W 3 7 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h20 => clause774 ctx h248 h147 h20
  have h167 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 4 + W 3 9 :=
    not_lt.mp fun h167 => clause831 ctx h4 h37 h17 h19 h41 h10 h43 h21 h23 h34 h3 h36 h5 h167 h16 h18 h20 h22 h9 h42 h248 h0 h11 h24 h15 h26
  have h166 : W 3 0 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 :=
    not_lt.mp fun h166 => clause815 ctx h166 h4 h37 h17 h19 h41 h10 h43 h23 h34 h3 h36 h5 h16 h18 h20 h248 h9 h42 h0 h11 h15 h26
  have h169 : W 3 6 ≤ W 3 3 + W 3 4 + W 3 9 :=
    not_lt.mp fun h169 => clause841 ctx h4 h37 h17 h19 h41 h10 h43 h21 h23 h34 h3 h36 h166 h5 h16 h169 h18 h20 h22 h9 h42 h248 h0 h11 h24 h15 h26
  have h170 : W 3 3 + W 3 4 + W 3 9 < W 3 8 :=
    not_le.mp fun h170 => clause6 ctx h136 h160 h139 h162 h144 h163 h165 h166 h167 h169 h170
  have h44 : W 3 8 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h44 => clause848 ctx h248 h170 h44
  have h40 : W 3 3 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h40 => clause846 ctx h170 h40
  have h39 : W 3 2 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h39 => clause844 ctx h248 h170 h39
  have h25 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h25 => clause842 ctx h248 h170 h25
  have h45 : W 3 0 + W 3 6 < W 3 9 :=
    not_le.mp fun h45 => clause0 ctx h0 h3 h4 h5 h9 h10 h11 h15 h16 h17 h18 h19 h20 h21 h22 h23 h24 h25 h26 h34 h36 h37 h39 h40 h41 h42 h43 h44 h45
  exact clause850 ctx h248 h170 h45

theorem clause864 (ctx : Ctx W)
    (h166 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 2) (h4 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8) (h37 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h17 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9) (h148 : W 3 4 + W 3 5 + W 3 9 < W 3 0 + W 3 1) (h19 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h41 : W 3 4 ≤ W 3 0 + W 3 6) (h10 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h43 : W 3 7 ≤ W 3 0 + W 3 6)
    (h23 : W 3 4 + W 3 5 + W 3 9 ≤ W 3 0 + W 3 6) (h34 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9) (h3 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h36 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9) (h5 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8) (h16 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h18 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9) (h9 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h42 : W 3 5 ≤ W 3 0 + W 3 6)
    (h248 : W 3 6 + W 3 9 < W 3 0 + W 3 4) (h0 : W 0 2 + W 0 7 ≤ W 0 8) (h11 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h15 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9) : False := by
  have h26 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h26 => clause856 ctx h148 h166 h26
  have h20 : W 3 2 + W 3 7 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h20 => clause852 ctx h248 h166 h20
  have h45 : W 3 9 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h45 => clause814 ctx h248 h166 h45
  have h40 : W 3 3 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h40 => clause810 ctx h166 h40
  have h44 : W 3 8 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h44 => clause804 ctx h248 h166 h44
  have h39 : W 3 2 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h39 => clause794 ctx h248 h166 h39
  have h25 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h25 => clause784 ctx h248 h166 h25
  have h24 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h24 => clause782 ctx h248 h166 h24
  have h22 : W 3 1 + W 3 2 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h22 => clause778 ctx h248 h166 h22
  have h21 : W 3 1 + W 3 7 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h21 => clause776 ctx h248 h166 h21
  exact clause0 ctx h0 h3 h4 h5 h9 h10 h11 h15 h16 h17 h18 h19 h20 h21 h22 h23 h24 h25 h26 h34 h36 h37 h39 h40 h41 h42 h43 h44 h45

theorem clause875 (ctx : Ctx W)
    (h4 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8) (h37 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9) (h17 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h19 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9) (h41 : W 3 4 ≤ W 3 0 + W 3 6) (h10 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h43 : W 3 7 ≤ W 3 0 + W 3 6) (h23 : W 3 4 + W 3 5 + W 3 9 ≤ W 3 0 + W 3 6) (h34 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h3 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8) (h36 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9) (h5 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h167 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 1) (h16 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9) (h18 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h9 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h42 : W 3 5 ≤ W 3 0 + W 3 6) (h248 : W 3 6 + W 3 9 < W 3 0 + W 3 4)
    (h0 : W 0 2 + W 0 7 ≤ W 0 8) (h11 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h24 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 0 + W 3 6)
    (h15 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9) (h26 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 0 + W 3 6) : False := by
  have h22 : W 3 1 + W 3 2 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h22 => clause869 ctx h248 h167 h22
  have h21 : W 3 1 + W 3 7 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h21 => clause867 ctx h248 h167 h21
  have h45 : W 3 9 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h45 => clause830 ctx h167 h45
  have h44 : W 3 8 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h44 => clause828 ctx h248 h167 h44
  have h40 : W 3 3 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h40 => clause826 ctx h167 h40
  have h39 : W 3 2 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h39 => clause824 ctx h167 h39
  have h25 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h25 => clause822 ctx h167 h25
  have h20 : W 3 2 + W 3 7 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h20 => clause865 ctx h248 h25 h20
  exact clause0 ctx h0 h3 h4 h5 h9 h10 h11 h15 h16 h17 h18 h19 h20 h21 h22 h23 h24 h25 h26 h34 h36 h37 h39 h40 h41 h42 h43 h44 h45

theorem clause879 (ctx : Ctx W)
    (h4 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8) (h37 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9) (h17 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h19 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9) (h41 : W 3 4 ≤ W 3 0 + W 3 6) (h10 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h43 : W 3 7 ≤ W 3 0 + W 3 6) (h21 : W 3 1 + W 3 7 ≤ W 3 0 + W 3 6) (h23 : W 3 4 + W 3 5 + W 3 9 ≤ W 3 0 + W 3 6)
    (h34 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9) (h3 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8) (h36 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h166 : W 3 0 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9) (h5 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8) (h16 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h169 : W 3 3 + W 3 4 + W 3 9 < W 3 6) (h18 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9) (h248 : W 3 6 + W 3 9 < W 3 0 + W 3 4)
    (h9 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h42 : W 3 5 ≤ W 3 0 + W 3 6) (h0 : W 0 2 + W 0 7 ≤ W 0 8)
    (h11 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h24 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 0 + W 3 6) (h15 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h26 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 0 + W 3 6) : False := by
  have h45 : W 3 9 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h45 => clause840 ctx h169 h45
  have h44 : W 3 8 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h44 => clause838 ctx h248 h169 h44
  have h40 : W 3 3 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h40 => clause836 ctx h169 h40
  have h39 : W 3 2 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h39 => clause834 ctx h166 h169 h39
  have h25 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h25 => clause832 ctx h169 h25
  have h20 : W 3 2 + W 3 7 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h20 => clause865 ctx h248 h25 h20
  have h22 : W 3 0 + W 3 6 < W 3 1 + W 3 2 :=
    not_le.mp fun h22 => clause0 ctx h0 h3 h4 h5 h9 h10 h11 h15 h16 h17 h18 h19 h20 h21 h22 h23 h24 h25 h26 h34 h36 h37 h39 h40 h41 h42 h43 h44 h45
  exact clause878 ctx h248 h169 h22

theorem clause881 (ctx : Ctx W)
    (h4 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8) (h37 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9) (h17 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h148 : W 3 4 + W 3 5 + W 3 9 < W 3 0 + W 3 1) (h162 : W 1 3 + W 1 9 ≤ W 1 8) (h160 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h19 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9) (h10 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h34 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (h3 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8) (h36 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h5 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8) (h16 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9) (h18 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h139 : W 1 4 + W 1 9 ≤ W 1 8) (h248 : W 3 6 + W 3 9 < W 3 0 + W 3 4) (h9 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h0 : W 0 2 + W 0 7 ≤ W 0 8) (h11 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h165 : W 3 1 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9) (h15 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9) (h136 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) : False := by
  have h21 : W 3 1 + W 3 7 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h21 => clause876 ctx h248 h148 h21
  have h26 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h26 => clause873 ctx h248 h148 h26
  have h24 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h24 => clause871 ctx h248 h148 h24
  have h43 : W 3 7 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h43 => clause862 ctx h148 h43
  have h42 : W 3 5 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h42 => clause860 ctx h148 h42
  have h41 : W 3 4 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h41 => clause858 ctx h148 h41
  have h23 : W 3 4 + W 3 5 + W 3 9 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h23 => clause854 ctx h148 h23
  have h167 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 4 + W 3 9 :=
    not_lt.mp fun h167 => clause875 ctx h4 h37 h17 h19 h41 h10 h43 h23 h34 h3 h36 h5 h167 h16 h18 h9 h42 h248 h0 h11 h24 h15 h26
  have h166 : W 3 0 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 :=
    not_lt.mp fun h166 => clause864 ctx h166 h4 h37 h17 h148 h19 h41 h10 h43 h23 h34 h3 h36 h5 h16 h18 h9 h42 h248 h0 h11 h15
  have h169 : W 3 6 ≤ W 3 3 + W 3 4 + W 3 9 :=
    not_lt.mp fun h169 => clause879 ctx h4 h37 h17 h19 h41 h10 h43 h21 h23 h34 h3 h36 h166 h5 h16 h169 h18 h248 h9 h42 h0 h11 h24 h15 h26
  have h170 : W 3 3 + W 3 4 + W 3 9 < W 3 8 :=
    not_le.mp fun h170 => clause6 ctx h136 h160 h139 h162 h144 h163 h165 h166 h167 h169 h170
  have h45 : W 3 9 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h45 => clause850 ctx h248 h170 h45
  have h44 : W 3 8 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h44 => clause848 ctx h248 h170 h44
  have h40 : W 3 3 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h40 => clause846 ctx h170 h40
  have h39 : W 3 2 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h39 => clause844 ctx h248 h170 h39
  have h25 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h25 => clause842 ctx h248 h170 h25
  have h20 : W 3 2 + W 3 7 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h20 => clause865 ctx h248 h25 h20
  have h22 : W 3 0 + W 3 6 < W 3 1 + W 3 2 :=
    not_le.mp fun h22 => clause0 ctx h0 h3 h4 h5 h9 h10 h11 h15 h16 h17 h18 h19 h20 h21 h22 h23 h24 h25 h26 h34 h36 h37 h39 h40 h41 h42 h43 h44 h45
  exact clause880 ctx h248 h170 h22

theorem clause892 (ctx : Ctx W)
    (h166 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 2) (h4 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8) (h37 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h17 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9) (h19 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9) (h41 : W 3 4 ≤ W 3 0 + W 3 6)
    (h10 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h43 : W 3 7 ≤ W 3 0 + W 3 6) (h23 : W 3 4 + W 3 5 + W 3 9 ≤ W 3 0 + W 3 6)
    (h34 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9) (h3 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8) (h36 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h5 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8) (h16 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9) (h18 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h248 : W 3 6 + W 3 9 < W 3 0 + W 3 4) (h9 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h42 : W 3 5 ≤ W 3 0 + W 3 6)
    (h0 : W 0 2 + W 0 7 ≤ W 0 8) (h11 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h15 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h26 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 0 + W 3 6) : False := by
  have h20 : W 3 0 + W 3 6 < W 3 2 + W 3 7 :=
    not_le.mp fun h20 => clause815 ctx h166 h4 h37 h17 h19 h41 h10 h43 h23 h34 h3 h36 h5 h16 h18 h20 h248 h9 h42 h0 h11 h15 h26
  exact clause852 ctx h248 h166 h20

theorem clause897 (ctx : Ctx W)
    (h4 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8) (h37 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9) (h17 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h162 : W 1 3 + W 1 9 ≤ W 1 8) (h160 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h19 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h10 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h150 : W 3 4 + W 3 5 + W 3 9 < W 3 6) (h23 : W 3 4 + W 3 5 + W 3 9 ≤ W 3 0 + W 3 6)
    (h34 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9) (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (h3 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h36 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9) (h5 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8) (h16 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h18 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9) (h139 : W 1 4 + W 1 9 ≤ W 1 8) (h9 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h248 : W 3 6 + W 3 9 < W 3 0 + W 3 4) (h0 : W 0 2 + W 0 7 ≤ W 0 8) (h11 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (h165 : W 3 1 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9) (h15 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h136 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) : False := by
  have h21 : W 3 1 + W 3 7 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h21 => clause895 ctx h248 h150 h21
  have h24 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h24 => clause893 ctx h248 h150 h24
  have h43 : W 3 7 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h43 => clause890 ctx h150 h43
  have h42 : W 3 5 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h42 => clause888 ctx h150 h42
  have h41 : W 3 4 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h41 => clause886 ctx h150 h41
  have h26 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h26 => clause884 ctx h248 h150 h26
  have h167 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 4 + W 3 9 :=
    not_lt.mp fun h167 => clause875 ctx h4 h37 h17 h19 h41 h10 h43 h23 h34 h3 h36 h5 h167 h16 h18 h9 h42 h248 h0 h11 h24 h15 h26
  have h166 : W 3 0 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 :=
    not_lt.mp fun h166 => clause892 ctx h166 h4 h37 h17 h19 h41 h10 h43 h23 h34 h3 h36 h5 h16 h18 h248 h9 h42 h0 h11 h15 h26
  have h169 : W 3 6 ≤ W 3 3 + W 3 4 + W 3 9 :=
    not_lt.mp fun h169 => clause879 ctx h4 h37 h17 h19 h41 h10 h43 h21 h23 h34 h3 h36 h166 h5 h16 h169 h18 h248 h9 h42 h0 h11 h24 h15 h26
  have h170 : W 3 3 + W 3 4 + W 3 9 < W 3 8 :=
    not_le.mp fun h170 => clause6 ctx h136 h160 h139 h162 h144 h163 h165 h166 h167 h169 h170
  have h22 : W 3 1 + W 3 2 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h22 => clause880 ctx h248 h170 h22
  have h45 : W 3 9 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h45 => clause850 ctx h248 h170 h45
  have h44 : W 3 8 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h44 => clause848 ctx h248 h170 h44
  have h40 : W 3 3 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h40 => clause846 ctx h170 h40
  have h39 : W 3 2 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h39 => clause844 ctx h248 h170 h39
  have h25 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h25 => clause842 ctx h248 h170 h25
  have h20 : W 3 2 + W 3 7 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h20 => clause865 ctx h248 h25 h20
  exact clause0 ctx h0 h3 h4 h5 h9 h10 h11 h15 h16 h17 h18 h19 h20 h21 h22 h23 h24 h25 h26 h34 h36 h37 h39 h40 h41 h42 h43 h44 h45

theorem clause905 (ctx : Ctx W)
    (h166 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 2) (h4 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8) (h37 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h17 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9) (h19 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9) (h10 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h23 : W 3 4 + W 3 5 + W 3 9 ≤ W 3 0 + W 3 6) (h34 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9) (h3 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h36 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9) (h5 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8) (h16 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h18 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9) (h248 : W 3 6 + W 3 9 < W 3 0 + W 3 4) (h9 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h42 : W 3 5 ≤ W 3 0 + W 3 6) (h0 : W 0 2 + W 0 7 ≤ W 0 8) (h11 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h15 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9) : False := by
  have h41 : W 3 4 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h41 => clause900 ctx h166 h41
  have h20 : W 3 2 + W 3 7 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h20 => clause852 ctx h248 h166 h20
  have h45 : W 3 9 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h45 => clause814 ctx h248 h166 h45
  have h40 : W 3 3 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h40 => clause810 ctx h166 h40
  have h44 : W 3 8 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h44 => clause804 ctx h248 h166 h44
  have h26 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h26 => clause898 ctx h44 h26
  have h39 : W 3 2 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h39 => clause794 ctx h248 h166 h39
  have h25 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h25 => clause784 ctx h248 h166 h25
  have h24 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h24 => clause782 ctx h248 h166 h24
  have h22 : W 3 1 + W 3 2 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h22 => clause778 ctx h248 h166 h22
  have h21 : W 3 1 + W 3 7 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h21 => clause776 ctx h248 h166 h21
  have h43 : W 3 0 + W 3 6 < W 3 7 :=
    not_le.mp fun h43 => clause0 ctx h0 h3 h4 h5 h9 h10 h11 h15 h16 h17 h18 h19 h20 h21 h22 h23 h24 h25 h26 h34 h36 h37 h39 h40 h41 h42 h43 h44 h45
  exact clause904 ctx h248 h166 h43

theorem clause911 (ctx : Ctx W)
    (h4 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8) (h37 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9) (h17 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h19 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9) (h41 : W 3 4 ≤ W 3 0 + W 3 6) (h10 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h23 : W 3 4 + W 3 5 + W 3 9 ≤ W 3 0 + W 3 6) (h34 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9) (h3 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h36 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9) (h5 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8) (h167 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 1)
    (h16 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9) (h18 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9) (h9 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h42 : W 3 5 ≤ W 3 0 + W 3 6) (h248 : W 3 6 + W 3 9 < W 3 0 + W 3 4) (h0 : W 0 2 + W 0 7 ≤ W 0 8)
    (h11 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h24 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 0 + W 3 6) (h15 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9) : False := by
  have h22 : W 3 1 + W 3 2 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h22 => clause869 ctx h248 h167 h22
  have h21 : W 3 1 + W 3 7 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h21 => clause867 ctx h248 h167 h21
  have h45 : W 3 9 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h45 => clause830 ctx h167 h45
  have h44 : W 3 8 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h44 => clause828 ctx h248 h167 h44
  have h26 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h26 => clause898 ctx h44 h26
  have h40 : W 3 3 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h40 => clause826 ctx h167 h40
  have h39 : W 3 2 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h39 => clause824 ctx h167 h39
  have h25 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h25 => clause822 ctx h167 h25
  have h20 : W 3 2 + W 3 7 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h20 => clause865 ctx h248 h25 h20
  have h43 : W 3 0 + W 3 6 < W 3 7 :=
    not_le.mp fun h43 => clause0 ctx h0 h3 h4 h5 h9 h10 h11 h15 h16 h17 h18 h19 h20 h21 h22 h23 h24 h25 h26 h34 h36 h37 h39 h40 h41 h42 h43 h44 h45
  exact clause910 ctx h167 h43

theorem clause915 (ctx : Ctx W)
    (h4 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8) (h37 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9) (h17 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h19 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9) (h41 : W 3 4 ≤ W 3 0 + W 3 6) (h10 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h23 : W 3 4 + W 3 5 + W 3 9 ≤ W 3 0 + W 3 6) (h34 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9) (h3 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h36 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9) (h166 : W 3 0 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9) (h5 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h16 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9) (h169 : W 3 3 + W 3 4 + W 3 9 < W 3 6) (h18 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h9 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h42 : W 3 5 ≤ W 3 0 + W 3 6) (h248 : W 3 6 + W 3 9 < W 3 0 + W 3 4)
    (h0 : W 0 2 + W 0 7 ≤ W 0 8) (h11 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h24 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 0 + W 3 6)
    (h15 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9) : False := by
  have h21 : W 3 1 + W 3 7 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h21 => clause912 ctx h248 h169 h21
  have h22 : W 3 1 + W 3 2 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h22 => clause878 ctx h248 h169 h22
  have h45 : W 3 9 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h45 => clause840 ctx h169 h45
  have h44 : W 3 8 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h44 => clause838 ctx h248 h169 h44
  have h26 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h26 => clause898 ctx h44 h26
  have h40 : W 3 3 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h40 => clause836 ctx h169 h40
  have h39 : W 3 2 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h39 => clause834 ctx h166 h169 h39
  have h25 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h25 => clause832 ctx h169 h25
  have h20 : W 3 2 + W 3 7 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h20 => clause865 ctx h248 h25 h20
  have h43 : W 3 0 + W 3 6 < W 3 7 :=
    not_le.mp fun h43 => clause0 ctx h0 h3 h4 h5 h9 h10 h11 h15 h16 h17 h18 h19 h20 h21 h22 h23 h24 h25 h26 h34 h36 h37 h39 h40 h41 h42 h43 h44 h45
  exact clause914 ctx h169 h43

theorem clause919 (ctx : Ctx W)
    (h4 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8) (h37 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9) (h17 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h162 : W 1 3 + W 1 9 ≤ W 1 8) (h160 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h19 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h10 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h34 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9) (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h3 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8) (h36 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9) (h135 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h5 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8) (h16 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9) (h18 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h139 : W 1 4 + W 1 9 ≤ W 1 8) (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h248 : W 3 6 + W 3 9 < W 3 0 + W 3 4)
    (h9 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h0 : W 0 2 + W 0 7 ≤ W 0 8) (h11 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (h383 : W 3 4 + W 3 5 + W 3 9 ≤ W 3 8) (h15 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h136 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) : False := by
  have h23 : W 3 4 + W 3 5 + W 3 9 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h23 => clause882 ctx h383 h248 h23
  have h165 : W 3 1 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 :=
    not_lt.mp fun h165 => clause746 ctx h248 h165
  have h150 : W 3 6 ≤ W 3 4 + W 3 5 + W 3 9 :=
    not_lt.mp fun h150 => clause897 ctx h4 h37 h17 h162 h160 h19 h10 h150 h23 h34 h144 h3 h36 h5 h16 h18 h139 h9 h248 h0 h11 h163 h165 h15 h136
  have h148 : W 3 0 + W 3 1 ≤ W 3 4 + W 3 5 + W 3 9 :=
    not_lt.mp fun h148 => clause881 ctx h4 h37 h17 h148 h162 h160 h19 h10 h34 h144 h3 h36 h5 h16 h18 h139 h248 h9 h0 h11 h163 h165 h15 h136
  have h147 : W 3 0 + W 3 2 ≤ W 3 4 + W 3 5 + W 3 9 :=
    not_lt.mp fun h147 => clause851 ctx h4 h37 h17 h162 h160 h19 h10 h34 h144 h3 h36 h5 h16 h147 h18 h139 h248 h9 h0 h11 h163 h165 h15 h136
  have h146 : W 3 1 + W 3 2 ≤ W 3 4 + W 3 5 + W 3 9 :=
    not_lt.mp fun h146 => clause744 ctx h248 h146
  have h159 : W 3 4 + W 3 5 + W 3 9 < W 3 8 :=
    not_le.mp fun h159 => clause5 ctx h135 h136 h139 h143 h144 h146 h147 h148 h150 h159
  have h41 : W 3 4 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h41 => clause908 ctx h159 h41
  have h24 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h24 => clause906 ctx h248 h159 h24
  have h42 : W 3 5 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h42 => clause902 ctx h159 h42
  have h167 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 4 + W 3 9 :=
    not_lt.mp fun h167 => clause911 ctx h4 h37 h17 h19 h41 h10 h23 h34 h3 h36 h5 h167 h16 h18 h9 h42 h248 h0 h11 h24 h15
  have h166 : W 3 0 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 :=
    not_lt.mp fun h166 => clause905 ctx h166 h4 h37 h17 h19 h10 h23 h34 h3 h36 h5 h16 h18 h248 h9 h42 h0 h11 h15
  have h169 : W 3 6 ≤ W 3 3 + W 3 4 + W 3 9 :=
    not_lt.mp fun h169 => clause915 ctx h4 h37 h17 h19 h41 h10 h23 h34 h3 h36 h166 h5 h16 h169 h18 h9 h42 h248 h0 h11 h24 h15
  have h170 : W 3 3 + W 3 4 + W 3 9 < W 3 8 :=
    not_le.mp fun h170 => clause6 ctx h136 h160 h139 h162 h144 h163 h165 h166 h167 h169 h170
  have h21 : W 3 1 + W 3 7 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h21 => clause916 ctx h248 h170 h21
  have h22 : W 3 1 + W 3 2 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h22 => clause880 ctx h248 h170 h22
  have h45 : W 3 9 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h45 => clause850 ctx h248 h170 h45
  have h44 : W 3 8 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h44 => clause848 ctx h248 h170 h44
  have h26 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h26 => clause898 ctx h44 h26
  have h40 : W 3 3 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h40 => clause846 ctx h170 h40
  have h39 : W 3 2 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h39 => clause844 ctx h248 h170 h39
  have h25 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h25 => clause842 ctx h248 h170 h25
  have h20 : W 3 2 + W 3 7 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h20 => clause865 ctx h248 h25 h20
  have h43 : W 3 0 + W 3 6 < W 3 7 :=
    not_le.mp fun h43 => clause0 ctx h0 h3 h4 h5 h9 h10 h11 h15 h16 h17 h18 h19 h20 h21 h22 h23 h24 h25 h26 h34 h36 h37 h39 h40 h41 h42 h43 h44 h45
  exact clause918 ctx h248 h170 h43

theorem clause925 (ctx : Ctx W)
    (h246 : W 2 0 + W 2 4 ≤ W 2 8) (h241 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 4) (h203 : W 2 4 ≤ W 2 8)
    (h242 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7) (h248 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9) (h243 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h204 : W 2 5 ≤ W 2 8) (h238 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4) (h100 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h239 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 4) (h245 : W 2 2 + W 2 4 ≤ W 2 8) (h202 : W 2 3 ≤ W 2 8)
    (h312 : W 0 8 < W 0 0 + W 0 2 + W 0 4) : False := by
  have h250 : W 0 5 ≤ W 0 0 + W 0 2 + W 0 4 :=
    not_lt.mp fun h250 => clause922 ctx h312 h250
  have h249 : W 0 3 ≤ W 0 0 + W 0 2 + W 0 4 :=
    not_lt.mp fun h249 => clause920 ctx h312 h249
  have h251 : W 0 0 + W 0 2 + W 0 4 < W 0 8 :=
    not_le.mp fun h251 => clause12 ctx h238 h239 h241 h242 h243 h245 h246 h100 h248 h249 h250 h251 h202 h203 h204
  exact clause924 ctx h312 h251

theorem clause927 (ctx : Ctx W)
    (h4 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8) (h246 : W 2 0 + W 2 4 ≤ W 2 8) (h125 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9)
    (h204 : W 2 5 ≤ W 2 8) (h162 : W 1 3 + W 1 9 ≤ W 1 8) (h160 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h206 : W 1 4 + W 1 7 ≤ W 1 8) (h10 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h379 : W 2 6 + W 2 7 < W 2 4 + W 2 5 + W 2 9)
    (h54 : W 1 1 + W 1 7 ≤ W 1 8) (h109 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2) (h243 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h100 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9) (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (h3 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h245 : W 2 2 + W 2 4 ≤ W 2 8) (h212 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9) (h135 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h5 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8) (h203 : W 2 4 ≤ W 2 8) (h238 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4)
    (h139 : W 1 4 + W 1 9 ≤ W 1 8) (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h9 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h0 : W 0 2 + W 0 7 ≤ W 0 8) (h242 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7) (h294 : W 0 7 ≤ W 0 0 + W 0 2)
    (h11 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (h383 : W 3 4 + W 3 5 + W 3 9 ≤ W 3 8)
    (h202 : W 2 3 ≤ W 2 8) (h136 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h362 : W 2 1 < W 2 6) : False := by
  have h37 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 :=
    not_lt.mp fun h37 => clause792 ctx h379 h37
  have h36 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 :=
    not_lt.mp fun h36 => clause790 ctx h379 h36
  have h34 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 :=
    not_lt.mp fun h34 => clause788 ctx h379 h34
  have h19 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 :=
    not_lt.mp fun h19 => clause772 ctx h379 h19
  have h18 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 :=
    not_lt.mp fun h18 => clause770 ctx h379 h18
  have h17 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 :=
    not_lt.mp fun h17 => clause768 ctx h379 h17
  have h16 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 :=
    not_lt.mp fun h16 => clause766 ctx h362 h379 h16
  have h15 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 :=
    not_lt.mp fun h15 => clause764 ctx h379 h15
  have h248 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9 :=
    not_lt.mp fun h248 => clause919 ctx h4 h37 h17 h162 h160 h19 h10 h34 h144 h3 h36 h135 h5 h16 h18 h139 h143 h248 h9 h0 h11 h163 h383 h15 h136
  have h205 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7 :=
    not_le.mp fun h205 => clause629 ctx h205 h109 h125 h206 h212 h379
  have h241 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 4 :=
    not_lt.mp fun h241 => clause720 ctx h205 h241
  have h239 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 4 :=
    not_lt.mp fun h239 => clause718 ctx h294 h205 h239
  have h312 : W 0 0 + W 0 2 + W 0 4 ≤ W 0 8 :=
    not_lt.mp fun h312 => clause925 ctx h246 h241 h203 h242 h248 h243 h204 h238 h100 h239 h245 h202 h312
  have h313 : W 0 4 + W 1 1 + W 1 7 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5 :=
    not_lt.mp fun h313 => clause21 ctx h238 h239 h241 h242 h243 h245 h246 h100 h248 h202 h203 h204 h312 h54 h313
  exact clause926 ctx h294 h205 h313

theorem clause955 (ctx : Ctx W)
    (h380 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9) (h237 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (h259 : W 2 8 < W 2 0 + W 2 3) : False := by
  have h327 : W 2 5 ≤ W 2 0 + W 2 3 :=
    not_lt.mp fun h327 => clause952 ctx h237 h259 h327
  have h325 : W 2 2 ≤ W 2 0 + W 2 3 :=
    not_lt.mp fun h325 => clause948 ctx h259 h325
  have h324 : W 2 6 ≤ W 2 0 + W 2 3 :=
    not_lt.mp fun h324 => clause946 ctx h259 h324
  have h323 : W 2 9 ≤ W 2 0 + W 2 3 :=
    not_lt.mp fun h323 => clause944 ctx h259 h323
  have h322 : W 2 1 ≤ W 2 0 + W 2 3 :=
    not_lt.mp fun h322 => clause942 ctx h259 h322
  have h321 : W 2 7 ≤ W 2 0 + W 2 3 :=
    not_lt.mp fun h321 => clause940 ctx h259 h321
  have h326 : W 2 4 ≤ W 2 0 + W 2 3 :=
    not_lt.mp fun h326 => clause950 ctx h380 h321 h326
  have h328 : W 2 0 + W 2 3 < W 2 8 :=
    not_le.mp fun h328 => clause25 ctx h321 h322 h323 h324 h325 h326 h327 h328
  exact clause954 ctx h259 h328

theorem clause1004 (ctx : Ctx W)
    (h166 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 2) (h4 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8) (h37 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h17 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9) (h19 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9) (h41 : W 3 4 ≤ W 3 0 + W 3 6)
    (h10 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h260 : W 3 6 + W 3 9 < W 3 0 + W 3 3) (h34 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h45 : W 3 9 ≤ W 3 0 + W 3 6) (h3 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8) (h36 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h5 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8) (h16 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9) (h18 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h9 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h42 : W 3 5 ≤ W 3 0 + W 3 6) (h0 : W 0 2 + W 0 7 ≤ W 0 8)
    (h11 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h24 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 0 + W 3 6) (h15 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9) : False := by
  have h44 : W 3 8 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h44 => clause1000 ctx h260 h166 h44
  have h43 : W 3 7 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h43 => clause998 ctx h260 h166 h43
  have h26 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h26 => clause996 ctx h260 h166 h26
  have h25 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h25 => clause980 ctx h260 h166 h25
  have h23 : W 3 4 + W 3 5 + W 3 9 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h23 => clause976 ctx h260 h166 h23
  have h22 : W 3 1 + W 3 2 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h22 => clause974 ctx h260 h166 h22
  have h21 : W 3 1 + W 3 7 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h21 => clause972 ctx h260 h166 h21
  have h20 : W 3 2 + W 3 7 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h20 => clause970 ctx h260 h166 h20
  have h39 : W 3 2 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h39 => clause990 ctx h20 h39
  have h40 : W 3 3 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h40 => clause810 ctx h166 h40
  exact clause0 ctx h0 h3 h4 h5 h9 h10 h11 h15 h16 h17 h18 h19 h20 h21 h22 h23 h24 h25 h26 h34 h36 h37 h39 h40 h41 h42 h43 h44 h45

theorem clause1016 (ctx : Ctx W)
    (h4 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8) (h37 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9) (h17 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h19 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9) (h41 : W 3 4 ≤ W 3 0 + W 3 6) (h10 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h260 : W 3 6 + W 3 9 < W 3 0 + W 3 3) (h34 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9) (h45 : W 3 9 ≤ W 3 0 + W 3 6)
    (h3 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8) (h36 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9) (h5 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h167 : W 3 3 + W 3 4 + W 3 9 < W 3 0 + W 3 1) (h16 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9) (h18 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h9 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h42 : W 3 5 ≤ W 3 0 + W 3 6) (h0 : W 0 2 + W 0 7 ≤ W 0 8)
    (h11 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h165 : W 3 1 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9) (h24 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 0 + W 3 6)
    (h15 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9) : False := by
  have h26 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h26 => clause1013 ctx h260 h167 h26
  have h23 : W 3 4 + W 3 5 + W 3 9 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h23 => clause1011 ctx h260 h167 h23
  have h21 : W 3 1 + W 3 7 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h21 => clause1007 ctx h260 h167 h21
  have h20 : W 3 2 + W 3 7 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h20 => clause1005 ctx h260 h167 h20
  have h43 : W 3 7 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h43 => clause910 ctx h167 h43
  have h40 : W 3 3 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h40 => clause826 ctx h167 h40
  have h39 : W 3 2 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h39 => clause824 ctx h167 h39
  have h25 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h25 => clause822 ctx h167 h25
  have h22 : W 3 1 + W 3 2 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h22 => clause1009 ctx h165 h25 h22
  have h44 : W 3 0 + W 3 6 < W 3 8 :=
    not_le.mp fun h44 => clause0 ctx h0 h3 h4 h5 h9 h10 h11 h15 h16 h17 h18 h19 h20 h21 h22 h23 h24 h25 h26 h34 h36 h37 h39 h40 h41 h42 h43 h44 h45
  exact clause1015 ctx h260 h167 h44

theorem clause1026 (ctx : Ctx W)
    (h4 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8) (h37 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9) (h17 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h19 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9) (h41 : W 3 4 ≤ W 3 0 + W 3 6) (h10 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h260 : W 3 6 + W 3 9 < W 3 0 + W 3 3) (h21 : W 3 1 + W 3 7 ≤ W 3 0 + W 3 6) (h34 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h45 : W 3 9 ≤ W 3 0 + W 3 6) (h3 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8) (h36 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h166 : W 3 0 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9) (h5 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8) (h16 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h169 : W 3 3 + W 3 4 + W 3 9 < W 3 6) (h18 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9) (h9 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h42 : W 3 5 ≤ W 3 0 + W 3 6) (h0 : W 0 2 + W 0 7 ≤ W 0 8) (h11 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h165 : W 3 1 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9) (h24 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 0 + W 3 6) (h15 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9) : False := by
  have h26 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h26 => clause1023 ctx h260 h169 h26
  have h23 : W 3 4 + W 3 5 + W 3 9 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h23 => clause1021 ctx h260 h169 h23
  have h20 : W 3 2 + W 3 7 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h20 => clause1017 ctx h260 h169 h20
  have h43 : W 3 7 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h43 => clause914 ctx h169 h43
  have h40 : W 3 3 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h40 => clause836 ctx h169 h40
  have h39 : W 3 2 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h39 => clause834 ctx h166 h169 h39
  have h25 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h25 => clause832 ctx h169 h25
  have h22 : W 3 1 + W 3 2 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h22 => clause1009 ctx h165 h25 h22
  have h44 : W 3 0 + W 3 6 < W 3 8 :=
    not_le.mp fun h44 => clause0 ctx h0 h3 h4 h5 h9 h10 h11 h15 h16 h17 h18 h19 h20 h21 h22 h23 h24 h25 h26 h34 h36 h37 h39 h40 h41 h42 h43 h44 h45
  exact clause1025 ctx h260 h169 h44

theorem clause1040 (ctx : Ctx W)
    (h4 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8) (h37 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9) (h17 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h162 : W 1 3 + W 1 9 ≤ W 1 8) (h160 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h19 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h10 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h260 : W 3 6 + W 3 9 < W 3 0 + W 3 3) (h384 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 8)
    (h34 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9) (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (h3 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h36 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9) (h5 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8) (h16 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h18 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9) (h139 : W 1 4 + W 1 9 ≤ W 1 8) (h9 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h0 : W 0 2 + W 0 7 ≤ W 0 8) (h11 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h15 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9) (h136 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) : False := by
  have h20 : W 3 2 + W 3 7 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h20 => clause1027 ctx h384 h260 h20
  have h39 : W 3 2 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h39 => clause990 ctx h20 h39
  have h21 : W 3 1 + W 3 7 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h21 => clause1019 ctx h384 h260 h21
  have h24 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h24 => clause994 ctx h384 h260 h24
  have h45 : W 3 9 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h45 => clause1002 ctx h24 h45
  have h159 : W 3 4 + W 3 5 + W 3 9 < W 3 8 :=
    not_le.mp fun h159 => clause992 ctx h260 h159
  have h41 : W 3 4 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h41 => clause908 ctx h159 h41
  have h42 : W 3 5 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h42 => clause902 ctx h159 h42
  have h166 : W 3 0 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 :=
    not_lt.mp fun h166 => clause1004 ctx h166 h4 h37 h17 h19 h41 h10 h260 h34 h45 h3 h36 h5 h16 h18 h9 h42 h0 h11 h24 h15
  have h165 : W 3 1 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 :=
    not_lt.mp fun h165 => clause956 ctx h260 h165
  have h169 : W 3 6 ≤ W 3 3 + W 3 4 + W 3 9 :=
    not_lt.mp fun h169 => clause1026 ctx h4 h37 h17 h19 h41 h10 h260 h21 h34 h45 h3 h36 h166 h5 h16 h169 h18 h9 h42 h0 h11 h165 h24 h15
  have h167 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 4 + W 3 9 :=
    not_lt.mp fun h167 => clause1016 ctx h4 h37 h17 h19 h41 h10 h260 h34 h45 h3 h36 h5 h167 h16 h18 h9 h42 h0 h11 h165 h24 h15
  have h170 : W 3 3 + W 3 4 + W 3 9 < W 3 8 :=
    not_le.mp fun h170 => clause6 ctx h136 h160 h139 h162 h144 h163 h165 h166 h167 h169 h170
  have h43 : W 3 7 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h43 => clause1037 ctx h260 h170 h43
  have h26 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h26 => clause1035 ctx h260 h170 h26
  have h25 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h25 => clause1033 ctx h260 h170 h25
  have h23 : W 3 4 + W 3 5 + W 3 9 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h23 => clause1031 ctx h260 h170 h23
  have h22 : W 3 1 + W 3 2 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h22 => clause1029 ctx h260 h170 h22
  have h40 : W 3 3 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h40 => clause846 ctx h170 h40
  have h44 : W 3 0 + W 3 6 < W 3 8 :=
    not_le.mp fun h44 => clause0 ctx h0 h3 h4 h5 h9 h10 h11 h15 h16 h17 h18 h19 h20 h21 h22 h23 h24 h25 h26 h34 h36 h37 h39 h40 h41 h42 h43 h44 h45
  exact clause1039 ctx h260 h170 h44

theorem clause1046 (ctx : Ctx W)
    (h316 : W 0 8 < W 0 0 + W 0 2 + W 0 3) (h203 : W 2 4 ≤ W 2 8) (h258 : W 2 2 + W 2 3 ≤ W 2 8)
    (h253 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 3) (h66 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9) (h259 : W 2 0 + W 2 3 ≤ W 2 8)
    (h204 : W 2 5 ≤ W 2 8) (h260 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9) (h256 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h202 : W 2 3 ≤ W 2 8) (h257 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) (h252 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3)
    (h255 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 3) : False := by
  have h262 : W 0 5 ≤ W 0 0 + W 0 2 + W 0 3 :=
    not_lt.mp fun h262 => clause1043 ctx h316 h262
  have h261 : W 0 4 ≤ W 0 0 + W 0 2 + W 0 3 :=
    not_lt.mp fun h261 => clause1041 ctx h316 h261
  have h263 : W 0 0 + W 0 2 + W 0 3 < W 0 8 :=
    not_le.mp fun h263 => clause13 ctx h252 h253 h255 h256 h257 h258 h259 h66 h260 h261 h262 h263 h202 h203 h204
  exact clause1045 ctx h316 h263

theorem clause1048 (ctx : Ctx W)
    (h4 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8) (h125 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9) (h204 : W 2 5 ≤ W 2 8)
    (h162 : W 1 3 + W 1 9 ≤ W 1 8) (h160 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h10 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h252 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3) (h54 : W 1 1 + W 1 7 ≤ W 1 8) (h109 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h384 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 8) (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (h3 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8)
    (h256 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7) (h5 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8) (h126 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9)
    (h203 : W 2 4 ≤ W 2 8) (h258 : W 2 2 + W 2 3 ≤ W 2 8) (h139 : W 1 4 + W 1 9 ≤ W 1 8)
    (h117 : W 1 3 + W 1 7 ≤ W 1 8) (h380 : W 2 6 + W 2 7 < W 2 3 + W 2 5 + W 2 9) (h9 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h237 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (h0 : W 0 2 + W 0 7 ≤ W 0 8) (h294 : W 0 7 ≤ W 0 0 + W 0 2)
    (h66 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9) (h11 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h202 : W 2 3 ≤ W 2 8) (h257 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) (h136 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h362 : W 2 1 < W 2 6) : False := by
  have h37 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 :=
    not_lt.mp fun h37 => clause988 ctx h380 h37
  have h36 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 :=
    not_lt.mp fun h36 => clause986 ctx h380 h36
  have h34 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 :=
    not_lt.mp fun h34 => clause984 ctx h380 h34
  have h19 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 :=
    not_lt.mp fun h19 => clause968 ctx h380 h19
  have h18 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 :=
    not_lt.mp fun h18 => clause966 ctx h380 h18
  have h17 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 :=
    not_lt.mp fun h17 => clause964 ctx h380 h17
  have h16 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 :=
    not_lt.mp fun h16 => clause962 ctx h362 h380 h16
  have h15 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9 :=
    not_lt.mp fun h15 => clause960 ctx h380 h15
  have h260 : W 3 0 + W 3 3 ≤ W 3 6 + W 3 9 :=
    not_lt.mp fun h260 => clause1040 ctx h4 h37 h17 h162 h160 h19 h10 h260 h384 h34 h144 h3 h36 h5 h16 h18 h139 h9 h0 h11 h163 h15 h136
  have h259 : W 2 0 + W 2 3 ≤ W 2 8 :=
    not_lt.mp fun h259 => clause955 ctx h380 h237 h259
  have h110 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7 :=
    not_le.mp fun h110 => clause657 ctx h380 h125 h109 h117 h126 h110
  have h255 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 3 :=
    not_lt.mp fun h255 => clause932 ctx h110 h255
  have h253 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 3 :=
    not_lt.mp fun h253 => clause930 ctx h294 h110 h253
  have h316 : W 0 0 + W 0 2 + W 0 3 ≤ W 0 8 :=
    not_lt.mp fun h316 => clause1046 ctx h316 h203 h258 h253 h66 h259 h204 h260 h256 h202 h257 h252 h255
  have h317 : W 0 3 + W 1 1 + W 1 7 ≤ W 0 1 + W 1 3 + W 1 4 + W 1 5 :=
    not_lt.mp fun h317 => clause23 ctx h252 h253 h255 h256 h257 h258 h259 h66 h260 h202 h203 h204 h316 h54 h317
  exact clause1047 ctx h294 h110 h317

theorem clause1065 (ctx : Ctx W)
    (h246 : W 2 0 + W 2 4 ≤ W 2 8) (h203 : W 2 4 ≤ W 2 8) (h242 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h248 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9) (h243 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7) (h204 : W 2 5 ≤ W 2 8)
    (h238 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4) (h100 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9) (h54 : W 1 1 + W 1 7 ≤ W 1 8)
    (h245 : W 2 2 + W 2 4 ≤ W 2 8) (h202 : W 2 3 ≤ W 2 8) (h294 : W 0 7 ≤ W 0 0 + W 0 2)
    (h205 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 7) : False := by
  have h313 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 4 + W 1 1 + W 1 7 :=
    not_le.mp fun h313 => clause926 ctx h294 h205 h313
  have h241 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 4 :=
    not_lt.mp fun h241 => clause720 ctx h205 h241
  have h239 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 4 :=
    not_lt.mp fun h239 => clause718 ctx h294 h205 h239
  have h312 : W 0 0 + W 0 2 + W 0 4 ≤ W 0 8 :=
    not_lt.mp fun h312 => clause925 ctx h246 h241 h203 h242 h248 h243 h204 h238 h100 h239 h245 h202 h312
  exact clause21 ctx h238 h239 h241 h242 h243 h245 h246 h100 h248 h202 h203 h204 h312 h54 h313

theorem clause1067 (ctx : Ctx W)
    (h237 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (h259 : W 2 8 < W 2 0 + W 2 3) (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) : False := by
  have h328 : W 2 8 ≤ W 2 0 + W 2 3 :=
    not_lt.mp fun h328 => clause954 ctx h259 h328
  have h327 : W 2 5 ≤ W 2 0 + W 2 3 :=
    not_lt.mp fun h327 => clause952 ctx h237 h259 h327
  have h325 : W 2 2 ≤ W 2 0 + W 2 3 :=
    not_lt.mp fun h325 => clause948 ctx h259 h325
  have h324 : W 2 6 ≤ W 2 0 + W 2 3 :=
    not_lt.mp fun h324 => clause946 ctx h259 h324
  have h323 : W 2 9 ≤ W 2 0 + W 2 3 :=
    not_lt.mp fun h323 => clause944 ctx h259 h323
  have h322 : W 2 1 ≤ W 2 0 + W 2 3 :=
    not_lt.mp fun h322 => clause942 ctx h259 h322
  have h321 : W 2 7 ≤ W 2 0 + W 2 3 :=
    not_lt.mp fun h321 => clause940 ctx h259 h321
  have h326 : W 2 0 + W 2 3 < W 2 4 :=
    not_le.mp fun h326 => clause25 ctx h321 h322 h323 h324 h325 h326 h327 h328
  exact clause1066 ctx h144 h259 h326

theorem clause1068 (ctx : Ctx W)
    (h246 : W 2 0 + W 2 4 ≤ W 2 8) (h4 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8) (h376 : W 1 9 ≤ W 1 3)
    (h125 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9) (h204 : W 2 5 ≤ W 2 8) (h259 : W 2 0 + W 2 3 ≤ W 2 8)
    (h162 : W 1 3 + W 1 9 ≤ W 1 8) (h206 : W 1 4 + W 1 7 ≤ W 1 8) (h160 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h378 : W 1 9 ≤ W 1 5) (h10 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h252 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3)
    (h373 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h54 : W 1 1 + W 1 7 ≤ W 1 8) (h109 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h243 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7) (h384 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 8) (h100 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (h212 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9) (h256 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h245 : W 2 2 + W 2 4 ≤ W 2 8) (h3 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8) (h377 : W 1 9 ≤ W 1 4)
    (h135 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h126 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9) (h101 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7)
    (h90 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7) (h203 : W 2 4 ≤ W 2 8) (h258 : W 2 2 + W 2 3 ≤ W 2 8)
    (h238 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4) (h117 : W 1 3 + W 1 7 ≤ W 1 8) (h139 : W 1 4 + W 1 9 ≤ W 1 8)
    (h273 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5) (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h9 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h237 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (h242 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7) (h66 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h294 : W 0 7 ≤ W 0 0 + W 0 2) (h0 : W 0 2 + W 0 7 ≤ W 0 8) (h11 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (h383 : W 3 4 + W 3 5 + W 3 9 ≤ W 3 8) (h202 : W 2 3 ≤ W 2 8)
    (h257 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) (h136 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h362 : W 2 1 < W 2 6) : False := by
  have h5 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8 :=
    not_lt.mp fun h5 => clause756 ctx h90 h5
  have h380 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 :=
    not_lt.mp fun h380 => clause1048 ctx h4 h125 h204 h162 h160 h10 h252 h54 h109 h384 h144 h3 h256 h5 h126 h203 h258 h139 h117 h380 h9 h237 h0 h294 h66 h11 h163 h202 h257 h136 h362
  have h379 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 :=
    not_lt.mp fun h379 => clause927 ctx h4 h246 h125 h204 h162 h160 h206 h10 h379 h54 h109 h243 h100 h144 h3 h245 h212 h135 h5 h203 h238 h139 h143 h9 h0 h242 h294 h11 h163 h383 h202 h136 h362
  have h374 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h374 => clause308 ctx h294 h374 h90
  have h381 : W 2 6 + W 2 7 < W 2 3 + W 2 4 + W 2 9 :=
    not_le.mp fun h381 => clause326 ctx h376 h378 h162 h160 h380 h373 h144 h377 h101 h379 h139 h381 h273 h143 h163 h294 h374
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
  have h248 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9 :=
    not_lt.mp fun h248 => clause919 ctx h4 h37 h17 h162 h160 h19 h10 h34 h144 h3 h36 h135 h5 h16 h18 h139 h143 h248 h9 h0 h11 h163 h383 h15 h136
  have h205 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h205 => clause1065 ctx h246 h203 h242 h248 h243 h204 h238 h100 h54 h245 h202 h294 h205
  have h217 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 7 :=
    not_lt.mp fun h217 => clause672 ctx h381 h217
  have h216 : W 2 5 ≤ W 2 3 + W 2 4 + W 2 7 :=
    not_lt.mp fun h216 => clause670 ctx h381 h216
  have h214 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 7 :=
    not_lt.mp fun h214 => clause668 ctx h381 h214
  have h213 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 7 :=
    not_lt.mp fun h213 => clause666 ctx h381 h213
  have h211 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 7 :=
    not_lt.mp fun h211 => clause664 ctx h381 h211
  have h209 : W 2 0 + W 2 1 ≤ W 2 3 + W 2 4 + W 2 7 :=
    not_lt.mp fun h209 => clause662 ctx h381 h209
  have h208 : W 2 0 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 7 :=
    not_lt.mp fun h208 => clause660 ctx h381 h208
  have h207 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 7 :=
    not_lt.mp fun h207 => clause658 ctx h381 h207
  have h110 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7 :=
    not_le.mp fun h110 => clause9 ctx h205 h110 h206 h117 h207 h208 h209 h211 h212 h126 h213 h214 h216 h217
  have h317 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 1 1 + W 1 7 :=
    not_le.mp fun h317 => clause1047 ctx h294 h110 h317
  have h255 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 3 :=
    not_lt.mp fun h255 => clause932 ctx h110 h255
  have h253 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 3 :=
    not_lt.mp fun h253 => clause930 ctx h294 h110 h253
  have h316 : W 0 0 + W 0 2 + W 0 3 ≤ W 0 8 :=
    not_lt.mp fun h316 => clause1046 ctx h316 h203 h258 h253 h66 h259 h204 h260 h256 h202 h257 h252 h255
  exact clause23 ctx h252 h253 h255 h256 h257 h258 h259 h66 h260 h202 h203 h204 h316 h54 h317

theorem clause1071 (ctx : Ctx W)
    (h246 : W 2 0 + W 2 4 ≤ W 2 8) (h4 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8) (h376 : W 1 9 ≤ W 1 3)
    (h125 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9) (h204 : W 2 5 ≤ W 2 8) (h259 : W 2 0 + W 2 3 ≤ W 2 8)
    (h162 : W 1 3 + W 1 9 ≤ W 1 8) (h206 : W 1 4 + W 1 7 ≤ W 1 8) (h160 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h378 : W 1 9 ≤ W 1 5) (h10 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h252 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3)
    (h373 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h54 : W 1 1 + W 1 7 ≤ W 1 8) (h109 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2)
    (h243 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7) (h384 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 8) (h100 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (h212 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9) (h256 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h245 : W 2 2 + W 2 4 ≤ W 2 8) (h3 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8) (h377 : W 1 9 ≤ W 1 4)
    (h135 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h126 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9) (h101 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7)
    (h203 : W 2 4 ≤ W 2 8) (h258 : W 2 2 + W 2 3 ≤ W 2 8) (h238 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4)
    (h117 : W 1 3 + W 1 7 ≤ W 1 8) (h139 : W 1 4 + W 1 9 ≤ W 1 8) (h273 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h92 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1) (h9 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h237 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (h242 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7) (h66 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h294 : W 0 7 ≤ W 0 0 + W 0 2) (h0 : W 0 2 + W 0 7 ≤ W 0 8) (h11 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (h383 : W 3 4 + W 3 5 + W 3 9 ≤ W 3 8) (h202 : W 2 3 ≤ W 2 8)
    (h257 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) (h136 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h362 : W 2 1 < W 2 6) : False := by
  have h5 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8 :=
    not_lt.mp fun h5 => clause1069 ctx h92 h5
  have h380 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 :=
    not_lt.mp fun h380 => clause1048 ctx h4 h125 h204 h162 h160 h10 h252 h54 h109 h384 h144 h3 h256 h5 h126 h203 h258 h139 h117 h380 h9 h237 h0 h294 h66 h11 h163 h202 h257 h136 h362
  have h379 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 :=
    not_lt.mp fun h379 => clause927 ctx h4 h246 h125 h204 h162 h160 h206 h10 h379 h54 h109 h243 h100 h144 h3 h245 h212 h135 h5 h203 h238 h139 h143 h9 h0 h242 h294 h11 h163 h383 h202 h136 h362
  have h374 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h374 => clause312 ctx h374 h92
  have h381 : W 2 6 + W 2 7 < W 2 3 + W 2 4 + W 2 9 :=
    not_le.mp fun h381 => clause326 ctx h376 h378 h162 h160 h380 h373 h144 h377 h101 h379 h139 h381 h273 h143 h163 h294 h374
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
  have h248 : W 3 0 + W 3 4 ≤ W 3 6 + W 3 9 :=
    not_lt.mp fun h248 => clause919 ctx h4 h37 h17 h162 h160 h19 h10 h34 h144 h3 h36 h135 h5 h16 h18 h139 h143 h248 h9 h0 h11 h163 h383 h15 h136
  have h205 : W 0 4 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h205 => clause1065 ctx h246 h203 h242 h248 h243 h204 h238 h100 h54 h245 h202 h294 h205
  have h217 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 7 :=
    not_lt.mp fun h217 => clause672 ctx h381 h217
  have h216 : W 2 5 ≤ W 2 3 + W 2 4 + W 2 7 :=
    not_lt.mp fun h216 => clause670 ctx h381 h216
  have h214 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 7 :=
    not_lt.mp fun h214 => clause668 ctx h381 h214
  have h213 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 7 :=
    not_lt.mp fun h213 => clause666 ctx h381 h213
  have h211 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 7 :=
    not_lt.mp fun h211 => clause664 ctx h381 h211
  have h209 : W 2 0 + W 2 1 ≤ W 2 3 + W 2 4 + W 2 7 :=
    not_lt.mp fun h209 => clause662 ctx h381 h209
  have h208 : W 2 0 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 7 :=
    not_lt.mp fun h208 => clause660 ctx h381 h208
  have h207 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 7 :=
    not_lt.mp fun h207 => clause658 ctx h381 h207
  have h110 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 7 :=
    not_le.mp fun h110 => clause9 ctx h205 h110 h206 h117 h207 h208 h209 h211 h212 h126 h213 h214 h216 h217
  have h317 : W 0 1 + W 1 3 + W 1 4 + W 1 5 < W 0 3 + W 1 1 + W 1 7 :=
    not_le.mp fun h317 => clause1047 ctx h294 h110 h317
  have h255 : W 0 6 ≤ W 0 0 + W 0 2 + W 0 3 :=
    not_lt.mp fun h255 => clause932 ctx h110 h255
  have h253 : W 0 1 ≤ W 0 0 + W 0 2 + W 0 3 :=
    not_lt.mp fun h253 => clause930 ctx h294 h110 h253
  have h316 : W 0 0 + W 0 2 + W 0 3 ≤ W 0 8 :=
    not_lt.mp fun h316 => clause1046 ctx h316 h203 h258 h253 h66 h259 h204 h260 h256 h202 h257 h252 h255
  exact clause23 ctx h252 h253 h255 h256 h257 h258 h259 h66 h260 h202 h203 h204 h316 h54 h317

theorem clause1074 (ctx : Ctx W)
    (h376 : W 1 9 ≤ W 1 3) (h4 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8) (h246 : W 2 0 + W 2 4 ≤ W 2 8)
    (h125 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9) (h204 : W 2 5 ≤ W 2 8) (h378 : W 1 9 ≤ W 1 5)
    (h259 : W 2 0 + W 2 3 ≤ W 2 8) (h162 : W 1 3 + W 1 9 ≤ W 1 8) (h206 : W 1 4 + W 1 7 ≤ W 1 8)
    (h160 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h10 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h252 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3)
    (h373 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h54 : W 1 1 + W 1 7 ≤ W 1 8) (h243 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7)
    (h384 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 8) (h100 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9) (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h212 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9) (h256 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7) (h245 : W 2 2 + W 2 4 ≤ W 2 8)
    (h3 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8) (h135 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h377 : W 1 9 ≤ W 1 4)
    (h126 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9) (h101 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7) (h90 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h203 : W 2 4 ≤ W 2 8) (h258 : W 2 2 + W 2 3 ≤ W 2 8) (h238 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4)
    (h117 : W 1 3 + W 1 7 ≤ W 1 8) (h139 : W 1 4 + W 1 9 ≤ W 1 8) (h273 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h9 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h237 : W 2 3 + W 2 4 + W 2 5 < W 2 8)
    (h242 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7) (h66 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9) (h294 : W 0 7 ≤ W 0 0 + W 0 2)
    (h11 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (h383 : W 3 4 + W 3 5 + W 3 9 ≤ W 3 8)
    (h202 : W 2 3 ≤ W 2 8) (h257 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7) (h136 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h362 : W 2 1 < W 2 6) (h274 : W 0 0 + W 0 2 + W 0 5 < W 0 1) : False := by
  have h0 : W 0 2 + W 0 7 ≤ W 0 8 :=
    not_lt.mp fun h0 => clause750 ctx h274 h0
  have h109 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h109 => clause702 ctx h294 h109 h274
  exact clause1068 ctx h246 h4 h376 h125 h204 h259 h162 h206 h160 h378 h10 h252 h373 h54 h109 h243 h384 h100 h144 h212 h256 h245 h3 h377 h135 h126 h101 h90 h203 h258 h238 h117 h139 h273 h143 h9 h237 h242 h66 h294 h0 h11 h163 h383 h202 h257 h136 h362

theorem clause1076 (ctx : Ctx W)
    (h376 : W 1 9 ≤ W 1 3) (h4 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8) (h246 : W 2 0 + W 2 4 ≤ W 2 8)
    (h276 : W 0 0 + W 0 2 + W 0 5 < W 0 6) (h125 : W 3 5 + W 3 7 ≤ W 3 6 + W 3 9) (h204 : W 2 5 ≤ W 2 8)
    (h378 : W 1 9 ≤ W 1 5) (h259 : W 2 0 + W 2 3 ≤ W 2 8) (h162 : W 1 3 + W 1 9 ≤ W 1 8)
    (h206 : W 1 4 + W 1 7 ≤ W 1 8) (h160 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h10 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h252 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 3) (h373 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h54 : W 1 1 + W 1 7 ≤ W 1 8)
    (h243 : W 1 0 + W 1 4 ≤ W 1 1 + W 1 7) (h384 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 8) (h100 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (h212 : W 3 4 + W 3 7 ≤ W 3 6 + W 3 9) (h256 : W 1 2 + W 1 3 ≤ W 1 1 + W 1 7)
    (h245 : W 2 2 + W 2 4 ≤ W 2 8) (h3 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8) (h135 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h377 : W 1 9 ≤ W 1 4) (h126 : W 3 3 + W 3 7 ≤ W 3 6 + W 3 9) (h101 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7)
    (h90 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7) (h203 : W 2 4 ≤ W 2 8) (h258 : W 2 2 + W 2 3 ≤ W 2 8)
    (h238 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 4) (h117 : W 1 3 + W 1 7 ≤ W 1 8) (h139 : W 1 4 + W 1 9 ≤ W 1 8)
    (h273 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5) (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h9 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h237 : W 2 3 + W 2 4 + W 2 5 < W 2 8) (h11 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h242 : W 1 2 + W 1 4 ≤ W 1 1 + W 1 7)
    (h66 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9) (h294 : W 0 7 ≤ W 0 0 + W 0 2) (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h383 : W 3 4 + W 3 5 + W 3 9 ≤ W 3 8) (h202 : W 2 3 ≤ W 2 8) (h257 : W 1 0 + W 1 3 ≤ W 1 1 + W 1 7)
    (h136 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h362 : W 2 1 < W 2 6) : False := by
  have h109 : W 0 5 + W 0 7 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h109 => clause704 ctx h109 h276
  have h0 : W 0 8 < W 0 2 + W 0 7 :=
    not_le.mp fun h0 => clause1068 ctx h246 h4 h376 h125 h204 h259 h162 h206 h160 h378 h10 h252 h373 h54 h109 h243 h384 h100 h144 h212 h256 h245 h3 h377 h135 h126 h101 h90 h203 h258 h238 h117 h139 h273 h143 h9 h237 h242 h66 h294 h0 h11 h163 h383 h202 h257 h136 h362
  exact clause1075 ctx h276 h0

theorem clause1101 (ctx : Ctx W)
    (h4 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8) (h37 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9) (h17 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h19 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9) (h10 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7) (h43 : W 3 7 ≤ W 3 0 + W 3 6)
    (h21 : W 3 1 + W 3 7 ≤ W 3 0 + W 3 6) (h34 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9) (h45 : W 3 9 ≤ W 3 0 + W 3 6)
    (h3 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8) (h36 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9) (h5 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8)
    (h16 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9) (h147 : W 3 4 + W 3 5 + W 3 9 < W 3 0 + W 3 2) (h18 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h40 : W 3 3 ≤ W 3 0 + W 3 6) (h22 : W 3 1 + W 3 2 ≤ W 3 0 + W 3 6) (h9 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h281 : W 3 6 + W 3 9 < W 3 0 + W 3 5) (h0 : W 0 2 + W 0 7 ≤ W 0 8) (h11 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h44 : W 3 8 ≤ W 3 0 + W 3 6) (h24 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 0 + W 3 6) (h15 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h26 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 0 + W 3 6) : False := by
  have h25 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h25 => clause1089 ctx h281 h147 h25
  have h23 : W 3 4 + W 3 5 + W 3 9 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h23 => clause1085 ctx h281 h147 h23
  have h20 : W 3 2 + W 3 7 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h20 => clause1079 ctx h281 h147 h20
  have h42 : W 3 5 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h42 => clause812 ctx h147 h42
  have h41 : W 3 4 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h41 => clause798 ctx h147 h41
  have h39 : W 3 0 + W 3 6 < W 3 2 :=
    not_le.mp fun h39 => clause0 ctx h0 h3 h4 h5 h9 h10 h11 h15 h16 h17 h18 h19 h20 h21 h22 h23 h24 h25 h26 h34 h36 h37 h39 h40 h41 h42 h43 h44 h45
  exact clause990 ctx h20 h39

theorem clause1105 (ctx : Ctx W)
    (h4 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 8) (h37 : W 2 8 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9) (h17 : W 2 1 + W 2 2 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h148 : W 3 4 + W 3 5 + W 3 9 < W 3 0 + W 3 1) (h19 : W 2 0 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9) (h10 : W 1 3 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h43 : W 3 7 ≤ W 3 0 + W 3 6) (h21 : W 3 1 + W 3 7 ≤ W 3 0 + W 3 6) (h34 : W 2 1 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h45 : W 3 9 ≤ W 3 0 + W 3 6) (h3 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 8) (h36 : W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h5 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 8) (h16 : W 2 1 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9) (h18 : W 2 6 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h40 : W 3 3 ≤ W 3 0 + W 3 6) (h22 : W 3 1 + W 3 2 ≤ W 3 0 + W 3 6) (h9 : W 1 4 + W 1 5 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h281 : W 3 6 + W 3 9 < W 3 0 + W 3 5) (h0 : W 0 2 + W 0 7 ≤ W 0 8) (h11 : W 1 3 + W 1 4 + W 1 9 ≤ W 1 1 + W 1 2 + W 1 7)
    (h44 : W 3 8 ≤ W 3 0 + W 3 6) (h24 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 0 + W 3 6) (h15 : W 2 2 + W 2 7 ≤ W 2 3 + W 2 4 + W 2 5 + W 2 9)
    (h26 : W 3 3 + W 3 4 + W 3 5 ≤ W 3 0 + W 3 6) : False := by
  have h20 : W 3 2 + W 3 7 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h20 => clause1102 ctx h281 h148 h20
  have h39 : W 3 2 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h39 => clause990 ctx h20 h39
  have h42 : W 3 5 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h42 => clause860 ctx h148 h42
  have h41 : W 3 4 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h41 => clause858 ctx h148 h41
  have h23 : W 3 4 + W 3 5 + W 3 9 ≤ W 3 0 + W 3 6 :=
    not_lt.mp fun h23 => clause854 ctx h148 h23
  have h25 : W 3 0 + W 3 6 < W 3 3 + W 3 4 + W 3 9 :=
    not_le.mp fun h25 => clause0 ctx h0 h3 h4 h5 h9 h10 h11 h15 h16 h17 h18 h19 h20 h21 h22 h23 h24 h25 h26 h34 h36 h37 h39 h40 h41 h42 h43 h44 h45
  exact clause1104 ctx h281 h23 h25


end Submission.BC.Bcaaa

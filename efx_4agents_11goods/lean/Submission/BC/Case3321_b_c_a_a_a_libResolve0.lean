import Submission.BC.Case3321_b_c_a_a_a_libMoves0
import Submission.BC.Case3321_b_c_a_a_a_libMoves1
import Submission.BC.Case3321_b_c_a_a_a_libLinear0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 2000000
set_option maxRecDepth 4096

namespace Submission.BC.Bcaaa

variable {W : Fin 4 → Fin 10 → ℝ}

theorem clause98 (ctx : Ctx W)
    (h203 : W 2 4 ≤ W 2 8) (h204 : W 2 5 ≤ W 2 8) (h188 : W 2 3 + W 2 5 ≤ W 2 8)
    (h189 : W 2 3 + W 2 4 ≤ W 2 8) (h187 : W 2 4 + W 2 5 ≤ W 2 8) (h294 : W 0 0 + W 0 2 < W 0 7)
    (h202 : W 2 3 ≤ W 2 8) : False := by
  have h288 : W 0 6 ≤ W 0 1 + W 0 7 :=
    not_lt.mp fun h288 => clause90 ctx h294 h288
  have h287 : W 0 9 ≤ W 0 1 + W 0 7 :=
    not_lt.mp fun h287 => clause88 ctx h294 h287
  have h286 : W 0 3 + W 0 4 ≤ W 0 1 + W 0 7 :=
    not_lt.mp fun h286 => clause86 ctx h294 h286
  have h285 : W 0 3 + W 0 5 ≤ W 0 1 + W 0 7 :=
    not_lt.mp fun h285 => clause84 ctx h294 h285
  have h284 : W 0 4 + W 0 5 ≤ W 0 1 + W 0 7 :=
    not_lt.mp fun h284 => clause82 ctx h294 h284
  exact clause16 ctx h284 h285 h286 h287 h288 h187 h188 h189 h202 h203 h204 h294

theorem clause154 (ctx : Ctx W)
    (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (h139 : W 1 4 + W 1 9 ≤ W 1 8) (h135 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h136 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h383 : W 3 8 < W 3 4 + W 3 5 + W 3 9) : False := by
  have h150 : W 3 6 ≤ W 3 4 + W 3 5 + W 3 9 :=
    not_lt.mp fun h150 => clause151 ctx h383 h150
  have h148 : W 3 0 + W 3 1 ≤ W 3 4 + W 3 5 + W 3 9 :=
    not_lt.mp fun h148 => clause149 ctx h383 h148
  have h147 : W 3 0 + W 3 2 ≤ W 3 4 + W 3 5 + W 3 9 :=
    not_lt.mp fun h147 => clause147 ctx h383 h147
  have h146 : W 3 1 + W 3 2 ≤ W 3 4 + W 3 5 + W 3 9 :=
    not_lt.mp fun h146 => clause145 ctx h383 h146
  have h159 : W 3 4 + W 3 5 + W 3 9 < W 3 8 :=
    not_le.mp fun h159 => clause5 ctx h135 h136 h139 h143 h144 h146 h147 h148 h150 h159
  exact clause153 ctx h383 h159

theorem clause168 (ctx : Ctx W)
    (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (h162 : W 1 3 + W 1 9 ≤ W 1 8) (h160 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h135 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h384 : W 3 8 < W 3 3 + W 3 5 + W 3 9) : False := by
  have h176 : W 3 6 ≤ W 3 3 + W 3 5 + W 3 9 :=
    not_lt.mp fun h176 => clause165 ctx h384 h176
  have h174 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 5 + W 3 9 :=
    not_lt.mp fun h174 => clause163 ctx h384 h174
  have h173 : W 3 0 + W 3 2 ≤ W 3 3 + W 3 5 + W 3 9 :=
    not_lt.mp fun h173 => clause161 ctx h384 h173
  have h172 : W 3 1 + W 3 2 ≤ W 3 3 + W 3 5 + W 3 9 :=
    not_lt.mp fun h172 => clause159 ctx h384 h172
  have h177 : W 3 3 + W 3 5 + W 3 9 < W 3 8 :=
    not_le.mp fun h177 => clause7 ctx h135 h160 h162 h143 h163 h172 h173 h174 h176 h177
  exact clause167 ctx h384 h177

theorem clause200 (ctx : Ctx W)
    (h318 : W 0 0 + W 0 2 < W 0 1) (h376 : W 1 9 ≤ W 1 3) (h378 : W 1 9 ≤ W 1 5)
    (h162 : W 1 3 + W 1 9 ≤ W 1 8) (h380 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h377 : W 1 9 ≤ W 1 4) (h359 : W 0 7 < W 0 0 + W 0 1) (h178 : W 0 3 + W 0 4 + W 0 5 < W 0 7)
    (h379 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h139 : W 1 4 + W 1 9 ≤ W 1 8) (h381 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (h294 : W 0 7 ≤ W 0 0 + W 0 2) : False := by
  have h160 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h160 => clause198 ctx h294 h318 h178 h160
  have h374 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h374 => clause196 ctx h294 h318 h178 h374
  have h373 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h373 => clause194 ctx h294 h318 h178 h373
  have h372 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h372 => clause192 ctx h294 h318 h178 h372
  have h136 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h136 => clause190 ctx h294 h318 h178 h136
  have h135 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h135 => clause68 ctx h359 h135 h178
  have h384 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 8 :=
    not_lt.mp fun h384 => clause168 ctx h163 h162 h160 h143 h135 h384
  have h383 : W 3 4 + W 3 5 + W 3 9 ≤ W 3 8 :=
    not_lt.mp fun h383 => clause154 ctx h144 h139 h135 h143 h136 h383
  have h385 : W 3 8 < W 3 3 + W 3 4 + W 3 9 :=
    not_le.mp fun h385 => clause35 ctx h372 h373 h374 h376 h377 h378 h379 h380 h381 h383 h384 h385
  have h170 : W 3 8 ≤ W 3 3 + W 3 4 + W 3 9 :=
    not_lt.mp fun h170 => clause177 ctx h385 h170
  have h169 : W 3 6 ≤ W 3 3 + W 3 4 + W 3 9 :=
    not_lt.mp fun h169 => clause175 ctx h385 h169
  have h167 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 4 + W 3 9 :=
    not_lt.mp fun h167 => clause173 ctx h385 h167
  have h166 : W 3 0 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 :=
    not_lt.mp fun h166 => clause171 ctx h385 h166
  have h165 : W 3 1 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 :=
    not_lt.mp fun h165 => clause169 ctx h385 h165
  exact clause6 ctx h136 h160 h139 h162 h144 h163 h165 h166 h167 h169 h170

theorem clause211 (ctx : Ctx W)
    (h376 : W 1 9 ≤ W 1 3) (h378 : W 1 9 ≤ W 1 5) (h162 : W 1 3 + W 1 9 ≤ W 1 8)
    (h380 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h179 : W 0 3 + W 0 4 + W 0 5 < W 0 1) (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h377 : W 1 9 ≤ W 1 4) (h379 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h139 : W 1 4 + W 1 9 ≤ W 1 8)
    (h381 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) : False := by
  have h160 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h160 => clause209 ctx h179 h160
  have h374 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h374 => clause207 ctx h179 h374
  have h373 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h373 => clause205 ctx h179 h373
  have h372 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h372 => clause203 ctx h179 h372
  have h136 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h136 => clause201 ctx h179 h136
  have h135 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h135 => clause70 ctx h135 h179
  have h384 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 8 :=
    not_lt.mp fun h384 => clause168 ctx h163 h162 h160 h143 h135 h384
  have h383 : W 3 4 + W 3 5 + W 3 9 ≤ W 3 8 :=
    not_lt.mp fun h383 => clause154 ctx h144 h139 h135 h143 h136 h383
  have h385 : W 3 8 < W 3 3 + W 3 4 + W 3 9 :=
    not_le.mp fun h385 => clause35 ctx h372 h373 h374 h376 h377 h378 h379 h380 h381 h383 h384 h385
  have h170 : W 3 8 ≤ W 3 3 + W 3 4 + W 3 9 :=
    not_lt.mp fun h170 => clause177 ctx h385 h170
  have h169 : W 3 6 ≤ W 3 3 + W 3 4 + W 3 9 :=
    not_lt.mp fun h169 => clause175 ctx h385 h169
  have h167 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 4 + W 3 9 :=
    not_lt.mp fun h167 => clause173 ctx h385 h167
  have h166 : W 3 0 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 :=
    not_lt.mp fun h166 => clause171 ctx h385 h166
  have h165 : W 3 1 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 :=
    not_lt.mp fun h165 => clause169 ctx h385 h165
  exact clause6 ctx h136 h160 h139 h162 h144 h163 h165 h166 h167 h169 h170

theorem clause226 (ctx : Ctx W)
    (h376 : W 1 9 ≤ W 1 3) (h378 : W 1 9 ≤ W 1 5) (h162 : W 1 3 + W 1 9 ≤ W 1 8)
    (h181 : W 0 3 + W 0 4 + W 0 5 < W 0 6) (h380 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h361 : W 0 6 < W 0 0 + W 0 1)
    (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (h377 : W 1 9 ≤ W 1 4) (h379 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h139 : W 1 4 + W 1 9 ≤ W 1 8) (h381 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) : False := by
  have h160 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h160 => clause224 ctx h361 h181 h160
  have h136 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h136 => clause222 ctx h361 h181 h136
  have h135 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h135 => clause220 ctx h361 h181 h135
  have h384 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 8 :=
    not_lt.mp fun h384 => clause168 ctx h163 h162 h160 h143 h135 h384
  have h383 : W 3 4 + W 3 5 + W 3 9 ≤ W 3 8 :=
    not_lt.mp fun h383 => clause154 ctx h144 h139 h135 h143 h136 h383
  have h374 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h374 => clause218 ctx h361 h181 h374
  have h373 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h373 => clause216 ctx h361 h181 h373
  have h372 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h372 => clause214 ctx h361 h181 h372
  have h385 : W 3 8 < W 3 3 + W 3 4 + W 3 9 :=
    not_le.mp fun h385 => clause35 ctx h372 h373 h374 h376 h377 h378 h379 h380 h381 h383 h384 h385
  have h170 : W 3 8 ≤ W 3 3 + W 3 4 + W 3 9 :=
    not_lt.mp fun h170 => clause177 ctx h385 h170
  have h169 : W 3 6 ≤ W 3 3 + W 3 4 + W 3 9 :=
    not_lt.mp fun h169 => clause175 ctx h385 h169
  have h167 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 4 + W 3 9 :=
    not_lt.mp fun h167 => clause173 ctx h385 h167
  have h166 : W 3 0 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 :=
    not_lt.mp fun h166 => clause171 ctx h385 h166
  have h165 : W 3 1 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 :=
    not_lt.mp fun h165 => clause169 ctx h385 h165
  exact clause6 ctx h136 h160 h139 h162 h144 h163 h165 h166 h167 h169 h170

theorem clause326 (ctx : Ctx W)
    (h376 : W 1 9 ≤ W 1 3) (h378 : W 1 9 ≤ W 1 5) (h162 : W 1 3 + W 1 9 ≤ W 1 8)
    (h160 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h380 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h373 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (h377 : W 1 9 ≤ W 1 4) (h101 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7)
    (h379 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h139 : W 1 4 + W 1 9 ≤ W 1 8) (h381 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h273 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5) (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h294 : W 0 7 ≤ W 0 0 + W 0 2) (h374 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) : False := by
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
  have h385 : W 3 8 < W 3 3 + W 3 4 + W 3 9 :=
    not_le.mp fun h385 => clause35 ctx h372 h373 h374 h376 h377 h378 h379 h380 h381 h383 h384 h385
  have h170 : W 3 8 ≤ W 3 3 + W 3 4 + W 3 9 :=
    not_lt.mp fun h170 => clause177 ctx h385 h170
  have h169 : W 3 6 ≤ W 3 3 + W 3 4 + W 3 9 :=
    not_lt.mp fun h169 => clause175 ctx h385 h169
  have h167 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 4 + W 3 9 :=
    not_lt.mp fun h167 => clause173 ctx h385 h167
  have h166 : W 3 0 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 :=
    not_lt.mp fun h166 => clause171 ctx h385 h166
  have h165 : W 3 1 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 :=
    not_lt.mp fun h165 => clause169 ctx h385 h165
  exact clause6 ctx h136 h160 h139 h162 h144 h163 h165 h166 h167 h169 h170

theorem clause331 (ctx : Ctx W)
    (h376 : W 1 9 ≤ W 1 3) (h378 : W 1 9 ≤ W 1 5) (h162 : W 1 3 + W 1 9 ≤ W 1 8)
    (h160 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h380 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h373 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (h377 : W 1 9 ≤ W 1 4) (h103 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 1)
    (h379 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h139 : W 1 4 + W 1 9 ≤ W 1 8) (h381 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (h374 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) : False := by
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
  have h385 : W 3 8 < W 3 3 + W 3 4 + W 3 9 :=
    not_le.mp fun h385 => clause35 ctx h372 h373 h374 h376 h377 h378 h379 h380 h381 h383 h384 h385
  have h170 : W 3 8 ≤ W 3 3 + W 3 4 + W 3 9 :=
    not_lt.mp fun h170 => clause177 ctx h385 h170
  have h169 : W 3 6 ≤ W 3 3 + W 3 4 + W 3 9 :=
    not_lt.mp fun h169 => clause175 ctx h385 h169
  have h167 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 4 + W 3 9 :=
    not_lt.mp fun h167 => clause173 ctx h385 h167
  have h166 : W 3 0 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 :=
    not_lt.mp fun h166 => clause171 ctx h385 h166
  have h165 : W 3 1 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 :=
    not_lt.mp fun h165 => clause169 ctx h385 h165
  exact clause6 ctx h136 h160 h139 h162 h144 h163 h165 h166 h167 h169 h170

theorem clause333 (ctx : Ctx W)
    (h318 : W 0 0 + W 0 2 < W 0 1) (h376 : W 1 9 ≤ W 1 3) (h378 : W 1 9 ≤ W 1 5)
    (h162 : W 1 3 + W 1 9 ≤ W 1 8) (h160 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h380 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h96 : W 1 2 + W 1 4 ≤ W 1 8) (h65 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9) (h98 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7)
    (h373 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h54 : W 1 1 + W 1 7 ≤ W 1 8) (h361 : W 0 6 < W 0 0 + W 0 1)
    (h100 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9) (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (h377 : W 1 9 ≤ W 1 4)
    (h60 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7) (h379 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h139 : W 1 4 + W 1 9 ≤ W 1 8)
    (h381 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (h273 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5) (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (h294 : W 0 7 ≤ W 0 0 + W 0 2) (h374 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) : False := by
  have h103 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h103 => clause331 ctx h376 h378 h162 h160 h380 h373 h144 h377 h103 h379 h139 h381 h143 h163 h374
  have h101 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h101 => clause326 ctx h376 h378 h162 h160 h380 h373 h144 h377 h101 h379 h139 h381 h273 h143 h163 h294 h374
  have h102 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h102 => clause327 ctx h318 h101 h102
  have h105 : W 0 2 + W 0 4 + W 0 5 < W 0 6 :=
    not_le.mp fun h105 => clause3 ctx h101 h102 h103 h105 h96 h54 h60 h98 h65 h100
  exact clause332 ctx h361 h103 h105

theorem clause335 (ctx : Ctx W)
    (h318 : W 0 0 + W 0 2 < W 0 1) (h54 : W 1 1 + W 1 7 ≤ W 1 8) (h66 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h61 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7) (h294 : W 0 7 ≤ W 0 0 + W 0 2) (h100 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h96 : W 1 2 + W 1 4 ≤ W 1 8) (h53 : W 1 2 + W 1 3 ≤ W 1 8) (h98 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7)
    (h374 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 4 + W 0 9) : False := by
  have h94 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 4 :=
    not_lt.mp fun h94 => clause314 ctx h374 h94
  have h92 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 4 :=
    not_lt.mp fun h92 => clause312 ctx h374 h92
  have h90 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 :=
    not_lt.mp fun h90 => clause308 ctx h294 h374 h90
  have h91 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7 :=
    not_le.mp fun h91 => clause2 ctx h90 h91 h92 h94 h96 h53 h54 h98 h61 h100 h66
  exact clause334 ctx h318 h90 h91

theorem clause336 (ctx : Ctx W)
    (h318 : W 0 0 + W 0 2 < W 0 1) (h376 : W 1 9 ≤ W 1 3) (h378 : W 1 9 ≤ W 1 5)
    (h162 : W 1 3 + W 1 9 ≤ W 1 8) (h380 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h96 : W 1 2 + W 1 4 ≤ W 1 8)
    (h65 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9) (h98 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7) (h54 : W 1 1 + W 1 7 ≤ W 1 8)
    (h361 : W 0 6 < W 0 0 + W 0 1) (h100 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9) (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h377 : W 1 9 ≤ W 1 4) (h60 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7) (h46 : W 0 2 + W 0 3 + W 0 5 < W 0 1 + W 0 7)
    (h379 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h139 : W 1 4 + W 1 9 ≤ W 1 8) (h381 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h273 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5) (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h294 : W 0 7 ≤ W 0 0 + W 0 2) (h374 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) : False := by
  have h160 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h160 => clause324 ctx h294 h46 h160
  have h373 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h373 => clause286 ctx h294 h373 h46
  exact clause333 ctx h318 h376 h378 h162 h160 h380 h96 h65 h98 h373 h54 h361 h100 h144 h377 h60 h379 h139 h381 h273 h143 h163 h294 h374

theorem clause339 (ctx : Ctx W)
    (h318 : W 0 0 + W 0 2 < W 0 1) (h376 : W 1 9 ≤ W 1 3) (h378 : W 1 9 ≤ W 1 5)
    (h162 : W 1 3 + W 1 9 ≤ W 1 8) (h380 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h96 : W 1 2 + W 1 4 ≤ W 1 8)
    (h65 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9) (h98 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7) (h54 : W 1 1 + W 1 7 ≤ W 1 8)
    (h361 : W 0 6 < W 0 0 + W 0 1) (h100 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9) (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h377 : W 1 9 ≤ W 1 4) (h60 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7) (h48 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 1)
    (h379 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h139 : W 1 4 + W 1 9 ≤ W 1 8) (h381 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h273 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5) (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h294 : W 0 7 ≤ W 0 0 + W 0 2) (h374 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) : False := by
  have h373 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h373 => clause294 ctx h373 h48
  have h160 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h160 => clause282 ctx h160 h48
  exact clause333 ctx h318 h376 h378 h162 h160 h380 h96 h65 h98 h373 h54 h361 h100 h144 h377 h60 h379 h139 h381 h273 h143 h163 h294 h374

theorem clause340 (ctx : Ctx W)
    (h318 : W 0 0 + W 0 2 < W 0 1) (h376 : W 1 9 ≤ W 1 3) (h378 : W 1 9 ≤ W 1 5)
    (h61 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7) (h204 : W 2 5 ≤ W 2 8) (h162 : W 1 3 + W 1 9 ≤ W 1 8)
    (h380 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h96 : W 1 2 + W 1 4 ≤ W 1 8) (h65 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h98 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7) (h361 : W 0 6 < W 0 0 + W 0 1) (h188 : W 2 3 + W 2 5 ≤ W 2 8)
    (h100 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9) (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (h377 : W 1 9 ≤ W 1 4)
    (h60 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7) (h359 : W 0 7 < W 0 0 + W 0 1) (h203 : W 2 4 ≤ W 2 8)
    (h379 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h139 : W 1 4 + W 1 9 ≤ W 1 8) (h381 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h273 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5) (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h53 : W 1 2 + W 1 3 ≤ W 1 8)
    (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (h294 : W 0 7 ≤ W 0 0 + W 0 2) (h66 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h187 : W 2 4 + W 2 5 ≤ W 2 8) (h189 : W 2 3 + W 2 4 ≤ W 2 8) (h202 : W 2 3 ≤ W 2 8) : False := by
  have h181 : W 0 6 ≤ W 0 3 + W 0 4 + W 0 5 :=
    not_lt.mp fun h181 => clause226 ctx h376 h378 h162 h181 h380 h361 h144 h377 h379 h139 h381 h143 h163
  have h179 : W 0 1 ≤ W 0 3 + W 0 4 + W 0 5 :=
    not_lt.mp fun h179 => clause211 ctx h376 h378 h162 h380 h179 h144 h377 h379 h139 h381 h143 h163
  have h180 : W 0 9 ≤ W 0 3 + W 0 4 + W 0 5 :=
    not_lt.mp fun h180 => clause212 ctx h318 h179 h180
  have h178 : W 0 7 ≤ W 0 3 + W 0 4 + W 0 5 :=
    not_lt.mp fun h178 => clause200 ctx h318 h376 h378 h162 h380 h144 h377 h359 h178 h379 h139 h381 h143 h163 h294
  have h199 : W 1 1 + W 1 7 < W 1 8 :=
    not_le.mp fun h199 => clause8 ctx h178 h179 h180 h181 h187 h188 h189 h199 h202 h203 h204
  have h54 : W 1 1 + W 1 7 ≤ W 1 8 :=
    not_lt.mp fun h54 => clause255 ctx h199 h54
  have h374 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h374 => clause335 ctx h318 h54 h66 h61 h294 h100 h96 h53 h98 h374
  have h48 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 5 :=
    not_lt.mp fun h48 => clause339 ctx h318 h376 h378 h162 h380 h96 h65 h98 h54 h361 h100 h144 h377 h60 h48 h379 h139 h381 h273 h143 h163 h294 h374
  have h46 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5 :=
    not_lt.mp fun h46 => clause336 ctx h318 h376 h378 h162 h380 h96 h65 h98 h54 h361 h100 h144 h377 h60 h46 h379 h139 h381 h273 h143 h163 h294 h374
  have h47 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5 :=
    not_lt.mp fun h47 => clause337 ctx h318 h46 h47
  have h50 : W 0 2 + W 0 3 + W 0 5 < W 0 6 :=
    not_le.mp fun h50 => clause1 ctx h46 h47 h48 h50 h53 h54 h60 h61 h65 h66
  have h373 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h373 => clause296 ctx h373 h50
  have h160 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h160 => clause284 ctx h160 h50
  exact clause333 ctx h318 h376 h378 h162 h160 h380 h96 h65 h98 h373 h54 h361 h100 h144 h377 h60 h379 h139 h381 h273 h143 h163 h294 h374

theorem clause341 (ctx : Ctx W)
    (h318 : W 0 0 + W 0 2 < W 0 1) (h135 : W 0 0 + W 0 1 + W 0 2 < W 0 5 + W 0 9) (h204 : W 2 5 ≤ W 2 8)
    (h96 : W 1 2 + W 1 4 ≤ W 1 8) (h65 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9) (h98 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7)
    (h361 : W 0 6 < W 0 0 + W 0 1) (h188 : W 2 3 + W 2 5 ≤ W 2 8) (h100 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h60 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7) (h359 : W 0 7 < W 0 0 + W 0 1) (h203 : W 2 4 ≤ W 2 8)
    (h294 : W 0 7 ≤ W 0 0 + W 0 2) (h189 : W 2 3 + W 2 4 ≤ W 2 8) (h187 : W 2 4 + W 2 5 ≤ W 2 8)
    (h202 : W 2 3 ≤ W 2 8) : False := by
  have h103 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h103 => clause329 ctx h103 h135
  have h105 : W 0 6 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h105 => clause332 ctx h361 h103 h105
  have h101 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h101 => clause322 ctx h294 h101 h135
  have h102 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h102 => clause327 ctx h318 h101 h102
  have h54 : W 1 8 < W 1 1 + W 1 7 :=
    not_le.mp fun h54 => clause3 ctx h101 h102 h103 h105 h96 h54 h60 h98 h65 h100
  have h181 : W 0 6 ≤ W 0 3 + W 0 4 + W 0 5 :=
    not_lt.mp fun h181 => clause220 ctx h361 h181 h135
  have h179 : W 0 1 ≤ W 0 3 + W 0 4 + W 0 5 :=
    not_lt.mp fun h179 => clause70 ctx h135 h179
  have h180 : W 0 9 ≤ W 0 3 + W 0 4 + W 0 5 :=
    not_lt.mp fun h180 => clause212 ctx h318 h179 h180
  have h178 : W 0 7 ≤ W 0 3 + W 0 4 + W 0 5 :=
    not_lt.mp fun h178 => clause68 ctx h359 h135 h178
  have h199 : W 1 1 + W 1 7 < W 1 8 :=
    not_le.mp fun h199 => clause8 ctx h178 h179 h180 h181 h187 h188 h189 h199 h202 h203 h204
  exact clause255 ctx h199 h54

theorem clause343 (ctx : Ctx W)
    (h318 : W 0 0 + W 0 2 < W 0 1) (h204 : W 2 5 ≤ W 2 8) (h96 : W 1 2 + W 1 4 ≤ W 1 8)
    (h65 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9) (h98 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7) (h361 : W 0 6 < W 0 0 + W 0 1)
    (h188 : W 2 3 + W 2 5 ≤ W 2 8) (h100 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9) (h60 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7)
    (h203 : W 2 4 ≤ W 2 8) (h136 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 9) (h273 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h294 : W 0 7 ≤ W 0 0 + W 0 2) (h189 : W 2 3 + W 2 4 ≤ W 2 8) (h187 : W 2 4 + W 2 5 ≤ W 2 8)
    (h202 : W 2 3 ≤ W 2 8) : False := by
  have h105 : W 0 6 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h105 => clause268 ctx h136 h105
  have h103 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h103 => clause266 ctx h136 h103
  have h101 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h101 => clause262 ctx h273 h136 h101
  have h102 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h102 => clause327 ctx h318 h101 h102
  have h54 : W 1 8 < W 1 1 + W 1 7 :=
    not_le.mp fun h54 => clause3 ctx h101 h102 h103 h105 h96 h54 h60 h98 h65 h100
  have h181 : W 0 6 ≤ W 0 3 + W 0 4 + W 0 5 :=
    not_lt.mp fun h181 => clause222 ctx h361 h181 h136
  have h179 : W 0 1 ≤ W 0 3 + W 0 4 + W 0 5 :=
    not_lt.mp fun h179 => clause201 ctx h179 h136
  have h180 : W 0 9 ≤ W 0 3 + W 0 4 + W 0 5 :=
    not_lt.mp fun h180 => clause212 ctx h318 h179 h180
  have h178 : W 0 7 ≤ W 0 3 + W 0 4 + W 0 5 :=
    not_lt.mp fun h178 => clause190 ctx h294 h318 h178 h136
  have h199 : W 1 1 + W 1 7 < W 1 8 :=
    not_le.mp fun h199 => clause8 ctx h178 h179 h180 h181 h187 h188 h189 h199 h202 h203 h204
  exact clause255 ctx h199 h54

theorem clause344 (ctx : Ctx W)
    (h318 : W 0 0 + W 0 2 < W 0 1) (h204 : W 2 5 ≤ W 2 8) (h61 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7)
    (h65 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9) (h361 : W 0 6 < W 0 0 + W 0 1) (h188 : W 2 3 + W 2 5 ≤ W 2 8)
    (h60 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7) (h203 : W 2 4 ≤ W 2 8) (h53 : W 1 2 + W 1 3 ≤ W 1 8)
    (h160 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9) (h66 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9) (h294 : W 0 7 ≤ W 0 0 + W 0 2)
    (h189 : W 2 3 + W 2 4 ≤ W 2 8) (h187 : W 2 4 + W 2 5 ≤ W 2 8) (h202 : W 2 3 ≤ W 2 8) : False := by
  have h46 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5 :=
    not_lt.mp fun h46 => clause324 ctx h294 h46 h160
  have h47 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5 :=
    not_lt.mp fun h47 => clause337 ctx h318 h46 h47
  have h50 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 5 :=
    not_lt.mp fun h50 => clause284 ctx h160 h50
  have h48 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 5 :=
    not_lt.mp fun h48 => clause282 ctx h160 h48
  have h54 : W 1 8 < W 1 1 + W 1 7 :=
    not_le.mp fun h54 => clause1 ctx h46 h47 h48 h50 h53 h54 h60 h61 h65 h66
  have h181 : W 0 6 ≤ W 0 3 + W 0 4 + W 0 5 :=
    not_lt.mp fun h181 => clause224 ctx h361 h181 h160
  have h179 : W 0 1 ≤ W 0 3 + W 0 4 + W 0 5 :=
    not_lt.mp fun h179 => clause209 ctx h179 h160
  have h180 : W 0 9 ≤ W 0 3 + W 0 4 + W 0 5 :=
    not_lt.mp fun h180 => clause212 ctx h318 h179 h180
  have h178 : W 0 7 ≤ W 0 3 + W 0 4 + W 0 5 :=
    not_lt.mp fun h178 => clause198 ctx h294 h318 h178 h160
  have h199 : W 1 1 + W 1 7 < W 1 8 :=
    not_le.mp fun h199 => clause8 ctx h178 h179 h180 h181 h187 h188 h189 h199 h202 h203 h204
  exact clause255 ctx h199 h54

theorem clause352 (ctx : Ctx W)
    (h96 : W 1 8 < W 1 2 + W 1 4) (h203 : W 2 4 ≤ W 2 8) (h204 : W 2 5 ≤ W 2 8)
    (h202 : W 2 3 ≤ W 2 8) : False := by
  have h269 : W 1 6 ≤ W 1 4 + W 1 7 :=
    not_lt.mp fun h269 => clause349 ctx h96 h269
  have h267 : W 1 0 + W 1 1 ≤ W 1 4 + W 1 7 :=
    not_lt.mp fun h267 => clause347 ctx h96 h267
  have h265 : W 1 1 + W 1 2 ≤ W 1 4 + W 1 7 :=
    not_lt.mp fun h265 => clause270 ctx h265 h96
  have h303 : W 1 4 + W 1 7 < W 1 8 :=
    not_le.mp fun h303 => clause19 ctx h265 h267 h269 h203 h202 h204 h303
  exact clause351 ctx h96 h303

theorem clause374 (ctx : Ctx W)
    (h376 : W 1 9 ≤ W 1 3) (h378 : W 1 9 ≤ W 1 5) (h162 : W 1 3 + W 1 9 ≤ W 1 8)
    (h380 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (h377 : W 1 9 ≤ W 1 4)
    (h359 : W 0 7 < W 0 0 + W 0 1) (h178 : W 0 3 + W 0 4 + W 0 5 < W 0 7) (h379 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h139 : W 1 4 + W 1 9 ≤ W 1 8) (h381 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) : False := by
  have h136 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h136 => clause372 ctx h359 h178 h136
  have h372 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h372 => clause370 ctx h359 h178 h372
  have h374 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h374 => clause362 ctx h359 h178 h374
  have h373 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h373 => clause360 ctx h359 h178 h373
  have h160 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h160 => clause358 ctx h359 h178 h160
  have h135 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h135 => clause68 ctx h359 h135 h178
  have h383 : W 3 4 + W 3 5 + W 3 9 ≤ W 3 8 :=
    not_lt.mp fun h383 => clause154 ctx h144 h139 h135 h143 h136 h383
  have h384 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 8 :=
    not_lt.mp fun h384 => clause168 ctx h163 h162 h160 h143 h135 h384
  have h385 : W 3 8 < W 3 3 + W 3 4 + W 3 9 :=
    not_le.mp fun h385 => clause35 ctx h372 h373 h374 h376 h377 h378 h379 h380 h381 h383 h384 h385
  have h170 : W 3 8 ≤ W 3 3 + W 3 4 + W 3 9 :=
    not_lt.mp fun h170 => clause177 ctx h385 h170
  have h169 : W 3 6 ≤ W 3 3 + W 3 4 + W 3 9 :=
    not_lt.mp fun h169 => clause175 ctx h385 h169
  have h167 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 4 + W 3 9 :=
    not_lt.mp fun h167 => clause173 ctx h385 h167
  have h166 : W 3 0 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 :=
    not_lt.mp fun h166 => clause171 ctx h385 h166
  have h165 : W 3 1 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 :=
    not_lt.mp fun h165 => clause169 ctx h385 h165
  exact clause6 ctx h136 h160 h139 h162 h144 h163 h165 h166 h167 h169 h170

theorem clause382 (ctx : Ctx W)
    (h54 : W 1 1 + W 1 7 ≤ W 1 8) (h66 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9) (h61 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7)
    (h294 : W 0 7 ≤ W 0 0 + W 0 2) (h100 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9) (h96 : W 1 2 + W 1 4 ≤ W 1 8)
    (h53 : W 1 2 + W 1 3 ≤ W 1 8) (h98 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7) (h359 : W 0 7 < W 0 0 + W 0 1)
    (h180 : W 0 3 + W 0 4 + W 0 5 < W 0 9) (h374 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 4 + W 0 9) : False := by
  have h94 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 4 :=
    not_lt.mp fun h94 => clause314 ctx h374 h94
  have h92 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 4 :=
    not_lt.mp fun h92 => clause312 ctx h374 h92
  have h90 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 :=
    not_lt.mp fun h90 => clause308 ctx h294 h374 h90
  have h91 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7 :=
    not_le.mp fun h91 => clause2 ctx h90 h91 h92 h94 h96 h53 h54 h98 h61 h100 h66
  exact clause381 ctx h359 h180 h374 h91

theorem clause384 (ctx : Ctx W)
    (h54 : W 1 1 + W 1 7 ≤ W 1 8) (h66 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9) (h373 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 5 + W 0 9)
    (h294 : W 0 7 ≤ W 0 0 + W 0 2) (h61 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7) (h53 : W 1 2 + W 1 3 ≤ W 1 8)
    (h65 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9) (h60 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7) (h359 : W 0 7 < W 0 0 + W 0 1)
    (h180 : W 0 3 + W 0 4 + W 0 5 < W 0 9) : False := by
  have h50 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 5 :=
    not_lt.mp fun h50 => clause296 ctx h373 h50
  have h48 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 5 :=
    not_lt.mp fun h48 => clause294 ctx h373 h48
  have h46 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5 :=
    not_lt.mp fun h46 => clause286 ctx h294 h373 h46
  have h47 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7 :=
    not_le.mp fun h47 => clause1 ctx h46 h47 h48 h50 h53 h54 h60 h61 h65 h66
  exact clause383 ctx h359 h180 h373 h47

theorem clause386 (ctx : Ctx W)
    (h376 : W 1 9 ≤ W 1 3) (h378 : W 1 9 ≤ W 1 5) (h61 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7)
    (h162 : W 1 3 + W 1 9 ≤ W 1 8) (h380 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h96 : W 1 2 + W 1 4 ≤ W 1 8)
    (h65 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9) (h98 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7) (h54 : W 1 1 + W 1 7 ≤ W 1 8)
    (h100 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9) (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (h377 : W 1 9 ≤ W 1 4)
    (h60 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7) (h359 : W 0 7 < W 0 0 + W 0 1) (h101 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7)
    (h379 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h139 : W 1 4 + W 1 9 ≤ W 1 8) (h381 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h273 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5) (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h53 : W 1 2 + W 1 3 ≤ W 1 8)
    (h180 : W 0 3 + W 0 4 + W 0 5 < W 0 9) (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (h294 : W 0 7 ≤ W 0 0 + W 0 2)
    (h66 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9) : False := by
  have h373 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h373 => clause384 ctx h54 h66 h373 h294 h61 h53 h65 h60 h359 h180
  have h374 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h374 => clause382 ctx h54 h66 h61 h294 h100 h96 h53 h98 h359 h180 h374
  have h160 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9 :=
    not_le.mp fun h160 => clause326 ctx h376 h378 h162 h160 h380 h373 h144 h377 h101 h379 h139 h381 h273 h143 h163 h294 h374
  exact clause385 ctx h373 h160

theorem clause392 (ctx : Ctx W)
    (h53 : W 1 8 < W 1 2 + W 1 3) (h203 : W 2 4 ≤ W 2 8) (h204 : W 2 5 ≤ W 2 8)
    (h202 : W 2 3 ≤ W 2 8) : False := by
  have h300 : W 1 6 ≤ W 1 3 + W 1 7 :=
    not_lt.mp fun h300 => clause389 ctx h53 h300
  have h298 : W 1 0 + W 1 1 ≤ W 1 3 + W 1 7 :=
    not_lt.mp fun h298 => clause387 ctx h53 h298
  have h296 : W 1 1 + W 1 2 ≤ W 1 3 + W 1 7 :=
    not_lt.mp fun h296 => clause290 ctx h296 h53
  have h302 : W 1 3 + W 1 7 < W 1 8 :=
    not_le.mp fun h302 => clause18 ctx h296 h298 h300 h202 h203 h204 h302
  exact clause391 ctx h53 h302

theorem clause405 (ctx : Ctx W)
    (h376 : W 1 9 ≤ W 1 3) (h378 : W 1 9 ≤ W 1 5) (h204 : W 2 5 ≤ W 2 8)
    (h61 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7) (h162 : W 1 3 + W 1 9 ≤ W 1 8) (h380 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h96 : W 1 2 + W 1 4 ≤ W 1 8) (h65 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9) (h98 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7)
    (h361 : W 0 6 < W 0 0 + W 0 1) (h318 : W 0 1 ≤ W 0 0 + W 0 2) (h100 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (h181 : W 0 6 ≤ W 0 3 + W 0 4 + W 0 5) (h377 : W 1 9 ≤ W 1 4)
    (h60 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7) (h359 : W 0 7 < W 0 0 + W 0 1) (h203 : W 2 4 ≤ W 2 8)
    (h379 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h139 : W 1 4 + W 1 9 ≤ W 1 8) (h381 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h273 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5) (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h53 : W 1 2 + W 1 3 ≤ W 1 8)
    (h180 : W 0 3 + W 0 4 + W 0 5 < W 0 9) (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (h294 : W 0 7 ≤ W 0 0 + W 0 2)
    (h66 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9) (h178 : W 0 7 ≤ W 0 3 + W 0 4 + W 0 5) (h202 : W 2 3 ≤ W 2 8) : False := by
  have h320 : W 0 6 ≤ W 0 0 + W 0 2 :=
    not_lt.mp fun h320 => clause375 ctx h181 h180 h320
  have h199 : W 1 1 + W 1 7 < W 1 8 :=
    not_le.mp fun h199 => clause24 ctx h294 h318 h320 h199 h202 h203 h204
  have h54 : W 1 1 + W 1 7 ≤ W 1 8 :=
    not_lt.mp fun h54 => clause255 ctx h199 h54
  have h101 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h101 => clause386 ctx h376 h378 h61 h162 h380 h96 h65 h98 h54 h100 h144 h377 h60 h359 h101 h379 h139 h381 h273 h143 h53 h180 h163 h294 h66
  have h373 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h373 => clause384 ctx h54 h66 h373 h294 h61 h53 h65 h60 h359 h180
  have h160 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h160 => clause385 ctx h373 h160
  have h374 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h374 => clause382 ctx h54 h66 h61 h294 h100 h96 h53 h98 h359 h180 h374
  have h103 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h103 => clause331 ctx h376 h378 h162 h160 h380 h373 h144 h377 h103 h379 h139 h381 h143 h163 h374
  have h105 : W 0 6 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h105 => clause332 ctx h361 h103 h105
  have h102 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7 :=
    not_le.mp fun h102 => clause3 ctx h101 h102 h103 h105 h96 h54 h60 h98 h65 h100
  have h136 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h136 => clause403 ctx h178 h180 h102 h136
  have h135 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h135 => clause401 ctx h178 h180 h102 h135
  have h383 : W 3 4 + W 3 5 + W 3 9 ≤ W 3 8 :=
    not_lt.mp fun h383 => clause154 ctx h144 h139 h135 h143 h136 h383
  have h384 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 8 :=
    not_lt.mp fun h384 => clause168 ctx h163 h162 h160 h143 h135 h384
  have h372 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h372 => clause399 ctx h178 h180 h102 h372
  have h385 : W 3 8 < W 3 3 + W 3 4 + W 3 9 :=
    not_le.mp fun h385 => clause35 ctx h372 h373 h374 h376 h377 h378 h379 h380 h381 h383 h384 h385
  have h170 : W 3 8 ≤ W 3 3 + W 3 4 + W 3 9 :=
    not_lt.mp fun h170 => clause177 ctx h385 h170
  have h169 : W 3 6 ≤ W 3 3 + W 3 4 + W 3 9 :=
    not_lt.mp fun h169 => clause175 ctx h385 h169
  have h167 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 4 + W 3 9 :=
    not_lt.mp fun h167 => clause173 ctx h385 h167
  have h166 : W 3 0 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 :=
    not_lt.mp fun h166 => clause171 ctx h385 h166
  have h165 : W 3 1 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 :=
    not_lt.mp fun h165 => clause169 ctx h385 h165
  exact clause6 ctx h136 h160 h139 h162 h144 h163 h165 h166 h167 h169 h170

theorem clause418 (ctx : Ctx W)
    (h376 : W 1 9 ≤ W 1 3) (h378 : W 1 9 ≤ W 1 5) (h204 : W 2 5 ≤ W 2 8)
    (h162 : W 1 3 + W 1 9 ≤ W 1 8) (h160 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h380 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h96 : W 1 2 + W 1 4 ≤ W 1 8) (h65 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9) (h98 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7)
    (h373 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h54 : W 1 1 + W 1 7 ≤ W 1 8) (h361 : W 0 6 < W 0 0 + W 0 1)
    (h188 : W 2 3 + W 2 5 ≤ W 2 8) (h100 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9) (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h377 : W 1 9 ≤ W 1 4) (h60 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7) (h90 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h203 : W 2 4 ≤ W 2 8) (h46 : W 0 2 + W 0 3 + W 0 5 < W 0 1 + W 0 7) (h379 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h139 : W 1 4 + W 1 9 ≤ W 1 8) (h381 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (h273 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (h294 : W 0 7 ≤ W 0 0 + W 0 2)
    (h189 : W 2 3 + W 2 4 ≤ W 2 8) (h187 : W 2 4 + W 2 5 ≤ W 2 8) (h202 : W 2 3 ≤ W 2 8) : False := by
  have h374 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h374 => clause308 ctx h294 h374 h90
  have h103 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h103 => clause331 ctx h376 h378 h162 h160 h380 h373 h144 h377 h103 h379 h139 h381 h143 h163 h374
  have h105 : W 0 6 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h105 => clause332 ctx h361 h103 h105
  have h101 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h101 => clause326 ctx h376 h378 h162 h160 h380 h373 h144 h377 h101 h379 h139 h381 h273 h143 h163 h294 h374
  have h102 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7 :=
    not_le.mp fun h102 => clause3 ctx h101 h102 h103 h105 h96 h54 h60 h98 h65 h100
  have h306 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 :=
    not_lt.mp fun h306 => clause410 ctx h90 h101 h102 h306
  have h305 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 :=
    not_lt.mp fun h305 => clause408 ctx h46 h101 h102 h305
  have h304 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 :=
    not_lt.mp fun h304 => clause393 ctx h102 h304
  have h308 : W 0 6 ≤ W 0 0 + W 0 7 :=
    not_lt.mp fun h308 => clause368 ctx h105 h102 h308
  have h307 : W 0 9 ≤ W 0 0 + W 0 7 :=
    not_lt.mp fun h307 => clause366 ctx h102 h307
  have h311 : W 0 7 ≤ W 0 1 + W 0 2 :=
    not_lt.mp fun h311 => clause20 ctx h304 h305 h306 h307 h308 h187 h188 h189 h202 h203 h204 h311
  have h136 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h136 => clause416 ctx h102 h311 h136
  have h135 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h135 => clause414 ctx h102 h311 h135
  have h383 : W 3 4 + W 3 5 + W 3 9 ≤ W 3 8 :=
    not_lt.mp fun h383 => clause154 ctx h144 h139 h135 h143 h136 h383
  have h384 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 8 :=
    not_lt.mp fun h384 => clause168 ctx h163 h162 h160 h143 h135 h384
  have h372 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h372 => clause412 ctx h102 h311 h372
  have h385 : W 3 8 < W 3 3 + W 3 4 + W 3 9 :=
    not_le.mp fun h385 => clause35 ctx h372 h373 h374 h376 h377 h378 h379 h380 h381 h383 h384 h385
  have h170 : W 3 8 ≤ W 3 3 + W 3 4 + W 3 9 :=
    not_lt.mp fun h170 => clause177 ctx h385 h170
  have h169 : W 3 6 ≤ W 3 3 + W 3 4 + W 3 9 :=
    not_lt.mp fun h169 => clause175 ctx h385 h169
  have h167 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 4 + W 3 9 :=
    not_lt.mp fun h167 => clause173 ctx h385 h167
  have h166 : W 3 0 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 :=
    not_lt.mp fun h166 => clause171 ctx h385 h166
  have h165 : W 3 1 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 :=
    not_lt.mp fun h165 => clause169 ctx h385 h165
  exact clause6 ctx h136 h160 h139 h162 h144 h163 h165 h166 h167 h169 h170

theorem clause434 (ctx : Ctx W)
    (h101 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7) (h376 : W 1 9 ≤ W 1 3) (h91 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h203 : W 2 4 ≤ W 2 8) (h204 : W 2 5 ≤ W 2 8) (h378 : W 1 9 ≤ W 1 5)
    (h379 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h162 : W 1 3 + W 1 9 ≤ W 1 8) (h160 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h380 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h139 : W 1 4 + W 1 9 ≤ W 1 8) (h381 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h273 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5) (h306 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7) (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h373 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (h188 : W 2 3 + W 2 5 ≤ W 2 8)
    (h294 : W 0 7 ≤ W 0 0 + W 0 2) (h189 : W 2 3 + W 2 4 ≤ W 2 8) (h187 : W 2 4 + W 2 5 ≤ W 2 8)
    (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (h202 : W 2 3 ≤ W 2 8) (h377 : W 1 9 ≤ W 1 4) : False := by
  have h374 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 4 + W 0 9 :=
    not_le.mp fun h374 => clause326 ctx h376 h378 h162 h160 h380 h373 h144 h377 h101 h379 h139 h381 h273 h143 h163 h294 h374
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
  have h311 : W 0 7 ≤ W 0 1 + W 0 2 :=
    not_lt.mp fun h311 => clause20 ctx h304 h305 h306 h307 h308 h187 h188 h189 h202 h203 h204 h311
  exact clause433 ctx h91 h374 h311

theorem clause435 (ctx : Ctx W)
    (h376 : W 1 9 ≤ W 1 3) (h91 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7) (h102 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h378 : W 1 9 ≤ W 1 5) (h162 : W 1 3 + W 1 9 ≤ W 1 8) (h160 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h380 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h373 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h361 : W 0 6 < W 0 0 + W 0 1)
    (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (h377 : W 1 9 ≤ W 1 4) (h308 : W 0 0 + W 0 7 < W 0 6)
    (h379 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h139 : W 1 4 + W 1 9 ≤ W 1 8) (h381 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) : False := by
  have h374 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h374 => clause431 ctx h91 h374 h308
  have h103 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h103 => clause331 ctx h376 h378 h162 h160 h380 h373 h144 h377 h103 h379 h139 h381 h143 h163 h374
  have h105 : W 0 2 + W 0 4 + W 0 5 < W 0 6 :=
    not_le.mp fun h105 => clause368 ctx h105 h102 h308
  exact clause332 ctx h361 h103 h105

theorem clause436 (ctx : Ctx W)
    (h376 : W 1 9 ≤ W 1 3) (h91 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7) (h102 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h378 : W 1 9 ≤ W 1 5) (h204 : W 2 5 ≤ W 2 8) (h162 : W 1 3 + W 1 9 ≤ W 1 8)
    (h160 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h380 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h373 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h361 : W 0 6 < W 0 0 + W 0 1) (h188 : W 2 3 + W 2 5 ≤ W 2 8) (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h377 : W 1 9 ≤ W 1 4) (h203 : W 2 4 ≤ W 2 8) (h46 : W 0 2 + W 0 3 + W 0 5 < W 0 1 + W 0 7)
    (h379 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h139 : W 1 4 + W 1 9 ≤ W 1 8) (h381 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h306 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7) (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h189 : W 2 3 + W 2 4 ≤ W 2 8) (h187 : W 2 4 + W 2 5 ≤ W 2 8) (h101 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5)
    (h202 : W 2 3 ≤ W 2 8) : False := by
  have h308 : W 0 6 ≤ W 0 0 + W 0 7 :=
    not_lt.mp fun h308 => clause435 ctx h376 h91 h102 h378 h162 h160 h380 h373 h361 h144 h377 h308 h379 h139 h381 h143 h163
  have h305 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 :=
    not_lt.mp fun h305 => clause408 ctx h46 h101 h102 h305
  have h304 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 :=
    not_lt.mp fun h304 => clause393 ctx h102 h304
  have h307 : W 0 9 ≤ W 0 0 + W 0 7 :=
    not_lt.mp fun h307 => clause366 ctx h102 h307
  have h311 : W 0 7 ≤ W 0 1 + W 0 2 :=
    not_lt.mp fun h311 => clause20 ctx h304 h305 h306 h307 h308 h187 h188 h189 h202 h203 h204 h311
  have h374 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h374 => clause433 ctx h91 h374 h311
  have h136 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h136 => clause416 ctx h102 h311 h136
  have h135 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h135 => clause414 ctx h102 h311 h135
  have h384 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 8 :=
    not_lt.mp fun h384 => clause168 ctx h163 h162 h160 h143 h135 h384
  have h383 : W 3 4 + W 3 5 + W 3 9 ≤ W 3 8 :=
    not_lt.mp fun h383 => clause154 ctx h144 h139 h135 h143 h136 h383
  have h372 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h372 => clause412 ctx h102 h311 h372
  have h385 : W 3 8 < W 3 3 + W 3 4 + W 3 9 :=
    not_le.mp fun h385 => clause35 ctx h372 h373 h374 h376 h377 h378 h379 h380 h381 h383 h384 h385
  have h170 : W 3 8 ≤ W 3 3 + W 3 4 + W 3 9 :=
    not_lt.mp fun h170 => clause177 ctx h385 h170
  have h169 : W 3 6 ≤ W 3 3 + W 3 4 + W 3 9 :=
    not_lt.mp fun h169 => clause175 ctx h385 h169
  have h167 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 4 + W 3 9 :=
    not_lt.mp fun h167 => clause173 ctx h385 h167
  have h166 : W 3 0 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 :=
    not_lt.mp fun h166 => clause171 ctx h385 h166
  have h165 : W 3 1 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 :=
    not_lt.mp fun h165 => clause169 ctx h385 h165
  exact clause6 ctx h136 h160 h139 h162 h144 h163 h165 h166 h167 h169 h170

theorem clause438 (ctx : Ctx W)
    (h376 : W 1 9 ≤ W 1 3) (h91 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7) (h103 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 1)
    (h378 : W 1 9 ≤ W 1 5) (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (h379 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h162 : W 1 3 + W 1 9 ≤ W 1 8) (h160 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h380 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (h139 : W 1 4 + W 1 9 ≤ W 1 8) (h381 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h102 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5) (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h377 : W 1 9 ≤ W 1 4)
    (h373 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) : False := by
  have h374 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 4 + W 0 9 :=
    not_le.mp fun h374 => clause331 ctx h376 h378 h162 h160 h380 h373 h144 h377 h103 h379 h139 h381 h143 h163 h374
  have h311 : W 0 1 + W 0 2 < W 0 7 :=
    not_le.mp fun h311 => clause433 ctx h91 h374 h311
  exact clause437 ctx h102 h103 h311

theorem clause439 (ctx : Ctx W)
    (h376 : W 1 9 ≤ W 1 3) (h91 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7) (h378 : W 1 9 ≤ W 1 5)
    (h204 : W 2 5 ≤ W 2 8) (h162 : W 1 3 + W 1 9 ≤ W 1 8) (h160 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h380 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h96 : W 1 2 + W 1 4 ≤ W 1 8) (h65 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h98 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7) (h373 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h54 : W 1 1 + W 1 7 ≤ W 1 8)
    (h361 : W 0 6 < W 0 0 + W 0 1) (h188 : W 2 3 + W 2 5 ≤ W 2 8) (h100 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (h377 : W 1 9 ≤ W 1 4) (h60 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7)
    (h203 : W 2 4 ≤ W 2 8) (h46 : W 0 2 + W 0 3 + W 0 5 < W 0 1 + W 0 7) (h379 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h139 : W 1 4 + W 1 9 ≤ W 1 8) (h381 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (h273 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (h294 : W 0 7 ≤ W 0 0 + W 0 2)
    (h189 : W 2 3 + W 2 4 ≤ W 2 8) (h187 : W 2 4 + W 2 5 ≤ W 2 8) (h202 : W 2 3 ≤ W 2 8) : False := by
  have h306 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 :=
    not_lt.mp fun h306 => clause429 ctx h91 h306
  have h101 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h101 => clause434 ctx h101 h376 h91 h203 h204 h378 h379 h162 h160 h380 h139 h381 h273 h306 h143 h373 h163 h188 h294 h189 h187 h144 h202 h377
  have h102 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h102 => clause436 ctx h376 h91 h102 h378 h204 h162 h160 h380 h373 h361 h188 h144 h377 h203 h46 h379 h139 h381 h143 h306 h163 h189 h187 h101 h202
  have h103 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h103 => clause438 ctx h376 h91 h103 h378 h163 h379 h162 h160 h380 h144 h139 h381 h102 h143 h377 h373
  have h105 : W 0 2 + W 0 4 + W 0 5 < W 0 6 :=
    not_le.mp fun h105 => clause3 ctx h101 h102 h103 h105 h96 h54 h60 h98 h65 h100
  exact clause332 ctx h361 h103 h105

theorem clause441 (ctx : Ctx W)
    (h376 : W 1 9 ≤ W 1 3) (h378 : W 1 9 ≤ W 1 5) (h162 : W 1 3 + W 1 9 ≤ W 1 8)
    (h160 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h380 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h96 : W 1 2 + W 1 4 ≤ W 1 8)
    (h65 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9) (h98 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7) (h373 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h54 : W 1 1 + W 1 7 ≤ W 1 8) (h361 : W 0 6 < W 0 0 + W 0 1) (h100 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (h91 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4) (h377 : W 1 9 ≤ W 1 4)
    (h60 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7) (h379 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h139 : W 1 4 + W 1 9 ≤ W 1 8)
    (h381 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (h273 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5) (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h92 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1) (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (h294 : W 0 7 ≤ W 0 0 + W 0 2) : False := by
  have h374 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h374 => clause312 ctx h374 h92
  have h103 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h103 => clause331 ctx h376 h378 h162 h160 h380 h373 h144 h377 h103 h379 h139 h381 h143 h163 h374
  have h105 : W 0 6 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h105 => clause332 ctx h361 h103 h105
  have h101 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h101 => clause326 ctx h376 h378 h162 h160 h380 h373 h144 h377 h101 h379 h139 h381 h273 h143 h163 h294 h374
  have h102 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7 :=
    not_le.mp fun h102 => clause3 ctx h101 h102 h103 h105 h96 h54 h60 h98 h65 h100
  exact clause440 ctx h91 h92 h103 h102

theorem clause443 (ctx : Ctx W)
    (h376 : W 1 9 ≤ W 1 3) (h378 : W 1 9 ≤ W 1 5) (h204 : W 2 5 ≤ W 2 8)
    (h61 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7) (h162 : W 1 3 + W 1 9 ≤ W 1 8) (h380 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h96 : W 1 2 + W 1 4 ≤ W 1 8) (h65 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9) (h98 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7)
    (h54 : W 1 1 + W 1 7 ≤ W 1 8) (h361 : W 0 6 < W 0 0 + W 0 1) (h188 : W 2 3 + W 2 5 ≤ W 2 8)
    (h100 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9) (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (h377 : W 1 9 ≤ W 1 4)
    (h60 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7) (h203 : W 2 4 ≤ W 2 8) (h46 : W 0 2 + W 0 3 + W 0 5 < W 0 1 + W 0 7)
    (h379 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h139 : W 1 4 + W 1 9 ≤ W 1 8) (h381 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h53 : W 1 2 + W 1 3 ≤ W 1 8) (h273 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5) (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (h66 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9) (h294 : W 0 7 ≤ W 0 0 + W 0 2)
    (h189 : W 2 3 + W 2 4 ≤ W 2 8) (h187 : W 2 4 + W 2 5 ≤ W 2 8) (h202 : W 2 3 ≤ W 2 8) : False := by
  have h160 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h160 => clause324 ctx h294 h46 h160
  have h373 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h373 => clause286 ctx h294 h373 h46
  have h91 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 :=
    not_lt.mp fun h91 => clause439 ctx h376 h91 h378 h204 h162 h160 h380 h96 h65 h98 h373 h54 h361 h188 h100 h144 h377 h60 h203 h46 h379 h139 h381 h273 h143 h163 h294 h189 h187 h202
  have h92 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 4 :=
    not_lt.mp fun h92 => clause441 ctx h376 h378 h162 h160 h380 h96 h65 h98 h373 h54 h361 h100 h144 h91 h377 h60 h379 h139 h381 h273 h143 h92 h163 h294
  have h90 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 :=
    not_lt.mp fun h90 => clause418 ctx h376 h378 h204 h162 h160 h380 h96 h65 h98 h373 h54 h361 h188 h100 h144 h377 h60 h90 h203 h46 h379 h139 h381 h273 h143 h163 h294 h189 h187 h202
  have h94 : W 0 2 + W 0 3 + W 0 4 < W 0 6 :=
    not_le.mp fun h94 => clause2 ctx h90 h91 h92 h94 h96 h53 h54 h98 h61 h100 h66
  exact clause442 ctx h361 h92 h94

theorem clause462 (ctx : Ctx W)
    (h47 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7) (h376 : W 1 9 ≤ W 1 3) (h204 : W 2 5 ≤ W 2 8)
    (h378 : W 1 9 ≤ W 1 5) (h162 : W 1 3 + W 1 9 ≤ W 1 8) (h160 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h380 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h305 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7) (h188 : W 2 3 + W 2 5 ≤ W 2 8)
    (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (h377 : W 1 9 ≤ W 1 4) (h90 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h101 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7) (h203 : W 2 4 ≤ W 2 8) (h379 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h139 : W 1 4 + W 1 9 ≤ W 1 8) (h381 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (h273 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (h294 : W 0 7 ≤ W 0 0 + W 0 2)
    (h189 : W 2 3 + W 2 4 ≤ W 2 8) (h374 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h187 : W 2 4 + W 2 5 ≤ W 2 8)
    (h202 : W 2 3 ≤ W 2 8) : False := by
  have h373 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 5 + W 0 9 :=
    not_le.mp fun h373 => clause326 ctx h376 h378 h162 h160 h380 h373 h144 h377 h101 h379 h139 h381 h273 h143 h163 h294 h374
  have h308 : W 0 6 ≤ W 0 0 + W 0 7 :=
    not_lt.mp fun h308 => clause459 ctx h47 h373 h308
  have h91 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7 :=
    not_le.mp fun h91 => clause457 ctx h294 h47 h90 h373 h91
  have h306 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 :=
    not_lt.mp fun h306 => clause429 ctx h91 h306
  have h102 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7 :=
    not_le.mp fun h102 => clause453 ctx h294 h47 h101 h373 h102
  have h304 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 :=
    not_lt.mp fun h304 => clause393 ctx h102 h304
  have h307 : W 0 9 ≤ W 0 0 + W 0 7 :=
    not_lt.mp fun h307 => clause366 ctx h102 h307
  have h311 : W 0 7 ≤ W 0 1 + W 0 2 :=
    not_lt.mp fun h311 => clause20 ctx h304 h305 h306 h307 h308 h187 h188 h189 h202 h203 h204 h311
  exact clause461 ctx h47 h373 h311

theorem clause463 (ctx : Ctx W)
    (h47 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7) (h376 : W 1 9 ≤ W 1 3) (h102 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h378 : W 1 9 ≤ W 1 5) (h162 : W 1 3 + W 1 9 ≤ W 1 8) (h160 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h380 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h361 : W 0 6 < W 0 0 + W 0 1) (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h377 : W 1 9 ≤ W 1 4) (h308 : W 0 0 + W 0 7 < W 0 6) (h379 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h139 : W 1 4 + W 1 9 ≤ W 1 8) (h381 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (h374 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) : False := by
  have h373 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h373 => clause459 ctx h47 h373 h308
  have h103 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h103 => clause331 ctx h376 h378 h162 h160 h380 h373 h144 h377 h103 h379 h139 h381 h143 h163 h374
  have h105 : W 0 2 + W 0 4 + W 0 5 < W 0 6 :=
    not_le.mp fun h105 => clause368 ctx h105 h102 h308
  exact clause332 ctx h361 h103 h105

theorem clause466 (ctx : Ctx W)
    (h47 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7) (h376 : W 1 9 ≤ W 1 3) (h102 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h378 : W 1 9 ≤ W 1 5) (h204 : W 2 5 ≤ W 2 8) (h162 : W 1 3 + W 1 9 ≤ W 1 8)
    (h160 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h380 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h305 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7)
    (h361 : W 0 6 < W 0 0 + W 0 1) (h188 : W 2 3 + W 2 5 ≤ W 2 8) (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h377 : W 1 9 ≤ W 1 4) (h90 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7) (h203 : W 2 4 ≤ W 2 8)
    (h379 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h139 : W 1 4 + W 1 9 ≤ W 1 8) (h381 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (h189 : W 2 3 + W 2 4 ≤ W 2 8)
    (h374 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h385 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 8) (h187 : W 2 4 + W 2 5 ≤ W 2 8)
    (h101 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5) (h202 : W 2 3 ≤ W 2 8) : False := by
  have h308 : W 0 6 ≤ W 0 0 + W 0 7 :=
    not_lt.mp fun h308 => clause463 ctx h47 h376 h102 h378 h162 h160 h380 h361 h144 h377 h308 h379 h139 h381 h143 h163 h374
  have h306 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 :=
    not_lt.mp fun h306 => clause410 ctx h90 h101 h102 h306
  have h304 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 :=
    not_lt.mp fun h304 => clause393 ctx h102 h304
  have h307 : W 0 9 ≤ W 0 0 + W 0 7 :=
    not_lt.mp fun h307 => clause366 ctx h102 h307
  have h311 : W 0 7 ≤ W 0 1 + W 0 2 :=
    not_lt.mp fun h311 => clause20 ctx h304 h305 h306 h307 h308 h187 h188 h189 h202 h203 h204 h311
  have h373 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h373 => clause461 ctx h47 h373 h311
  have h136 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h136 => clause416 ctx h102 h311 h136
  have h135 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h135 => clause414 ctx h102 h311 h135
  have h384 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 8 :=
    not_lt.mp fun h384 => clause168 ctx h163 h162 h160 h143 h135 h384
  have h383 : W 3 4 + W 3 5 + W 3 9 ≤ W 3 8 :=
    not_lt.mp fun h383 => clause154 ctx h144 h139 h135 h143 h136 h383
  have h372 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h372 => clause412 ctx h102 h311 h372
  exact clause35 ctx h372 h373 h374 h376 h377 h378 h379 h380 h381 h383 h384 h385

theorem clause467 (ctx : Ctx W)
    (h47 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7) (h376 : W 1 9 ≤ W 1 3) (h103 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 1)
    (h378 : W 1 9 ≤ W 1 5) (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (h379 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h162 : W 1 3 + W 1 9 ≤ W 1 8) (h160 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h380 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (h139 : W 1 4 + W 1 9 ≤ W 1 8) (h381 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h102 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5) (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h377 : W 1 9 ≤ W 1 4)
    (h374 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) : False := by
  have h311 : W 0 7 ≤ W 0 1 + W 0 2 :=
    not_lt.mp fun h311 => clause437 ctx h102 h103 h311
  have h373 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 5 + W 0 9 :=
    not_le.mp fun h373 => clause331 ctx h376 h378 h162 h160 h380 h373 h144 h377 h103 h379 h139 h381 h143 h163 h374
  exact clause461 ctx h47 h373 h311

theorem clause468 (ctx : Ctx W)
    (h47 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7) (h376 : W 1 9 ≤ W 1 3) (h378 : W 1 9 ≤ W 1 5)
    (h204 : W 2 5 ≤ W 2 8) (h162 : W 1 3 + W 1 9 ≤ W 1 8) (h380 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h96 : W 1 2 + W 1 4 ≤ W 1 8) (h65 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9) (h98 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7)
    (h305 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7) (h54 : W 1 1 + W 1 7 ≤ W 1 8) (h361 : W 0 6 < W 0 0 + W 0 1)
    (h188 : W 2 3 + W 2 5 ≤ W 2 8) (h100 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9) (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h377 : W 1 9 ≤ W 1 4) (h60 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7) (h90 : W 0 2 + W 0 3 + W 0 4 < W 0 1 + W 0 7)
    (h203 : W 2 4 ≤ W 2 8) (h379 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h139 : W 1 4 + W 1 9 ≤ W 1 8)
    (h381 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (h273 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5) (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (h294 : W 0 7 ≤ W 0 0 + W 0 2) (h189 : W 2 3 + W 2 4 ≤ W 2 8)
    (h385 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 8) (h187 : W 2 4 + W 2 5 ≤ W 2 8) (h202 : W 2 3 ≤ W 2 8) : False := by
  have h160 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h160 => clause451 ctx h294 h90 h160
  have h374 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h374 => clause308 ctx h294 h374 h90
  have h101 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h101 => clause462 ctx h47 h376 h204 h378 h162 h160 h380 h305 h188 h144 h377 h90 h101 h203 h379 h139 h381 h273 h143 h163 h294 h189 h374 h187 h202
  have h102 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h102 => clause466 ctx h47 h376 h102 h378 h204 h162 h160 h380 h305 h361 h188 h144 h377 h90 h203 h379 h139 h381 h143 h163 h189 h374 h385 h187 h101 h202
  have h103 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h103 => clause467 ctx h47 h376 h103 h378 h163 h379 h162 h160 h380 h144 h139 h381 h102 h143 h377 h374
  have h105 : W 0 2 + W 0 4 + W 0 5 < W 0 6 :=
    not_le.mp fun h105 => clause3 ctx h101 h102 h103 h105 h96 h54 h60 h98 h65 h100
  exact clause332 ctx h361 h103 h105

theorem clause469 (ctx : Ctx W)
    (h101 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7) (h305 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7) (h47 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7)
    (h203 : W 2 4 ≤ W 2 8) (h204 : W 2 5 ≤ W 2 8) (h188 : W 2 3 + W 2 5 ≤ W 2 8)
    (h189 : W 2 3 + W 2 4 ≤ W 2 8) (h373 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 5 + W 0 9) (h187 : W 2 4 + W 2 5 ≤ W 2 8)
    (h294 : W 0 7 ≤ W 0 0 + W 0 2) (h202 : W 2 3 ≤ W 2 8) (h306 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7) : False := by
  have h311 : W 0 1 + W 0 2 < W 0 7 :=
    not_le.mp fun h311 => clause461 ctx h47 h373 h311
  have h308 : W 0 6 ≤ W 0 0 + W 0 7 :=
    not_lt.mp fun h308 => clause459 ctx h47 h373 h308
  have h102 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7 :=
    not_le.mp fun h102 => clause453 ctx h294 h47 h101 h373 h102
  have h304 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 :=
    not_lt.mp fun h304 => clause393 ctx h102 h304
  have h307 : W 0 9 ≤ W 0 0 + W 0 7 :=
    not_lt.mp fun h307 => clause366 ctx h102 h307
  exact clause20 ctx h304 h305 h306 h307 h308 h187 h188 h189 h202 h203 h204 h311

theorem clause470 (ctx : Ctx W)
    (h47 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7) (h376 : W 1 9 ≤ W 1 3) (h91 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h204 : W 2 5 ≤ W 2 8) (h378 : W 1 9 ≤ W 1 5) (h162 : W 1 3 + W 1 9 ≤ W 1 8)
    (h380 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h305 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7) (h188 : W 2 3 + W 2 5 ≤ W 2 8)
    (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (h377 : W 1 9 ≤ W 1 4) (h101 : W 0 2 + W 0 4 + W 0 5 < W 0 1 + W 0 7)
    (h203 : W 2 4 ≤ W 2 8) (h379 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h139 : W 1 4 + W 1 9 ≤ W 1 8)
    (h381 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (h273 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5) (h306 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7)
    (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (h294 : W 0 7 ≤ W 0 0 + W 0 2)
    (h189 : W 2 3 + W 2 4 ≤ W 2 8) (h187 : W 2 4 + W 2 5 ≤ W 2 8) (h202 : W 2 3 ≤ W 2 8) : False := by
  have h373 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h373 => clause469 ctx h101 h305 h47 h203 h204 h188 h189 h373 h187 h294 h202 h306
  have h160 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h160 => clause385 ctx h373 h160
  exact clause434 ctx h101 h376 h91 h203 h204 h378 h379 h162 h160 h380 h139 h381 h273 h306 h143 h373 h163 h188 h294 h189 h187 h144 h202 h377

theorem clause472 (ctx : Ctx W)
    (h47 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7) (h376 : W 1 9 ≤ W 1 3) (h102 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7)
    (h308 : W 0 0 + W 0 7 < W 0 6) (h91 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7) (h361 : W 0 6 < W 0 0 + W 0 1)
    (h378 : W 1 9 ≤ W 1 5) (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (h379 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h162 : W 1 3 + W 1 9 ≤ W 1 8) (h380 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h139 : W 1 4 + W 1 9 ≤ W 1 8) (h381 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h377 : W 1 9 ≤ W 1 4) : False := by
  have h373 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h373 => clause459 ctx h47 h373 h308
  have h374 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h374 => clause431 ctx h91 h374 h308
  have h160 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9 :=
    not_le.mp fun h160 => clause463 ctx h47 h376 h102 h378 h162 h160 h380 h361 h144 h377 h308 h379 h139 h381 h143 h163 h374
  exact clause471 ctx h373 h160

theorem clause473 (ctx : Ctx W)
    (h47 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7) (h376 : W 1 9 ≤ W 1 3) (h91 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h102 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7) (h378 : W 1 9 ≤ W 1 5) (h204 : W 2 5 ≤ W 2 8)
    (h162 : W 1 3 + W 1 9 ≤ W 1 8) (h380 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h305 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7)
    (h361 : W 0 6 < W 0 0 + W 0 1) (h188 : W 2 3 + W 2 5 ≤ W 2 8) (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h377 : W 1 9 ≤ W 1 4) (h203 : W 2 4 ≤ W 2 8) (h379 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h139 : W 1 4 + W 1 9 ≤ W 1 8) (h381 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h306 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7) (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (h189 : W 2 3 + W 2 4 ≤ W 2 8)
    (h385 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 8) (h187 : W 2 4 + W 2 5 ≤ W 2 8) (h202 : W 2 3 ≤ W 2 8) : False := by
  have h308 : W 0 6 ≤ W 0 0 + W 0 7 :=
    not_lt.mp fun h308 => clause472 ctx h47 h376 h102 h308 h91 h361 h378 h163 h379 h162 h380 h144 h139 h381 h143 h377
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
  have h136 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h136 => clause416 ctx h102 h311 h136
  have h135 : W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h135 => clause414 ctx h102 h311 h135
  have h384 : W 3 3 + W 3 5 + W 3 9 ≤ W 3 8 :=
    not_lt.mp fun h384 => clause168 ctx h163 h162 h160 h143 h135 h384
  have h383 : W 3 4 + W 3 5 + W 3 9 ≤ W 3 8 :=
    not_lt.mp fun h383 => clause154 ctx h144 h139 h135 h143 h136 h383
  have h372 : W 0 4 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h372 => clause412 ctx h102 h311 h372
  exact clause35 ctx h372 h373 h374 h376 h377 h378 h379 h380 h381 h383 h384 h385

theorem clause474 (ctx : Ctx W)
    (h47 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7) (h376 : W 1 9 ≤ W 1 3) (h91 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h103 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 1) (h378 : W 1 9 ≤ W 1 5) (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7)
    (h379 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h162 : W 1 3 + W 1 9 ≤ W 1 8) (h380 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (h139 : W 1 4 + W 1 9 ≤ W 1 8) (h381 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h102 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5) (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h377 : W 1 9 ≤ W 1 4) : False := by
  have h311 : W 0 7 ≤ W 0 1 + W 0 2 :=
    not_lt.mp fun h311 => clause437 ctx h102 h103 h311
  have h373 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h373 => clause461 ctx h47 h373 h311
  have h160 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h160 => clause471 ctx h373 h160
  have h374 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 4 + W 0 9 :=
    not_le.mp fun h374 => clause331 ctx h376 h378 h162 h160 h380 h373 h144 h377 h103 h379 h139 h381 h143 h163 h374
  exact clause433 ctx h91 h374 h311

theorem clause475 (ctx : Ctx W)
    (h47 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7) (h376 : W 1 9 ≤ W 1 3) (h91 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7)
    (h378 : W 1 9 ≤ W 1 5) (h204 : W 2 5 ≤ W 2 8) (h162 : W 1 3 + W 1 9 ≤ W 1 8)
    (h380 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h96 : W 1 2 + W 1 4 ≤ W 1 8) (h65 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h98 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7) (h305 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7) (h54 : W 1 1 + W 1 7 ≤ W 1 8)
    (h361 : W 0 6 < W 0 0 + W 0 1) (h188 : W 2 3 + W 2 5 ≤ W 2 8) (h100 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (h377 : W 1 9 ≤ W 1 4) (h60 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7)
    (h203 : W 2 4 ≤ W 2 8) (h379 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h139 : W 1 4 + W 1 9 ≤ W 1 8)
    (h381 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (h273 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5) (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (h294 : W 0 7 ≤ W 0 0 + W 0 2) (h189 : W 2 3 + W 2 4 ≤ W 2 8)
    (h385 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 8) (h187 : W 2 4 + W 2 5 ≤ W 2 8) (h202 : W 2 3 ≤ W 2 8) : False := by
  have h306 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 :=
    not_lt.mp fun h306 => clause429 ctx h91 h306
  have h102 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h102 => clause473 ctx h47 h376 h91 h102 h378 h204 h162 h380 h305 h361 h188 h144 h377 h203 h379 h139 h381 h143 h306 h163 h189 h385 h187 h202
  have h103 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h103 => clause474 ctx h47 h376 h91 h103 h378 h163 h379 h162 h380 h144 h139 h381 h102 h143 h377
  have h101 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h101 => clause470 ctx h47 h376 h91 h204 h378 h162 h380 h305 h188 h144 h377 h101 h203 h379 h139 h381 h273 h306 h143 h163 h294 h189 h187 h202
  have h105 : W 0 2 + W 0 4 + W 0 5 < W 0 6 :=
    not_le.mp fun h105 => clause3 ctx h101 h102 h103 h105 h96 h54 h60 h98 h65 h100
  exact clause332 ctx h361 h103 h105

theorem clause478 (ctx : Ctx W)
    (h47 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7) (h376 : W 1 9 ≤ W 1 3) (h378 : W 1 9 ≤ W 1 5)
    (h162 : W 1 3 + W 1 9 ≤ W 1 8) (h380 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h96 : W 1 2 + W 1 4 ≤ W 1 8)
    (h65 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9) (h98 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7) (h54 : W 1 1 + W 1 7 ≤ W 1 8)
    (h361 : W 0 6 < W 0 0 + W 0 1) (h100 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9) (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h91 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4) (h377 : W 1 9 ≤ W 1 4) (h60 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7)
    (h379 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h139 : W 1 4 + W 1 9 ≤ W 1 8) (h381 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h273 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5) (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h92 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 1)
    (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (h294 : W 0 7 ≤ W 0 0 + W 0 2) : False := by
  have h48 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 1 :=
    not_le.mp fun h48 => clause476 ctx h47 h91 h92 h48
  have h373 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h373 => clause294 ctx h373 h48
  have h160 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h160 => clause282 ctx h160 h48
  exact clause441 ctx h376 h378 h162 h160 h380 h96 h65 h98 h373 h54 h361 h100 h144 h91 h377 h60 h379 h139 h381 h273 h143 h92 h163 h294

theorem clause479 (ctx : Ctx W)
    (h47 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7) (h376 : W 1 9 ≤ W 1 3) (h378 : W 1 9 ≤ W 1 5)
    (h204 : W 2 5 ≤ W 2 8) (h61 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7) (h162 : W 1 3 + W 1 9 ≤ W 1 8)
    (h380 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h96 : W 1 2 + W 1 4 ≤ W 1 8) (h65 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h98 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7) (h305 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7) (h54 : W 1 1 + W 1 7 ≤ W 1 8)
    (h361 : W 0 6 < W 0 0 + W 0 1) (h188 : W 2 3 + W 2 5 ≤ W 2 8) (h100 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (h377 : W 1 9 ≤ W 1 4) (h60 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7)
    (h203 : W 2 4 ≤ W 2 8) (h379 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h139 : W 1 4 + W 1 9 ≤ W 1 8)
    (h381 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (h53 : W 1 2 + W 1 3 ≤ W 1 8) (h273 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (h66 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h294 : W 0 7 ≤ W 0 0 + W 0 2) (h189 : W 2 3 + W 2 4 ≤ W 2 8) (h385 : W 3 3 + W 3 4 + W 3 9 ≤ W 3 8)
    (h187 : W 2 4 + W 2 5 ≤ W 2 8) (h202 : W 2 3 ≤ W 2 8) : False := by
  have h91 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 :=
    not_lt.mp fun h91 => clause475 ctx h47 h376 h91 h378 h204 h162 h380 h96 h65 h98 h305 h54 h361 h188 h100 h144 h377 h60 h203 h379 h139 h381 h273 h143 h163 h294 h189 h385 h187 h202
  have h92 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 4 :=
    not_lt.mp fun h92 => clause478 ctx h47 h376 h378 h162 h380 h96 h65 h98 h54 h361 h100 h144 h91 h377 h60 h379 h139 h381 h273 h143 h92 h163 h294
  have h90 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 :=
    not_lt.mp fun h90 => clause468 ctx h47 h376 h378 h204 h162 h380 h96 h65 h98 h305 h54 h361 h188 h100 h144 h377 h60 h90 h203 h379 h139 h381 h273 h143 h163 h294 h189 h385 h187 h202
  have h94 : W 0 2 + W 0 3 + W 0 4 < W 0 6 :=
    not_le.mp fun h94 => clause2 ctx h90 h91 h92 h94 h96 h53 h54 h98 h61 h100 h66
  exact clause442 ctx h361 h92 h94

theorem clause481 (ctx : Ctx W)
    (h204 : W 2 5 ≤ W 2 8) (h96 : W 1 2 + W 1 4 ≤ W 1 8) (h65 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9)
    (h98 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7) (h305 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7) (h54 : W 1 1 + W 1 7 ≤ W 1 8)
    (h188 : W 2 3 + W 2 5 ≤ W 2 8) (h100 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9) (h60 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7)
    (h203 : W 2 4 ≤ W 2 8) (h136 : W 0 0 + W 0 1 + W 0 2 < W 0 4 + W 0 9) (h273 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h189 : W 2 3 + W 2 4 ≤ W 2 8) (h187 : W 2 4 + W 2 5 ≤ W 2 8) (h202 : W 2 3 ≤ W 2 8) : False := by
  have h105 : W 0 6 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h105 => clause268 ctx h136 h105
  have h103 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h103 => clause266 ctx h136 h103
  have h101 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h101 => clause262 ctx h273 h136 h101
  have h102 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7 :=
    not_le.mp fun h102 => clause3 ctx h101 h102 h103 h105 h96 h54 h60 h98 h65 h100
  have h311 : W 0 1 + W 0 2 < W 0 7 :=
    not_le.mp fun h311 => clause416 ctx h102 h311 h136
  have h304 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 :=
    not_lt.mp fun h304 => clause393 ctx h102 h304
  have h308 : W 0 6 ≤ W 0 0 + W 0 7 :=
    not_lt.mp fun h308 => clause368 ctx h105 h102 h308
  have h307 : W 0 9 ≤ W 0 0 + W 0 7 :=
    not_lt.mp fun h307 => clause366 ctx h102 h307
  have h306 : W 0 0 + W 0 7 < W 0 3 + W 0 4 :=
    not_le.mp fun h306 => clause20 ctx h304 h305 h306 h307 h308 h187 h188 h189 h202 h203 h204 h311
  exact clause480 ctx h136 h102 h306

theorem clause485 (ctx : Ctx W)
    (h47 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 7) (h376 : W 1 9 ≤ W 1 3) (h203 : W 2 4 ≤ W 2 8)
    (h204 : W 2 5 ≤ W 2 8) (h378 : W 1 9 ≤ W 1 5) (h61 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7)
    (h379 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h162 : W 1 3 + W 1 9 ≤ W 1 8) (h380 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h139 : W 1 4 + W 1 9 ≤ W 1 8) (h381 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (h96 : W 1 2 + W 1 4 ≤ W 1 8)
    (h273 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5) (h53 : W 1 2 + W 1 3 ≤ W 1 8) (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h65 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9) (h98 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7) (h54 : W 1 1 + W 1 7 ≤ W 1 8)
    (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (h361 : W 0 6 < W 0 0 + W 0 1) (h188 : W 2 3 + W 2 5 ≤ W 2 8)
    (h66 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9) (h189 : W 2 3 + W 2 4 ≤ W 2 8) (h187 : W 2 4 + W 2 5 ≤ W 2 8)
    (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (h202 : W 2 3 ≤ W 2 8) (h294 : W 0 7 ≤ W 0 0 + W 0 2)
    (h100 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9) (h377 : W 1 9 ≤ W 1 4) (h60 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7)
    (h359 : W 0 7 < W 0 0 + W 0 1) : False := by
  have h305 : W 0 3 + W 0 5 ≤ W 0 0 + W 0 7 :=
    not_lt.mp fun h305 => clause455 ctx h47 h305
  have h136 : W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h136 => clause481 ctx h204 h96 h65 h98 h305 h54 h188 h100 h60 h203 h136 h273 h189 h187 h202
  have h385 : W 3 8 < W 3 3 + W 3 4 + W 3 9 :=
    not_le.mp fun h385 => clause479 ctx h47 h376 h378 h204 h61 h162 h380 h96 h65 h98 h305 h54 h361 h188 h100 h144 h377 h60 h203 h379 h139 h381 h53 h273 h143 h163 h66 h294 h189 h385 h187 h202
  have h170 : W 3 8 ≤ W 3 3 + W 3 4 + W 3 9 :=
    not_lt.mp fun h170 => clause177 ctx h385 h170
  have h169 : W 3 6 ≤ W 3 3 + W 3 4 + W 3 9 :=
    not_lt.mp fun h169 => clause175 ctx h385 h169
  have h167 : W 3 0 + W 3 1 ≤ W 3 3 + W 3 4 + W 3 9 :=
    not_lt.mp fun h167 => clause173 ctx h385 h167
  have h166 : W 3 0 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 :=
    not_lt.mp fun h166 => clause171 ctx h385 h166
  have h165 : W 3 1 + W 3 2 ≤ W 3 3 + W 3 4 + W 3 9 :=
    not_lt.mp fun h165 => clause169 ctx h385 h165
  have h160 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 9 :=
    not_le.mp fun h160 => clause6 ctx h136 h160 h139 h162 h144 h163 h165 h166 h167 h169 h170
  have h306 : W 0 3 + W 0 4 ≤ W 0 0 + W 0 7 :=
    not_lt.mp fun h306 => clause482 ctx h47 h160 h306
  have h373 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 5 + W 0 9 :=
    not_le.mp fun h373 => clause385 ctx h373 h160
  have h311 : W 0 1 + W 0 2 < W 0 7 :=
    not_le.mp fun h311 => clause461 ctx h47 h373 h311
  have h308 : W 0 6 ≤ W 0 0 + W 0 7 :=
    not_lt.mp fun h308 => clause459 ctx h47 h373 h308
  have h304 : W 0 4 + W 0 5 ≤ W 0 0 + W 0 7 :=
    not_lt.mp fun h304 => clause280 ctx h160 h304 h47
  have h307 : W 0 0 + W 0 7 < W 0 9 :=
    not_le.mp fun h307 => clause20 ctx h304 h305 h306 h307 h308 h187 h188 h189 h202 h203 h204 h311
  have h102 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h102 => clause366 ctx h102 h307
  exact clause484 ctx h359 h47 h160 h102

theorem clause487 (ctx : Ctx W)
    (h376 : W 1 9 ≤ W 1 3) (h378 : W 1 9 ≤ W 1 5) (h162 : W 1 3 + W 1 9 ≤ W 1 8)
    (h160 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) (h380 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h96 : W 1 2 + W 1 4 ≤ W 1 8)
    (h65 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9) (h98 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7) (h373 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2)
    (h54 : W 1 1 + W 1 7 ≤ W 1 8) (h361 : W 0 6 < W 0 0 + W 0 1) (h100 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (h47 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5) (h377 : W 1 9 ≤ W 1 4)
    (h60 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7) (h48 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 1) (h379 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7)
    (h139 : W 1 4 + W 1 9 ≤ W 1 8) (h381 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (h273 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (h294 : W 0 7 ≤ W 0 0 + W 0 2)
    (h374 : W 0 3 + W 0 4 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2) : False := by
  have h103 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h103 => clause331 ctx h376 h378 h162 h160 h380 h373 h144 h377 h103 h379 h139 h381 h143 h163 h374
  have h105 : W 0 6 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h105 => clause332 ctx h361 h103 h105
  have h101 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 4 + W 0 5 :=
    not_lt.mp fun h101 => clause326 ctx h376 h378 h162 h160 h380 h373 h144 h377 h101 h379 h139 h381 h273 h143 h163 h294 h374
  have h102 : W 0 2 + W 0 4 + W 0 5 < W 0 0 + W 0 7 :=
    not_le.mp fun h102 => clause3 ctx h101 h102 h103 h105 h96 h54 h60 h98 h65 h100
  exact clause486 ctx h47 h48 h103 h102

theorem clause489 (ctx : Ctx W)
    (h376 : W 1 9 ≤ W 1 3) (h378 : W 1 9 ≤ W 1 5) (h61 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7)
    (h162 : W 1 3 + W 1 9 ≤ W 1 8) (h380 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h96 : W 1 2 + W 1 4 ≤ W 1 8)
    (h65 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9) (h98 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7) (h54 : W 1 1 + W 1 7 ≤ W 1 8)
    (h361 : W 0 6 < W 0 0 + W 0 1) (h100 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9) (h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7)
    (h47 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5) (h377 : W 1 9 ≤ W 1 4) (h60 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7)
    (h48 : W 0 2 + W 0 3 + W 0 5 < W 0 0 + W 0 1) (h379 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h139 : W 1 4 + W 1 9 ≤ W 1 8)
    (h381 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7) (h53 : W 1 2 + W 1 3 ≤ W 1 8) (h273 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5)
    (h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7) (h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7) (h66 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9)
    (h294 : W 0 7 ≤ W 0 0 + W 0 2) : False := by
  have h373 : W 0 3 + W 0 5 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h373 => clause294 ctx h373 h48
  have h160 : W 0 3 + W 0 9 ≤ W 0 0 + W 0 1 + W 0 2 :=
    not_lt.mp fun h160 => clause282 ctx h160 h48
  have h374 : W 0 0 + W 0 1 + W 0 2 < W 0 3 + W 0 4 + W 0 9 :=
    not_le.mp fun h374 => clause487 ctx h376 h378 h162 h160 h380 h96 h65 h98 h373 h54 h361 h100 h144 h47 h377 h60 h48 h379 h139 h381 h273 h143 h163 h294 h374
  have h94 : W 0 6 ≤ W 0 2 + W 0 3 + W 0 4 :=
    not_lt.mp fun h94 => clause314 ctx h374 h94
  have h92 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 4 :=
    not_lt.mp fun h92 => clause312 ctx h374 h92
  have h90 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 4 :=
    not_lt.mp fun h90 => clause308 ctx h294 h374 h90
  have h91 : W 0 2 + W 0 3 + W 0 4 < W 0 0 + W 0 7 :=
    not_le.mp fun h91 => clause2 ctx h90 h91 h92 h94 h96 h53 h54 h98 h61 h100 h66
  exact clause488 ctx h47 h48 h374 h91

theorem clause491 (ctx : Ctx W)
    (h376 : W 1 9 ≤ W 1 3) (h378 : W 1 9 ≤ W 1 5) (h162 : W 1 3 + W 1 9 ≤ W 1 8)
    (h65 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9) (h361 : W 0 6 < W 0 0 + W 0 1) (h100 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9)
    (h231 : W 2 3 + W 2 4 + W 2 5 < W 2 7) (h377 : W 1 9 ≤ W 1 4) (h359 : W 0 7 < W 0 0 + W 0 1)
    (h139 : W 1 4 + W 1 9 ≤ W 1 8) (h66 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9) : False := by
  have h61 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7 :=
    not_lt.mp fun h61 => clause298 ctx h231 h61
  have h98 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7 :=
    not_lt.mp fun h98 => clause274 ctx h231 h98
  have h60 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7 :=
    not_lt.mp fun h60 => clause272 ctx h231 h60
  have h381 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 :=
    not_lt.mp fun h381 => clause141 ctx h231 h381
  have h380 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 :=
    not_lt.mp fun h380 => clause131 ctx h231 h380
  have h379 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 :=
    not_lt.mp fun h379 => clause129 ctx h231 h379
  have h204 : W 2 5 ≤ W 2 8 :=
    not_lt.mp fun h204 => clause96 ctx h231 h204
  have h203 : W 2 4 ≤ W 2 8 :=
    not_lt.mp fun h203 => clause94 ctx h231 h203
  have h202 : W 2 3 ≤ W 2 8 :=
    not_lt.mp fun h202 => clause92 ctx h231 h202
  have h53 : W 1 2 + W 1 3 ≤ W 1 8 :=
    not_lt.mp fun h53 => clause392 ctx h53 h203 h204 h202
  have h96 : W 1 2 + W 1 4 ≤ W 1 8 :=
    not_lt.mp fun h96 => clause352 ctx h96 h203 h204 h202
  have h189 : W 2 3 + W 2 4 ≤ W 2 8 :=
    not_lt.mp fun h189 => clause80 ctx h231 h189
  have h188 : W 2 3 + W 2 5 ≤ W 2 8 :=
    not_lt.mp fun h188 => clause78 ctx h231 h188
  have h187 : W 2 4 + W 2 5 ≤ W 2 8 :=
    not_lt.mp fun h187 => clause76 ctx h231 h187
  have h294 : W 0 7 ≤ W 0 0 + W 0 2 :=
    not_lt.mp fun h294 => clause98 ctx h203 h204 h188 h189 h187 h294 h202
  have h273 : W 0 7 ≤ W 0 0 + W 0 2 + W 0 5 :=
    not_lt.mp fun h273 => clause258 ctx h294 h273
  have h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7 :=
    not_lt.mp fun h163 => clause66 ctx h231 h163
  have h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 :=
    not_lt.mp fun h144 => clause64 ctx h231 h144
  have h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 :=
    not_lt.mp fun h143 => clause62 ctx h231 h143
  have h318 : W 0 1 ≤ W 0 0 + W 0 2 :=
    not_lt.mp fun h318 => clause340 ctx h318 h376 h378 h61 h204 h162 h380 h96 h65 h98 h361 h188 h100 h144 h377 h60 h359 h203 h379 h139 h381 h273 h143 h53 h163 h294 h66 h187 h189 h202
  have h178 : W 0 7 ≤ W 0 3 + W 0 4 + W 0 5 :=
    not_lt.mp fun h178 => clause374 ctx h376 h378 h162 h380 h144 h377 h359 h178 h379 h139 h381 h143 h163
  have h181 : W 0 6 ≤ W 0 3 + W 0 4 + W 0 5 :=
    not_lt.mp fun h181 => clause226 ctx h376 h378 h162 h181 h380 h361 h144 h377 h379 h139 h381 h143 h163
  have h180 : W 0 9 ≤ W 0 3 + W 0 4 + W 0 5 :=
    not_lt.mp fun h180 => clause405 ctx h376 h378 h204 h61 h162 h380 h96 h65 h98 h361 h318 h100 h144 h181 h377 h60 h359 h203 h379 h139 h381 h273 h143 h53 h180 h163 h294 h66 h178 h202
  have h179 : W 0 1 ≤ W 0 3 + W 0 4 + W 0 5 :=
    not_lt.mp fun h179 => clause211 ctx h376 h378 h162 h380 h179 h144 h377 h379 h139 h381 h143 h163
  have h199 : W 1 1 + W 1 7 < W 1 8 :=
    not_le.mp fun h199 => clause8 ctx h178 h179 h180 h181 h187 h188 h189 h199 h202 h203 h204
  have h54 : W 1 1 + W 1 7 ≤ W 1 8 :=
    not_lt.mp fun h54 => clause255 ctx h199 h54
  have h47 : W 0 0 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5 :=
    not_lt.mp fun h47 => clause485 ctx h47 h376 h203 h204 h378 h61 h379 h162 h380 h139 h381 h96 h273 h53 h143 h65 h98 h54 h163 h361 h188 h66 h189 h187 h144 h202 h294 h100 h377 h60 h359
  have h48 : W 0 0 + W 0 1 ≤ W 0 2 + W 0 3 + W 0 5 :=
    not_lt.mp fun h48 => clause489 ctx h376 h378 h61 h162 h380 h96 h65 h98 h54 h361 h100 h144 h47 h377 h60 h48 h379 h139 h381 h53 h273 h143 h163 h66 h294
  have h46 : W 0 1 + W 0 7 ≤ W 0 2 + W 0 3 + W 0 5 :=
    not_lt.mp fun h46 => clause443 ctx h376 h378 h204 h61 h162 h380 h96 h65 h98 h54 h361 h188 h100 h144 h377 h60 h203 h46 h379 h139 h381 h53 h273 h143 h163 h66 h294 h189 h187 h202
  have h50 : W 0 2 + W 0 3 + W 0 5 < W 0 6 :=
    not_le.mp fun h50 => clause1 ctx h46 h47 h48 h50 h53 h54 h60 h61 h65 h66
  exact clause490 ctx h361 h48 h50

theorem clause526 (ctx : Ctx W)
    (h376 : W 1 9 ≤ W 1 3) (h232 : W 2 3 + W 2 4 + W 2 5 < W 2 1) (h378 : W 1 9 ≤ W 1 5)
    (h162 : W 1 3 + W 1 9 ≤ W 1 8) (h65 : W 3 2 + W 3 5 ≤ W 3 6 + W 3 9) (h361 : W 0 6 < W 0 0 + W 0 1)
    (h100 : W 3 2 + W 3 4 ≤ W 3 6 + W 3 9) (h377 : W 1 9 ≤ W 1 4) (h359 : W 0 7 < W 0 0 + W 0 1)
    (h139 : W 1 4 + W 1 9 ≤ W 1 8) (h66 : W 3 2 + W 3 3 ≤ W 3 6 + W 3 9) : False := by
  have h61 : W 2 2 + W 2 3 ≤ W 2 0 + W 2 1 + W 2 7 :=
    not_lt.mp fun h61 => clause524 ctx h232 h61
  have h98 : W 2 2 + W 2 4 ≤ W 2 0 + W 2 1 + W 2 7 :=
    not_lt.mp fun h98 => clause522 ctx h232 h98
  have h60 : W 2 2 + W 2 5 ≤ W 2 0 + W 2 1 + W 2 7 :=
    not_lt.mp fun h60 => clause520 ctx h232 h60
  have h163 : W 2 3 + W 2 9 ≤ W 2 6 + W 2 7 :=
    not_lt.mp fun h163 => clause514 ctx h232 h163
  have h144 : W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 :=
    not_lt.mp fun h144 => clause512 ctx h232 h144
  have h143 : W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 :=
    not_lt.mp fun h143 => clause510 ctx h232 h143
  have h381 : W 2 3 + W 2 4 + W 2 9 ≤ W 2 6 + W 2 7 :=
    not_lt.mp fun h381 => clause508 ctx h232 h381
  have h380 : W 2 3 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 :=
    not_lt.mp fun h380 => clause506 ctx h232 h380
  have h379 : W 2 4 + W 2 5 + W 2 9 ≤ W 2 6 + W 2 7 :=
    not_lt.mp fun h379 => clause504 ctx h232 h379
  have h178 : W 0 7 ≤ W 0 3 + W 0 4 + W 0 5 :=
    not_lt.mp fun h178 => clause374 ctx h376 h378 h162 h380 h144 h377 h359 h178 h379 h139 h381 h143 h163
  have h181 : W 0 6 ≤ W 0 3 + W 0 4 + W 0 5 :=
    not_lt.mp fun h181 => clause226 ctx h376 h378 h162 h181 h380 h361 h144 h377 h379 h139 h381 h143 h163
  have h179 : W 0 1 ≤ W 0 3 + W 0 4 + W 0 5 :=
    not_lt.mp fun h179 => clause211 ctx h376 h378 h162 h380 h179 h144 h377 h379 h139 h381 h143 h163
  have h204 : W 2 5 ≤ W 2 8 :=
    not_lt.mp fun h204 => clause502 ctx h232 h204
  have h203 : W 2 4 ≤ W 2 8 :=
    not_lt.mp fun h203 => clause500 ctx h232 h203
  have h202 : W 2 3 ≤ W 2 8 :=
    not_lt.mp fun h202 => clause498 ctx h232 h202
  have h53 : W 1 2 + W 1 3 ≤ W 1 8 :=
    not_lt.mp fun h53 => clause392 ctx h53 h203 h204 h202
  have h96 : W 1 2 + W 1 4 ≤ W 1 8 :=
    not_lt.mp fun h96 => clause352 ctx h96 h203 h204 h202
  have h189 : W 2 3 + W 2 4 ≤ W 2 8 :=
    not_lt.mp fun h189 => clause496 ctx h232 h189
  have h188 : W 2 3 + W 2 5 ≤ W 2 8 :=
    not_lt.mp fun h188 => clause494 ctx h232 h188
  have h187 : W 2 4 + W 2 5 ≤ W 2 8 :=
    not_lt.mp fun h187 => clause492 ctx h232 h187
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


end Submission.BC.Bcaaa

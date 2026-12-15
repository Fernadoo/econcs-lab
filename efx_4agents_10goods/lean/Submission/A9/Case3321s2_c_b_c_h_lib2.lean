import Submission.A9.Case3321s2_c_b_c_h_lib1

open A9B3ac Classical

set_option maxHeartbeats 5000000
set_option maxRecDepth 4000
set_option linter.unusedSectionVars false
set_option linter.unusedSimpArgs false
set_option linter.unnecessarySeqFocus false
set_option linter.unusedTactic false

namespace A9C2cb.SourceSecond

variable {W : Fin 4 → Fin 10 → ℝ} (cell : Cell W)

include cell

theorem p210 : l192 W → l166 W → l99 W → l83 W → l56 W → False := by
  intro h192 h166 h99 h83 h56
  linarith only [cbc_b84 W cell.H, cell.H.pos 2 1, cell.H.pos 2 2, cell.H.pos 2 4, h192, h166, h99, h83, h56]

theorem p211 : l193 W → ¬ l189 W → l66 W → False := by
  intro h193 h189 h66
  linarith only [cbc_b34 W cell.H, cell.H.pos 2 0, h193, flip189 cell h189, h66]

theorem p212 : l194 W → l83 W → l56 W → False := by
  intro h194 h83 h56
  linarith only [cell.H.pos 2 0, cell.H.pos 2 1, cell.H.pos 2 2, h194, h83, h56]

theorem p214 : ¬ l90 W → l89 W → l50 W → False := by
  intro h90 h89 h50
  linarith only [cbc_b25 W cell.H, cbc_b72 W cell.H, cbc_b77 W cell.H, flip90 cell h90, h89, h50]

theorem p216 : l169 W → l128 W → False := by
  intro h169 h128
  linarith only [cell.H.pos 2 2, cell.H.pos 2 8, h169, h128]

theorem p218 : l189 W → l169 W → ¬ l166 W → l99 W → ¬ l91 W → l83 W → False := by
  intro h189 h169 h166 h99 h91 h83
  linarith only [cell.H.pos 2 1, cell.H.pos 2 2, cell.H.pos 2 4, h189, h169, flip166 cell h166, h99, flip91 cell h91, h83]

theorem p219 : l192 W → l169 W → l99 W → l83 W → False := by
  intro h192 h169 h99 h83
  linarith only [cbc_b84 W cell.H, cell.H.pos 2 1, cell.H.pos 2 2, cell.H.pos 2 4, h192, h169, h99, h83]

theorem p223 : l128 W → l119 W → False := by
  intro h128 h119
  linarith only [cell.H.pos 2 2, cell.H.pos 2 3, h128, h119]

theorem p226 : ¬ l133 W → l128 W → l123 W → False := by
  intro h133 h128 h123
  linarith only [cell.H.pos 2 3, flip133 cell h133, h128, h123]

theorem p228 : l170 W → l99 W → False := by
  intro h170 h99
  linarith only [cell.H.pos 2 4, cell.H.pos 2 5, cell.H.pos 2 7, h170, h99]

theorem p229 : l172 W → l99 W → False := by
  intro h172 h99
  linarith only [cbc_b84 W cell.H, cell.H.pos 2 2, cell.H.pos 2 5, h172, h99]

theorem p230 : l166 W → l99 W → l67 W → False := by
  intro h166 h99 h67
  linarith only [cbc_b80 W cell.H, cell.H.pos 2 2, cell.H.pos 2 9, h166, h99, h67]

theorem p231 : l167 W → l99 W → l67 W → False := by
  intro h167 h99 h67
  linarith only [cbc_b81 W cell.H, cell.H.pos 2 2, cell.H.pos 2 9, h167, h99, h67]

theorem p232 : l168 W → l99 W → l67 W → False := by
  intro h168 h99 h67
  linarith only [cbc_b33 W cell.H, cell.H.pos 2 2, cell.H.pos 2 9, h168, h99, h67]

theorem p233 : l169 W → l99 W → l67 W → False := by
  intro h169 h99 h67
  linarith only [cbc_b84 W cell.H, cell.H.pos 2 2, cell.H.pos 2 9, h169, h99, h67]

theorem p235 : l166 W → l64 W → l56 W → False := by
  intro h166 h64 h56
  linarith only [cell.H.pos 2 8, cell.H.pos 2 9, h166, h64, h56]

theorem p238 : l169 W → l64 W → False := by
  intro h169 h64
  linarith only [cell.H.pos 2 8, cell.H.pos 2 9, h169, h64]

theorem p240 : l166 W → l71 W → False := by
  intro h166 h71
  linarith only [cbc_b80 W cell.H, cell.H.pos 2 9, h166, h71]

theorem p241 : l167 W → l71 W → False := by
  intro h167 h71
  linarith only [cbc_b81 W cell.H, cell.H.pos 2 9, h167, h71]

theorem p242 : l168 W → l71 W → False := by
  intro h168 h71
  linarith only [cbc_b33 W cell.H, cell.H.pos 2 2, cell.H.pos 2 9, h168, h71]

theorem p243 : l169 W → l71 W → False := by
  intro h169 h71
  linarith only [cell.H.pos 2 7, cell.H.pos 2 9, h169, h71]

theorem p245 : l184 W → l72 W → False := by
  intro h184 h72
  linarith only [cbc_b2 W cell.H, cbc_b3 W cell.H, cell.mixed, cell.H.pos 0 9, unit7 cell, h184, h72]

theorem p246 : l193 W → l83 W → l56 W → ¬ l41 W → False := by
  intro h193 h83 h56 h41
  linarith only [cbc_b85 W cell.H, cell.H.pos 2 2, cell.H.pos 2 3, h193, h83, h56, flip41 cell h41]

theorem p247 : l154 W → l124 W → l16 W → l12 W → False := by
  intro h154 h124 h16 h12
  linarith only [cbc_b20 W cell.H, cbc_b25 W cell.H, cbc_b72 W cell.H, cbc_b76 W cell.H, cell.witness, h154, h124, h16, h12]

theorem p249 : l156 W → l124 W → l12 W → False := by
  intro h156 h124 h12
  linarith only [cbc_b19 W cell.H, cbc_b72 W cell.H, cbc_b76 W cell.H, cell.witness, h156, h124, h12]

theorem p250 : l166 W → l158 W → l99 W → l83 W → l56 W → False := by
  intro h166 h158 h99 h83 h56
  linarith only [cell.H.pos 2 2, cell.H.pos 2 3, cell.H.pos 2 4, cell.H.pos 2 9, h166, h158, h99, h83, h56]

theorem p251 : l160 W → l83 W → l56 W → False := by
  intro h160 h83 h56
  linarith only [cell.H.pos 2 3, cell.H.pos 2 4, cell.H.pos 2 9, h160, h83, h56]

theorem p259 : l200 W → l166 W → l99 W → False := by
  intro h200 h166 h99
  linarith only [cbc_b84 W cell.H, cell.H.pos 2 1, cell.H.pos 2 4, cell.H.pos 2 9, h200, h166, h99]

theorem p265 : l141 W → l72 W → False := by
  intro h141 h72
  linarith only [cbc_b2 W cell.H, cell.H.pos 0 9, unit7 cell, h141, h72]

theorem p268 : l157 W → l147 W → False := by
  intro h157 h147
  linarith only [cell.H.pos 2 9, h157, h147]

theorem p269 : l157 W → l148 W → l56 W → False := by
  intro h157 h148 h56
  linarith only [cell.H.pos 2 0, cell.H.pos 2 9, h157, h148, h56]

theorem p270 : l149 W → l99 W → l83 W → ¬ l44 W → False := by
  intro h149 h99 h83 h44
  linarith only [cbc_b84 W cell.H, cell.H.pos 2 2, cell.H.pos 2 4, h149, h99, h83, flip44 cell h44]

theorem p271 : l150 W → l99 W → l83 W → ¬ l44 W → False := by
  intro h150 h99 h83 h44
  linarith only [cbc_b84 W cell.H, cell.H.pos 2 0, cell.H.pos 2 2, cell.H.pos 2 3, h150, h99, h83, flip44 cell h44]

theorem p281 : l199 W → l159 W → False := by
  intro h199 h159
  linarith only [cell.H.pos 2 9, h199, h159]

theorem p286 : l155 W → l125 W → l16 W → l12 W → False := by
  intro h155 h125 h16 h12
  linarith only [cbc_b25 W cell.H, cbc_b72 W cell.H, cell.witness, h155, h125, h16, h12]

theorem p287 : l185 W → l154 W → l16 W → False := by
  intro h185 h154 h16
  linarith only [cbc_b25 W cell.H, cell.H.pos 1 1, h185, h154, h16]

theorem p288 : l186 W → l154 W → l50 W → False := by
  intro h186 h154 h50
  linarith only [cbc_b25 W cell.H, cbc_b72 W cell.H, cbc_b76 W cell.H, h186, h154, h50]

theorem p289 : l187 W → l154 W → l50 W → False := by
  intro h187 h154 h50
  linarith only [cbc_b20 W cell.H, cbc_b25 W cell.H, cbc_b72 W cell.H, cbc_b76 W cell.H, cell.H.pos 1 4, h187, h154, h50]

theorem p292 : l189 W → l166 W → l56 W → l44 W → False := by
  intro h189 h166 h56 h44
  linarith only [cell.H.pos 2 1, cell.H.pos 2 2, h189, h166, h56, h44]

theorem p294 : l146 W → ¬ l117 W → l83 W → False := by
  intro h146 h117 h83
  linarith only [cell.H.pos 2 0, cell.H.pos 2 2, cell.H.pos 2 4, h146, flip117 cell h117, h83]

theorem p295 : l189 W → l147 W → False := by
  intro h189 h147
  linarith only [cell.H.pos 2 2, h189, h147]

theorem p296 : l189 W → l148 W → l56 W → False := by
  intro h189 h148 h56
  linarith only [cell.H.pos 2 0, cell.H.pos 2 2, h189, h148, h56]

theorem p299 : l185 W → l156 W → False := by
  intro h185 h156
  linarith only [cbc_b19 W cell.H, h185, h156]

theorem p300 : l186 W → l156 W → False := by
  intro h186 h156
  linarith only [cbc_b25 W cell.H, h186, h156]

theorem p301 : l187 W → l156 W → False := by
  intro h187 h156
  linarith only [cbc_b20 W cell.H, cell.H.pos 1 4, h187, h156]

theorem p305 : l168 W → ¬ l166 W → l83 W → False := by
  intro h168 h166 h83
  linarith only [cell.H.pos 2 2, cell.H.pos 2 3, cell.H.pos 2 4, h168, flip166 cell h166, h83]

theorem p306 : l193 W → l167 W → l99 W → False := by
  intro h193 h167 h99
  linarith only [cbc_b36 W cell.H, cell.H.pos 2 0, cell.H.pos 2 2, h193, h167, h99]

theorem p307 : l167 W → l157 W → l99 W → l83 W → l56 W → False := by
  intro h167 h157 h99 h83 h56
  linarith only [cell.H.pos 2 2, cell.H.pos 2 3, cell.H.pos 2 4, cell.H.pos 2 9, h167, h157, h99, h83, h56]

theorem p317 : l200 W → l167 W → l99 W → False := by
  intro h200 h167 h99
  linarith only [cbc_b84 W cell.H, cell.H.pos 2 0, cell.H.pos 2 4, cell.H.pos 2 9, h200, h167, h99]

theorem p319 : l202 W → l167 W → l99 W → False := by
  intro h202 h167 h99
  linarith only [cbc_b84 W cell.H, cell.H.pos 2 0, cell.H.pos 2 2, cell.H.pos 2 9, h202, h167, h99]

theorem p321 : l174 W → l19 W → False := by
  intro h174 h19
  linarith only [cbc_b1 W cell.H, cbc_b2 W cell.H, cbc_b3 W cell.H, cbc_b90 W cell.H, cell.H.pos 0 3, cell.H.pos 0 6, cell.H.pos 0 9, h174, h19]

theorem p323 : l177 W → l167 W → l158 W → l99 W → False := by
  intro h177 h167 h158 h99
  linarith only [cbc_b33 W cell.H, cell.H.pos 2 2, cell.H.pos 2 4, cell.H.pos 2 9, h177, h167, h158, h99]

theorem p324 : l178 W → l158 W → False := by
  intro h178 h158
  linarith only [cell.H.pos 2 9, h178, h158]

theorem p325 : l179 W → l167 W → l158 W → l99 W → False := by
  intro h179 h167 h158 h99
  linarith only [cbc_b81 W cell.H, cell.H.pos 2 2, cell.H.pos 2 4, cell.H.pos 2 9, h179, h167, h158, h99]

theorem p326 : l180 W → l167 W → l158 W → l99 W → False := by
  intro h180 h167 h158 h99
  linarith only [cell.H.pos 2 2, cell.H.pos 2 4, unit1 cell, h180, h167, h158, h99]

theorem p327 : l181 W → l167 W → l99 W → False := by
  intro h181 h167 h99
  linarith only [cbc_b84 W cell.H, cell.H.pos 2 2, cell.H.pos 2 9, h181, h167, h99]

theorem p328 : l182 W → l158 W → l83 W → False := by
  intro h182 h158 h83
  linarith only [cbc_b34 W cell.H, cell.H.pos 2 1, cell.H.pos 2 2, cell.H.pos 2 9, h182, h158, h83]

theorem p335 : l193 W → l169 W → l99 W → False := by
  intro h193 h169 h99
  linarith only [cbc_b84 W cell.H, cell.H.pos 2 2, cell.H.pos 2 5, h193, h169, h99]

theorem p336 : l169 W → l158 W → l99 W → l83 W → False := by
  intro h169 h158 h99 h83
  linarith only [cell.H.pos 2 2, cell.H.pos 2 3, cell.H.pos 2 4, cell.H.pos 2 9, h169, h158, h99, h83]

theorem p338 : l169 W → l149 W → ¬ l147 W → l99 W → l83 W → False := by
  intro h169 h149 h147 h99 h83
  linarith only [cbc_b84 W cell.H, cell.H.pos 2 1, cell.H.pos 2 2, cell.H.pos 2 4, h169, h149, flip147 cell h147, h99, h83]

theorem p339 : l169 W → l150 W → ¬ l147 W → l99 W → False := by
  intro h169 h150 h147 h99
  linarith only [cbc_b84 W cell.H, cell.H.pos 2 2, cell.H.pos 2 5, h169, h150, flip147 cell h147, h99]

theorem p343 : l200 W → l159 W → ¬ l157 W → False := by
  intro h200 h159 h157
  linarith only [cell.H.pos 2 0, cell.H.pos 2 7, h200, h159, flip157 cell h157]

theorem p349 : l100 W → l83 W → l66 W → l56 W → False := by
  intro h100 h83 h66 h56
  linarith only [cell.H.pos 2 1, cell.H.pos 2 2, cell.H.pos 2 4, cell.H.pos 2 9, h100, h83, h66, h56]

theorem p350 : l104 W → l83 W → l66 W → l56 W → False := by
  intro h104 h83 h66 h56
  linarith only [cell.H.pos 2 0, cell.H.pos 2 2, cell.H.pos 2 4, h104, h83, h66, h56]

theorem p351 : l114 W → l101 W → ¬ l99 W → l66 W → False := by
  intro h114 h101 h99 h66
  linarith only [cell.H.pos 2 4, cell.H.pos 2 9, h114, h101, flip99 cell h99, h66]

theorem p353 : l117 W → l101 W → l91 W → l66 W → l56 W → False := by
  intro h117 h101 h91 h66 h56
  linarith only [cell.H.pos 2 4, cell.H.pos 2 9, h117, h101, h91, h66, h56]

theorem p354 : l176 W → ¬ l114 W → l92 W → False := by
  intro h176 h114 h92
  linarith only [h176, flip114 cell h114, h92]

theorem p356 : l138 W → ¬ l92 W → False := by
  intro h138 h92
  linarith only [cell.H.pos 2 1, h138, flip92 cell h92]

theorem p357 : l197 W → l101 W → ¬ l99 W → l93 W → l66 W → False := by
  intro h197 h101 h99 h93 h66
  linarith only [cell.H.pos 2 4, cell.H.pos 2 9, h197, h101, flip99 cell h99, h93, h66]

theorem p360 : l198 W → l190 W → l101 W → False := by
  intro h198 h190 h101
  linarith only [cell.H.pos 2 0, cell.H.pos 2 2, cell.H.pos 2 4, h198, h190, h101]

theorem p361 : l201 W → l190 W → l117 W → False := by
  intro h201 h190 h117
  linarith only [cbc_b83 W cell.H, cell.H.pos 2 0, cell.H.pos 2 2, h201, h190, h117]

theorem p365 : ¬ l119 W → l117 W → l101 W → False := by
  intro h119 h117 h101
  linarith only [cell.H.pos 2 2, cell.H.pos 2 4, flip119 cell h119, h117, h101]

theorem p368 : l147 W → l91 W → l66 W → False := by
  intro h147 h91 h66
  linarith only [cell.H.pos 2 4, cell.H.pos 2 9, h147, h91, h66]

theorem p369 : l148 W → l91 W → False := by
  intro h148 h91
  linarith only [cell.H.pos 2 3, cell.H.pos 2 4, h148, h91]

theorem p370 : l149 W → l91 W → l83 W → l66 W → False := by
  intro h149 h91 h83 h66
  linarith only [cbc_b85 W cell.H, cell.H.pos 2 1, cell.H.pos 2 2, cell.H.pos 2 4, h149, h91, h83, h66]

theorem p371 : l151 W → l91 W → False := by
  intro h151 h91
  linarith only [cell.H.pos 2 5, h151, h91]

theorem p373 : l189 W → l119 W → l66 W → l56 W → False := by
  intro h189 h119 h66 h56
  linarith only [cell.H.pos 2 2, cell.H.pos 2 9, h189, h119, h66, h56]

theorem p374 : l192 W → l119 W → False := by
  intro h192 h119
  linarith only [cbc_b84 W cell.H, cell.H.pos 2 2, h192, h119]

theorem p375 : l193 W → l101 W → l83 W → l66 W → False := by
  intro h193 h101 h83 h66
  linarith only [cbc_b85 W cell.H, cell.H.pos 2 1, cell.H.pos 2 2, h193, h101, h83, h66]

theorem p376 : l201 W → l190 W → l119 W → False := by
  intro h201 h190 h119
  linarith only [cbc_b84 W cell.H, cell.H.pos 2 0, cell.H.pos 2 2, h201, h190, h119]

theorem p381 : l123 W → ¬ l119 W → l101 W → ¬ l99 W → False := by
  intro h123 h119 h101 h99
  linarith only [h123, flip119 cell h119, h101, flip99 cell h99]

theorem p383 : l117 W → l102 W → False := by
  intro h117 h102
  linarith only [cell.H.pos 2 2, cell.H.pos 2 3, cell.H.pos 2 4, h117, h102]

theorem p385 : l123 W → l102 W → ¬ l99 W → False := by
  intro h123 h102 h99
  linarith only [cell.H.pos 2 3, h123, h102, flip99 cell h99]

theorem p387 : l117 W → l103 W → False := by
  intro h117 h103
  linarith only [cbc_b84 W cell.H, cell.H.pos 2 2, cell.H.pos 2 4, h117, h103]

theorem p388 : l119 W → l103 W → ¬ l101 W → False := by
  intro h119 h103 h101
  linarith only [cbc_b84 W cell.H, h119, h103, flip101 cell h101]

theorem p389 : l123 W → l103 W → ¬ l99 W → False := by
  intro h123 h103 h99
  linarith only [cbc_b84 W cell.H, h123, h103, flip99 cell h99]

theorem p392 : l101 W → l67 W → False := by
  intro h101 h67
  linarith only [cell.H.pos 2 2, cell.H.pos 2 9, h101, h67]

theorem p398 : l121 W → l67 W → False := by
  intro h121 h67
  linarith only [cell.right, cell.H.pos 2 3, cell.H.pos 2 9, h121, h67]

theorem p399 : l122 W → l102 W → False := by
  intro h122 h102
  linarith only [cell.H.pos 2 2, cell.H.pos 2 3, cell.H.pos 2 5, h122, h102]

theorem p402 : l171 W → l83 W → l64 W → l56 W → False := by
  intro h171 h83 h64 h56
  linarith only [cell.H.pos 2 0, cell.H.pos 2 1, cell.H.pos 2 2, cell.H.pos 2 4, cell.H.pos 2 8, h171, h83, h64, h56]

theorem p403 : l172 W → l83 W → l64 W → l56 W → False := by
  intro h172 h83 h64 h56
  linarith only [cell.H.pos 2 0, cell.H.pos 2 1, cell.H.pos 2 2, cell.H.pos 2 3, cell.H.pos 2 8, h172, h83, h64, h56]

theorem p404 : l173 W → l83 W → l64 W → False := by
  intro h173 h83 h64
  linarith only [cbc_b34 W cell.H, cell.H.pos 2 1, cell.H.pos 2 2, cell.H.pos 2 8, cell.H.pos 2 9, h173, h83, h64]

theorem p407 : ¬ l147 W → l145 W → l101 W → ¬ l99 W → False := by
  intro h147 h145 h101 h99
  linarith only [flip147 cell h147, h145, h101, flip99 cell h99]

theorem p417 : l118 W → l64 W → l56 W → False := by
  intro h118 h64 h56
  linarith only [cell.H.pos 2 3, cell.H.pos 2 5, cell.H.pos 2 9, h118, h64, h56]

theorem p418 : l119 W → l64 W → False := by
  intro h119 h64
  linarith only [cell.H.pos 2 3, cell.H.pos 2 9, h119, h64]

theorem p428 : l170 W → l71 W → False := by
  intro h170 h71
  linarith only [cbc_b33 W cell.H, cell.H.pos 2 0, cell.H.pos 2 1, cell.H.pos 2 9, h170, h71]

theorem p429 : l171 W → l71 W → False := by
  intro h171 h71
  linarith only [cbc_b34 W cell.H, cell.H.pos 2 4, cell.H.pos 2 5, h171, h71]

theorem p430 : l172 W → l71 W → False := by
  intro h172 h71
  linarith only [cbc_b34 W cell.H, cell.H.pos 2 3, cell.H.pos 2 5, h172, h71]

theorem p431 : l173 W → l71 W → False := by
  intro h173 h71
  linarith only [cbc_b34 W cell.H, cell.H.pos 2 5, cell.H.pos 2 9, h173, h71]

theorem p434 : l145 W → l100 W → ¬ l99 W → False := by
  intro h145 h100 h99
  linarith only [cbc_b84 W cell.H, cell.H.pos 2 2, cell.H.pos 2 9, h145, h100, flip99 cell h99]

theorem p435 : l149 W → l100 W → l83 W → False := by
  intro h149 h100 h83
  linarith only [cbc_b84 W cell.H, cell.H.pos 2 1, cell.H.pos 2 2, cell.H.pos 2 4, h149, h100, h83]

theorem p436 : l150 W → l100 W → False := by
  intro h150 h100
  linarith only [cbc_b84 W cell.H, cell.H.pos 2 2, cell.H.pos 2 5, h150, h100]

theorem p438 : l158 W → ¬ l157 W → l100 W → l83 W → False := by
  intro h158 h157 h100 h83
  linarith only [cell.H.pos 2 2, cell.H.pos 2 3, cell.H.pos 2 4, h158, flip157 cell h157, h100, h83]

theorem p439 : l197 W → l100 W → ¬ l99 W → False := by
  intro h197 h100 h99
  linarith only [cbc_b84 W cell.H, cell.H.pos 2 1, cell.H.pos 2 9, h197, h100, flip99 cell h99]

theorem p441 : l146 W → l100 W → l83 W → False := by
  intro h146 h100 h83
  linarith only [cbc_b84 W cell.H, cell.H.pos 2 2, cell.H.pos 2 3, cell.H.pos 2 4, cell.H.pos 2 9, h146, h100, h83]

theorem p442 : l148 W → l100 W → False := by
  intro h148 h100
  linarith only [cbc_b84 W cell.H, cell.H.pos 2 2, cell.H.pos 2 4, cell.H.pos 2 9, h148, h100]

theorem p443 : l151 W → l100 W → l83 W → False := by
  intro h151 h100 h83
  linarith only [cbc_b84 W cell.H, cell.H.pos 2 1, cell.H.pos 2 2, cell.H.pos 2 4, cell.H.pos 2 9, h151, h100, h83]

theorem p444 : l128 W → l118 W → l56 W → False := by
  intro h128 h118 h56
  linarith only [cell.H.pos 2 2, cell.H.pos 2 3, cell.H.pos 2 5, h128, h118, h56]

theorem p445 : l120 W → ¬ l119 W → l83 W → False := by
  intro h120 h119 h83
  linarith only [cbc_b81 W cell.H, cell.H.pos 2 2, cell.H.pos 2 3, cell.H.pos 2 4, h120, flip119 cell h119, h83]

theorem p446 : l121 W → ¬ l119 W → l83 W → False := by
  intro h121 h119 h83
  linarith only [cell.left, cell.H.pos 2 1, cell.H.pos 2 3, cell.H.pos 2 4, h121, flip119 cell h119, h83]

theorem p447 : l122 W → ¬ l119 W → l83 W → False := by
  intro h122 h119 h83
  linarith only [cbc_b34 W cell.H, cell.H.pos 2 1, cell.H.pos 2 2, cell.H.pos 2 3, h122, flip119 cell h119, h83]

theorem p451 : l190 W → l147 W → l100 W → l83 W → False := by
  intro h190 h147 h100 h83
  linarith only [cell.H.pos 2 2, cell.H.pos 2 3, cell.H.pos 2 4, h190, h147, h100, h83]

theorem p452 : l192 W → l147 W → l100 W → l83 W → False := by
  intro h192 h147 h100 h83
  linarith only [cbc_b84 W cell.H, cell.H.pos 2 1, cell.H.pos 2 2, cell.H.pos 2 4, h192, h147, h100, h83]

theorem p453 : l193 W → l147 W → l100 W → False := by
  intro h193 h147 h100
  linarith only [cbc_b84 W cell.H, cell.H.pos 2 2, cell.H.pos 2 5, h193, h147, h100]

theorem p455 : ¬ l156 W → l155 W → l12 W → False := by
  intro h156 h155 h12
  linarith only [cbc_b19 W cell.H, cbc_b20 W cell.H, cbc_b72 W cell.H, flip156 cell h156, h155, h12]

theorem p456 : l195 W → ¬ l156 W → l23 W → False := by
  intro h195 h156 h23
  linarith only [cbc_b29 W cell.H, cbc_b72 W cell.H, cbc_b76 W cell.H, cell.witness, h195, flip156 cell h156, h23]

theorem p459 : l133 W → l101 W → ¬ l99 W → False := by
  intro h133 h101 h99
  linarith only [cell.H.pos 2 2, h133, h101, flip99 cell h99]

theorem p463 : l176 W → l158 W → ¬ l71 W → False := by
  intro h176 h158 h71
  linarith only [h176, h158, flip71 cell h71]

theorem p464 : l177 W → l158 W → l56 W → False := by
  intro h177 h158 h56
  linarith only [cell.H.pos 2 5, cell.H.pos 2 9, h177, h158, h56]

theorem p465 : l179 W → l158 W → l101 W → False := by
  intro h179 h158 h101
  linarith only [cell.H.pos 2 2, cell.H.pos 2 4, cell.H.pos 2 9, h179, h158, h101]

theorem p467 : l181 W → l158 W → l101 W → False := by
  intro h181 h158 h101
  linarith only [cell.H.pos 2 2, cell.H.pos 2 5, h181, h158, h101]

theorem p469 : l197 W → l159 W → l101 W → ¬ l99 W → False := by
  intro h197 h159 h101 h99
  linarith only [cell.H.pos 2 9, h197, h159, h101, flip99 cell h99]

theorem p471 : l149 W → l118 W → False := by
  intro h149 h118
  linarith only [cbc_b84 W cell.H, cell.H.pos 2 2, cell.H.pos 2 9, h149, h118]

theorem p472 : l189 W → l149 W → l119 W → False := by
  intro h189 h149 h119
  linarith only [cbc_b84 W cell.H, cell.H.pos 2 2, h189, h149, h119]

theorem p473 : l189 W → l120 W → l83 W → l56 W → False := by
  intro h189 h120 h83 h56
  linarith only [cell.H.pos 2 2, cell.H.pos 2 3, cell.H.pos 2 4, h189, h120, h83, h56]

theorem p474 : l189 W → l121 W → False := by
  intro h189 h121
  linarith only [cbc_b33 W cell.H, cell.H.pos 2 1, cell.H.pos 2 3, h189, h121]

theorem p475 : l122 W → ¬ l117 W → l83 W → False := by
  intro h122 h117 h83
  linarith only [cell.H.pos 2 1, cell.H.pos 2 2, cell.H.pos 2 3, h122, flip117 cell h117, h83]

theorem p478 : l189 W → l150 W → l118 W → l101 W → l83 W → False := by
  intro h189 h150 h118 h101 h83
  linarith only [cbc_b84 W cell.H, cell.H.pos 2 1, cell.H.pos 2 2, cell.H.pos 2 3, h189, h150, h118, h101, h83]

theorem p482 : l189 W → l150 W → l28 W → False := by
  intro h189 h150 h28
  linarith only [cell.H.pos 2 2, h189, h150, h28]

theorem p483 : l150 W → l29 W → False := by
  intro h150 h29
  linarith only [cell.H.pos 2 0, cell.H.pos 2 2, h150, h29]

theorem p484 : l150 W → ¬ l145 W → l30 W → False := by
  intro h150 h145 h30
  linarith only [cell.H.pos 2 2, h150, flip145 cell h145, h30]

theorem p485 : l150 W → ¬ l147 W → l31 W → False := by
  intro h150 h147 h31
  linarith only [cbc_b37 W cell.H, cell.H.pos 2 0, cell.H.pos 2 2, h150, flip147 cell h147, h31]

theorem p489 : l189 W → l177 W → l150 W → l101 W → l83 W → False := by
  intro h189 h177 h150 h101 h83
  linarith only [cbc_b84 W cell.H, cell.H.pos 2 1, cell.H.pos 2 2, cell.H.pos 2 3, h189, h177, h150, h101, h83]

theorem p493 : l189 W → l181 W → l150 W → l101 W → l26 W → False := by
  intro h189 h181 h150 h101 h26
  linarith only [cbc_b84 W cell.H, cell.H.pos 2 2, h189, h181, h150, h101, h26]

theorem p494 : l189 W → l182 W → l150 W → l101 W → l83 W → False := by
  intro h189 h182 h150 h101 h83
  linarith only [cbc_b84 W cell.H, cell.H.pos 2 1, cell.H.pos 2 2, h189, h182, h150, h101, h83]

theorem p497 : l200 W → l190 W → False := by
  intro h200 h190
  linarith only [cbc_b33 W cell.H, cell.H.pos 2 0, cell.H.pos 2 1, h200, h190]

theorem p498 : l201 W → l118 W → False := by
  intro h201 h118
  linarith only [cbc_b84 W cell.H, cell.H.pos 2 1, cell.H.pos 2 7, h201, h118]

theorem p501 : l202 W → l190 W → l101 W → l25 W → False := by
  intro h202 h190 h101 h25
  linarith only [cbc_b85 W cell.H, cell.H.pos 2 0, cell.H.pos 2 2, h202, h190, h101, h25]

theorem p502 : l202 W → l190 W → l101 W → l26 W → False := by
  intro h202 h190 h101 h26
  linarith only [cbc_b84 W cell.H, cell.H.pos 2 0, cell.H.pos 2 2, h202, h190, h101, h26]

theorem p503 : l202 W → l27 W → False := by
  intro h202 h27
  linarith only [cell.H.pos 2 2, cell.H.pos 2 7, h202, h27]

theorem p504 : l202 W → l190 W → l28 W → False := by
  intro h202 h190 h28
  linarith only [cell.H.pos 2 0, cell.H.pos 2 2, h202, h190, h28]

theorem p505 : l202 W → l29 W → False := by
  intro h202 h29
  linarith only [cell.H.pos 2 0, cell.H.pos 2 1, cell.H.pos 2 2, h202, h29]

theorem p507 : l202 W → l190 W → l31 W → False := by
  intro h202 h190 h31
  linarith only [cbc_b37 W cell.H, cell.H.pos 2 0, cell.H.pos 2 1, cell.H.pos 2 2, h202, h190, h31]

theorem p509 : l192 W → l118 W → False := by
  intro h192 h118
  linarith only [cbc_b36 W cell.H, cell.H.pos 2 1, cell.H.pos 2 2, h192, h118]

theorem p513 : l193 W → ¬ l190 W → l101 W → l26 W → False := by
  intro h193 h190 h101 h26
  linarith only [cbc_b84 W cell.H, cell.H.pos 2 2, h193, flip190 cell h190, h101, h26]

theorem p514 : l41 W → l27 W → False := by
  intro h41 h27
  linarith only [cell.H.pos 2 2, h41, h27]

theorem p515 : l193 W → l28 W → False := by
  intro h193 h28
  linarith only [cell.H.pos 2 2, h193, h28]

theorem p522 : l118 W → l102 W → ¬ l100 W → False := by
  intro h118 h102 h100
  linarith only [cell.H.pos 2 3, h118, h102, flip100 cell h100]

theorem p523 : l119 W → l102 W → ¬ l101 W → False := by
  intro h119 h102 h101
  linarith only [cell.H.pos 2 3, h119, h102, flip101 cell h101]

theorem p524 : l121 W → l102 W → False := by
  intro h121 h102
  linarith only [cell.H.pos 2 3, cell.H.pos 2 4, cell.H.pos 2 5, h121, h102]

theorem p526 : l118 W → l103 W → ¬ l101 W → False := by
  intro h118 h103 h101
  linarith only [cbc_b36 W cell.H, cell.H.pos 2 1, h118, h103, flip101 cell h101]

theorem p529 : l104 W → l83 W → l31 W → False := by
  intro h104 h83 h31
  linarith only [cell.H.pos 2 2, cell.H.pos 2 4, h104, h83, h31]

theorem p533 : l170 W → l133 W → False := by
  intro h170 h133
  linarith only [cbc_b84 W cell.H, cell.H.pos 2 6, cell.H.pos 2 9, h170, h133]

theorem p534 : l172 W → l133 W → False := by
  intro h172 h133
  linarith only [cbc_b37 W cell.H, cell.H.pos 2 2, cell.H.pos 2 3, h172, h133]

theorem p536 : l179 W → l104 W → False := by
  intro h179 h104
  linarith only [cbc_b84 W cell.H, cell.H.pos 2 2, cell.H.pos 2 4, h179, h104]

theorem p542 : l176 W → l104 W → ¬ l99 W → False := by
  intro h176 h104 h99
  linarith only [cbc_b84 W cell.H, cell.H.pos 2 2, h176, h104, flip99 cell h99]

theorem p543 : l177 W → l104 W → ¬ l101 W → False := by
  intro h177 h104 h101
  linarith only [cbc_b36 W cell.H, cell.H.pos 2 1, cell.H.pos 2 2, h177, h104, flip101 cell h101]

theorem p544 : l178 W → l104 W → ¬ l101 W → False := by
  intro h178 h104 h101
  linarith only [cbc_b84 W cell.H, cell.H.pos 2 2, h178, h104, flip101 cell h101]

theorem p545 : l180 W → l104 W → ¬ l103 W → False := by
  intro h180 h104 h103
  linarith only [cbc_b84 W cell.H, cell.H.pos 2 2, h180, h104, flip103 cell h103]

theorem p546 : l182 W → l104 W → l83 W → False := by
  intro h182 h104 h83
  linarith only [cbc_b84 W cell.H, cell.H.pos 2 1, cell.H.pos 2 2, cell.H.pos 2 4, h182, h104, h83]

theorem p547 : l181 W → l117 W → l104 W → False := by
  intro h181 h117 h104
  linarith only [cbc_b84 W cell.H, cell.H.pos 2 2, cell.H.pos 2 3, h181, h117, h104]

theorem p549 : l189 W → l145 W → ¬ l133 W → False := by
  intro h189 h145 h133
  linarith only [cell.H.pos 2 2, h189, h145, flip133 cell h133]

theorem p550 : l56 W → ¬ l28 W → l25 W → False := by
  intro h56 h28 h25
  linarith only [h56, flip28 cell h28, h25]

theorem p551 : l181 W → l104 W → l26 W → False := by
  intro h181 h104 h26
  linarith only [cbc_b84 W cell.H, cell.H.pos 2 2, h181, h104, h26]

theorem p554 : l181 W → l104 W → ¬ l99 W → l30 W → False := by
  intro h181 h104 h99 h30
  linarith only [cbc_b84 W cell.H, cell.H.pos 2 2, h181, h104, flip99 cell h99, h30]

theorem p556 : l181 W → l104 W → ¬ l101 W → l56 W → l25 W → False := by
  intro h181 h104 h101 h56 h25
  linarith only [cbc_b84 W cell.H, cell.H.pos 2 2, h181, h104, flip101 cell h101, h56, h25]

theorem p557 : l181 W → l104 W → ¬ l101 W → l27 W → False := by
  intro h181 h104 h101 h27
  linarith only [cbc_b36 W cell.H, cell.H.pos 2 2, h181, h104, flip101 cell h101, h27]

theorem p558 : l181 W → l104 W → ¬ l101 W → l28 W → False := by
  intro h181 h104 h101 h28
  linarith only [cbc_b84 W cell.H, cell.H.pos 2 2, h181, h104, flip101 cell h101, h28]

theorem p559 : l181 W → l29 W → False := by
  intro h181 h29
  linarith only [cell.H.pos 2 1, cell.H.pos 2 2, h181, h29]

theorem p562 : l113 W → l83 W → False := by
  intro h113 h83
  linarith only [cell.H.pos 2 1, cell.H.pos 2 3, cell.H.pos 2 4, h113, h83]

theorem p563 : l112 W → l66 W → l56 W → False := by
  intro h112 h66 h56
  linarith only [cell.H.pos 2 4, cell.H.pos 2 5, cell.H.pos 2 9, h112, h66, h56]

theorem p564 : l114 W → ¬ l71 W → l66 W → False := by
  intro h114 h71 h66
  linarith only [cell.H.pos 2 4, h114, flip71 cell h71, h66]

theorem p565 : l117 W → l110 W → False := by
  intro h117 h110
  linarith only [cell.H.pos 2 3, cell.H.pos 2 4, h117, h110]

theorem p566 : l119 W → l110 W → l66 W → False := by
  intro h119 h110 h66
  linarith only [cell.H.pos 2 3, cell.H.pos 2 4, cell.H.pos 2 9, h119, h110, h66]

theorem p569 : l99 W → ¬ l71 W → l67 W → False := by
  intro h99 h71 h67
  linarith only [cell.H.pos 2 2, h99, flip71 cell h71, h67]

theorem p571 : l95 W → l73 W → False := by
  intro h95 h73
  linarith only [cell.H.pos 2 1, cell.H.pos 2 4, h95, h73]

theorem p572 : l112 W → l73 W → l56 W → False := by
  intro h112 h73 h56
  linarith only [cell.H.pos 2 1, cell.H.pos 2 4, cell.H.pos 2 5, h112, h73, h56]

theorem p575 : l118 W → l73 W → False := by
  intro h118 h73
  linarith only [cbc_b80 W cell.H, cell.H.pos 2 1, h118, h73]

theorem p576 : l120 W → l73 W → False := by
  intro h120 h73
  linarith only [cbc_b81 W cell.H, cbc_b84 W cell.H, cell.H.pos 2 3, cell.H.pos 2 9, h120, h73]

theorem p577 : l121 W → l73 W → False := by
  intro h121 h73
  linarith only [cell.left, cell.H.pos 2 1, cell.H.pos 2 3, h121, h73]

theorem p578 : l122 W → l73 W → False := by
  intro h122 h73
  linarith only [cell.right, cell.H.pos 2 1, cell.H.pos 2 2, h122, h73]

theorem p580 : l166 W → l114 W → l73 W → False := by
  intro h166 h114 h73
  linarith only [cbc_b80 W cell.H, cell.H.pos 2 1, cell.H.pos 2 4, h166, h114, h73]

theorem p582 : l168 W → l114 W → l73 W → False := by
  intro h168 h114 h73
  linarith only [cbc_b33 W cell.H, cell.H.pos 2 1, cell.H.pos 2 2, cell.H.pos 2 4, h168, h114, h73]

theorem p583 : l169 W → l114 W → l73 W → False := by
  intro h169 h114 h73
  linarith only [cbc_b84 W cell.H, cell.H.pos 2 1, cell.H.pos 2 4, cell.H.pos 2 9, h169, h114, h73]

theorem p589 : l167 W → l114 W → l73 W → False := by
  intro h167 h114 h73
  linarith only [cbc_b81 W cell.H, cbc_b84 W cell.H, cell.H.pos 2 3, cell.H.pos 2 4, cell.H.pos 2 9, h167, h114, h73]

theorem p590 : l170 W → l73 W → False := by
  intro h170 h73
  linarith only [cell.left, cell.H.pos 2 1, cell.H.pos 2 8, h170, h73]

theorem p591 : l171 W → l114 W → False := by
  intro h171 h114
  linarith only [cbc_b84 W cell.H, cell.H.pos 2 4, cell.H.pos 2 5, h171, h114]

theorem p592 : l172 W → l114 W → False := by
  intro h172 h114
  linarith only [cbc_b84 W cell.H, cell.H.pos 2 3, cell.H.pos 2 5, h172, h114]

theorem p593 : l173 W → l114 W → False := by
  intro h173 h114
  linarith only [cbc_b84 W cell.H, cell.H.pos 2 5, cell.H.pos 2 9, h173, h114]

theorem p596 : l119 W → l110 W → l73 W → False := by
  intro h119 h110 h73
  linarith only [cell.H.pos 2 1, cell.H.pos 2 3, cell.H.pos 2 4, h119, h110, h73]

theorem p597 : l123 W → ¬ l114 W → l110 W → False := by
  intro h123 h114 h110
  linarith only [cell.H.pos 2 3, h123, flip114 cell h114, h110]

theorem p599 : l95 W → l74 W → False := by
  intro h95 h74
  linarith only [cell.H.pos 2 1, cell.H.pos 2 3, h95, h74]

theorem p600 : l112 W → l74 W → l56 W → False := by
  intro h112 h74 h56
  linarith only [cell.H.pos 2 1, cell.H.pos 2 3, cell.H.pos 2 5, h112, h74, h56]

theorem p601 : l166 W → l114 W → l74 W → False := by
  intro h166 h114 h74
  linarith only [cbc_b80 W cell.H, cell.H.pos 2 1, cell.H.pos 2 3, h166, h114, h74]

theorem p602 : l167 W → l114 W → l74 W → False := by
  intro h167 h114 h74
  linarith only [cbc_b81 W cell.H, cbc_b84 W cell.H, cell.H.pos 2 3, cell.H.pos 2 4, cell.H.pos 2 9, h167, h114, h74]

theorem p603 : l168 W → l114 W → l74 W → False := by
  intro h168 h114 h74
  linarith only [cbc_b33 W cell.H, cell.H.pos 2 1, cell.H.pos 2 2, cell.H.pos 2 3, h168, h114, h74]

theorem p604 : l169 W → l114 W → l74 W → False := by
  intro h169 h114 h74
  linarith only [cbc_b84 W cell.H, cell.H.pos 2 1, cell.H.pos 2 3, cell.H.pos 2 9, h169, h114, h74]

theorem p605 : l170 W → l74 W → False := by
  intro h170 h74
  linarith only [cell.right, cell.H.pos 2 1, cell.H.pos 2 8, h170, h74]

theorem p607 : l118 W → l110 W → l74 W → l56 W → False := by
  intro h118 h110 h74 h56
  linarith only [cell.H.pos 2 1, cell.H.pos 2 3, cell.H.pos 2 5, h118, h110, h74, h56]

theorem p608 : l119 W → l110 W → l74 W → False := by
  intro h119 h110 h74
  linarith only [cell.H.pos 2 1, cell.H.pos 2 3, h119, h110, h74]

theorem p609 : l120 W → l74 W → False := by
  intro h120 h74
  linarith only [cbc_b34 W cell.H, cell.H.pos 2 3, h120, h74]

theorem p610 : l121 W → l74 W → False := by
  intro h121 h74
  linarith only [cell.right, cell.H.pos 2 1, cell.H.pos 2 3, h121, h74]

theorem p613 : l118 W → l76 W → l56 W → False := by
  intro h118 h76 h56
  linarith only [cell.H.pos 2 1, cell.H.pos 2 3, cell.H.pos 2 5, h118, h76, h56]

theorem p614 : l119 W → l76 W → False := by
  intro h119 h76
  linarith only [cell.H.pos 2 1, cell.H.pos 2 3, h119, h76]

theorem p615 : l120 W → l76 W → False := by
  intro h120 h76
  linarith only [cbc_b33 W cell.H, cell.H.pos 2 0, cell.H.pos 2 2, cell.H.pos 2 3, h120, h76]

theorem p624 : l166 W → l123 W → ¬ l119 W → False := by
  intro h166 h123 h119
  linarith only [cbc_b80 W cell.H, h166, h123, flip119 cell h119]

theorem p627 : l169 W → l76 W → False := by
  intro h169 h76
  linarith only [cell.H.pos 2 1, cell.H.pos 2 8, h169, h76]

theorem p629 : l171 W → l123 W → False := by
  intro h171 h123
  linarith only [cbc_b84 W cell.H, cell.H.pos 2 9, h171, h123]

theorem p631 : l173 W → l83 W → l76 W → False := by
  intro h173 h83 h76
  linarith only [cbc_b34 W cell.H, cell.H.pos 2 1, cell.H.pos 2 2, cell.H.pos 2 8, h173, h83, h76]

theorem p635 : l167 W → l76 W → l56 W → False := by
  intro h167 h76 h56
  linarith only [cell.H.pos 2 0, cell.H.pos 2 8, h167, h76, h56]

theorem p638 : l166 W → l79 W → False := by
  intro h166 h79
  linarith only [cbc_b80 W cell.H, cell.H.pos 2 1, h166, h79]

theorem p639 : l167 W → l79 W → False := by
  intro h167 h79
  linarith only [cbc_b80 W cell.H, cell.H.pos 2 0, h167, h79]

theorem p640 : l168 W → l79 W → False := by
  intro h168 h79
  linarith only [cbc_b33 W cell.H, cell.H.pos 2 1, cell.H.pos 2 2, h168, h79]

theorem p641 : l169 W → l79 W → False := by
  intro h169 h79
  linarith only [cbc_b84 W cell.H, cell.H.pos 2 1, cell.H.pos 2 9, h169, h79]

theorem p642 : l170 W → l79 W → False := by
  intro h170 h79
  linarith only [cbc_b33 W cell.H, cell.H.pos 2 0, cell.H.pos 2 1, h170, h79]

theorem p643 : l171 W → l79 W → False := by
  intro h171 h79
  linarith only [cbc_b37 W cell.H, cell.H.pos 2 1, cell.H.pos 2 4, h171, h79]

theorem p644 : l172 W → l79 W → False := by
  intro h172 h79
  linarith only [cbc_b37 W cell.H, cell.H.pos 2 1, cell.H.pos 2 3, h172, h79]

theorem p645 : l173 W → l79 W → False := by
  intro h173 h79
  linarith only [cbc_b34 W cell.H, cell.H.pos 2 1, cell.H.pos 2 5, h173, h79]

theorem p648 : l117 W → l57 W → False := by
  intro h117 h57
  linarith only [cell.H.pos 2 0, cell.H.pos 2 3, h117, h57]

theorem p649 : l118 W → l57 W → False := by
  intro h118 h57
  linarith only [cell.H.pos 2 3, cell.H.pos 2 5, h118, h57]

theorem p650 : l119 W → l57 W → ¬ l56 W → False := by
  intro h119 h57 h56
  linarith only [cell.H.pos 2 3, h119, h57, flip56 cell h56]

theorem p655 : l169 W → l57 W → ¬ l56 W → False := by
  intro h169 h57 h56
  linarith only [cell.H.pos 2 8, h169, h57, flip56 cell h56]

theorem p656 : l170 W → l83 W → l57 W → False := by
  intro h170 h83 h57
  linarith only [cell.H.pos 2 0, cell.H.pos 2 1, cell.H.pos 2 3, cell.H.pos 2 4, cell.H.pos 2 8, h170, h83, h57]

theorem p658 : l173 W → l83 W → l57 W → False := by
  intro h173 h83 h57
  linarith only [cell.H.pos 2 0, cell.H.pos 2 1, cell.H.pos 2 2, cell.H.pos 2 8, h173, h83, h57]

theorem p661 : l117 W → l58 W → False := by
  intro h117 h58
  linarith only [cbc_b84 W cell.H, cell.H.pos 2 0, h117, h58]

theorem p662 : l118 W → l58 W → False := by
  intro h118 h58
  linarith only [cbc_b84 W cell.H, cell.H.pos 2 5, h118, h58]

theorem p663 : l119 W → l58 W → ¬ l56 W → False := by
  intro h119 h58 h56
  linarith only [cbc_b84 W cell.H, h119, h58, flip56 cell h56]

theorem p664 : l120 W → l58 W → ¬ l56 W → False := by
  intro h120 h58 h56
  linarith only [cbc_b36 W cell.H, cbc_b81 W cell.H, cell.H.pos 2 3, h120, h58, flip56 cell h56]

theorem p665 : l121 W → l58 W → ¬ l56 W → False := by
  intro h121 h58 h56
  linarith only [cell.second, h121, h58, flip56 cell h56]

theorem p666 : l122 W → l58 W → ¬ l56 W → False := by
  intro h122 h58 h56
  linarith only [cbc_b37 W cell.H, cell.H.pos 2 3, h122, h58, flip56 cell h56]

theorem p669 : l170 W → l83 W → l58 W → False := by
  intro h170 h83 h58
  linarith only [cbc_b84 W cell.H, cell.H.pos 2 0, cell.H.pos 2 1, cell.H.pos 2 4, cell.H.pos 2 8, h170, h83, h58]

theorem p673 : l59 W → l25 W → False := by
  intro h59 h25
  linarith only [cell.H.pos 2 2, h59, h25]

theorem p674 : l83 W → l59 W → l27 W → False := by
  intro h83 h59 h27
  linarith only [cell.H.pos 2 2, cell.H.pos 2 3, cell.H.pos 2 4, h83, h59, h27]

theorem p675 : l59 W → ¬ l56 W → l28 W → False := by
  intro h59 h56 h28
  linarith only [cell.H.pos 2 2, h59, flip56 cell h56, h28]

theorem p676 : l59 W → ¬ l57 W → l29 W → False := by
  intro h59 h57 h29
  linarith only [cell.H.pos 2 2, h59, flip57 cell h57, h29]

theorem p677 : ¬ l133 W → l59 W → ¬ l56 W → l30 W → False := by
  intro h133 h59 h56 h30
  linarith only [flip133 cell h133, h59, flip56 cell h56, h30]

theorem p678 : l83 W → l59 W → l31 W → False := by
  intro h83 h59 h31
  linarith only [cell.H.pos 2 0, cell.H.pos 2 1, cell.H.pos 2 2, cell.H.pos 2 4, h83, h59, h31]

theorem p679 : l112 W → l83 W → l59 W → l26 W → False := by
  intro h112 h83 h59 h26
  linarith only [cell.H.pos 2 2, cell.H.pos 2 3, cell.H.pos 2 4, h112, h83, h59, h26]

theorem p681 : l75 W → ¬ l29 W → l26 W → False := by
  intro h75 h29 h26
  linarith only [cbc_b34 W cell.H, h75, flip29 cell h29, h26]

theorem p682 : l76 W → ¬ l74 W → l59 W → ¬ l57 W → l26 W → False := by
  intro h76 h74 h59 h57 h26
  linarith only [cbc_b85 W cell.H, cell.H.pos 2 2, h76, flip74 cell h74, h59, flip57 cell h57, h26]

theorem p683 : l77 W → l59 W → l26 W → False := by
  intro h77 h59 h26
  linarith only [cell.H.pos 2 2, cell.H.pos 2 6, h77, h59, h26]

theorem p684 : l78 W → l59 W → l26 W → False := by
  intro h78 h59 h26
  linarith only [cell.H.pos 2 0, cell.H.pos 2 6, h78, h59, h26]

theorem p685 : ¬ l133 W → l79 W → l59 W → l26 W → False := by
  intro h133 h79 h59 h26
  linarith only [cell.H.pos 2 0, flip133 cell h133, h79, h59, h26]

theorem p688 : l65 W → l59 W → ¬ l57 W → False := by
  intro h65 h59 h57
  linarith only [unit8 cell, h65, h59, flip57 cell h57]

theorem p689 : l83 W → ¬ l74 W → l67 W → l59 W → False := by
  intro h83 h74 h67 h59
  linarith only [cell.H.pos 2 0, cell.H.pos 2 2, cell.H.pos 2 3, h83, flip74 cell h74, h67, h59]

theorem p690 : l83 W → l68 W → ¬ l29 W → False := by
  intro h83 h68 h29
  linarith only [cell.right, cell.H.pos 2 1, cell.H.pos 2 2, h83, h68, flip29 cell h29]

theorem p691 : l83 W → l69 W → l59 W → False := by
  intro h83 h69 h59
  linarith only [cbc_b85 W cell.H, cell.H.pos 2 0, cell.H.pos 2 2, cell.H.pos 2 3, cell.H.pos 2 9, h83, h69, h59]

theorem p692 : l83 W → l70 W → l59 W → False := by
  intro h83 h70 h59
  linarith only [cbc_b85 W cell.H, cell.H.pos 2 0, cell.H.pos 2 1, cell.H.pos 2 3, cell.H.pos 2 9, h83, h70, h59]

theorem p694 : l118 W → l83 W → l59 W → False := by
  intro h118 h83 h59
  linarith only [cbc_b84 W cell.H, cell.H.pos 2 1, cell.H.pos 2 2, cell.H.pos 2 3, h118, h83, h59]

theorem p695 : l120 W → l83 W → l59 W → False := by
  intro h120 h83 h59
  linarith only [cbc_b84 W cell.H, cell.H.pos 2 0, cell.H.pos 2 2, cell.H.pos 2 3, h120, h83, h59]

theorem p696 : l121 W → l83 W → l59 W → False := by
  intro h121 h83 h59
  linarith only [cbc_b84 W cell.H, cell.H.pos 2 0, cell.H.pos 2 1, cell.H.pos 2 3, h121, h83, h59]

theorem p698 : l145 W → ¬ l133 W → l95 W → l59 W → ¬ l56 W → False := by
  intro h145 h133 h95 h59 h56
  linarith only [cbc_b84 W cell.H, cell.H.pos 2 3, h145, flip133 cell h133, h95, h59, flip56 cell h56]

theorem p701 : l149 W → l95 W → ¬ l56 W → False := by
  intro h149 h95 h56
  linarith only [cbc_b84 W cell.H, cell.H.pos 2 2, cell.H.pos 2 4, h149, h95, flip56 cell h56]

theorem p702 : l150 W → l95 W → ¬ l56 W → False := by
  intro h150 h95 h56
  linarith only [cbc_b84 W cell.H, cell.H.pos 2 2, cell.H.pos 2 3, h150, h95, flip56 cell h56]

theorem p703 : l151 W → ¬ l56 W → False := by
  intro h151 h56
  linarith only [cbc_b34 W cell.H, cell.H.pos 2 2, h151, flip56 cell h56]

theorem p704 : l126 W → l95 W → False := by
  intro h126 h95
  linarith only [cell.H.pos 2 2, cell.H.pos 2 3, cell.H.pos 2 4, h126, h95]

theorem p705 : l127 W → l83 W → l59 W → False := by
  intro h127 h83 h59
  linarith only [cbc_b85 W cell.H, cell.H.pos 2 1, cell.H.pos 2 2, cell.H.pos 2 3, h127, h83, h59]

theorem p706 : ¬ l192 W → l129 W → False := by
  intro h192 h129
  linarith only [cell.H.pos 2 9, flip192 cell h192, h129]

theorem p708 : l132 W → l95 W → False := by
  intro h132 h95
  linarith only [cell.H.pos 2 2, cell.H.pos 2 3, cell.H.pos 2 5, h132, h95]

theorem p710 : l129 W → l83 W → l59 W → False := by
  intro h129 h83 h59
  linarith only [cbc_b85 W cell.H, cell.H.pos 2 0, cell.H.pos 2 1, cell.H.pos 2 2, h129, h83, h59]

theorem p712 : l66 W → l59 W → ¬ l57 W → False := by
  intro h66 h59 h57
  linarith only [cbc_b34 W cell.H, h66, h59, flip57 cell h57]

theorem p713 : l104 W → l74 W → False := by
  intro h104 h74
  linarith only [cbc_b85 W cell.H, cell.H.pos 2 2, h104, h74]

theorem p715 : ¬ l67 W → l64 W → l59 W → ¬ l57 W → l26 W → False := by
  intro h67 h64 h59 h57 h26
  linarith only [cbc_b36 W cell.H, cell.H.pos 2 2, flip67 cell h67, h64, h59, flip57 cell h57, h26]

theorem p716 : l117 W → l99 W → ¬ l30 W → False := by
  intro h117 h99 h30
  linarith only [cbc_b84 W cell.H, cell.H.pos 2 3, h117, h99, flip30 cell h30]

theorem p717 : l117 W → l101 W → l59 W → ¬ l56 W → False := by
  intro h117 h101 h59 h56
  linarith only [cbc_b84 W cell.H, cell.H.pos 2 2, cell.H.pos 2 3, h117, h101, h59, flip56 cell h56]

theorem p719 : l119 W → l102 W → ¬ l95 W → False := by
  intro h119 h102 h95
  linarith only [cell.H.pos 2 2, h119, h102, flip95 cell h95]

theorem p720 : l126 W → l119 W → ¬ l117 W → False := by
  intro h126 h119 h117
  linarith only [cell.H.pos 2 2, h126, h119, flip117 cell h117]

theorem p721 : l131 W → l83 W → l59 W → False := by
  intro h131 h83 h59
  linarith only [cbc_b85 W cell.H, cell.H.pos 2 0, cell.H.pos 2 2, cell.H.pos 2 3, h131, h83, h59]

theorem p722 : l132 W → l119 W → l83 W → False := by
  intro h132 h119 h83
  linarith only [cbc_b34 W cell.H, cell.H.pos 2 1, cell.H.pos 2 2, cell.H.pos 2 3, h132, h119, h83]

theorem p733 : l150 W → ¬ l133 W → l99 W → ¬ l56 W → False := by
  intro h150 h133 h99 h56
  linarith only [cbc_b84 W cell.H, cell.H.pos 2 2, h150, flip133 cell h133, h99, flip56 cell h56]

theorem p734 : l150 W → l101 W → ¬ l56 W → False := by
  intro h150 h101 h56
  linarith only [cbc_b84 W cell.H, cell.H.pos 2 2, h150, h101, flip56 cell h56]

theorem p737 : ¬ l150 W → l147 W → l59 W → ¬ l56 W → False := by
  intro h150 h147 h59 h56
  linarith only [flip150 cell h150, h147, h59, flip56 cell h56]

theorem p738 : ¬ l150 W → l148 W → l59 W → False := by
  intro h150 h148 h59
  linarith only [cell.H.pos 2 0, flip150 cell h150, h148, h59]

theorem p739 : ¬ l150 W → l149 W → l119 W → l59 W → ¬ l56 W → False := by
  intro h150 h149 h119 h59 h56
  linarith only [cbc_b84 W cell.H, flip150 cell h150, h149, h119, h59, flip56 cell h56]

theorem p740 : l145 W → ¬ l133 W → l99 W → l59 W → ¬ l56 W → False := by
  intro h145 h133 h99 h59 h56
  linarith only [cbc_b84 W cell.H, h145, flip133 cell h133, h99, h59, flip56 cell h56]

theorem p741 : l145 W → ¬ l133 W → l101 W → l59 W → ¬ l56 W → False := by
  intro h145 h133 h101 h59 h56
  linarith only [cbc_b84 W cell.H, cell.H.pos 2 2, h145, flip133 cell h133, h101, h59, flip56 cell h56]

theorem p742 : l145 W → ¬ l133 W → l103 W → l59 W → ¬ l58 W → ¬ l56 W → False := by
  intro h145 h133 h103 h59 h58 h56
  linarith only [cbc_b84 W cell.H, cell.H.pos 2 2, h145, flip133 cell h133, h103, h59, flip58 cell h58, flip56 cell h56]

theorem p746 : l167 W → l123 W → ¬ l119 W → False := by
  intro h167 h123 h119
  linarith only [cbc_b81 W cell.H, h167, h123, flip119 cell h119]

theorem p748 : l170 W → l83 W → l59 W → False := by
  intro h170 h83 h59
  linarith only [cbc_b84 W cell.H, cell.H.pos 2 0, cell.H.pos 2 1, cell.H.pos 2 3, cell.H.pos 2 8, h170, h83, h59]

theorem p752 : l110 W → l73 W → l59 W → ¬ l29 W → l26 W → False := by
  intro h110 h73 h59 h29 h26
  linarith only [cbc_b85 W cell.H, cell.H.pos 2 0, h110, h73, h59, flip29 cell h29, h26]

theorem p754 : l110 W → l74 W → l59 W → ¬ l57 W → l26 W → False := by
  intro h110 h74 h59 h57 h26
  linarith only [cbc_b85 W cell.H, cell.H.pos 2 2, cell.H.pos 2 3, h110, h74, h59, flip57 cell h57, h26]

theorem p772 : l117 W → l100 W → l66 W → False := by
  intro h117 h100 h66
  linarith only [cbc_b80 W cell.H, cell.H.pos 2 2, cell.H.pos 2 4, cell.H.pos 2 9, h117, h100, h66]

theorem p776 : l166 W → l63 W → False := by
  intro h166 h63
  linarith only [cell.H.pos 2 7, h166, h63]

theorem p777 : l167 W → l63 W → ¬ l56 W → False := by
  intro h167 h63 h56
  linarith only [cbc_b81 W cell.H, h167, h63, flip56 cell h56]

theorem p778 : l169 W → l63 W → ¬ l56 W → False := by
  intro h169 h63 h56
  linarith only [cell.H.pos 2 7, h169, h63, flip56 cell h56]

theorem p782 : l171 W → l63 W → ¬ l56 W → False := by
  intro h171 h63 h56
  linarith only [cbc_b37 W cell.H, cell.H.pos 2 4, h171, h63, flip56 cell h56]

theorem p783 : l173 W → l63 W → ¬ l56 W → False := by
  intro h173 h63 h56
  linarith only [cbc_b34 W cell.H, cell.H.pos 2 5, h173, h63, flip56 cell h56]

theorem p785 : l170 W → l63 W → ¬ l56 W → False := by
  intro h170 h63 h56
  linarith only [cbc_b33 W cell.H, cell.H.pos 2 0, cell.H.pos 2 1, h170, h63, flip56 cell h56]

theorem p786 : l172 W → l63 W → ¬ l56 W → False := by
  intro h172 h63 h56
  linarith only [cbc_b37 W cell.H, cell.H.pos 2 3, h172, h63, flip56 cell h56]

theorem p788 : l51 W → ¬ l50 W → l16 W → False := by
  intro h51 h50 h16
  linarith only [cbc_b72 W cell.H, cell.witness, cell.H.pos 1 4, h51, flip50 cell h50, h16]

theorem p790 : l53 W → l49 W → False := by
  intro h53 h49
  linarith only [cbc_b70 W cell.H, h53, h49]

theorem p793 : l49 W → ¬ l36 W → l35 W → False := by
  intro h49 h36 h35
  linarith only [cbc_b70 W cell.H, h49, flip36 cell h36, h35]

theorem p794 : l49 W → l37 W → ¬ l36 W → False := by
  intro h49 h37 h36
  linarith only [cbc_b55 W cell.H, cell.H.pos 3 0, h49, h37, flip36 cell h36]

theorem p797 : l84 W → l32 W → False := by
  intro h84 h32
  linarith only [cbc_b36 W cell.H, cell.H.pos 2 1, cell.H.pos 2 2, cell.H.pos 2 4, h84, h32]

theorem p798 : l84 W → l33 W → False := by
  intro h84 h33
  linarith only [cbc_b36 W cell.H, cell.H.pos 2 1, cell.H.pos 2 2, cell.H.pos 2 3, h84, h33]

theorem p799 : l84 W → l34 W → False := by
  intro h84 h34
  linarith only [cbc_b33 W cell.H, cell.H.pos 2 1, cell.H.pos 2 2, h84, h34]

theorem p800 : l84 W → l45 W → False := by
  intro h84 h45
  linarith only [cbc_b36 W cell.H, cell.H.pos 2 1, cell.H.pos 2 4, h84, h45]

theorem p801 : l84 W → l46 W → False := by
  intro h84 h46
  linarith only [cbc_b33 W cell.H, cbc_b84 W cell.H, cbc_b85 W cell.H, cell.H.pos 2 3, cell.H.pos 2 4, h84, h46]

theorem p802 : l84 W → l47 W → False := by
  intro h84 h47
  linarith only [cbc_b33 W cell.H, cell.H.pos 2 1, cell.H.pos 2 2, cell.H.pos 2 4, h84, h47]

theorem p803 : l84 W → l52 W → False := by
  intro h84 h52
  linarith only [cbc_b36 W cell.H, cell.H.pos 2 1, cell.H.pos 2 3, h84, h52]

theorem p804 : l84 W → l42 W → False := by
  intro h84 h42
  linarith only [cell.H.pos 2 1, cell.H.pos 2 2, h84, h42]

theorem p805 : l84 W → ¬ l83 W → l43 W → False := by
  intro h84 h83 h43
  linarith only [cell.H.pos 2 1, cell.H.pos 2 2, h84, flip83 cell h83, h43]

theorem p806 : l84 W → l75 W → l38 W → False := by
  intro h84 h75 h38
  linarith only [cell.H.pos 2 1, cell.H.pos 2 2, h84, h75, h38]

theorem p807 : l77 W → l38 W → False := by
  intro h77 h38
  linarith only [cell.H.pos 2 1, cell.H.pos 2 2, h77, h38]

theorem p808 : l78 W → l38 W → False := by
  intro h78 h38
  linarith only [cell.H.pos 2 0, cell.H.pos 2 1, h78, h38]

theorem p809 : l84 W → l60 W → False := by
  intro h84 h60
  linarith only [cell.H.pos 2 1, cell.H.pos 2 2, cell.H.pos 2 5, h84, h60]

theorem p810 : l84 W → l61 W → False := by
  intro h84 h61
  linarith only [cell.H.pos 2 2, cell.H.pos 2 3, cell.H.pos 2 4, cell.H.pos 2 5, h84, h61]

theorem p811 : l84 W → l62 W → False := by
  intro h84 h62
  linarith only [cell.H.pos 2 1, cell.H.pos 2 3, cell.H.pos 2 4, cell.H.pos 2 5, h84, h62]

theorem p812 : l84 W → l66 W → l56 W → False := by
  intro h84 h66 h56
  linarith only [cell.H.pos 2 1, cell.H.pos 2 2, cell.H.pos 2 4, cell.H.pos 2 9, h84, h66, h56]

theorem p813 : l84 W → l67 W → l56 W → False := by
  intro h84 h67 h56
  linarith only [cell.H.pos 2 1, cell.H.pos 2 2, cell.H.pos 2 3, cell.H.pos 2 9, h84, h67, h56]

theorem p814 : l84 W → l68 W → l38 W → False := by
  intro h84 h68 h38
  linarith only [cell.H.pos 2 1, cell.H.pos 2 2, cell.H.pos 2 9, h84, h68, h38]

theorem p815 : l69 W → l38 W → False := by
  intro h69 h38
  linarith only [cell.H.pos 2 0, cell.H.pos 2 2, cell.H.pos 2 9, h69, h38]

theorem p816 : l70 W → l38 W → False := by
  intro h70 h38
  linarith only [cell.H.pos 2 0, cell.H.pos 2 1, cell.H.pos 2 9, h70, h38]

theorem p817 : l120 W → l64 W → l38 W → False := by
  intro h120 h64 h38
  linarith only [cell.H.pos 2 0, cell.H.pos 2 2, cell.H.pos 2 3, cell.H.pos 2 9, h120, h64, h38]

theorem p818 : l121 W → l64 W → l38 W → False := by
  intro h121 h64 h38
  linarith only [cell.H.pos 2 0, cell.H.pos 2 1, cell.H.pos 2 3, cell.H.pos 2 9, h121, h64, h38]

theorem p820 : l123 W → ¬ l71 W → l64 W → False := by
  intro h123 h71 h64
  linarith only [cell.H.pos 2 3, h123, flip71 cell h71, h64]

theorem p822 : l129 W → l84 W → l38 W → False := by
  intro h129 h84 h38
  linarith only [cell.H.pos 2 1, cell.H.pos 2 2, cell.H.pos 2 4, h129, h84, h38]

theorem p823 : l131 W → l38 W → False := by
  intro h131 h38
  linarith only [cell.H.pos 2 0, cell.H.pos 2 2, h131, h38]

theorem p824 : l132 W → l84 W → l38 W → False := by
  intro h132 h84 h38
  linarith only [cell.H.pos 2 1, cell.H.pos 2 2, cell.H.pos 2 3, h132, h84, h38]

theorem p825 : l160 W → l38 W → False := by
  intro h160 h38
  linarith only [cell.H.pos 2 9, h160, h38]

theorem p826 : l157 W → l145 W → ¬ l71 W → False := by
  intro h157 h145 h71
  linarith only [h157, h145, flip71 cell h71]

theorem p827 : l146 W → l84 W → False := by
  intro h146 h84
  linarith only [cbc_b84 W cell.H, cell.H.pos 2 2, cell.H.pos 2 3, cell.H.pos 2 4, cell.H.pos 2 9, h146, h84]

theorem p828 : l149 W → l84 W → False := by
  intro h149 h84
  linarith only [cbc_b84 W cell.H, cell.H.pos 2 1, cell.H.pos 2 2, cell.H.pos 2 4, h149, h84]

theorem p829 : l150 W → l84 W → False := by
  intro h150 h84
  linarith only [cbc_b84 W cell.H, cell.H.pos 2 1, cell.H.pos 2 2, cell.H.pos 2 3, h150, h84]

theorem p830 : l151 W → l84 W → False := by
  intro h151 h84
  linarith only [cbc_b84 W cell.H, cell.H.pos 2 1, cell.H.pos 2 2, cell.H.pos 2 9, h151, h84]

theorem p832 : l158 W → ¬ l157 W → l84 W → False := by
  intro h158 h157 h84
  linarith only [cell.H.pos 2 2, cell.H.pos 2 3, cell.H.pos 2 4, h158, flip157 cell h157, h84]

theorem p834 : l197 W → l159 W → ¬ l71 W → False := by
  intro h197 h159 h71
  linarith only [h197, h159, flip71 cell h71]

theorem p836 : l202 W → l84 W → False := by
  intro h202 h84
  linarith only [cbc_b84 W cell.H, cell.H.pos 2 1, cell.H.pos 2 2, cell.H.pos 2 3, h202, h84]

theorem p837 : l203 W → l84 W → False := by
  intro h203 h84
  linarith only [cbc_b84 W cell.H, cell.H.pos 2 1, cell.H.pos 2 2, cell.H.pos 2 9, h203, h84]

theorem p839 : l148 W → l84 W → ¬ l83 W → False := by
  intro h148 h84 h83
  linarith only [cbc_b84 W cell.H, cell.H.pos 2 2, cell.H.pos 2 9, h148, h84, flip83 cell h83]

theorem p840 : l198 W → l84 W → ¬ l83 W → False := by
  intro h198 h84 h83
  linarith only [cbc_b84 W cell.H, cell.H.pos 2 1, cell.H.pos 2 9, h198, h84, flip83 cell h83]

theorem p841 : l200 W → l84 W → False := by
  intro h200 h84
  linarith only [cbc_b84 W cell.H, cell.H.pos 2 1, cell.H.pos 2 3, cell.H.pos 2 4, cell.H.pos 2 9, h200, h84]

theorem p842 : l201 W → l84 W → False := by
  intro h201 h84
  linarith only [cbc_b84 W cell.H, cell.H.pos 2 1, cell.H.pos 2 2, cell.H.pos 2 4, h201, h84]

theorem p844 : l197 W → l191 W → False := by
  intro h197 h191
  linarith only [cbc_b35 W cell.H, cell.H.pos 2 2, h197, h191]

theorem p845 : l192 W → l145 W → l84 W → ¬ l79 W → False := by
  intro h192 h145 h84 h79
  linarith only [cbc_b84 W cell.H, cell.H.pos 2 2, cell.H.pos 2 4, h192, h145, h84, flip79 cell h79]

theorem p846 : l193 W → l145 W → l84 W → ¬ l79 W → False := by
  intro h193 h145 h84 h79
  linarith only [cbc_b84 W cell.H, cell.H.pos 2 2, cell.H.pos 2 3, h193, h145, h84, flip79 cell h79]

theorem p847 : l194 W → l145 W → l84 W → False := by
  intro h194 h145 h84
  linarith only [cbc_b35 W cell.H, cell.H.pos 2 1, cell.H.pos 2 2, h194, h145, h84]

theorem p852 : l192 W → l147 W → l84 W → False := by
  intro h192 h147 h84
  linarith only [cbc_b84 W cell.H, cell.H.pos 2 1, cell.H.pos 2 2, cell.H.pos 2 4, h192, h147, h84]

theorem p853 : l193 W → l147 W → l84 W → False := by
  intro h193 h147 h84
  linarith only [cbc_b84 W cell.H, cell.H.pos 2 1, cell.H.pos 2 2, cell.H.pos 2 3, h193, h147, h84]

theorem p854 : l194 W → l147 W → l84 W → False := by
  intro h194 h147 h84
  linarith only [cbc_b34 W cell.H, cell.H.pos 2 1, cell.H.pos 2 2, cell.H.pos 2 5, h194, h147, h84]

theorem p859 : l128 W → l121 W → False := by
  intro h128 h121
  linarith only [cbc_b85 W cell.H, cell.H.pos 2 3, cell.H.pos 2 9, h128, h121]

theorem p860 : l122 W → ¬ l119 W → l84 W → False := by
  intro h122 h119 h84
  linarith only [cell.H.pos 2 1, cell.H.pos 2 2, cell.H.pos 2 3, unit8 cell, h122, flip119 cell h119, h84]

theorem p862 : l65 W → l38 W → False := by
  intro h65 h38
  linarith only [cell.H.pos 2 1, cell.H.pos 2 2, cell.H.pos 2 9, h65, h38]

theorem p864 : l127 W → l38 W → False := by
  intro h127 h38
  linarith only [cell.H.pos 2 1, cell.H.pos 2 2, h127, h38]

theorem p865 : l120 W → l57 W → ¬ l56 W → l38 W → False := by
  intro h120 h57 h56 h38
  linarith only [cbc_b81 W cell.H, cell.H.pos 2 2, cell.H.pos 2 3, h120, h57, flip56 cell h56, h38]

theorem p866 : l121 W → l57 W → ¬ l56 W → l38 W → False := by
  intro h121 h57 h56 h38
  linarith only [cell.right, cell.H.pos 2 1, cell.H.pos 2 3, cell.H.pos 2 4, h121, h57, flip56 cell h56, h38]

theorem p867 : l123 W → l84 W → ¬ l79 W → l66 W → l57 W → False := by
  intro h123 h84 h79 h66 h57
  linarith only [cell.H.pos 2 2, cell.H.pos 2 3, cell.H.pos 2 4, cell.H.pos 2 9, h123, h84, flip79 cell h79, h66, h57]

theorem p868 : l84 W → l67 W → ¬ l64 W → l57 W → False := by
  intro h84 h67 h64 h57
  linarith only [cell.H.pos 2 1, cell.H.pos 2 2, cell.H.pos 2 3, h84, h67, flip64 cell h64, h57]

theorem p873 : l170 W → l58 W → ¬ l56 W → l38 W → False := by
  intro h170 h58 h56 h38
  linarith only [cbc_b84 W cell.H, cell.left, cell.H.pos 2 1, cell.H.pos 2 8, h170, h58, flip56 cell h56, h38]

theorem p875 : l84 W → l59 W → l26 W → False := by
  intro h84 h59 h26
  linarith only [cell.H.pos 2 2, cell.H.pos 2 3, cell.H.pos 2 4, h84, h59, h26]

theorem p876 : l38 W → ¬ l28 W → l27 W → False := by
  intro h38 h28 h27
  linarith only [cell.H.pos 2 2, h38, flip28 cell h28, h27]

theorem p877 : l84 W → l38 W → l31 W → ¬ l28 W → False := by
  intro h84 h38 h31 h28
  linarith only [cell.H.pos 2 1, cell.H.pos 2 2, cell.H.pos 2 4, h84, h38, h31, flip28 cell h28]

theorem p879 : l168 W → l63 W → ¬ l56 W → False := by
  intro h168 h63 h56
  linarith only [cbc_b33 W cell.H, cell.H.pos 2 2, h168, h63, flip56 cell h56]

theorem p881 : l117 W → l84 W → ¬ l83 W → l73 W → False := by
  intro h117 h84 h83 h73
  linarith only [cbc_b80 W cell.H, cell.H.pos 2 1, h117, h84, flip83 cell h83, h73]

theorem p882 : l109 W → l73 W → False := by
  intro h109 h73
  linarith only [cell.H.pos 2 4, cell.H.pos 2 6, h109, h73]

theorem p883 : l112 W → l73 W → l38 W → False := by
  intro h112 h73 h38
  linarith only [cell.H.pos 2 1, cell.H.pos 2 2, cell.H.pos 2 4, h112, h73, h38]

theorem p884 : l113 W → l73 W → l38 W → False := by
  intro h113 h73 h38
  linarith only [cell.H.pos 2 0, cell.H.pos 2 1, cell.H.pos 2 4, h113, h73, h38]

theorem p886 : l109 W → l74 W → False := by
  intro h109 h74
  linarith only [cell.H.pos 2 3, cell.H.pos 2 6, h109, h74]

theorem p887 : l112 W → l74 W → l38 W → False := by
  intro h112 h74 h38
  linarith only [cell.H.pos 2 1, cell.H.pos 2 2, cell.H.pos 2 3, h112, h74, h38]

theorem p888 : l113 W → l74 W → l38 W → False := by
  intro h113 h74 h38
  linarith only [cell.H.pos 2 0, cell.H.pos 2 1, cell.H.pos 2 3, h113, h74, h38]

theorem p889 : l118 W → l110 W → l74 W → l38 W → False := by
  intro h118 h110 h74 h38
  linarith only [cell.H.pos 2 1, cell.H.pos 2 2, cell.H.pos 2 3, h118, h110, h74, h38]

theorem p891 : l117 W → ¬ l83 W → l76 W → False := by
  intro h117 h83 h76
  linarith only [cell.right, cell.H.pos 2 3, h117, flip83 cell h83, h76]

theorem p892 : l118 W → l76 W → l38 W → False := by
  intro h118 h76 h38
  linarith only [cell.H.pos 2 1, cell.H.pos 2 2, cell.H.pos 2 3, h118, h76, h38]

theorem p893 : l121 W → l76 W → l38 W → False := by
  intro h121 h76 h38
  linarith only [cell.H.pos 2 0, cell.H.pos 2 1, cell.H.pos 2 3, h121, h76, h38]

theorem p894 : l123 W → ¬ l79 W → l76 W → False := by
  intro h123 h79 h76
  linarith only [cell.H.pos 2 3, h123, flip79 cell h79, h76]

theorem p898 : l117 W → ¬ l43 W → l39 W → False := by
  intro h117 h43 h39
  linarith only [cell.H.pos 2 3, h117, flip43 cell h43, h39]

theorem p899 : l118 W → l39 W → False := by
  intro h118 h39
  linarith only [cell.H.pos 2 1, cell.H.pos 2 2, cell.H.pos 2 3, h118, h39]

theorem p900 : l119 W → l39 W → ¬ l38 W → False := by
  intro h119 h39 h38
  linarith only [cell.H.pos 2 3, h119, h39, flip38 cell h38]

theorem p901 : l120 W → l39 W → False := by
  intro h120 h39
  linarith only [cell.H.pos 2 0, cell.H.pos 2 2, cell.H.pos 2 3, h120, h39]

theorem p902 : l121 W → l39 W → False := by
  intro h121 h39
  linarith only [cell.H.pos 2 0, cell.H.pos 2 1, cell.H.pos 2 3, h121, h39]

theorem p911 : l168 W → l39 W → False := by
  intro h168 h39
  linarith only [cell.H.pos 2 2, cell.H.pos 2 8, h168, h39]

theorem p912 : l169 W → l39 W → ¬ l38 W → False := by
  intro h169 h39 h38
  linarith only [cell.H.pos 2 8, h169, h39, flip38 cell h38]

theorem p913 : l170 W → l39 W → False := by
  intro h170 h39
  linarith only [cell.H.pos 2 0, cell.H.pos 2 1, cell.H.pos 2 8, h170, h39]

theorem p921 : l117 W → l40 W → ¬ l38 W → False := by
  intro h117 h40 h38
  linarith only [cbc_b83 W cell.H, h117, h40, flip38 cell h38]

theorem p922 : l118 W → l40 W → False := by
  intro h118 h40
  linarith only [cbc_b84 W cell.H, cell.H.pos 2 1, cell.H.pos 2 2, h118, h40]

theorem p923 : l119 W → l40 W → ¬ l38 W → False := by
  intro h119 h40 h38
  linarith only [cbc_b84 W cell.H, h119, h40, flip38 cell h38]

theorem p924 : l120 W → l40 W → False := by
  intro h120 h40
  linarith only [cbc_b84 W cell.H, cell.H.pos 2 0, cell.H.pos 2 2, h120, h40]

theorem p925 : l121 W → l40 W → False := by
  intro h121 h40
  linarith only [cbc_b84 W cell.H, cell.H.pos 2 0, cell.H.pos 2 1, h121, h40]

theorem p926 : l122 W → l40 W → ¬ l38 W → False := by
  intro h122 h40 h38
  linarith only [cbc_b37 W cell.H, cell.H.pos 2 3, h122, h40, flip38 cell h38]

theorem p935 : l170 W → l123 W → l40 W → False := by
  intro h170 h123 h40
  linarith only [cbc_b84 W cell.H, cell.H.pos 2 0, cell.H.pos 2 1, cell.H.pos 2 7, h170, h123, h40]

theorem p940 : l84 W → ¬ l83 W → l41 W → l26 W → False := by
  intro h84 h83 h41 h26
  linarith only [cell.H.pos 2 2, h84, flip83 cell h83, h41, h26]

theorem p941 : l41 W → ¬ l38 W → l28 W → False := by
  intro h41 h38 h28
  linarith only [cell.H.pos 2 2, h41, flip38 cell h38, h28]

theorem p942 : l41 W → ¬ l39 W → l29 W → False := by
  intro h41 h39 h29
  linarith only [cell.H.pos 2 2, h41, flip39 cell h39, h29]

theorem p943 : ¬ l133 W → l41 W → ¬ l38 W → l30 W → False := by
  intro h133 h41 h38 h30
  linarith only [flip133 cell h133, h41, flip38 cell h38, h30]

theorem p944 : l84 W → l41 W → l31 W → False := by
  intro h84 h41 h31
  linarith only [cell.H.pos 2 1, cell.H.pos 2 2, cell.H.pos 2 4, h84, h41, h31]

theorem p945 : l57 W → ¬ l29 W → l25 W → False := by
  intro h57 h29 h25
  linarith only [h57, flip29 cell h29, h25]

theorem p946 : l58 W → l41 W → ¬ l40 W → l25 W → False := by
  intro h58 h41 h40 h25
  linarith only [cell.H.pos 2 2, h58, h41, flip40 cell h40, h25]

theorem p947 : l63 W → ¬ l30 W → l25 W → False := by
  intro h63 h30 h25
  linarith only [h63, flip30 cell h30, h25]

theorem p949 : l84 W → ¬ l79 W → l75 W → l44 W → False := by
  intro h84 h79 h75 h44
  linarith only [cell.H.pos 2 1, cell.H.pos 2 2, h84, flip79 cell h79, h75, h44]

theorem p950 : ¬ l79 W → l76 W → l44 W → ¬ l39 W → False := by
  intro h79 h76 h44 h39
  linarith only [flip79 cell h79, h76, h44, flip39 cell h39]

theorem p951 : ¬ l79 W → l77 W → l44 W → False := by
  intro h79 h77 h44
  linarith only [cell.H.pos 2 1, cell.H.pos 2 2, flip79 cell h79, h77, h44]

theorem p952 : ¬ l79 W → l78 W → l44 W → False := by
  intro h79 h78 h44
  linarith only [cell.H.pos 2 0, cell.H.pos 2 1, flip79 cell h79, h78, h44]

theorem p953 : ¬ l71 W → l64 W → l44 W → ¬ l39 W → False := by
  intro h71 h64 h44 h39
  linarith only [flip71 cell h71, h64, h44, flip39 cell h39]

theorem p954 : ¬ l71 W → l65 W → l44 W → False := by
  intro h71 h65 h44
  linarith only [cell.H.pos 2 1, cell.H.pos 2 2, flip71 cell h71, h65, h44]

theorem p955 : l84 W → ¬ l71 W → l68 W → l44 W → False := by
  intro h84 h71 h68 h44
  linarith only [cell.H.pos 2 1, cell.H.pos 2 2, h84, flip71 cell h71, h68, h44]

theorem p956 : ¬ l71 W → l69 W → l44 W → False := by
  intro h71 h69 h44
  linarith only [cell.H.pos 2 0, cell.H.pos 2 2, flip71 cell h71, h69, h44]

theorem p957 : ¬ l71 W → l70 W → l44 W → False := by
  intro h71 h70 h44
  linarith only [cell.H.pos 2 0, cell.H.pos 2 1, flip71 cell h71, h70, h44]

theorem p958 : l117 W → l84 W → ¬ l83 W → l66 W → False := by
  intro h117 h84 h83 h66
  linarith only [cbc_b80 W cell.H, cell.H.pos 2 9, h117, h84, flip83 cell h83, h66]

theorem p959 : l84 W → ¬ l71 W → l66 W → l57 W → l44 W → ¬ l39 W → False := by
  intro h84 h71 h66 h57 h44 h39
  linarith only [cell.H.pos 2 1, cell.H.pos 2 2, cell.H.pos 2 4, h84, flip71 cell h71, h66, h57, h44, flip39 cell h39]

theorem p960 : l84 W → l66 W → l58 W → ¬ l39 W → False := by
  intro h84 h66 h58 h39
  linarith only [cell.H.pos 2 4, unit6 cell, h84, h66, h58, flip39 cell h39]

theorem p961 : l84 W → l66 W → l59 W → False := by
  intro h84 h66 h59
  linarith only [cbc_b85 W cell.H, cell.H.pos 2 1, cell.H.pos 2 2, cell.H.pos 2 9, h84, h66, h59]

theorem p962 : l84 W → ¬ l71 W → l66 W → l63 W → False := by
  intro h84 h71 h66 h63
  linarith only [cell.H.pos 2 1, cell.H.pos 2 2, cell.H.pos 2 4, h84, flip71 cell h71, h66, h63]

theorem p964 : l84 W → l67 W → l58 W → False := by
  intro h84 h67 h58
  linarith only [cbc_b85 W cell.H, cell.H.pos 2 1, cell.H.pos 2 2, cell.H.pos 2 9, h84, h67, h58]

theorem p965 : l84 W → l67 W → l59 W → ¬ l39 W → False := by
  intro h84 h67 h59 h39
  linarith only [cell.H.pos 2 3, unit8 cell, h84, h67, h59, flip39 cell h39]

theorem p966 : l84 W → ¬ l71 W → l67 W → l63 W → False := by
  intro h84 h71 h67 h63
  linarith only [cell.H.pos 2 1, cell.H.pos 2 2, cell.H.pos 2 3, h84, flip71 cell h71, h67, h63]

theorem p968 : l126 W → l84 W → ¬ l83 W → ¬ l79 W → l44 W → False := by
  intro h126 h84 h83 h79 h44
  linarith only [cell.H.pos 2 2, h126, h84, flip83 cell h83, flip79 cell h79, h44]

theorem p969 : l127 W → ¬ l79 W → l44 W → False := by
  intro h127 h79 h44
  linarith only [cell.H.pos 2 2, h127, flip79 cell h79, h44]

theorem p970 : ¬ l133 W → l128 W → l44 W → ¬ l39 W → False := by
  intro h133 h128 h44 h39
  linarith only [flip133 cell h133, h128, h44, flip39 cell h39]

theorem p971 : l129 W → l84 W → ¬ l79 W → l44 W → False := by
  intro h129 h84 h79 h44
  linarith only [cell.H.pos 2 1, cell.H.pos 2 2, cell.H.pos 2 4, h129, h84, flip79 cell h79, h44]

theorem p972 : l131 W → l84 W → ¬ l79 W → l44 W → False := by
  intro h131 h84 h79 h44
  linarith only [cell.H.pos 2 2, cell.H.pos 2 3, cell.H.pos 2 4, h131, h84, flip79 cell h79, h44]

theorem p973 : l132 W → l84 W → ¬ l79 W → l44 W → False := by
  intro h132 h84 h79 h44
  linarith only [cell.H.pos 2 1, cell.H.pos 2 2, cell.H.pos 2 3, h132, h84, flip79 cell h79, h44]

theorem p975 : l145 W → ¬ l133 W → l84 W → l57 W → ¬ l38 W → False := by
  intro h145 h133 h84 h57 h38
  linarith only [cell.H.pos 2 3, cell.H.pos 2 4, cell.H.pos 2 5, h145, flip133 cell h133, h84, h57, flip38 cell h38]

theorem p976 : l145 W → ¬ l133 W → l84 W → l58 W → ¬ l38 W → False := by
  intro h145 h133 h84 h58 h38
  linarith only [cbc_b84 W cell.H, cell.H.pos 2 4, cell.H.pos 2 5, h145, flip133 cell h133, h84, h58, flip38 cell h38]

theorem p977 : l145 W → ¬ l133 W → l84 W → l59 W → ¬ l38 W → False := by
  intro h145 h133 h84 h59 h38
  linarith only [cbc_b84 W cell.H, cell.H.pos 2 3, cell.H.pos 2 5, h145, flip133 cell h133, h84, h59, flip38 cell h38]

theorem p978 : l160 W → ¬ l71 W → l44 W → False := by
  intro h160 h71 h44
  linarith only [h160, flip71 cell h71, h44]

theorem p981 : l147 W → ¬ l145 W → l44 W → ¬ l38 W → False := by
  intro h147 h145 h44 h38
  linarith only [h147, flip145 cell h145, h44, flip38 cell h38]

theorem p983 : l110 W → ¬ l79 W → l73 W → l44 W → ¬ l39 W → False := by
  intro h110 h79 h73 h44 h39
  linarith only [cell.H.pos 2 4, h110, flip79 cell h79, h73, h44, flip39 cell h39]

theorem p984 : l112 W → ¬ l79 W → l73 W → l44 W → False := by
  intro h112 h79 h73 h44
  linarith only [cell.H.pos 2 1, cell.H.pos 2 2, cell.H.pos 2 4, h112, flip79 cell h79, h73, h44]

theorem p985 : l113 W → ¬ l79 W → l73 W → l44 W → False := by
  intro h113 h79 h73 h44
  linarith only [cell.H.pos 2 0, cell.H.pos 2 1, cell.H.pos 2 4, h113, flip79 cell h79, h73, h44]

theorem p987 : l110 W → ¬ l79 W → l74 W → l44 W → ¬ l39 W → False := by
  intro h110 h79 h74 h44 h39
  linarith only [cell.H.pos 2 3, h110, flip79 cell h79, h74, h44, flip39 cell h39]

theorem p988 : l112 W → ¬ l79 W → l74 W → l44 W → False := by
  intro h112 h79 h74 h44
  linarith only [cell.H.pos 2 1, cell.H.pos 2 2, cell.H.pos 2 3, h112, flip79 cell h79, h74, h44]

theorem p993 : l85 W → l32 W → False := by
  intro h85 h32
  linarith only [cbc_b84 W cell.H, cell.H.pos 2 2, cell.H.pos 2 4, h85, h32]

theorem p994 : l85 W → l33 W → False := by
  intro h85 h33
  linarith only [cbc_b84 W cell.H, cell.H.pos 2 2, cell.H.pos 2 3, h85, h33]

theorem p995 : l85 W → l34 W → False := by
  intro h85 h34
  linarith only [cell.H.pos 2 2, cell.H.pos 2 7, h85, h34]

theorem p996 : l85 W → l45 W → False := by
  intro h85 h45
  linarith only [cbc_b84 W cell.H, cell.H.pos 2 1, cell.H.pos 2 4, h85, h45]

theorem p997 : l85 W → l46 W → False := by
  intro h85 h46
  linarith only [cbc_b84 W cell.H, cell.H.pos 2 3, cell.H.pos 2 4, h85, h46]

theorem p998 : l85 W → l47 W → False := by
  intro h85 h47
  linarith only [cbc_b84 W cell.H, cell.H.pos 2 4, cell.H.pos 2 9, h85, h47]

theorem p999 : l85 W → l52 W → False := by
  intro h85 h52
  linarith only [cbc_b84 W cell.H, cell.H.pos 2 1, cell.H.pos 2 3, h85, h52]

theorem p1000 : l85 W → l75 W → False := by
  intro h85 h75
  linarith only [cell.H.pos 2 1, cell.H.pos 2 2, h85, h75]

theorem p1001 : l85 W → ¬ l84 W → l77 W → False := by
  intro h85 h84 h77
  linarith only [cell.H.pos 2 1, h85, flip84 cell h84, h77]

theorem p1002 : l85 W → l78 W → False := by
  intro h85 h78
  linarith only [cell.H.pos 2 1, cell.H.pos 2 3, cell.H.pos 2 4, h85, h78]

theorem p1003 : l85 W → ¬ l84 W → l65 W → False := by
  intro h85 h84 h65
  linarith only [cell.H.pos 2 9, h85, flip84 cell h84, h65]

theorem p1004 : l85 W → l68 W → False := by
  intro h85 h68
  linarith only [cell.H.pos 2 1, cell.H.pos 2 2, cell.H.pos 2 9, h85, h68]

theorem p1005 : l85 W → l69 W → False := by
  intro h85 h69
  linarith only [cell.H.pos 2 2, cell.H.pos 2 3, cell.H.pos 2 4, cell.H.pos 2 9, h85, h69]

theorem p1006 : l85 W → l70 W → False := by
  intro h85 h70
  linarith only [cell.H.pos 2 1, cell.H.pos 2 3, cell.H.pos 2 4, cell.H.pos 2 9, h85, h70]

theorem p1007 : l117 W → l104 W → l66 W → False := by
  intro h117 h104 h66
  linarith only [cbc_b81 W cell.H, cell.H.pos 2 2, cell.H.pos 2 4, h117, h104, h66]

theorem p1008 : l117 W → l66 W → l60 W → False := by
  intro h117 h66 h60
  linarith only [cbc_b34 W cell.H, cell.H.pos 2 0, cell.H.pos 2 9, h117, h66, h60]

theorem p1009 : l85 W → l66 W → l61 W → False := by
  intro h85 h66 h61
  linarith only [cell.H.pos 2 0, cell.H.pos 2 2, cell.H.pos 2 4, cell.H.pos 2 9, h85, h66, h61]

theorem p1010 : l85 W → l66 W → l62 W → False := by
  intro h85 h66 h62
  linarith only [cell.H.pos 2 0, cell.H.pos 2 1, cell.H.pos 2 4, cell.H.pos 2 9, h85, h66, h62]

theorem p1011 : l131 W → l85 W → False := by
  intro h131 h85
  linarith only [cell.H.pos 2 2, cell.H.pos 2 3, cell.H.pos 2 4, h131, h85]

theorem p1012 : l109 W → l85 W → l66 W → False := by
  intro h109 h85 h66
  linarith only [cell.H.pos 2 2, cell.H.pos 2 3, cell.H.pos 2 4, cell.H.pos 2 9, h109, h85, h66]

theorem p1014 : l191 W → l85 W → l66 W → l56 W → False := by
  intro h191 h85 h66 h56
  linarith only [cell.H.pos 2 2, cell.H.pos 2 4, cell.H.pos 2 9, h191, h85, h66, h56]

theorem p1015 : l117 W → l99 W → l91 W → ¬ l71 W → l66 W → l56 W → False := by
  intro h117 h99 h91 h71 h66 h56
  linarith only [cell.H.pos 2 4, cell.H.pos 2 9, h117, h99, h91, flip71 cell h71, h66, h56]

theorem p1016 : l94 W → l85 W → l66 W → l56 W → False := by
  intro h94 h85 h66 h56
  linarith only [cell.H.pos 2 4, cell.H.pos 2 9, h94, h85, h66, h56]

theorem p1017 : l180 W → l92 W → l85 W → l66 W → False := by
  intro h180 h92 h85 h66
  linarith only [cell.H.pos 2 1, cell.H.pos 2 2, cell.H.pos 2 4, h180, h92, h85, h66]

theorem p1019 : l197 W → l93 W → ¬ l71 W → l66 W → False := by
  intro h197 h93 h71 h66
  linarith only [cell.H.pos 2 4, h197, h93, flip71 cell h71, h66]

theorem p1020 : l201 W → l66 W → ¬ l40 W → False := by
  intro h201 h66 h40
  linarith only [cell.left, cell.H.pos 2 9, h201, h66, flip40 cell h40]

theorem p1022 : l197 W → l190 W → ¬ l133 W → False := by
  intro h197 h190 h133
  linarith only [cell.H.pos 2 0, h197, h190, flip133 cell h133]

theorem p1023 : l198 W → l190 W → ¬ l133 W → l99 W → False := by
  intro h198 h190 h133 h99
  linarith only [cell.H.pos 2 0, cell.H.pos 2 2, cell.H.pos 2 4, h198, h190, flip133 cell h133, h99]

theorem p1024 : l203 W → l190 W → l117 W → False := by
  intro h203 h190 h117
  linarith only [cbc_b34 W cell.H, cell.H.pos 2 0, cell.H.pos 2 2, cell.H.pos 2 3, h203, h190, h117]

theorem p1031 : l105 W → ¬ l101 W → l85 W → False := by
  intro h105 h101 h85
  linarith only [cell.H.pos 2 2, cell.H.pos 2 4, h105, flip101 cell h101, h85]

theorem p1033 : ¬ l119 W → l117 W → l56 W → False := by
  intro h119 h117 h56
  linarith only [cell.H.pos 2 0, flip119 cell h119, h117, h56]

theorem p1036 : l127 W → l85 W → ¬ l84 W → False := by
  intro h127 h85 h84
  linarith only [cell.H.pos 2 2, h127, h85, flip84 cell h84]

theorem p1037 : l132 W → l85 W → False := by
  intro h132 h85
  linarith only [cell.H.pos 2 1, cell.H.pos 2 2, cell.H.pos 2 3, h132, h85]

theorem p1038 : l119 W → l66 W → l57 W → False := by
  intro h119 h66 h57
  linarith only [cell.H.pos 2 0, cell.H.pos 2 9, h119, h66, h57]

theorem p1041 : l140 W → l85 W → l66 W → l56 W → False := by
  intro h140 h85 h66 h56
  linarith only [cell.H.pos 2 1, cell.H.pos 2 4, cell.H.pos 2 9, h140, h85, h66, h56]

theorem p1042 : l145 W → l91 W → ¬ l71 W → l66 W → False := by
  intro h145 h91 h71 h66
  linarith only [cell.H.pos 2 4, h145, h91, flip71 cell h71, h66]

theorem p1043 : l146 W → ¬ l92 W → l91 W → False := by
  intro h146 h92 h91
  linarith only [cbc_b84 W cell.H, cell.H.pos 2 2, cell.H.pos 2 9, h146, flip92 cell h92, h91]

theorem p1044 : l149 W → l119 W → l91 W → l66 W → False := by
  intro h149 h119 h91 h66
  linarith only [cbc_b84 W cell.H, cell.H.pos 2 4, cell.H.pos 2 5, h149, h119, h91, h66]

theorem p1046 : l119 W → l93 W → l66 W → l40 W → False := by
  intro h119 h93 h66 h40
  linarith only [cell.H.pos 2 2, cell.H.pos 2 4, h119, h93, h66, h40]

theorem p1048 : l119 W → l66 W → l60 W → ¬ l56 W → False := by
  intro h119 h66 h60 h56
  linarith only [cbc_b34 W cell.H, cell.H.pos 2 9, h119, h66, h60, flip56 cell h56]

theorem p1050 : l194 W → l85 W → False := by
  intro h194 h85
  linarith only [cell.H.pos 2 1, cell.H.pos 2 2, h194, h85]

theorem p1051 : l198 W → l190 W → l56 W → False := by
  intro h198 h190 h56
  linarith only [cell.H.pos 2 0, cell.H.pos 2 2, h198, h190, h56]

theorem p1052 : l203 W → l190 W → l85 W → False := by
  intro h203 h190 h85
  linarith only [cell.H.pos 2 0, cell.H.pos 2 1, cell.H.pos 2 2, h203, h190, h85]

theorem p1058 : l168 W → l123 W → ¬ l119 W → False := by
  intro h168 h123 h119
  linarith only [cbc_b33 W cell.H, cell.H.pos 2 2, h168, h123, flip119 cell h119]

theorem p1059 : l169 W → l123 W → ¬ l119 W → False := by
  intro h169 h123 h119
  linarith only [cbc_b84 W cell.H, cell.H.pos 2 9, h169, h123, flip119 cell h119]

theorem p1060 : l173 W → l123 W → ¬ l119 W → False := by
  intro h173 h123 h119
  linarith only [cbc_b34 W cell.H, cell.H.pos 2 5, h173, h123, flip119 cell h119]

theorem p1062 : l100 W → l67 W → ¬ l65 W → False := by
  intro h100 h67 h65
  linarith only [cell.H.pos 2 2, h100, h67, flip65 cell h65]

theorem p1063 : l103 W → l85 W → l67 W → False := by
  intro h103 h85 h67
  linarith only [cell.H.pos 2 1, cell.H.pos 2 2, cell.H.pos 2 4, h103, h85, h67]

theorem p1064 : l104 W → l85 W → l67 W → False := by
  intro h104 h85 h67
  linarith only [cell.H.pos 2 2, cell.H.pos 2 3, cell.H.pos 2 4, h104, h85, h67]

theorem p1065 : l120 W → l102 W → l85 W → l67 W → False := by
  intro h120 h102 h85 h67
  linarith only [cell.H.pos 2 2, cell.H.pos 2 3, cell.H.pos 2 4, cell.H.pos 2 9, h120, h102, h85, h67]

theorem p1068 : l118 W → l85 W → ¬ l84 W → l64 W → False := by
  intro h118 h85 h84 h64
  linarith only [cell.H.pos 2 3, cell.H.pos 2 9, h118, h85, flip84 cell h84, h64]

theorem p1069 : l120 W → l85 W → l64 W → False := by
  intro h120 h85 h64
  linarith only [cell.H.pos 2 2, cell.H.pos 2 3, cell.H.pos 2 4, cell.H.pos 2 9, h120, h85, h64]

theorem p1073 : l110 W → l66 W → ¬ l64 W → False := by
  intro h110 h66 h64
  linarith only [cell.H.pos 2 4, h110, h66, flip64 cell h64]

theorem p1074 : l112 W → l85 W → ¬ l84 W → l66 W → False := by
  intro h112 h85 h84 h66
  linarith only [cell.H.pos 2 4, cell.H.pos 2 9, h112, h85, flip84 cell h84, h66]

theorem p1075 : l113 W → l85 W → l66 W → False := by
  intro h113 h85 h66
  linarith only [cell.H.pos 2 1, cell.H.pos 2 3, cell.H.pos 2 4, cell.H.pos 2 9, h113, h85, h66]

theorem p1077 : l126 W → l85 W → ¬ l83 W → False := by
  intro h126 h85 h83
  linarith only [cell.H.pos 2 2, h126, h85, flip83 cell h83]

theorem p1079 : ¬ l147 W → l146 W → l85 W → False := by
  intro h147 h146 h85
  linarith only [cell.H.pos 2 2, cell.H.pos 2 3, cell.H.pos 2 4, flip147 cell h147, h146, h85]

theorem p1080 : l148 W → ¬ l147 W → l85 W → ¬ l83 W → False := by
  intro h148 h147 h85 h83
  linarith only [h148, flip147 cell h147, h85, flip83 cell h83]

theorem p1081 : l157 W → l149 W → l85 W → False := by
  intro h157 h149 h85
  linarith only [cell.H.pos 2 1, cell.H.pos 2 2, cell.H.pos 2 4, h157, h149, h85]

theorem p1082 : l157 W → l150 W → l85 W → False := by
  intro h157 h150 h85
  linarith only [cell.H.pos 2 1, cell.H.pos 2 2, cell.H.pos 2 3, h157, h150, h85]

theorem p1083 : l157 W → l151 W → l85 W → False := by
  intro h157 h151 h85
  linarith only [cell.H.pos 2 1, cell.H.pos 2 2, cell.H.pos 2 9, h157, h151, h85]

theorem p1085 : l177 W → l158 W → ¬ l157 W → False := by
  intro h177 h158 h157
  linarith only [cell.H.pos 2 2, cell.H.pos 2 7, h177, h158, flip157 cell h157]

theorem p1086 : l179 W → l158 W → ¬ l83 W → False := by
  intro h179 h158 h83
  linarith only [cbc_b34 W cell.H, cell.H.pos 2 9, h179, h158, flip83 cell h83]

theorem p1087 : l180 W → l158 W → l85 W → False := by
  intro h180 h158 h85
  linarith only [cell.H.pos 2 1, cell.H.pos 2 2, cell.H.pos 2 4, h180, h158, h85]

theorem p1088 : l181 W → l158 W → l85 W → False := by
  intro h181 h158 h85
  linarith only [cell.H.pos 2 1, cell.H.pos 2 2, cell.H.pos 2 3, h181, h158, h85]

theorem p1089 : l182 W → l158 W → l85 W → False := by
  intro h182 h158 h85
  linarith only [cell.H.pos 2 1, cell.H.pos 2 2, cell.H.pos 2 9, h182, h158, h85]

theorem p1091 : l198 W → l159 W → ¬ l66 W → False := by
  intro h198 h159 h66
  linarith only [cell.H.pos 2 3, h198, h159, flip66 cell h66]

theorem p1092 : l201 W → l159 W → l85 W → False := by
  intro h201 h159 h85
  linarith only [cell.H.pos 2 1, cell.H.pos 2 2, cell.H.pos 2 4, h201, h159, h85]

theorem p1093 : l202 W → l159 W → l85 W → False := by
  intro h202 h159 h85
  linarith only [cell.H.pos 2 1, cell.H.pos 2 2, cell.H.pos 2 3, h202, h159, h85]

theorem p1094 : l203 W → l159 W → l85 W → False := by
  intro h203 h159 h85
  linarith only [cell.H.pos 2 1, cell.H.pos 2 2, cell.H.pos 2 9, h203, h159, h85]

theorem p1096 : l160 W → ¬ l157 W → l39 W → False := by
  intro h160 h157 h39
  linarith only [cell.H.pos 2 0, cell.H.pos 2 2, h160, flip157 cell h157, h39]

theorem p1097 : l160 W → ¬ l157 W → l41 W → False := by
  intro h160 h157 h41
  linarith only [unit5 cell, h160, flip157 cell h157, h41]

theorem p1098 : l160 W → ¬ l157 W → l42 W → ¬ l34 W → False := by
  intro h160 h157 h42 h34
  linarith only [cell.H.pos 2 9, h160, flip157 cell h157, h42, flip34 cell h34]

theorem p1099 : l160 W → ¬ l157 W → l43 W → False := by
  intro h160 h157 h43
  linarith only [cbc_b81 W cell.H, cell.H.pos 2 9, h160, flip157 cell h157, h43]

theorem p1101 : l191 W → ¬ l159 W → False := by
  intro h191 h159
  linarith only [cbc_b36 W cell.H, cell.H.pos 2 2, h191, flip159 cell h159]

theorem p1102 : l189 W → l151 W → l85 W → False := by
  intro h189 h151 h85
  linarith only [cell.H.pos 2 1, cell.H.pos 2 2, h189, h151, h85]

theorem p1103 : l189 W → l149 W → l117 W → False := by
  intro h189 h149 h117
  linarith only [cbc_b83 W cell.H, cell.H.pos 2 2, h189, h149, h117]

theorem p1104 : l189 W → l149 W → l120 W → False := by
  intro h189 h149 h120
  linarith only [cbc_b36 W cell.H, cell.H.pos 2 0, cell.H.pos 2 2, h189, h149, h120]

theorem p1105 : l122 W → ¬ l119 W → l85 W → False := by
  intro h122 h119 h85
  linarith only [cell.H.pos 2 1, cell.H.pos 2 2, cell.H.pos 2 3, h122, flip119 cell h119, h85]

theorem p1106 : l149 W → ¬ l145 W → l123 W → False := by
  intro h149 h145 h123
  linarith only [cbc_b84 W cell.H, h149, flip145 cell h145, h123]

theorem p1108 : l189 W → l150 W → l85 W → l27 W → False := by
  intro h189 h150 h85 h27
  linarith only [cbc_b84 W cell.H, cell.H.pos 2 2, cell.H.pos 2 3, h189, h150, h85, h27]

theorem p1109 : l150 W → l102 W → l25 W → False := by
  intro h150 h102 h25
  linarith only [cbc_b84 W cell.H, cell.H.pos 2 0, cell.H.pos 2 2, h150, h102, h25]

theorem p1110 : l150 W → ¬ l149 W → l103 W → l25 W → False := by
  intro h150 h149 h103 h25
  linarith only [cbc_b84 W cell.H, cell.H.pos 2 2, h150, flip149 cell h149, h103, h25]

theorem p1111 : l181 W → l150 W → l104 W → l25 W → False := by
  intro h181 h150 h104 h25
  linarith only [cbc_b84 W cell.H, cell.H.pos 2 2, h181, h150, h104, h25]

theorem p1112 : l182 W → l150 W → ¬ l147 W → l104 W → l25 W → False := by
  intro h182 h150 h147 h104 h25
  linarith only [cbc_b37 W cell.H, cbc_b84 W cell.H, cell.H.pos 2 2, h182, h150, flip147 cell h147, h104, h25]

theorem p1114 : l189 W → l150 W → l118 W → l85 W → l26 W → ¬ l25 W → False := by
  intro h189 h150 h118 h85 h26 h25
  linarith only [cbc_b84 W cell.H, cell.H.pos 2 2, cell.H.pos 2 3, h189, h150, h118, h85, h26, flip25 cell h25]

theorem p1115 : l189 W → l150 W → l120 W → l85 W → False := by
  intro h189 h150 h120 h85
  linarith only [cbc_b36 W cell.H, cell.H.pos 2 2, cell.H.pos 2 3, h189, h150, h120, h85]

theorem p1117 : l182 W → l117 W → l104 W → False := by
  intro h182 h117 h104
  linarith only [cbc_b84 W cell.H, cell.H.pos 2 2, cell.H.pos 2 9, h182, h117, h104]

theorem p1119 : l189 W → l176 W → ¬ l133 W → l26 W → ¬ l25 W → False := by
  intro h189 h176 h133 h26 h25
  linarith only [cell.H.pos 2 2, h189, h176, flip133 cell h133, h26, flip25 cell h25]

theorem p1120 : l189 W → l177 W → l150 W → l26 W → False := by
  intro h189 h177 h150 h26
  linarith only [cbc_b34 W cell.H, cbc_b84 W cell.H, cell.H.pos 2 2, cell.H.pos 2 3, h189, h177, h150, h26]

theorem p1121 : l189 W → l178 W → l26 W → ¬ l25 W → False := by
  intro h189 h178 h26 h25
  linarith only [cell.H.pos 2 2, h189, h178, h26, flip25 cell h25]

theorem p1122 : l189 W → l179 W → ¬ l83 W → l26 W → ¬ l25 W → False := by
  intro h189 h179 h83 h26 h25
  linarith only [cbc_b34 W cell.H, cell.H.pos 2 2, h189, h179, flip83 cell h83, h26, flip25 cell h25]

theorem p1123 : l189 W → l180 W → l119 W → l26 W → ¬ l25 W → False := by
  intro h189 h180 h119 h26 h25
  linarith only [cbc_b84 W cell.H, cell.H.pos 2 2, h189, h180, h119, h26, flip25 cell h25]

theorem p1124 : l189 W → l182 W → l85 W → l26 W → ¬ l25 W → False := by
  intro h189 h182 h85 h26 h25
  linarith only [cell.H.pos 2 0, cell.H.pos 2 2, h189, h182, h85, h26, flip25 cell h25]

theorem p1125 : l189 W → l181 W → l56 W → l26 W → False := by
  intro h189 h181 h56 h26
  linarith only [cell.H.pos 2 2, h189, h181, h56, h26]

theorem p1127 : l170 W → ¬ l119 W → l85 W → False := by
  intro h170 h119 h85
  linarith only [cell.H.pos 2 1, cell.H.pos 2 4, cell.H.pos 2 8, h170, flip119 cell h119, h85]

theorem p1128 : l172 W → l123 W → ¬ l119 W → False := by
  intro h172 h123 h119
  linarith only [cbc_b37 W cell.H, cell.H.pos 2 3, h172, h123, flip119 cell h119]

theorem p1130 : l198 W → l190 W → ¬ l83 W → False := by
  intro h198 h190 h83
  linarith only [cbc_b34 W cell.H, cell.H.pos 2 0, h198, h190, flip83 cell h83]

theorem p1131 : l201 W → l120 W → False := by
  intro h201 h120
  linarith only [cbc_b84 W cell.H, cell.H.pos 2 0, cell.H.pos 2 7, h201, h120]

theorem p1132 : l121 W → ¬ l119 W → l85 W → False := by
  intro h121 h119 h85
  linarith only [cell.H.pos 2 1, cell.H.pos 2 3, cell.H.pos 2 4, h121, flip119 cell h119, h85]

theorem p1133 : l201 W → l190 W → ¬ l133 W → l123 W → False := by
  intro h201 h190 h133 h123
  linarith only [cbc_b84 W cell.H, cell.H.pos 2 0, h201, h190, flip133 cell h133, h123]

theorem p1135 : l202 W → l190 W → ¬ l83 W → l25 W → False := by
  intro h202 h190 h83 h25
  linarith only [cbc_b34 W cell.H, cell.H.pos 2 2, h202, h190, flip83 cell h83, h25]

theorem p1136 : l202 W → l190 W → ¬ l133 W → l30 W → False := by
  intro h202 h190 h133 h30
  linarith only [cell.H.pos 2 0, cell.H.pos 2 2, h202, h190, flip133 cell h133, h30]

theorem p1137 : l202 W → l190 W → ¬ l133 W → l99 W → l26 W → False := by
  intro h202 h190 h133 h99 h26
  linarith only [cbc_b84 W cell.H, cell.H.pos 2 0, cell.H.pos 2 2, h202, h190, flip133 cell h133, h99, h26]

theorem p1138 : l202 W → l100 W → False := by
  intro h202 h100
  linarith only [cbc_b84 W cell.H, cell.H.pos 2 1, cell.H.pos 2 2, cell.H.pos 2 5, h202, h100]

theorem p1139 : l202 W → l102 W → l26 W → False := by
  intro h202 h102 h26
  linarith only [cbc_b84 W cell.H, cell.H.pos 2 0, cell.H.pos 2 1, cell.H.pos 2 2, h202, h102, h26]

theorem p1140 : l202 W → ¬ l201 W → l103 W → l26 W → False := by
  intro h202 h201 h103 h26
  linarith only [cbc_b84 W cell.H, cell.H.pos 2 0, cell.H.pos 2 2, h202, flip201 cell h201, h103, h26]

theorem p1141 : l202 W → l104 W → l26 W → False := by
  intro h202 h104 h26
  linarith only [cbc_b84 W cell.H, cell.H.pos 2 0, cell.H.pos 2 2, h202, h104, h26]

theorem p1143 : l192 W → l120 W → False := by
  intro h192 h120
  linarith only [cbc_b36 W cell.H, cell.H.pos 2 0, cell.H.pos 2 2, h192, h120]

theorem p1144 : l192 W → ¬ l133 W → l123 W → False := by
  intro h192 h133 h123
  linarith only [cbc_b84 W cell.H, h192, flip133 cell h133, h123]

theorem p1146 : l193 W → ¬ l189 W → l85 W → l27 W → False := by
  intro h193 h189 h85 h27
  linarith only [cbc_b36 W cell.H, cell.H.pos 2 2, cell.H.pos 2 3, h193, flip189 cell h189, h85, h27]

theorem p1147 : l193 W → ¬ l189 W → l29 W → False := by
  intro h193 h189 h29
  linarith only [cell.H.pos 2 0, cell.H.pos 2 2, h193, flip189 cell h189, h29]

theorem p1148 : l193 W → ¬ l133 W → l30 W → False := by
  intro h193 h133 h30
  linarith only [cell.H.pos 2 2, h193, flip133 cell h133, h30]

theorem p1149 : l193 W → l85 W → l31 W → False := by
  intro h193 h85 h31
  linarith only [cbc_b85 W cell.H, cell.H.pos 2 1, cell.H.pos 2 2, h193, h85, h31]

theorem p1150 : l193 W → ¬ l192 W → l58 W → l25 W → False := by
  intro h193 h192 h58 h25
  linarith only [cell.H.pos 2 2, h193, flip192 cell h192, h58, h25]

theorem p1151 : l193 W → l85 W → l60 W → l25 W → False := by
  intro h193 h85 h60 h25
  linarith only [cell.H.pos 2 1, cell.H.pos 2 2, h193, h85, h60, h25]

theorem p1152 : l193 W → l85 W → l61 W → l25 W → False := by
  intro h193 h85 h61 h25
  linarith only [cbc_b85 W cell.H, cell.H.pos 2 2, cell.H.pos 2 3, h193, h85, h61, h25]

theorem p1153 : l62 W → l25 W → False := by
  intro h62 h25
  linarith only [cell.H.pos 2 4, cell.H.pos 2 9, h62, h25]

theorem p1155 : l193 W → ¬ l190 W → ¬ l133 W → l99 W → l26 W → False := by
  intro h193 h190 h133 h99 h26
  linarith only [cbc_b84 W cell.H, cell.H.pos 2 2, h193, flip190 cell h190, flip133 cell h133, h99, h26]

theorem p1156 : l100 W → ¬ l27 W → l26 W → False := by
  intro h100 h27 h26
  linarith only [cell.H.pos 2 2, cell.H.pos 2 4, h100, flip27 cell h27, h26]

theorem p1157 : ¬ l190 W → l102 W → ¬ l101 W → ¬ l29 W → l26 W → False := by
  intro h190 h102 h101 h29 h26
  linarith only [cell.H.pos 2 4, flip190 cell h190, h102, flip101 cell h101, flip29 cell h29, h26]

theorem p1158 : l193 W → ¬ l192 W → ¬ l190 W → l103 W → l26 W → False := by
  intro h193 h192 h190 h103 h26
  linarith only [cbc_b84 W cell.H, cell.H.pos 2 2, h193, flip192 cell h192, flip190 cell h190, h103, h26]

theorem p1159 : l193 W → ¬ l190 W → l104 W → l26 W → False := by
  intro h193 h190 h104 h26
  linarith only [cbc_b84 W cell.H, cell.H.pos 2 2, h193, flip190 cell h190, h104, h26]

theorem p1163 : l128 W → l118 W → l85 W → ¬ l84 W → False := by
  intro h128 h118 h85 h84
  linarith only [cell.H.pos 2 2, cell.H.pos 2 3, h128, h118, h85, flip84 cell h84]

theorem p1164 : l128 W → l120 W → l85 W → False := by
  intro h128 h120 h85
  linarith only [cell.H.pos 2 2, cell.H.pos 2 3, cell.H.pos 2 4, h128, h120, h85]

theorem p1167 : l112 W → l85 W → ¬ l84 W → l73 W → False := by
  intro h112 h85 h84 h73
  linarith only [cell.H.pos 2 1, cell.H.pos 2 4, h112, h85, flip84 cell h84, h73]

theorem p1168 : l113 W → l85 W → l73 W → False := by
  intro h113 h85 h73
  linarith only [cell.H.pos 2 1, cell.H.pos 2 3, cell.H.pos 2 4, h113, h85, h73]

theorem p1170 : l112 W → l85 W → ¬ l84 W → l74 W → False := by
  intro h112 h85 h84 h74
  linarith only [cell.H.pos 2 1, cell.H.pos 2 3, h112, h85, flip84 cell h84, h74]

theorem p1171 : l113 W → l85 W → l74 W → False := by
  intro h113 h85 h74
  linarith only [cell.H.pos 2 1, cell.H.pos 2 3, cell.H.pos 2 4, h113, h85, h74]

theorem p1172 : l118 W → l110 W → l85 W → ¬ l84 W → l74 W → False := by
  intro h118 h110 h85 h84 h74
  linarith only [cell.H.pos 2 1, cell.H.pos 2 3, h118, h110, h85, flip84 cell h84, h74]

theorem p1174 : l118 W → l85 W → ¬ l84 W → l76 W → False := by
  intro h118 h85 h84 h76
  linarith only [cell.H.pos 2 1, cell.H.pos 2 3, h118, h85, flip84 cell h84, h76]

theorem p1188 : l117 W → l86 W → ¬ l83 W → False := by
  intro h117 h86 h83
  linarith only [cell.H.pos 2 3, h117, h86, flip83 cell h83]

theorem p1189 : l118 W → l86 W → ¬ l84 W → False := by
  intro h118 h86 h84
  linarith only [cell.H.pos 2 3, h118, h86, flip84 cell h84]

theorem p1190 : l119 W → l86 W → ¬ l85 W → False := by
  intro h119 h86 h85
  linarith only [cell.H.pos 2 3, h119, h86, flip85 cell h85]

theorem p1191 : l120 W → l86 W → False := by
  intro h120 h86
  linarith only [cell.H.pos 2 2, cell.H.pos 2 3, cell.H.pos 2 4, h120, h86]

theorem p1192 : l121 W → l86 W → False := by
  intro h121 h86
  linarith only [cell.H.pos 2 1, cell.H.pos 2 3, cell.H.pos 2 4, h121, h86]

theorem p1193 : l122 W → l86 W → False := by
  intro h122 h86
  linarith only [cell.H.pos 2 1, cell.H.pos 2 2, cell.H.pos 2 3, h122, h86]

theorem p1194 : l170 W → l86 W → False := by
  intro h170 h86
  linarith only [cell.H.pos 2 1, cell.H.pos 2 3, cell.H.pos 2 4, cell.H.pos 2 8, h170, h86]

theorem p1289 : l166 W → l87 W → ¬ l85 W → False := by
  intro h166 h87 h85
  linarith only [cbc_b80 W cell.H, h166, h87, flip85 cell h85]

theorem p1290 : l167 W → l87 W → ¬ l85 W → False := by
  intro h167 h87 h85
  linarith only [cbc_b81 W cell.H, h167, h87, flip85 cell h85]

theorem p1291 : l168 W → l87 W → ¬ l85 W → False := by
  intro h168 h87 h85
  linarith only [cbc_b33 W cell.H, cell.H.pos 2 2, h168, h87, flip85 cell h85]

theorem p1292 : l169 W → l87 W → ¬ l85 W → False := by
  intro h169 h87 h85
  linarith only [cbc_b84 W cell.H, cell.H.pos 2 9, h169, h87, flip85 cell h85]

theorem p1293 : l170 W → l87 W → False := by
  intro h170 h87
  linarith only [cbc_b84 W cell.H, cell.H.pos 2 1, cell.H.pos 2 3, cell.H.pos 2 4, cell.H.pos 2 9, h170, h87]

theorem p1294 : l171 W → l87 W → False := by
  intro h171 h87
  linarith only [cbc_b84 W cell.H, cell.H.pos 2 1, cell.H.pos 2 2, cell.H.pos 2 4, h171, h87]

theorem p1295 : l172 W → l87 W → False := by
  intro h172 h87
  linarith only [cbc_b84 W cell.H, cell.H.pos 2 1, cell.H.pos 2 2, cell.H.pos 2 3, h172, h87]

theorem p1296 : l173 W → l87 W → False := by
  intro h173 h87
  linarith only [cbc_b84 W cell.H, cell.H.pos 2 1, cell.H.pos 2 2, cell.H.pos 2 9, h173, h87]

theorem p1299 : l23 W → l17 W → ¬ l16 W → False := by
  intro h23 h17 h16
  linarith only [cbc_b20 W cell.H, cbc_b72 W cell.H, cbc_b76 W cell.H, h23, h17, flip16 cell h16]

theorem p1301 : l82 W → l13 W → False := by
  intro h82 h13
  linarith only [cbc_b17 W cell.H, cbc_b18 W cell.H, cbc_b20 W cell.H, cbc_b25 W cell.H, cbc_b72 W cell.H, cell.witness, h82, h13]

theorem p1302 : l51 W → l15 W → False := by
  intro h51 h15
  linarith only [cbc_b72 W cell.H, cbc_b76 W cell.H, cbc_b77 W cell.H, cell.witness, cell.H.pos 1 4, h51, h15]

theorem p1303 : l108 W → l13 W → False := by
  intro h108 h13
  linarith only [cbc_b72 W cell.H, cell.witness, cell.H.pos 1 1, h108, h13]

theorem p1304 : l111 W → l15 W → False := by
  intro h111 h15
  linarith only [cbc_b18 W cell.H, cbc_b20 W cell.H, cbc_b72 W cell.H, cbc_b76 W cell.H, cbc_b79 W cell.H, cell.witness, cell.order, cell.H.pos 1 4, h111, h15]

theorem p1305 : l164 W → l23 W → False := by
  intro h164 h23
  linarith only [cbc_b19 W cell.H, cbc_b72 W cell.H, cbc_b76 W cell.H, cell.witness, h164, h23]

theorem p1308 : l124 W → l89 W → l50 W → False := by
  intro h124 h89 h50
  linarith only [cbc_b17 W cell.H, cbc_b72 W cell.H, cbc_b76 W cell.H, cbc_b77 W cell.H, cell.witness, h124, h89, h50]

theorem p1309 : l124 W → l90 W → l13 W → False := by
  intro h124 h90 h13
  linarith only [cbc_b17 W cell.H, cbc_b18 W cell.H, cbc_b72 W cell.H, cbc_b76 W cell.H, cbc_b77 W cell.H, cell.witness, h124, h90, h13]

theorem p1310 : l142 W → l23 W → False := by
  intro h142 h23
  linarith only [cbc_b17 W cell.H, cbc_b19 W cell.H, cbc_b72 W cell.H, cell.witness, cell.H.pos 1 1, h142, h23]

theorem p1312 : l196 W → ¬ l90 W → l23 W → False := by
  intro h196 h90 h23
  linarith only [cbc_b25 W cell.H, cbc_b72 W cell.H, cbc_b79 W cell.H, cell.witness, h196, flip90 cell h90, h23]

theorem p1314 : l130 W → ¬ l124 W → l15 W → False := by
  intro h130 h124 h15
  linarith only [cell.H.pos 1 2, h130, flip124 cell h124, h15]

theorem p1316 : ¬ l16 W → l15 W → l13 W → False := by
  intro h16 h15 h13
  linarith only [cbc_b18 W cell.H, cbc_b72 W cell.H, cbc_b76 W cell.H, cbc_b79 W cell.H, cell.order, cell.H.pos 1 2, flip16 cell h16, h15, h13]

end A9C2cb.SourceSecond

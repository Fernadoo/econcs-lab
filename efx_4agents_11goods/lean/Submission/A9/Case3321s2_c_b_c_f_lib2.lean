import Submission.A9.Case3321s2_c_b_c_f_lib1

open A9B3ac Classical

set_option maxHeartbeats 5000000
set_option maxRecDepth 4000
set_option linter.unusedSectionVars false
set_option linter.unusedSimpArgs false
set_option linter.unnecessarySeqFocus false
set_option linter.unusedTactic false

namespace A9C2cb.HeavyTriple

variable {W : Fin 4 → Fin 10 → ℝ} (s : Cell W)

include s

theorem p410 : l83 W → ¬ l82 W → l66 W → ¬ l37 W → False := by
  intro h83 h82 h66 h37
  linarith only [h83, flip82 s h82, h66, flip37 s h37]

theorem p413 : l84 W → l77 W → l54 W → l32 W → False := by
  intro h84 h77 h54 h32
  linarith only [cbc_b85 W s.H, s.H.pos 2 2, s.H.pos 2 3, h84, h77, h54, h32]

theorem p414 : l77 W → l57 W → ¬ l47 W → l46 W → ¬ l34 W → l32 W → False := by
  intro h77 h57 h47 h46 h34 h32
  linarith only [s.H.pos 2 3, h77, h57, flip47 s h47, h46, flip34 s h34, h32]

theorem p415 : l77 W → l58 W → ¬ l47 W → l46 W → ¬ l37 W → l32 W → False := by
  intro h77 h58 h47 h46 h37 h32
  linarith only [s.H.pos 2 3, h77, h58, flip47 s h47, h46, flip37 s h37, h32]

theorem p417 : l77 W → l54 W → ¬ l47 W → l46 W → l32 W → False := by
  intro h77 h54 h47 h46 h32
  linarith only [cbc_b85 W s.H, s.H.pos 2 3, h77, h54, flip47 s h47, h46, h32]

theorem p418 : ¬ l86 W → l59 W → ¬ l53 W → False := by
  intro h86 h59 h53
  linarith only [s.H.pos 2 3, flip86 s h86, h59, flip53 s h53]

theorem p420 : l89 W → ¬ l85 W → l77 W → ¬ l37 W → l32 W → False := by
  intro h89 h85 h77 h37 h32
  linarith only [s.H.pos 2 3, h89, flip85 s h85, h77, flip37 s h37, h32]

theorem p422 : l82 W → l77 W → l47 W → l32 W → False := by
  intro h82 h77 h47 h32
  linarith only [s.H.pos 2 1, s.H.pos 2 3, h82, h77, h47, h32]

theorem p423 : l83 W → l77 W → l47 W → ¬ l34 W → l32 W → False := by
  intro h83 h77 h47 h34 h32
  linarith only [s.H.pos 2 3, h83, h77, h47, flip34 s h34, h32]

theorem p425 : l77 W → l48 W → ¬ l47 W → l39 W → l32 W → False := by
  intro h77 h48 h47 h39 h32
  linarith only [s.H.pos 2 1, s.H.pos 2 3, h77, h48, flip47 s h47, h39, h32]

theorem p426 : l77 W → l49 W → ¬ l47 W → l32 W → False := by
  intro h77 h49 h47 h32
  linarith only [s.H.pos 2 1, s.H.pos 2 3, h77, h49, flip47 s h47, h32]

theorem p427 : l77 W → l50 W → ¬ l47 W → ¬ l34 W → l32 W → False := by
  intro h77 h50 h47 h34 h32
  linarith only [s.H.pos 2 3, h77, h50, flip47 s h47, flip34 s h34, h32]

theorem p430 : l104 W → l39 W → False := by
  intro h104 h39
  linarith only [s.H.pos 2 9, h104, h39]

theorem p431 : l105 W → l75 W → False := by
  intro h105 h75
  linarith only [s.H.pos 2 4, s.H.pos 2 9, h105, h75]

theorem p432 : l106 W → l75 W → False := by
  intro h106 h75
  linarith only [s.H.pos 2 3, s.H.pos 2 9, h106, h75]

theorem p433 : l107 W → l75 W → False := by
  intro h107 h75
  linarith only [s.H.pos 2 5, s.H.pos 2 9, h107, h75]

theorem p434 : l108 W → l38 W → l14 W → False := by
  intro h108 h38 h14
  linarith only [cbc_b53 W s.H, cbc_b73 W s.H, unit1 s, h108, h38, h14]

theorem p435 : l109 W → l38 W → l14 W → False := by
  intro h109 h38 h14
  linarith only [cbc_b53 W s.H, cbc_b73 W s.H, unit0 s, h109, h38, h14]

theorem p436 : l110 W → l38 W → l14 W → False := by
  intro h110 h38 h14
  linarith only [cbc_b53 W s.H, cbc_b55 W s.H, cbc_b73 W s.H, h110, h38, h14]

theorem p437 : l111 W → l90 W → l75 W → False := by
  intro h111 h90 h75
  linarith only [s.H.pos 2 1, s.H.pos 2 3, s.H.pos 2 4, s.H.pos 2 9, h111, h90, h75]

theorem p438 : l157 W → l7 W → False := by
  intro h157 h7
  linarith only [cbc_b18 W s.H, cbc_b20 W s.H, cbc_b25 W s.H, cbc_b72 W s.H, cbc_b76 W s.H, cbc_b79 W s.H, s.H.pos 1 2, h157, h7]

theorem p439 : l158 W → l98 W → False := by
  intro h158 h98
  linarith only [cbc_b20 W s.H, cbc_b72 W s.H, cbc_b76 W s.H, s.H.pos 1 4, h158, h98]

theorem p441 : l160 W → l90 W → l75 W → False := by
  intro h160 h90 h75
  linarith only [s.H.pos 2 1, s.H.pos 2 3, s.H.pos 2 4, h160, h90, h75]

theorem p442 : l161 W → l82 W → False := by
  intro h161 h82
  linarith only [s.H.pos 2 0, h161, h82]

theorem p443 : l162 W → l82 W → l53 W → False := by
  intro h162 h82 h53
  linarith only [s.H.pos 2 2, h162, h82, h53]

theorem p445 : l164 W → l75 W → False := by
  intro h164 h75
  linarith only [s.H.pos 2 5, h164, h75]

theorem p446 : l165 W → l38 W → l14 W → False := by
  intro h165 h38 h14
  linarith only [cbc_b53 W s.H, cbc_b73 W s.H, unit1 s, h165, h38, h14]

theorem p447 : l166 W → l38 W → l14 W → False := by
  intro h166 h38 h14
  linarith only [cbc_b53 W s.H, cbc_b73 W s.H, unit0 s, h166, h38, h14]

theorem p448 : l167 W → l38 W → l14 W → False := by
  intro h167 h38 h14
  linarith only [cbc_b53 W s.H, cbc_b55 W s.H, cbc_b73 W s.H, h167, h38, h14]

theorem p450 : l141 W → l16 W → False := by
  intro h141 h16
  linarith only [cbc_b17 W s.H, cbc_b26 W s.H, cbc_b72 W s.H, h141, h16]

theorem p451 : l113 W → l67 W → False := by
  intro h113 h67
  linarith only [s.H.pos 1 5, h113, h67]

theorem p452 : l116 W → l16 W → False := by
  intro h116 h16
  linarith only [cbc_b17 W s.H, cbc_b20 W s.H, cbc_b72 W s.H, s.H.pos 1 2, s.H.pos 1 4, h116, h16]

theorem p453 : l117 W → l16 W → False := by
  intro h117 h16
  linarith only [cbc_b17 W s.H, cbc_b20 W s.H, cbc_b72 W s.H, s.H.pos 1 2, s.H.pos 1 3, h117, h16]

theorem p454 : l142 W → l16 W → False := by
  intro h142 h16
  linarith only [cbc_b17 W s.H, cbc_b20 W s.H, cbc_b72 W s.H, s.H.pos 1 2, h142, h16]

theorem p457 : l153 W → ¬ l152 W → l75 W → False := by
  intro h153 h152 h75
  linarith only [s.H.pos 2 3, s.H.pos 2 4, h153, flip152 s h152, h75]

theorem p459 : l155 W → ¬ l152 W → l75 W → l46 W → False := by
  intro h155 h152 h75 h46
  linarith only [cbc_b84 W s.H, s.H.pos 2 0, s.H.pos 2 3, h155, flip152 s h152, h75, h46]

theorem p461 : l140 W → l38 W → False := by
  intro h140 h38
  linarith only [cbc_b56 W s.H, cbc_b73 W s.H, h140, h38]

theorem p462 : l125 W → l38 W → l14 W → False := by
  intro h125 h38 h14
  linarith only [cbc_b53 W s.H, cbc_b73 W s.H, s.H.pos 3 2, unit1 s, h125, h38, h14]

theorem p464 : l152 W → l101 W → False := by
  intro h152 h101
  linarith only [s.H.pos 2 9, h152, h101]

theorem p465 : l114 W → l67 W → l7 W → False := by
  intro h114 h67 h7
  linarith only [cbc_b20 W s.H, cbc_b72 W s.H, cbc_b77 W s.H, s.H.pos 1 8, h114, h67, h7]

theorem p466 : ¬ l145 W → l143 W → l90 W → l75 W → False := by
  intro h145 h143 h90 h75
  linarith only [s.H.pos 2 1, s.H.pos 2 3, s.H.pos 2 4, flip145 s h145, h143, h90, h75]

theorem p467 : ¬ l145 W → l144 W → l39 W → False := by
  intro h145 h144 h39
  linarith only [s.H.pos 2 1, s.H.pos 2 2, flip145 s h145, h144, h39]

theorem p468 : l146 W → ¬ l145 W → l75 W → False := by
  intro h146 h145 h75
  linarith only [s.H.pos 2 3, s.H.pos 2 4, h146, flip145 s h145, h75]

theorem p472 : l126 W → l38 W → l14 W → False := by
  intro h126 h38 h14
  linarith only [cbc_b53 W s.H, cbc_b73 W s.H, s.H.pos 3 2, unit0 s, h126, h38, h14]

theorem p475 : l145 W → l102 W → False := by
  intro h145 h102
  linarith only [s.H.pos 2 9, h145, h102]

theorem p476 : l115 W → l16 W → False := by
  intro h115 h16
  linarith only [cbc_b17 W s.H, cbc_b72 W s.H, s.H.pos 1 2, h115, h16]

theorem p477 : ¬ l120 W → l118 W → l90 W → l75 W → False := by
  intro h120 h118 h90 h75
  linarith only [s.H.pos 2 1, s.H.pos 2 3, s.H.pos 2 4, flip120 s h120, h118, h90, h75]

theorem p478 : ¬ l120 W → l119 W → ¬ l101 W → False := by
  intro h120 h119 h101
  linarith only [s.ha, s.H.pos 2 0, flip120 s h120, h119, flip101 s h101]

theorem p479 : l121 W → ¬ l120 W → l75 W → False := by
  intro h121 h120 h75
  linarith only [s.H.pos 2 3, s.H.pos 2 4, h121, flip120 s h120, h75]

theorem p480 : l122 W → ¬ l120 W → l53 W → ¬ l31 W → False := by
  intro h122 h120 h53 h31
  linarith only [cbc_b84 W s.H, s.H.pos 2 2, h122, flip120 s h120, h53, flip31 s h31]

theorem p481 : l123 W → ¬ l120 W → l75 W → l53 W → l46 W → False := by
  intro h123 h120 h75 h53 h46
  linarith only [cbc_b84 W s.H, s.H.pos 2 1, s.H.pos 2 3, h123, flip120 s h120, h75, h53, h46]

theorem p482 : l124 W → ¬ l120 W → l75 W → False := by
  intro h124 h120 h75
  linarith only [s.H.pos 2 5, h124, flip120 s h120, h75]

theorem p485 : l158 W → l99 W → False := by
  intro h158 h99
  linarith only [cbc_b20 W s.H, cbc_b72 W s.H, cbc_b77 W s.H, s.H.pos 1 4, h158, h99]

theorem p486 : l158 W → l100 W → False := by
  intro h158 h100
  linarith only [cbc_b20 W s.H, s.H.pos 1 2, s.H.pos 1 4, h158, h100]

theorem p487 : l120 W → l103 W → False := by
  intro h120 h103
  linarith only [s.H.pos 2 9, h120, h103]

theorem p489 : ¬ l152 W → l151 W → l39 W → False := by
  intro h152 h151 h39
  linarith only [s.H.pos 2 0, s.H.pos 2 2, flip152 s h152, h151, h39]

theorem p490 : l150 W → l91 W → False := by
  intro h150 h91
  linarith only [s.H.pos 2 1, s.H.pos 2 2, s.H.pos 2 7, h150, h91]

theorem p491 : ¬ l152 W → l150 W → l92 W → False := by
  intro h152 h150 h92
  linarith only [s.H.pos 2 1, flip152 s h152, h150, h92]

theorem p492 : l150 W → l93 W → False := by
  intro h150 h93
  linarith only [s.H.pos 2 0, s.H.pos 2 1, s.H.pos 2 2, h150, h93]

theorem p495 : ¬ l152 W → l150 W → l96 W → l46 W → False := by
  intro h152 h150 h96 h46
  linarith only [cbc_b34 W s.H, s.H.pos 2 0, s.H.pos 2 1, s.H.pos 2 9, flip152 s h152, h150, h96, h46]

theorem p496 : l150 W → l97 W → False := by
  intro h150 h97
  linarith only [cbc_b84 W s.H, s.H.pos 2 0, s.H.pos 2 1, s.H.pos 2 9, h150, h97]

theorem p498 : ¬ l144 W → l143 W → l91 W → False := by
  intro h144 h143 h91
  linarith only [s.H.pos 2 1, flip144 s h144, h143, h91]

theorem p499 : ¬ l145 W → l143 W → l92 W → False := by
  intro h145 h143 h92
  linarith only [s.H.pos 2 1, flip145 s h145, h143, h92]

theorem p500 : l143 W → l93 W → False := by
  intro h143 h93
  linarith only [s.H.pos 2 1, s.H.pos 2 2, h143, h93]

theorem p501 : ¬ l147 W → l143 W → l94 W → False := by
  intro h147 h143 h94
  linarith only [s.H.pos 2 1, flip147 s h147, h143, h94]

theorem p504 : l143 W → l97 W → False := by
  intro h143 h97
  linarith only [s.H.pos 2 1, s.H.pos 2 7, h143, h97]

theorem p506 : l118 W → l91 W → False := by
  intro h118 h91
  linarith only [cbc_b84 W s.H, s.H.pos 2 1, s.H.pos 2 9, h118, h91]

theorem p507 : ¬ l120 W → l118 W → l92 W → False := by
  intro h120 h118 h92
  linarith only [s.H.pos 2 1, flip120 s h120, h118, h92]

theorem p508 : l118 W → l93 W → False := by
  intro h118 h93
  linarith only [s.H.pos 2 0, s.H.pos 2 1, h118, h93]

theorem p509 : ¬ l120 W → l118 W → l94 W → l75 W → l53 W → False := by
  intro h120 h118 h94 h75 h53
  linarith only [cbc_b84 W s.H, s.H.pos 2 1, s.H.pos 2 2, s.H.pos 2 4, flip120 s h120, h118, h94, h75, h53]

theorem p510 : ¬ l120 W → l118 W → l95 W → l53 W → l46 W → ¬ l32 W → False := by
  intro h120 h118 h95 h53 h46 h32
  linarith only [cbc_b84 W s.H, s.H.pos 2 1, s.H.pos 2 3, flip120 s h120, h118, h95, h53, h46, flip32 s h32]

theorem p511 : ¬ l120 W → l118 W → l96 W → l75 W → False := by
  intro h120 h118 h96 h75
  linarith only [s.H.pos 2 1, s.H.pos 2 5, flip120 s h120, h118, h96, h75]

theorem p512 : ¬ l119 W → l118 W → l97 W → False := by
  intro h119 h118 h97
  linarith only [s.H.pos 2 1, flip119 s h119, h118, h97]

theorem p514 : l111 W → l91 W → l39 W → False := by
  intro h111 h91 h39
  linarith only [s.H.pos 2 1, s.H.pos 2 2, s.H.pos 2 9, h111, h91, h39]

theorem p515 : l111 W → l92 W → False := by
  intro h111 h92
  linarith only [s.H.pos 2 1, s.H.pos 2 9, h111, h92]

theorem p516 : l111 W → l93 W → l60 W → False := by
  intro h111 h93 h60
  linarith only [s.H.pos 2 1, s.H.pos 2 9, h111, h93, h60]

theorem p517 : l111 W → l94 W → l75 W → False := by
  intro h111 h94 h75
  linarith only [s.H.pos 2 1, s.H.pos 2 4, s.H.pos 2 5, h111, h94, h75]

theorem p518 : l111 W → l95 W → l75 W → False := by
  intro h111 h95 h75
  linarith only [s.H.pos 2 1, s.H.pos 2 3, s.H.pos 2 5, h111, h95, h75]

theorem p519 : l111 W → l96 W → l75 W → False := by
  intro h111 h96 h75
  linarith only [s.H.pos 2 1, s.H.pos 2 5, s.H.pos 2 9, h111, h96, h75]

theorem p520 : l111 W → l97 W → l39 W → False := by
  intro h111 h97 h39
  linarith only [s.H.pos 2 0, s.H.pos 2 1, s.H.pos 2 9, h111, h97, h39]

theorem p523 : l160 W → l91 W → ¬ l35 W → False := by
  intro h160 h91 h35
  linarith only [h160, h91, flip35 s h35]

theorem p524 : l160 W → l92 W → False := by
  intro h160 h92
  linarith only [s.H.pos 2 1, h160, h92]

theorem p525 : l160 W → l93 W → l60 W → False := by
  intro h160 h93 h60
  linarith only [s.H.pos 2 1, h160, h93, h60]

theorem p526 : l160 W → l94 W → l56 W → False := by
  intro h160 h94 h56
  linarith only [s.H.pos 2 1, s.H.pos 2 2, h160, h94, h56]

theorem p527 : l160 W → l95 W → l75 W → l56 W → l46 W → False := by
  intro h160 h95 h75 h56 h46
  linarith only [s.H.pos 2 1, s.H.pos 2 3, h160, h95, h75, h56, h46]

theorem p528 : l160 W → l96 W → ¬ l33 W → False := by
  intro h160 h96 h33
  linarith only [h160, h96, flip33 s h33]

theorem p529 : l160 W → l97 W → l39 W → False := by
  intro h160 h97 h39
  linarith only [s.H.pos 2 0, s.H.pos 2 1, h160, h97, h39]

theorem p532 : l82 W → l77 W → ¬ l75 W → l53 W → l46 W → False := by
  intro h82 h77 h75 h53 h46
  linarith only [s.H.pos 2 3, h82, h77, flip75 s h75, h53, h46]

theorem p533 : l79 W → ¬ l75 W → l39 W → False := by
  intro h79 h75 h39
  linarith only [s.H.pos 2 2, h79, flip75 s h75, h39]

theorem p535 : l92 W → l81 W → ¬ l75 W → False := by
  intro h92 h81 h75
  linarith only [s.H.pos 2 1, h92, h81, flip75 s h75]

theorem p536 : l94 W → l81 W → ¬ l75 W → l56 W → False := by
  intro h94 h81 h75 h56
  linarith only [s.H.pos 2 1, s.H.pos 2 2, h94, h81, flip75 s h75, h56]

theorem p537 : l97 W → l81 W → ¬ l75 W → ¬ l36 W → False := by
  intro h97 h81 h75 h36
  linarith only [h97, h81, flip75 s h75, flip36 s h36]

theorem p539 : l75 W → l62 W → ¬ l60 W → False := by
  intro h75 h62 h60
  linarith only [s.H.pos 2 4, h75, h62, flip60 s h60]

theorem p540 : l76 W → l62 W → ¬ l60 W → False := by
  intro h76 h62 h60
  linarith only [s.hl, s.H.pos 2 1, s.H.pos 2 4, h76, h62, flip60 s h60]

theorem p541 : l82 W → l77 W → l62 W → ¬ l60 W → l53 W → False := by
  intro h82 h77 h62 h60 h53
  linarith only [s.H.pos 2 2, s.H.pos 2 4, h82, h77, h62, flip60 s h60, h53]

theorem p547 : l92 W → l66 W → ¬ l60 W → False := by
  intro h92 h66 h60
  linarith only [s.H.pos 2 1, h92, h66, flip60 s h60]

theorem p548 : l94 W → l66 W → ¬ l60 W → l56 W → False := by
  intro h94 h66 h60 h56
  linarith only [s.H.pos 2 1, s.H.pos 2 2, h94, h66, flip60 s h60, h56]

theorem p549 : l95 W → l66 W → ¬ l60 W → l56 W → l46 W → ¬ l32 W → False := by
  intro h95 h66 h60 h56 h46 h32
  linarith only [s.H.pos 2 1, s.H.pos 2 3, h95, h66, flip60 s h60, h56, h46, flip32 s h32]

theorem p553 : l83 W → ¬ l82 W → l62 W → ¬ l31 W → False := by
  intro h83 h82 h62 h31
  linarith only [h83, flip82 s h82, h62, flip31 s h31]

theorem p554 : l83 W → ¬ l82 W → l63 W → ¬ l32 W → False := by
  intro h83 h82 h63 h32
  linarith only [h83, flip82 s h82, h63, flip32 s h32]

theorem p555 : l83 W → ¬ l82 W → l64 W → l46 W → l39 W → ¬ l32 W → ¬ l31 W → False := by
  intro h83 h82 h64 h46 h39 h32 h31
  linarith only [s.H.pos 2 1, s.H.pos 2 9, h83, flip82 s h82, h64, h46, h39, flip32 s h32, flip31 s h31]

theorem p557 : l85 W → ¬ l82 W → l75 W → l53 W → l46 W → False := by
  intro h85 h82 h75 h53 h46
  linarith only [s.H.pos 2 3, h85, flip82 s h82, h75, h53, h46]

theorem p558 : ¬ l82 W → l76 W → l39 W → False := by
  intro h82 h76 h39
  linarith only [s.H.pos 2 1, s.H.pos 2 3, s.H.pos 2 4, flip82 s h82, h76, h39]

theorem p559 : l85 W → ¬ l82 W → l79 W → l46 W → l39 W → False := by
  intro h85 h82 h79 h46 h39
  linarith only [cbc_b85 W s.H, s.H.pos 2 3, h85, flip82 s h82, h79, h46, h39]

theorem p560 : l85 W → ¬ l83 W → l80 W → l53 W → l46 W → False := by
  intro h85 h83 h80 h53 h46
  linarith only [s.H.pos 2 3, h85, flip83 s h83, h80, h53, h46]

theorem p563 : l86 W → ¬ l82 W → l75 W → False := by
  intro h86 h82 h75
  linarith only [s.H.pos 2 5, h86, flip82 s h82, h75]

theorem p564 : l77 W → l53 W → ¬ l47 W → l46 W → False := by
  intro h77 h53 h47 h46
  linarith only [s.H.pos 2 3, h77, h53, flip47 s h47, h46]

theorem p565 : l86 W → ¬ l82 W → l78 W → l39 W → False := by
  intro h86 h82 h78 h39
  linarith only [cbc_b85 W s.H, s.H.pos 2 2, h86, flip82 s h82, h78, h39]

theorem p567 : l86 W → ¬ l82 W → l80 W → l39 W → ¬ l34 W → False := by
  intro h86 h82 h80 h39 h34
  linarith only [s.H.pos 2 2, h86, flip82 s h82, h80, h39, flip34 s h34]

theorem p568 : l86 W → ¬ l82 W → l81 W → l39 W → ¬ l37 W → False := by
  intro h86 h82 h81 h39 h37
  linarith only [s.H.pos 2 2, h86, flip82 s h82, h81, h39, flip37 s h37]

theorem p570 : l96 W → l89 W → ¬ l82 W → l53 W → l46 W → ¬ l32 W → False := by
  intro h96 h89 h82 h53 h46 h32
  linarith only [s.H.pos 2 1, s.H.pos 2 9, h96, h89, flip82 s h82, h53, h46, flip32 s h32]

theorem p572 : l61 W → l54 W → ¬ l53 W → False := by
  intro h61 h54 h53
  linarith only [cbc_b84 W s.H, s.H.pos 2 9, h61, h54, flip53 s h53]

theorem p573 : l144 W → l54 W → ¬ l53 W → False := by
  intro h144 h54 h53
  linarith only [s.H.pos 2 2, s.H.pos 2 7, h144, h54, flip53 s h53]

theorem p574 : l91 W → l54 W → ¬ l53 W → False := by
  intro h91 h54 h53
  linarith only [s.H.pos 2 8, h91, h54, flip53 s h53]

theorem p575 : l161 W → l145 W → ¬ l53 W → ¬ l31 W → False := by
  intro h161 h145 h53 h31
  linarith only [cbc_b83 W s.H, s.H.pos 2 0, h161, h145, flip53 s h53, flip31 s h31]

theorem p576 : ¬ l152 W → l145 W → l54 W → ¬ l53 W → False := by
  intro h152 h145 h54 h53
  linarith only [flip152 s h152, h145, h54, flip53 s h53]

theorem p577 : l162 W → l145 W → l46 W → ¬ l31 W → False := by
  intro h162 h145 h46 h31
  linarith only [cbc_b84 W s.H, s.H.pos 2 4, h162, h145, h46, flip31 s h31]

theorem p578 : l163 W → l145 W → l46 W → ¬ l32 W → False := by
  intro h163 h145 h46 h32
  linarith only [cbc_b84 W s.H, s.H.pos 2 3, h163, h145, h46, flip32 s h32]

theorem p579 : l164 W → l145 W → l46 W → False := by
  intro h164 h145 h46
  linarith only [cbc_b34 W s.H, s.H.pos 2 1, s.H.pos 2 9, h164, h145, h46]

theorem p580 : l145 W → l121 W → ¬ l120 W → ¬ l53 W → ¬ l31 W → False := by
  intro h145 h121 h120 h53 h31
  linarith only [cbc_b83 W s.H, s.H.pos 2 0, h145, h121, flip120 s h120, flip53 s h53, flip31 s h31]

theorem p581 : l145 W → l122 W → ¬ l120 W → l46 W → ¬ l31 W → False := by
  intro h145 h122 h120 h46 h31
  linarith only [cbc_b84 W s.H, s.H.pos 2 4, h145, h122, flip120 s h120, h46, flip31 s h31]

theorem p582 : l145 W → l123 W → ¬ l120 W → ¬ l53 W → l46 W → False := by
  intro h145 h123 h120 h53 h46
  linarith only [cbc_b84 W s.H, s.H.pos 2 1, h145, h123, flip120 s h120, flip53 s h53, h46]

theorem p583 : l124 W → ¬ l120 W → ¬ l101 W → l46 W → False := by
  intro h124 h120 h101 h46
  linarith only [cbc_b34 W s.H, s.H.pos 2 0, h124, flip120 s h120, flip101 s h101, h46]

theorem p584 : l145 W → ¬ l92 W → l90 W → ¬ l53 W → ¬ l31 W → False := by
  intro h145 h92 h90 h53 h31
  linarith only [cbc_b83 W s.H, s.H.pos 2 0, h145, flip92 s h92, h90, flip53 s h53, flip31 s h31]

theorem p585 : l145 W → l94 W → ¬ l92 W → l46 W → ¬ l31 W → False := by
  intro h145 h94 h92 h46 h31
  linarith only [cbc_b84 W s.H, s.H.pos 2 4, h145, h94, flip92 s h92, h46, flip31 s h31]

theorem p586 : l145 W → l95 W → ¬ l92 W → l46 W → ¬ l32 W → False := by
  intro h145 h95 h92 h46 h32
  linarith only [cbc_b84 W s.H, s.H.pos 2 3, h145, h95, flip92 s h92, h46, flip32 s h32]

theorem p587 : l145 W → l96 W → ¬ l92 W → l46 W → False := by
  intro h145 h96 h92 h46
  linarith only [cbc_b34 W s.H, s.H.pos 2 1, s.H.pos 2 9, h145, h96, flip92 s h92, h46]

theorem p589 : l145 W → l107 W → l46 W → False := by
  intro h145 h107 h46
  linarith only [cbc_b34 W s.H, s.H.pos 2 1, s.H.pos 2 9, h145, h107, h46]

theorem p592 : l145 W → l106 W → l77 W → ¬ l53 W → False := by
  intro h145 h106 h77 h53
  linarith only [cbc_b34 W s.H, s.H.pos 2 1, s.H.pos 2 3, s.H.pos 2 5, h145, h106, h77, flip53 s h53]

theorem p596 : l146 W → ¬ l145 W → ¬ l53 W → ¬ l31 W → False := by
  intro h146 h145 h53 h31
  linarith only [cbc_b83 W s.H, s.H.pos 2 0, h146, flip145 s h145, flip53 s h53, flip31 s h31]

theorem p597 : l147 W → ¬ l145 W → l46 W → ¬ l31 W → False := by
  intro h147 h145 h46 h31
  linarith only [cbc_b84 W s.H, s.H.pos 2 4, h147, flip145 s h145, h46, flip31 s h31]

theorem p598 : l148 W → ¬ l145 W → l46 W → ¬ l32 W → False := by
  intro h148 h145 h46 h32
  linarith only [cbc_b84 W s.H, s.H.pos 2 3, h148, flip145 s h145, h46, flip32 s h32]

theorem p599 : l149 W → ¬ l145 W → l46 W → False := by
  intro h149 h145 h46
  linarith only [cbc_b34 W s.H, s.H.pos 2 1, s.H.pos 2 9, h149, flip145 s h145, h46]

theorem p600 : l143 W → ¬ l92 W → l90 W → ¬ l53 W → ¬ l31 W → False := by
  intro h143 h92 h90 h53 h31
  linarith only [cbc_b83 W s.H, s.H.pos 2 0, s.H.pos 2 1, h143, flip92 s h92, h90, flip53 s h53, flip31 s h31]

theorem p601 : l143 W → l95 W → ¬ l92 W → l46 W → ¬ l32 W → False := by
  intro h143 h95 h92 h46 h32
  linarith only [cbc_b84 W s.H, s.H.pos 2 1, s.H.pos 2 3, h143, h95, flip92 s h92, h46, flip32 s h32]

theorem p602 : l143 W → l96 W → ¬ l92 W → l46 W → False := by
  intro h143 h96 h92 h46
  linarith only [cbc_b34 W s.H, s.H.pos 2 1, s.H.pos 2 9, h143, h96, flip92 s h92, h46]

theorem p604 : l145 W → ¬ l60 W → False := by
  intro h145 h60
  linarith only [s.H.pos 2 2, h145, flip60 s h60]

theorem p606 : l119 W → l55 W → False := by
  intro h119 h55
  linarith only [cbc_b84 W s.H, s.H.pos 2 3, s.H.pos 2 9, h119, h55]

theorem p607 : l121 W → l55 W → ¬ l54 W → False := by
  intro h121 h55 h54
  linarith only [cbc_b84 W s.H, s.H.pos 2 1, s.H.pos 2 9, h121, h55, flip54 s h54]

theorem p608 : l122 W → l55 W → False := by
  intro h122 h55
  linarith only [cbc_b84 W s.H, s.H.pos 2 2, s.H.pos 2 9, h122, h55]

theorem p609 : l146 W → l55 W → ¬ l53 W → False := by
  intro h146 h55 h53
  linarith only [cbc_b84 W s.H, s.H.pos 2 2, s.H.pos 2 9, h146, h55, flip53 s h53]

theorem p610 : l147 W → l55 W → ¬ l53 W → l46 W → False := by
  intro h147 h55 h53 h46
  linarith only [cbc_b84 W s.H, s.H.pos 2 4, s.H.pos 2 9, h147, h55, flip53 s h53, h46]

theorem p611 : l148 W → l55 W → ¬ l53 W → l46 W → False := by
  intro h148 h55 h53 h46
  linarith only [cbc_b84 W s.H, s.H.pos 2 3, s.H.pos 2 9, h148, h55, flip53 s h53, h46]

theorem p612 : l149 W → l55 W → ¬ l53 W → l46 W → False := by
  intro h149 h55 h53 h46
  linarith only [cbc_b84 W s.H, s.H.pos 2 9, h149, h55, flip53 s h53, h46]

theorem p613 : l153 W → ¬ l152 W → l55 W → ¬ l53 W → False := by
  intro h153 h152 h55 h53
  linarith only [cbc_b81 W s.H, s.H.pos 2 0, s.H.pos 2 2, h153, flip152 s h152, h55, flip53 s h53]

theorem p614 : l154 W → ¬ l152 W → l55 W → l39 W → False := by
  intro h154 h152 h55 h39
  linarith only [s.H.pos 2 2, h154, flip152 s h152, h55, h39]

theorem p616 : l156 W → ¬ l152 W → l46 W → False := by
  intro h156 h152 h46
  linarith only [cbc_b34 W s.H, s.H.pos 2 0, s.H.pos 2 9, h156, flip152 s h152, h46]

theorem p618 : l120 W → l105 W → l55 W → ¬ l53 W → l48 W → False := by
  intro h120 h105 h55 h53 h48
  linarith only [s.hl, s.H.pos 2 4, s.H.pos 2 9, h120, h105, h55, flip53 s h53, h48]

theorem p619 : l106 W → l55 W → ¬ l54 W → ¬ l53 W → l46 W → l39 W → False := by
  intro h106 h55 h54 h53 h46 h39
  linarith only [s.H.pos 2 3, s.H.pos 2 9, h106, h55, flip54 s h54, flip53 s h53, h46, h39]

theorem p627 : l162 W → l56 W → False := by
  intro h162 h56
  linarith only [s.H.pos 2 2, h162, h56]

theorem p628 : l163 W → l75 W → l56 W → l46 W → False := by
  intro h163 h75 h56 h46
  linarith only [s.H.pos 2 3, h163, h75, h56, h46]

theorem p629 : l154 W → ¬ l152 W → l56 W → False := by
  intro h154 h152 h56
  linarith only [s.H.pos 2 2, h154, flip152 s h152, h56]

theorem p630 : ¬ l160 W → ¬ l152 W → l150 W → False := by
  intro h160 h152 h150
  linarith only [flip160 s h160, flip152 s h152, h150]

theorem p635 : l77 W → ¬ l75 W → l56 W → ¬ l53 W → l46 W → False := by
  intro h77 h75 h56 h53 h46
  linarith only [s.H.pos 2 3, h77, flip75 s h75, h56, flip53 s h53, h46]

theorem p636 : l81 W → ¬ l75 W → l56 W → ¬ l51 W → l46 W → False := by
  intro h81 h75 h56 h51 h46
  linarith only [s.H.pos 2 3, h81, flip75 s h75, h56, flip51 s h51, h46]

theorem p642 : l119 W → l47 W → ¬ l46 W → False := by
  intro h119 h47 h46
  linarith only [cbc_b84 W s.H, s.H.pos 2 1, s.H.pos 2 9, h119, h47, flip46 s h46]

theorem p643 : l162 W → l82 W → l47 W → False := by
  intro h162 h82 h47
  linarith only [s.H.pos 2 4, h162, h82, h47]

theorem p644 : l163 W → l82 W → l47 W → False := by
  intro h163 h82 h47
  linarith only [s.H.pos 2 3, h163, h82, h47]

theorem p645 : l164 W → l82 W → l47 W → False := by
  intro h164 h82 h47
  linarith only [s.H.pos 2 9, h164, h82, h47]

theorem p646 : l121 W → ¬ l120 W → l82 W → False := by
  intro h121 h120 h82
  linarith only [s.H.pos 2 0, h121, flip120 s h120, h82]

theorem p652 : l95 W → ¬ l92 W → l82 W → l47 W → False := by
  intro h95 h92 h82 h47
  linarith only [s.H.pos 2 3, h95, flip92 s h92, h82, h47]

theorem p655 : ¬ l145 W → l120 W → l47 W → ¬ l46 W → False := by
  intro h145 h120 h47 h46
  linarith only [flip145 s h145, h120, h47, flip46 s h46]

theorem p662 : l120 W → l107 W → l47 W → False := by
  intro h120 h107 h47
  linarith only [cbc_b34 W s.H, s.H.pos 2 1, s.H.pos 2 9, h120, h107, h47]

theorem p663 : l120 W → l105 W → l77 W → False := by
  intro h120 h105 h77
  linarith only [s.H.pos 2 1, s.H.pos 2 4, s.H.pos 2 7, h120, h105, h77]

theorem p665 : l120 W → l106 W → l77 W → False := by
  intro h120 h106 h77
  linarith only [cbc_b34 W s.H, s.H.pos 2 1, s.H.pos 2 3, s.H.pos 2 9, h120, h106, h77]

theorem p667 : ¬ l92 W → l90 W → l82 W → False := by
  intro h92 h90 h82
  linarith only [s.H.pos 2 0, flip92 s h92, h90, h82]

theorem p672 : l121 W → l48 W → ¬ l46 W → False := by
  intro h121 h48 h46
  linarith only [cbc_b84 W s.H, s.H.pos 2 1, s.H.pos 2 9, h121, h48, flip46 s h46]

theorem p673 : l146 W → l48 W → ¬ l47 W → False := by
  intro h146 h48 h47
  linarith only [cbc_b84 W s.H, s.H.pos 2 1, s.H.pos 2 9, h146, h48, flip47 s h47]

theorem p674 : l153 W → l48 W → ¬ l46 W → False := by
  intro h153 h48 h46
  linarith only [cbc_b84 W s.H, s.H.pos 2 2, s.H.pos 2 9, h153, h48, flip46 s h46]

theorem p675 : l154 W → l48 W → False := by
  intro h154 h48
  linarith only [cbc_b84 W s.H, s.H.pos 2 4, s.H.pos 2 9, h154, h48]

theorem p676 : l155 W → l48 W → False := by
  intro h155 h48
  linarith only [cbc_b84 W s.H, s.H.pos 2 3, s.H.pos 2 9, h155, h48]

theorem p677 : l156 W → l48 W → False := by
  intro h156 h48
  linarith only [cbc_b84 W s.H, s.H.pos 2 9, h156, h48]

theorem p679 : l162 W → l48 W → l39 W → False := by
  intro h162 h48 h39
  linarith only [s.H.pos 2 1, s.H.pos 2 4, h162, h48, h39]

theorem p680 : l163 W → l152 W → l48 W → False := by
  intro h163 h152 h48
  linarith only [cbc_b37 W s.H, s.H.pos 2 3, h163, h152, h48]

theorem p681 : l164 W → l152 W → l48 W → False := by
  intro h164 h152 h48
  linarith only [cbc_b34 W s.H, s.H.pos 2 5, s.H.pos 2 9, h164, h152, h48]

theorem p695 : l152 W → l105 W → l48 W → ¬ l47 W → False := by
  intro h152 h105 h48 h47
  linarith only [s.hl, s.H.pos 2 4, s.H.pos 2 9, h152, h105, h48, flip47 s h47]

theorem p696 : l152 W → l106 W → l48 W → ¬ l47 W → False := by
  intro h152 h106 h48 h47
  linarith only [s.hr, s.H.pos 2 3, s.H.pos 2 9, h152, h106, h48, flip47 s h47]

theorem p698 : l111 W → l90 W → l48 W → ¬ l46 W → l39 W → False := by
  intro h111 h90 h48 h46 h39
  linarith only [s.H.pos 2 1, s.H.pos 2 2, s.H.pos 2 9, h111, h90, h48, flip46 s h46, h39]

theorem p701 : l160 W → l90 W → l48 W → ¬ l46 W → l39 W → False := by
  intro h160 h90 h48 h46 h39
  linarith only [s.H.pos 2 1, s.H.pos 2 2, h160, h90, h48, flip46 s h46, h39]

theorem p706 : l161 W → l49 W → ¬ l46 W → False := by
  intro h161 h49 h46
  linarith only [s.H.pos 2 2, h161, h49, flip46 s h46]

theorem p707 : l162 W → l49 W → False := by
  intro h162 h49
  linarith only [s.H.pos 2 4, h162, h49]

theorem p708 : l163 W → l49 W → False := by
  intro h163 h49
  linarith only [s.H.pos 2 3, h163, h49]

theorem p709 : l164 W → l49 W → False := by
  intro h164 h49
  linarith only [s.H.pos 2 9, h164, h49]

theorem p710 : l153 W → ¬ l152 W → l49 W → ¬ l46 W → False := by
  intro h153 h152 h49 h46
  linarith only [s.H.pos 2 2, h153, flip152 s h152, h49, flip46 s h46]

theorem p711 : l154 W → ¬ l152 W → l49 W → False := by
  intro h154 h152 h49
  linarith only [s.H.pos 2 4, h154, flip152 s h152, h49]

theorem p712 : l155 W → ¬ l152 W → l49 W → False := by
  intro h155 h152 h49
  linarith only [s.H.pos 2 3, h155, flip152 s h152, h49]

theorem p713 : l156 W → ¬ l152 W → l49 W → False := by
  intro h156 h152 h49
  linarith only [s.H.pos 2 9, h156, flip152 s h152, h49]

theorem p714 : ¬ l152 W → l150 W → l90 W → l49 W → ¬ l46 W → False := by
  intro h152 h150 h90 h49 h46
  linarith only [s.H.pos 2 1, s.H.pos 2 2, flip152 s h152, h150, h90, h49, flip46 s h46]

theorem p715 : l94 W → ¬ l92 W → l49 W → False := by
  intro h94 h92 h49
  linarith only [s.H.pos 2 4, h94, flip92 s h92, h49]

theorem p716 : l95 W → ¬ l92 W → l49 W → False := by
  intro h95 h92 h49
  linarith only [s.H.pos 2 3, h95, flip92 s h92, h49]

theorem p718 : l146 W → ¬ l145 W → l49 W → ¬ l46 W → False := by
  intro h146 h145 h49 h46
  linarith only [s.H.pos 2 2, h146, flip145 s h145, h49, flip46 s h46]

theorem p719 : l147 W → ¬ l145 W → l49 W → False := by
  intro h147 h145 h49
  linarith only [s.H.pos 2 4, h147, flip145 s h145, h49]

theorem p720 : l148 W → ¬ l145 W → l49 W → False := by
  intro h148 h145 h49
  linarith only [s.H.pos 2 3, h148, flip145 s h145, h49]

theorem p721 : l149 W → ¬ l145 W → l49 W → False := by
  intro h149 h145 h49
  linarith only [s.H.pos 2 9, h149, flip145 s h145, h49]

theorem p722 : ¬ l145 W → l143 W → l90 W → l49 W → ¬ l46 W → False := by
  intro h145 h143 h90 h49 h46
  linarith only [s.H.pos 2 1, s.H.pos 2 2, flip145 s h145, h143, h90, h49, flip46 s h46]

theorem p723 : l96 W → ¬ l92 W → l49 W → False := by
  intro h96 h92 h49
  linarith only [s.H.pos 2 9, h96, flip92 s h92, h49]

theorem p726 : l122 W → ¬ l120 W → l49 W → False := by
  intro h122 h120 h49
  linarith only [s.H.pos 2 4, h122, flip120 s h120, h49]

theorem p727 : l123 W → ¬ l120 W → l49 W → False := by
  intro h123 h120 h49
  linarith only [s.H.pos 2 3, h123, flip120 s h120, h49]

theorem p728 : l124 W → ¬ l120 W → l49 W → False := by
  intro h124 h120 h49
  linarith only [s.H.pos 2 9, h124, flip120 s h120, h49]

theorem p731 : l107 W → l49 W → False := by
  intro h107 h49
  linarith only [s.H.pos 2 9, h107, h49]

theorem p734 : ¬ l82 W → l49 W → ¬ l47 W → False := by
  intro h82 h49 h47
  linarith only [flip82 s h82, h49, flip47 s h47]

theorem p738 : l52 W → ¬ l49 W → l39 W → False := by
  intro h52 h49 h39
  linarith only [s.H.pos 2 0, s.H.pos 2 2, h52, flip49 s h49, h39]

theorem p739 : l60 W → l50 W → ¬ l49 W → False := by
  intro h60 h50 h49
  linarith only [s.H.pos 2 1, h60, h50, flip49 s h49]

theorem p741 : l62 W → l50 W → ¬ l49 W → ¬ l31 W → False := by
  intro h62 h50 h49 h31
  linarith only [h62, h50, flip49 s h49, flip31 s h31]

theorem p742 : l63 W → l50 W → ¬ l49 W → ¬ l32 W → False := by
  intro h63 h50 h49 h32
  linarith only [h63, h50, flip49 s h49, flip32 s h32]

theorem p744 : l66 W → l50 W → ¬ l49 W → ¬ l37 W → False := by
  intro h66 h50 h49 h37
  linarith only [h66, h50, flip49 s h49, flip37 s h37]

theorem p746 : l92 W → l51 W → ¬ l49 W → False := by
  intro h92 h51 h49
  linarith only [s.H.pos 2 1, h92, h51, flip49 s h49]

theorem p747 : l97 W → l51 W → ¬ l49 W → l39 W → False := by
  intro h97 h51 h49 h39
  linarith only [s.H.pos 2 0, s.H.pos 2 1, h97, h51, flip49 s h49, h39]

theorem p749 : l68 W → ¬ l67 W → l16 W → False := by
  intro h68 h67 h16
  linarith only [s.H.pos 1 4, h68, flip67 s h67, h16]

theorem p750 : l69 W → ¬ l67 W → l16 W → False := by
  intro h69 h67 h16
  linarith only [s.H.pos 1 3, h69, flip67 s h67, h16]

theorem p751 : l70 W → ¬ l67 W → l16 W → False := by
  intro h70 h67 h16
  linarith only [cbc_b17 W s.H, cbc_b72 W s.H, s.H.pos 1 2, h70, flip67 s h67, h16]

theorem p753 : l71 W → l49 W → False := by
  intro h71 h49
  linarith only [s.H.pos 2 1, s.H.pos 2 4, h71, h49]

theorem p754 : l71 W → l50 W → ¬ l34 W → False := by
  intro h71 h50 h34
  linarith only [s.H.pos 2 4, h71, h50, flip34 s h34]

theorem p755 : l71 W → l51 W → ¬ l37 W → False := by
  intro h71 h51 h37
  linarith only [s.H.pos 2 4, h71, h51, flip37 s h37]

theorem p756 : l71 W → l52 W → False := by
  intro h71 h52
  linarith only [cbc_b85 W s.H, s.H.pos 2 4, s.H.pos 2 9, h71, h52]

theorem p757 : l71 W → l54 W → ¬ l31 W → False := by
  intro h71 h54 h31
  linarith only [cbc_b85 W s.H, s.H.pos 2 2, h71, h54, flip31 s h31]

theorem p758 : l71 W → l55 W → l39 W → False := by
  intro h71 h55 h39
  linarith only [s.H.pos 2 1, s.H.pos 2 2, h71, h55, h39]

theorem p759 : l71 W → l56 W → False := by
  intro h71 h56
  linarith only [s.H.pos 2 1, s.H.pos 2 2, h71, h56]

theorem p760 : l71 W → l57 W → ¬ l34 W → False := by
  intro h71 h57 h34
  linarith only [s.H.pos 2 2, h71, h57, flip34 s h34]

theorem p761 : l71 W → l58 W → ¬ l37 W → False := by
  intro h71 h58 h37
  linarith only [s.H.pos 2 2, h71, h58, flip37 s h37]

theorem p762 : l71 W → l59 W → l46 W → ¬ l31 W → False := by
  intro h71 h59 h46 h31
  linarith only [cbc_b85 W s.H, s.H.pos 2 1, s.H.pos 2 9, h71, h59, h46, flip31 s h31]

theorem p763 : l89 W → l71 W → l53 W → ¬ l37 W → False := by
  intro h89 h71 h53 h37
  linarith only [s.H.pos 2 2, h89, h71, h53, flip37 s h37]

theorem p765 : l71 W → l59 W → l47 W → l39 W → ¬ l31 W → False := by
  intro h71 h59 h47 h39 h31
  linarith only [cbc_b85 W s.H, s.H.pos 2 1, s.H.pos 2 2, h71, h59, h47, h39, flip31 s h31]

theorem p768 : l72 W → l49 W → False := by
  intro h72 h49
  linarith only [s.H.pos 2 1, s.H.pos 2 3, h72, h49]

theorem p769 : l72 W → l50 W → ¬ l34 W → False := by
  intro h72 h50 h34
  linarith only [s.H.pos 2 3, h72, h50, flip34 s h34]

theorem p770 : l72 W → l51 W → ¬ l37 W → False := by
  intro h72 h51 h37
  linarith only [s.H.pos 2 3, h72, h51, flip37 s h37]

theorem p771 : l72 W → l52 W → False := by
  intro h72 h52
  linarith only [s.H.pos 2 3, s.H.pos 2 6, h72, h52]

theorem p772 : l72 W → l54 W → l46 W → ¬ l32 W → False := by
  intro h72 h54 h46 h32
  linarith only [cbc_b85 W s.H, s.H.pos 2 3, h72, h54, h46, flip32 s h32]

theorem p774 : l72 W → l56 W → l46 W → ¬ l32 W → False := by
  intro h72 h56 h46 h32
  linarith only [s.H.pos 2 1, s.H.pos 2 3, h72, h56, h46, flip32 s h32]

theorem p775 : l72 W → l57 W → l46 W → ¬ l34 W → ¬ l32 W → False := by
  intro h72 h57 h46 h34 h32
  linarith only [s.H.pos 2 3, h72, h57, h46, flip34 s h34, flip32 s h32]

theorem p776 : l72 W → l58 W → l46 W → ¬ l37 W → ¬ l32 W → False := by
  intro h72 h58 h46 h37 h32
  linarith only [s.H.pos 2 3, h72, h58, h46, flip37 s h37, flip32 s h32]

theorem p777 : l72 W → l59 W → l46 W → ¬ l32 W → False := by
  intro h72 h59 h46 h32
  linarith only [s.H.pos 2 3, s.H.pos 2 9, h72, h59, h46, flip32 s h32]

theorem p778 : l89 W → l72 W → l53 W → l46 W → ¬ l37 W → ¬ l32 W → False := by
  intro h89 h72 h53 h46 h37 h32
  linarith only [s.H.pos 2 3, h89, h72, h53, h46, flip37 s h37, flip32 s h32]

theorem p781 : l87 W → l72 W → l47 W → False := by
  intro h87 h72 h47
  linarith only [cbc_b85 W s.H, s.H.pos 2 3, s.H.pos 2 9, h87, h72, h47]

theorem p782 : l89 W → l72 W → l47 W → ¬ l37 W → False := by
  intro h89 h72 h47 h37
  linarith only [s.H.pos 2 3, h89, h72, h47, flip37 s h37]

theorem p784 : l60 W → l40 W → ¬ l39 W → False := by
  intro h60 h40 h39
  linarith only [s.H.pos 2 1, h60, h40, flip39 s h39]

theorem p785 : l61 W → l40 W → False := by
  intro h61 h40
  linarith only [s.H.pos 2 1, s.H.pos 2 2, h61, h40]

theorem p786 : l65 W → l40 W → False := by
  intro h65 h40
  linarith only [s.H.pos 2 0, s.H.pos 2 1, h65, h40]

theorem p787 : l79 W → l62 W → l40 W → False := by
  intro h79 h62 h40
  linarith only [s.H.pos 2 1, s.H.pos 2 2, s.H.pos 2 4, h79, h62, h40]

theorem p788 : l77 W → l62 W → l52 W → l40 W → False := by
  intro h77 h62 h52 h40
  linarith only [s.H.pos 2 2, s.H.pos 2 3, s.H.pos 2 4, s.H.pos 2 9, h77, h62, h52, h40]

theorem p789 : l77 W → l62 W → l59 W → l40 W → False := by
  intro h77 h62 h59 h40
  linarith only [s.H.pos 2 1, s.H.pos 2 2, s.H.pos 2 3, h77, h62, h59, h40]

theorem p790 : l62 W → l36 W → False := by
  intro h62 h36
  linarith only [s.hl, s.H.pos 2 1, h62, h36]

theorem p791 : l86 W → l77 W → l62 W → l46 W → l40 W → False := by
  intro h86 h77 h62 h46 h40
  linarith only [cbc_b84 W s.H, s.H.pos 2 1, s.H.pos 2 4, h86, h77, h62, h46, h40]

theorem p792 : l144 W → l40 W → False := by
  intro h144 h40
  linarith only [s.H.pos 2 1, s.H.pos 2 2, h144, h40]

theorem p793 : l146 W → ¬ l39 W → False := by
  intro h146 h39
  linarith only [cbc_b80 W s.H, h146, flip39 s h39]

theorem p795 : ¬ l57 W → l55 W → l40 W → False := by
  intro h57 h55 h40
  linarith only [s.H.pos 2 2, flip57 s h57, h55, h40]

theorem p797 : l82 W → l77 W → l62 W → l47 W → l40 W → ¬ l39 W → False := by
  intro h82 h77 h62 h47 h40 h39
  linarith only [s.H.pos 2 1, s.H.pos 2 4, h82, h77, h62, h47, h40, flip39 s h39]

theorem p798 : l97 W → ¬ l90 W → ¬ l83 W → l40 W → False := by
  intro h97 h90 h83 h40
  linarith only [s.H.pos 2 1, h97, flip90 s h90, flip83 s h83, h40]

theorem p800 : l77 W → l62 W → l48 W → ¬ l47 W → l40 W → False := by
  intro h77 h62 h48 h47 h40
  linarith only [s.H.pos 2 1, s.H.pos 2 4, h77, h62, h48, flip47 s h47, h40]

theorem p801 : l77 W → l62 W → l49 W → ¬ l47 W → l40 W → ¬ l39 W → False := by
  intro h77 h62 h49 h47 h40 h39
  linarith only [s.H.pos 2 1, s.H.pos 2 4, h77, h62, h49, flip47 s h47, h40, flip39 s h39]

theorem p802 : ¬ l81 W → l77 W → l51 W → ¬ l47 W → False := by
  intro h81 h77 h51 h47
  linarith only [flip81 s h81, h77, h51, flip47 s h47]

theorem p806 : l94 W → ¬ l84 W → l81 W → ¬ l77 W → False := by
  intro h94 h84 h81 h77
  linarith only [s.H.pos 2 1, s.H.pos 2 4, h94, flip84 s h84, h81, flip77 s h77]

theorem p808 : l79 W → l63 W → l40 W → False := by
  intro h79 h63 h40
  linarith only [s.H.pos 2 1, s.H.pos 2 2, s.H.pos 2 3, h79, h63, h40]

theorem p809 : l77 W → l63 W → l52 W → l40 W → False := by
  intro h77 h63 h52 h40
  linarith only [s.H.pos 2 2, s.H.pos 2 3, s.H.pos 2 4, s.H.pos 2 9, h77, h63, h52, h40]

theorem p810 : l63 W → l36 W → False := by
  intro h63 h36
  linarith only [s.hr, s.H.pos 2 1, h63, h36]

theorem p811 : l147 W → ¬ l62 W → l46 W → False := by
  intro h147 h62 h46
  linarith only [cbc_b84 W s.H, s.H.pos 2 1, s.H.pos 2 2, s.H.pos 2 4, h147, flip62 s h62, h46]

theorem p812 : l148 W → ¬ l62 W → l46 W → False := by
  intro h148 h62 h46
  linarith only [s.H.pos 2 3, h148, flip62 s h62, h46]

theorem p813 : l86 W → l77 W → l63 W → l46 W → l40 W → False := by
  intro h86 h77 h63 h46 h40
  linarith only [cbc_b84 W s.H, s.H.pos 2 1, s.H.pos 2 3, h86, h77, h63, h46, h40]

theorem p814 : l82 W → l77 W → l63 W → l46 W → l33 W → False := by
  intro h82 h77 h63 h46 h33
  linarith only [cbc_b33 W s.H, s.hr, s.H.pos 2 1, s.H.pos 2 3, h82, h77, h63, h46, h33]

theorem p815 : l83 W → l77 W → l63 W → l46 W → l33 W → False := by
  intro h83 h77 h63 h46 h33
  linarith only [s.hr, s.H.pos 2 1, s.H.pos 2 3, h83, h77, h63, h46, h33]

theorem p816 : l84 W → l77 W → l63 W → l46 W → l33 W → False := by
  intro h84 h77 h63 h46 h33
  linarith only [s.hr, s.H.pos 2 1, s.H.pos 2 4, h84, h77, h63, h46, h33]

theorem p817 : l85 W → l77 W → l63 W → l46 W → l33 W → False := by
  intro h85 h77 h63 h46 h33
  linarith only [s.hr, s.H.pos 2 1, s.H.pos 2 3, h85, h77, h63, h46, h33]

theorem p818 : l88 W → l77 W → l63 W → l46 W → l33 W → False := by
  intro h88 h77 h63 h46 h33
  linarith only [cbc_b33 W s.H, s.hr, s.H.pos 2 1, s.H.pos 2 3, h88, h77, h63, h46, h33]

theorem p819 : l77 W → l46 W → ¬ l34 W → l33 W → False := by
  intro h77 h46 h34 h33
  linarith only [cbc_b33 W s.H, s.H.pos 2 1, h77, h46, flip34 s h34, h33]

theorem p825 : l40 W → l35 W → ¬ l34 W → False := by
  intro h40 h35 h34
  linarith only [s.H.pos 2 1, s.H.pos 2 2, h40, h35, flip34 s h34]

theorem p826 : l90 W → ¬ l62 W → l37 W → ¬ l34 W → False := by
  intro h90 h62 h37 h34
  linarith only [s.H.pos 2 3, h90, flip62 s h62, h37, flip34 s h34]

theorem p828 : l94 W → ¬ l62 W → l54 W → l37 W → ¬ l34 W → False := by
  intro h94 h62 h54 h37 h34
  linarith only [cbc_b83 W s.H, s.H.pos 2 1, s.H.pos 2 2, h94, flip62 s h62, h54, h37, flip34 s h34]

theorem p829 : ¬ l95 W → l94 W → l63 W → ¬ l62 W → False := by
  intro h95 h94 h63 h62
  linarith only [flip95 s h95, h94, h63, flip62 s h62]

theorem p840 : l150 W → l77 W → l63 W → l40 W → ¬ l39 W → ¬ l37 W → False := by
  intro h150 h77 h63 h40 h39 h37
  linarith only [cbc_b85 W s.H, s.H.pos 2 2, s.H.pos 2 3, h150, h77, h63, h40, flip39 s h39, flip37 s h37]

theorem p841 : l151 W → l40 W → False := by
  intro h151 h40
  linarith only [s.H.pos 2 0, s.H.pos 2 2, h151, h40]

theorem p842 : l152 W → l40 W → ¬ l39 W → False := by
  intro h152 h40 h39
  linarith only [s.H.pos 2 0, s.H.pos 2 2, h152, h40, flip39 s h39]

theorem p843 : l153 W → ¬ l39 W → False := by
  intro h153 h39
  linarith only [cbc_b81 W s.H, h153, flip39 s h39]

theorem p844 : l154 W → l63 W → ¬ l39 W → False := by
  intro h154 h63 h39
  linarith only [cbc_b34 W s.H, cbc_b84 W s.H, h154, h63, flip39 s h39]

theorem p845 : l155 W → l77 W → l46 W → False := by
  intro h155 h77 h46
  linarith only [cbc_b84 W s.H, s.H.pos 2 0, s.H.pos 2 2, s.H.pos 2 3, h155, h77, h46]

theorem p848 : l77 W → l63 W → l54 W → ¬ l53 W → False := by
  intro h77 h63 h54 h53
  linarith only [cbc_b84 W s.H, s.H.pos 2 3, h77, h63, h54, flip53 s h53]

theorem p849 : l77 W → l63 W → l58 W → ¬ l53 W → l46 W → l40 W → ¬ l39 W → ¬ l37 W → False := by
  intro h77 h63 h58 h53 h46 h40 h39 h37
  linarith only [s.H.pos 2 3, h77, h63, h58, flip53 s h53, h46, h40, flip39 s h39, flip37 s h37]

theorem p851 : l156 W → l77 W → False := by
  intro h156 h77
  linarith only [cbc_b84 W s.H, s.H.pos 2 2, s.H.pos 2 5, h156, h77]

theorem p852 : l82 W → l77 W → l63 W → l47 W → l40 W → ¬ l39 W → False := by
  intro h82 h77 h63 h47 h40 h39
  linarith only [s.H.pos 2 1, s.H.pos 2 3, h82, h77, h63, h47, h40, flip39 s h39]

theorem p854 : l77 W → l63 W → l48 W → ¬ l47 W → l40 W → False := by
  intro h77 h63 h48 h47 h40
  linarith only [s.H.pos 2 1, s.H.pos 2 3, h77, h63, h48, flip47 s h47, h40]

theorem p855 : l77 W → l63 W → l49 W → ¬ l47 W → l40 W → ¬ l39 W → False := by
  intro h77 h63 h49 h47 h40 h39
  linarith only [s.H.pos 2 1, s.H.pos 2 3, h77, h63, h49, flip47 s h47, h40, flip39 s h39]

theorem p860 : l64 W → l48 W → l40 W → False := by
  intro h64 h48 h40
  linarith only [s.H.pos 2 1, s.H.pos 2 9, h64, h48, h40]

theorem p861 : l64 W → l49 W → l40 W → ¬ l39 W → False := by
  intro h64 h49 h40 h39
  linarith only [s.H.pos 2 1, s.H.pos 2 9, h64, h49, h40, flip39 s h39]

theorem p862 : l64 W → l52 W → False := by
  intro h64 h52
  linarith only [cbc_b84 W s.H, s.H.pos 2 9, h64, h52]

theorem p863 : l75 W → l64 W → l40 W → ¬ l39 W → False := by
  intro h75 h64 h40 h39
  linarith only [s.H.pos 2 1, s.H.pos 2 5, h75, h64, h40, flip39 s h39]

theorem p864 : l76 W → l64 W → l40 W → False := by
  intro h76 h64 h40
  linarith only [s.H.pos 2 0, s.H.pos 2 1, s.H.pos 2 5, h76, h64, h40]

theorem p865 : l77 W → l64 W → l46 W → l40 W → False := by
  intro h77 h64 h46 h40
  linarith only [cbc_b84 W s.H, s.H.pos 2 1, s.H.pos 2 9, h77, h64, h46, h40]

theorem p866 : l78 W → l64 W → False := by
  intro h78 h64
  linarith only [cbc_b84 W s.H, s.H.pos 2 5, h78, h64]

theorem p867 : l79 W → l64 W → l40 W → False := by
  intro h79 h64 h40
  linarith only [s.H.pos 2 1, s.H.pos 2 2, s.H.pos 2 5, h79, h64, h40]

theorem p869 : l94 W → l81 W → l64 W → l46 W → l40 W → False := by
  intro h94 h81 h64 h46 h40
  linarith only [s.H.pos 2 0, s.H.pos 2 1, s.H.pos 2 4, h94, h81, h64, h46, h40]

theorem p870 : l95 W → l81 W → l64 W → l46 W → l40 W → False := by
  intro h95 h81 h64 h46 h40
  linarith only [s.H.pos 2 0, s.H.pos 2 1, s.H.pos 2 3, h95, h81, h64, h46, h40]

theorem p873 : l77 W → l64 W → l47 W → l40 W → False := by
  intro h77 h64 h47 h40
  linarith only [s.H.pos 2 1, s.H.pos 2 2, h77, h64, h47, h40]

theorem p875 : l97 W → l64 W → l51 W → l40 W → False := by
  intro h97 h64 h51 h40
  linarith only [s.H.pos 2 0, s.H.pos 2 1, s.H.pos 2 9, h97, h64, h51, h40]

theorem p877 : l96 W → l66 W → ¬ l64 W → False := by
  intro h96 h66 h64
  linarith only [s.H.pos 2 1, h96, h66, flip64 s h64]

theorem p879 : l94 W → l66 W → l59 W → l40 W → ¬ l39 W → False := by
  intro h94 h66 h59 h40 h39
  linarith only [cbc_b37 W s.H, s.H.pos 2 1, s.H.pos 2 2, h94, h66, h59, h40, flip39 s h39]

theorem p880 : l94 W → l66 W → l48 W → l40 W → False := by
  intro h94 h66 h48 h40
  linarith only [s.H.pos 2 1, s.H.pos 2 4, h94, h66, h48, h40]

theorem p881 : l94 W → l86 W → l66 W → ¬ l64 W → l53 W → False := by
  intro h94 h86 h66 h64 h53
  linarith only [s.H.pos 2 1, s.H.pos 2 2, h94, h86, h66, flip64 s h64, h53]

theorem p882 : l94 W → l87 W → l53 W → False := by
  intro h94 h87 h53
  linarith only [s.H.pos 2 2, s.H.pos 2 8, h94, h87, h53]

theorem p884 : l95 W → l66 W → l48 W → l40 W → False := by
  intro h95 h66 h48 h40
  linarith only [s.H.pos 2 1, s.H.pos 2 3, h95, h66, h48, h40]

theorem p886 : l95 W → l66 W → ¬ l63 W → l53 W → ¬ l47 W → l46 W → False := by
  intro h95 h66 h63 h53 h47 h46
  linarith only [s.H.pos 2 1, s.H.pos 2 3, h95, h66, flip63 s h63, h53, flip47 s h47, h46]

theorem p889 : l48 W → l41 W → False := by
  intro h48 h41
  linarith only [s.H.pos 2 1, s.H.pos 2 4, h48, h41]

theorem p890 : l49 W → l41 W → ¬ l39 W → False := by
  intro h49 h41 h39
  linarith only [s.H.pos 2 4, h49, h41, flip39 s h39]

theorem p891 : l50 W → l41 W → ¬ l40 W → False := by
  intro h50 h41 h40
  linarith only [s.H.pos 2 4, h50, h41, flip40 s h40]

theorem p892 : l52 W → l41 W → False := by
  intro h52 h41
  linarith only [s.H.pos 2 0, s.H.pos 2 2, s.H.pos 2 4, h52, h41]

theorem p893 : l55 W → l41 W → False := by
  intro h55 h41
  linarith only [s.H.pos 2 2, h55, h41]

theorem p894 : l56 W → l41 W → ¬ l39 W → False := by
  intro h56 h41 h39
  linarith only [s.H.pos 2 2, h56, h41, flip39 s h39]

theorem p895 : l57 W → l41 W → ¬ l40 W → False := by
  intro h57 h41 h40
  linarith only [s.H.pos 2 2, h57, h41, flip40 s h40]

theorem p896 : l59 W → l41 W → ¬ l40 W → ¬ l39 W → False := by
  intro h59 h41 h40 h39
  linarith only [cbc_b37 W s.H, s.H.pos 2 2, h59, h41, flip40 s h40, flip39 s h39]

theorem p897 : l83 W → l53 W → l41 W → ¬ l40 W → False := by
  intro h83 h53 h41 h40
  linarith only [s.H.pos 2 2, h83, h53, h41, flip40 s h40]

theorem p898 : l85 W → l53 W → l46 W → l41 W → ¬ l40 W → ¬ l39 W → False := by
  intro h85 h53 h46 h41 h40 h39
  linarith only [cbc_b83 W s.H, h85, h53, h46, h41, flip40 s h40, flip39 s h39]

theorem p899 : l86 W → l53 W → l46 W → l41 W → ¬ l40 W → ¬ l39 W → False := by
  intro h86 h53 h46 h41 h40 h39
  linarith only [cbc_b34 W s.H, s.H.pos 2 0, s.H.pos 2 9, h86, h53, h46, h41, flip40 s h40, flip39 s h39]

theorem p900 : l87 W → l46 W → l41 W → False := by
  intro h87 h46 h41
  linarith only [s.H.pos 2 0, s.H.pos 2 4, h87, h46, h41]

theorem p901 : l96 W → l89 W → l53 W → l46 W → l41 W → ¬ l40 W → ¬ l39 W → False := by
  intro h96 h89 h53 h46 h41 h40 h39
  linarith only [cbc_b34 W s.H, s.H.pos 2 0, s.H.pos 2 1, s.H.pos 2 9, h96, h89, h53, h46, h41, flip40 s h40, flip39 s h39]

theorem p903 : l64 W → l46 W → l41 W → ¬ l39 W → False := by
  intro h64 h46 h41 h39
  linarith only [s.hl, s.H.pos 2 1, h64, h46, h41, flip39 s h39]

theorem p904 : l65 W → l54 W → l41 W → ¬ l39 W → False := by
  intro h65 h54 h41 h39
  linarith only [cbc_b84 W s.H, s.hl, s.H.pos 2 0, s.H.pos 2 1, s.H.pos 2 9, h65, h54, h41, flip39 s h39]

theorem p909 : ¬ l57 W → l54 W → l36 W → False := by
  intro h57 h54 h36
  linarith only [s.hl, s.H.pos 2 3, flip57 s h57, h54, h36]

theorem p911 : l94 W → l60 W → l54 W → ¬ l39 W → l37 W → False := by
  intro h94 h60 h54 h39 h37
  linarith only [cbc_b80 W s.H, s.H.pos 2 1, h94, h60, h54, flip39 s h39, h37]

theorem p917 : l147 W → l54 W → ¬ l53 W → l46 W → ¬ l39 W → False := by
  intro h147 h54 h53 h46 h39
  linarith only [cbc_b84 W s.H, s.hl, s.H.pos 2 0, s.H.pos 2 4, h147, h54, flip53 s h53, h46, flip39 s h39]

theorem p921 : ¬ l147 W → l79 W → l62 W → l41 W → False := by
  intro h147 h79 h62 h41
  linarith only [s.H.pos 2 4, flip147 s h147, h79, h62, h41]

theorem p923 : l79 W → l46 W → l41 W → False := by
  intro h79 h46 h41
  linarith only [s.H.pos 2 3, s.H.pos 2 4, h79, h46, h41]

theorem p927 : l95 W → l58 W → l46 W → l41 W → ¬ l40 W → ¬ l39 W → False := by
  intro h95 h58 h46 h41 h40 h39
  linarith only [cbc_b83 W s.H, s.H.pos 2 1, h95, h58, h46, h41, flip40 s h40, flip39 s h39]

theorem p928 : l96 W → l58 W → l46 W → l41 W → ¬ l40 W → ¬ l39 W → False := by
  intro h96 h58 h46 h41 h40 h39
  linarith only [cbc_b34 W s.H, s.H.pos 2 1, s.H.pos 2 2, s.H.pos 2 9, h96, h58, h46, h41, flip40 s h40, flip39 s h39]

theorem p931 : l87 W → l47 W → l41 W → False := by
  intro h87 h47 h41
  linarith only [s.H.pos 2 0, s.H.pos 2 2, s.H.pos 2 4, h87, h47, h41]

theorem p932 : l97 W → l89 W → l47 W → l41 W → False := by
  intro h97 h89 h47 h41
  linarith only [s.H.pos 2 0, s.H.pos 2 1, s.H.pos 2 4, h97, h89, h47, h41]

theorem p934 : l97 W → l51 W → l41 W → False := by
  intro h97 h51 h41
  linarith only [s.H.pos 2 0, s.H.pos 2 1, s.H.pos 2 4, h97, h51, h41]

theorem p936 : l48 W → l42 W → False := by
  intro h48 h42
  linarith only [s.H.pos 2 1, s.H.pos 2 3, h48, h42]

theorem p937 : l49 W → l42 W → ¬ l39 W → False := by
  intro h49 h42 h39
  linarith only [s.H.pos 2 3, h49, h42, flip39 s h39]

theorem p938 : l50 W → l42 W → ¬ l40 W → False := by
  intro h50 h42 h40
  linarith only [s.H.pos 2 3, h50, h42, flip40 s h40]

theorem p939 : l52 W → l42 W → False := by
  intro h52 h42
  linarith only [s.H.pos 2 0, s.H.pos 2 2, s.H.pos 2 3, h52, h42]

theorem p940 : l64 W → l46 W → l42 W → ¬ l39 W → False := by
  intro h64 h46 h42 h39
  linarith only [s.hr, s.H.pos 2 1, h64, h46, h42, flip39 s h39]

theorem p941 : l79 W → l46 W → l42 W → False := by
  intro h79 h46 h42
  linarith only [s.H.pos 2 3, s.H.pos 2 4, h79, h46, h42]

theorem p942 : l46 W → l42 W → ¬ l40 W → l33 W → False := by
  intro h46 h42 h40 h33
  linarith only [s.hr, s.H.pos 2 1, h46, h42, flip40 s h40, h33]

theorem p943 : l87 W → l46 W → l42 W → False := by
  intro h87 h46 h42
  linarith only [s.H.pos 2 0, s.H.pos 2 3, h87, h46, h42]

theorem p945 : l60 W → l53 W → l42 W → l36 W → False := by
  intro h60 h53 h42 h36
  linarith only [cbc_b34 W s.H, s.H.pos 2 1, s.H.pos 2 3, h60, h53, h42, h36]

theorem p946 : l60 W → l54 W → l36 W → False := by
  intro h60 h54 h36
  linarith only [s.hl, s.H.pos 2 1, s.H.pos 2 3, s.H.pos 2 9, h60, h54, h36]

theorem p948 : l56 W → l36 W → False := by
  intro h56 h36
  linarith only [s.H.pos 2 1, s.H.pos 2 3, s.H.pos 2 9, h56, h36]

theorem p949 : l57 W → l36 W → ¬ l34 W → False := by
  intro h57 h36 h34
  linarith only [s.H.pos 2 3, s.H.pos 2 9, h57, h36, flip34 s h34]

theorem p954 : l97 W → l37 W → ¬ l36 W → False := by
  intro h97 h37 h36
  linarith only [s.H.pos 2 1, h97, h37, flip36 s h36]

theorem p955 : l90 W → l88 W → l60 W → l37 W → False := by
  intro h90 h88 h60 h37
  linarith only [s.hl, s.H.pos 2 0, s.H.pos 2 1, s.H.pos 2 3, h90, h88, h60, h37]

theorem p961 : l95 W → l76 W → ¬ l75 W → l60 W → l53 W → l37 W → False := by
  intro h95 h76 h75 h60 h53 h37
  linarith only [cbc_b33 W s.H, s.hr, s.H.pos 2 1, h95, h76, flip75 s h75, h60, h53, h37]

theorem p962 : l76 W → l54 W → l42 W → False := by
  intro h76 h54 h42
  linarith only [s.H.pos 2 0, s.H.pos 2 2, s.H.pos 2 3, h76, h54, h42]

theorem p963 : ¬ l79 W → l76 W → l55 W → False := by
  intro h79 h76 h55
  linarith only [s.H.pos 2 3, s.H.pos 2 9, flip79 s h79, h76, h55]

theorem p966 : l76 W → l58 W → ¬ l51 W → False := by
  intro h76 h58 h51
  linarith only [s.H.pos 2 3, s.H.pos 2 5, h76, h58, flip51 s h51]

theorem p970 : l77 W → l59 W → l46 W → l42 W → False := by
  intro h77 h59 h46 h42
  linarith only [s.H.pos 2 1, s.H.pos 2 2, s.H.pos 2 3, h77, h59, h46, h42]

theorem p971 : l86 W → l77 W → ¬ l76 W → l46 W → False := by
  intro h86 h77 h76 h46
  linarith only [h86, h77, flip76 s h76, h46]

theorem p975 : l88 W → ¬ l82 W → l60 W → l32 W → False := by
  intro h88 h82 h60 h32
  linarith only [s.hr, s.H.pos 2 1, h88, flip82 s h82, h60, h32]

theorem p979 : l60 W → l57 W → l46 W → l42 W → ¬ l39 W → ¬ l32 W → False := by
  intro h60 h57 h46 h42 h39 h32
  linarith only [s.H.pos 2 3, h60, h57, h46, h42, flip39 s h39, flip32 s h32]

theorem p980 : l60 W → l59 W → l46 W → l42 W → ¬ l39 W → ¬ l32 W → False := by
  intro h60 h59 h46 h42 h39 h32
  linarith only [s.hr, s.H.pos 2 3, h60, h59, h46, h42, flip39 s h39, flip32 s h32]

theorem p981 : l144 W → l46 W → l42 W → ¬ l39 W → False := by
  intro h144 h46 h42 h39
  linarith only [cbc_b80 W s.H, s.H.pos 2 1, s.H.pos 2 3, h144, h46, h42, flip39 s h39]

theorem p982 : l145 W → l46 W → l42 W → ¬ l39 W → ¬ l32 W → False := by
  intro h145 h46 h42 h39 h32
  linarith only [cbc_b84 W s.H, s.H.pos 2 3, h145, h46, h42, flip39 s h39, flip32 s h32]

theorem p983 : l147 W → l46 W → l42 W → ¬ l39 W → False := by
  intro h147 h46 h42 h39
  linarith only [cbc_b83 W s.H, s.H.pos 2 1, h147, h46, h42, flip39 s h39]

theorem p984 : l148 W → l46 W → l42 W → ¬ l39 W → ¬ l32 W → False := by
  intro h148 h46 h42 h39 h32
  linarith only [cbc_b84 W s.H, s.H.pos 2 3, h148, h46, h42, flip39 s h39, flip32 s h32]

theorem p985 : l149 W → l46 W → l42 W → ¬ l39 W → False := by
  intro h149 h46 h42 h39
  linarith only [cbc_b34 W s.H, s.H.pos 2 1, s.H.pos 2 3, h149, h46, h42, flip39 s h39]

theorem p986 : l85 W → l71 W → l53 W → l46 W → ¬ l32 W → False := by
  intro h85 h71 h53 h46 h32
  linarith only [cbc_b85 W s.H, s.H.pos 2 0, s.H.pos 2 1, h85, h71, h53, h46, flip32 s h32]

theorem p987 : l86 W → l71 W → l53 W → l46 W → ¬ l32 W → False := by
  intro h86 h71 h53 h46 h32
  linarith only [s.H.pos 2 0, s.H.pos 2 9, h86, h71, h53, h46, flip32 s h32]

theorem p989 : l85 W → l72 W → l53 W → l46 W → ¬ l32 W → False := by
  intro h85 h72 h53 h46 h32
  linarith only [s.H.pos 2 3, h85, h72, h53, h46, flip32 s h32]

theorem p990 : l86 W → l72 W → l53 W → l46 W → ¬ l32 W → False := by
  intro h86 h72 h53 h46 h32
  linarith only [s.H.pos 2 3, s.H.pos 2 9, h86, h72, h53, h46, flip32 s h32]

theorem p993 : l143 W → l90 W → ¬ l39 W → False := by
  intro h143 h90 h39
  linarith only [cbc_b80 W s.H, s.H.pos 2 1, h143, h90, flip39 s h39]

theorem p995 : l61 W → ¬ l60 W → l46 W → l42 W → False := by
  intro h61 h60 h46 h42
  linarith only [cbc_b80 W s.H, s.H.pos 2 1, s.H.pos 2 3, h61, flip60 s h60, h46, h42]

theorem p998 : ¬ l95 W → l94 W → l42 W → ¬ l41 W → False := by
  intro h95 h94 h42 h41
  linarith only [flip95 s h95, h94, h42, flip41 s h41]

theorem p1000 : l151 W → l77 W → l63 W → False := by
  intro h151 h77 h63
  linarith only [cbc_b84 W s.H, s.H.pos 2 2, s.H.pos 2 3, s.H.pos 2 7, h151, h77, h63]

theorem p1001 : l152 W → l77 W → l46 W → l42 W → ¬ l39 W → False := by
  intro h152 h77 h46 h42 h39
  linarith only [cbc_b84 W s.H, s.H.pos 2 3, s.H.pos 2 4, h152, h77, h46, h42, flip39 s h39]

theorem p1002 : ¬ l38 W → l29 W → False := by
  intro h38 h29
  linarith only [cbc_b54 W s.H, s.H.pos 3 0, s.H.pos 3 1, flip38 s h38, h29]

theorem p1006 : l89 W → ¬ l85 W → l77 W → l63 W → ¬ l37 W → l34 W → False := by
  intro h89 h85 h77 h63 h37 h34
  linarith only [s.H.pos 2 1, s.H.pos 2 3, h89, flip85 s h85, h77, h63, flip37 s h37, h34]

theorem p1008 : l46 W → l42 W → l35 W → ¬ l34 W → False := by
  intro h46 h42 h35 h34
  linarith only [cbc_b80 W s.H, s.H.pos 2 1, s.H.pos 2 3, h46, h42, h35, flip34 s h34]

theorem p1010 : l88 W → ¬ l82 W → l63 W → False := by
  intro h88 h82 h63
  linarith only [s.hr, s.H.pos 2 1, h88, flip82 s h82, h63]

theorem p1012 : ¬ l72 W → l71 W → l42 W → ¬ l41 W → False := by
  intro h72 h71 h42 h41
  linarith only [flip72 s h72, h71, h42, flip41 s h41]

theorem p1021 : l65 W → l55 W → l34 W → False := by
  intro h65 h55 h34
  linarith only [cbc_b33 W s.H, s.H.pos 2 1, s.H.pos 2 3, s.H.pos 2 9, h65, h55, h34]

theorem p1023 : l65 W → l57 W → False := by
  intro h65 h57
  linarith only [s.H.pos 2 1, s.H.pos 2 3, s.H.pos 2 9, h65, h57]

theorem p1028 : l65 W → ¬ l60 W → l53 W → l42 W → False := by
  intro h65 h60 h53 h42
  linarith only [s.hr, s.H.pos 2 1, s.H.pos 2 3, s.H.pos 2 7, h65, flip60 s h60, h53, h42]

theorem p1029 : l65 W → ¬ l60 W → l59 W → False := by
  intro h65 h60 h59
  linarith only [cbc_b38 W s.H, s.H.pos 2 1, s.H.pos 2 3, s.H.pos 2 9, h65, flip60 s h60, h59]

theorem p1030 : l95 W → l58 W → l36 W → ¬ l34 W → False := by
  intro h95 h58 h36 h34
  linarith only [cbc_b38 W s.H, s.H.pos 2 1, s.H.pos 2 3, h95, h58, h36, flip34 s h34]

theorem p1031 : l96 W → l58 W → l36 W → ¬ l34 W → False := by
  intro h96 h58 h36 h34
  linarith only [cbc_b38 W s.H, s.H.pos 2 1, s.H.pos 2 3, s.H.pos 2 9, h96, h58, h36, flip34 s h34]

theorem p1033 : l65 W → ¬ l60 W → l54 W → False := by
  intro h65 h60 h54
  linarith only [s.hl, s.H.pos 2 3, s.H.pos 2 9, h65, flip60 s h60, h54]

theorem p1034 : l55 W → ¬ l53 W → l46 W → l42 W → False := by
  intro h55 h53 h46 h42
  linarith only [s.H.pos 2 0, s.H.pos 2 3, h55, flip53 s h53, h46, h42]

theorem p1035 : l65 W → l56 W → l46 W → l42 W → ¬ l39 W → False := by
  intro h65 h56 h46 h42 h39
  linarith only [s.hr, s.H.pos 2 1, s.H.pos 2 3, h65, h56, h46, h42, flip39 s h39]

theorem p1036 : l95 W → l65 W → ¬ l60 W → l58 W → False := by
  intro h95 h65 h60 h58
  linarith only [s.hr, s.H.pos 2 1, s.H.pos 2 3, s.H.pos 2 5, h95, h65, flip60 s h60, h58]

theorem p1037 : l96 W → l65 W → ¬ l60 W → l58 W → False := by
  intro h96 h65 h60 h58
  linarith only [s.hr, s.H.pos 2 1, s.H.pos 2 5, s.H.pos 2 9, h96, h65, flip60 s h60, h58]

theorem p1039 : l97 W → l66 W → ¬ l65 W → False := by
  intro h97 h66 h65
  linarith only [s.H.pos 2 1, h97, h66, flip65 s h65]

theorem p1041 : l66 W → ¬ l63 W → l56 W → ¬ l51 W → l46 W → l42 W → ¬ l39 W → False := by
  intro h66 h63 h56 h51 h46 h42 h39
  linarith only [s.H.pos 2 3, h66, flip63 s h63, h56, flip51 s h51, h46, h42, flip39 s h39]

theorem p1044 : l87 W → l47 W → l42 W → False := by
  intro h87 h47 h42
  linarith only [s.H.pos 2 0, s.H.pos 2 2, s.H.pos 2 3, h87, h47, h42]

theorem p1045 : l97 W → l89 W → l47 W → l42 W → False := by
  intro h97 h89 h47 h42
  linarith only [s.H.pos 2 0, s.H.pos 2 1, s.H.pos 2 3, h97, h89, h47, h42]

theorem p1047 : l97 W → l51 W → l42 W → False := by
  intro h97 h51 h42
  linarith only [s.H.pos 2 0, s.H.pos 2 1, s.H.pos 2 3, h97, h51, h42]

theorem p1049 : l48 W → l43 W → False := by
  intro h48 h43
  linarith only [s.H.pos 2 1, s.H.pos 2 9, h48, h43]

theorem p1050 : l49 W → l43 W → ¬ l39 W → False := by
  intro h49 h43 h39
  linarith only [s.H.pos 2 9, h49, h43, flip39 s h39]

theorem p1051 : l50 W → l43 W → ¬ l40 W → False := by
  intro h50 h43 h40
  linarith only [s.H.pos 2 9, h50, h43, flip40 s h40]

theorem p1052 : l52 W → l43 W → False := by
  intro h52 h43
  linarith only [s.H.pos 2 0, s.H.pos 2 2, s.H.pos 2 9, h52, h43]

theorem p1054 : l65 W → l43 W → ¬ l39 W → False := by
  intro h65 h43 h39
  linarith only [cbc_b38 W s.H, s.H.pos 2 1, h65, h43, flip39 s h39]

theorem p1055 : l75 W → l43 W → ¬ l39 W → False := by
  intro h75 h43 h39
  linarith only [s.H.pos 2 5, h75, h43, flip39 s h39]

theorem p1056 : l76 W → l43 W → False := by
  intro h76 h43
  linarith only [s.H.pos 2 0, s.H.pos 2 1, s.H.pos 2 5, h76, h43]

theorem p1057 : l77 W → l46 W → l43 W → False := by
  intro h77 h46 h43
  linarith only [s.H.pos 2 1, s.H.pos 2 3, s.H.pos 2 4, h77, h46, h43]

theorem p1058 : l78 W → l46 W → l43 W → False := by
  intro h78 h46 h43
  linarith only [s.H.pos 2 0, s.H.pos 2 3, s.H.pos 2 4, h78, h46, h43]

theorem p1059 : l79 W → l43 W → False := by
  intro h79 h43
  linarith only [s.H.pos 2 2, s.H.pos 2 5, h79, h43]

theorem p1060 : l80 W → l43 W → ¬ l40 W → False := by
  intro h80 h43 h40
  linarith only [s.H.pos 2 5, h80, h43, flip40 s h40]

theorem p1062 : l94 W → l81 W → l46 W → l43 W → False := by
  intro h94 h81 h46 h43
  linarith only [s.H.pos 2 0, s.H.pos 2 1, s.H.pos 2 4, h94, h81, h46, h43]

theorem p1063 : l95 W → l81 W → l46 W → l43 W → False := by
  intro h95 h81 h46 h43
  linarith only [s.H.pos 2 0, s.H.pos 2 1, s.H.pos 2 3, h95, h81, h46, h43]

theorem p1064 : l97 W → l81 W → l43 W → False := by
  intro h97 h81 h43
  linarith only [s.H.pos 2 0, s.H.pos 2 1, s.H.pos 2 5, h97, h81, h43]

theorem p1066 : l77 W → l47 W → l43 W → False := by
  intro h77 h47 h43
  linarith only [s.H.pos 2 1, s.H.pos 2 2, h77, h47, h43]

theorem p1067 : l78 W → l47 W → l43 W → False := by
  intro h78 h47 h43
  linarith only [s.H.pos 2 2, s.H.pos 2 3, s.H.pos 2 4, h78, h47, h43]

theorem p1069 : l97 W → l51 W → l43 W → False := by
  intro h97 h51 h43
  linarith only [s.H.pos 2 0, s.H.pos 2 1, s.H.pos 2 9, h97, h51, h43]

theorem p1071 : l61 W → l44 W → ¬ l39 W → False := by
  intro h61 h44 h39
  linarith only [cbc_b80 W s.H, s.H.pos 2 1, h61, h44, flip39 s h39]

theorem p1073 : l65 W → l44 W → ¬ l39 W → False := by
  intro h65 h44 h39
  linarith only [s.hl, s.H.pos 2 1, s.H.pos 2 3, h65, h44, flip39 s h39]

theorem p1077 : l79 W → l44 W → False := by
  intro h79 h44
  linarith only [s.H.pos 2 2, s.H.pos 2 3, s.H.pos 2 4, h79, h44]

theorem p1079 : l94 W → ¬ l90 W → l44 W → ¬ l41 W → False := by
  intro h94 h90 h44 h41
  linarith only [h94, flip90 s h90, h44, flip41 s h41]

theorem p1089 : l88 W → l44 W → False := by
  intro h88 h44
  linarith only [s.H.pos 2 0, s.H.pos 2 1, h88, h44]

theorem p1092 : l82 W → l44 W → ¬ l39 W → False := by
  intro h82 h44 h39
  linarith only [s.H.pos 2 0, h82, h44, flip39 s h39]

theorem p1093 : l87 W → l44 W → False := by
  intro h87 h44
  linarith only [s.H.pos 2 0, s.H.pos 2 2, h87, h44]

theorem p1096 : l97 W → l89 W → l44 W → False := by
  intro h97 h89 h44
  linarith only [s.H.pos 2 0, s.H.pos 2 1, h97, h89, h44]

theorem p1098 : l83 W → l44 W → ¬ l40 W → False := by
  intro h83 h44 h40
  linarith only [s.H.pos 2 0, h83, h44, flip40 s h40]

theorem p1099 : l84 W → l44 W → ¬ l41 W → False := by
  intro h84 h44 h41
  linarith only [s.H.pos 2 0, h84, h44, flip41 s h41]

theorem p1100 : l85 W → l44 W → ¬ l42 W → False := by
  intro h85 h44 h42
  linarith only [s.H.pos 2 0, h85, h44, flip42 s h42]

theorem p1101 : l86 W → l44 W → ¬ l40 W → ¬ l39 W → False := by
  intro h86 h44 h40 h39
  linarith only [cbc_b34 W s.H, s.H.pos 2 0, h86, h44, flip40 s h40, flip39 s h39]

theorem p1102 : l96 W → l89 W → l44 W → ¬ l40 W → ¬ l39 W → False := by
  intro h96 h89 h44 h40 h39
  linarith only [cbc_b34 W s.H, s.H.pos 2 0, s.H.pos 2 1, h96, h89, h44, flip40 s h40, flip39 s h39]

theorem p1104 : l90 W → l45 W → ¬ l44 W → False := by
  intro h90 h45 h44
  linarith only [s.H.pos 2 1, h90, h45, flip44 s h44]

theorem p1105 : l91 W → l45 W → False := by
  intro h91 h45
  linarith only [s.H.pos 2 1, s.H.pos 2 2, h91, h45]

theorem p1106 : l92 W → l45 W → ¬ l39 W → False := by
  intro h92 h45 h39
  linarith only [s.H.pos 2 1, h92, h45, flip39 s h39]

theorem p1107 : l93 W → l45 W → ¬ l40 W → False := by
  intro h93 h45 h40
  linarith only [s.H.pos 2 1, h93, h45, flip40 s h40]

theorem p1108 : l94 W → l45 W → ¬ l41 W → False := by
  intro h94 h45 h41
  linarith only [s.H.pos 2 1, h94, h45, flip41 s h41]

theorem p1109 : l95 W → l45 W → ¬ l42 W → False := by
  intro h95 h45 h42
  linarith only [s.H.pos 2 1, h95, h45, flip42 s h42]

theorem p1110 : l96 W → l45 W → ¬ l43 W → False := by
  intro h96 h45 h43
  linarith only [s.H.pos 2 1, h96, h45, flip43 s h43]

theorem p1111 : l97 W → l45 W → False := by
  intro h97 h45
  linarith only [s.H.pos 2 0, s.H.pos 2 1, h97, h45]

theorem p1115 : l159 W → l98 W → False := by
  intro h159 h98
  linarith only [cbc_b20 W s.H, cbc_b72 W s.H, cbc_b76 W s.H, s.H.pos 1 3, h159, h98]

theorem p1116 : l159 W → l99 W → False := by
  intro h159 h99
  linarith only [cbc_b20 W s.H, s.H.pos 1 0, s.H.pos 1 3, h159, h99]

theorem p1117 : l159 W → l100 W → False := by
  intro h159 h100
  linarith only [cbc_b20 W s.H, s.H.pos 1 2, s.H.pos 1 3, h159, h100]

theorem p1124 : l153 W → ¬ l152 W → l145 W → ¬ l53 W → ¬ l31 W → False := by
  intro h153 h152 h145 h53 h31
  linarith only [cbc_b83 W s.H, s.H.pos 2 1, h153, flip152 s h152, h145, flip53 s h53, flip31 s h31]

theorem p1125 : l154 W → ¬ l152 W → l145 W → l46 W → ¬ l31 W → False := by
  intro h154 h152 h145 h46 h31
  linarith only [cbc_b84 W s.H, s.H.pos 2 4, h154, flip152 s h152, h145, h46, flip31 s h31]

theorem p1126 : l155 W → ¬ l152 W → l145 W → l46 W → ¬ l32 W → False := by
  intro h155 h152 h145 h46 h32
  linarith only [cbc_b84 W s.H, s.H.pos 2 3, h155, flip152 s h152, h145, h46, flip32 s h32]

theorem p1129 : l145 W → l105 W → ¬ l49 W → l46 W → ¬ l31 W → False := by
  intro h145 h105 h49 h46 h31
  linarith only [cbc_b34 W s.H, h145, h105, flip49 s h49, h46, flip31 s h31]

theorem p1131 : l145 W → l106 W → ¬ l49 W → l46 W → ¬ l32 W → False := by
  intro h145 h106 h49 h46 h32
  linarith only [cbc_b34 W s.H, h145, h106, flip49 s h49, h46, flip32 s h32]

theorem p1136 : l107 W → l48 W → l39 W → False := by
  intro h107 h48 h39
  linarith only [s.H.pos 2 1, s.H.pos 2 9, h107, h48, h39]

theorem p1139 : ¬ l49 W → l48 W → l39 W → False := by
  intro h49 h48 h39
  linarith only [s.H.pos 2 1, flip49 s h49, h48, h39]

theorem p1145 : l38 W → l24 W → False := by
  intro h38 h24
  linarith only [cbc_b73 W s.H, s.H.pos 3 2, s.H.pos 3 5, h38, h24]

theorem p1146 : l25 W → l21 W → False := by
  intro h25 h21
  linarith only [s.H.pos 3 1, s.H.pos 3 2, h25, h21]

theorem p1147 : l26 W → l21 W → False := by
  intro h26 h21
  linarith only [cbc_b70 W s.H, cbc_b73 W s.H, s.H.pos 3 1, h26, h21]

theorem p1148 : l27 W → l21 W → False := by
  intro h27 h21
  linarith only [s.H.pos 3 1, s.H.pos 3 3, h27, h21]

theorem p1149 : l28 W → l21 W → False := by
  intro h28 h21
  linarith only [s.H.pos 3 1, s.H.pos 3 5, h28, h21]

theorem p1157 : l112 W → l16 W → False := by
  intro h112 h16
  linarith only [cbc_b17 W s.H, cbc_b19 W s.H, cbc_b72 W s.H, s.H.pos 1 2, h112, h16]

theorem p1158 : l157 W → l98 W → False := by
  intro h157 h98
  linarith only [cbc_b19 W s.H, s.H.pos 1 1, h157, h98]

theorem p1160 : l152 W → ¬ l145 W → l91 W → False := by
  intro h152 h145 h91
  linarith only [s.H.pos 2 8, h152, flip145 s h145, h91]

theorem p1161 : l127 W → l114 W → l8 W → False := by
  intro h127 h114 h8
  linarith only [cbc_b17 W s.H, cbc_b20 W s.H, cbc_b72 W s.H, cbc_b76 W s.H, s.H.pos 1 2, h127, h114, h8]

theorem p1162 : l128 W → l114 W → False := by
  intro h128 h114
  linarith only [cbc_b17 W s.H, cbc_b20 W s.H, cbc_b72 W s.H, s.H.pos 1 2, h128, h114]

theorem p1163 : l129 W → l114 W → l16 W → False := by
  intro h129 h114 h16
  linarith only [cbc_b17 W s.H, cbc_b20 W s.H, cbc_b72 W s.H, s.H.pos 1 2, s.H.pos 1 4, h129, h114, h16]

theorem p1164 : l130 W → l114 W → l16 W → False := by
  intro h130 h114 h16
  linarith only [cbc_b17 W s.H, cbc_b20 W s.H, cbc_b72 W s.H, s.H.pos 1 2, s.H.pos 1 3, h130, h114, h16]

theorem p1165 : l131 W → l114 W → l16 W → False := by
  intro h131 h114 h16
  linarith only [cbc_b17 W s.H, cbc_b20 W s.H, cbc_b72 W s.H, s.H.pos 1 2, h131, h114, h16]

theorem p1166 : l132 W → ¬ l81 W → l75 W → False := by
  intro h132 h81 h75
  linarith only [s.H.pos 2 0, h132, flip81 s h81, h75]

theorem p1167 : l133 W → l75 W → False := by
  intro h133 h75
  linarith only [s.H.pos 2 0, s.H.pos 2 3, s.H.pos 2 4, h133, h75]

theorem p1168 : l152 W → l134 W → False := by
  intro h152 h134
  linarith only [s.H.pos 2 0, h152, h134]

theorem p1169 : l135 W → l60 W → False := by
  intro h135 h60
  linarith only [s.H.pos 2 0, h135, h60]

theorem p1170 : l136 W → l39 W → False := by
  intro h136 h39
  linarith only [s.H.pos 2 0, h136, h39]

theorem p1172 : l138 W → l75 W → l53 W → False := by
  intro h138 h75 h53
  linarith only [s.H.pos 2 2, s.H.pos 2 3, h138, h75, h53]

theorem p1173 : l139 W → l75 W → False := by
  intro h139 h75
  linarith only [s.H.pos 2 0, s.H.pos 2 5, h139, h75]

theorem p1175 : ¬ l160 W → l132 W → False := by
  intro h160 h132
  linarith only [s.H.pos 2 0, flip160 s h160, h132]

theorem p1178 : l157 W → l99 W → False := by
  intro h157 h99
  linarith only [cbc_b19 W s.H, s.H.pos 1 0, h157, h99]

theorem p1179 : l157 W → l100 W → False := by
  intro h157 h100
  linarith only [cbc_b19 W s.H, s.H.pos 1 2, h157, h100]

theorem p1184 : l137 W → l75 W → l60 W → l54 W → False := by
  intro h137 h75 h60 h54
  linarith only [cbc_b84 W s.H, s.H.pos 2 0, s.H.pos 2 2, s.H.pos 2 4, h137, h75, h60, h54]

theorem p1185 : l138 W → l75 W → l60 W → l54 W → l46 W → False := by
  intro h138 h75 h60 h54 h46
  linarith only [cbc_b84 W s.H, s.H.pos 2 0, s.H.pos 2 3, h138, h75, h60, h54, h46]

theorem p1187 : l150 W → l134 W → ¬ l132 W → False := by
  intro h150 h134 h132
  linarith only [s.H.pos 2 0, h150, h134, flip132 s h132]

theorem p1188 : l154 W → l134 W → l75 W → l46 W → False := by
  intro h154 h134 h75 h46
  linarith only [cbc_b84 W s.H, s.H.pos 2 0, s.H.pos 2 4, h154, h134, h75, h46]

theorem p1191 : l77 W → ¬ l75 W → l60 W → l54 W → ¬ l53 W → False := by
  intro h77 h75 h60 h54 h53
  linarith only [cbc_b84 W s.H, h77, flip75 s h75, h60, h54, flip53 s h53]

theorem p1195 : l64 W → ¬ l63 W → ¬ l60 W → l54 W → l46 W → False := by
  intro h64 h63 h60 h54 h46
  linarith only [cbc_b34 W s.H, s.H.pos 2 9, h64, flip63 s h63, flip60 s h60, h54, h46]

theorem p1197 : l153 W → l55 W → ¬ l54 W → False := by
  intro h153 h55 h54
  linarith only [cbc_b84 W s.H, s.H.pos 2 2, s.H.pos 2 9, h153, h55, flip54 s h54]

theorem p1200 : ¬ l101 W → l93 W → ¬ l92 W → l55 W → ¬ l54 W → l46 W → False := by
  intro h101 h93 h92 h55 h54 h46
  linarith only [s.H.pos 2 3, s.H.pos 2 4, flip101 s h101, h93, flip92 s h92, h55, flip54 s h54, h46]

theorem p1202 : l105 W → l55 W → ¬ l54 W → ¬ l53 W → l46 W → l39 W → False := by
  intro h105 h55 h54 h53 h46 h39
  linarith only [s.H.pos 2 4, s.H.pos 2 9, h105, h55, flip54 s h54, flip53 s h53, h46, h39]

theorem p1203 : l133 W → l55 W → ¬ l53 W → l39 W → False := by
  intro h133 h55 h53 h39
  linarith only [s.H.pos 2 0, s.H.pos 2 2, h133, h55, flip53 s h53, h39]

theorem p1204 : l137 W → ¬ l41 W → l39 W → False := by
  intro h137 h41 h39
  linarith only [s.H.pos 2 0, h137, flip41 s h41, h39]

theorem p1205 : l138 W → l55 W → ¬ l54 W → l46 W → l39 W → False := by
  intro h138 h55 h54 h46 h39
  linarith only [cbc_b85 W s.H, s.H.pos 2 3, s.H.pos 2 9, h138, h55, flip54 s h54, h46, h39]

theorem p1206 : l139 W → l55 W → ¬ l54 W → l46 W → l39 W → False := by
  intro h139 h55 h54 h46 h39
  linarith only [s.H.pos 2 0, s.H.pos 2 1, s.H.pos 2 9, h139, h55, flip54 s h54, h46, h39]

theorem p1209 : l135 W → l62 W → l55 W → ¬ l54 W → l39 W → False := by
  intro h135 h62 h55 h54 h39
  linarith only [s.H.pos 2 2, s.H.pos 2 9, h135, h62, h55, flip54 s h54, h39]

theorem p1210 : l135 W → l63 W → l55 W → ¬ l54 W → l46 W → l39 W → False := by
  intro h135 h63 h55 h54 h46 h39
  linarith only [s.H.pos 2 1, s.H.pos 2 3, s.H.pos 2 9, h135, h63, h55, flip54 s h54, h46, h39]

theorem p1212 : l135 W → ¬ l132 W → l66 W → False := by
  intro h135 h132 h66
  linarith only [h135, flip132 s h132, h66]

theorem p1215 : l137 W → l56 W → False := by
  intro h137 h56
  linarith only [s.H.pos 2 0, s.H.pos 2 2, h137, h56]

theorem p1216 : l152 W → l138 W → l75 W → l46 W → False := by
  intro h152 h138 h75 h46
  linarith only [cbc_b84 W s.H, s.H.pos 2 0, s.H.pos 2 3, h152, h138, h75, h46]

theorem p1220 : l133 W → l56 W → ¬ l54 W → False := by
  intro h133 h56 h54
  linarith only [s.H.pos 2 0, s.H.pos 2 1, h133, h56, flip54 s h54]

theorem p1223 : l64 W → ¬ l63 W → ¬ l60 W → l56 W → l46 W → False := by
  intro h64 h63 h60 h56 h46
  linarith only [s.H.pos 2 9, h64, flip63 s h63, flip60 s h60, h56, h46]

theorem p1225 : l59 W → ¬ l56 W → l46 W → l39 W → ¬ l34 W → False := by
  intro h59 h56 h46 h39 h34
  linarith only [s.hr, s.H.pos 2 0, h59, flip56 s h56, h46, h39, flip34 s h34]

theorem p1226 : l60 W → l57 W → ¬ l56 W → False := by
  intro h60 h57 h56
  linarith only [s.H.pos 2 1, h60, h57, flip56 s h56]

theorem p1228 : l62 W → l57 W → ¬ l56 W → ¬ l31 W → False := by
  intro h62 h57 h56 h31
  linarith only [h62, h57, flip56 s h56, flip31 s h31]

theorem p1229 : l63 W → l57 W → ¬ l56 W → ¬ l32 W → False := by
  intro h63 h57 h56 h32
  linarith only [h63, h57, flip56 s h56, flip32 s h32]

theorem p1230 : l64 W → l57 W → ¬ l56 W → l46 W → ¬ l32 W → False := by
  intro h64 h57 h56 h46 h32
  linarith only [s.H.pos 2 1, s.H.pos 2 9, h64, h57, flip56 s h56, h46, flip32 s h32]

theorem p1231 : l66 W → l57 W → ¬ l56 W → ¬ l37 W → False := by
  intro h66 h57 h56 h37
  linarith only [h66, h57, flip56 s h56, flip37 s h37]

theorem p1233 : l95 W → l58 W → ¬ l56 W → l46 W → ¬ l32 W → False := by
  intro h95 h58 h56 h46 h32
  linarith only [s.H.pos 2 1, s.H.pos 2 3, h95, h58, flip56 s h56, h46, flip32 s h32]

theorem p1234 : l96 W → l58 W → ¬ l56 W → l46 W → ¬ l32 W → False := by
  intro h96 h58 h56 h46 h32
  linarith only [s.H.pos 2 1, s.H.pos 2 9, h96, h58, flip56 s h56, h46, flip32 s h32]

theorem p1236 : l82 W → ¬ l49 W → l47 W → False := by
  intro h82 h49 h47
  linarith only [h82, flip49 s h49, h47]

theorem p1238 : l133 W → l82 W → False := by
  intro h133 h82
  linarith only [s.H.pos 2 0, h133, h82]

theorem p1239 : l137 W → l82 W → l47 W → False := by
  intro h137 h82 h47
  linarith only [s.H.pos 2 0, s.H.pos 2 4, h137, h82, h47]

theorem p1240 : l138 W → l82 W → l47 W → False := by
  intro h138 h82 h47
  linarith only [s.H.pos 2 0, s.H.pos 2 3, h138, h82, h47]

theorem p1241 : l139 W → l82 W → l47 W → False := by
  intro h139 h82 h47
  linarith only [s.H.pos 2 0, s.H.pos 2 9, h139, h82, h47]

theorem p1242 : l152 W → l132 W → l93 W → False := by
  intro h152 h132 h93
  linarith only [s.H.pos 2 0, s.H.pos 2 1, s.H.pos 2 2, h152, h132, h93]

theorem p1244 : l135 W → l64 W → l47 W → False := by
  intro h135 h64 h47
  linarith only [cbc_b34 W s.H, s.H.pos 2 1, s.H.pos 2 9, h135, h64, h47]

theorem p1245 : l152 W → l135 W → ¬ l54 W → l47 W → False := by
  intro h152 h135 h54 h47
  linarith only [s.H.pos 2 0, s.H.pos 2 4, h152, h135, flip54 s h54, h47]

theorem p1248 : l135 W → l77 W → l63 W → False := by
  intro h135 h77 h63
  linarith only [cbc_b85 W s.H, s.H.pos 2 3, h135, h77, h63]

theorem p1252 : l138 W → l48 W → l39 W → False := by
  intro h138 h48 h39
  linarith only [s.H.pos 2 0, s.H.pos 2 1, s.H.pos 2 3, h138, h48, h39]

theorem p1253 : l139 W → l48 W → l39 W → False := by
  intro h139 h48 h39
  linarith only [s.H.pos 2 0, s.H.pos 2 1, s.H.pos 2 9, h139, h48, h39]

theorem p1255 : l135 W → l62 W → l48 W → ¬ l46 W → l39 W → False := by
  intro h135 h62 h48 h46 h39
  linarith only [s.H.pos 2 1, s.H.pos 2 4, s.H.pos 2 9, h135, h62, h48, flip46 s h46, h39]

theorem p1256 : l135 W → l63 W → l48 W → ¬ l46 W → l39 W → False := by
  intro h135 h63 h48 h46 h39
  linarith only [s.H.pos 2 1, s.H.pos 2 3, s.H.pos 2 9, h135, h63, h48, flip46 s h46, h39]

theorem p1260 : l137 W → l49 W → False := by
  intro h137 h49
  linarith only [s.H.pos 2 0, s.H.pos 2 4, h137, h49]

theorem p1261 : l138 W → l49 W → False := by
  intro h138 h49
  linarith only [s.H.pos 2 0, s.H.pos 2 3, h138, h49]

theorem p1262 : l139 W → l49 W → False := by
  intro h139 h49
  linarith only [s.H.pos 2 0, s.H.pos 2 9, h139, h49]

theorem p1264 : l135 W → l64 W → l49 W → False := by
  intro h135 h64 h49
  linarith only [s.H.pos 2 0, s.H.pos 2 9, h135, h64, h49]

theorem p1265 : l135 W → l77 W → l62 W → False := by
  intro h135 h77 h62
  linarith only [cbc_b85 W s.H, s.H.pos 2 4, h135, h77, h62]

theorem p1268 : l132 W → l91 W → False := by
  intro h132 h91
  linarith only [s.H.pos 2 1, s.H.pos 2 6, h132, h91]

theorem p1272 : l113 W → l73 W → l8 W → False := by
  intro h113 h73 h8
  linarith only [cbc_b17 W s.H, cbc_b18 W s.H, cbc_b19 W s.H, cbc_b20 W s.H, cbc_b72 W s.H, s.H.pos 1 2, h113, h73, h8]

theorem p1274 : l149 W → ¬ l64 W → False := by
  intro h149 h64
  linarith only [s.H.pos 2 2, h149, flip64 s h64]

theorem p1278 : l95 W → l66 W → ¬ l42 W → l40 W → False := by
  intro h95 h66 h42 h40
  linarith only [s.H.pos 2 1, h95, h66, flip42 s h42, h40]

theorem p1280 : l76 W → l54 W → l41 W → False := by
  intro h76 h54 h41
  linarith only [s.H.pos 2 0, s.H.pos 2 3, s.H.pos 2 4, s.H.pos 2 5, h76, h54, h41]

theorem p1281 : l114 W → l68 W → l16 W → False := by
  intro h114 h68 h16
  linarith only [cbc_b20 W s.H, cbc_b72 W s.H, cbc_b77 W s.H, unit4 s, h114, h68, h16]

theorem p1282 : l114 W → l69 W → l16 W → False := by
  intro h114 h69 h16
  linarith only [cbc_b20 W s.H, cbc_b72 W s.H, cbc_b77 W s.H, unit2 s, h114, h69, h16]

theorem p1283 : l114 W → l70 W → l16 W → False := by
  intro h114 h70 h16
  linarith only [cbc_b72 W s.H, unit2 s, unit4 s, h114, h70, h16]

theorem p1284 : l114 W → l73 W → l8 W → False := by
  intro h114 h73 h8
  linarith only [cbc_b17 W s.H, cbc_b20 W s.H, cbc_b72 W s.H, cbc_b77 W s.H, s.H.pos 1 2, h114, h73, h8]

theorem p1285 : l75 W → l60 W → l54 W → l41 W → ¬ l39 W → False := by
  intro h75 h60 h54 h41 h39
  linarith only [cbc_b84 W s.H, s.H.pos 2 2, s.H.pos 2 4, h75, h60, h54, h41, flip39 s h39]

theorem p1287 : l78 W → l60 W → l54 W → l41 W → ¬ l39 W → False := by
  intro h78 h60 h54 h41 h39
  linarith only [cbc_b84 W s.H, s.H.pos 2 2, s.H.pos 2 4, h78, h60, h54, h41, flip39 s h39]

theorem p1288 : l80 W → l60 W → l54 W → l41 W → ¬ l39 W → False := by
  intro h80 h60 h54 h41 h39
  linarith only [s.H.pos 2 2, s.H.pos 2 3, s.H.pos 2 4, h80, h60, h54, h41, flip39 s h39]

theorem p1293 : l151 W → l46 W → l42 W → ¬ l39 W → False := by
  intro h151 h46 h42 h39
  linarith only [cbc_b81 W s.H, s.H.pos 2 0, s.H.pos 2 3, h151, h46, h42, flip39 s h39]

theorem p1294 : l152 W → l60 W → l46 W → l42 W → ¬ l39 W → False := by
  intro h152 h60 h46 h42 h39
  linarith only [cbc_b84 W s.H, s.hr, s.H.pos 2 3, h152, h60, h46, h42, flip39 s h39]

theorem p1295 : l154 W → l46 W → l42 W → ¬ l39 W → False := by
  intro h154 h46 h42 h39
  linarith only [cbc_b83 W s.H, s.H.pos 2 0, h154, h46, h42, flip39 s h39]

theorem p1296 : l155 W → l60 W → l46 W → l42 W → ¬ l39 W → False := by
  intro h155 h60 h46 h42 h39
  linarith only [cbc_b84 W s.H, s.hr, s.H.pos 2 3, h155, h60, h46, h42, flip39 s h39]

theorem p1297 : l156 W → l46 W → l42 W → ¬ l39 W → False := by
  intro h156 h46 h42 h39
  linarith only [s.hr, s.H.pos 2 0, s.H.pos 2 2, h156, h46, h42, flip39 s h39]

theorem p1298 : l150 W → l90 W → ¬ l39 W → False := by
  intro h150 h90 h39
  linarith only [s.hr, s.H.pos 2 2, s.H.pos 2 4, h150, h90, flip39 s h39]

theorem p1299 : l150 W → l94 W → ¬ l39 W → False := by
  intro h150 h94 h39
  linarith only [cbc_b37 W s.H, s.H.pos 2 4, h150, h94, flip39 s h39]

theorem p1300 : l150 W → l95 W → ¬ l39 W → False := by
  intro h150 h95 h39
  linarith only [cbc_b37 W s.H, s.H.pos 2 3, h150, h95, flip39 s h39]

theorem p1309 : l159 W → l114 W → False := by
  intro h159 h114
  linarith only [cbc_b18 W s.H, cbc_b20 W s.H, cbc_b72 W s.H, cbc_b77 W s.H, s.H.pos 1 2, s.H.pos 1 3, h159, h114]

theorem p1310 : l159 W → l113 W → False := by
  intro h159 h113
  linarith only [cbc_b18 W s.H, cbc_b20 W s.H, cbc_b72 W s.H, cbc_b76 W s.H, s.H.pos 1 2, s.H.pos 1 3, h159, h113]

theorem p1317 : l16 W → l10 W → ¬ l8 W → False := by
  intro h16 h10 h8
  linarith only [s.H.pos 1 4, h16, h10, flip8 s h8]

theorem p1318 : l16 W → l11 W → ¬ l8 W → False := by
  intro h16 h11 h8
  linarith only [s.H.pos 1 3, h16, h11, flip8 s h8]

theorem p1319 : l16 W → l12 W → ¬ l8 W → False := by
  intro h16 h12 h8
  linarith only [cbc_b17 W s.H, cbc_b72 W s.H, s.H.pos 1 2, h16, h12, flip8 s h8]

theorem p1320 : l67 W → l9 W → ¬ l8 W → False := by
  intro h67 h9 h8
  linarith only [s.H.pos 1 0, h67, h9, flip8 s h8]

theorem p1323 : l70 W → l9 W → False := by
  intro h70 h9
  linarith only [cbc_b20 W s.H, cbc_b72 W s.H, s.H.pos 1 8, h70, h9]

theorem p1324 : l73 W → l9 W → False := by
  intro h73 h9
  linarith only [cbc_b20 W s.H, cbc_b72 W s.H, cbc_b76 W s.H, cbc_b77 W s.H, h73, h9]

theorem p1336 : l67 W → l17 W → False := by
  intro h67 h17
  linarith only [cbc_b25 W s.H, cbc_b72 W s.H, cbc_b77 W s.H, h67, h17]

theorem p1337 : l68 W → l17 W → False := by
  intro h68 h17
  linarith only [cbc_b20 W s.H, cbc_b72 W s.H, cbc_b77 W s.H, s.H.pos 1 4, h68, h17]

theorem p1338 : l69 W → l17 W → False := by
  intro h69 h17
  linarith only [cbc_b20 W s.H, cbc_b72 W s.H, cbc_b77 W s.H, s.H.pos 1 3, h69, h17]

theorem p1339 : l70 W → l17 W → False := by
  intro h70 h17
  linarith only [cbc_b17 W s.H, cbc_b20 W s.H, cbc_b72 W s.H, cbc_b77 W s.H, s.H.pos 1 2, h70, h17]

theorem p1348 : l73 W → l17 W → False := by
  intro h73 h17
  linarith only [cbc_b19 W s.H, cbc_b72 W s.H, cbc_b77 W s.H, h73, h17]

theorem p1350 : l18 W → l7 W → False := by
  intro h18 h7
  linarith only [cbc_b72 W s.H, cbc_b76 W s.H, s.H.pos 1 0, h18, h7]

theorem p1351 : l18 W → l8 W → False := by
  intro h18 h8
  linarith only [cbc_b25 W s.H, cbc_b72 W s.H, cbc_b76 W s.H, h18, h8]

theorem p1352 : l18 W → l9 W → False := by
  intro h18 h9
  linarith only [cbc_b26 W s.H, cbc_b72 W s.H, cbc_b76 W s.H, h18, h9]

theorem p1353 : l18 W → l10 W → False := by
  intro h18 h10
  linarith only [cbc_b19 W s.H, cbc_b72 W s.H, cbc_b76 W s.H, s.H.pos 1 4, h18, h10]

theorem p1354 : l18 W → l11 W → False := by
  intro h18 h11
  linarith only [cbc_b19 W s.H, cbc_b72 W s.H, cbc_b76 W s.H, s.H.pos 1 3, h18, h11]

theorem p1355 : l18 W → l12 W → False := by
  intro h18 h12
  linarith only [cbc_b17 W s.H, cbc_b19 W s.H, cbc_b72 W s.H, cbc_b76 W s.H, s.H.pos 1 2, h18, h12]

theorem p1357 : l19 W → l15 W → False := by
  intro h19 h15
  linarith only [cbc_b17 W s.H, cbc_b72 W s.H, h19, h15]

theorem p1358 : l20 W → l13 W → False := by
  intro h20 h13
  linarith only [cbc_b17 W s.H, cbc_b72 W s.H, h20, h13]

theorem p1359 : l114 W → ¬ l17 W → l16 W → l7 W → False := by
  intro h114 h17 h16 h7
  linarith only [s.H.pos 1 8, h114, flip17 s h17, h16, h7]

theorem p1360 : l126 W → l29 W → False := by
  intro h126 h29
  linarith only [cbc_b54 W s.H, cbc_b56 W s.H, cbc_b73 W s.H, s.H.pos 3 0, s.H.pos 3 2, h126, h29]

theorem p1361 : l125 W → l29 W → False := by
  intro h125 h29
  linarith only [cbc_b54 W s.H, cbc_b56 W s.H, cbc_b73 W s.H, s.H.pos 3 1, s.H.pos 3 2, h125, h29]

theorem p1362 : l139 W → l60 W → l53 W → l46 W → ¬ l32 W → False := by
  intro h139 h60 h53 h46 h32
  linarith only [cbc_b34 W s.H, s.H.pos 2 0, s.H.pos 2 9, h139, h60, h53, h46, flip32 s h32]

theorem p1363 : l158 W → l15 W → False := by
  intro h158 h15
  linarith only [cbc_b18 W s.H, cbc_b20 W s.H, cbc_b25 W s.H, cbc_b72 W s.H, s.H.pos 1 2, h158, h15]

theorem p1364 : l159 W → l13 W → False := by
  intro h159 h13
  linarith only [cbc_b18 W s.H, cbc_b20 W s.H, cbc_b25 W s.H, cbc_b72 W s.H, s.H.pos 1 2, h159, h13]

theorem p1365 : l165 W → l29 W → False := by
  intro h165 h29
  linarith only [cbc_b54 W s.H, cbc_b56 W s.H, cbc_b73 W s.H, s.H.pos 3 1, h165, h29]

theorem p1366 : l166 W → l29 W → False := by
  intro h166 h29
  linarith only [cbc_b54 W s.H, cbc_b56 W s.H, cbc_b73 W s.H, s.H.pos 3 0, h166, h29]

theorem p1367 : l167 W → l29 W → False := by
  intro h167 h29
  linarith only [cbc_b54 W s.H, cbc_b56 W s.H, cbc_b73 W s.H, s.H.pos 3 2, h167, h29]

theorem p1387 : l143 W → ¬ l62 W → ¬ l51 W → l46 W → False := by
  intro h143 h62 h51 h46
  linarith only [s.H.pos 2 3, h143, flip62 s h62, flip51 s h51, h46]

theorem p1391 : l108 W → l29 W → False := by
  intro h108 h29
  linarith only [cbc_b54 W s.H, cbc_b56 W s.H, cbc_b73 W s.H, s.H.pos 3 1, h108, h29]

theorem p1392 : l109 W → l29 W → False := by
  intro h109 h29
  linarith only [cbc_b54 W s.H, cbc_b56 W s.H, cbc_b73 W s.H, s.H.pos 3 0, h109, h29]

theorem p1393 : l110 W → l29 W → False := by
  intro h110 h29
  linarith only [cbc_b54 W s.H, cbc_b56 W s.H, cbc_b73 W s.H, s.H.pos 3 2, h110, h29]

theorem p1407 : l95 W → ¬ l77 W → l66 W → ¬ l63 W → l53 W → l46 W → False := by
  intro h95 h77 h66 h63 h53 h46
  linarith only [s.H.pos 2 1, s.H.pos 2 3, h95, flip77 s h77, h66, flip63 s h63, h53, h46]

theorem p1412 : ¬ l17 W → l16 W → l9 W → ¬ l8 W → False := by
  intro h17 h16 h9 h8
  linarith only [flip17 s h17, h16, h9, flip8 s h8]

theorem p1414 : l38 W → l30 W → l21 W → False := by
  intro h38 h30 h21
  linarith only [cbc_b73 W s.H, s.H.pos 3 1, s.H.pos 3 2, s.H.pos 3 5, h38, h30, h21]

theorem p1416 : l76 W → l60 W → l33 W → False := by
  intro h76 h60 h33
  linarith only [cbc_b38 W s.H, s.H.pos 2 1, s.H.pos 2 5, h76, h60, h33]

theorem p1417 : l76 W → l61 W → l33 W → False := by
  intro h76 h61 h33
  linarith only [cbc_b33 W s.H, s.H.pos 2 1, s.H.pos 2 5, h76, h61, h33]

theorem p1418 : l76 W → l62 W → l33 W → False := by
  intro h76 h62 h33
  linarith only [cbc_b38 W s.H, s.H.pos 2 1, s.H.pos 2 4, h76, h62, h33]

theorem p1420 : l76 W → l64 W → l33 W → False := by
  intro h76 h64 h33
  linarith only [cbc_b38 W s.H, s.H.pos 2 1, s.H.pos 2 5, h76, h64, h33]

theorem p1423 : l77 W → l46 W → l41 W → l33 W → False := by
  intro h77 h46 h41 h33
  linarith only [cbc_b85 W s.H, s.H.pos 2 1, s.H.pos 2 4, h77, h46, h41, h33]

theorem p1424 : l77 W → l46 W → l42 W → l33 W → False := by
  intro h77 h46 h42 h33
  linarith only [cbc_b85 W s.H, s.H.pos 2 1, s.H.pos 2 3, h77, h46, h42, h33]

theorem p1425 : l77 W → l44 W → l33 W → False := by
  intro h77 h44 h33
  linarith only [cbc_b85 W s.H, s.H.pos 2 1, s.H.pos 2 2, h77, h44, h33]

theorem p1432 : l91 W → l81 W → ¬ l77 W → False := by
  intro h91 h81 h77
  linarith only [s.H.pos 2 1, s.H.pos 2 9, h91, h81, flip77 s h77]

theorem p1433 : l94 W → l81 W → ¬ l80 W → l46 W → l33 W → False := by
  intro h94 h81 h80 h46 h33
  linarith only [s.hl, s.H.pos 2 1, h94, h81, flip80 s h80, h46, h33]

theorem p1434 : l95 W → l81 W → ¬ l80 W → l46 W → l33 W → False := by
  intro h95 h81 h80 h46 h33
  linarith only [s.hr, s.H.pos 2 1, h95, h81, flip80 s h80, h46, h33]

theorem p1435 : l97 W → ¬ l93 W → l33 W → False := by
  intro h97 h93 h33
  linarith only [cbc_b38 W s.H, s.H.pos 2 1, h97, flip93 s h93, h33]

theorem p1437 : l87 W → l47 W → l33 W → False := by
  intro h87 h47 h33
  linarith only [s.H.pos 2 6, s.H.pos 2 9, h87, h47, h33]

theorem p1438 : l83 W → l61 W → False := by
  intro h83 h61
  linarith only [s.H.pos 2 1, s.H.pos 2 5, h83, h61]

theorem p1443 : l48 W → ¬ l46 W → l44 W → False := by
  intro h48 h46 h44
  linarith only [s.H.pos 2 1, s.H.pos 2 2, h48, flip46 s h46, h44]

theorem p1448 : l61 W → l50 W → ¬ l48 W → False := by
  intro h61 h50 h48
  linarith only [s.H.pos 2 1, s.H.pos 2 2, h61, h50, flip48 s h48]

theorem p1449 : ¬ l83 W → l50 W → ¬ l47 W → False := by
  intro h83 h50 h47
  linarith only [flip83 s h83, h50, flip47 s h47]

theorem p1456 : l79 W → l62 W → l42 W → False := by
  intro h79 h62 h42
  linarith only [cbc_b84 W s.H, s.H.pos 2 1, s.H.pos 2 2, h79, h62, h42]

theorem p1480 : l79 W → ¬ l77 W → l63 W → l42 W → l34 W → ¬ l33 W → False := by
  intro h79 h77 h63 h42 h34 h33
  linarith only [s.H.pos 2 2, s.H.pos 2 3, h79, flip77 s h77, h63, h42, h34, flip33 s h33]

theorem p1484 : ¬ l57 W → l56 W → l34 W → False := by
  intro h57 h56 h34
  linarith only [s.H.pos 2 1, flip57 s h57, h56, h34]

theorem p1489 : l91 W → l66 W → ¬ l61 W → False := by
  intro h91 h66 h61
  linarith only [s.H.pos 2 1, h91, h66, flip61 s h61]

theorem p1490 : l94 W → l66 W → ¬ l61 W → l55 W → False := by
  intro h94 h66 h61 h55
  linarith only [s.H.pos 2 2, h94, h66, flip61 s h61, h55]

theorem p1492 : l95 W → l66 W → ¬ l63 W → ¬ l61 W → l55 W → l46 W → False := by
  intro h95 h66 h63 h61 h55 h46
  linarith only [s.H.pos 2 1, s.H.pos 2 3, h95, h66, flip63 s h63, flip61 s h61, h55, h46]

theorem p1496 : l44 W → l35 W → ¬ l34 W → False := by
  intro h44 h35 h34
  linarith only [cbc_b80 W s.H, s.H.pos 2 1, s.H.pos 2 2, h44, h35, flip34 s h34]

theorem p1499 : l55 W → l36 W → ¬ l34 W → False := by
  intro h55 h36 h34
  linarith only [cbc_b33 W s.H, s.H.pos 2 1, s.H.pos 2 3, s.H.pos 2 9, h55, h36, flip34 s h34]

theorem p1500 : l59 W → l36 W → ¬ l34 W → False := by
  intro h59 h36 h34
  linarith only [s.hr, s.H.pos 2 1, s.H.pos 2 3, s.H.pos 2 5, s.H.pos 2 9, h59, h36, flip34 s h34]

theorem p1502 : l64 W → l36 W → False := by
  intro h64 h36
  linarith only [cbc_b38 W s.H, s.H.pos 2 1, h64, h36]

theorem p1503 : l83 W → l53 W → l36 W → ¬ l34 W → False := by
  intro h83 h53 h36 h34
  linarith only [s.H.pos 2 3, s.H.pos 2 9, h83, h53, h36, flip34 s h34]

theorem p1504 : l85 W → l53 W → l36 W → ¬ l34 W → False := by
  intro h85 h53 h36 h34
  linarith only [cbc_b33 W s.H, s.hr, s.H.pos 2 1, s.H.pos 2 3, s.H.pos 2 9, h85, h53, h36, flip34 s h34]

theorem p1505 : l86 W → l53 W → l36 W → ¬ l34 W → False := by
  intro h86 h53 h36 h34
  linarith only [cbc_b38 W s.H, s.H.pos 2 1, s.H.pos 2 3, s.H.pos 2 9, h86, h53, h36, flip34 s h34]

theorem p1506 : l87 W → l53 W → l36 W → False := by
  intro h87 h53 h36
  linarith only [s.H.pos 2 3, s.H.pos 2 6, s.H.pos 2 9, h87, h53, h36]

theorem p1507 : l53 W → ¬ l47 W → l36 W → ¬ l34 W → False := by
  intro h53 h47 h36 h34
  linarith only [cbc_b33 W s.H, s.hr, s.H.pos 2 1, s.H.pos 2 3, s.H.pos 2 9, h53, flip47 s h47, h36, flip34 s h34]

theorem p1510 : l90 W → l79 W → l37 W → ¬ l34 W → False := by
  intro h90 h79 h37 h34
  linarith only [cbc_b80 W s.H, s.H.pos 2 1, s.H.pos 2 3, s.H.pos 2 4, h90, h79, h37, flip34 s h34]

theorem p1511 : l90 W → ¬ l63 W → l37 W → ¬ l34 W → False := by
  intro h90 h63 h37 h34
  linarith only [s.H.pos 2 4, h90, flip63 s h63, h37, flip34 s h34]

theorem p1513 : l94 W → l55 W → l37 W → ¬ l35 W → False := by
  intro h94 h55 h37 h35
  linarith only [s.H.pos 2 2, h94, h55, h37, flip35 s h35]

theorem p1514 : l94 W → l59 W → l37 W → ¬ l33 W → False := by
  intro h94 h59 h37 h33
  linarith only [cbc_b85 W s.H, s.H.pos 2 1, s.H.pos 2 2, h94, h59, h37, flip33 s h33]

theorem p1515 : l94 W → l86 W → l53 W → l37 W → ¬ l33 W → False := by
  intro h94 h86 h53 h37 h33
  linarith only [s.H.pos 2 1, s.H.pos 2 2, h94, h86, h53, h37, flip33 s h33]

theorem p1516 : l94 W → l85 W → l53 W → ¬ l42 W → l37 W → ¬ l35 W → False := by
  intro h94 h85 h53 h42 h37 h35
  linarith only [h94, h85, h53, flip42 s h42, h37, flip35 s h35]

theorem p1518 : l94 W → l54 W → ¬ l53 W → ¬ l39 W → l37 W → ¬ l34 W → False := by
  intro h94 h54 h53 h39 h37 h34
  linarith only [cbc_b34 W s.H, cbc_b83 W s.H, s.H.pos 2 2, s.H.pos 2 4, h94, h54, flip53 s h53, flip39 s h39, h37, flip34 s h34]

theorem p1520 : l95 W → l46 W → l43 W → ¬ l39 W → l37 W → ¬ l34 W → False := by
  intro h95 h46 h43 h39 h37 h34
  linarith only [s.hr, s.H.pos 2 1, h95, h46, h43, flip39 s h39, h37, flip34 s h34]

theorem p1529 : l95 W → ¬ l72 W → l37 W → False := by
  intro h95 h72 h37
  linarith only [s.H.pos 2 1, h95, flip72 s h72, h37]

theorem p1532 : l95 W → ¬ l42 W → l40 W → l37 W → ¬ l34 W → False := by
  intro h95 h42 h40 h37 h34
  linarith only [s.H.pos 2 1, h95, flip42 s h42, h40, h37, flip34 s h34]

theorem p1534 : l77 W → l52 W → ¬ l34 W → l31 W → False := by
  intro h77 h52 h34 h31
  linarith only [cbc_b80 W s.H, s.H.pos 2 4, h77, h52, flip34 s h34, h31]

theorem p1551 : l66 W → l40 W → ¬ l39 W → ¬ l37 W → False := by
  intro h66 h40 h39 h37
  linarith only [h66, h40, flip39 s h39, flip37 s h37]

theorem p1557 : l79 W → l40 W → ¬ l34 W → l31 W → False := by
  intro h79 h40 h34 h31
  linarith only [s.H.pos 2 2, s.H.pos 2 4, h79, h40, flip34 s h34, h31]

theorem p1558 : l79 W → l42 W → l31 W → False := by
  intro h79 h42 h31
  linarith only [cbc_b85 W s.H, s.H.pos 2 1, s.H.pos 2 2, h79, h42, h31]

end A9C2cb.HeavyTriple

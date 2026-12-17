import Submission.A9.Case3321s2_b_d_a_lib014_M0
import Submission.A9.Case3321s2_b_d_a_lib014_M1
import Submission.A9.Case3321s2_b_d_a_lib014_T0
import Submission.A9.Case3321s2_b_d_a_lib014_T1
import Submission.A9.Case3321s2_b_d_a_lib014_R0

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bda

open A9B3ac

theorem bda014_core (W : Fin 4 → Fin 10 → ℝ) (H : bHyp {0, 1, 4} W) : False := by
  have h0 := bda014_p0 W H
  have h1 := bda014_p1 W H
  have h2 := bda014_p2 W H
  have h3 := bda014_p3 W H
  have h4 := bda014_p4 W H
  have h5 := bda014_p5 W H
  have h6 := bda014_p6 W H
  have h7 := bda014_p7 W H
  have h8 := bda014_p8 W H
  have h9 := bda014_p9 W H
  have h10 := bda014_p10 W H
  have h11 := bda014_p11 W H
  have h12 := bda014_p12 W H
  have h13 := bda014_p13 W H
  have h14 := bda014_p14 W H
  have h15 := bda014_p15 W H
  have h16 := bda014_p16 W H
  have h17 := bda014_p17 W H
  have h18 := bda014_p18 W H
  have h19 := bda014_p19 W H
  have h20 := bda014_p20 W H
  have h21 := bda014_p21 W H
  have h22 := bda014_p22 W H
  have h23 := bda014_p23 W H
  have h24 := bda014_p24 W H
  have h25 := bda014_p25 W H
  have h27 := bda014_p27 W H
  have h29 := bda014_p29 W H
  have h31 := bda014_p31 W H
  have h33 := bda014_p33 W H
  have h35 := bda014_p35 W H
  have h36 := bda014_p36 W h9 h25 h27 h29 h31 h33 h35
  have h37 := bda014_p37 W H
  have h39 := bda014_p39 W H
  have h41 := bda014_p41 W H
  have h43 := bda014_p43 W H
  have h45 := bda014_p45 W H
  have h47 := bda014_p47 W H
  have h49 := bda014_p49 W H
  have h51 := bda014_p51 W H
  have h53 := bda014_p53 W H
  have h55 := bda014_p55 W H
  have h57 := bda014_p57 W H
  have h59 := bda014_p59 W H
  have h61 := bda014_p61 W H
  have h63 := bda014_p63 W H
  have h64 := bda014_p64 W h12 h53 h55 h57 h59 h61 h63
  have h65 := bda014_p65 W H
  have h67 := bda014_p67 W H
  have h69 := bda014_p69 W H
  have h71 := bda014_p71 W H
  have h73 := bda014_p73 W H
  have h74 := bda014_p74 W h9 h51 h65 h67 h69 h71 h73
  have h75 := bda014_p75 W h20 h37 h45 h47 h49
  have h76 := bda014_p76 W H
  have h78 := bda014_p78 W H
  have h80 := bda014_p80 W H
  have h81 := bda014_p81 W h20 h39 h76 h78 h80
  have h82 := bda014_p82 W H
  have h84 := bda014_p84 W H
  have h86 := bda014_p86 W H
  have h87 := bda014_p87 W h20 h41 h82 h84 h86
  have h88 := bda014_p88 W H
  have h90 := bda014_p90 W H
  have h92 := bda014_p92 W H
  have h96 := bda014_p96 W H
  have h98 := bda014_p98 W H
  have h100 := bda014_p100 W H
  have h102 := bda014_p102 W H
  have h104 := bda014_p104 W H
  have h106 := bda014_p106 W H
  have h108 := bda014_p108 W H
  have h110 := bda014_p110 W H
  have h112 := bda014_p112 W H
  have h114 := bda014_p114 W H
  have h116 := bda014_p116 W H
  have h118 := bda014_p118 W H
  have h124 := bda014_p124 W H
  have h126 := bda014_p126 W H
  have h128 := bda014_p128 W H
  have h130 := bda014_p130 W H
  have h132 := bda014_p132 W H
  have h134 := bda014_p134 W H
  have h136 := bda014_p136 W H
  have h138 := bda014_p138 W H
  have h140 := bda014_p140 W h7 h116 h118 h126 h130 h134
  have h141 := bda014_p141 W H
  have h143 := bda014_p143 W H
  have h145 := bda014_p145 W H
  have h147 := bda014_p147 W H
  have h149 := bda014_p149 W H
  have h150 := bda014_p150 W h7 h141 h143 h145 h147 h149
  have h153 := bda014_p153 W H
  have h155 := bda014_p155 W H
  have h157 := bda014_p157 W H
  have h159 := bda014_p159 W H
  have h161 := bda014_p161 W H
  have h163 := bda014_p163 W H
  have h165 := bda014_p165 W H
  have h167 := bda014_p167 W H
  have h168 := bda014_p168 W h8 h153 h157 h159 h161 h165 h167
  have h169 := bda014_p169 W H
  have h171 := bda014_p171 W H
  have h172 := bda014_p172 W h17 h140 h169 h171
  have h173 := bda014_p173 W H
  have h174 := bda014_p174 W h150 h173
  have h181 := bda014_p181 W H
  have h185 := bda014_p185 W H
  have h187 := bda014_p187 W H
  have h189 := bda014_p189 W H
  have h197 := bda014_p197 W H
  have h199 := bda014_p199 W H
  have h201 := bda014_p201 W H
  have h203 := bda014_p203 W H
  have h205 := bda014_p205 W H
  have h207 := bda014_p207 W H
  have h209 := bda014_p209 W H
  have h212 := bda014_p212 W H
  have h214 := bda014_p214 W H
  have h216 := bda014_p216 W H
  have h218 := bda014_p218 W H
  have h220 := bda014_p220 W H
  have h222 := bda014_p222 W H
  have h224 := bda014_p224 W H
  have h226 := bda014_p226 W H
  have h228 := bda014_p228 W H
  have h230 := bda014_p230 W H
  have h232 := bda014_p232 W H
  have h236 := bda014_p236 W H
  have h240 := bda014_p240 W H
  have h242 := bda014_p242 W H
  have h244 := bda014_p244 W H
  have h246 := bda014_p246 W H
  have h250 := bda014_p250 W H
  have h252 := bda014_p252 W H
  have h254 := bda014_p254 W H
  have h258 := bda014_p258 W H
  have h260 := bda014_p260 W H
  have h262 := bda014_p262 W H
  have h264 := bda014_p264 W H
  have h266 := bda014_p266 W H
  have h267 := bda014_p267 W h3 h13 h236 h240 h242 h244 h258 h260 h262 h264 h266
  have h268 := bda014_p268 W H
  have h270 := bda014_p270 W H
  have h271 := bda014_p271 W h267 h270
  have h272 := bda014_p272 W H
  have h273 := bda014_p273 W h6 h181 h246 h250 h252 h272
  have h274 := bda014_p274 W H
  have h276 := bda014_p276 W H
  have h278 := bda014_p278 W h21 h216 h218 h220 h222 h224 h226
  have h279 := bda014_p279 W H
  have h281 := bda014_p281 W H
  have h283 := bda014_p283 W H
  have h285 := bda014_p285 W H
  have h287 := bda014_p287 W H
  have h288 := bda014_p288 W h13 h264 h281 h283 h285 h287
  have h289 := bda014_p289 W H
  have h291 := bda014_p291 W H
  have h293 := bda014_p293 W H
  have h294 := bda014_p294 W h3 h155 h279 h288 h289 h291 h293
  have h295 := bda014_p295 W H
  have h297 := bda014_p297 W H
  have h299 := bda014_p299 W H
  have h301 := bda014_p301 W H
  have h303 := bda014_p303 W H
  have h305 := bda014_p305 W H
  have h306 := bda014_p306 W h21 h295 h297 h299 h301 h303 h305
  have h307 := bda014_p307 W H
  have h309 := bda014_p309 W H
  have h311 := bda014_p311 W H
  have h313 := bda014_p313 W H
  have h315 := bda014_p315 W H
  have h317 := bda014_p317 W H
  have h318 := bda014_p318 W h19 h21 h197 h199 h201 h254 h273 h278 h306 h307 h309 h311 h313 h315 h317
  have h319 := bda014_p319 W H
  have h321 := bda014_p321 W H
  have h323 := bda014_p323 W H
  have h327 := bda014_p327 W H
  have h329 := bda014_p329 W H
  have h331 := bda014_p331 W H
  have h333 := bda014_p333 W H
  have h335 := bda014_p335 W H
  have h336 := bda014_p336 W h13 h327 h329 h331 h333 h335
  have h337 := bda014_p337 W H
  have h338 := bda014_p338 W h17 h174 h337
  have h340 := bda014_p340 W H
  have h342 := bda014_p342 W h205 h274 h318
  have h343 := bda014_p343 W H
  have h345 := bda014_p345 W H
  have h346 := bda014_p346 W h16 h207 h276 h318 h342 h343 h345
  have h347 := bda014_p347 W H
  have h349 := bda014_p349 W H
  have d306 : bda014_l306 W := Classical.byContradiction fun opp => h36 opp
  have d307 : ¬ bda014_l307 W := fun opp => h10 d306 opp
  have d535 : ¬ bda014_l535 W := fun opp => h22 d306 opp
  have d542 : ¬ bda014_l542 W := fun opp => h23 d306 opp
  have d553 : ¬ bda014_l553 W := fun opp => h24 d306 opp
  have d443 : bda014_l443 W := Classical.byContradiction fun opp => h43 d553 opp
  have d449 : bda014_l449 W := Classical.byContradiction fun opp => h64 opp
  have d447 : bda014_l447 W := Classical.byContradiction fun opp => h74 opp
  have d437 : bda014_l437 W := Classical.byContradiction fun opp => h75 d307 d447 opp d449
  have d438 : bda014_l438 W := Classical.byContradiction fun opp => h81 d307 d447 d449 opp
  have d439 : bda014_l439 W := Classical.byContradiction fun opp => h87 d307 d447 d449 opp
  have d445 : ¬ bda014_l445 W := fun opp => h18 d437 d438 d439 d443 opp d447 d449 d307
  have d119 : bda014_l119 W := Classical.byContradiction fun opp => h88 d445 opp
  have d132 : bda014_l132 W := Classical.byContradiction fun opp => h90 d445 opp
  have d318 : bda014_l318 W := Classical.byContradiction fun opp => h92 d445 opp
  have d8 : bda014_l8 W := Classical.byContradiction fun opp => h96 d445 opp
  have d9 : bda014_l9 W := Classical.byContradiction fun opp => h98 d445 opp
  have d10 : bda014_l10 W := Classical.byContradiction fun opp => h100 d445 opp
  have d11 : bda014_l11 W := Classical.byContradiction fun opp => h102 d318 opp
  have d45 : bda014_l45 W := Classical.byContradiction fun opp => h104 d318 opp
  have d64 : bda014_l64 W := Classical.byContradiction fun opp => h106 d542 d445 opp
  have d65 : bda014_l65 W := Classical.byContradiction fun opp => h108 d535 d445 opp
  have d66 : bda014_l66 W := Classical.byContradiction fun opp => h110 d445 opp
  have d421 : bda014_l421 W := Classical.byContradiction fun opp => h112 d445 opp
  have d422 : bda014_l422 W := Classical.byContradiction fun opp => h114 d445 opp
  have d44 : bda014_l44 W := Classical.byContradiction fun opp => h136 d445 opp
  have d14 : bda014_l14 W := Classical.byContradiction fun opp => h138 d306 opp
  have d18 : ¬ bda014_l18 W := fun opp => h0 d8 d9 d10 d11 d14 opp d44
  have d46 : ¬ bda014_l46 W := fun opp => h1 d8 d9 d10 d45 d14 opp d44
  have d319 : ¬ bda014_l319 W := fun opp => h11 d318 d14 opp
  have d434 : bda014_l434 W := Classical.byContradiction fun opp => h124 d319 opp
  have d435 : bda014_l435 W := Classical.byContradiction fun opp => h128 d18 opp
  have d436 : bda014_l436 W := Classical.byContradiction fun opp => h132 d46 opp
  have d209 : bda014_l209 W := Classical.byContradiction fun opp => h163 d445 opp
  have d122 : bda014_l122 W := Classical.byContradiction fun opp => h168 d209 opp
  have d127 : ¬ bda014_l127 W := fun opp => h4 d119 d122 opp
  have d134 : bda014_l134 W := Classical.byContradiction fun opp => h172 d436 opp d421 d422 d434 d435
  have d138 : ¬ bda014_l138 W := fun opp => h5 d132 d134 opp
  have d339 : bda014_l339 W := Classical.byContradiction fun opp => h185 d127 opp
  have d381 : bda014_l381 W := Classical.byContradiction fun opp => h187 d138 opp
  have d382 : bda014_l382 W := Classical.byContradiction fun opp => h189 d127 opp
  have d476 : bda014_l476 W := Classical.byContradiction fun opp => h203 d319 opp
  have d497 : bda014_l497 W := Classical.byContradiction fun opp => h228 d542 d209 opp
  have d505 : bda014_l505 W := Classical.byContradiction fun opp => h268 d319 opp
  have d74 : bda014_l74 W := Classical.byContradiction fun opp => h336 opp d209 d339
  have d72 : bda014_l72 W := Classical.byContradiction fun opp => h338 d447 d421 d422 opp d434 d435 d436
  have d73 : ¬ bda014_l73 W := fun opp => h2 d64 d65 d66 d72 opp d74
  have d390 : bda014_l390 W := Classical.byContradiction fun opp => h214 d73 opp
  have d499 : bda014_l499 W := Classical.byContradiction fun opp => h232 d73 opp
  have d500 : bda014_l500 W := Classical.byContradiction fun opp => h271 opp d209 d66 d64 d339 d65 d72 d73
  have d203 : bda014_l203 W := Classical.byContradiction fun opp => h294 d209 d66 d64 d339 d65 d72 opp d73
  have d393 : bda014_l393 W := Classical.byContradiction fun opp => h319 d73 opp
  have d394 : bda014_l394 W := Classical.byContradiction fun opp => h321 d203 opp
  have d395 : bda014_l395 W := Classical.byContradiction fun opp => h323 d73 opp
  have d428 : bda014_l428 W := Classical.byContradiction fun opp => h340 d447 d73 opp
  have d164 : bda014_l164 W := Classical.byContradiction fun opp => h17 d421 d422 opp d428 d434 d435 d436
  have d386 : bda014_l386 W := Classical.byContradiction fun opp => h209 d64 d164 opp
  have d387 : bda014_l387 W := Classical.byContradiction fun opp => h212 d65 d164 opp
  have d498 : bda014_l498 W := Classical.byContradiction fun opp => h230 d164 opp
  have d383 : ¬ bda014_l383 W := fun opp => h15 d381 d382 opp d164 d386 d387 d390 d393 d394 d395
  have d373 : bda014_l373 W := Classical.byContradiction fun opp => h346 d497 d499 d73 d18 d505 d498 d383 d500 d476 d46 d119 d127 d138 opp d132 d72
  have d374 : ¬ bda014_l374 W := fun opp => h14 d373 opp
  have d507 : bda014_l507 W := Classical.byContradiction fun opp => h347 d374 opp
  have d478 : bda014_l478 W := Classical.byContradiction fun opp => h349 d374 opp
  have d410 : bda014_l410 W := Classical.byContradiction fun opp => h342 d497 d18 d499 d478 d500 d476 d505 opp d132 d507 d498 d119 d73 d383 d72 d127 d138
  have d411 : ¬ bda014_l411 W := fun opp => h16 d410 opp
  have d506 : bda014_l506 W := Classical.byContradiction fun opp => h343 d411 opp
  have d477 : bda014_l477 W := Classical.byContradiction fun opp => h345 d411 opp
  exact h318 d497 d499 d478 d500 d476 d119 d127 d138 d73 d505 d506 d132 d507 d498 d477 d383 d72

end A9Bda

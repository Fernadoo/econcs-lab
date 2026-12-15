import Submission.A9.Case3321s2_c_b_b_libR8

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2cb

open A9B3ac

variable (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W)
include H

theorem cbb_p6884 : ¬ cbb_l594 W → ¬ cbb_l114 W → ¬ cbb_l175 W → cbb_l345 W → ¬ cbb_l382 W → cbb_l123 W → cbb_l118 W → False :=
  fun n594 n114 n175 n345 n382 n123 n118 =>
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d349 : cbb_l349 W := Classical.byContradiction fun opp => cbb_p3781 W H opp n114
  have d353 : cbb_l353 W := Classical.byContradiction fun opp => cbb_p3793 W H opp n114
  have d351 : cbb_l351 W := Classical.byContradiction fun opp => cbb_p3789 W H n114 opp n118
  have d354 : cbb_l354 W := Classical.byContradiction fun opp => cbb_p5679 W H opp n114 n175 n594
  have d350 : cbb_l350 W := Classical.byContradiction fun opp => cbb_p3787 W H opp n382 n114
  have d348 : cbb_l348 W := Classical.byContradiction fun opp => cbb_p4586 W H n114 opp n123
  cbb_p15 W H n345 d347 d348 d349 d350 d351 d353 d354

theorem cbb_p6886 : ¬ cbb_l382 W → ¬ cbb_l594 W → ¬ cbb_l175 W → ¬ cbb_l87 W → cbb_l1002 W → cbb_l533 W → cbb_l985 W → cbb_l345 W → ¬ cbb_l914 W → cbb_l123 W → cbb_l118 W → False :=
  fun n382 n594 n175 n87 n1002 n533 n985 n345 n914 n123 n118 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d114 : cbb_l114 W := Classical.byContradiction fun opp => cbb_p6884 W H n594 opp n175 n345 n382 n123 n118
  have d1006 : cbb_l1006 W := Classical.byContradiction fun opp => cbb_p5684 W H n594 opp n175
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p1835 W H n594 opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp n533
  have d988 : cbb_l988 W := Classical.byContradiction fun opp => cbb_p5741 W H opp n594 n914 n175
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p6049 W H opp n175 n914
  have d989 : cbb_l989 W := Classical.byContradiction fun opp => cbb_p5742 W H opp n175 n914
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p74 W H opp n382
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p1846 W H opp n123
  have d1005 : cbb_l1005 W := Classical.byContradiction fun opp => cbb_p1834 W H opp d114
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p6280 W H opp d296 d295
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2725 W H opp d117
  have d1004 : ¬ cbb_l1004 W := fun opp => cbb_p63 W H n1002 d398 d347 opp d1005 d1006 d1007 d1008 d1010
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p1322 W H opp d925
  have d990 : cbb_l990 W := Classical.byContradiction fun opp => cbb_p5743 W H opp d1004 n594 n914
  have d992 : cbb_l992 W := Classical.byContradiction fun opp => cbb_p5745 W H opp d1004 n175 n594 n914
  have d993 : cbb_l993 W := Classical.byContradiction fun opp => cbb_p5746 W H opp d1004 n175 n594 n914
  have d991 : cbb_l991 W := Classical.byContradiction fun opp => cbb_p5744 W H opp d1004 n175 n914
  cbb_p62 W H n985 n533 d5 d6 d772 n87 d988 d989 d990 d991 d992 d993

theorem cbb_p6887 : cbb_l433 W → cbb_l414 W → cbb_l209 W → cbb_l332 W → cbb_l336 W → cbb_l602 W → cbb_l406 W → cbb_l423 W → ¬ cbb_l175 W → ¬ cbb_l944 W → cbb_l594 W → cbb_l593 W → cbb_l208 W → cbb_l1127 W → cbb_l1135 W → cbb_l1136 W → cbb_l228 W → cbb_l229 W → cbb_l431 W → cbb_l1134 W → cbb_l592 W → cbb_l319 W → cbb_l338 W → cbb_l337 W → cbb_l418 W → cbb_l227 W → cbb_l221 W → cbb_l224 W → cbb_l222 W → cbb_l320 W → cbb_l430 W → False :=
  fun n433 n414 n209 n332 n336 n602 n406 n423 n175 n944 n594 n593 n208 n1127 n1135 n1136 n228 n229 n431 n1134 n592 n319 n338 n337 n418 n227 n221 n224 n222 n320 n430 =>
  have d563 : cbb_l563 W := Classical.byContradiction fun opp => cbb_p5242 W H opp n1127
  have d235 : cbb_l235 W := Classical.byContradiction fun opp => cbb_p5954 W H opp n175
  have d415 : cbb_l415 W := Classical.byContradiction fun opp => cbb_p5948 W H opp n175
  have d225 : cbb_l225 W := Classical.byContradiction fun opp => cbb_p1246 W H opp n175
  have d237 : cbb_l237 W := Classical.byContradiction fun opp => cbb_p1241 W H opp n175
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p1272 W H opp n944
  have d324 : cbb_l324 W := Classical.byContradiction fun opp => cbb_p1276 W H opp n944
  have d223 : cbb_l223 W := Classical.byContradiction fun opp => cbb_p6721 W H opp n433 n221 n227 n430 n175 n423 d417 n222 n418 n431
  have d1126 : cbb_l1126 W := Classical.byContradiction fun opp => cbb_p6649 W H opp d223 d235 n337 d415 n222 n221 n406 n227 n208 n228 n414
  have d217 : ¬ cbb_l217 W := fun opp => cbb_p6652 W H d223 n229 n208 n209 n944 d225 n222 n228 n227 n221 n224 d237 opp
  have d328 : cbb_l328 W := Classical.byContradiction fun opp => cbb_p5240 W H opp d1126
  have d419 : cbb_l419 W := Classical.byContradiction fun opp => cbb_p604 W H opp d217
  have d420 : cbb_l420 W := Classical.byContradiction fun opp => cbb_p605 W H d217 opp
  have d421 : cbb_l421 W := Classical.byContradiction fun opp => cbb_p606 W H opp d217
  have d325 : cbb_l325 W := Classical.byContradiction fun opp => cbb_p621 W H opp d217
  have d326 : cbb_l326 W := Classical.byContradiction fun opp => cbb_p622 W H opp d217
  have d327 : cbb_l327 W := Classical.byContradiction fun opp => cbb_p623 W H d217 opp
  have d330 : cbb_l330 W := Classical.byContradiction fun opp => cbb_p624 W H opp d217
  have d1132 : cbb_l1132 W := Classical.byContradiction fun opp => cbb_p6658 W H opp d419 n592 d417 n228 n209 n208 d420 n229 d421 n602 n594 n175
  have d1130 : cbb_l1130 W := Classical.byContradiction fun opp => cbb_p6720 W H opp d327 n319 n336 n175 n337 d324 d325 d326 n320 d328 n332 d330 n338 n228 n602 n594
  cbb_p6651 W H d1132 n1127 d417 n406 n337 d1130 n423 n431 n418 d563 n229 n592 n175 n602 n594 n593 d1126 n209 d217 d420 n1134 n1135 n1136

theorem cbb_p6888 : ¬ cbb_l223 W → ¬ cbb_l115 W → cbb_l991 W → cbb_l533 W → ¬ cbb_l175 W → cbb_l772 W → cbb_l985 W → ¬ cbb_l914 W → ¬ cbb_l87 W → False :=
  fun n223 n115 n991 n533 n175 n772 n985 n914 n87 =>
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d990 : cbb_l990 W := Classical.byContradiction fun opp => cbb_p6045 W H opp n223 n914 n175
  have d992 : cbb_l992 W := Classical.byContradiction fun opp => cbb_p6051 W H opp n223 n914 n175 n115
  have d993 : cbb_l993 W := Classical.byContradiction fun opp => cbb_p6054 W H opp n223 n914 n175 n115
  have d988 : cbb_l988 W := Classical.byContradiction fun opp => cbb_p6046 W H opp n223 n914 n175
  have d989 : cbb_l989 W := Classical.byContradiction fun opp => cbb_p5742 W H opp n175 n914
  cbb_p62 W H n985 n533 d5 d6 n772 n87 d988 d989 d990 n991 d992 d993

theorem cbb_p6889 : cbb_l1127 W → cbb_l223 W → cbb_l592 W → cbb_l209 W → cbb_l336 W → cbb_l332 W → ¬ cbb_l175 W → cbb_l602 W → ¬ cbb_l944 W → cbb_l593 W → cbb_l594 W → cbb_l414 W → cbb_l320 W → cbb_l1136 W → cbb_l228 W → cbb_l430 W → cbb_l1135 W → cbb_l1134 W → cbb_l337 W → cbb_l319 W → cbb_l222 W → cbb_l227 W → cbb_l221 W → cbb_l224 W → cbb_l406 W → cbb_l208 W → cbb_l229 W → False :=
  fun n1127 n223 n592 n209 n336 n332 n175 n602 n944 n593 n594 n414 n320 n1136 n228 n430 n1135 n1134 n337 n319 n222 n227 n221 n224 n406 n208 n229 =>
  have d225 : cbb_l225 W := Classical.byContradiction fun opp => cbb_p1246 W H opp n175
  have d237 : cbb_l237 W := Classical.byContradiction fun opp => cbb_p1241 W H opp n175
  have d217 : ¬ cbb_l217 W := fun opp => cbb_p6652 W H n223 n229 n208 n209 n944 d225 n222 n228 n227 n221 n224 d237 opp
  have d419 : cbb_l419 W := Classical.byContradiction fun opp => cbb_p604 W H opp d217
  have d433 : cbb_l433 W := Classical.byContradiction fun opp => cbb_p607 W H d217 opp
  have d423 : cbb_l423 W := Classical.byContradiction fun opp => cbb_p609 W H opp d217
  have d418 : cbb_l418 W := Classical.byContradiction fun opp => cbb_p1375 W H opp d217
  have d338 : cbb_l338 W := Classical.byContradiction fun opp => cbb_p5241 W H opp d217
  have d431 : cbb_l431 W := Classical.byContradiction fun opp => cbb_p608 W H opp d419
  cbb_p6887 W H d433 n414 n209 n332 n336 n602 n406 d423 n175 n944 n594 n593 n208 n1127 n1135 n1136 n228 n229 d431 n1134 n592 n319 d338 n337 d418 n227 n221 n224 n222 n320 n430

theorem cbb_p6890 : cbb_l798 W → ¬ cbb_l90 W → cbb_l788 W → cbb_l787 W → cbb_l772 W → cbb_l794 W → cbb_l796 W → cbb_l797 W → cbb_l793 W → cbb_l795 W → False :=
  fun n798 n90 n788 n787 n772 n794 n796 n797 n793 n795 =>
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d792 : cbb_l792 W := Classical.byContradiction fun opp => cbb_p2238 W H opp n90 n795
  cbb_p46 W H n787 n788 d347 d6 n772 d792 n793 n794 n795 n796 n797 n798

theorem cbb_p6891 : ¬ cbb_l197 W → ¬ cbb_l215 W → cbb_l295 W → cbb_l290 W → cbb_l296 W → cbb_l1102 W → cbb_l196 W → False :=
  fun n197 n215 n295 n290 n296 n1102 n196 =>
  have d302 : cbb_l302 W := Classical.byContradiction fun opp => cbb_p5606 W H n197 opp
  have d291 : cbb_l291 W := Classical.byContradiction fun opp => cbb_p5224 W H n197 opp n196
  have d293 : cbb_l293 W := Classical.byContradiction fun opp => cbb_p5565 W H opp n215 d291
  have d301 : cbb_l301 W := Classical.byContradiction fun opp => cbb_p6121 W H opp n215 d291
  have d300 : cbb_l300 W := Classical.byContradiction fun opp => cbb_p5589 W H opp d291 n1102
  cbb_p12 W H n290 d291 d293 n295 n296 d300 d301 d302

theorem cbb_p6892 : ¬ cbb_l215 W → cbb_l197 W → cbb_l188 W → cbb_l192 W → cbb_l196 W → cbb_l195 W → cbb_l199 W → False :=
  fun n215 n197 n188 n192 n196 n195 n199 =>
  have d200 : cbb_l200 W := Classical.byContradiction fun opp => cbb_p6325 W H opp
  have d194 : cbb_l194 W := Classical.byContradiction fun opp => cbb_p1367 W H opp n215
  have d193 : ¬ cbb_l193 W := fun opp => cbb_p7 W H n188 n192 opp d194 n195 n196 n197 n199 d200
  have d702 : cbb_l702 W := Classical.byContradiction fun opp => cbb_p1300 W H opp d193 n215
  have d701 : cbb_l701 W := Classical.byContradiction fun opp => cbb_p1299 W H opp d193 n215
  have d700 : cbb_l700 W := Classical.byContradiction fun opp => cbb_p1298 W H opp d193 n215
  have d705 : cbb_l705 W := Classical.byContradiction fun opp => cbb_p1307 W H opp d193
  have d704 : cbb_l704 W := Classical.byContradiction fun opp => cbb_p1306 W H opp d193
  have d698 : cbb_l698 W := Classical.byContradiction fun opp => cbb_p5047 W H opp d193 n195
  have d699 : cbb_l699 W := Classical.byContradiction fun opp => cbb_p3839 W H opp d193 n196
  cbb_p40 W H d698 d699 d700 d701 d702 d704 d705

theorem cbb_p6893 : ¬ cbb_l217 W → cbb_l1102 W → cbb_l188 W → cbb_l296 W → cbb_l199 W → cbb_l944 W → cbb_l295 W → False :=
  fun n217 n1102 n188 n296 n199 n944 n295 =>
  have d731 : ¬ cbb_l731 W := fun opp => cbb_p5406 W H n217 opp
  have d290 : cbb_l290 W := Classical.byContradiction fun opp => cbb_p1429 W H n217 opp
  have d196 : cbb_l196 W := Classical.byContradiction fun opp => cbb_p2950 W H opp n944
  have d215 : ¬ cbb_l215 W := fun opp => cbb_p5346 W H n217 n944 opp
  have d197 : cbb_l197 W := Classical.byContradiction fun opp => cbb_p6891 W H opp d215 n295 d290 n296 n1102 d196
  have d195 : cbb_l195 W := Classical.byContradiction fun opp => cbb_p6160 W H opp d196 d731
  have d192 : ¬ cbb_l192 W := fun opp => cbb_p6892 W H d215 d197 n188 opp d196 d195 n199
  have d635 : cbb_l635 W := Classical.byContradiction fun opp => cbb_p929 W H d192 opp
  have d640 : cbb_l640 W := Classical.byContradiction fun opp => cbb_p5222 W H opp d215 d192
  have d642 : cbb_l642 W := Classical.byContradiction fun opp => cbb_p1185 W H opp d192
  have d637 : cbb_l637 W := Classical.byContradiction fun opp => cbb_p4644 W H opp d192 d195
  have d639 : cbb_l639 W := Classical.byContradiction fun opp => cbb_p1364 W H opp d192 d215
  have d636 : cbb_l636 W := Classical.byContradiction fun opp => cbb_p1361 W H opp d192 d215
  have d638 : cbb_l638 W := Classical.byContradiction fun opp => cbb_p3836 W H d192 opp n944
  cbb_p34 W H d635 d636 d637 d638 d639 d640 d642

theorem cbb_p6894 : cbb_l223 W → cbb_l1102 W → cbb_l332 W → cbb_l594 W → cbb_l209 W → cbb_l592 W → cbb_l188 W → cbb_l229 W → cbb_l414 W → cbb_l222 W → cbb_l295 W → cbb_l227 W → cbb_l221 W → cbb_l224 W → cbb_l406 W → cbb_l228 W → cbb_l337 W → cbb_l296 W → ¬ cbb_l175 W → cbb_l602 W → cbb_l1135 W → cbb_l593 W → cbb_l208 W → cbb_l1127 W → cbb_l1136 W → cbb_l319 W → cbb_l1134 W → cbb_l199 W → cbb_l336 W → cbb_l320 W → False :=
  fun n223 n1102 n332 n594 n209 n592 n188 n229 n414 n222 n295 n227 n221 n224 n406 n228 n337 n296 n175 n602 n1135 n593 n208 n1127 n1136 n319 n1134 n199 n336 n320 =>
  have d430 : cbb_l430 W := Classical.byContradiction fun opp => cbb_p5391 W H opp n1102
  have d225 : cbb_l225 W := Classical.byContradiction fun opp => cbb_p1246 W H opp n175
  have d237 : cbb_l237 W := Classical.byContradiction fun opp => cbb_p1241 W H opp n175
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p6889 W H n1127 n223 n592 n209 n336 n332 n175 n602 opp n593 n594 n414 n320 n1136 n228 d430 n1135 n1134 n337 n319 n222 n227 n221 n224 n406 n208 n229
  have d196 : cbb_l196 W := Classical.byContradiction fun opp => cbb_p2950 W H opp d944
  have d217 : cbb_l217 W := Classical.byContradiction fun opp => cbb_p6893 W H opp n1102 n188 n296 n199 d944 n295
  have d215 : ¬ cbb_l215 W := fun opp => cbb_p8 W H n208 n209 opp d217 n221 n222 n223 n224 d225 n227 n228 n229 d237
  have d290 : cbb_l290 W := Classical.byContradiction fun opp => cbb_p1428 W H d215 opp
  have d195 : cbb_l195 W := Classical.byContradiction fun opp => cbb_p1308 W H opp d215
  have d197 : cbb_l197 W := Classical.byContradiction fun opp => cbb_p6891 W H opp d215 n295 d290 n296 n1102 d196
  have d192 : ¬ cbb_l192 W := fun opp => cbb_p6892 W H d215 d197 n188 opp d196 d195 n199
  have d635 : cbb_l635 W := Classical.byContradiction fun opp => cbb_p929 W H d192 opp
  have d640 : cbb_l640 W := Classical.byContradiction fun opp => cbb_p5222 W H opp d215 d192
  have d638 : cbb_l638 W := Classical.byContradiction fun opp => cbb_p1294 W H d215 opp d192 d217
  have d642 : cbb_l642 W := Classical.byContradiction fun opp => cbb_p1185 W H opp d192
  have d637 : cbb_l637 W := Classical.byContradiction fun opp => cbb_p4644 W H opp d192 d195
  have d639 : cbb_l639 W := Classical.byContradiction fun opp => cbb_p1364 W H opp d192 d215
  have d636 : cbb_l636 W := Classical.byContradiction fun opp => cbb_p1361 W H opp d192 d215
  cbb_p34 W H d635 d636 d637 d638 d639 d640 d642

theorem cbb_p6895 : cbb_l174 W → ¬ cbb_l175 W → ¬ cbb_l363 W → ¬ cbb_l827 W → cbb_l916 W → cbb_l118 W → cbb_l345 W → cbb_l745 W → cbb_l381 W → cbb_l123 W → cbb_l905 W → cbb_l902 W → False :=
  fun n174 n175 n363 n827 n916 n118 n345 n745 n381 n123 n905 n902 =>
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p548 W H n174 opp
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p5770 W H n174 n175 opp
  have d590 : cbb_l590 W := Classical.byContradiction fun opp => cbb_p1321 W H opp n174 n175
  have d472 : cbb_l472 W := Classical.byContradiction fun opp => cbb_p5645 W H opp n174 n175
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p92 W H opp n175
  have d483 : cbb_l483 W := Classical.byContradiction fun opp => cbb_p1247 W H opp n175
  have d236 : cbb_l236 W := Classical.byContradiction fun opp => cbb_p6095 W H opp n175
  have d591 : cbb_l591 W := Classical.byContradiction fun opp => cbb_p1144 W H opp n175
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5790 W H opp n175
  have d560 : cbb_l560 W := Classical.byContradiction fun opp => cbb_p1286 W H opp n175
  have d597 : cbb_l597 W := Classical.byContradiction fun opp => cbb_p1223 W H opp n175
  have d598 : cbb_l598 W := Classical.byContradiction fun opp => cbb_p1320 W H opp n175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d471 : cbb_l471 W := Classical.byContradiction fun opp => cbb_p5625 W H opp n175
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p1846 W H opp n123
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2469 W H opp n118
  have d414 : cbb_l414 W := Classical.byContradiction fun opp => cbb_p5473 W H opp n363
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p3944 W H n363 opp n381
  have d382 : ¬ cbb_l382 W := fun opp => cbb_p3945 W H n363 n118 opp
  have d332 : cbb_l332 W := Classical.byContradiction fun opp => cbb_p5508 W H opp n381
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p80 W H opp n381
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p987 W H n827 opp
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p1401 W H n827 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p1679 W H n827 opp
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p1864 W H n827 opp
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p3050 W H opp n827 n345
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp n916
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p4476 W H opp d414 d364
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p782 W H opp d131
  have d473 : cbb_l473 W := Classical.byContradiction fun opp => cbb_p888 W H opp d131
  have d468 : cbb_l468 W := Classical.byContradiction fun opp => cbb_p565 W H opp d131
  have d593 : cbb_l593 W := Classical.byContradiction fun opp => cbb_p599 W H opp d131
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p5765 W H opp d131 n905
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p74 W H opp d382
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3766 W H d382 opp
  have d336 : cbb_l336 W := Classical.byContradiction fun opp => cbb_p5512 W H opp d364
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p6302 W H opp d533
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1758 W H opp d899
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2725 W H opp d117
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p5800 W H n174 opp d915
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p6280 W H opp d296 d295
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p1322 W H opp d925
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d914 : ¬ cbb_l914 W := fun opp => cbb_p6738 W H opp d131 n916 d904 d94 d901 d899 n905 d907 d900 d93 n902
  have d85 : ¬ cbb_l85 W := fun opp => cbb_p145 W H opp d914
  have d470 : cbb_l470 W := Classical.byContradiction fun opp => cbb_p4882 W H opp d914
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p6283 W H opp d914
  have d469 : cbb_l469 W := Classical.byContradiction fun opp => cbb_p5769 W H opp n175 d914
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p927 W H opp d748
  have d788 : cbb_l788 W := Classical.byContradiction fun opp => cbb_p942 W H opp d748
  have d940 : cbb_l940 W := Classical.byContradiction fun opp => cbb_p945 W H opp d748
  have d209 : cbb_l209 W := Classical.byContradiction fun opp => cbb_p1194 W H opp d748
  have d549 : cbb_l549 W := Classical.byContradiction fun opp => cbb_p1265 W H opp d748
  have d550 : cbb_l550 W := Classical.byContradiction fun opp => cbb_p1269 W H opp d748
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p4529 W H opp d748
  have d768 : ¬ cbb_l768 W := fun opp => cbb_p2848 W H n827 opp d748
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p6879 W H opp n363 d131 d940 n175
  have d406 : cbb_l406 W := Classical.byContradiction fun opp => cbb_p1866 W H opp d44
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p1769 W H d768 opp
  have d319 : cbb_l319 W := Classical.byContradiction fun opp => cbb_p2235 W H opp d768
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp d90
  have d467 : cbb_l467 W := Classical.byContradiction fun opp => cbb_p558 W H opp d90
  have d221 : cbb_l221 W := Classical.byContradiction fun opp => cbb_p634 W H opp d90
  have d602 : cbb_l602 W := Classical.byContradiction fun opp => cbb_p583 W H opp d90
  have d592 : cbb_l592 W := Classical.byContradiction fun opp => cbb_p6881 W H n363 opp d787 d772 d131 d788 n174 d90 n175
  have d399 : cbb_l399 W := Classical.byContradiction fun opp => cbb_p6705 W H opp d1002 d85 d1007 d1008 n123
  have d115 : ¬ cbb_l115 W := fun opp => cbb_p6883 W H opp d1002 d1008 d1007 d1010
  have d1102 : cbb_l1102 W := Classical.byContradiction fun opp => cbb_p6735 W H opp d744 n745 d746 d735 d736 d738 d743
  have d474 : ¬ cbb_l474 W := fun opp => cbb_p22 W H d467 d468 d469 d470 d471 d472 d473 opp d483
  have d87 : ¬ cbb_l87 W := fun opp => cbb_p3810 W H d382 opp n381 d399
  have d222 : cbb_l222 W := Classical.byContradiction fun opp => cbb_p6018 W H opp d115 n175
  have d337 : cbb_l337 W := Classical.byContradiction fun opp => cbb_p645 W H opp d474
  have d228 : cbb_l228 W := Classical.byContradiction fun opp => cbb_p651 W H opp d474
  have d229 : cbb_l229 W := Classical.byContradiction fun opp => cbb_p684 W H opp d474
  have d1136 : cbb_l1136 W := Classical.byContradiction fun opp => cbb_p725 W H opp d474
  have d1135 : cbb_l1135 W := Classical.byContradiction fun opp => cbb_p724 W H opp d474 d1022
  have d1134 : cbb_l1134 W := Classical.byContradiction fun opp => cbb_p659 W H opp d474 d929
  have d594 : cbb_l594 W := Classical.byContradiction fun opp => cbb_p6886 W H d382 opp n175 d87 d1002 d533 d985 n345 d914 n123 n118
  have d224 : cbb_l224 W := Classical.byContradiction fun opp => cbb_p6065 W H opp d222 d914 n175
  have d1127 : cbb_l1127 W := Classical.byContradiction fun opp => cbb_p6336 W H d414 opp d549 d550 d227 d222 d236 d224 d229 d337 d221 d560
  have d603 : ¬ cbb_l603 W := fun opp => cbb_p31 W H d590 d591 d592 d593 d594 d597 d598 d602 opp
  have d208 : cbb_l208 W := Classical.byContradiction fun opp => cbb_p635 W H opp d603
  have d320 : cbb_l320 W := Classical.byContradiction fun opp => cbb_p1275 W H opp d603
  have d223 : ¬ cbb_l223 W := fun opp => cbb_p6894 W H opp d1102 d332 d594 d209 d592 d188 d229 d414 d222 d295 d227 d221 d224 d406 d228 d337 d296 n175 d602 d1135 d593 d208 d1127 d1136 d319 d1134 d199 d336 d320
  have d991 : cbb_l991 W := Classical.byContradiction fun opp => cbb_p6048 W H opp d223 d914 n175 d115
  cbb_p6888 W H d223 d115 d991 d533 n175 d772 d985 d914 d87

theorem cbb_p6896 : ¬ cbb_l223 W → ¬ cbb_l363 W → ¬ cbb_l914 W → cbb_l772 W → cbb_l1008 W → ¬ cbb_l131 W → cbb_l1010 W → cbb_l1007 W → ¬ cbb_l827 W → ¬ cbb_l175 W → False :=
  fun n223 n363 n914 n772 n1008 n131 n1010 n1007 n827 n175 =>
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p6283 W H opp n914
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p987 W H n827 opp
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p1401 W H n827 opp
  have d940 : cbb_l940 W := Classical.byContradiction fun opp => cbb_p945 W H opp d748
  have d768 : ¬ cbb_l768 W := fun opp => cbb_p2848 W H n827 opp d748
  have d985 : cbb_l985 W := Classical.byContradiction fun opp => cbb_p1758 W H opp d899
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p6879 W H opp n363 n131 d940 n175
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p1769 W H d768 opp
  have d87 : ¬ cbb_l87 W := fun opp => cbb_p6044 W H opp n223 n914 n175 d90
  have d115 : ¬ cbb_l115 W := fun opp => cbb_p6883 W H opp d1002 n1008 n1007 n1010
  have d991 : ¬ cbb_l991 W := fun opp => cbb_p6888 W H n223 d115 opp d533 n175 n772 d985 n914 d87
  cbb_p6048 W H d991 n223 n914 n175 d115

theorem cbb_p6897 : ¬ cbb_l1004 W → ¬ cbb_l382 W → ¬ cbb_l904 W → cbb_l381 W → False :=
  fun n1004 n382 n904 n381 =>
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p3856 W H n1004 n382 opp n381
  have d130 : cbb_l130 W := Classical.byContradiction fun opp => cbb_p3857 W H n382 n904 opp n1004
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p1417 W H opp d11
  cbb_p488 W H n904 d130 d126

theorem cbb_p6898 : ¬ cbb_l827 W → ¬ cbb_l1002 W → cbb_l916 W → cbb_l772 W → cbb_l57 W → cbb_l778 W → cbb_l56 W → False :=
  fun n827 n1002 n916 n772 n57 n778 n56 =>
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p1765 W H n1002 opp
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p987 W H n827 opp
  have d44 : ¬ cbb_l44 W := fun opp => cbb_p1761 W H n827 d242 opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  cbb_p6863 W H d44 n1002 n778 n56 n916 n772 n57 d296

theorem cbb_p6899 : ¬ cbb_l192 W → ¬ cbb_l731 W → ¬ cbb_l174 W → cbb_l723 W → cbb_l726 W → cbb_l721 W → cbb_l730 W → False :=
  fun n192 n731 n174 n723 n726 n721 n730 =>
  have d717 : cbb_l717 W := Classical.byContradiction fun opp => cbb_p2517 W H n731 opp
  have d718 : cbb_l718 W := Classical.byContradiction fun opp => cbb_p2518 W H opp n731
  have d720 : cbb_l720 W := Classical.byContradiction fun opp => cbb_p2588 W H opp n731
  have d728 : cbb_l728 W := Classical.byContradiction fun opp => cbb_p5441 W H opp n731
  have d727 : cbb_l727 W := Classical.byContradiction fun opp => cbb_p5440 W H opp n731
  have d719 : cbb_l719 W := Classical.byContradiction fun opp => cbb_p5439 W H opp n731
  have d715 : cbb_l715 W := Classical.byContradiction fun opp => cbb_p5468 W H n192 n731 opp
  cbb_p6756 W H d717 d715 n174 n723 d720 n730 n726 d727 n721 d719 d728 d718

theorem cbb_p6900 : ¬ cbb_l192 W → cbb_l197 W → ¬ cbb_l174 W → cbb_l1085 W → cbb_l735 W → cbb_l744 W → cbb_l296 W → cbb_l745 W → cbb_l731 W → cbb_l738 W → cbb_l295 W → cbb_l746 W → cbb_l1084 W → cbb_l736 W → cbb_l743 W → False :=
  fun n192 n197 n174 n1085 n735 n744 n296 n745 n731 n738 n295 n746 n1084 n736 n743 =>
  have d639 : cbb_l639 W := Classical.byContradiction fun opp => cbb_p5665 W H opp n192 n197
  have d635 : cbb_l635 W := Classical.byContradiction fun opp => cbb_p929 W H n192 opp
  have d642 : cbb_l642 W := Classical.byContradiction fun opp => cbb_p1185 W H opp n192
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p5443 W H opp n1084
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p5302 W H opp n1084
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp n1084
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2593 W H opp n1084
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p6556 W H n192 opp n197 n1084 n731
  have d733 : ¬ cbb_l733 W := fun opp => cbb_p43 W H n731 d732 opp d734 n735 n736 n738 d740 d741 d742 n743 n744 n745 n746
  have d290 : cbb_l290 W := Classical.byContradiction fun opp => cbb_p6573 W H n744 n745 opp n746 n738 n174 n1084 n735 d742
  have d291 : cbb_l291 W := Classical.byContradiction fun opp => cbb_p5442 W H opp d733 n731
  have d637 : cbb_l637 W := Classical.byContradiction fun opp => cbb_p5694 W H opp d733
  have d293 : cbb_l293 W := Classical.byContradiction fun opp => cbb_p5568 W H opp d733 d291
  have d301 : cbb_l301 W := Classical.byContradiction fun opp => cbb_p5596 W H opp d290 n1084
  have d300 : cbb_l300 W := Classical.byContradiction fun opp => cbb_p5595 W H opp d290 n1085
  have d302 : ¬ cbb_l302 W := fun opp => cbb_p12 W H d290 d291 d293 n295 n296 d300 d301 opp
  have d636 : cbb_l636 W := Classical.byContradiction fun opp => cbb_p6124 W H opp n192 d302 d300
  have d640 : cbb_l640 W := Classical.byContradiction fun opp => cbb_p5733 W H opp n192 d302 d293
  have d638 : cbb_l638 W := Classical.byContradiction fun opp => cbb_p5732 W H n192 opp d302 d291
  cbb_p34 W H d635 d636 d637 d638 d639 d640 d642

theorem cbb_p6901 : cbb_l302 W → cbb_l744 W → ¬ cbb_l174 W → cbb_l1085 W → cbb_l295 W → cbb_l731 W → cbb_l742 W → cbb_l745 W → cbb_l735 W → cbb_l1084 W → cbb_l738 W → cbb_l746 W → cbb_l296 W → cbb_l736 W → cbb_l743 W → False :=
  fun n302 n744 n174 n1085 n295 n731 n742 n745 n735 n1084 n738 n746 n296 n736 n743 =>
  have d290 : cbb_l290 W := Classical.byContradiction fun opp => cbb_p6573 W H n744 n745 opp n746 n738 n174 n1084 n735 n742
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p5443 W H opp n1084
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p5302 W H opp n1084
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp n1084
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2593 W H opp n1084
  have d300 : cbb_l300 W := Classical.byContradiction fun opp => cbb_p5595 W H opp d290 n1085
  have d301 : cbb_l301 W := Classical.byContradiction fun opp => cbb_p5596 W H opp d290 n1084
  have d733 : ¬ cbb_l733 W := fun opp => cbb_p43 W H n731 d732 opp d734 n735 n736 n738 d740 d741 n742 n743 n744 n745 n746
  have d291 : cbb_l291 W := Classical.byContradiction fun opp => cbb_p5442 W H opp d733 n731
  have d293 : cbb_l293 W := Classical.byContradiction fun opp => cbb_p5568 W H opp d733 d291
  cbb_p12 W H d290 d291 d293 n295 n296 d300 d301 n302

theorem cbb_p6902 : ¬ cbb_l192 W → cbb_l744 W → cbb_l1085 W → cbb_l726 W → cbb_l745 W → cbb_l296 W → cbb_l738 W → cbb_l730 W → cbb_l1084 W → ¬ cbb_l174 W → cbb_l746 W → cbb_l295 W → cbb_l743 W → cbb_l736 W → cbb_l723 W → cbb_l721 W → cbb_l735 W → False :=
  fun n192 n744 n1085 n726 n745 n296 n738 n730 n1084 n174 n746 n295 n743 n736 n723 n721 n735 =>
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p6899 W H n192 opp n174 n723 n726 n721 n730
  have d197 : ¬ cbb_l197 W := fun opp => cbb_p6900 W H n192 opp n174 n1085 n735 n744 n296 n745 d731 n738 n295 n746 n1084 n736 n743
  have d302 : cbb_l302 W := Classical.byContradiction fun opp => cbb_p5606 W H d197 opp
  have d742 : ¬ cbb_l742 W := fun opp => cbb_p6901 W H d302 n744 n174 n1085 n295 d731 opp n745 n735 n1084 n738 n746 n296 n736 n743
  have d196 : cbb_l196 W := Classical.byContradiction fun opp => cbb_p1967 W H opp d742 d731
  have d290 : cbb_l290 W := Classical.byContradiction fun opp => cbb_p3453 W H d197 d742 opp
  have d291 : cbb_l291 W := Classical.byContradiction fun opp => cbb_p5224 W H d197 opp d196
  have d300 : cbb_l300 W := Classical.byContradiction fun opp => cbb_p5595 W H opp d290 n1085
  have d301 : cbb_l301 W := Classical.byContradiction fun opp => cbb_p5596 W H opp d290 n1084
  have d293 : ¬ cbb_l293 W := fun opp => cbb_p12 W H d290 d291 opp n295 n296 d300 d301 d302
  cbb_p5570 W H d293 d197 d291 d742

theorem cbb_p6903 : ¬ cbb_l193 W → ¬ cbb_l742 W → cbb_l1085 W → cbb_l731 W → cbb_l192 W → False :=
  fun n193 n742 n1085 n731 n192 =>
  have d700 : cbb_l700 W := Classical.byContradiction fun opp => cbb_p5445 W H opp n193 n742 n731
  have d705 : cbb_l705 W := Classical.byContradiction fun opp => cbb_p1307 W H opp n193
  have d704 : cbb_l704 W := Classical.byContradiction fun opp => cbb_p1306 W H opp n193
  have d702 : cbb_l702 W := Classical.byContradiction fun opp => cbb_p4215 W H opp n193 n192
  have d943 : cbb_l943 W := Classical.byContradiction fun opp => cbb_p952 W H n742 opp
  have d196 : cbb_l196 W := Classical.byContradiction fun opp => cbb_p1967 W H opp n742 n731
  have d701 : cbb_l701 W := Classical.byContradiction fun opp => cbb_p5446 W H opp n193 n1085 n742 n192
  have d698 : cbb_l698 W := Classical.byContradiction fun opp => cbb_p3838 W H opp n193 d943
  have d699 : cbb_l699 W := Classical.byContradiction fun opp => cbb_p3839 W H opp n193 d196
  cbb_p40 W H d698 d699 d700 d701 d702 d704 d705

theorem cbb_p6904 : ¬ cbb_l742 W → cbb_l192 W → cbb_l290 W → cbb_l199 W → cbb_l731 W → cbb_l295 W → cbb_l188 W → cbb_l1085 W → cbb_l296 W → cbb_l1084 W → False :=
  fun n742 n192 n290 n199 n731 n295 n188 n1085 n296 n1084 =>
  have d200 : cbb_l200 W := Classical.byContradiction fun opp => cbb_p6325 W H opp
  have d195 : cbb_l195 W := Classical.byContradiction fun opp => cbb_p3447 W H opp n742
  have d193 : cbb_l193 W := Classical.byContradiction fun opp => cbb_p6903 W H opp n742 n1085 n731 n192
  have d196 : cbb_l196 W := Classical.byContradiction fun opp => cbb_p1967 W H opp n742 n731
  have d300 : cbb_l300 W := Classical.byContradiction fun opp => cbb_p5595 W H opp n290 n1085
  have d301 : cbb_l301 W := Classical.byContradiction fun opp => cbb_p5596 W H opp n290 n1084
  have d194 : cbb_l194 W := Classical.byContradiction fun opp => cbb_p3452 W H opp n742 n1084
  have d197 : ¬ cbb_l197 W := fun opp => cbb_p7 W H n188 n192 d193 d194 d195 d196 opp n199 d200
  have d302 : cbb_l302 W := Classical.byContradiction fun opp => cbb_p5606 W H d197 opp
  have d291 : cbb_l291 W := Classical.byContradiction fun opp => cbb_p5224 W H d197 opp d196
  have d293 : ¬ cbb_l293 W := fun opp => cbb_p12 W H n290 d291 opp n295 n296 d300 d301 d302
  cbb_p5570 W H d293 d197 d291 n742

theorem cbb_p6905 : cbb_l192 W → cbb_l901 W → cbb_l290 W → cbb_l1085 W → cbb_l199 W → cbb_l905 W → cbb_l900 W → cbb_l731 W → cbb_l902 W → cbb_l904 W → cbb_l903 W → cbb_l907 W → cbb_l899 W → cbb_l744 W → cbb_l296 W → cbb_l188 W → cbb_l295 W → ¬ cbb_l174 W → cbb_l735 W → cbb_l738 W → cbb_l745 W → cbb_l746 W → cbb_l1084 W → cbb_l736 W → cbb_l743 W → False :=
  fun n192 n901 n290 n1085 n199 n905 n900 n731 n902 n904 n903 n907 n899 n744 n296 n188 n295 n174 n735 n738 n745 n746 n1084 n736 n743 =>
  have d200 : cbb_l200 W := Classical.byContradiction fun opp => cbb_p6325 W H opp
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p6904 W H opp n192 n290 n199 n731 n295 n188 n1085 n296 n1084
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H n296 opp
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p5443 W H opp n1084
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p5302 W H opp n1084
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp n1084
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2593 W H opp n1084
  have d302 : ¬ cbb_l302 W := fun opp => cbb_p6901 W H opp n744 n174 n1085 n295 n731 d742 n745 n735 n1084 n738 n746 n296 n736 n743
  have d733 : ¬ cbb_l733 W := fun opp => cbb_p43 W H n731 d732 opp d734 n735 n736 n738 d740 d741 d742 n743 n744 n745 n746
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d197 : cbb_l197 W := Classical.byContradiction fun opp => cbb_p5606 W H opp d302
  have d195 : cbb_l195 W := Classical.byContradiction fun opp => cbb_p5614 W H opp d302 n290
  have d82 : cbb_l82 W := Classical.byContradiction fun opp => cbb_p5609 W H opp d302 n731 d733
  have d291 : cbb_l291 W := Classical.byContradiction fun opp => cbb_p5442 W H opp d733 n731
  have d83 : cbb_l83 W := Classical.byContradiction fun opp => cbb_p5610 W H opp d733 n731
  have d196 : cbb_l196 W := Classical.byContradiction fun opp => cbb_p5734 W H opp d302 d291
  have d81 : ¬ cbb_l81 W := fun opp => cbb_p53 W H n899 n900 n901 opp d82 d83 n902 n903 n904 n905 n907 d93 d94
  have d417 : ¬ cbb_l417 W := fun opp => cbb_p5608 W H d81 d733 opp n731 d302
  have d194 : cbb_l194 W := Classical.byContradiction fun opp => cbb_p5301 W H opp d417 d733
  have d193 : cbb_l193 W := Classical.byContradiction fun opp => cbb_p5605 W H opp d417 d733
  cbb_p7 W H n188 n192 d193 d194 d195 d196 d197 n199 d200

theorem cbb_p6906 : ¬ cbb_l731 W → cbb_l192 W → cbb_l188 W → cbb_l199 W → cbb_l1085 W → cbb_l730 W → cbb_l723 W → cbb_l726 W → ¬ cbb_l174 W → cbb_l721 W → False :=
  fun n731 n192 n188 n199 n1085 n730 n723 n726 n174 n721 =>
  have d200 : cbb_l200 W := Classical.byContradiction fun opp => cbb_p6325 W H opp
  have d717 : cbb_l717 W := Classical.byContradiction fun opp => cbb_p2517 W H n731 opp
  have d718 : cbb_l718 W := Classical.byContradiction fun opp => cbb_p2518 W H opp n731
  have d720 : cbb_l720 W := Classical.byContradiction fun opp => cbb_p2588 W H opp n731
  have d728 : cbb_l728 W := Classical.byContradiction fun opp => cbb_p5441 W H opp n731
  have d727 : cbb_l727 W := Classical.byContradiction fun opp => cbb_p5440 W H opp n731
  have d719 : cbb_l719 W := Classical.byContradiction fun opp => cbb_p5439 W H opp n731
  have d715 : ¬ cbb_l715 W := fun opp => cbb_p6756 W H d717 opp n174 n723 d720 n730 n726 d727 n721 d719 d728 d718
  have d197 : cbb_l197 W := Classical.byContradiction fun opp => cbb_p5600 W H opp n731 d715
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p3179 W H opp d715
  have d194 : cbb_l194 W := Classical.byContradiction fun opp => cbb_p5469 W H opp n731 d715
  have d943 : cbb_l943 W := Classical.byContradiction fun opp => cbb_p4158 W H d717 d715 opp
  have d193 : cbb_l193 W := Classical.byContradiction fun opp => cbb_p5599 W H opp n731 n1085 d715
  have d196 : cbb_l196 W := Classical.byContradiction fun opp => cbb_p2950 W H opp d944
  have d195 : cbb_l195 W := Classical.byContradiction fun opp => cbb_p3842 W H opp d943
  cbb_p7 W H n188 n192 d193 d194 d195 d196 d197 n199 d200

theorem cbb_p6907 : ¬ cbb_l363 W → cbb_l118 W → cbb_l916 W → cbb_l381 W → cbb_l778 W → cbb_l745 W → cbb_l902 W → ¬ cbb_l175 W → cbb_l905 W → False :=
  fun n363 n118 n916 n381 n778 n745 n902 n175 n905 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d200 : cbb_l200 W := Classical.byContradiction fun opp => cbb_p6325 W H opp
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5790 W H opp n175
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p2447 W H opp n175
  have d910 : cbb_l910 W := Classical.byContradiction fun opp => cbb_p6840 W H n363 n118 n381 n902 n745 n778 n905 n916 opp
  have d414 : cbb_l414 W := Classical.byContradiction fun opp => cbb_p5473 W H opp n363
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p2609 W H n363 opp
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p3944 W H n363 opp n381
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp n916
  have d332 : cbb_l332 W := Classical.byContradiction fun opp => cbb_p5508 W H opp n381
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p80 W H opp n381
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p6770 W H opp n363 n381 d910 n916 n778 n745 n118
  have d722 : cbb_l722 W := Classical.byContradiction fun opp => cbb_p6088 W H opp n118
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2469 W H opp n118
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p6703 W H n363 n118 opp n745 n381 n778
  have d382 : ¬ cbb_l382 W := fun opp => cbb_p3945 W H n363 n118 opp
  have d227 : cbb_l227 W := Classical.byContradiction fun opp => cbb_p4476 W H opp d414 d364
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p782 W H opp d131
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p5765 W H opp d131 n905
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p898 W H opp d131 n905
  have d336 : cbb_l336 W := Classical.byContradiction fun opp => cbb_p5512 W H opp d364
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p1846 W H opp d123
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p74 W H opp d382
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3766 W H d382 opp
  have d536 : cbb_l536 W := Classical.byContradiction fun opp => cbb_p3745 W H d382 opp n381
  have d827 : ¬ cbb_l827 W := fun opp => cbb_p6877 W H n363 n905 d227 d332 n916 d336 n902 d131 n745 n118 opp n778 n175 d123 d345
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2725 W H opp d117
  have d533 : cbb_l533 W := Classical.byContradiction fun opp => cbb_p987 W H d827 opp
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p1401 W H d827 opp
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p1679 W H d827 opp
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p1864 W H d827 opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p6895 W H opp n175 n363 d827 n916 n118 d345 n745 n381 d123 n905 n902
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6495 W H opp d533
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp d174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp d174
  have d729 : cbb_l729 W := Classical.byContradiction fun opp => cbb_p1066 W H opp d174
  have d724 : cbb_l724 W := Classical.byContradiction fun opp => cbb_p1065 W H opp d174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp d174
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p3441 W H opp n902 d174
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p3028 W H opp n905 d174
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p3952 W H n363 opp n381 d174
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p2824 W H opp d536 d174
  have d114 : cbb_l114 W := Classical.byContradiction fun opp => cbb_p6774 W H d382 opp d345 n118 d123 d174
  have d1006 : cbb_l1006 W := Classical.byContradiction fun opp => cbb_p3872 W H d382 opp d174
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p6280 W H opp d296 d295
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p3644 W H opp d131 d723
  have d1005 : cbb_l1005 W := Classical.byContradiction fun opp => cbb_p1834 W H opp d114
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p1322 W H opp d925
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p6438 W H opp d722 d721 d723 d726 d730 d724 d729
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p6898 W H d827 opp n916 d772 d57 n778 d56
  have d115 : ¬ cbb_l115 W := fun opp => cbb_p6883 W H opp d1002 d1008 d1007 d1010
  have d1004 : ¬ cbb_l1004 W := fun opp => cbb_p63 W H d1002 d398 d347 opp d1005 d1006 d1007 d1008 d1010
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p5265 W H opp d115 d174
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p3354 W H d115 opp d174
  have d399 : cbb_l399 W := Classical.byContradiction fun opp => cbb_p3800 W H opp d115 d123
  have d402 : cbb_l402 W := Classical.byContradiction fun opp => cbb_p3348 W H opp d115 n118
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p3863 W H d1004 d382 opp
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p6897 W H d1004 d382 opp n381
  have d519 : cbb_l519 W := Classical.byContradiction fun opp => cbb_p2694 W H opp d399 d174
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p2702 W H opp d402 d174
  have d914 : ¬ cbb_l914 W := fun opp => cbb_p6738 W H opp d131 n916 d904 d94 d901 d899 n905 d907 d900 d93 n902
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p6337 W H opp d531 d520 d525 d519 d529 d528 d530
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p6283 W H opp d914
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p927 W H opp d748
  have d940 : cbb_l940 W := Classical.byContradiction fun opp => cbb_p945 W H opp d748
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p6879 W H opp n363 d131 d940 n175
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p702 W H opp d90
  have d192 : cbb_l192 W := Classical.byContradiction fun opp => cbb_p6902 W H opp d744 d1085 d726 n745 d296 d738 d730 d1084 d174 d746 d295 d743 d736 d723 d721 d735
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p6906 W H opp d192 d188 d199 d1085 d730 d723 d726 d174 d721
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p6905 W H d192 d901 opp d1085 d199 n905 d900 d731 n902 d904 d903 d907 d899 d744 d296 d188 d295 d174 d735 d738 n745 d746 d1084 d736 d743
  have d742 : ¬ cbb_l742 W := fun opp => cbb_p6573 W H d744 n745 d290 d746 d738 d174 d1084 d735 opp
  have d193 : cbb_l193 W := Classical.byContradiction fun opp => cbb_p1972 W H opp d742 d290
  have d195 : cbb_l195 W := Classical.byContradiction fun opp => cbb_p3447 W H opp d742
  have d197 : cbb_l197 W := Classical.byContradiction fun opp => cbb_p3453 W H opp d742 d290
  have d196 : cbb_l196 W := Classical.byContradiction fun opp => cbb_p1967 W H opp d742 d731
  have d194 : cbb_l194 W := Classical.byContradiction fun opp => cbb_p3452 W H opp d742 d1084
  cbb_p7 W H d188 d192 d193 d194 d195 d196 d197 d199 d200

theorem cbb_p6908 : cbb_l914 W → ¬ cbb_l131 W → cbb_l904 W → cbb_l901 W → cbb_l93 W → ¬ cbb_l397 W → cbb_l905 W → cbb_l916 W → cbb_l94 W → cbb_l902 W → False :=
  fun n914 n131 n904 n901 n93 n397 n905 n916 n94 n902 =>
  have d899 : cbb_l899 W := Classical.byContradiction fun opp => cbb_p1641 W H n397 opp
  have d900 : cbb_l900 W := Classical.byContradiction fun opp => cbb_p3874 W H n397 opp
  have d907 : ¬ cbb_l907 W := fun opp => cbb_p6738 W H n914 n131 n916 n904 n94 n901 d899 n905 opp d900 n93 n902
  cbb_p5765 W H d907 n131 n905

theorem cbb_p6910 : ¬ cbb_l742 W → cbb_l778 W → cbb_l397 W → cbb_l916 W → cbb_l772 W → cbb_l944 W → cbb_l905 W → cbb_l296 W → cbb_l902 W → ¬ cbb_l131 W → cbb_l174 W → cbb_l123 W → cbb_l118 W → cbb_l175 W → cbb_l345 W → ¬ cbb_l382 W → False :=
  fun n742 n778 n397 n916 n772 n944 n905 n296 n902 n131 n174 n123 n118 n175 n345 n382 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p6295 W H opp n397 n345
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p6781 W H n382 n397 opp n118 n123 n345
  have d943 : cbb_l943 W := Classical.byContradiction fun opp => cbb_p952 W H n742 opp
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp n916
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p548 W H n174 opp
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p1846 W H opp n123
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2469 W H opp n118
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp n345
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p74 W H opp n382
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3766 W H n382 opp
  have d1006 : cbb_l1006 W := Classical.byContradiction fun opp => cbb_p5889 W H opp d115
  have d1004 : cbb_l1004 W := Classical.byContradiction fun opp => cbb_p2653 W H opp d115
  have d1005 : cbb_l1005 W := Classical.byContradiction fun opp => cbb_p3135 W H opp d115
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2725 W H opp d117
  have d1002 : ¬ cbb_l1002 W := fun opp => cbb_p63 W H opp d398 d347 d1004 d1005 d1006 d1007 d1008 d1010
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  have d243 : cbb_l243 W := Classical.byContradiction fun opp => cbb_p926 W H d1002 opp
  have d976 : cbb_l976 W := Classical.byContradiction fun opp => cbb_p1768 W H opp d1002
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p1769 W H opp d1002
  have d829 : cbb_l829 W := Classical.byContradiction fun opp => cbb_p1795 W H d1002 opp
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p6898 W H opp d1002 n916 n772 d57 n778 d56
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p6853 W H d1002 opp n778 d56 n916 d295 d57
  have d940 : ¬ cbb_l940 W := fun opp => cbb_p6828 W H d115 d117 opp d827 n123 n131 n118 n175 n174 d828 d61 d62 d836 d837 n345
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p947 W H opp d243
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p945 W H d940 opp
  have d978 : cbb_l978 W := Classical.byContradiction fun opp => cbb_p6604 W H opp n778 d768 d748 n772
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p6870 W H d976 opp n905 n902 n296 n916 n772 n131 d56 d904 d57 d787 d978
  have d833 : ¬ cbb_l833 W := fun opp => cbb_p6847 W H n742 n944 d827 d57 d829 d836 d56 opp d828 d199 d188 d837
  cbb_p6871 W H n944 d943 d833 d188 d199

theorem cbb_p6911 : cbb_l175 W → ¬ cbb_l363 W → cbb_l940 W → ¬ cbb_l131 W → cbb_l345 W → cbb_l90 W → False :=
  fun n175 n363 n940 n131 n345 n90 =>
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p3062 W H n90 n363 opp
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p3643 W H opp n90 n131
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p540 W H opp n90 n131
  have d174 : cbb_l174 W := Classical.byContradiction fun opp => cbb_p3946 W H n175 n363 opp
  have d88 : ¬ cbb_l88 W := fun opp => cbb_p6806 W H d89 d92 n940 opp n90 d103
  have d186 : cbb_l186 W := Classical.byContradiction fun opp => cbb_p6811 W H opp d174 n175 d88
  have d177 : cbb_l177 W := Classical.byContradiction fun opp => cbb_p6170 W H opp d88 d92
  have d187 : ¬ cbb_l187 W := fun opp => cbb_p6 W H d174 n175 d177 d186 opp d88
  have d114 : ¬ cbb_l114 W := fun opp => cbb_p6803 W H d174 d88 n175 d177 opp
  have d350 : cbb_l350 W := Classical.byContradiction fun opp => cbb_p6222 W H opp d174 d187
  have d354 : cbb_l354 W := Classical.byContradiction fun opp => cbb_p6224 W H opp d187
  have d351 : cbb_l351 W := Classical.byContradiction fun opp => cbb_p6223 W H opp d187 n175
  have d348 : cbb_l348 W := Classical.byContradiction fun opp => cbb_p6212 W H d187 opp d88
  have d349 : cbb_l349 W := Classical.byContradiction fun opp => cbb_p3781 W H opp d114
  have d353 : cbb_l353 W := Classical.byContradiction fun opp => cbb_p3793 W H opp d114
  cbb_p15 W H n345 d347 d348 d349 d350 d351 d353 d354

theorem cbb_p6912 : ¬ cbb_l354 W → cbb_l174 W → ¬ cbb_l126 W → cbb_l175 W → cbb_l1008 W → ¬ cbb_l88 W → cbb_l1007 W → cbb_l1010 W → cbb_l1002 W → False :=
  fun n354 n174 n126 n175 n1008 n88 n1007 n1010 n1002 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d187 : cbb_l187 W := Classical.byContradiction fun opp => cbb_p6224 W H n354 opp
  have d186 : cbb_l186 W := Classical.byContradiction fun opp => cbb_p6811 W H opp n174 n175 n88
  have d177 : ¬ cbb_l177 W := fun opp => cbb_p6 W H n174 n175 opp d186 d187 n88
  have d1006 : cbb_l1006 W := Classical.byContradiction fun opp => cbb_p6182 W H opp d177
  have d1005 : cbb_l1005 W := Classical.byContradiction fun opp => cbb_p6181 W H n354 opp d177
  have d1004 : cbb_l1004 W := Classical.byContradiction fun opp => cbb_p6167 W H opp d177 n126
  cbb_p63 W H n1002 d398 d347 d1004 d1005 d1006 n1007 n1008 n1010

theorem cbb_p6913 : ¬ cbb_l382 W → ¬ cbb_l114 W → cbb_l345 W → cbb_l354 W → cbb_l123 W → cbb_l118 W → False :=
  fun n382 n114 n345 n354 n123 n118 =>
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d349 : cbb_l349 W := Classical.byContradiction fun opp => cbb_p3781 W H opp n114
  have d353 : cbb_l353 W := Classical.byContradiction fun opp => cbb_p3793 W H opp n114
  have d351 : cbb_l351 W := Classical.byContradiction fun opp => cbb_p3789 W H n114 opp n118
  have d348 : cbb_l348 W := Classical.byContradiction fun opp => cbb_p4586 W H n114 opp n123
  have d350 : cbb_l350 W := Classical.byContradiction fun opp => cbb_p3787 W H opp n382 n114
  cbb_p15 W H n345 d347 d348 d349 d350 d351 d353 n354

theorem cbb_p6914 : ¬ cbb_l742 W → cbb_l905 W → cbb_l118 W → cbb_l944 W → ¬ cbb_l131 W → cbb_l345 W → ¬ cbb_l363 W → cbb_l123 W → cbb_l902 W → cbb_l916 W → cbb_l296 W → cbb_l772 W → cbb_l175 W → cbb_l778 W → False :=
  fun n742 n905 n118 n944 n131 n345 n363 n123 n902 n916 n296 n772 n175 n778 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H n296 opp
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p1846 W H opp n123
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2469 W H opp n118
  have d382 : ¬ cbb_l382 W := fun opp => cbb_p3945 W H n363 n118 opp
  have d174 : cbb_l174 W := Classical.byContradiction fun opp => cbb_p3946 W H n175 n363 opp
  have d397 : ¬ cbb_l397 W := fun opp => cbb_p6910 W H n742 n778 opp n916 n772 n944 n905 n296 n902 n131 d174 n123 n118 n175 n345 d382
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3766 W H d382 opp
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p548 W H d174 opp
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p125 W H opp d397
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p1678 W H opp d397
  have d914 : ¬ cbb_l914 W := fun opp => cbb_p6908 W H opp n131 d904 d901 d93 d397 n905 n916 d94 n902
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2725 W H opp d117
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p151 W H opp d914
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p6283 W H opp d914
  have d940 : cbb_l940 W := Classical.byContradiction fun opp => cbb_p945 W H opp d748
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p6911 W H n175 n363 d940 n131 n345 opp
  have d88 : ¬ cbb_l88 W := fun opp => cbb_p1257 W H opp n175 d90
  have d186 : cbb_l186 W := Classical.byContradiction fun opp => cbb_p6811 W H opp d174 n175 d88
  have d354 : cbb_l354 W := Classical.byContradiction fun opp => cbb_p6912 W H opp d174 d126 n175 d1008 d88 d1007 d1010 d1002
  have d114 : cbb_l114 W := Classical.byContradiction fun opp => cbb_p6913 W H d382 opp n345 d354 n123 n118
  have d1005 : cbb_l1005 W := Classical.byContradiction fun opp => cbb_p1834 W H opp d114
  have d177 : ¬ cbb_l177 W := fun opp => cbb_p6791 W H d174 d186 d88 d114 opp n175
  have d1006 : cbb_l1006 W := Classical.byContradiction fun opp => cbb_p6182 W H opp d177
  have d1004 : cbb_l1004 W := Classical.byContradiction fun opp => cbb_p6167 W H opp d177 d126
  cbb_p63 W H d1002 d398 d347 d1004 d1005 d1006 d1007 d1008 d1010

theorem cbb_p6915 : ¬ cbb_l296 W → cbb_l944 W → cbb_l199 W → ¬ cbb_l742 W → cbb_l56 W → cbb_l836 W → cbb_l837 W → False :=
  fun n296 n944 n199 n742 n56 n836 n837 =>
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p994 W H n296 opp
  have d533 : ¬ cbb_l533 W := fun opp => cbb_p6495 W H n296 opp
  have d943 : cbb_l943 W := Classical.byContradiction fun opp => cbb_p952 W H n742 opp
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p928 W H opp d533
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p987 W H opp d533
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p988 W H opp d533
  have d829 : cbb_l829 W := Classical.byContradiction fun opp => cbb_p989 W H opp d533
  have d833 : cbb_l833 W := Classical.byContradiction fun opp => cbb_p6871 W H n944 d943 opp d188 n199
  cbb_p6847 W H n742 n944 d827 d57 d829 n836 n56 d833 d828 n199 d188 n837

theorem cbb_p6916 : ¬ cbb_l742 W → ¬ cbb_l363 W → cbb_l731 W → cbb_l123 W → ¬ cbb_l131 W → cbb_l118 W → cbb_l905 W → cbb_l902 W → cbb_l916 W → cbb_l175 W → cbb_l778 W → cbb_l345 W → False :=
  fun n742 n363 n731 n123 n131 n118 n905 n902 n916 n175 n778 n345 =>
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p953 W H opp n742 n731
  have d382 : ¬ cbb_l382 W := fun opp => cbb_p3945 W H n363 n118 opp
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp n916
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp n345
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p74 W H opp d382
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6915 W H opp d944 d199 n742 d56 d836 d837
  have d772 : ¬ cbb_l772 W := fun opp => cbb_p6914 W H n742 n905 n118 d944 n131 n345 n363 n123 n902 n916 d296 opp n175 n778
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p6280 W H opp d296 d295
  cbb_p1322 W H d772 d925

theorem cbb_p6917 : cbb_l175 W → ¬ cbb_l363 W → cbb_l1002 W → ¬ cbb_l131 W → cbb_l902 W → cbb_l118 W → cbb_l916 W → cbb_l123 W → cbb_l905 W → cbb_l345 W → cbb_l114 W → cbb_l94 W → cbb_l93 W → False :=
  fun n175 n363 n1002 n131 n902 n118 n916 n123 n905 n345 n114 n94 n93 =>
  have d398 : cbb_l398 W := Classical.byContradiction fun opp => cbb_p6276 W H opp
  have d347 : cbb_l347 W := Classical.byContradiction fun opp => cbb_p6277 W H opp
  have d1005 : cbb_l1005 W := Classical.byContradiction fun opp => cbb_p1834 W H opp n114
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p1846 W H opp n123
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2469 W H opp n118
  have d382 : ¬ cbb_l382 W := fun opp => cbb_p3945 W H n363 n118 opp
  have d174 : cbb_l174 W := Classical.byContradiction fun opp => cbb_p3946 W H n175 n363 opp
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3766 W H d382 opp
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p548 W H d174 opp
  have d187 : cbb_l187 W := Classical.byContradiction fun opp => cbb_p6214 W H d174 opp n175 n114
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2725 W H opp d117
  have d115 : ¬ cbb_l115 W := fun opp => cbb_p6883 W H opp n1002 d1008 d1007 d1010
  have d397 : ¬ cbb_l397 W := fun opp => cbb_p6781 W H d382 opp d115 n118 n123 n345
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p1678 W H opp d397
  have d914 : ¬ cbb_l914 W := fun opp => cbb_p6908 W H opp n131 d904 d901 n93 d397 n905 n916 n94 n902
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p151 W H opp d914
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p6283 W H opp d914
  have d940 : cbb_l940 W := Classical.byContradiction fun opp => cbb_p945 W H opp d748
  have d90 : ¬ cbb_l90 W := fun opp => cbb_p6911 W H n175 n363 d940 n131 n345 opp
  have d88 : ¬ cbb_l88 W := fun opp => cbb_p1257 W H opp n175 d90
  have d186 : cbb_l186 W := Classical.byContradiction fun opp => cbb_p6811 W H opp d174 n175 d88
  have d177 : ¬ cbb_l177 W := fun opp => cbb_p6 W H d174 n175 opp d186 d187 d88
  have d1006 : cbb_l1006 W := Classical.byContradiction fun opp => cbb_p6182 W H opp d177
  have d1004 : cbb_l1004 W := Classical.byContradiction fun opp => cbb_p6167 W H opp d177 d126
  cbb_p63 W H n1002 d398 d347 d1004 d1005 d1006 d1007 d1008 d1010

theorem cbb_p6918 : cbb_l944 W → cbb_l114 W → cbb_l778 W → cbb_l916 W → ¬ cbb_l131 W → cbb_l745 W → cbb_l296 W → cbb_l905 W → cbb_l742 W → cbb_l902 W → cbb_l345 W → cbb_l123 W → cbb_l118 W → cbb_l175 W → ¬ cbb_l363 W → False :=
  fun n944 n114 n778 n916 n131 n745 n296 n905 n742 n902 n345 n123 n118 n175 n363 =>
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p782 W H opp n131
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H n296 opp
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp n916
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp n345
  have d382 : ¬ cbb_l382 W := fun opp => cbb_p3945 W H n363 n118 opp
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p3947 W H opp n363
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p2609 W H n363 opp
  have d174 : cbb_l174 W := Classical.byContradiction fun opp => cbb_p3946 W H n175 n363 opp
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p74 W H opp d382
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3766 W H d382 opp
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p548 W H d174 opp
  have d187 : cbb_l187 W := Classical.byContradiction fun opp => cbb_p6214 W H d174 opp n175 n114
  have d1002 : ¬ cbb_l1002 W := fun opp => cbb_p6917 W H n175 n363 opp n131 n902 n118 n916 n123 n905 n345 n114 d94 d93
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p6280 W H opp n296 d295
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p125 W H d1002 opp
  have d243 : cbb_l243 W := Classical.byContradiction fun opp => cbb_p926 W H d1002 opp
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p1765 W H d1002 opp
  have d976 : cbb_l976 W := Classical.byContradiction fun opp => cbb_p1768 W H opp d1002
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p1769 W H opp d1002
  have d829 : cbb_l829 W := Classical.byContradiction fun opp => cbb_p1795 W H d1002 opp
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p1322 W H opp d925
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p6295 W H opp d397 n345
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p6781 W H d382 d397 opp n118 n123 n345
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p947 W H opp d243
  have d304 : cbb_l304 W := Classical.byContradiction fun opp => cbb_p3203 W H opp d242
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p6898 W H opp d1002 n916 d772 d57 n778 d56
  have d248 : cbb_l248 W := Classical.byContradiction fun opp => cbb_p5497 W H opp d55
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p6853 W H d1002 opp n778 d56 n916 d295 d57
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p6863 W H opp d1002 n778 d56 n916 d772 d57 n296
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p6813 W H d174 opp d827 d828 d115 n175 d117 n123 n118 d62 d61 d836 d837 n345
  have d940 : ¬ cbb_l940 W := fun opp => cbb_p6828 W H d115 d117 opp d827 n123 n131 n118 n175 d174 d828 d61 d62 d836 d837 n345
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p1257 W H d88 n175 opp
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p1256 W H d174 d88 opp
  have d116 : cbb_l116 W := Classical.byContradiction fun opp => cbb_p6249 W H opp d88 n123
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p6226 W H opp d88 d187
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p945 W H d940 opp
  have d305 : cbb_l305 W := Classical.byContradiction fun opp => cbb_p3758 W H d940 opp
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p3643 W H opp d90 n131
  have d139 : ¬ cbb_l139 W := fun opp => cbb_p3961 W H opp d90 n131
  have d113 : ¬ cbb_l113 W := fun opp => cbb_p6815 W H d115 d62 n118 d827 n345 d828 n123 d116 d117 opp d836 d837 d61
  have d978 : cbb_l978 W := Classical.byContradiction fun opp => cbb_p6604 W H opp n778 d768 d748 d772
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p6630 W H d92 d88 d44 opp d89 d103 d90
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p6819 W H d174 opp n131 d88 d113 d397 d89 n345 d103 d44
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p6870 W H d976 opp n905 n902 n296 n916 d772 n131 d56 d904 d57 d787 d978
  have d85 : ¬ cbb_l85 W := fun opp => cbb_p1631 W H opp d239
  have d757 : cbb_l757 W := Classical.byContradiction fun opp => cbb_p3760 W H opp d90 d239
  have d755 : cbb_l755 W := Classical.byContradiction fun opp => cbb_p6227 W H opp d88 d239
  have d758 : cbb_l758 W := Classical.byContradiction fun opp => cbb_p6612 W H opp d174 n345 d90 d397 d88 d239 d89
  have d756 : cbb_l756 W := Classical.byContradiction fun opp => cbb_p6228 W H d174 opp d88 d239
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p241 W H opp d139 d85
  have d759 : ¬ cbb_l759 W := fun opp => cbb_p44 W H d748 d5 d85 d755 d756 d757 d758 opp d126
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p4755 W H d759 opp
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p6804 W H opp d147 d103 d89 d90 d92 d88 d239
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p6264 W H d174 d148 opp
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p6251 W H opp d174 d148 d88 d239
  have d833 : cbb_l833 W := Classical.byContradiction fun opp => cbb_p6674 W H opp d735 d304 n745 d746 d199 d744 d305 d188 d736 d738 d743 n944 d248
  cbb_p6842 W H d744 d746 d188 d827 n745 d828 n742 d735 d56 d199 d833 d736 d836 d57 d738 d743 d829 d837

theorem cbb_p6919 : ¬ cbb_l114 W → ¬ cbb_l1002 W → ¬ cbb_l131 W → cbb_l175 W → cbb_l345 W → cbb_l916 W → cbb_l174 W → cbb_l296 W → cbb_l772 W → cbb_l187 W → cbb_l778 W → cbb_l118 W → cbb_l123 W → cbb_l117 W → False :=
  fun n114 n1002 n131 n175 n345 n916 n174 n296 n772 n187 n778 n118 n123 n117 =>
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p125 W H n1002 opp
  have d113 : ¬ cbb_l113 W := fun opp => cbb_p6390 W H n114 opp n345 n118 n123 n117
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp n345
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p6295 W H opp d397 n345
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p6812 W H n174 opp d397 d113 n118 n175 n123 n117
  have d545 : cbb_l545 W := Classical.byContradiction fun opp => cbb_p3772 W H opp d113 n118
  have d544 : cbb_l544 W := Classical.byContradiction fun opp => cbb_p3276 W H opp d113 n117
  have d542 : cbb_l542 W := Classical.byContradiction fun opp => cbb_p3763 W H d113 opp n123
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p6863 W H opp n1002 n778 d56 n916 n772 d57 n296
  have d548 : ¬ cbb_l548 W := fun opp => cbb_p6278 W H d113 d542 d397 d545 opp d544
  have d177 : ¬ cbb_l177 W := fun opp => cbb_p6808 W H n114 d88 n131 n187 n174 n345 opp n175 d397 d44
  cbb_p6171 W H d548 d113 d177

theorem cbb_p6920 : ¬ cbb_l363 W → cbb_l118 W → cbb_l916 W → cbb_l175 W → ¬ cbb_l114 W → ¬ cbb_l131 W → cbb_l902 W → cbb_l905 W → cbb_l345 W → cbb_l296 W → cbb_l123 W → cbb_l778 W → False :=
  fun n363 n118 n916 n175 n114 n131 n902 n905 n345 n296 n123 n778 =>
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H n296 opp
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2469 W H opp n118
  have d174 : cbb_l174 W := Classical.byContradiction fun opp => cbb_p3946 W H n175 n363 opp
  have d382 : ¬ cbb_l382 W := fun opp => cbb_p3945 W H n363 n118 opp
  have d1010 : cbb_l1010 W := Classical.byContradiction fun opp => cbb_p1846 W H opp n123
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p548 W H d174 opp
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p74 W H opp d382
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3766 W H d382 opp
  have d354 : ¬ cbb_l354 W := fun opp => cbb_p6913 W H d382 n114 n345 opp n123 n118
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p6280 W H opp n296 d295
  have d1007 : cbb_l1007 W := Classical.byContradiction fun opp => cbb_p2725 W H opp d117
  have d187 : cbb_l187 W := Classical.byContradiction fun opp => cbb_p6224 W H d354 opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p1322 W H opp d925
  have d1002 : cbb_l1002 W := Classical.byContradiction fun opp => cbb_p6919 W H n114 opp n131 n175 n345 n916 d174 n296 d772 d187 n778 n118 n123 d117
  have d115 : ¬ cbb_l115 W := fun opp => cbb_p6883 W H opp d1002 d1008 d1007 d1010
  have d397 : ¬ cbb_l397 W := fun opp => cbb_p6781 W H d382 opp d115 n118 n123 n345
  have d901 : cbb_l901 W := Classical.byContradiction fun opp => cbb_p1678 W H opp d397
  have d914 : ¬ cbb_l914 W := fun opp => cbb_p6908 W H opp n131 d904 d901 d93 d397 n905 n916 d94 n902
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p151 W H opp d914
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p6283 W H opp d914
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p6912 W H d354 d174 d126 n175 d1008 opp d1007 d1010 d1002
  have d940 : cbb_l940 W := Classical.byContradiction fun opp => cbb_p945 W H opp d748
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p1257 W H d88 n175 opp
  cbb_p6911 W H n175 n363 d940 n131 n345 d90

theorem cbb_p6921 : cbb_l175 W → ¬ cbb_l363 W → ¬ cbb_l131 W → cbb_l778 W → cbb_l916 W → cbb_l905 W → cbb_l731 W → cbb_l296 W → cbb_l118 W → cbb_l745 W → cbb_l902 W → cbb_l123 W → cbb_l345 W → False :=
  fun n175 n363 n131 n778 n916 n905 n731 n296 n118 n745 n902 n123 n345 =>
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H n296 opp
  have d114 : cbb_l114 W := Classical.byContradiction fun opp => cbb_p6920 W H n363 n118 n916 n175 opp n131 n902 n905 n345 n296 n123 n778
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p6916 W H opp n363 n731 n123 n131 n118 n905 n902 n916 n175 n778 n345
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p782 W H opp n131
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp n345
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p3947 W H opp n363
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p2609 W H n363 opp
  have d174 : cbb_l174 W := Classical.byContradiction fun opp => cbb_p3946 W H n175 n363 opp
  have d382 : ¬ cbb_l382 W := fun opp => cbb_p3945 W H n363 n118 opp
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d944 : ¬ cbb_l944 W := fun opp => cbb_p6918 W H opp d114 n778 n916 n131 n745 n296 n905 d742 n902 n345 n123 n118 n175 n363
  have d1002 : ¬ cbb_l1002 W := fun opp => cbb_p6917 W H n175 n363 opp n131 n902 n118 n916 n123 n905 n345 d114 d94 d93
  have d187 : cbb_l187 W := Classical.byContradiction fun opp => cbb_p6214 W H d174 opp n175 d114
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p74 W H opp d382
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3766 W H d382 opp
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p125 W H d1002 opp
  have d829 : cbb_l829 W := Classical.byContradiction fun opp => cbb_p1795 W H d1002 opp
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p6280 W H opp n296 d295
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p6295 W H opp d397 n345
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p6781 W H d382 d397 opp n118 n123 n345
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p1322 W H opp d925
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p6898 W H opp d1002 n916 d772 d57 n778 d56
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p6863 W H opp d1002 n778 d56 n916 d772 d57 n296
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p6853 W H d1002 opp n778 d56 n916 d295 d57
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p6813 W H d174 opp d827 d828 d115 n175 d117 n123 n118 d62 d61 d836 d837 n345
  have d940 : ¬ cbb_l940 W := fun opp => cbb_p6828 W H d115 d117 opp d827 n123 n131 n118 n175 d174 d828 d61 d62 d836 d837 n345
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p1257 W H d88 n175 opp
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p1256 W H d174 d88 opp
  have d116 : cbb_l116 W := Classical.byContradiction fun opp => cbb_p6249 W H opp d88 n123
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p6226 W H opp d88 d187
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p945 W H d940 opp
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p3643 W H opp d90 n131
  have d139 : ¬ cbb_l139 W := fun opp => cbb_p3961 W H opp d90 n131
  have d113 : ¬ cbb_l113 W := fun opp => cbb_p6815 W H d115 d62 n118 d827 n345 d828 n123 d116 d117 opp d836 d837 d61
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p6630 W H d92 d88 d44 opp d89 d103 d90
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p6819 W H d174 opp n131 d88 d113 d397 d89 n345 d103 d44
  have d85 : ¬ cbb_l85 W := fun opp => cbb_p1631 W H opp d239
  have d757 : cbb_l757 W := Classical.byContradiction fun opp => cbb_p3760 W H opp d90 d239
  have d755 : cbb_l755 W := Classical.byContradiction fun opp => cbb_p6227 W H opp d88 d239
  have d758 : cbb_l758 W := Classical.byContradiction fun opp => cbb_p6612 W H opp d174 n345 d90 d397 d88 d239 d89
  have d756 : cbb_l756 W := Classical.byContradiction fun opp => cbb_p6228 W H d174 opp d88 d239
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p241 W H opp d139 d85
  have d759 : ¬ cbb_l759 W := fun opp => cbb_p44 W H d748 d5 d85 d755 d756 d757 d758 opp d126
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p4755 W H d759 opp
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p6804 W H opp d147 d103 d89 d90 d92 d88 d239
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p6264 W H d174 d148 opp
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p6251 W H opp d174 d148 d88 d239
  have d833 : cbb_l833 W := Classical.byContradiction fun opp => cbb_p6619 W H opp d744 n731 n745 d735 d742 d746 d738 d743 d736
  cbb_p6689 W H d944 d744 d827 d836 n745 d833 d738 d746 d55 d735 d828 d57 d837 d736 d743 d56 d829

theorem cbb_p6922 : ¬ cbb_l382 W → ¬ cbb_l296 W → ¬ cbb_l131 W → cbb_l345 W → cbb_l175 W → cbb_l118 W → cbb_l123 W → cbb_l174 W → False :=
  fun n382 n296 n131 n345 n175 n118 n123 n174 =>
  have d914 : ¬ cbb_l914 W := fun opp => cbb_p948 W H n296 opp
  have d533 : ¬ cbb_l533 W := fun opp => cbb_p6495 W H n296 opp
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p74 W H opp n382
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3766 W H n382 opp
  have d748 : ¬ cbb_l748 W := fun opp => cbb_p6283 W H opp d914
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p987 W H opp d533
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p988 W H opp d533
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p1632 W H opp d533
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d940 : cbb_l940 W := Classical.byContradiction fun opp => cbb_p945 W H opp d748
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p2315 W H opp d768 d748
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p6781 W H n382 d397 opp n118 n123 n345
  cbb_p6828 W H d115 d117 d940 d827 n123 n131 n118 n175 n174 d828 d61 d62 d836 d837 n345

theorem cbb_p6923 : ¬ cbb_l113 W → ¬ cbb_l833 W → cbb_l175 W → cbb_l433 W → ¬ cbb_l239 W → cbb_l88 W → cbb_l430 W → cbb_l758 W → cbb_l148 W → cbb_l768 W → cbb_l772 W → cbb_l748 W → cbb_l775 W → cbb_l778 W → cbb_l92 W → cbb_l418 W → ¬ cbb_l126 W → cbb_l174 W → cbb_l735 W → cbb_l738 W → cbb_l743 W → cbb_l745 W → cbb_l746 W → cbb_l199 W → cbb_l304 W → cbb_l248 W → cbb_l188 W → cbb_l305 W → False :=
  fun n113 n833 n175 n433 n239 n88 n430 n758 n148 n768 n772 n748 n775 n778 n92 n418 n126 n174 n735 n738 n743 n745 n746 n199 n304 n248 n188 n305 =>
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d200 : cbb_l200 W := Classical.byContradiction fun opp => cbb_p6325 W H opp
  have d245 : ¬ cbb_l245 W := fun opp => cbb_p1262 W H opp n833
  have d423 : cbb_l423 W := Classical.byContradiction fun opp => cbb_p3544 W H opp n833
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p6264 W H n174 n148 opp
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p6251 W H opp n174 n148 n88 n239
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p1257 W H n88 n175 opp
  have d85 : ¬ cbb_l85 W := fun opp => cbb_p1631 W H opp n239
  have d756 : cbb_l756 W := Classical.byContradiction fun opp => cbb_p6228 W H n174 opp n88 n239
  have d757 : cbb_l757 W := Classical.byContradiction fun opp => cbb_p3760 W H opp d90 n239
  have d755 : cbb_l755 W := Classical.byContradiction fun opp => cbb_p6227 W H opp n88 n239
  have d707 : cbb_l707 W := Classical.byContradiction fun opp => cbb_p6239 W H opp n88 n239 n175
  have d710 : cbb_l710 W := Classical.byContradiction fun opp => cbb_p6240 W H opp n239 n175 d200 n88
  have d709 : cbb_l709 W := Classical.byContradiction fun opp => cbb_p5952 W H opp d90 n239
  have d759 : ¬ cbb_l759 W := fun opp => cbb_p44 W H n748 d5 d85 d755 d756 d757 n758 opp n126
  have d431 : cbb_l431 W := Classical.byContradiction fun opp => cbb_p3885 W H opp d245
  have d944 : ¬ cbb_l944 W := fun opp => cbb_p6674 W H n833 n735 n304 n745 n746 n199 d744 n305 n188 d736 n738 n743 opp n248
  have d711 : cbb_l711 W := Classical.byContradiction fun opp => cbb_p5953 W H opp d759 d90 n239
  have d777 : ¬ cbb_l777 W := fun opp => cbb_p6322 W H d759 n92 n768 n239 n775 n778 n772 opp n748 n88 d90
  have d706 : cbb_l706 W := Classical.byContradiction fun opp => cbb_p6256 W H opp d759 n113 n88 n239 n175
  have d417 : cbb_l417 W := Classical.byContradiction fun opp => cbb_p1272 W H opp d944
  have d713 : cbb_l713 W := Classical.byContradiction fun opp => cbb_p6262 W H opp n113 n88 n239 d777
  have d712 : ¬ cbb_l712 W := fun opp => cbb_p41 W H n433 d431 d423 d706 d707 d709 n430 n418 d417 d710 d711 opp d713
  have d853 : ¬ cbb_l853 W := fun opp => cbb_p6802 W H n113 n433 n758 n430 d417 n175 n88 n418 n239 d423 opp d90 n768 n772 n748 n775 n778 n92 d431 n126 n174
  have d130 : cbb_l130 W := Classical.byContradiction fun opp => cbb_p6243 W H d712 n175 opp n148
  cbb_p6056 W H d130 d853

theorem cbb_p6924 : ¬ cbb_l363 W → cbb_l118 W → cbb_l381 W → cbb_l745 W → cbb_l778 W → cbb_l902 W → cbb_l905 W → cbb_l916 W → False :=
  fun n363 n118 n381 n745 n778 n902 n905 n916 =>
  have d5 : cbb_l5 W := Classical.byContradiction fun opp => cbb_p6281 W H opp
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p3947 W H opp n363
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p2609 W H n363 opp
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p3944 W H n363 opp n381
  have d382 : ¬ cbb_l382 W := fun opp => cbb_p3945 W H n363 n118 opp
  have d175 : cbb_l175 W := Classical.byContradiction fun opp => cbb_p6907 W H n363 n118 n916 n381 n778 n745 n902 opp n905
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p6703 W H n363 n118 opp n745 n381 n778
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp n916
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p6772 W H n363 n778 n381 n916 opp n118 n745
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p782 W H opp d131
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p74 W H opp d382
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3766 W H d382 opp
  have d174 : cbb_l174 W := Classical.byContradiction fun opp => cbb_p3946 W H d175 n363 opp
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d881 : ¬ cbb_l881 W := fun opp => cbb_p51 W H d295 opp
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p548 W H d174 opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p6922 W H d382 opp d131 d345 d175 n118 d123 d174
  have d836 : cbb_l836 W := Classical.byContradiction fun opp => cbb_p1008 W H opp d881
  have d837 : cbb_l837 W := Classical.byContradiction fun opp => cbb_p1009 W H opp d881
  have d61 : cbb_l61 W := Classical.byContradiction fun opp => cbb_p1052 W H opp d881
  have d62 : cbb_l62 W := Classical.byContradiction fun opp => cbb_p1053 W H opp d881
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d114 : cbb_l114 W := Classical.byContradiction fun opp => cbb_p6920 W H n363 n118 n916 d175 opp d131 n902 n905 d345 d296 d123 n778
  have d731 : ¬ cbb_l731 W := fun opp => cbb_p6921 W H d175 n363 d131 n778 n916 n905 opp d296 n118 n745 n902 d123 d345
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p6280 W H opp d296 d295
  have d93 : cbb_l93 W := Classical.byContradiction fun opp => cbb_p143 W H opp d892
  have d94 : cbb_l94 W := Classical.byContradiction fun opp => cbb_p158 W H opp d892
  have d1002 : ¬ cbb_l1002 W := fun opp => cbb_p6917 W H d175 n363 opp d131 n902 n118 n916 d123 n905 d345 d114 d94 d93
  have d187 : cbb_l187 W := Classical.byContradiction fun opp => cbb_p6214 W H d174 opp d175 d114
  have d433 : cbb_l433 W := Classical.byContradiction fun opp => cbb_p3535 W H opp d731
  have d430 : cbb_l430 W := Classical.byContradiction fun opp => cbb_p3536 W H opp d731
  have d418 : cbb_l418 W := Classical.byContradiction fun opp => cbb_p5611 W H opp d731 d5
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p1322 W H opp d925
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p125 W H d1002 opp
  have d243 : cbb_l243 W := Classical.byContradiction fun opp => cbb_p926 W H d1002 opp
  have d242 : cbb_l242 W := Classical.byContradiction fun opp => cbb_p1765 W H d1002 opp
  have d976 : cbb_l976 W := Classical.byContradiction fun opp => cbb_p1768 W H opp d1002
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p1769 W H opp d1002
  have d829 : cbb_l829 W := Classical.byContradiction fun opp => cbb_p1795 W H d1002 opp
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p6295 W H opp d397 d345
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p6781 W H d382 d397 opp n118 d123 d345
  have d787 : cbb_l787 W := Classical.byContradiction fun opp => cbb_p947 W H opp d243
  have d304 : cbb_l304 W := Classical.byContradiction fun opp => cbb_p3203 W H opp d242
  have d248 : cbb_l248 W := Classical.byContradiction fun opp => cbb_p5497 W H opp d55
  have d828 : cbb_l828 W := Classical.byContradiction fun opp => cbb_p6853 W H d1002 opp n778 d56 n916 d295 d57
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p6863 W H opp d1002 n778 d56 n916 d772 d57 d296
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p6898 W H opp d1002 n916 d772 d57 n778 d56
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p6813 W H d174 opp d827 d828 d115 d175 d117 d123 n118 d62 d61 d836 d837 d345
  have d940 : ¬ cbb_l940 W := fun opp => cbb_p6828 W H d115 d117 opp d827 d123 d131 n118 d175 d174 d828 d61 d62 d836 d837 d345
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p1257 W H d88 d175 opp
  have d103 : cbb_l103 W := Classical.byContradiction fun opp => cbb_p6226 W H opp d88 d187
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p1256 W H d174 d88 opp
  have d116 : cbb_l116 W := Classical.byContradiction fun opp => cbb_p6249 W H opp d88 d123
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p945 W H d940 opp
  have d305 : cbb_l305 W := Classical.byContradiction fun opp => cbb_p3758 W H d940 opp
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p3643 W H opp d90 d131
  have d139 : ¬ cbb_l139 W := fun opp => cbb_p3961 W H opp d90 d131
  have d113 : ¬ cbb_l113 W := fun opp => cbb_p6815 W H d115 d62 n118 d827 d345 d828 d123 d116 d117 opp d836 d837 d61
  have d978 : cbb_l978 W := Classical.byContradiction fun opp => cbb_p6604 W H opp n778 d768 d748 d772
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p6630 W H d92 d88 d44 opp d89 d103 d90
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p3754 W H d382 opp d113
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p6820 W H d113 opp d131 d117 n118 d123 d828 d61 d62 d115 d836 d837 d345 d174 d827 d44 n745 d735
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p6870 W H d976 opp n905 n902 d296 n916 d772 d131 d56 d904 d57 d787 d978
  have d85 : ¬ cbb_l85 W := fun opp => cbb_p1631 W H opp d239
  have d756 : cbb_l756 W := Classical.byContradiction fun opp => cbb_p6228 W H d174 opp d88 d239
  have d757 : cbb_l757 W := Classical.byContradiction fun opp => cbb_p3760 W H opp d90 d239
  have d755 : cbb_l755 W := Classical.byContradiction fun opp => cbb_p6227 W H opp d88 d239
  have d758 : cbb_l758 W := Classical.byContradiction fun opp => cbb_p6612 W H opp d174 d345 d90 d397 d88 d239 d89
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p241 W H opp d139 d85
  have d759 : ¬ cbb_l759 W := fun opp => cbb_p44 W H d748 d5 d85 d755 d756 d757 d758 opp d126
  have d147 : cbb_l147 W := Classical.byContradiction fun opp => cbb_p4755 W H d759 opp
  have d148 : cbb_l148 W := Classical.byContradiction fun opp => cbb_p6804 W H opp d147 d103 d89 d90 d92 d88 d239
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p6264 W H d174 d148 opp
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p6251 W H opp d174 d148 d88 d239
  have d833 : cbb_l833 W := Classical.byContradiction fun opp => cbb_p6923 W H d113 opp d175 d433 d239 d88 d430 d758 d148 d768 d772 d748 d775 n778 d92 d418 d126 d174 d735 d738 d743 n745 d746 d199 d304 d248 d188 d305
  have d832 : cbb_l832 W := Classical.byContradiction fun opp => cbb_p4893 W H d731 d833 opp
  have d944 : cbb_l944 W := Classical.byContradiction fun opp => cbb_p6689 W H opp d744 d827 d836 n745 d833 d738 d746 d55 d735 d828 d57 d837 d736 d743 d56 d829
  cbb_p6691 W H d944 d832 d829 d188 d57 d828 d199 d56 d833 d827 d55 d836 d837

theorem cbb_p6925 : ¬ cbb_l363 W → cbb_l118 W → cbb_l916 W → cbb_l745 W → cbb_l381 W → cbb_l778 W → cbb_l905 W → False :=
  fun n363 n118 n916 n745 n381 n778 n905 =>
  have d902 : ¬ cbb_l902 W := fun opp => cbb_p6924 W H n363 n118 n381 n745 n778 opp n905 n916
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p6772 W H n363 n778 n381 n916 opp n118 n745
  have d131 : ¬ cbb_l131 W := fun opp => cbb_p3944 W H n363 opp n381
  have d382 : ¬ cbb_l382 W := fun opp => cbb_p3945 W H n363 n118 opp
  have d1008 : cbb_l1008 W := Classical.byContradiction fun opp => cbb_p2469 W H opp n118
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p6703 W H n363 n118 opp n745 n381 n778
  have d85 : cbb_l85 W := Classical.byContradiction fun opp => cbb_p168 W H d902 opp
  have d86 : cbb_l86 W := Classical.byContradiction fun opp => cbb_p170 W H d902 opp
  have d87 : cbb_l87 W := Classical.byContradiction fun opp => cbb_p171 W H d902 opp
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p177 W H opp d902
  have d1002 : ¬ cbb_l1002 W := fun opp => cbb_p6769 W H d382 d902 opp d1008 n381 d123
  have d90 : cbb_l90 W := Classical.byContradiction fun opp => cbb_p3711 W H d902 n905 opp
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p6297 W H opp d345
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p74 W H opp d382
  have d239 : cbb_l239 W := Classical.byContradiction fun opp => cbb_p1631 W H d85 opp
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p84 W H opp d86
  have d240 : cbb_l240 W := Classical.byContradiction fun opp => cbb_p1695 W H d86 opp
  have d399 : ¬ cbb_l399 W := fun opp => cbb_p3810 W H d382 d87 n381 opp
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p3062 W H d90 n363 opp
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p3643 W H opp d90 d131
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p6280 W H opp d296 d295
  have d44 : ¬ cbb_l44 W := fun opp => cbb_p6607 W H d89 d239 opp d92 d240 d90 d88
  have d57 : cbb_l57 W := Classical.byContradiction fun opp => cbb_p1564 W H d399 opp
  have d772 : cbb_l772 W := Classical.byContradiction fun opp => cbb_p1322 W H opp d925
  cbb_p6863 W H d44 d1002 n778 d56 n916 d772 d57 d296

end A9C2cb

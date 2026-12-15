import Submission.A9.Case4221s3_d_lib423R6

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C43D

open A9C42H

theorem cd423_p3592 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l146 W → cd423_l283 W → cd423_l131 W → ¬ cd423_l1167 W → cd423_l525 W → ¬ cd423_l623 W → cd423_l459 W → cd423_l60 W → ¬ cd423_l286 W → ¬ cd423_l453 W → cd423_l993 W → cd423_l62 W → cd423_l179 W → cd423_l1169 W → cd423_l517 W → cd423_l132 W → cd423_l79 W → cd423_l72 W → ¬ cd423_l78 W → False := by
  intro n146 n283 n131 n1167 n525 n623 n459 n60 n286 n453 n993 n62 n179 n1169 n517 n132 n79 n72 n78
  have d1021 : cd423_l1021 W := Classical.byContradiction fun opp => cd423_p3209 W H n623 n78 opp
  have d398 : cd423_l398 W := Classical.byContradiction fun opp => cd423_p3042 W H n623 n78 opp
  have d56 : ¬ cd423_l56 W := fun opp => cd423_p3030 W H n78 opp
  have d396 : cd423_l396 W := Classical.byContradiction fun opp => cd423_p2693 W H n60 d56 opp
  have d1019 : cd423_l1019 W := Classical.byContradiction fun opp => cd423_p3205 W H n623 d56 opp
  have d393 : cd423_l393 W := Classical.byContradiction fun opp => cd423_p3046 W H n79 d56 opp
  have d518 : ¬ cd423_l518 W := fun opp => cd423_p2396 W H n623 n517 n78 opp
  have d532 : cd423_l532 W := Classical.byContradiction fun opp => cd423_p1747 W H d518 opp
  have d395 : cd423_l395 W := Classical.byContradiction fun opp => cd423_p3203 W H d518 opp
  have d399 : cd423_l399 W := Classical.byContradiction fun opp => cd423_p3044 W H d518 opp
  have d526 : ¬ cd423_l526 W := fun opp => cd423_p2393 W H n525 n623 opp n78
  have d536 : cd423_l536 W := Classical.byContradiction fun opp => cd423_p1755 W H d526 opp
  have d535 : cd423_l535 W := Classical.byContradiction fun opp => cd423_p1751 W H d526 opp
  have d402 : cd423_l402 W := Classical.byContradiction fun opp => cd423_p3038 W H d526 opp
  have d394 : cd423_l394 W := Classical.byContradiction fun opp => cd423_p3036 W H d526 opp
  have d400 : cd423_l400 W := Classical.byContradiction fun opp => cd423_p3040 W H d394 opp
  have d236 : cd423_l236 W := Classical.byContradiction fun opp => cd423_p3048 W H d56 d393 d400 d402 d398 d399 opp
  have d143 : cd423_l143 W := Classical.byContradiction fun opp => cd423_p3420 W H n1169 d236 opp
  have d965 : ¬ cd423_l965 W := fun opp => cd423_p1832 W H n623 n78 opp
  have d579 : cd423_l579 W := Classical.byContradiction fun opp => cd423_p2684 W H d965 opp
  have d576 : cd423_l576 W := Classical.byContradiction fun opp => cd423_p2682 W H d965 opp
  have d219 : ¬ cd423_l219 W := fun opp => cd423_p1757 W H n78 opp
  have d533 : cd423_l533 W := Classical.byContradiction fun opp => cd423_p1749 W H n623 n78 opp
  have d841 : cd423_l841 W := Classical.byContradiction fun opp => cd423_p426 W H n623 n78 opp
  have d840 : cd423_l840 W := Classical.byContradiction fun opp => cd423_p424 W H n623 n78 opp
  have d883 : cd423_l883 W := Classical.byContradiction fun opp => cd423_p359 W H n623 n78 opp
  have d882 : cd423_l882 W := Classical.byContradiction fun opp => cd423_p357 W H n623 n78 opp
  have d881 : cd423_l881 W := Classical.byContradiction fun opp => cd423_p355 W H n623 n78 opp
  have d880 : cd423_l880 W := Classical.byContradiction fun opp => cd423_p353 W H n623 n78 opp
  have d575 : cd423_l575 W := Classical.byContradiction fun opp => cd423_p347 W H n623 n78 opp
  have d573 : cd423_l573 W := Classical.byContradiction fun opp => cd423_p345 W H n78 opp
  have d578 : cd423_l578 W := Classical.byContradiction fun opp => cd423_p1716 W H n62 d573 opp
  have d120 : ¬ cd423_l120 W := fun opp => cd423_p276 W H n78 opp
  have d195 : cd423_l195 W := Classical.byContradiction fun opp => cd423_p275 W H n623 opp n78
  have d194 : cd423_l194 W := Classical.byContradiction fun opp => cd423_p269 W H opp n623 n78
  have d196 : cd423_l196 W := Classical.byContradiction fun opp => cd423_p232 W H n623 opp n78
  have d181 : cd423_l181 W := Classical.byContradiction fun opp => cd423_p3001 W H d196 d194 d195 opp d120
  have d6 : cd423_l6 W := Classical.byContradiction fun opp => cd423_p3400 W H d56 d532 d576 d536 d840 n459 d181 d883 d533 d194 n993 d535 d219 d882 d195 d578 n131 n1167 d395 d573 d881 d575 d236 opp d841 d579 d394 d1021 d196 d1019 d396 d880 d120 d965
  have d147 : cd423_l147 W := Classical.byContradiction fun opp => cd423_p3539 W H d56 d576 d400 d195 d402 n1167 d393 d573 d181 d399 d881 n146 d575 d883 opp n179 d194 n62 d579 n1169 d196 n132 d880 d398 d882 d6 d120
  have d144 : cd423_l144 W := Classical.byContradiction fun opp => cd423_p3451 W H n1169 d6 opp
  have d5 : cd423_l5 W := Classical.byContradiction fun opp => cd423_p3278 W H d56 d532 d576 opp d195 d578 d536 n131 d840 n1167 n459 d395 d573 d181 d881 d236 d575 d194 d883 d533 n993 d841 d579 d394 d535 d1021 d1019 d196 d396 d880 d219 d882 d120 d965
  have d145 : cd423_l145 W := Classical.byContradiction fun opp => cd423_p3453 W H n1169 d5 opp
  have d613 : ¬ cd423_l613 W := fun opp => cd423_p39 W H n131 n132 n146 d143 d144 d145 d147 opp
  have d1038 : cd423_l1038 W := Classical.byContradiction fun opp => cd423_p1819 W H d613 opp
  have d741 : ¬ cd423_l741 W := fun opp => cd423_p3589 W H opp d532 d576 d1038 d578 d536 n1167 n459 d573 n286 d881 d575 n453 d883 d533 d579 n1169 d535 d219 d880 d882 d965
  have d231 : cd423_l231 W := Classical.byContradiction fun opp => cd423_p3584 W H d56 d532 d576 d1038 d195 d578 n283 d536 n459 d395 d573 opp d181 n286 d881 d575 n453 n179 d194 d883 d533 n993 d236 d579 d143 d394 n1169 d741 d535 d1021 d196 d1019 d219 d396 d880 d147 d882 n72 d120 d965
  have d386 : cd423_l386 W := Classical.byContradiction fun opp => cd423_p2416 W H d231 opp
  have d298 : cd423_l298 W := Classical.byContradiction fun opp => cd423_p2409 W H d231 opp
  have d1024 : cd423_l1024 W := Classical.byContradiction fun opp => cd423_p3324 W H d741 d147 opp
  have d1014 : cd423_l1014 W := Classical.byContradiction fun opp => cd423_p3216 W H d741 opp
  have d1011 : cd423_l1011 W := Classical.byContradiction fun opp => cd423_p3214 W H d741 opp
  have d1013 : cd423_l1013 W := Classical.byContradiction fun opp => cd423_p3183 W H d741 opp
  have d1012 : cd423_l1012 W := Classical.byContradiction fun opp => cd423_p3173 W H d741 opp
  have d203 : cd423_l203 W := Classical.byContradiction fun opp => cd423_p216 W H d741 opp
  have d189 : cd423_l189 W := Classical.byContradiction fun opp => cd423_p198 W H d741 opp
  have d187 : ¬ cd423_l187 W := fun opp => cd423_p3591 W H d56 d532 d1038 d1014 d576 d578 d195 n283 d536 n459 d395 d573 d1024 d386 d181 n286 d1011 d881 d575 n453 n179 d1013 d883 n993 d203 d194 d533 d579 d394 n1169 d741 d535 d1021 d1019 d196 d189 d1012 d396 d219 d880 opp d882 n72 d120 d965 d236
  have d232 : cd423_l232 W := Classical.byContradiction fun opp => cd423_p3590 W H d56 d532 opp d576 d1038 d1014 d578 n283 d536 n459 d395 d573 d386 d1024 d187 d1011 d881 n286 d575 d236 d1013 d533 d883 n453 n993 n179 d579 d143 d394 n1169 d741 d535 d1021 d1019 d396 d219 d1012 d880 d882 n72 d965
  have d299 : cd423_l299 W := Classical.byContradiction fun opp => cd423_p2411 W H d232 opp
  have d237 : ¬ cd423_l237 W := fun opp => cd423_p9 W H d231 d232 d236 opp
  have d54 : cd423_l54 W := Classical.byContradiction fun opp => cd423_p702 W H d237 opp
  have d71 : cd423_l71 W := Classical.byContradiction fun opp => cd423_p698 W H d237 opp
  have d70 : cd423_l70 W := Classical.byContradiction fun opp => cd423_p3287 W H d187 opp
  have d69 : cd423_l69 W := Classical.byContradiction fun opp => cd423_p872 W H d741 d187 opp
  have d73 : cd423_l73 W := Classical.byContradiction fun opp => cd423_p854 W H d187 opp
  exact cd423_p12 W H d298 d299 d73 d69 n72 d71 d54 d120 d194 d195 d196 d70

theorem cd423_p3612 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l50 W → cd423_l386 W → cd423_l387 W → ¬ cd423_l652 W → False := by
  intro n50 n386 n387 n652
  have d411 : cd423_l411 W := Classical.byContradiction fun opp => cd423_p3609 W H n652 n50 opp
  have d406 : cd423_l406 W := Classical.byContradiction fun opp => cd423_p3607 W H n652 n50 opp
  have d405 : cd423_l405 W := Classical.byContradiction fun opp => cd423_p3605 W H n652 n50 opp
  have d409 : cd423_l409 W := Classical.byContradiction fun opp => cd423_p3603 W H n50 opp
  have d408 : cd423_l408 W := Classical.byContradiction fun opp => cd423_p3601 W H n50 opp
  have d407 : cd423_l407 W := Classical.byContradiction fun opp => cd423_p3599 W H n50 opp
  have d414 : ¬ cd423_l414 W := fun opp => cd423_p19 W H n386 n387 d405 d406 d407 d408 d409 d411 opp
  exact cd423_p3611 W H n652 n50 d414

theorem cd423_p3635 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l286 W → ¬ cd423_l226 W → ¬ cd423_l453 W → ¬ cd423_l470 W → cd423_l1038 W → cd423_l1025 W → cd423_l1028 W → ¬ cd423_l741 W → ¬ cd423_l965 W → ¬ cd423_l1015 W → False := by
  intro n286 n226 n453 n470 n1038 n1025 n1028 n741 n965 n1015
  have d227 : cd423_l227 W := Classical.byContradiction fun opp => cd423_p3245 W H opp n1015
  have d147 : cd423_l147 W := Classical.byContradiction fun opp => cd423_p3306 W H n226 opp d227
  have d1024 : cd423_l1024 W := Classical.byContradiction fun opp => cd423_p3324 W H n741 d147 opp
  have d1114 : cd423_l1114 W := Classical.byContradiction fun opp => cd423_p3218 W H n741 opp n1015
  exact cd423_p3540 W H n286 n453 n470 n1025 n1028 n1038 d1114 d1024 n1015 n965 n741

theorem cd423_p3638 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l1016 W → ¬ cd423_l286 W → ¬ cd423_l453 W → ¬ cd423_l470 W → cd423_l1038 W → cd423_l1025 W → cd423_l1028 W → cd423_l1114 W → ¬ cd423_l965 W → ¬ cd423_l741 W → False := by
  intro n1016 n286 n453 n470 n1038 n1025 n1028 n1114 n965 n741
  have d147 : cd423_l147 W := Classical.byContradiction fun opp => cd423_p3304 W H opp n1016
  have d1024 : cd423_l1024 W := Classical.byContradiction fun opp => cd423_p3324 W H n741 d147 opp
  have d746 : ¬ cd423_l746 W := fun opp => cd423_p3220 W H n741 n1016 opp
  exact cd423_p3541 W H n286 n453 n470 n1025 n1028 n1038 n1114 d1024 n965 d746

theorem cd423_p3640 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1038 W → cd423_l1014 W → ¬ cd423_l5 W → cd423_l954 W → ¬ cd423_l682 W → cd423_l1011 W → cd423_l881 W → ¬ cd423_l286 W → ¬ cd423_l453 W → cd423_l1013 W → cd423_l883 W → cd423_l1028 W → cd423_l993 W → cd423_l1169 W → ¬ cd423_l741 W → ¬ cd423_l226 W → cd423_l1021 W → ¬ cd423_l470 W → cd423_l1019 W → cd423_l1012 W → cd423_l880 W → cd423_l882 W → ¬ cd423_l965 W → False := by
  intro n1038 n1014 n5 n954 n682 n1011 n881 n286 n453 n1013 n883 n1028 n993 n1169 n741 n226 n1021 n470 n1019 n1012 n880 n882 n965
  have d1114 : cd423_l1114 W := Classical.byContradiction fun opp => cd423_p3636 W H n682 opp
  have d1025 : cd423_l1025 W := Classical.byContradiction fun opp => cd423_p3633 W H n226 n682 opp
  have d1016 : cd423_l1016 W := Classical.byContradiction fun opp => cd423_p3638 W H opp n286 n453 n470 n1038 d1025 n1028 d1114 n965 n741
  have d227 : ¬ cd423_l227 W := fun opp => cd423_p3569 W H d1016 opp n226
  have d1018 : cd423_l1018 W := Classical.byContradiction fun opp => cd423_p3473 W H n1169 d227 opp
  have d1015 : cd423_l1015 W := Classical.byContradiction fun opp => cd423_p3635 W H n286 n226 n453 n470 n1038 d1025 n1028 n741 n965 opp
  have d491 : cd423_l491 W := Classical.byContradiction fun opp => cd423_p70 W H n993 n954 n453 n1011 n1012 n1013 n1014 d1015 d1016 d1018 opp n880 n881 n882 n883 n1019 n1021
  exact cd423_p3639 W H n5 n741 n226 n682 d491

theorem cd423_p3642 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l683 W → cd423_l215 W → cd423_l1038 W → cd423_l1014 W → ¬ cd423_l5 W → cd423_l459 W → cd423_l954 W → cd423_l309 W → ¬ cd423_l286 W → cd423_l1011 W → cd423_l881 W → ¬ cd423_l453 W → cd423_l1013 W → cd423_l883 W → cd423_l993 W → cd423_l1116 W → ¬ cd423_l741 W → ¬ cd423_l226 W → cd423_l1021 W → cd423_l1019 W → cd423_l1012 W → cd423_l880 W → cd423_l882 W → ¬ cd423_l965 W → False := by
  intro n683 n215 n1038 n1014 n5 n459 n954 n309 n286 n1011 n881 n453 n1013 n883 n993 n1116 n741 n226 n1021 n1019 n1012 n880 n882 n965
  have d188 : ¬ cd423_l188 W := fun opp => cd423_p2868 W H n683 opp
  have d1113 : ¬ cd423_l1113 W := fun opp => cd423_p3239 W H d188 opp n215 n1038 n1014 n5 n459 n954 n309 n286 n1011 n881 n453 n1013 n883 n993 n1116 n741 n226 n1021 n1019 n1012 n880 n882 n965
  exact cd423_p3641 W H n683 d1113

theorem cd423_p3647 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1038 W → cd423_l1014 W → ¬ cd423_l652 W → cd423_l954 W → ¬ cd423_l286 W → cd423_l1011 W → cd423_l881 W → ¬ cd423_l453 W → cd423_l1013 W → cd423_l883 W → cd423_l1028 W → cd423_l993 W → cd423_l1169 W → ¬ cd423_l741 W → ¬ cd423_l1113 W → cd423_l1021 W → ¬ cd423_l470 W → cd423_l1019 W → cd423_l1012 W → cd423_l880 W → cd423_l882 W → False := by
  intro n1038 n1014 n652 n954 n286 n1011 n881 n453 n1013 n883 n1028 n993 n1169 n741 n1113 n1021 n470 n1019 n1012 n880 n882
  have d491 : ¬ cd423_l491 W := fun opp => cd423_p3315 W H n741 n1113 opp
  have d227 : ¬ cd423_l227 W := fun opp => cd423_p3302 W H n741 n1113 opp
  have d1015 : cd423_l1015 W := Classical.byContradiction fun opp => cd423_p3245 W H d227 opp
  have d1018 : cd423_l1018 W := Classical.byContradiction fun opp => cd423_p3473 W H n1169 d227 opp
  have d1016 : ¬ cd423_l1016 W := fun opp => cd423_p70 W H n993 n954 n453 n1011 n1012 n1013 n1014 d1015 opp d1018 d491 n880 n881 n882 n883 n1019 n1021
  have d226 : ¬ cd423_l226 W := fun opp => cd423_p3247 W H opp d227 d1016
  have d746 : ¬ cd423_l746 W := fun opp => cd423_p3220 W H n741 d1016 opp
  have d1025 : ¬ cd423_l1025 W := fun opp => cd423_p3312 W H n286 n453 n470 opp n1028 n1038 d746 n1113
  exact cd423_p3643 W H n652 d226 d1025

theorem cd423_p3649 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1038 W → cd423_l1014 W → cd423_l954 W → cd423_l1011 W → cd423_l881 W → ¬ cd423_l286 W → ¬ cd423_l453 W → cd423_l1013 W → cd423_l883 W → cd423_l1028 W → cd423_l993 W → cd423_l1169 W → ¬ cd423_l741 W → cd423_l1021 W → ¬ cd423_l470 W → cd423_l1019 W → cd423_l1012 W → cd423_l880 W → cd423_l882 W → ¬ cd423_l1115 W → False := by
  intro n1038 n1014 n954 n1011 n881 n286 n453 n1013 n883 n1028 n993 n1169 n741 n1021 n470 n1019 n1012 n880 n882 n1115
  have d491 : ¬ cd423_l491 W := fun opp => cd423_p3232 W H n741 n1115 opp
  have d746 : cd423_l746 W := Classical.byContradiction fun opp => cd423_p3229 W H n286 n453 n470 n1028 n1038 n1115 opp
  have d1016 : cd423_l1016 W := Classical.byContradiction fun opp => cd423_p3220 W H n741 opp d746
  have d1015 : cd423_l1015 W := Classical.byContradiction fun opp => cd423_p3227 W H n741 n1115 opp
  have d1018 : ¬ cd423_l1018 W := fun opp => cd423_p70 W H n993 n954 n453 n1011 n1012 n1013 n1014 d1015 d1016 opp d491 n880 n881 n882 n883 n1019 n1021
  have d227 : cd423_l227 W := Classical.byContradiction fun opp => cd423_p3473 W H n1169 opp d1018
  exact cd423_p3648 W H n741 n1115 d227

theorem cd423_p3651 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1038 W → ¬ cd423_l5 W → cd423_l283 W → cd423_l285 W → cd423_l131 W → ¬ cd423_l652 W → ¬ cd423_l1167 W → ¬ cd423_l623 W → cd423_l459 W → cd423_l120 W → cd423_l954 W → ¬ cd423_l55 W → cd423_l144 W → ¬ cd423_l286 W → ¬ cd423_l453 W → cd423_l1114 W → cd423_l742 W → cd423_l993 W → cd423_l62 W → cd423_l1116 W → cd423_l744 W → cd423_l1169 W → cd423_l284 W → ¬ cd423_l470 W → False := by
  intro n1038 n5 n283 n285 n131 n652 n1167 n623 n459 n120 n954 n55 n144 n286 n453 n1114 n742 n993 n62 n1116 n744 n1169 n284 n470
  have d1021 : cd423_l1021 W := Classical.byContradiction fun opp => cd423_p3631 W H n623 n55 opp
  have d965 : ¬ cd423_l965 W := fun opp => cd423_p3629 W H n623 n55 opp
  have d1028 : cd423_l1028 W := Classical.byContradiction fun opp => cd423_p1874 W H n286 opp n453 n470 n1114 n1038 d965
  have d1019 : cd423_l1019 W := Classical.byContradiction fun opp => cd423_p3627 W H n623 n55 opp
  have d883 : cd423_l883 W := Classical.byContradiction fun opp => cd423_p3625 W H n623 n55 opp
  have d882 : cd423_l882 W := Classical.byContradiction fun opp => cd423_p3623 W H n623 n55 opp
  have d881 : cd423_l881 W := Classical.byContradiction fun opp => cd423_p3621 W H n623 n55 opp
  have d880 : cd423_l880 W := Classical.byContradiction fun opp => cd423_p3617 W H n623 n55 opp
  have d579 : cd423_l579 W := Classical.byContradiction fun opp => cd423_p2678 W H n623 n55 opp
  have d576 : cd423_l576 W := Classical.byContradiction fun opp => cd423_p2676 W H n623 n55 opp
  have d575 : cd423_l575 W := Classical.byContradiction fun opp => cd423_p2674 W H n120 n55 opp
  have d573 : cd423_l573 W := Classical.byContradiction fun opp => cd423_p2567 W H opp n55
  have d578 : cd423_l578 W := Classical.byContradiction fun opp => cd423_p1716 W H n62 d573 opp
  have d741 : ¬ cd423_l741 W := fun opp => cd423_p3273 W H opp d576 n5 d578 n283 n285 n131 n1167 n459 d573 n144 n286 d881 d575 d883 n742 n744 d579 n284 d880 d882 d965
  have d1014 : cd423_l1014 W := Classical.byContradiction fun opp => cd423_p3216 W H d741 opp
  have d1011 : cd423_l1011 W := Classical.byContradiction fun opp => cd423_p3214 W H d741 opp
  have d1013 : cd423_l1013 W := Classical.byContradiction fun opp => cd423_p3183 W H d741 opp
  have d1012 : cd423_l1012 W := Classical.byContradiction fun opp => cd423_p3173 W H d741 opp
  have d1115 : cd423_l1115 W := Classical.byContradiction fun opp => cd423_p3649 W H n1038 d1014 n954 d1011 d881 n286 n453 d1013 d883 d1028 n993 n1169 d741 d1021 n470 d1019 d1012 d880 d882 opp
  have d1113 : cd423_l1113 W := Classical.byContradiction fun opp => cd423_p3647 W H n1038 d1014 n652 n954 n286 d1011 d881 n453 d1013 d883 d1028 n993 n1169 d741 opp d1021 n470 d1019 d1012 d880 d882
  have d1118 : ¬ cd423_l1118 W := fun opp => cd423_p79 W H n470 n453 d1113 n1114 d1115 n1116 opp d965 n1038 n286
  have d1027 : cd423_l1027 W := Classical.byContradiction fun opp => cd423_p3238 W H n5 d1118 opp
  have d1026 : cd423_l1026 W := Classical.byContradiction fun opp => cd423_p3236 W H d1115 d1118 opp
  have d1025 : cd423_l1025 W := Classical.byContradiction fun opp => cd423_p3234 W H n1114 d1118 opp
  have d1030 : cd423_l1030 W := Classical.byContradiction fun opp => cd423_p1817 W H d1118 opp
  have d1029 : cd423_l1029 W := Classical.byContradiction fun opp => cd423_p1815 W H d1118 opp
  have d1024 : ¬ cd423_l1024 W := fun opp => cd423_p71 W H n470 n453 opp d1025 d1026 d1027 d1028 d1029 d1030 n1038 n286
  exact cd423_p3650 W H d1113 d1118 d1024

theorem cd423_p3667 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1014 W → ¬ cd423_l491 W → cd423_l954 W → cd423_l1011 W → cd423_l881 W → ¬ cd423_l453 W → cd423_l1013 W → cd423_l883 W → cd423_l993 W → cd423_l1169 W → ¬ cd423_l226 W → cd423_l1021 W → cd423_l1019 W → cd423_l1012 W → cd423_l880 W → cd423_l882 W → ¬ cd423_l468 W → False := by
  intro n1014 n491 n954 n1011 n881 n453 n1013 n883 n993 n1169 n226 n1021 n1019 n1012 n880 n882 n468
  have d1016 : cd423_l1016 W := Classical.byContradiction fun opp => cd423_p3181 W H n468 opp
  have d227 : ¬ cd423_l227 W := fun opp => cd423_p3569 W H d1016 opp n226
  have d1015 : cd423_l1015 W := Classical.byContradiction fun opp => cd423_p3179 W H n226 n468 opp
  have d1018 : ¬ cd423_l1018 W := fun opp => cd423_p70 W H n993 n954 n453 n1011 n1012 n1013 n1014 d1015 d1016 opp n491 n880 n881 n882 n883 n1019 n1021
  exact cd423_p3473 W H n1169 d227 d1018

theorem cd423_p3668 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l215 W → cd423_l1038 W → cd423_l1014 W → ¬ cd423_l5 W → ¬ cd423_l652 W → cd423_l459 W → cd423_l954 W → cd423_l309 W → ¬ cd423_l682 W → cd423_l1011 W → cd423_l881 W → ¬ cd423_l286 W → ¬ cd423_l453 W → cd423_l1013 W → cd423_l883 W → cd423_l1114 W → cd423_l993 W → cd423_l1169 W → ¬ cd423_l741 W → ¬ cd423_l226 W → cd423_l1021 W → cd423_l1019 W → cd423_l1012 W → cd423_l880 W → cd423_l882 W → ¬ cd423_l965 W → False := by
  intro n215 n1038 n1014 n5 n652 n459 n954 n309 n682 n1011 n881 n286 n453 n1013 n883 n1114 n993 n1169 n741 n226 n1021 n1019 n1012 n880 n882 n965
  have d491 : ¬ cd423_l491 W := fun opp => cd423_p3639 W H n5 n741 n226 n682 opp
  have d468 : cd423_l468 W := Classical.byContradiction fun opp => cd423_p3667 W H n1014 d491 n954 n1011 n881 n453 n1013 n883 n993 n1169 n226 n1021 n1019 n1012 n880 n882 opp
  have d467 : cd423_l467 W := Classical.byContradiction fun opp => cd423_p3593 W H n652 n226 opp
  have d466 : cd423_l466 W := Classical.byContradiction fun opp => cd423_p3077 W H n5 n226 opp
  have d462 : cd423_l462 W := Classical.byContradiction fun opp => cd423_p3075 W H n5 n226 opp
  have d463 : cd423_l463 W := Classical.byContradiction fun opp => cd423_p1000 W H n215 n226 opp
  have d461 : cd423_l461 W := Classical.byContradiction fun opp => cd423_p996 W H n309 n226 opp
  have d460 : cd423_l460 W := Classical.byContradiction fun opp => cd423_p119 W H opp n226
  have d470 : ¬ cd423_l470 W := fun opp => cd423_p23 W H n459 d460 d461 d462 d463 d466 d467 d468 opp
  have d1028 : cd423_l1028 W := Classical.byContradiction fun opp => cd423_p1874 W H n286 opp n453 d470 n1114 n1038 n965
  exact cd423_p3640 W H n1038 n1014 n5 n954 n682 n1011 n881 n286 n453 n1013 n883 d1028 n993 n1169 n741 n226 n1021 d470 n1019 n1012 n880 n882 n965

theorem cd423_p3679 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l215 W → cd423_l1038 W → cd423_l1014 W → ¬ cd423_l5 W → cd423_l283 W → cd423_l285 W → cd423_l131 W → ¬ cd423_l652 W → ¬ cd423_l1167 W → cd423_l63 W → ¬ cd423_l623 W → cd423_l459 W → cd423_l120 W → cd423_l954 W → cd423_l679 W → cd423_l298 W → cd423_l144 W → cd423_l309 W → cd423_l1011 W → cd423_l881 W → ¬ cd423_l286 W → ¬ cd423_l453 W → cd423_l1013 W → cd423_l883 W → cd423_l1114 W → cd423_l742 W → cd423_l993 W → cd423_l62 W → cd423_l1116 W → cd423_l744 W → cd423_l687 W → cd423_l678 W → cd423_l1169 W → ¬ cd423_l741 W → ¬ cd423_l226 W → cd423_l284 W → cd423_l1021 W → cd423_l1019 W → cd423_l99 W → cd423_l1012 W → cd423_l880 W → cd423_l299 W → cd423_l882 W → ¬ cd423_l965 W → False := by
  intro n215 n1038 n1014 n5 n283 n285 n131 n652 n1167 n63 n623 n459 n120 n954 n679 n298 n144 n309 n1011 n881 n286 n453 n1013 n883 n1114 n742 n993 n62 n1116 n744 n687 n678 n1169 n741 n226 n284 n1021 n1019 n99 n1012 n880 n299 n882 n965
  have d682 : cd423_l682 W := Classical.byContradiction fun opp => cd423_p3668 W H n215 n1038 n1014 n5 n652 n459 n954 n309 opp n1011 n881 n286 n453 n1013 n883 n1114 n993 n1169 n741 n226 n1021 n1019 n1012 n880 n882 n965
  have d683 : cd423_l683 W := Classical.byContradiction fun opp => cd423_p3642 W H opp n215 n1038 n1014 n5 n459 n954 n309 n286 n1011 n881 n453 n1013 n883 n993 n1116 n741 n226 n1021 n1019 n1012 n880 n882 n965
  have d642 : ¬ cd423_l642 W := fun opp => cd423_p44 W H n678 n679 n298 n299 d682 d683 n687 opp n99 n63
  have d55 : ¬ cd423_l55 W := fun opp => cd423_p2912 W H d642 opp
  have d470 : cd423_l470 W := Classical.byContradiction fun opp => cd423_p3651 W H n1038 n5 n283 n285 n131 n652 n1167 n623 n459 n120 n954 d55 n144 n286 n453 n1114 n742 n993 n62 n1116 n744 n1169 n284 opp
  have d467 : cd423_l467 W := Classical.byContradiction fun opp => cd423_p3593 W H n652 n226 opp
  have d466 : cd423_l466 W := Classical.byContradiction fun opp => cd423_p3077 W H n5 n226 opp
  have d462 : cd423_l462 W := Classical.byContradiction fun opp => cd423_p3075 W H n5 n226 opp
  have d463 : cd423_l463 W := Classical.byContradiction fun opp => cd423_p1000 W H n215 n226 opp
  have d461 : cd423_l461 W := Classical.byContradiction fun opp => cd423_p996 W H n309 n226 opp
  have d460 : cd423_l460 W := Classical.byContradiction fun opp => cd423_p119 W H opp n226
  have d468 : ¬ cd423_l468 W := fun opp => cd423_p23 W H n459 d460 d461 d462 d463 d466 d467 opp d470
  have d491 : ¬ cd423_l491 W := fun opp => cd423_p3201 W H n226 d468 opp
  exact cd423_p3667 W H n1014 d491 n954 n1011 n881 n453 n1013 n883 n993 n1169 n226 n1021 n1019 n1012 n880 n882 d468

theorem cd423_p3681 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l226 W → cd423_l50 W → cd423_l1014 W → ¬ cd423_l5 W → ¬ cd423_l227 W → cd423_l954 W → cd423_l1011 W → cd423_l881 W → ¬ cd423_l453 W → cd423_l1013 W → cd423_l883 W → cd423_l993 W → cd423_l1169 W → cd423_l1021 W → cd423_l1019 W → cd423_l1012 W → cd423_l880 W → cd423_l882 W → False := by
  intro n226 n50 n1014 n5 n227 n954 n1011 n881 n453 n1013 n883 n993 n1169 n1021 n1019 n1012 n880 n882
  have d1018 : cd423_l1018 W := Classical.byContradiction fun opp => cd423_p3473 W H n1169 n227 opp
  have d1016 : cd423_l1016 W := Classical.byContradiction fun opp => cd423_p3247 W H n226 n227 opp
  have d1015 : cd423_l1015 W := Classical.byContradiction fun opp => cd423_p3245 W H n227 opp
  have d491 : cd423_l491 W := Classical.byContradiction fun opp => cd423_p70 W H n993 n954 n453 n1011 n1012 n1013 n1014 d1015 d1016 d1018 opp n880 n881 n882 n883 n1019 n1021
  exact cd423_p3680 W H n5 n50 n227 d491

theorem cd423_p3705 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1014 W → ¬ cd423_l5 W → ¬ cd423_l1167 W → cd423_l1018 W → cd423_l954 W → cd423_l1011 W → cd423_l881 W → ¬ cd423_l453 W → cd423_l1013 W → cd423_l883 W → cd423_l993 W → ¬ cd423_l741 W → cd423_l1021 W → cd423_l1019 W → cd423_l1012 W → cd423_l880 W → cd423_l882 W → ¬ cd423_l461 W → False := by
  intro n1014 n5 n1167 n1018 n954 n1011 n881 n453 n1013 n883 n993 n741 n1021 n1019 n1012 n880 n882 n461
  have d147 : ¬ cd423_l147 W := fun opp => cd423_p3702 W H n1167 n5 n741 n461 opp
  have d1016 : cd423_l1016 W := Classical.byContradiction fun opp => cd423_p3304 W H d147 opp
  have d1015 : cd423_l1015 W := Classical.byContradiction fun opp => cd423_p3690 W H n1167 n5 n741 opp n461
  have d491 : cd423_l491 W := Classical.byContradiction fun opp => cd423_p70 W H n993 n954 n453 n1011 n1012 n1013 n1014 d1015 d1016 n1018 opp n880 n881 n882 n883 n1019 n1021
  exact cd423_p3704 W H n1167 n5 n741 n461 d491

theorem cd423_p3726 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1014 W → ¬ cd423_l5 W → ¬ cd423_l652 W → ¬ cd423_l1167 W → cd423_l1018 W → cd423_l954 W → cd423_l1011 W → cd423_l881 W → ¬ cd423_l453 W → cd423_l1013 W → cd423_l883 W → cd423_l993 W → cd423_l1021 W → cd423_l1019 W → cd423_l1012 W → cd423_l880 W → cd423_l882 W → ¬ cd423_l468 W → False := by
  intro n1014 n5 n652 n1167 n1018 n954 n1011 n881 n453 n1013 n883 n993 n1021 n1019 n1012 n880 n882 n468
  have d491 : ¬ cd423_l491 W := fun opp => cd423_p3720 W H n1167 n5 n652 n468 opp
  have d1015 : cd423_l1015 W := Classical.byContradiction fun opp => cd423_p3708 W H n1167 n468 opp
  have d1016 : cd423_l1016 W := Classical.byContradiction fun opp => cd423_p3181 W H n468 opp
  exact cd423_p70 W H n993 n954 n453 n1011 n1012 n1013 n1014 d1015 d1016 n1018 d491 n880 n881 n882 n883 n1019 n1021

theorem cd423_p3728 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l215 W → cd423_l1038 W → cd423_l466 W → ¬ cd423_l5 W → cd423_l50 W → cd423_l283 W → cd423_l285 W → cd423_l131 W → ¬ cd423_l652 W → ¬ cd423_l1167 W → cd423_l63 W → ¬ cd423_l623 W → cd423_l459 W → cd423_l120 W → cd423_l954 W → cd423_l679 W → cd423_l463 W → cd423_l298 W → cd423_l309 W → cd423_l144 W → cd423_l428 W → cd423_l58 W → ¬ cd423_l286 W → ¬ cd423_l453 W → cd423_l467 W → cd423_l1114 W → cd423_l742 W → cd423_l993 W → cd423_l62 W → cd423_l1116 W → cd423_l744 W → cd423_l687 W → cd423_l678 W → cd423_l1169 W → cd423_l284 W → cd423_l462 W → cd423_l460 W → cd423_l99 W → cd423_l299 W → ¬ cd423_l965 W → False := by
  intro n215 n1038 n466 n5 n50 n283 n285 n131 n652 n1167 n63 n623 n459 n120 n954 n679 n463 n298 n309 n144 n428 n58 n286 n453 n467 n1114 n742 n993 n62 n1116 n744 n687 n678 n1169 n284 n462 n460 n99 n299 n965
  have d1021 : cd423_l1021 W := Classical.byContradiction fun opp => cd423_p3665 W H n965 opp
  have d1019 : cd423_l1019 W := Classical.byContradiction fun opp => cd423_p3663 W H n965 opp
  have d883 : cd423_l883 W := Classical.byContradiction fun opp => cd423_p3661 W H n965 opp
  have d882 : cd423_l882 W := Classical.byContradiction fun opp => cd423_p3659 W H n965 opp
  have d881 : cd423_l881 W := Classical.byContradiction fun opp => cd423_p3657 W H n965 opp
  have d579 : cd423_l579 W := Classical.byContradiction fun opp => cd423_p2684 W H n965 opp
  have d576 : cd423_l576 W := Classical.byContradiction fun opp => cd423_p2682 W H n965 opp
  have d573 : cd423_l573 W := Classical.byContradiction fun opp => cd423_p2617 W H opp n965
  have d578 : cd423_l578 W := Classical.byContradiction fun opp => cd423_p1716 W H n62 d573 opp
  have d880 : cd423_l880 W := Classical.byContradiction fun opp => cd423_p3655 W H n58 d573 opp
  have d575 : cd423_l575 W := Classical.byContradiction fun opp => cd423_p2680 W H n623 n428 d573 opp
  have d741 : ¬ cd423_l741 W := fun opp => cd423_p3273 W H opp d576 n5 d578 n283 n285 n131 n1167 n459 d573 n144 n286 d881 d575 d883 n742 n744 d579 n284 d880 d882 n965
  have d1018 : cd423_l1018 W := Classical.byContradiction fun opp => cd423_p3724 W H n1167 n5 n652 d741 opp
  have d1014 : cd423_l1014 W := Classical.byContradiction fun opp => cd423_p3216 W H d741 opp
  have d1011 : cd423_l1011 W := Classical.byContradiction fun opp => cd423_p3214 W H d741 opp
  have d1013 : cd423_l1013 W := Classical.byContradiction fun opp => cd423_p3183 W H d741 opp
  have d1012 : cd423_l1012 W := Classical.byContradiction fun opp => cd423_p3173 W H d741 opp
  have d468 : cd423_l468 W := Classical.byContradiction fun opp => cd423_p3726 W H d1014 n5 n652 n1167 d1018 n954 d1011 d881 n453 d1013 d883 n993 d1021 d1019 d1012 d880 d882 opp
  have d461 : cd423_l461 W := Classical.byContradiction fun opp => cd423_p3705 W H d1014 n5 n1167 d1018 n954 d1011 d881 n453 d1013 d883 n993 d741 d1021 d1019 d1012 d880 d882 opp
  have d470 : ¬ cd423_l470 W := fun opp => cd423_p23 W H n459 n460 d461 n462 n463 n466 n467 d468 opp
  have d226 : cd423_l226 W := Classical.byContradiction fun opp => cd423_p3679 W H n215 n1038 d1014 n5 n283 n285 n131 n652 n1167 n63 n623 n459 n120 n954 n679 n298 n144 n309 d1011 d881 n286 n453 d1013 d883 n1114 n742 n993 n62 n1116 n744 n687 n678 n1169 d741 opp n284 d1021 d1019 n99 d1012 d880 n299 d882 n965
  have d227 : cd423_l227 W := Classical.byContradiction fun opp => cd423_p3681 W H d226 n50 d1014 n5 opp n954 d1011 d881 n453 d1013 d883 n993 n1169 d1021 d1019 d1012 d880 d882
  have d1115 : cd423_l1115 W := Classical.byContradiction fun opp => cd423_p3648 W H d741 opp d227
  have d1113 : cd423_l1113 W := Classical.byContradiction fun opp => cd423_p3302 W H d741 opp d227
  have d1118 : ¬ cd423_l1118 W := fun opp => cd423_p79 W H d470 n453 d1113 n1114 d1115 n1116 opp n965 n1038 n286
  have d1025 : cd423_l1025 W := Classical.byContradiction fun opp => cd423_p3234 W H n1114 d1118 opp
  have d1028 : cd423_l1028 W := Classical.byContradiction fun opp => cd423_p1813 W H d1118 opp
  have d1016 : cd423_l1016 W := Classical.byContradiction fun opp => cd423_p3638 W H opp n286 n453 d470 n1038 d1025 d1028 n1114 n965 d741
  exact cd423_p3727 W H d227 d1118 d1016

theorem cd423_p3867 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l563 W → cd423_l59 W → cd423_l915 W → cd423_l926 W → cd423_l237 W → ¬ cd423_l623 W → cd423_l232 W → cd423_l298 W → cd423_l912 W → cd423_l69 W → cd423_l58 W → cd423_l267 W → cd423_l914 W → ¬ cd423_l167 W → cd423_l71 W → cd423_l73 W → cd423_l95 W → cd423_l678 W → ¬ cd423_l1170 W → cd423_l299 W → cd423_l913 W → cd423_l6 W → False := by
  intro n563 n59 n915 n926 n237 n623 n232 n298 n912 n69 n58 n267 n914 n167 n71 n73 n95 n678 n1170 n299 n913 n6
  have d916 : cd423_l916 W := Classical.byContradiction fun opp => cd423_p3855 W H n59 n167 opp
  have d273 : cd423_l273 W := Classical.byContradiction fun opp => cd423_p3853 W H n1170 n623 n167 opp
  have d270 : cd423_l270 W := Classical.byContradiction fun opp => cd423_p3849 W H n1170 n623 n167 opp
  have d268 : cd423_l268 W := Classical.byContradiction fun opp => cd423_p3835 W H n623 opp n167
  have d275 : ¬ cd423_l275 W := fun opp => cd423_p10 W H n232 n6 n237 n267 d268 d270 d273 opp
  have d922 : cd423_l922 W := Classical.byContradiction fun opp => cd423_p3863 W H n167 d275 opp
  have d920 : cd423_l920 W := Classical.byContradiction fun opp => cd423_p3861 W H n167 d275 opp
  have d919 : cd423_l919 W := Classical.byContradiction fun opp => cd423_p3859 W H n167 d275 opp
  have d918 : cd423_l918 W := Classical.byContradiction fun opp => cd423_p3857 W H n58 n167 d275 opp
  exact cd423_p64 W H n298 n299 n912 n913 n678 n73 n69 n914 n915 n95 n71 d916 d918 d919 d920 d922 n563 n926

theorem cd423_p3873 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l267 W → ¬ cd423_l623 W → ¬ cd423_l168 W → cd423_l237 W → cd423_l232 W → cd423_l6 W → ¬ cd423_l1170 W → False := by
  intro n267 n623 n168 n237 n232 n6 n1170
  have d273 : cd423_l273 W := Classical.byContradiction fun opp => cd423_p3870 W H n1170 n623 n168 opp
  have d270 : cd423_l270 W := Classical.byContradiction fun opp => cd423_p3868 W H n1170 n623 n168 opp
  have d268 : cd423_l268 W := Classical.byContradiction fun opp => cd423_p3837 W H n623 opp n168
  have d275 : ¬ cd423_l275 W := fun opp => cd423_p10 W H n232 n6 n237 n267 d268 d270 d273 opp
  exact cd423_p3872 W H n1170 n168 d275

theorem cd423_p3874 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l55 W → ¬ cd423_l623 W → cd423_l59 W → cd423_l679 W → cd423_l120 W → cd423_l50 W → cd423_l298 W → cd423_l95 W → cd423_l299 W → cd423_l815 W → cd423_l58 W → cd423_l678 W → cd423_l119 W → cd423_l932 W → ¬ cd423_l1170 W → False := by
  intro n55 n623 n59 n679 n120 n50 n298 n95 n299 n815 n58 n678 n119 n932 n1170
  have d931 : cd423_l931 W := Classical.byContradiction fun opp => cd423_p3825 W H n55 n815 opp
  have d930 : cd423_l930 W := Classical.byContradiction fun opp => cd423_p3823 W H n1170 n623 n815 opp
  have d818 : cd423_l818 W := Classical.byContradiction fun opp => cd423_p3819 W H n59 n815 opp
  have d820 : cd423_l820 W := Classical.byContradiction fun opp => cd423_p3813 W H n120 n815 opp
  have d819 : cd423_l819 W := Classical.byContradiction fun opp => cd423_p3809 W H n623 n815 opp
  have d817 : cd423_l817 W := Classical.byContradiction fun opp => cd423_p3805 W H n58 n815 opp
  exact cd423_p65 W H n298 n299 n678 n679 n119 n95 n50 n815 d817 d818 d819 d820 d930 d931 n932

theorem cd423_p3884 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l563 W → cd423_l1001 W → cd423_l59 W → cd423_l915 W → ¬ cd423_l815 W → cd423_l926 W → cd423_l996 W → cd423_l994 W → ¬ cd423_l623 W → cd423_l954 W → cd423_l998 W → cd423_l298 W → cd423_l912 W → cd423_l78 W → cd423_l1000 W → cd423_l69 W → cd423_l58 W → cd423_l914 W → ¬ cd423_l453 W → cd423_l1002 W → cd423_l71 W → cd423_l993 W → cd423_l73 W → cd423_l95 W → cd423_l995 W → cd423_l678 W → cd423_l163 W → cd423_l999 W → cd423_l299 W → cd423_l913 W → cd423_l169 W → False := by
  intro n563 n1001 n59 n915 n815 n926 n996 n994 n623 n954 n998 n298 n912 n78 n1000 n69 n58 n914 n453 n1002 n71 n993 n73 n95 n995 n678 n163 n999 n299 n913 n169
  have d1004 : ¬ cd423_l1004 W := fun opp => cd423_p69 W H n993 n954 n453 n994 n163 n995 n996 n998 n999 n1000 n169 n1001 n1002 n78 n815 opp
  have d920 : cd423_l920 W := Classical.byContradiction fun opp => cd423_p3881 W H n623 d1004 opp
  have d919 : cd423_l919 W := Classical.byContradiction fun opp => cd423_p3879 W H n59 d1004 opp
  have d918 : cd423_l918 W := Classical.byContradiction fun opp => cd423_p3877 W H n58 d1004 opp
  have d916 : cd423_l916 W := Classical.byContradiction fun opp => cd423_p3875 W H d1004 opp
  have d922 : ¬ cd423_l922 W := fun opp => cd423_p64 W H n298 n299 n912 n913 n678 n73 n69 n914 n915 n95 n71 d916 d918 d919 d920 opp n563 n926
  exact cd423_p3883 W H n623 n815 d1004 d922

theorem cd423_p3901 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1111 W → ¬ cd423_l227 W → ¬ cd423_l453 W → ¬ cd423_l470 W → ¬ cd423_l491 W → cd423_l1109 W → cd423_l1016 W → cd423_l750 W → cd423_l751 W → cd423_l752 W → cd423_l753 W → cd423_l1112 W → cd423_l926 W → ¬ cd423_l741 W → False := by
  intro n1111 n227 n453 n470 n491 n1109 n1016 n750 n751 n752 n753 n1112 n926 n741
  have d1014 : cd423_l1014 W := Classical.byContradiction fun opp => cd423_p3216 W H n741 opp
  have d1011 : cd423_l1011 W := Classical.byContradiction fun opp => cd423_p3214 W H n741 opp
  have d1013 : cd423_l1013 W := Classical.byContradiction fun opp => cd423_p3183 W H n741 opp
  have d1012 : cd423_l1012 W := Classical.byContradiction fun opp => cd423_p3173 W H n741 opp
  exact cd423_p78 W H n470 n453 d1011 d1012 d1013 d1014 n1109 n227 n491 n1016 n750 n751 n752 n753 n1111 n1112 n926

theorem cd423_p3930 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l563 W → cd423_l59 W → cd423_l915 W → cd423_l926 W → cd423_l298 W → cd423_l912 W → cd423_l69 W → cd423_l58 W → ¬ cd423_l167 W → cd423_l914 W → cd423_l71 W → cd423_l73 W → cd423_l95 W → cd423_l678 W → cd423_l299 W → cd423_l913 W → False := by
  intro n563 n59 n915 n926 n298 n912 n69 n58 n167 n914 n71 n73 n95 n678 n299 n913
  have d920 : cd423_l920 W := Classical.byContradiction fun opp => cd423_p3927 W H n59 n167 opp
  have d919 : cd423_l919 W := Classical.byContradiction fun opp => cd423_p3925 W H n59 n167 opp
  have d918 : cd423_l918 W := Classical.byContradiction fun opp => cd423_p3923 W H n59 n58 n167 opp
  have d916 : cd423_l916 W := Classical.byContradiction fun opp => cd423_p3855 W H n59 n167 opp
  have d922 : ¬ cd423_l922 W := fun opp => cd423_p64 W H n298 n299 n912 n913 n678 n73 n69 n914 n915 n95 n71 d916 d918 d919 d920 opp n563 n926
  exact cd423_p3929 W H n59 n167 d922

theorem cd423_p4100 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1089 W → cd423_l1073 W → cd423_l1090 W → cd423_l1091 W → cd423_l1075 W → cd423_l1092 W → cd423_l1076 W → cd423_l1071 W → cd423_l1093 W → ¬ cd423_l989 W → cd423_l1072 W → False := by
  intro n1089 n1073 n1090 n1091 n1075 n1092 n1076 n1071 n1093 n989 n1072
  have d1094 : cd423_l1094 W := Classical.byContradiction fun opp => cd423_p4097 W H n989 opp
  have d1095 : ¬ cd423_l1095 W := fun opp => cd423_p76 W H n1071 n1072 n1073 n1075 n1076 n1089 n1090 n1091 n1092 n1093 d1094 opp
  exact cd423_p4099 W H n989 d1095

theorem cd423_p4112 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l973 W → cd423_l1052 W → cd423_l1056 W → cd423_l975 W → cd423_l1054 W → cd423_l1055 W → cd423_l977 W → cd423_l972 W → cd423_l978 W → ¬ cd423_l989 W → cd423_l1053 W → False := by
  intro n973 n1052 n1056 n975 n1054 n1055 n977 n972 n978 n989 n1053
  have d1057 : cd423_l1057 W := Classical.byContradiction fun opp => cd423_p4109 W H n989 opp
  have d1058 : ¬ cd423_l1058 W := fun opp => cd423_p73 W H n972 n973 n975 n977 n978 n1052 n1053 n1054 n1055 n1056 d1057 opp
  exact cd423_p4111 W H n989 d1058

theorem cd423_p4115 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1089 W → cd423_l1073 W → cd423_l1090 W → cd423_l1085 W → cd423_l1080 W → cd423_l1075 W → cd423_l1086 W → cd423_l1081 W → cd423_l1076 W → cd423_l1071 W → cd423_l986 W → cd423_l1088 W → cd423_l1091 W → cd423_l1092 W → cd423_l1093 W → cd423_l1072 W → False := by
  intro n1089 n1073 n1090 n1085 n1080 n1075 n1086 n1081 n1076 n1071 n986 n1088 n1091 n1092 n1093 n1072
  have d989 : cd423_l989 W := Classical.byContradiction fun opp => cd423_p4100 W H n1089 n1073 n1090 n1091 n1075 n1092 n1076 n1071 n1093 opp n1072
  exact cd423_p75 W H n1071 n1072 n1073 n1075 n1076 n1080 n1081 n986 n1085 n1086 d989 n1088

theorem cd423_p4116 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1089 W → cd423_l563 W → cd423_l1080 W → cd423_l1071 W → cd423_l708 W → cd423_l972 W → cd423_l1073 W → cd423_l978 W → cd423_l1053 W → cd423_l1090 W → cd423_l1081 W → cd423_l982 W → cd423_l1072 W → ¬ cd423_l1157 W → cd423_l973 W → cd423_l1052 W → cd423_l975 W → cd423_l1076 W → False := by
  intro n1089 n563 n1080 n1071 n708 n972 n1073 n978 n1053 n1090 n1081 n982 n1072 n1157 n973 n1052 n975 n1076
  have d991 : cd423_l991 W := Classical.byContradiction fun opp => cd423_p4113 W H n563 n1157 opp
  have d1056 : cd423_l1056 W := Classical.byContradiction fun opp => cd423_p4107 W H n1157 opp
  have d1055 : cd423_l1055 W := Classical.byContradiction fun opp => cd423_p4105 W H n1157 opp
  have d1054 : cd423_l1054 W := Classical.byContradiction fun opp => cd423_p4103 W H n1157 opp
  have d1088 : cd423_l1088 W := Classical.byContradiction fun opp => cd423_p4101 W H n563 n1157 opp
  have d1093 : cd423_l1093 W := Classical.byContradiction fun opp => cd423_p4095 W H n1157 opp
  have d1092 : cd423_l1092 W := Classical.byContradiction fun opp => cd423_p4093 W H n1157 opp
  have d1091 : cd423_l1091 W := Classical.byContradiction fun opp => cd423_p4091 W H n1157 opp
  have d988 : cd423_l988 W := Classical.byContradiction fun opp => cd423_p4085 W H n1157 opp
  have d1086 : cd423_l1086 W := Classical.byContradiction fun opp => cd423_p4083 W H n1157 opp
  have d987 : cd423_l987 W := Classical.byContradiction fun opp => cd423_p4081 W H n1157 opp
  have d1085 : cd423_l1085 W := Classical.byContradiction fun opp => cd423_p4079 W H n1157 opp
  have d986 : cd423_l986 W := Classical.byContradiction fun opp => cd423_p4077 W H n1157 opp
  have d1075 : ¬ cd423_l1075 W := fun opp => cd423_p4115 W H n1089 n1073 n1090 d1085 n1080 opp d1086 n1081 n1076 n1071 d986 d1088 d1091 d1092 d1093 n1072
  have d977 : cd423_l977 W := Classical.byContradiction fun opp => cd423_p4031 W H opp d1075
  have d989 : cd423_l989 W := Classical.byContradiction fun opp => cd423_p4112 W H n973 n1052 d1056 n975 d1054 d1055 d977 n972 n978 opp n1053
  exact cd423_p68 W H n972 n973 n975 d977 n978 n982 n708 d986 d987 d988 d989 d991

theorem cd423_p4142 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1089 W → cd423_l563 W → cd423_l1090 W → cd423_l1080 W → cd423_l1081 W → cd423_l1071 W → cd423_l708 W → cd423_l972 W → cd423_l982 W → cd423_l1072 W → cd423_l1073 W → cd423_l973 W → ¬ cd423_l1158 W → cd423_l1052 W → cd423_l975 W → cd423_l1076 W → cd423_l978 W → cd423_l1053 W → False := by
  intro n1089 n563 n1090 n1080 n1081 n1071 n708 n972 n982 n1072 n1073 n973 n1158 n1052 n975 n1076 n978 n1053
  have d1056 : cd423_l1056 W := Classical.byContradiction fun opp => cd423_p4139 W H n1158 opp
  have d1055 : cd423_l1055 W := Classical.byContradiction fun opp => cd423_p4137 W H n1158 opp
  have d1054 : cd423_l1054 W := Classical.byContradiction fun opp => cd423_p4135 W H n1158 opp
  have d1088 : cd423_l1088 W := Classical.byContradiction fun opp => cd423_p4133 W H n563 n1158 opp
  have d1093 : cd423_l1093 W := Classical.byContradiction fun opp => cd423_p4131 W H n1158 opp
  have d1092 : cd423_l1092 W := Classical.byContradiction fun opp => cd423_p4129 W H n1158 opp
  have d1091 : cd423_l1091 W := Classical.byContradiction fun opp => cd423_p4127 W H n1158 opp
  have d988 : cd423_l988 W := Classical.byContradiction fun opp => cd423_p4125 W H n1158 opp
  have d1086 : cd423_l1086 W := Classical.byContradiction fun opp => cd423_p4123 W H n1158 opp
  have d987 : cd423_l987 W := Classical.byContradiction fun opp => cd423_p4121 W H n1158 opp
  have d1085 : cd423_l1085 W := Classical.byContradiction fun opp => cd423_p4119 W H n1158 opp
  have d986 : cd423_l986 W := Classical.byContradiction fun opp => cd423_p4117 W H n1158 opp
  have d1075 : ¬ cd423_l1075 W := fun opp => cd423_p4115 W H n1089 n1073 n1090 d1085 n1080 opp d1086 n1081 n1076 n1071 d986 d1088 d1091 d1092 d1093 n1072
  have d977 : cd423_l977 W := Classical.byContradiction fun opp => cd423_p4031 W H opp d1075
  have d989 : cd423_l989 W := Classical.byContradiction fun opp => cd423_p4112 W H n973 n1052 d1056 n975 d1054 d1055 d977 n972 n978 opp n1053
  have d991 : ¬ cd423_l991 W := fun opp => cd423_p68 W H n972 n973 n975 d977 n978 n982 n708 d986 d987 d988 d989 opp
  exact cd423_p4141 W H n563 n1158 d991

theorem cd423_p4158 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1089 W → cd423_l1073 W → cd423_l1090 W → cd423_l1075 W → cd423_l1076 W → cd423_l1071 W → ¬ cd423_l989 W → ¬ cd423_l1160 W → cd423_l1072 W → False := by
  intro n1089 n1073 n1090 n1075 n1076 n1071 n989 n1160 n1072
  have d1092 : cd423_l1092 W := Classical.byContradiction fun opp => cd423_p4155 W H n1160 n989 opp
  have d1091 : cd423_l1091 W := Classical.byContradiction fun opp => cd423_p4153 W H n1160 n989 opp
  have d1095 : cd423_l1095 W := Classical.byContradiction fun opp => cd423_p4099 W H n989 opp
  have d1094 : cd423_l1094 W := Classical.byContradiction fun opp => cd423_p4097 W H n989 opp
  have d1093 : ¬ cd423_l1093 W := fun opp => cd423_p76 W H n1071 n1072 n1073 n1075 n1076 n1089 n1090 d1091 d1092 opp d1094 d1095
  exact cd423_p4157 W H n1160 n989 d1093

theorem cd423_p4168 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1089 W → cd423_l1073 W → cd423_l1090 W → cd423_l1085 W → cd423_l1075 W → cd423_l1086 W → cd423_l1081 W → cd423_l1076 W → cd423_l1071 W → cd423_l1080 W → cd423_l986 W → ¬ cd423_l1160 W → cd423_l1072 W → False := by
  intro n1089 n1073 n1090 n1085 n1075 n1086 n1081 n1076 n1071 n1080 n986 n1160 n1072
  have d989 : cd423_l989 W := Classical.byContradiction fun opp => cd423_p4158 W H n1089 n1073 n1090 n1075 n1076 n1071 opp n1160 n1072
  have d1088 : ¬ cd423_l1088 W := fun opp => cd423_p75 W H n1071 n1072 n1073 n1075 n1076 n1080 n1081 n986 n1085 n1086 d989 opp
  have d1094 : cd423_l1094 W := Classical.byContradiction fun opp => cd423_p4165 W H d1088 opp
  have d1093 : cd423_l1093 W := Classical.byContradiction fun opp => cd423_p4163 W H n1160 d1088 opp
  have d1092 : cd423_l1092 W := Classical.byContradiction fun opp => cd423_p4161 W H n1160 d1088 opp
  have d1091 : cd423_l1091 W := Classical.byContradiction fun opp => cd423_p4159 W H n1160 d1088 opp
  have d1095 : ¬ cd423_l1095 W := fun opp => cd423_p76 W H n1071 n1072 n1073 n1075 n1076 n1089 n1090 d1091 d1092 d1093 d1094 opp
  exact cd423_p4167 W H d1088 d1095

theorem cd423_p4174 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l973 W → cd423_l1052 W → cd423_l975 W → cd423_l977 W → cd423_l972 W → cd423_l978 W → ¬ cd423_l989 W → ¬ cd423_l1160 W → cd423_l1053 W → False := by
  intro n973 n1052 n975 n977 n972 n978 n989 n1160 n1053
  have d1055 : cd423_l1055 W := Classical.byContradiction fun opp => cd423_p4171 W H n1160 n989 opp
  have d1054 : cd423_l1054 W := Classical.byContradiction fun opp => cd423_p4169 W H n1160 n989 opp
  have d1058 : cd423_l1058 W := Classical.byContradiction fun opp => cd423_p4111 W H n989 opp
  have d1057 : cd423_l1057 W := Classical.byContradiction fun opp => cd423_p4109 W H n989 opp
  have d1056 : ¬ cd423_l1056 W := fun opp => cd423_p73 W H n972 n973 n975 n977 n978 n1052 n1053 d1054 d1055 opp d1057 d1058
  exact cd423_p4173 W H n1160 n989 d1056

theorem cd423_p4184 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1089 W → cd423_l1090 W → cd423_l1080 W → cd423_l1081 W → cd423_l1071 W → cd423_l708 W → cd423_l972 W → cd423_l982 W → cd423_l1072 W → cd423_l1073 W → cd423_l973 W → cd423_l1052 W → cd423_l975 W → cd423_l1076 W → cd423_l978 W → ¬ cd423_l1160 W → cd423_l1053 W → False := by
  intro n1089 n1090 n1080 n1081 n1071 n708 n972 n982 n1072 n1073 n973 n1052 n975 n1076 n978 n1160 n1053
  have d988 : cd423_l988 W := Classical.byContradiction fun opp => cd423_p4151 W H n1160 opp
  have d1086 : cd423_l1086 W := Classical.byContradiction fun opp => cd423_p4149 W H n1160 opp
  have d987 : cd423_l987 W := Classical.byContradiction fun opp => cd423_p4147 W H n1160 opp
  have d1085 : cd423_l1085 W := Classical.byContradiction fun opp => cd423_p4145 W H n1160 opp
  have d986 : cd423_l986 W := Classical.byContradiction fun opp => cd423_p4143 W H n1160 opp
  have d1075 : ¬ cd423_l1075 W := fun opp => cd423_p4168 W H n1089 n1073 n1090 d1085 opp d1086 n1081 n1076 n1071 n1080 d986 n1160 n1072
  have d977 : cd423_l977 W := Classical.byContradiction fun opp => cd423_p4031 W H opp d1075
  have d989 : cd423_l989 W := Classical.byContradiction fun opp => cd423_p4174 W H n973 n1052 n975 d977 n972 n978 opp n1160 n1053
  have d991 : ¬ cd423_l991 W := fun opp => cd423_p68 W H n972 n973 n975 d977 n978 n982 n708 d986 d987 d988 d989 opp
  have d1057 : cd423_l1057 W := Classical.byContradiction fun opp => cd423_p4181 W H d991 opp
  have d1056 : cd423_l1056 W := Classical.byContradiction fun opp => cd423_p4179 W H n1160 d991 opp
  have d1055 : cd423_l1055 W := Classical.byContradiction fun opp => cd423_p4177 W H n1160 d991 opp
  have d1054 : cd423_l1054 W := Classical.byContradiction fun opp => cd423_p4175 W H n1160 d991 opp
  have d1058 : ¬ cd423_l1058 W := fun opp => cd423_p73 W H n972 n973 n975 d977 n978 n1052 n1053 d1054 d1055 d1056 d1057 opp
  exact cd423_p4183 W H d991 d1058

theorem cd423_p4217 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l563 W → ¬ cd423_l320 W → cd423_l1146 W → cd423_l818 W → cd423_l1071 W → cd423_l708 W → cd423_l972 W → cd423_l1150 W → ¬ cd423_l916 W → cd423_l1148 W → cd423_l1073 W → cd423_l1152 W → cd423_l232 W → cd423_l1154 W → cd423_l978 W → cd423_l815 W → ¬ cd423_l942 W → cd423_l1053 W → cd423_l1090 W → cd423_l1156 W → cd423_l817 W → cd423_l1081 W → cd423_l1147 W → cd423_l231 W → cd423_l819 W → cd423_l1072 W → cd423_l1149 W → cd423_l973 W → cd423_l1151 W → cd423_l975 W → cd423_l1076 W → cd423_l1153 W → False := by
  intro n563 n320 n1146 n818 n1071 n708 n972 n1150 n916 n1148 n1073 n1152 n232 n1154 n978 n815 n942 n1053 n1090 n1156 n817 n1081 n1147 n231 n819 n1072 n1149 n973 n1151 n975 n1076 n1153
  have d1089 : cd423_l1089 W := Classical.byContradiction fun opp => cd423_p4087 W H n916 opp
  have d1155 : cd423_l1155 W := Classical.byContradiction fun opp => cd423_p4073 W H n815 n916 opp
  have d982 : cd423_l982 W := Classical.byContradiction fun opp => cd423_p4041 W H n916 opp
  have d1080 : cd423_l1080 W := Classical.byContradiction fun opp => cd423_p4035 W H n916 opp
  have d1052 : cd423_l1052 W := Classical.byContradiction fun opp => cd423_p4021 W H n916 opp
  have d1160 : cd423_l1160 W := Classical.byContradiction fun opp => cd423_p4184 W H d1089 n1090 d1080 n1081 n1071 n708 n972 d982 n1072 n1073 n973 d1052 n975 n1076 n978 opp n1053
  have d1161 : cd423_l1161 W := Classical.byContradiction fun opp => cd423_p4185 W H n320 n563 d1160 opp
  have d1158 : cd423_l1158 W := Classical.byContradiction fun opp => cd423_p4142 W H d1089 n563 n1090 d1080 n1081 n1071 n708 n972 d982 n1072 n1073 n973 opp d1052 n975 n1076 n978 n1053
  have d1157 : cd423_l1157 W := Classical.byContradiction fun opp => cd423_p4116 W H d1089 n563 d1080 n1071 n708 n972 n1073 n978 n1053 n1090 n1081 d982 n1072 opp n973 d1052 n975 n1076
  exact cd423_p83 W H n231 n232 n942 n1146 n1147 n1148 n1149 n1150 n1151 n1152 n817 n818 n819 n1153 n1154 d1155 n1156 d1157 d1158 d1160 d1161

theorem cd423_p4271 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l563 W → cd423_l741 W → cd423_l742 W → cd423_l744 W → ¬ cd423_l468 W → ¬ cd423_l1167 W → False := by
  intro n563 n741 n742 n744 n468 n1167
  have d746 : cd423_l746 W := Classical.byContradiction fun opp => cd423_p2290 W H n741 opp n468
  have d743 : ¬ cd423_l743 W := fun opp => cd423_p47 W H n741 n742 opp n744 d746 n563
  exact cd423_p1501 W H n1167 d746 d743

theorem cd423_p4348 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l1146 W → cd423_l59 W → cd423_l120 W → cd423_l232 W → cd423_l56 W → cd423_l100 W → cd423_l96 W → cd423_l58 W → cd423_l64 W → cd423_l119 W → cd423_l98 W → cd423_l60 W → cd423_l231 W → cd423_l51 W → False := by
  intro n1146 n59 n120 n232 n56 n100 n96 n58 n64 n119 n98 n60 n231 n51
  have d115 : cd423_l115 W := Classical.byContradiction fun opp => cd423_p4345 W H n232 n1146 opp
  have d114 : cd423_l114 W := Classical.byContradiction fun opp => cd423_p4053 W H n231 opp n1146
  have d122 : ¬ cd423_l122 W := fun opp => cd423_p4 W H d114 d115 n119 n96 n51 n120 n98 n56 n58 n59 n60 n100 n64 opp
  exact cd423_p4347 W H n1146 d122

theorem cd423_p4415 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l63 W → cd423_l639 W → cd423_l585 W → cd423_l635 W → cd423_l642 W → cd423_l637 W → cd423_l632 W → cd423_l643 W → cd423_l638 W → cd423_l633 W → cd423_l386 W → cd423_l387 W → cd423_l64 W → cd423_l636 W → False := by
  intro n63 n639 n585 n635 n642 n637 n632 n643 n638 n633 n386 n387 n64 n636
  have d641 : ¬ cd423_l641 W := fun opp => cd423_p41 W H n632 n633 n386 n387 n635 n636 n637 n638 n639 opp n642 n643 n63 n64
  exact cd423_p4274 W H n585 n637 d641

theorem cd423_p4430 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l563 W → cd423_l59 W → ¬ cd423_l320 W → cd423_l915 W → cd423_l926 W → cd423_l1146 W → cd423_l818 W → cd423_l1071 W → cd423_l708 W → cd423_l972 W → cd423_l1150 W → cd423_l1148 W → cd423_l1073 W → ¬ cd423_l808 W → ¬ cd423_l623 W → cd423_l1152 W → cd423_l232 W → cd423_l298 W → cd423_l912 W → cd423_l978 W → cd423_l815 W → cd423_l58 W → cd423_l69 W → ¬ cd423_l942 W → cd423_l1053 W → cd423_l914 W → cd423_l1156 W → cd423_l817 W → cd423_l71 W → cd423_l1147 W → cd423_l73 W → cd423_l95 W → cd423_l678 W → cd423_l231 W → cd423_l819 W → cd423_l1072 W → cd423_l1149 W → cd423_l973 W → cd423_l1151 W → cd423_l975 W → cd423_l1076 W → cd423_l299 W → cd423_l913 W → cd423_l1153 W → False := by
  intro n563 n59 n320 n915 n926 n1146 n818 n1071 n708 n972 n1150 n1148 n1073 n808 n623 n1152 n232 n298 n912 n978 n815 n58 n69 n942 n1053 n914 n1156 n817 n71 n1147 n73 n95 n678 n231 n819 n1072 n1149 n973 n1151 n975 n1076 n299 n913 n1153
  have d1090 : cd423_l1090 W := Classical.byContradiction fun opp => cd423_p4215 W H n808 opp
  have d1081 : cd423_l1081 W := Classical.byContradiction fun opp => cd423_p4213 W H n808 opp
  have d1154 : cd423_l1154 W := Classical.byContradiction fun opp => cd423_p4069 W H n815 n808 opp
  have d916 : cd423_l916 W := Classical.byContradiction fun opp => cd423_p4217 W H n563 n320 n1146 n818 n1071 n708 n972 n1150 opp n1148 n1073 n1152 n232 d1154 n978 n815 n942 n1053 d1090 n1156 n817 d1081 n1147 n231 n819 n1072 n1149 n973 n1151 n975 n1076 n1153
  have d922 : cd423_l922 W := Classical.byContradiction fun opp => cd423_p4224 W H n808 d916 opp
  have d920 : cd423_l920 W := Classical.byContradiction fun opp => cd423_p4222 W H n623 d916 opp
  have d919 : cd423_l919 W := Classical.byContradiction fun opp => cd423_p4220 W H n59 d916 opp
  have d918 : ¬ cd423_l918 W := fun opp => cd423_p64 W H n298 n299 n912 n913 n678 n73 n69 n914 n915 n95 n71 d916 opp d919 d920 d922 n563 n926
  exact cd423_p4429 W H n58 d916 d918

theorem cd423_p4434 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l343 W → cd423_l805 W → ¬ cd423_l623 W → cd423_l806 W → cd423_l807 W → cd423_l808 W → cd423_l803 W → cd423_l100 W → cd423_l167 W → cd423_l804 W → cd423_l58 W → cd423_l64 W → False := by
  intro n343 n805 n623 n806 n807 n808 n803 n100 n167 n804 n58 n64
  have d810 : cd423_l810 W := Classical.byContradiction fun opp => cd423_p4431 W H n623 n808 opp
  have d809 : cd423_l809 W := Classical.byContradiction fun opp => cd423_p4383 W H n167 n808 opp
  have d814 : cd423_l814 W := Classical.byContradiction fun opp => cd423_p4236 W H n623 n808 opp
  have d811 : ¬ cd423_l811 W := fun opp => cd423_p54 W H n343 n803 n804 n805 n806 n807 n808 d809 d810 opp d814 n100 n64
  exact cd423_p4433 W H n58 n808 d811

theorem cd423_p4442 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l788 W → cd423_l343 W → cd423_l783 W → ¬ cd423_l623 W → cd423_l63 W → cd423_l786 W → cd423_l787 W → cd423_l782 W → cd423_l99 W → cd423_l815 W → cd423_l58 W → ¬ cd423_l1153 W → False := by
  intro n788 n343 n783 n623 n63 n786 n787 n782 n99 n815 n58 n1153
  have d792 : cd423_l792 W := Classical.byContradiction fun opp => cd423_p4439 W H n58 n815 n1153 opp
  have d731 : cd423_l731 W := Classical.byContradiction fun opp => cd423_p4437 W H n623 n815 n1153 opp
  have d791 : cd423_l791 W := Classical.byContradiction fun opp => cd423_p4435 W H n623 n815 n1153 opp
  have d729 : cd423_l729 W := Classical.byContradiction fun opp => cd423_p4209 W H n815 opp n1153
  have d735 : ¬ cd423_l735 W := fun opp => cd423_p52 W H n343 n782 n783 n786 n787 n788 d729 d791 d731 d792 opp n99 n63
  exact cd423_p4441 W H n1153 d735

theorem cd423_p4443 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l763 W → cd423_l63 W → cd423_l947 W → cd423_l942 W → cd423_l948 W → cd423_l50 W → cd423_l949 W → cd423_l99 W → cd423_l95 W → cd423_l950 W → cd423_l951 W → cd423_l946 W → cd423_l119 W → ¬ cd423_l768 W → False := by
  intro n763 n63 n947 n942 n948 n50 n949 n99 n95 n950 n951 n946 n119 n768
  have d940 : cd423_l940 W := Classical.byContradiction fun opp => cd423_p4262 W H n763 opp n942
  have d939 : cd423_l939 W := Classical.byContradiction fun opp => cd423_p4051 W H n768 opp n942
  exact cd423_p66 W H d939 d940 n942 n119 n95 n50 n946 n947 n948 n949 n950 n951 n99 n63

theorem cd423_p4444 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l637 W → cd423_l563 W → cd423_l59 W → ¬ cd423_l320 W → cd423_l926 W → cd423_l915 W → cd423_l1146 W → cd423_l818 W → cd423_l1071 W → cd423_l708 W → cd423_l972 W → cd423_l1150 W → cd423_l1148 W → cd423_l1073 W → ¬ cd423_l623 W → ¬ cd423_l808 W → cd423_l232 W → cd423_l298 W → cd423_l912 W → cd423_l978 W → cd423_l815 W → cd423_l58 W → cd423_l69 W → ¬ cd423_l942 W → cd423_l1053 W → cd423_l914 W → cd423_l1156 W → cd423_l817 W → cd423_l71 W → cd423_l1147 W → cd423_l73 W → cd423_l95 W → cd423_l678 W → cd423_l231 W → cd423_l819 W → cd423_l1072 W → cd423_l1149 W → cd423_l973 W → ¬ cd423_l226 W → cd423_l975 W → cd423_l1076 W → cd423_l299 W → cd423_l913 W → cd423_l1153 W → False := by
  intro n637 n563 n59 n320 n926 n915 n1146 n818 n1071 n708 n972 n1150 n1148 n1073 n623 n808 n232 n298 n912 n978 n815 n58 n69 n942 n1053 n914 n1156 n817 n71 n1147 n73 n95 n678 n231 n819 n1072 n1149 n973 n226 n975 n1076 n299 n913 n1153
  have d1152 : cd423_l1152 W := Classical.byContradiction fun opp => cd423_p4065 W H n637 opp
  have d1151 : cd423_l1151 W := Classical.byContradiction fun opp => cd423_p4063 W H n226 n637 opp
  exact cd423_p4430 W H n563 n59 n320 n915 n926 n1146 n818 n1071 n708 n972 n1150 n1148 n1073 n808 n623 d1152 n232 n298 n912 n978 n815 n58 n69 n942 n1053 n914 n1156 n817 n71 n1147 n73 n95 n678 n231 n819 n1072 n1149 n973 d1151 n975 n1076 n299 n913 n1153

theorem cd423_p4445 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l563 W → cd423_l585 W → cd423_l59 W → ¬ cd423_l320 W → cd423_l926 W → cd423_l915 W → cd423_l1146 W → cd423_l818 W → cd423_l1071 W → cd423_l708 W → cd423_l642 W → cd423_l972 W → cd423_l633 W → cd423_l1150 W → cd423_l1148 W → cd423_l1073 W → cd423_l63 W → ¬ cd423_l623 W → ¬ cd423_l808 W → cd423_l635 W → cd423_l232 W → cd423_l298 W → cd423_l912 W → cd423_l978 W → cd423_l815 W → cd423_l58 W → cd423_l69 W → cd423_l386 W → ¬ cd423_l942 W → cd423_l1053 W → cd423_l639 W → cd423_l914 W → cd423_l1156 W → cd423_l817 W → cd423_l71 W → cd423_l1147 W → cd423_l632 W → cd423_l73 W → cd423_l95 W → cd423_l643 W → cd423_l64 W → cd423_l678 W → cd423_l231 W → cd423_l636 W → cd423_l819 W → cd423_l1072 W → cd423_l1149 W → cd423_l973 W → ¬ cd423_l226 W → cd423_l975 W → cd423_l1076 W → cd423_l299 W → cd423_l913 W → cd423_l387 W → cd423_l1153 W → False := by
  intro n563 n585 n59 n320 n926 n915 n1146 n818 n1071 n708 n642 n972 n633 n1150 n1148 n1073 n63 n623 n808 n635 n232 n298 n912 n978 n815 n58 n69 n386 n942 n1053 n639 n914 n1156 n817 n71 n1147 n632 n73 n95 n643 n64 n678 n231 n636 n819 n1072 n1149 n973 n226 n975 n1076 n299 n913 n387 n1153
  have d637 : cd423_l637 W := Classical.byContradiction fun opp => cd423_p4444 W H opp n563 n59 n320 n926 n915 n1146 n818 n1071 n708 n972 n1150 n1148 n1073 n623 n808 n232 n298 n912 n978 n815 n58 n69 n942 n1053 n914 n1156 n817 n71 n1147 n73 n95 n678 n231 n819 n1072 n1149 n973 n226 n975 n1076 n299 n913 n1153
  have d638 : ¬ cd423_l638 W := fun opp => cd423_p4415 W H n63 n639 n585 n635 n642 d637 n632 n643 opp n633 n386 n387 n64 n636
  have d1152 : cd423_l1152 W := Classical.byContradiction fun opp => cd423_p4251 W H d638 opp
  have d1151 : cd423_l1151 W := Classical.byContradiction fun opp => cd423_p4249 W H n226 d638 opp
  exact cd423_p4430 W H n563 n59 n320 n915 n926 n1146 n818 n1071 n708 n972 n1150 n1148 n1073 n808 n623 d1152 n232 n298 n912 n978 n815 n58 n69 n942 n1053 n914 n1156 n817 n71 n1147 n73 n95 n678 n231 n819 n1072 n1149 n973 d1151 n975 n1076 n299 n913 n1153

theorem cd423_p4447 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l563 W → cd423_l59 W → ¬ cd423_l320 W → cd423_l926 W → cd423_l915 W → cd423_l1146 W → cd423_l818 W → cd423_l1071 W → cd423_l708 W → ¬ cd423_l5 W → cd423_l972 W → cd423_l1150 W → cd423_l1148 W → ¬ cd423_l1167 W → cd423_l1073 W → ¬ cd423_l623 W → ¬ cd423_l808 W → cd423_l232 W → cd423_l298 W → cd423_l912 W → cd423_l978 W → cd423_l815 W → cd423_l58 W → cd423_l69 W → ¬ cd423_l942 W → cd423_l1053 W → ¬ cd423_l638 W → cd423_l914 W → cd423_l1156 W → cd423_l817 W → cd423_l71 W → cd423_l1147 W → cd423_l73 W → cd423_l95 W → cd423_l678 W → cd423_l231 W → cd423_l819 W → cd423_l1072 W → cd423_l1149 W → cd423_l973 W → cd423_l975 W → cd423_l1076 W → cd423_l299 W → cd423_l913 W → cd423_l1153 W → False := by
  intro n563 n59 n320 n926 n915 n1146 n818 n1071 n708 n5 n972 n1150 n1148 n1167 n1073 n623 n808 n232 n298 n912 n978 n815 n58 n69 n942 n1053 n638 n914 n1156 n817 n71 n1147 n73 n95 n678 n231 n819 n1072 n1149 n973 n975 n1076 n299 n913 n1153
  have d1151 : cd423_l1151 W := Classical.byContradiction fun opp => cd423_p4323 W H n1167 n5 n638 opp
  have d1152 : cd423_l1152 W := Classical.byContradiction fun opp => cd423_p4251 W H n638 opp
  exact cd423_p4430 W H n563 n59 n320 n915 n926 n1146 n818 n1071 n708 n972 n1150 n1148 n1073 n808 n623 d1152 n232 n298 n912 n978 n815 n58 n69 n942 n1053 n914 n1156 n817 n71 n1147 n73 n95 n678 n231 n819 n1072 n1149 n973 d1151 n975 n1076 n299 n913 n1153

theorem cd423_p4448 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l563 W → cd423_l585 W → cd423_l343 W → cd423_l59 W → ¬ cd423_l320 W → cd423_l926 W → cd423_l915 W → cd423_l1146 W → cd423_l818 W → cd423_l1071 W → cd423_l708 W → ¬ cd423_l5 W → cd423_l972 W → cd423_l642 W → cd423_l1150 W → cd423_l787 W → ¬ cd423_l1167 W → cd423_l1073 W → cd423_l63 W → ¬ cd423_l623 W → cd423_l635 W → cd423_l232 W → cd423_l298 W → cd423_l912 W → cd423_l782 W → cd423_l978 W → cd423_l815 W → cd423_l58 W → cd423_l69 W → cd423_l386 W → cd423_l100 W → ¬ cd423_l45 W → ¬ cd423_l942 W → cd423_l1053 W → ¬ cd423_l768 W → cd423_l639 W → cd423_l914 W → cd423_l1156 W → cd423_l817 W → cd423_l806 W → cd423_l71 W → cd423_l1147 W → cd423_l786 W → cd423_l73 W → cd423_l95 W → cd423_l643 W → cd423_l64 W → cd423_l678 W → cd423_l231 W → cd423_l636 W → cd423_l805 W → cd423_l819 W → cd423_l807 W → cd423_l1149 W → cd423_l788 W → cd423_l975 W → cd423_l1076 W → cd423_l99 W → cd423_l167 W → cd423_l803 W → cd423_l299 W → cd423_l913 W → cd423_l387 W → False := by
  intro n563 n585 n343 n59 n320 n926 n915 n1146 n818 n1071 n708 n5 n972 n642 n1150 n787 n1167 n1073 n63 n623 n635 n232 n298 n912 n782 n978 n815 n58 n69 n386 n100 n45 n942 n1053 n768 n639 n914 n1156 n817 n806 n71 n1147 n786 n73 n95 n643 n64 n678 n231 n636 n805 n819 n807 n1149 n788 n975 n1076 n99 n167 n803 n299 n913 n387
  have d973 : cd423_l973 W := Classical.byContradiction fun opp => cd423_p4330 W H n768 n45 opp
  have d1072 : cd423_l1072 W := Classical.byContradiction fun opp => cd423_p4312 W H n768 n45 opp
  have d1148 : cd423_l1148 W := Classical.byContradiction fun opp => cd423_p4057 W H n768 n45 opp
  have d783 : cd423_l783 W := Classical.byContradiction fun opp => cd423_p3759 W H n768 n45 opp
  have d1153 : cd423_l1153 W := Classical.byContradiction fun opp => cd423_p4442 W H n788 n343 d783 n623 n63 n786 n787 n782 n99 n815 n58 opp
  have d804 : cd423_l804 W := Classical.byContradiction fun opp => cd423_p3749 W H n231 n45 opp
  have d808 : ¬ cd423_l808 W := fun opp => cd423_p4434 W H n343 n805 n623 n806 n807 opp n803 n100 n167 d804 n58 n64
  have d638 : cd423_l638 W := Classical.byContradiction fun opp => cd423_p4447 W H n563 n59 n320 n926 n915 n1146 n818 n1071 n708 n5 n972 n1150 d1148 n1167 n1073 n623 d808 n232 n298 n912 n978 n815 n58 n69 n942 n1053 opp n914 n1156 n817 n71 n1147 n73 n95 n678 n231 n819 d1072 n1149 d973 n975 n1076 n299 n913 d1153
  have d633 : cd423_l633 W := Classical.byContradiction fun opp => cd423_p3741 W H n768 n45 opp
  have d632 : cd423_l632 W := Classical.byContradiction fun opp => cd423_p3739 W H n768 n45 opp
  have d637 : ¬ cd423_l637 W := fun opp => cd423_p4415 W H n63 n639 n585 n635 n642 opp d632 n643 d638 d633 n386 n387 n64 n636
  have d1151 : cd423_l1151 W := Classical.byContradiction fun opp => cd423_p4306 W H n1167 n5 d637 opp
  have d1152 : cd423_l1152 W := Classical.byContradiction fun opp => cd423_p4065 W H d637 opp
  exact cd423_p4430 W H n563 n59 n320 n915 n926 n1146 n818 n1071 n708 n972 n1150 d1148 n1073 d808 n623 d1152 n232 n298 n912 n978 n815 n58 n69 n942 n1053 n914 n1156 n817 n71 n1147 n73 n95 n678 n231 n819 d1072 n1149 d973 d1151 n975 n1076 n299 n913 d1153

theorem cd423_p4451 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l563 W → cd423_l585 W → cd423_l343 W → cd423_l59 W → ¬ cd423_l320 W → cd423_l926 W → cd423_l915 W → cd423_l1146 W → cd423_l818 W → cd423_l1071 W → cd423_l708 W → ¬ cd423_l5 W → cd423_l972 W → cd423_l642 W → cd423_l807 W → cd423_l1150 W → cd423_l787 W → ¬ cd423_l1167 W → cd423_l1073 W → cd423_l63 W → ¬ cd423_l623 W → cd423_l635 W → cd423_l232 W → cd423_l298 W → cd423_l912 W → cd423_l782 W → cd423_l978 W → cd423_l815 W → cd423_l58 W → cd423_l69 W → cd423_l386 W → cd423_l100 W → ¬ cd423_l942 W → cd423_l1053 W → cd423_l639 W → cd423_l914 W → cd423_l1156 W → cd423_l817 W → ¬ cd423_l46 W → cd423_l71 W → cd423_l806 W → cd423_l1147 W → cd423_l786 W → cd423_l73 W → cd423_l95 W → cd423_l643 W → cd423_l64 W → cd423_l678 W → cd423_l231 W → cd423_l636 W → cd423_l805 W → cd423_l819 W → ¬ cd423_l763 W → cd423_l1149 W → cd423_l788 W → cd423_l975 W → cd423_l1076 W → cd423_l99 W → cd423_l167 W → cd423_l803 W → cd423_l299 W → cd423_l913 W → cd423_l387 W → False := by
  intro n563 n585 n343 n59 n320 n926 n915 n1146 n818 n1071 n708 n5 n972 n642 n807 n1150 n787 n1167 n1073 n63 n623 n635 n232 n298 n912 n782 n978 n815 n58 n69 n386 n100 n942 n1053 n639 n914 n1156 n817 n46 n71 n806 n1147 n786 n73 n95 n643 n64 n678 n231 n636 n805 n819 n763 n1149 n788 n975 n1076 n99 n167 n803 n299 n913 n387
  have d783 : cd423_l783 W := Classical.byContradiction fun opp => cd423_p4449 W H n46 opp
  have d1153 : cd423_l1153 W := Classical.byContradiction fun opp => cd423_p4442 W H n788 n343 d783 n623 n63 n786 n787 n782 n99 n815 n58 opp
  have d973 : cd423_l973 W := Classical.byContradiction fun opp => cd423_p4365 W H n763 n46 opp
  have d1072 : cd423_l1072 W := Classical.byContradiction fun opp => cd423_p4363 W H n763 n46 opp
  have d804 : cd423_l804 W := Classical.byContradiction fun opp => cd423_p4361 W H n46 opp
  have d808 : ¬ cd423_l808 W := fun opp => cd423_p4434 W H n343 n805 n623 n806 n807 opp n803 n100 n167 d804 n58 n64
  have d633 : cd423_l633 W := Classical.byContradiction fun opp => cd423_p4359 W H n763 n46 opp
  have d632 : cd423_l632 W := Classical.byContradiction fun opp => cd423_p4357 W H n763 n46 opp
  have d1148 : cd423_l1148 W := Classical.byContradiction fun opp => cd423_p4354 W H n763 n46 opp
  have d638 : cd423_l638 W := Classical.byContradiction fun opp => cd423_p4447 W H n563 n59 n320 n926 n915 n1146 n818 n1071 n708 n5 n972 n1150 d1148 n1167 n1073 n623 d808 n232 n298 n912 n978 n815 n58 n69 n942 n1053 opp n914 n1156 n817 n71 n1147 n73 n95 n678 n231 n819 d1072 n1149 d973 n975 n1076 n299 n913 d1153
  have d637 : ¬ cd423_l637 W := fun opp => cd423_p4415 W H n63 n639 n585 n635 n642 opp d632 n643 d638 d633 n386 n387 n64 n636
  have d1151 : cd423_l1151 W := Classical.byContradiction fun opp => cd423_p4306 W H n1167 n5 d637 opp
  have d1152 : cd423_l1152 W := Classical.byContradiction fun opp => cd423_p4065 W H d637 opp
  exact cd423_p4430 W H n563 n59 n320 n915 n926 n1146 n818 n1071 n708 n972 n1150 d1148 n1073 d808 n623 d1152 n232 n298 n912 n978 n815 n58 n69 n942 n1053 n914 n1156 n817 n71 n1147 n73 n95 n678 n231 n819 d1072 n1149 d973 d1151 n975 n1076 n299 n913 d1153

theorem cd423_p4454 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l59 W → cd423_l948 W → cd423_l642 W → cd423_l708 W → ¬ cd423_l5 W → cd423_l232 W → cd423_l965 W → cd423_l298 W → cd423_l51 W → ¬ cd423_l682 W → cd423_l806 W → cd423_l949 W → cd423_l993 W → cd423_l64 W → cd423_l119 W → cd423_l636 W → cd423_l387 W → cd423_l585 W → ¬ cd423_l320 W → cd423_l807 W → cd423_l996 W → cd423_l972 W → ¬ cd423_l1167 W → ¬ cd423_l623 W → cd423_l56 W → cd423_l100 W → cd423_l1000 W → cd423_l60 W → cd423_l1053 W → cd423_l1002 W → cd423_l1147 W → cd423_l73 W → cd423_l951 W → ¬ cd423_l763 W → cd423_l975 W → cd423_l803 W → cd423_l79 W → cd423_l913 W → cd423_l169 W → cd423_l343 W → cd423_l805 W → cd423_l926 W → cd423_l1071 W → cd423_l52 W → cd423_l1073 W → cd423_l54 W → cd423_l954 W → cd423_l782 W → cd423_l386 W → cd423_l58 W → cd423_l69 W → cd423_l639 W → ¬ cd423_l453 W → cd423_l71 W → cd423_l643 W → cd423_l231 W → cd423_l99 W → cd423_l299 W → cd423_l563 W → cd423_l1001 W → cd423_l1146 W → cd423_l50 W → cd423_l950 W → cd423_l1150 W → cd423_l63 W → cd423_l635 W → cd423_l78 W → cd423_l912 W → cd423_l978 W → ¬ cd423_l768 W → cd423_l95 W → cd423_l678 W → cd423_l55 W → cd423_l946 W → cd423_l72 W → False := by
  intro n59 n948 n642 n708 n5 n232 n965 n298 n51 n682 n806 n949 n993 n64 n119 n636 n387 n585 n320 n807 n996 n972 n1167 n623 n56 n100 n1000 n60 n1053 n1002 n1147 n73 n951 n763 n975 n803 n79 n913 n169 n343 n805 n926 n1071 n52 n1073 n54 n954 n782 n386 n58 n69 n639 n453 n71 n643 n231 n99 n299 n563 n1001 n1146 n50 n950 n1150 n63 n635 n78 n912 n978 n768 n95 n678 n55 n946 n72
  have d1076 : cd423_l1076 W := Classical.byContradiction fun opp => cd423_p4407 W H n682 opp
  have d1149 : cd423_l1149 W := Classical.byContradiction fun opp => cd423_p4405 W H n682 opp
  have d999 : cd423_l999 W := Classical.byContradiction fun opp => cd423_p3921 W H n1167 n5 n682 opp
  have d998 : cd423_l998 W := Classical.byContradiction fun opp => cd423_p3919 W H n1167 n5 n682 opp
  have d995 : cd423_l995 W := Classical.byContradiction fun opp => cd423_p3917 W H n1167 n5 n682 opp
  have d994 : cd423_l994 W := Classical.byContradiction fun opp => cd423_p3915 W H n1167 n5 n682 opp
  have d914 : cd423_l914 W := Classical.byContradiction fun opp => cd423_p3913 W H n5 n682 opp
  have d163 : cd423_l163 W := Classical.byContradiction fun opp => cd423_p3787 W H n682 opp
  have d915 : cd423_l915 W := Classical.byContradiction fun opp => cd423_p3777 W H n682 opp
  have d815 : cd423_l815 W := Classical.byContradiction fun opp => cd423_p3884 W H n563 n1001 n59 d915 opp n926 n996 d994 n623 n954 d998 n298 n912 n78 n1000 n69 n58 d914 n453 n1002 n71 n993 n73 n95 d995 n678 d163 d999 n299 n913 n169
  have d818 : cd423_l818 W := Classical.byContradiction fun opp => cd423_p3819 W H n59 d815 opp
  have d819 : cd423_l819 W := Classical.byContradiction fun opp => cd423_p3809 W H n623 d815 opp
  have d817 : cd423_l817 W := Classical.byContradiction fun opp => cd423_p3805 W H n58 d815 opp
  have d1156 : cd423_l1156 W := Classical.byContradiction fun opp => cd423_p4423 W H n623 n965 d815 opp
  have d167 : cd423_l167 W := Classical.byContradiction fun opp => cd423_p3930 W H n563 n59 d915 n926 n298 n912 n69 n58 opp d914 n71 n73 n95 n678 n299 n913
  have d947 : cd423_l947 W := Classical.byContradiction fun opp => cd423_p3981 W H d167 opp
  have d942 : ¬ cd423_l942 W := fun opp => cd423_p4443 W H n763 n63 d947 opp n948 n50 n949 n99 n95 n950 n951 n946 n119 n768
  have d788 : cd423_l788 W := Classical.byContradiction fun opp => cd423_p3761 W H n682 opp
  have d787 : cd423_l787 W := Classical.byContradiction fun opp => cd423_p3757 W H n682 opp
  have d786 : cd423_l786 W := Classical.byContradiction fun opp => cd423_p3755 W H n682 opp
  have d46 : cd423_l46 W := Classical.byContradiction fun opp => cd423_p4451 W H n563 n585 n343 n59 n320 n926 d915 n1146 d818 n1071 n708 n5 n972 n642 n807 n1150 d787 n1167 n1073 n63 n623 n635 n232 n298 n912 n782 n978 d815 n58 n69 n386 n100 d942 n1053 n639 d914 d1156 d817 opp n71 n806 n1147 d786 n73 n95 n643 n64 n678 n231 n636 n805 d819 n763 d1149 d788 n975 d1076 n99 d167 n803 n299 n913 n387
  have d45 : cd423_l45 W := Classical.byContradiction fun opp => cd423_p4448 W H n563 n585 n343 n59 n320 n926 d915 n1146 d818 n1071 n708 n5 n972 n642 n1150 d787 n1167 n1073 n63 n623 n635 n232 n298 n912 n782 n978 d815 n58 n69 n386 n100 opp d942 n1053 n768 n639 d914 d1156 d817 n806 n71 n1147 d786 n73 n95 n643 n64 n678 n231 n636 n805 d819 n807 d1149 d788 n975 d1076 n99 d167 n803 n299 n913 n387
  have d89 : ¬ cd423_l89 W := fun opp => cd423_p1 W H d45 d46 n50 n51 n52 n54 n55 n56 n58 n59 n60 n63 n64 n72 n73 n79 opp
  have d783 : cd423_l783 W := Classical.byContradiction fun opp => cd423_p4452 W H d89 opp
  have d1153 : cd423_l1153 W := Classical.byContradiction fun opp => cd423_p4442 W H d788 n343 d783 n623 n63 d786 d787 n782 n99 d815 n58 opp
  have d973 : cd423_l973 W := Classical.byContradiction fun opp => cd423_p4377 W H d89 opp
  have d1072 : cd423_l1072 W := Classical.byContradiction fun opp => cd423_p4375 W H d89 opp
  have d804 : cd423_l804 W := Classical.byContradiction fun opp => cd423_p4373 W H d89 opp
  have d808 : ¬ cd423_l808 W := fun opp => cd423_p4434 W H n343 n805 n623 n806 n807 opp n803 n100 d167 d804 n58 n64
  have d633 : cd423_l633 W := Classical.byContradiction fun opp => cd423_p4371 W H d89 opp
  have d632 : cd423_l632 W := Classical.byContradiction fun opp => cd423_p4369 W H d89 opp
  have d1148 : cd423_l1148 W := Classical.byContradiction fun opp => cd423_p4367 W H d89 opp
  have d638 : cd423_l638 W := Classical.byContradiction fun opp => cd423_p4447 W H n563 n59 n320 n926 d915 n1146 d818 n1071 n708 n5 n972 n1150 d1148 n1167 n1073 n623 d808 n232 n298 n912 n978 d815 n58 n69 d942 n1053 opp d914 d1156 d817 n71 n1147 n73 n95 n678 n231 d819 d1072 d1149 d973 n975 d1076 n299 n913 d1153
  have d637 : ¬ cd423_l637 W := fun opp => cd423_p4415 W H n63 n639 n585 n635 n642 opp d632 n643 d638 d633 n386 n387 n64 n636
  have d1151 : cd423_l1151 W := Classical.byContradiction fun opp => cd423_p4306 W H n1167 n5 d637 opp
  have d1152 : cd423_l1152 W := Classical.byContradiction fun opp => cd423_p4065 W H d637 opp
  exact cd423_p4430 W H n563 n59 n320 d915 n926 n1146 d818 n1071 n708 n972 n1150 d1148 n1073 d808 n623 d1152 n232 n298 n912 n978 d815 n58 n69 d942 n1053 d914 d1156 d817 n71 n1147 n73 n95 n678 n231 d819 d1072 d1149 d973 d1151 n975 d1076 n299 n913 d1153

theorem cd423_p4499 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l563 W → cd423_l1001 W → cd423_l59 W → cd423_l915 W → ¬ cd423_l815 W → cd423_l926 W → cd423_l996 W → ¬ cd423_l5 W → ¬ cd423_l1167 W → cd423_l994 W → ¬ cd423_l623 W → cd423_l954 W → cd423_l298 W → cd423_l912 W → cd423_l78 W → cd423_l1000 W → cd423_l69 W → cd423_l58 W → cd423_l914 W → ¬ cd423_l453 W → cd423_l1002 W → cd423_l71 W → cd423_l993 W → cd423_l73 W → cd423_l95 W → cd423_l678 W → cd423_l163 W → cd423_l299 W → cd423_l913 W → cd423_l169 W → ¬ cd423_l637 W → False := by
  intro n563 n1001 n59 n915 n815 n926 n996 n5 n1167 n994 n623 n954 n298 n912 n78 n1000 n69 n58 n914 n453 n1002 n71 n993 n73 n95 n678 n163 n299 n913 n169 n637
  have d999 : cd423_l999 W := Classical.byContradiction fun opp => cd423_p4483 W H n1167 n5 n637 opp
  have d998 : cd423_l998 W := Classical.byContradiction fun opp => cd423_p4481 W H n1167 n5 n637 opp
  have d995 : cd423_l995 W := Classical.byContradiction fun opp => cd423_p4479 W H n1167 n5 n637 opp
  exact cd423_p3884 W H n563 n1001 n59 n915 n815 n926 n996 n994 n623 n954 d998 n298 n912 n78 n1000 n69 n58 n914 n453 n1002 n71 n993 n73 n95 d995 n678 n163 d999 n299 n913 n169

theorem cd423_p4500 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l563 W → cd423_l1001 W → cd423_l59 W → ¬ cd423_l683 W → cd423_l915 W → ¬ cd423_l815 W → cd423_l926 W → cd423_l996 W → ¬ cd423_l5 W → ¬ cd423_l652 W → ¬ cd423_l1167 W → cd423_l994 W → ¬ cd423_l623 W → cd423_l954 W → cd423_l298 W → cd423_l912 W → cd423_l78 W → cd423_l1000 W → cd423_l69 W → cd423_l58 W → cd423_l914 W → ¬ cd423_l453 W → cd423_l1002 W → cd423_l71 W → cd423_l993 W → cd423_l73 W → cd423_l95 W → cd423_l678 W → cd423_l163 W → cd423_l299 W → cd423_l913 W → cd423_l169 W → False := by
  intro n563 n1001 n59 n683 n915 n815 n926 n996 n5 n652 n1167 n994 n623 n954 n298 n912 n78 n1000 n69 n58 n914 n453 n1002 n71 n993 n73 n95 n678 n163 n299 n913 n169
  have d637 : cd423_l637 W := Classical.byContradiction fun opp => cd423_p4499 W H n563 n1001 n59 n915 n815 n926 n996 n5 n1167 n994 n623 n954 n298 n912 n78 n1000 n69 n58 n914 n453 n1002 n71 n993 n73 n95 n678 n163 n299 n913 n169 opp
  have d999 : cd423_l999 W := Classical.byContradiction fun opp => cd423_p4494 W H n652 d637 opp
  have d998 : cd423_l998 W := Classical.byContradiction fun opp => cd423_p4492 W H n652 d637 opp
  have d995 : cd423_l995 W := Classical.byContradiction fun opp => cd423_p4490 W H n5 n683 d637 opp
  exact cd423_p3884 W H n563 n1001 n59 n915 n815 n926 n996 n994 n623 n954 d998 n298 n912 n78 n1000 n69 n58 n914 n453 n1002 n71 n993 n73 n95 d995 n678 n163 d999 n299 n913 n169

theorem cd423_p4530 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l63 W → ¬ cd423_l623 W → cd423_l59 W → cd423_l726 W → cd423_l724 W → cd423_l719 W → cd423_l716 W → cd423_l725 W → cd423_l815 W → cd423_l99 W → cd423_l695 W → ¬ cd423_l1153 W → False := by
  intro n63 n623 n59 n726 n724 n719 n716 n725 n815 n99 n695 n1153
  have d730 : cd423_l730 W := Classical.byContradiction fun opp => cd423_p4527 W H n623 n815 n1153 opp
  have d735 : cd423_l735 W := Classical.byContradiction fun opp => cd423_p4441 W H n1153 opp
  have d731 : cd423_l731 W := Classical.byContradiction fun opp => cd423_p4437 W H n623 n815 n1153 opp
  have d729 : cd423_l729 W := Classical.byContradiction fun opp => cd423_p4209 W H n815 opp n1153
  have d732 : ¬ cd423_l732 W := fun opp => cd423_p46 W H n716 n719 n695 n724 n725 n726 d729 d730 d731 opp d735 n99 n63
  exact cd423_p4529 W H n59 n815 n1153 d732

theorem cd423_p4532 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l563 W → cd423_l585 W → ¬ cd423_l683 W → cd423_l59 W → ¬ cd423_l320 W → cd423_l926 W → cd423_l915 W → cd423_l1146 W → cd423_l642 W → cd423_l818 W → cd423_l1071 W → cd423_l708 W → ¬ cd423_l5 W → cd423_l972 W → cd423_l807 W → cd423_l1150 W → ¬ cd423_l1167 W → cd423_l63 W → cd423_l1073 W → ¬ cd423_l623 W → cd423_l635 W → cd423_l232 W → cd423_l298 W → cd423_l912 W → cd423_l100 W → cd423_l386 W → cd423_l978 W → cd423_l815 W → cd423_l58 W → cd423_l69 W → ¬ cd423_l45 W → ¬ cd423_l942 W → cd423_l1053 W → ¬ cd423_l768 W → cd423_l639 W → cd423_l343 W → cd423_l914 W → cd423_l1156 W → cd423_l817 W → cd423_l806 W → cd423_l71 W → cd423_l1147 W → cd423_l643 W → cd423_l73 W → cd423_l95 W → cd423_l64 W → cd423_l678 W → cd423_l231 W → cd423_l636 W → cd423_l805 W → cd423_l819 W → cd423_l1149 W → cd423_l975 W → cd423_l1076 W → cd423_l167 W → cd423_l803 W → cd423_l682 W → cd423_l299 W → cd423_l913 W → cd423_l387 W → cd423_l1153 W → False := by
  intro n563 n585 n683 n59 n320 n926 n915 n1146 n642 n818 n1071 n708 n5 n972 n807 n1150 n1167 n63 n1073 n623 n635 n232 n298 n912 n100 n386 n978 n815 n58 n69 n45 n942 n1053 n768 n639 n343 n914 n1156 n817 n806 n71 n1147 n643 n73 n95 n64 n678 n231 n636 n805 n819 n1149 n975 n1076 n167 n803 n682 n299 n913 n387 n1153
  have d973 : cd423_l973 W := Classical.byContradiction fun opp => cd423_p4330 W H n768 n45 opp
  have d1072 : cd423_l1072 W := Classical.byContradiction fun opp => cd423_p4312 W H n768 n45 opp
  have d1148 : cd423_l1148 W := Classical.byContradiction fun opp => cd423_p4057 W H n768 n45 opp
  have d804 : cd423_l804 W := Classical.byContradiction fun opp => cd423_p3749 W H n231 n45 opp
  have d808 : ¬ cd423_l808 W := fun opp => cd423_p4434 W H n343 n805 n623 n806 n807 opp n803 n100 n167 d804 n58 n64
  have d638 : cd423_l638 W := Classical.byContradiction fun opp => cd423_p4447 W H n563 n59 n320 n926 n915 n1146 n818 n1071 n708 n5 n972 n1150 d1148 n1167 n1073 n623 d808 n232 n298 n912 n978 n815 n58 n69 n942 n1053 opp n914 n1156 n817 n71 n1147 n73 n95 n678 n231 n819 d1072 n1149 d973 n975 n1076 n299 n913 n1153
  have d633 : cd423_l633 W := Classical.byContradiction fun opp => cd423_p3741 W H n768 n45 opp
  have d632 : cd423_l632 W := Classical.byContradiction fun opp => cd423_p3739 W H n768 n45 opp
  have d637 : ¬ cd423_l637 W := fun opp => cd423_p4415 W H n63 n639 n585 n635 n642 opp d632 n643 d638 d633 n386 n387 n64 n636
  exact cd423_p4531 W H n682 n683 d638 d637

theorem cd423_p4533 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l563 W → cd423_l585 W → ¬ cd423_l683 W → cd423_l59 W → ¬ cd423_l320 W → cd423_l926 W → cd423_l915 W → cd423_l1146 W → cd423_l642 W → cd423_l818 W → cd423_l1071 W → cd423_l708 W → ¬ cd423_l5 W → cd423_l972 W → cd423_l807 W → cd423_l1150 W → ¬ cd423_l1167 W → cd423_l63 W → cd423_l1073 W → ¬ cd423_l623 W → cd423_l635 W → cd423_l232 W → cd423_l298 W → cd423_l912 W → cd423_l100 W → cd423_l386 W → cd423_l978 W → cd423_l815 W → cd423_l58 W → cd423_l69 W → ¬ cd423_l942 W → cd423_l1053 W → cd423_l639 W → cd423_l343 W → cd423_l914 W → cd423_l1156 W → cd423_l817 W → cd423_l806 W → cd423_l71 W → ¬ cd423_l46 W → cd423_l1147 W → cd423_l643 W → cd423_l73 W → cd423_l95 W → cd423_l64 W → cd423_l678 W → cd423_l231 W → cd423_l636 W → cd423_l805 W → cd423_l819 W → ¬ cd423_l763 W → cd423_l1149 W → cd423_l975 W → cd423_l1076 W → cd423_l167 W → cd423_l803 W → cd423_l682 W → cd423_l299 W → cd423_l913 W → cd423_l387 W → cd423_l1153 W → False := by
  intro n563 n585 n683 n59 n320 n926 n915 n1146 n642 n818 n1071 n708 n5 n972 n807 n1150 n1167 n63 n1073 n623 n635 n232 n298 n912 n100 n386 n978 n815 n58 n69 n942 n1053 n639 n343 n914 n1156 n817 n806 n71 n46 n1147 n643 n73 n95 n64 n678 n231 n636 n805 n819 n763 n1149 n975 n1076 n167 n803 n682 n299 n913 n387 n1153
  have d973 : cd423_l973 W := Classical.byContradiction fun opp => cd423_p4365 W H n763 n46 opp
  have d1072 : cd423_l1072 W := Classical.byContradiction fun opp => cd423_p4363 W H n763 n46 opp
  have d804 : cd423_l804 W := Classical.byContradiction fun opp => cd423_p4361 W H n46 opp
  have d808 : ¬ cd423_l808 W := fun opp => cd423_p4434 W H n343 n805 n623 n806 n807 opp n803 n100 n167 d804 n58 n64
  have d633 : cd423_l633 W := Classical.byContradiction fun opp => cd423_p4359 W H n763 n46 opp
  have d632 : cd423_l632 W := Classical.byContradiction fun opp => cd423_p4357 W H n763 n46 opp
  have d1148 : cd423_l1148 W := Classical.byContradiction fun opp => cd423_p4354 W H n763 n46 opp
  have d638 : cd423_l638 W := Classical.byContradiction fun opp => cd423_p4447 W H n563 n59 n320 n926 n915 n1146 n818 n1071 n708 n5 n972 n1150 d1148 n1167 n1073 n623 d808 n232 n298 n912 n978 n815 n58 n69 n942 n1053 opp n914 n1156 n817 n71 n1147 n73 n95 n678 n231 n819 d1072 n1149 d973 n975 n1076 n299 n913 n1153
  have d637 : cd423_l637 W := Classical.byContradiction fun opp => cd423_p4531 W H n682 n683 d638 opp
  have d641 : ¬ cd423_l641 W := fun opp => cd423_p41 W H d632 d633 n386 n387 n635 n636 d637 d638 n639 opp n642 n643 n63 n64
  exact cd423_p4274 W H n585 d637 d641

end A9C43D

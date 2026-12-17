import Submission.A9.Case4221s3_d_lib423R11

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C43D

open A9C42H

theorem cd423_p5214 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l576 W → cd423_l578 W → ¬ cd423_l652 W → ¬ cd423_l1167 W → cd423_l459 W → ¬ cd423_l557 W → cd423_l954 W → cd423_l461 W → cd423_l573 W → ¬ cd423_l462 W → cd423_l881 W → cd423_l575 W → ¬ cd423_l453 W → cd423_l883 W → cd423_l993 W → cd423_l579 W → cd423_l1169 W → ¬ cd423_l237 W → cd423_l601 W → cd423_l1021 W → cd423_l1019 W → cd423_l880 W → cd423_l882 W → False := by
  intro n576 n578 n652 n1167 n459 n557 n954 n461 n573 n462 n881 n575 n453 n883 n993 n579 n1169 n237 n601 n1021 n1019 n880 n882
  have d463 : ¬ cd423_l463 W := fun opp => cd423_p5210 W H n1167 n652 n462 opp
  have d746 : cd423_l746 W := Classical.byContradiction fun opp => cd423_p2284 W H opp d463
  have d743 : cd423_l743 W := Classical.byContradiction fun opp => cd423_p1501 W H n1167 d746 opp
  have d744 : cd423_l744 W := Classical.byContradiction fun opp => cd423_p3588 W H n1169 d746 opp
  have d604 : cd423_l604 W := Classical.byContradiction fun opp => cd423_p5208 W H n1167 n652 n462 opp
  have d603 : cd423_l603 W := Classical.byContradiction fun opp => cd423_p5206 W H n652 n462 opp
  have d598 : cd423_l598 W := Classical.byContradiction fun opp => cd423_p3270 W H n459 n462 opp
  have d602 : cd423_l602 W := Classical.byContradiction fun opp => cd423_p2044 W H n462 opp
  have d599 : cd423_l599 W := Classical.byContradiction fun opp => cd423_p1916 W H n462 opp
  have d605 : ¬ cd423_l605 W := fun opp => cd423_p38 W H d598 d599 n601 n575 n579 n578 d602 d603 d604 opp n576 n573
  have d1016 : cd423_l1016 W := Classical.byContradiction fun opp => cd423_p3565 W H opp n462 d605
  have d741 : cd423_l741 W := Classical.byContradiction fun opp => cd423_p5213 W H n462 n237 n881 d463 n453 n1021 d1016 n954 n883 n461 n993 n1019 n880 n882 n652 n1167 opp
  have d742 : ¬ cd423_l742 W := fun opp => cd423_p60 W H d741 opp d743 d746 d744 n573 n575 n880 n881 n882 n883
  exact cd423_p1550 W H d741 d742 n557

theorem cd423_p5216 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l237 W → cd423_l881 W → ¬ cd423_l463 W → ¬ cd423_l453 W → cd423_l1021 W → cd423_l954 W → cd423_l883 W → cd423_l993 W → cd423_l1019 W → cd423_l746 W → cd423_l880 W → cd423_l882 W → ¬ cd423_l652 W → ¬ cd423_l1167 W → ¬ cd423_l741 W → False := by
  intro n237 n881 n463 n453 n1021 n954 n883 n993 n1019 n746 n880 n882 n652 n1167 n741
  have d1016 : cd423_l1016 W := Classical.byContradiction fun opp => cd423_p3220 W H n741 opp n746
  have d491 : cd423_l491 W := Classical.byContradiction fun opp => cd423_p5204 W H n463 d1016 n652 n1167 opp n954 n881 n453 n883 n993 n741 n237 n1021 n1019 n880 n882
  have d189 : cd423_l189 W := Classical.byContradiction fun opp => cd423_p198 W H n741 opp
  exact cd423_p5215 W H n1167 n652 n237 n463 d189 d491

theorem cd423_p5220 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l652 W → ¬ cd423_l1167 W → ¬ cd423_l236 W → ¬ cd423_l557 W → cd423_l954 W → cd423_l461 W → cd423_l573 W → cd423_l881 W → cd423_l575 W → ¬ cd423_l453 W → cd423_l883 W → cd423_l993 W → cd423_l1169 W → ¬ cd423_l213 W → ¬ cd423_l237 W → cd423_l1021 W → cd423_l1019 W → cd423_l880 W → cd423_l882 W → ¬ cd423_l468 W → False := by
  intro n652 n1167 n236 n557 n954 n461 n573 n881 n575 n453 n883 n993 n1169 n213 n237 n1021 n1019 n880 n882 n468
  have d491 : ¬ cd423_l491 W := fun opp => cd423_p5218 W H n1167 n652 n237 n468 opp
  have d1018 : cd423_l1018 W := Classical.byContradiction fun opp => cd423_p4693 W H n236 n213 n461 n468 opp
  have d1015 : cd423_l1015 W := Classical.byContradiction fun opp => cd423_p3708 W H n1167 n468 opp
  have d1016 : cd423_l1016 W := Classical.byContradiction fun opp => cd423_p3181 W H n468 opp
  have d741 : cd423_l741 W := Classical.byContradiction fun opp => cd423_p5179 W H n881 n453 d1016 n954 d1018 n993 d1015 d491 n880 n883 n1019 n1021 n882 opp
  have d746 : cd423_l746 W := Classical.byContradiction fun opp => cd423_p2290 W H d741 opp n468
  have d744 : cd423_l744 W := Classical.byContradiction fun opp => cd423_p3588 W H n1169 d746 opp
  have d742 : cd423_l742 W := Classical.byContradiction fun opp => cd423_p1550 W H d741 opp n557
  have d743 : ¬ cd423_l743 W := fun opp => cd423_p60 W H d741 d742 opp d746 d744 n573 n575 n880 n881 n882 n883
  exact cd423_p1501 W H n1167 d746 d743

theorem cd423_p5221 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l576 W → cd423_l1038 W → cd423_l578 W → cd423_l283 W → cd423_l285 W → cd423_l131 W → cd423_l1115 W → ¬ cd423_l1167 W → cd423_l459 W → ¬ cd423_l1116 W → cd423_l573 W → ¬ cd423_l286 W → cd423_l881 W → cd423_l575 W → ¬ cd423_l453 W → cd423_l883 W → cd423_l227 W → cd423_l579 W → cd423_l1169 W → cd423_l284 W → cd423_l880 W → cd423_l882 W → ¬ cd423_l965 W → False := by
  intro n576 n1038 n578 n283 n285 n131 n1115 n1167 n459 n1116 n573 n286 n881 n575 n453 n883 n227 n579 n1169 n284 n880 n882 n965
  have d741 : cd423_l741 W := Classical.byContradiction fun opp => cd423_p3317 W H opp n1116 n227
  have d742 : cd423_l742 W := Classical.byContradiction fun opp => cd423_p2227 W H opp n1116
  have d746 : cd423_l746 W := Classical.byContradiction fun opp => cd423_p3587 W H d741 n576 n1038 n578 n459 n573 opp n286 n575 n453 d742 n579 n965
  have d744 : ¬ cd423_l744 W := fun opp => cd423_p3394 W H d741 n576 n578 n283 n285 n131 n1115 n1167 n459 n573 n286 n881 n575 n883 d742 opp n579 n284 n880 n882 n965
  exact cd423_p3588 W H n1169 d746 d744

theorem cd423_p5222 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l576 W → cd423_l1038 W → cd423_l578 W → cd423_l283 W → cd423_l285 W → cd423_l131 W → ¬ cd423_l652 W → ¬ cd423_l1167 W → cd423_l459 W → cd423_l954 W → cd423_l573 W → ¬ cd423_l286 W → cd423_l881 W → cd423_l575 W → ¬ cd423_l453 W → cd423_l883 W → cd423_l1114 W → cd423_l227 W → cd423_l993 W → cd423_l579 W → cd423_l1169 W → cd423_l284 W → cd423_l1021 W → ¬ cd423_l470 W → cd423_l1019 W → cd423_l880 W → cd423_l882 W → ¬ cd423_l965 W → False := by
  intro n576 n1038 n578 n283 n285 n131 n652 n1167 n459 n954 n573 n286 n881 n575 n453 n883 n1114 n227 n993 n579 n1169 n284 n1021 n470 n1019 n880 n882 n965
  have d1028 : cd423_l1028 W := Classical.byContradiction fun opp => cd423_p1874 W H n286 opp n453 n470 n1114 n1038 n965
  have d1115 : cd423_l1115 W := Classical.byContradiction fun opp => cd423_p5010 W H n1038 n1167 n954 n573 n881 n286 n575 n453 n883 d1028 n993 n1169 n1021 n470 n1019 n880 n882 opp
  have d1116 : cd423_l1116 W := Classical.byContradiction fun opp => cd423_p5221 W H n576 n1038 n578 n283 n285 n131 d1115 n1167 n459 opp n573 n286 n881 n575 n453 n883 n227 n579 n1169 n284 n880 n882 n965
  have d1113 : cd423_l1113 W := Classical.byContradiction fun opp => cd423_p5009 W H n576 n1038 n578 n652 n1167 n459 n954 n573 n286 n881 n575 n453 n883 d1028 n993 n579 n1169 opp n1021 n470 n1019 n880 n882 n965
  have d1118 : ¬ cd423_l1118 W := fun opp => cd423_p79 W H n470 n453 d1113 n1114 d1115 d1116 opp n965 n1038 n286
  have d1024 : cd423_l1024 W := Classical.byContradiction fun opp => cd423_p3650 W H d1113 d1118 opp
  exact cd423_p5023 W H n286 n453 n470 n1114 n1038 d1024 d1116 d1115 d1118

theorem cd423_p5225 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l576 W → cd423_l578 W → cd423_l569 W → ¬ cd423_l652 W → ¬ cd423_l1167 W → cd423_l459 W → cd423_l560 W → cd423_l954 W → cd423_l573 W → cd423_l881 W → cd423_l575 W → ¬ cd423_l453 W → cd423_l883 W → cd423_l993 W → cd423_l579 W → cd423_l1169 W → ¬ cd423_l237 W → cd423_l1021 W → cd423_l1019 W → cd423_l880 W → cd423_l882 W → ¬ cd423_l461 W → False := by
  intro n576 n578 n569 n652 n1167 n459 n560 n954 n573 n881 n575 n453 n883 n993 n579 n1169 n237 n1021 n1019 n880 n882 n461
  have d557 : cd423_l557 W := Classical.byContradiction fun opp => cd423_p5205 W H n652 n1167 n459 opp n954 n573 n881 n575 n453 n883 n993 n1169 n237 n1021 n1019 n880 n882 n461
  have d559 : cd423_l559 W := Classical.byContradiction fun opp => cd423_p3264 W H n459 n461 opp
  have d558 : cd423_l558 W := Classical.byContradiction fun opp => cd423_p1761 W H n461 opp
  have d562 : cd423_l562 W := Classical.byContradiction fun opp => cd423_p1735 W H opp n461
  have d570 : cd423_l570 W := Classical.byContradiction fun opp => cd423_p5137 W H n1167 n652 d562 opp
  exact cd423_p34 W H d557 d570 d559 d562 n560 n573 n575 n576 n578 d558 n569 n579

theorem cd423_p5227 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l576 W → cd423_l578 W → ¬ cd423_l652 W → ¬ cd423_l1167 W → cd423_l459 W → cd423_l954 W → cd423_l461 W → cd423_l573 W → ¬ cd423_l462 W → cd423_l881 W → cd423_l575 W → ¬ cd423_l453 W → cd423_l883 W → cd423_l993 W → cd423_l579 W → cd423_l1169 W → cd423_l601 W → ¬ cd423_l237 W → cd423_l1021 W → cd423_l1019 W → cd423_l880 W → cd423_l882 W → False := by
  intro n576 n578 n652 n1167 n459 n954 n461 n573 n462 n881 n575 n453 n883 n993 n579 n1169 n601 n237 n1021 n1019 n880 n882
  have d557 : cd423_l557 W := Classical.byContradiction fun opp => cd423_p5214 W H n576 n578 n652 n1167 n459 opp n954 n461 n573 n462 n881 n575 n453 n883 n993 n579 n1169 n237 n601 n1021 n1019 n880 n882
  have d604 : cd423_l604 W := Classical.byContradiction fun opp => cd423_p5208 W H n1167 n652 n462 opp
  have d603 : cd423_l603 W := Classical.byContradiction fun opp => cd423_p5206 W H n652 n462 opp
  have d598 : cd423_l598 W := Classical.byContradiction fun opp => cd423_p3270 W H n459 n462 opp
  have d602 : cd423_l602 W := Classical.byContradiction fun opp => cd423_p2044 W H n462 opp
  have d599 : cd423_l599 W := Classical.byContradiction fun opp => cd423_p1916 W H n462 opp
  have d605 : ¬ cd423_l605 W := fun opp => cd423_p38 W H d598 d599 n601 n575 n579 n578 d602 d603 d604 opp n576 n573
  exact cd423_p5226 W H n461 n462 d557 d605

theorem cd423_p5228 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l463 W → cd423_l576 W → ¬ cd423_l652 W → ¬ cd423_l1167 W → cd423_l560 W → cd423_l954 W → cd423_l573 W → cd423_l881 W → cd423_l575 W → ¬ cd423_l453 W → cd423_l883 W → cd423_l993 W → cd423_l62 W → cd423_l579 W → cd423_l1169 W → ¬ cd423_l237 W → cd423_l1021 W → cd423_l1019 W → cd423_l880 W → cd423_l882 W → False := by
  intro n463 n576 n652 n1167 n560 n954 n573 n881 n575 n453 n883 n993 n62 n579 n1169 n237 n1021 n1019 n880 n882
  have d746 : cd423_l746 W := Classical.byContradiction fun opp => cd423_p2284 W H opp n463
  have d743 : cd423_l743 W := Classical.byContradiction fun opp => cd423_p1501 W H n1167 d746 opp
  have d741 : cd423_l741 W := Classical.byContradiction fun opp => cd423_p5216 W H n237 n881 n463 n453 n1021 n954 n883 n993 n1019 d746 n880 n882 n652 n1167 opp
  have d742 : cd423_l742 W := Classical.byContradiction fun opp => cd423_p3499 W H opp d743 n575 d741 n576 n560 d746 n62 n573 n579
  have d744 : cd423_l744 W := Classical.byContradiction fun opp => cd423_p3588 W H n1169 d746 opp
  exact cd423_p60 W H d741 d742 d743 d746 d744 n573 n575 n880 n881 n882 n883

theorem cd423_p5230 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l576 W → cd423_l1038 W → cd423_l466 W → cd423_l578 W → cd423_l283 W → cd423_l569 W → cd423_l285 W → cd423_l131 W → ¬ cd423_l652 W → ¬ cd423_l1167 W → ¬ cd423_l236 W → cd423_l459 W → cd423_l954 W → cd423_l560 W → cd423_l573 W → ¬ cd423_l187 W → ¬ cd423_l682 W → ¬ cd423_l286 W → cd423_l881 W → cd423_l575 W → ¬ cd423_l453 W → cd423_l467 W → cd423_l883 W → cd423_l1114 W → cd423_l179 W → cd423_l993 W → cd423_l62 W → cd423_l579 W → ¬ cd423_l213 W → cd423_l1169 W → ¬ cd423_l237 W → cd423_l284 W → cd423_l1021 W → cd423_l1019 W → cd423_l880 W → cd423_l882 W → ¬ cd423_l965 W → False := by
  intro n576 n1038 n466 n578 n283 n569 n285 n131 n652 n1167 n236 n459 n954 n560 n573 n187 n682 n286 n881 n575 n453 n467 n883 n1114 n179 n993 n62 n579 n213 n1169 n237 n284 n1021 n1019 n880 n882 n965
  have d463 : cd423_l463 W := Classical.byContradiction fun opp => cd423_p5228 W H opp n576 n652 n1167 n560 n954 n573 n881 n575 n453 n883 n993 n62 n579 n1169 n237 n1021 n1019 n880 n882
  have d461 : cd423_l461 W := Classical.byContradiction fun opp => cd423_p5225 W H n576 n578 n569 n652 n1167 n459 n560 n954 n573 n881 n575 n453 n883 n993 n579 n1169 n237 n1021 n1019 n880 n882 opp
  have d217 : cd423_l217 W := Classical.byContradiction fun opp => cd423_p5049 W H n652 n237 opp
  have d128 : cd423_l128 W := Classical.byContradiction fun opp => cd423_p4399 W H n1167 n237 opp
  have d460 : cd423_l460 W := Classical.byContradiction fun opp => cd423_p5223 W H n213 n682 d128 opp
  have d309 : cd423_l309 W := Classical.byContradiction fun opp => cd423_p2862 W H n237 opp
  have d147 : cd423_l147 W := Classical.byContradiction fun opp => cd423_p2710 W H n1167 n237 opp
  have d215 : cd423_l215 W := Classical.byContradiction fun opp => cd423_p5162 W H n576 n1038 n466 n578 n652 d217 n459 n954 d309 n573 n187 n682 n286 n881 n575 n453 n467 n883 n1114 n993 n579 n1169 opp n237 n1021 n1019 n880 d147 n882 n965
  have d226 : cd423_l226 W := Classical.byContradiction fun opp => cd423_p5172 W H n576 n1038 d215 n466 n578 n283 n285 n131 n652 n1167 n459 n954 d309 n573 n682 n286 n881 n575 n453 n467 n883 n1114 n993 n579 n1169 opp n237 n284 n1021 n1019 n880 d147 n882 n965
  have d227 : cd423_l227 W := Classical.byContradiction fun opp => cd423_p5186 W H n576 n1038 n466 d226 n578 n283 n569 n285 n131 n652 n1167 opp n459 n954 n560 n573 n682 n286 n881 n575 n453 n467 n883 n1114 n179 n993 n579 n1169 n237 n284 n1021 n1019 n880 d147 n882 n965
  have d470 : cd423_l470 W := Classical.byContradiction fun opp => cd423_p5222 W H n576 n1038 n578 n283 n285 n131 n652 n1167 n459 n954 n573 n286 n881 n575 n453 n883 n1114 d227 n993 n579 n1169 n284 n1021 opp n1019 n880 n882 n965
  have d601 : cd423_l601 W := Classical.byContradiction fun opp => cd423_p2017 W H opp n237
  have d462 : cd423_l462 W := Classical.byContradiction fun opp => cd423_p5227 W H n576 n578 n652 n1167 n459 n954 d461 n573 opp n881 n575 n453 n883 n993 n579 n1169 d601 n237 n1021 n1019 n880 n882
  have d468 : ¬ cd423_l468 W := fun opp => cd423_p23 W H n459 d460 d461 d462 d463 n466 n467 opp d470
  have d557 : cd423_l557 W := Classical.byContradiction fun opp => cd423_p5220 W H n652 n1167 n236 opp n954 d461 n573 n881 n575 n453 n883 n993 n1169 n213 n237 n1021 n1019 n880 n882 d468
  have d1109 : cd423_l1109 W := Classical.byContradiction fun opp => cd423_p4352 W H n1167 d468 opp
  exact cd423_p5229 W H n237 d463 d1109 d557

theorem cd423_p5246 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1016 W → ¬ cd423_l1167 W → ¬ cd423_l227 W → ¬ cd423_l491 W → cd423_l954 W → cd423_l573 W → cd423_l881 W → cd423_l575 W → ¬ cd423_l453 W → cd423_l883 W → cd423_l993 W → cd423_l1015 W → cd423_l1169 W → cd423_l1021 W → cd423_l1019 W → cd423_l880 W → cd423_l882 W → ¬ cd423_l468 W → False := by
  intro n1016 n1167 n227 n491 n954 n573 n881 n575 n453 n883 n993 n1015 n1169 n1021 n1019 n880 n882 n468
  have d741 : ¬ cd423_l741 W := fun opp => cd423_p5169 W H n881 n227 n575 opp n883 n573 n880 n882 n468 n1169 n1167
  have d1018 : cd423_l1018 W := Classical.byContradiction fun opp => cd423_p3473 W H n1169 n227 opp
  exact cd423_p5179 W H n881 n453 n1016 n954 d1018 n993 n1015 n491 n880 n883 n1019 n1021 n882 d741

theorem cd423_p5249 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l215 W → cd423_l881 W → cd423_l575 W → cd423_l217 W → cd423_l883 W → cd423_l226 W → cd423_l227 W → cd423_l573 W → cd423_l880 W → cd423_l882 W → False := by
  intro n215 n881 n575 n217 n883 n226 n227 n573 n880 n882
  have d741 : cd423_l741 W := Classical.byContradiction fun opp => cd423_p5159 W H n215 opp n227
  have d746 : cd423_l746 W := Classical.byContradiction fun opp => cd423_p5126 W H n215 opp n226
  have d743 : cd423_l743 W := Classical.byContradiction fun opp => cd423_p5114 W H n215 opp
  have d744 : cd423_l744 W := Classical.byContradiction fun opp => cd423_p1637 W H opp n215 n217
  have d742 : cd423_l742 W := Classical.byContradiction fun opp => cd423_p1503 W H opp n215
  exact cd423_p60 W H d741 d742 d743 d746 d744 n573 n575 n880 n881 n882 n883

theorem cd423_p5252 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l1167 W → cd423_l1018 W → ¬ cd423_l557 W → cd423_l954 W → cd423_l573 W → cd423_l881 W → cd423_l575 W → ¬ cd423_l453 W → cd423_l883 W → cd423_l993 W → cd423_l1169 W → cd423_l1021 W → cd423_l1019 W → cd423_l880 W → cd423_l882 W → ¬ cd423_l461 W → False := by
  intro n1167 n1018 n557 n954 n573 n881 n575 n453 n883 n993 n1169 n1021 n1019 n880 n882 n461
  have d468 : ¬ cd423_l468 W := fun opp => cd423_p5241 W H n557 n461 opp
  have d1015 : cd423_l1015 W := Classical.byContradiction fun opp => cd423_p3708 W H n1167 d468 opp
  have d1016 : cd423_l1016 W := Classical.byContradiction fun opp => cd423_p3415 W H n461 n557 opp
  have d491 : ¬ cd423_l491 W := fun opp => cd423_p3407 W H n461 n557 opp
  have d741 : cd423_l741 W := Classical.byContradiction fun opp => cd423_p5179 W H n881 n453 d1016 n954 n1018 n993 d1015 d491 n880 n883 n1019 n1021 n882 opp
  have d746 : cd423_l746 W := Classical.byContradiction fun opp => cd423_p2270 W H d741 opp n461 n557
  have d744 : cd423_l744 W := Classical.byContradiction fun opp => cd423_p3588 W H n1169 d746 opp
  have d742 : cd423_l742 W := Classical.byContradiction fun opp => cd423_p1550 W H d741 opp n557
  have d743 : ¬ cd423_l743 W := fun opp => cd423_p60 W H d741 d742 opp d746 d744 n573 n575 n880 n881 n882 n883
  exact cd423_p1501 W H n1167 d746 d743

theorem cd423_p5256 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l463 W → ¬ cd423_l1167 W → cd423_l1018 W → ¬ cd423_l557 W → cd423_l954 W → cd423_l881 W → cd423_l179 W → ¬ cd423_l453 W → cd423_l883 W → cd423_l993 W → ¬ cd423_l213 W → ¬ cd423_l741 W → cd423_l1021 W → cd423_l1019 W → cd423_l746 W → cd423_l880 W → cd423_l882 W → False := by
  intro n463 n1167 n1018 n557 n954 n881 n179 n453 n883 n993 n213 n741 n1021 n1019 n746 n880 n882
  have d468 : ¬ cd423_l468 W := fun opp => cd423_p5154 W H n741 n463 opp
  have d1015 : cd423_l1015 W := Classical.byContradiction fun opp => cd423_p3708 W H n1167 d468 opp
  have d1016 : cd423_l1016 W := Classical.byContradiction fun opp => cd423_p3220 W H n741 opp n746
  have d491 : cd423_l491 W := Classical.byContradiction fun opp => cd423_p5179 W H n881 n453 d1016 n954 n1018 n993 d1015 opp n880 n883 n1019 n1021 n882 n741
  exact cd423_p5255 W H n179 n213 n557 n463 n741 d491

theorem cd423_p5257 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l463 W → ¬ cd423_l1167 W → cd423_l1018 W → ¬ cd423_l557 W → cd423_l954 W → cd423_l573 W → cd423_l881 W → cd423_l575 W → cd423_l179 W → ¬ cd423_l453 W → cd423_l883 W → cd423_l993 W → ¬ cd423_l213 W → cd423_l1169 W → cd423_l1021 W → cd423_l1019 W → cd423_l880 W → cd423_l882 W → False := by
  intro n463 n1167 n1018 n557 n954 n573 n881 n575 n179 n453 n883 n993 n213 n1169 n1021 n1019 n880 n882
  have d746 : cd423_l746 W := Classical.byContradiction fun opp => cd423_p2284 W H opp n463
  have d741 : cd423_l741 W := Classical.byContradiction fun opp => cd423_p5256 W H n463 n1167 n1018 n557 n954 n881 n179 n453 n883 n993 n213 opp n1021 n1019 d746 n880 n882
  have d743 : cd423_l743 W := Classical.byContradiction fun opp => cd423_p1501 W H n1167 d746 opp
  have d744 : cd423_l744 W := Classical.byContradiction fun opp => cd423_p3588 W H n1169 d746 opp
  have d742 : ¬ cd423_l742 W := fun opp => cd423_p60 W H d741 opp d743 d746 d744 n573 n575 n880 n881 n882 n883
  exact cd423_p1550 W H d741 d742 n557

theorem cd423_p5260 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l1167 W → cd423_l1018 W → ¬ cd423_l491 W → ¬ cd423_l557 W → cd423_l954 W → cd423_l573 W → cd423_l881 W → cd423_l575 W → ¬ cd423_l453 W → cd423_l883 W → cd423_l993 W → cd423_l1169 W → cd423_l1021 W → cd423_l1019 W → cd423_l880 W → cd423_l882 W → ¬ cd423_l468 W → False := by
  intro n1167 n1018 n491 n557 n954 n573 n881 n575 n453 n883 n993 n1169 n1021 n1019 n880 n882 n468
  have d1015 : cd423_l1015 W := Classical.byContradiction fun opp => cd423_p3708 W H n1167 n468 opp
  have d1016 : cd423_l1016 W := Classical.byContradiction fun opp => cd423_p3181 W H n468 opp
  have d741 : cd423_l741 W := Classical.byContradiction fun opp => cd423_p5179 W H n881 n453 d1016 n954 n1018 n993 d1015 n491 n880 n883 n1019 n1021 n882 opp
  have d746 : cd423_l746 W := Classical.byContradiction fun opp => cd423_p2290 W H d741 opp n468
  have d744 : cd423_l744 W := Classical.byContradiction fun opp => cd423_p3588 W H n1169 d746 opp
  have d742 : cd423_l742 W := Classical.byContradiction fun opp => cd423_p1550 W H d741 opp n557
  have d743 : ¬ cd423_l743 W := fun opp => cd423_p60 W H d741 d742 opp d746 d744 n573 n575 n880 n881 n882 n883
  exact cd423_p1501 W H n1167 d746 d743

theorem cd423_p5262 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l576 W → cd423_l1038 W → cd423_l1025 W → cd423_l578 W → cd423_l283 W → cd423_l285 W → cd423_l131 W → cd423_l1115 W → ¬ cd423_l1167 W → cd423_l1018 W → ¬ cd423_l491 W → ¬ cd423_l1116 W → cd423_l954 W → cd423_l459 W → cd423_l573 W → ¬ cd423_l286 W → cd423_l881 W → cd423_l575 W → ¬ cd423_l453 W → cd423_l883 W → cd423_l1114 W → cd423_l1028 W → cd423_l993 W → cd423_l1015 W → cd423_l579 W → cd423_l1169 W → cd423_l284 W → cd423_l1021 W → ¬ cd423_l470 W → cd423_l1019 W → cd423_l880 W → cd423_l882 W → ¬ cd423_l965 W → False := by
  intro n576 n1038 n1025 n578 n283 n285 n131 n1115 n1167 n1018 n491 n1116 n954 n459 n573 n286 n881 n575 n453 n883 n1114 n1028 n993 n1015 n579 n1169 n284 n1021 n470 n1019 n880 n882 n965
  have d147 : ¬ cd423_l147 W := fun opp => cd423_p5171 W H n1038 n576 n1025 n578 n283 n285 n131 n1115 n1167 n1116 n459 n954 n573 n881 n286 n575 n453 n883 n1114 n1028 n993 n579 n1169 n284 n1021 n470 n1019 n880 opp n882 n965
  have d742 : cd423_l742 W := Classical.byContradiction fun opp => cd423_p2227 W H opp n1116
  have d741 : ¬ cd423_l741 W := fun opp => cd423_p5013 W H opp n576 n1038 n578 n283 n285 n131 n1115 n1167 n459 n573 n286 n881 n575 n453 n883 d742 n579 n1169 n284 n880 n882 n965
  have d1016 : ¬ cd423_l1016 W := fun opp => cd423_p5179 W H n881 n453 opp n954 n1018 n993 n1015 n491 n880 n883 n1019 n1021 n882 d741
  exact cd423_p5261 W H d147 d1016

theorem cd423_p5263 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l576 W → cd423_l1038 W → cd423_l237 W → cd423_l466 W → cd423_l578 W → cd423_l283 W → cd423_l285 W → cd423_l131 W → ¬ cd423_l652 W → ¬ cd423_l1167 W → cd423_l459 W → cd423_l954 W → ¬ cd423_l557 W → cd423_l573 W → ¬ cd423_l187 W → ¬ cd423_l682 W → ¬ cd423_l286 W → cd423_l881 W → cd423_l575 W → ¬ cd423_l453 W → cd423_l467 W → cd423_l883 W → cd423_l1114 W → cd423_l179 W → cd423_l993 W → cd423_l579 W → cd423_l1169 W → ¬ cd423_l213 W → cd423_l284 W → cd423_l1021 W → cd423_l1019 W → cd423_l880 W → cd423_l882 W → ¬ cd423_l965 W → False := by
  intro n576 n1038 n237 n466 n578 n283 n285 n131 n652 n1167 n459 n954 n557 n573 n187 n682 n286 n881 n575 n453 n467 n883 n1114 n179 n993 n579 n1169 n213 n284 n1021 n1019 n880 n882 n965
  have d491 : ¬ cd423_l491 W := fun opp => cd423_p5258 W H n652 n557 opp
  have d1018 : cd423_l1018 W := Classical.byContradiction fun opp => cd423_p5250 W H n213 n652 n557 opp
  have d468 : cd423_l468 W := Classical.byContradiction fun opp => cd423_p5260 W H n1167 d1018 d491 n557 n954 n573 n881 n575 n453 n883 n993 n1169 n1021 n1019 n880 n882 opp
  have d463 : cd423_l463 W := Classical.byContradiction fun opp => cd423_p5257 W H opp n1167 d1018 n557 n954 n573 n881 n575 n179 n453 n883 n993 n213 n1169 n1021 n1019 n880 n882
  have d461 : cd423_l461 W := Classical.byContradiction fun opp => cd423_p5252 W H n1167 d1018 n557 n954 n573 n881 n575 n453 n883 n993 n1169 n1021 n1019 n880 n882 opp
  have d462 : cd423_l462 W := Classical.byContradiction fun opp => cd423_p5253 W H n682 n237 d461 opp
  have d460 : cd423_l460 W := Classical.byContradiction fun opp => cd423_p844 W H n1167 n187 opp n557
  have d470 : ¬ cd423_l470 W := fun opp => cd423_p23 W H n459 d460 d461 d462 d463 n466 n467 d468 opp
  have d227 : ¬ cd423_l227 W := fun opp => cd423_p5222 W H n576 n1038 n578 n283 n285 n131 n652 n1167 n459 n954 n573 n286 n881 n575 n453 n883 n1114 opp n993 n579 n1169 n284 n1021 d470 n1019 n880 n882 n965
  have d1025 : cd423_l1025 W := Classical.byContradiction fun opp => cd423_p3619 W H n682 d227 opp
  have d1015 : cd423_l1015 W := Classical.byContradiction fun opp => cd423_p3245 W H d227 opp
  have d1028 : cd423_l1028 W := Classical.byContradiction fun opp => cd423_p1874 W H n286 opp n453 d470 n1114 n1038 n965
  have d1115 : cd423_l1115 W := Classical.byContradiction fun opp => cd423_p5010 W H n1038 n1167 n954 n573 n881 n286 n575 n453 n883 d1028 n993 n1169 n1021 d470 n1019 n880 n882 opp
  have d1116 : cd423_l1116 W := Classical.byContradiction fun opp => cd423_p5262 W H n576 n1038 d1025 n578 n283 n285 n131 d1115 n1167 d1018 d491 opp n954 n459 n573 n286 n881 n575 n453 n883 n1114 d1028 n993 d1015 n579 n1169 n284 n1021 d470 n1019 n880 n882 n965
  have d1113 : cd423_l1113 W := Classical.byContradiction fun opp => cd423_p5009 W H n576 n1038 n578 n652 n1167 n459 n954 n573 n286 n881 n575 n453 n883 d1028 n993 n579 n1169 opp n1021 d470 n1019 n880 n882 n965
  have d1118 : ¬ cd423_l1118 W := fun opp => cd423_p79 W H d470 n453 d1113 n1114 d1115 d1116 opp n965 n1038 n286
  have d1024 : cd423_l1024 W := Classical.byContradiction fun opp => cd423_p3650 W H d1113 d1118 opp
  exact cd423_p5023 W H n286 n453 d470 n1114 n1038 d1024 d1116 d1115 d1118

theorem cd423_p5269 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l576 W → cd423_l237 W → cd423_l1038 W → cd423_l466 W → cd423_l578 W → cd423_l283 W → cd423_l285 W → cd423_l131 W → ¬ cd423_l652 W → ¬ cd423_l1167 W → cd423_l459 W → cd423_l954 W → cd423_l573 W → ¬ cd423_l559 W → ¬ cd423_l682 W → ¬ cd423_l286 W → cd423_l881 W → cd423_l575 W → ¬ cd423_l453 W → cd423_l467 W → cd423_l883 W → cd423_l1114 W → cd423_l993 W → cd423_l557 W → cd423_l579 W → cd423_l1169 W → cd423_l284 W → cd423_l1021 W → cd423_l1019 W → cd423_l880 W → cd423_l882 W → ¬ cd423_l965 W → False := by
  intro n576 n237 n1038 n466 n578 n283 n285 n131 n652 n1167 n459 n954 n573 n559 n682 n286 n881 n575 n453 n467 n883 n1114 n993 n557 n579 n1169 n284 n1021 n1019 n880 n882 n965
  have d463 : cd423_l463 W := Classical.byContradiction fun opp => cd423_p5266 W H n237 n559 opp
  have d227 : cd423_l227 W := Classical.byContradiction fun opp => cd423_p5133 W H n557 n559 opp
  have d470 : cd423_l470 W := Classical.byContradiction fun opp => cd423_p5222 W H n576 n1038 n578 n283 n285 n131 n652 n1167 n459 n954 n573 n286 n881 n575 n453 n883 n1114 d227 n993 n579 n1169 n284 n1021 opp n1019 n880 n882 n965
  have d461 : cd423_l461 W := Classical.byContradiction fun opp => cd423_p3264 W H n459 opp n559
  have d462 : cd423_l462 W := Classical.byContradiction fun opp => cd423_p5253 W H n682 n237 d461 opp
  have d460 : cd423_l460 W := Classical.byContradiction fun opp => cd423_p848 W H n1167 opp n559
  have d468 : ¬ cd423_l468 W := fun opp => cd423_p23 W H n459 d460 d461 d462 d463 n466 n467 opp d470
  exact cd423_p5268 W H n1167 n557 n559 d468

theorem cd423_p5276 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l468 W → cd423_l881 W → ¬ cd423_l463 W → cd423_l575 W → ¬ cd423_l562 W → cd423_l883 W → cd423_l573 W → cd423_l880 W → cd423_l882 W → cd423_l1169 W → ¬ cd423_l1167 W → False := by
  intro n468 n881 n463 n575 n562 n883 n573 n880 n882 n1169 n1167
  have d741 : cd423_l741 W := Classical.byContradiction fun opp => cd423_p5154 W H opp n463 n468
  have d746 : cd423_l746 W := Classical.byContradiction fun opp => cd423_p2284 W H opp n463
  have d744 : cd423_l744 W := Classical.byContradiction fun opp => cd423_p3588 W H n1169 d746 opp
  have d742 : cd423_l742 W := Classical.byContradiction fun opp => cd423_p2205 W H opp n562 n463
  have d743 : ¬ cd423_l743 W := fun opp => cd423_p60 W H d741 d742 opp d746 d744 n573 n575 n880 n881 n882 n883
  exact cd423_p1501 W H n1167 d746 d743

theorem cd423_p5279 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l576 W → cd423_l1038 W → cd423_l466 W → cd423_l578 W → cd423_l283 W → cd423_l569 W → cd423_l285 W → cd423_l131 W → ¬ cd423_l652 W → ¬ cd423_l1167 W → ¬ cd423_l236 W → cd423_l459 W → cd423_l954 W → cd423_l560 W → cd423_l573 W → ¬ cd423_l682 W → ¬ cd423_l286 W → cd423_l881 W → cd423_l575 W → ¬ cd423_l453 W → cd423_l467 W → cd423_l883 W → cd423_l1114 W → cd423_l179 W → cd423_l993 W → cd423_l62 W → cd423_l579 W → cd423_l1169 W → ¬ cd423_l213 W → cd423_l284 W → cd423_l1021 W → cd423_l1019 W → cd423_l880 W → cd423_l882 W → ¬ cd423_l965 W → False := by
  intro n576 n1038 n466 n578 n283 n569 n285 n131 n652 n1167 n236 n459 n954 n560 n573 n682 n286 n881 n575 n453 n467 n883 n1114 n179 n993 n62 n579 n1169 n213 n284 n1021 n1019 n880 n882 n965
  have d570 : cd423_l570 W := Classical.byContradiction fun opp => cd423_p5264 W H n682 opp
  have d187 : ¬ cd423_l187 W := fun opp => cd423_p3688 W H n682 opp
  have d237 : cd423_l237 W := Classical.byContradiction fun opp => cd423_p5230 W H n576 n1038 n466 n578 n283 n569 n285 n131 n652 n1167 n236 n459 n954 n560 n573 d187 n682 n286 n881 n575 n453 n467 n883 n1114 n179 n993 n62 n579 n213 n1169 opp n284 n1021 n1019 n880 n882 n965
  have d558 : cd423_l558 W := Classical.byContradiction fun opp => cd423_p5110 W H n652 d237 opp
  have d557 : cd423_l557 W := Classical.byContradiction fun opp => cd423_p5263 W H n576 n1038 d237 n466 n578 n283 n285 n131 n652 n1167 n459 n954 opp n573 d187 n682 n286 n881 n575 n453 n467 n883 n1114 n179 n993 n579 n1169 n213 n284 n1021 n1019 n880 n882 n965
  have d559 : cd423_l559 W := Classical.byContradiction fun opp => cd423_p5269 W H n576 d237 n1038 n466 n578 n283 n285 n131 n652 n1167 n459 n954 n573 opp n682 n286 n881 n575 n453 n467 n883 n1114 n993 d557 n579 n1169 n284 n1021 n1019 n880 n882 n965
  have d562 : ¬ cd423_l562 W := fun opp => cd423_p34 W H d557 d570 d559 opp n560 n573 n575 n576 n578 d558 n569 n579
  have d147 : cd423_l147 W := Classical.byContradiction fun opp => cd423_p5277 W H d557 d562 opp
  have d468 : cd423_l468 W := Classical.byContradiction fun opp => cd423_p5274 W H d557 d562 opp
  have d463 : cd423_l463 W := Classical.byContradiction fun opp => cd423_p5276 W H d468 n881 opp n575 d562 n883 n573 n880 n882 n1169 n1167
  have d461 : cd423_l461 W := Classical.byContradiction fun opp => cd423_p1735 W H d562 opp
  have d462 : cd423_l462 W := Classical.byContradiction fun opp => cd423_p5253 W H n682 d237 d461 opp
  have d460 : cd423_l460 W := Classical.byContradiction fun opp => cd423_p842 W H opp d562
  have d470 : ¬ cd423_l470 W := fun opp => cd423_p23 W H n459 d460 d461 d462 d463 n466 n467 d468 opp
  have d227 : ¬ cd423_l227 W := fun opp => cd423_p5222 W H n576 n1038 n578 n283 n285 n131 n652 n1167 n459 n954 n573 n286 n881 n575 n453 n883 n1114 opp n993 n579 n1169 n284 n1021 d470 n1019 n880 n882 n965
  have d1025 : cd423_l1025 W := Classical.byContradiction fun opp => cd423_p3619 W H n682 d227 opp
  have d1028 : cd423_l1028 W := Classical.byContradiction fun opp => cd423_p1874 W H n286 opp n453 d470 n1114 n1038 n965
  have d1115 : cd423_l1115 W := Classical.byContradiction fun opp => cd423_p5010 W H n1038 n1167 n954 n573 n881 n286 n575 n453 n883 d1028 n993 n1169 n1021 d470 n1019 n880 n882 opp
  have d1116 : cd423_l1116 W := Classical.byContradiction fun opp => cd423_p5171 W H n1038 n576 d1025 n578 n283 n285 n131 d1115 n1167 opp n459 n954 n573 n881 n286 n575 n453 n883 n1114 d1028 n993 n579 n1169 n284 n1021 d470 n1019 n880 d147 n882 n965
  have d1113 : cd423_l1113 W := Classical.byContradiction fun opp => cd423_p5009 W H n576 n1038 n578 n652 n1167 n459 n954 n573 n286 n881 n575 n453 n883 d1028 n993 n579 n1169 opp n1021 d470 n1019 n880 n882 n965
  have d1118 : ¬ cd423_l1118 W := fun opp => cd423_p79 W H d470 n453 d1113 n1114 d1115 d1116 opp n965 n1038 n286
  have d1024 : cd423_l1024 W := Classical.byContradiction fun opp => cd423_p3650 W H d1113 d1118 opp
  exact cd423_p5023 W H n286 n453 d470 n1114 n1038 d1024 d1116 d1115 d1118

theorem cd423_p5282 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l652 W → ¬ cd423_l1167 W → ¬ cd423_l236 W → cd423_l954 W → cd423_l463 W → cd423_l461 W → cd423_l573 W → cd423_l881 W → cd423_l575 W → ¬ cd423_l453 W → cd423_l883 W → cd423_l993 W → ¬ cd423_l213 W → cd423_l1169 W → ¬ cd423_l237 W → cd423_l1021 W → cd423_l1019 W → cd423_l880 W → cd423_l882 W → ¬ cd423_l468 W → False := by
  intro n652 n1167 n236 n954 n463 n461 n573 n881 n575 n453 n883 n993 n213 n1169 n237 n1021 n1019 n880 n882 n468
  have d557 : cd423_l557 W := Classical.byContradiction fun opp => cd423_p5220 W H n652 n1167 n236 opp n954 n461 n573 n881 n575 n453 n883 n993 n1169 n213 n237 n1021 n1019 n880 n882 n468
  have d1109 : cd423_l1109 W := Classical.byContradiction fun opp => cd423_p4352 W H n1167 n468 opp
  exact cd423_p5229 W H n237 n463 d1109 d557

theorem cd423_p5290 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l870 W → ¬ cd423_l463 W → cd423_l575 W → ¬ cd423_l453 W → cd423_l881 W → cd423_l883 W → cd423_l993 W → cd423_l1169 W → ¬ cd423_l226 W → cd423_l217 W → cd423_l954 W → cd423_l573 W → cd423_l880 W → cd423_l58 W → cd423_l882 W → False := by
  intro n870 n463 n575 n453 n881 n883 n993 n1169 n226 n217 n954 n573 n880 n58 n882
  have d746 : cd423_l746 W := Classical.byContradiction fun opp => cd423_p2284 W H opp n463
  have d215 : ¬ cd423_l215 W := fun opp => cd423_p1000 W H opp n226 n463
  have d743 : cd423_l743 W := Classical.byContradiction fun opp => cd423_p5114 W H d215 opp
  have d744 : cd423_l744 W := Classical.byContradiction fun opp => cd423_p1637 W H opp d215 n217
  have d742 : cd423_l742 W := Classical.byContradiction fun opp => cd423_p1503 W H opp d215
  have d741 : ¬ cd423_l741 W := fun opp => cd423_p60 W H opp d742 d743 d746 d744 n573 n575 n880 n881 n882 n883
  have d1015 : cd423_l1015 W := Classical.byContradiction fun opp => cd423_p3430 W H d741 n226 n463 opp
  have d491 : ¬ cd423_l491 W := fun opp => cd423_p3426 W H d741 n226 n463 opp
  have d1018 : cd423_l1018 W := Classical.byContradiction fun opp => cd423_p3424 W H n1169 d741 n226 n463 opp
  have d1016 : cd423_l1016 W := Classical.byContradiction fun opp => cd423_p3220 W H d741 opp d746
  have d1014 : cd423_l1014 W := Classical.byContradiction fun opp => cd423_p3216 W H d741 opp
  have d1011 : cd423_l1011 W := Classical.byContradiction fun opp => cd423_p3214 W H d741 opp
  have d1013 : cd423_l1013 W := Classical.byContradiction fun opp => cd423_p3183 W H d741 opp
  have d1012 : cd423_l1012 W := Classical.byContradiction fun opp => cd423_p3173 W H d741 opp
  exact cd423_p4587 W H d1011 n870 n453 d1013 d1016 n954 d1014 d1018 n993 d1012 d1015 d491 n58

theorem cd423_p5298 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l576 W → cd423_l466 W → cd423_l578 W → cd423_l470 W → cd423_l569 W → ¬ cd423_l652 W → ¬ cd423_l1167 W → ¬ cd423_l236 W → cd423_l459 W → cd423_l954 W → cd423_l560 W → cd423_l573 W → cd423_l881 W → cd423_l575 W → ¬ cd423_l453 W → cd423_l467 W → cd423_l883 W → cd423_l993 W → cd423_l62 W → cd423_l579 W → ¬ cd423_l213 W → cd423_l1169 W → ¬ cd423_l237 W → cd423_l1021 W → cd423_l1019 W → cd423_l880 W → cd423_l882 W → False := by
  intro n576 n466 n578 n470 n569 n652 n1167 n236 n459 n954 n560 n573 n881 n575 n453 n467 n883 n993 n62 n579 n213 n1169 n237 n1021 n1019 n880 n882
  have d463 : cd423_l463 W := Classical.byContradiction fun opp => cd423_p5228 W H opp n576 n652 n1167 n560 n954 n573 n881 n575 n453 n883 n993 n62 n579 n1169 n237 n1021 n1019 n880 n882
  have d461 : cd423_l461 W := Classical.byContradiction fun opp => cd423_p5225 W H n576 n578 n569 n652 n1167 n459 n560 n954 n573 n881 n575 n453 n883 n993 n579 n1169 n237 n1021 n1019 n880 n882 opp
  have d468 : cd423_l468 W := Classical.byContradiction fun opp => cd423_p5282 W H n652 n1167 n236 n954 d463 d461 n573 n881 n575 n453 n883 n993 n213 n1169 n237 n1021 n1019 n880 n882 opp
  have d128 : cd423_l128 W := Classical.byContradiction fun opp => cd423_p4399 W H n1167 n237 opp
  have d460 : cd423_l460 W := Classical.byContradiction fun opp => cd423_p5280 W H n213 n652 d128 opp
  have d601 : cd423_l601 W := Classical.byContradiction fun opp => cd423_p2017 W H opp n237
  have d462 : cd423_l462 W := Classical.byContradiction fun opp => cd423_p5227 W H n576 n578 n652 n1167 n459 n954 d461 n573 opp n881 n575 n453 n883 n993 n579 n1169 d601 n237 n1021 n1019 n880 n882
  exact cd423_p23 W H n459 d460 d461 d462 d463 n466 n467 d468 n470

theorem cd423_p5300 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l466 W → cd423_l470 W → cd423_l131 W → ¬ cd423_l652 W → ¬ cd423_l1167 W → cd423_l459 W → ¬ cd423_l557 W → cd423_l954 W → cd423_l573 W → cd423_l881 W → cd423_l575 W → ¬ cd423_l453 W → cd423_l467 W → cd423_l883 W → cd423_l179 W → cd423_l993 W → cd423_l1169 W → ¬ cd423_l213 W → cd423_l1021 W → cd423_l1019 W → cd423_l880 W → cd423_l882 W → False := by
  intro n466 n470 n131 n652 n1167 n459 n557 n954 n573 n881 n575 n453 n467 n883 n179 n993 n1169 n213 n1021 n1019 n880 n882
  have d491 : ¬ cd423_l491 W := fun opp => cd423_p5258 W H n652 n557 opp
  have d1018 : cd423_l1018 W := Classical.byContradiction fun opp => cd423_p5250 W H n213 n652 n557 opp
  have d468 : cd423_l468 W := Classical.byContradiction fun opp => cd423_p5260 W H n1167 d1018 d491 n557 n954 n573 n881 n575 n453 n883 n993 n1169 n1021 n1019 n880 n882 opp
  have d463 : cd423_l463 W := Classical.byContradiction fun opp => cd423_p5257 W H opp n1167 d1018 n557 n954 n573 n881 n575 n179 n453 n883 n993 n213 n1169 n1021 n1019 n880 n882
  have d462 : cd423_l462 W := Classical.byContradiction fun opp => cd423_p5210 W H n1167 n652 opp d463
  have d461 : cd423_l461 W := Classical.byContradiction fun opp => cd423_p5252 W H n1167 d1018 n557 n954 n573 n881 n575 n453 n883 n993 n1169 n1021 n1019 n880 n882 opp
  have d460 : ¬ cd423_l460 W := fun opp => cd423_p23 W H n459 opp d461 d462 d463 n466 n467 d468 n470
  have d187 : cd423_l187 W := Classical.byContradiction fun opp => cd423_p844 W H n1167 opp d460 n557
  exact cd423_p5299 W H n131 n652 d468 d460 d187

theorem cd423_p5303 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l459 W → cd423_l467 W → cd423_l237 W → cd423_l466 W → cd423_l470 W → cd423_l557 W → ¬ cd423_l652 W → ¬ cd423_l1167 W → ¬ cd423_l559 W → False := by
  intro n459 n467 n237 n466 n470 n557 n652 n1167 n559
  have d468 : cd423_l468 W := Classical.byContradiction fun opp => cd423_p5268 W H n1167 n557 n559 opp
  have d463 : cd423_l463 W := Classical.byContradiction fun opp => cd423_p5266 W H n237 n559 opp
  have d461 : cd423_l461 W := Classical.byContradiction fun opp => cd423_p3264 W H n459 opp n559
  have d460 : cd423_l460 W := Classical.byContradiction fun opp => cd423_p848 W H n1167 opp n559
  have d462 : ¬ cd423_l462 W := fun opp => cd423_p23 W H n459 d460 d461 opp d463 n466 n467 d468 n470
  exact cd423_p5210 W H n1167 n652 d462 d463

theorem cd423_p5304 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l881 W → cd423_l575 W → ¬ cd423_l453 W → cd423_l467 W → cd423_l883 W → cd423_l576 W → cd423_l466 W → cd423_l179 W → cd423_l578 W → cd423_l993 W → cd423_l470 W → cd423_l62 W → cd423_l579 W → cd423_l569 W → cd423_l131 W → ¬ cd423_l652 W → cd423_l1169 W → ¬ cd423_l213 W → ¬ cd423_l1167 W → ¬ cd423_l236 W → cd423_l570 W → cd423_l459 W → cd423_l1021 W → cd423_l560 W → cd423_l954 W → cd423_l1019 W → cd423_l573 W → cd423_l880 W → cd423_l882 W → False := by
  intro n881 n575 n453 n467 n883 n576 n466 n179 n578 n993 n470 n62 n579 n569 n131 n652 n1169 n213 n1167 n236 n570 n459 n1021 n560 n954 n1019 n573 n880 n882
  have d557 : cd423_l557 W := Classical.byContradiction fun opp => cd423_p5300 W H n466 n470 n131 n652 n1167 n459 opp n954 n573 n881 n575 n453 n467 n883 n179 n993 n1169 n213 n1021 n1019 n880 n882
  have d237 : cd423_l237 W := Classical.byContradiction fun opp => cd423_p5298 W H n576 n466 n578 n470 n569 n652 n1167 n236 n459 n954 n560 n573 n881 n575 n453 n467 n883 n993 n62 n579 n213 n1169 opp n1021 n1019 n880 n882
  have d559 : cd423_l559 W := Classical.byContradiction fun opp => cd423_p5303 W H n459 n467 d237 n466 n470 d557 n652 n1167 opp
  have d558 : cd423_l558 W := Classical.byContradiction fun opp => cd423_p5110 W H n652 d237 opp
  have d562 : ¬ cd423_l562 W := fun opp => cd423_p34 W H d557 n570 d559 opp n560 n573 n575 n576 n578 d558 n569 n579
  have d468 : cd423_l468 W := Classical.byContradiction fun opp => cd423_p5274 W H d557 d562 opp
  have d463 : cd423_l463 W := Classical.byContradiction fun opp => cd423_p5276 W H d468 n881 opp n575 d562 n883 n573 n880 n882 n1169 n1167
  have d461 : cd423_l461 W := Classical.byContradiction fun opp => cd423_p1735 W H d562 opp
  have d460 : cd423_l460 W := Classical.byContradiction fun opp => cd423_p842 W H opp d562
  have d462 : ¬ cd423_l462 W := fun opp => cd423_p23 W H n459 d460 d461 opp d463 n466 n467 d468 n470
  exact cd423_p5210 W H n1167 n652 d462 d463

theorem cd423_p5305 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1038 W → cd423_l466 W → cd423_l283 W → cd423_l569 W → cd423_l285 W → cd423_l131 W → ¬ cd423_l652 W → ¬ cd423_l1167 W → ¬ cd423_l236 W → ¬ cd423_l623 W → cd423_l459 W → cd423_l954 W → cd423_l560 W → cd423_l428 W → cd423_l58 W → ¬ cd423_l286 W → ¬ cd423_l453 W → cd423_l467 W → cd423_l1114 W → cd423_l179 W → cd423_l993 W → cd423_l62 W → cd423_l1169 W → ¬ cd423_l213 W → cd423_l284 W → cd423_l570 W → ¬ cd423_l965 W → False := by
  intro n1038 n466 n283 n569 n285 n131 n652 n1167 n236 n623 n459 n954 n560 n428 n58 n286 n453 n467 n1114 n179 n993 n62 n1169 n213 n284 n570 n965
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
  have d470 : ¬ cd423_l470 W := fun opp => cd423_p5304 W H d881 d575 n453 n467 d883 d576 n466 n179 d578 n993 opp n62 d579 n569 n131 n652 n1169 n213 n1167 n236 n570 n459 d1021 n560 n954 d1019 d573 d880 d882
  have d1028 : cd423_l1028 W := Classical.byContradiction fun opp => cd423_p1874 W H n286 opp n453 d470 n1114 n1038 n965
  have d1115 : cd423_l1115 W := Classical.byContradiction fun opp => cd423_p5010 W H n1038 n1167 n954 d573 d881 n286 d575 n453 d883 d1028 n993 n1169 d1021 d470 d1019 d880 d882 opp
  have d1113 : cd423_l1113 W := Classical.byContradiction fun opp => cd423_p5009 W H d576 n1038 d578 n652 n1167 n459 n954 d573 n286 d881 d575 n453 d883 d1028 n993 d579 n1169 opp d1021 d470 d1019 d880 d882 n965
  have d682 : cd423_l682 W := Classical.byContradiction fun opp => cd423_p5279 W H d576 n1038 n466 d578 n283 n569 n285 n131 n652 n1167 n236 n459 n954 n560 d573 opp n286 d881 d575 n453 n467 d883 n1114 n179 n993 n62 d579 n1169 n213 n284 d1021 d1019 d880 d882 n965
  have d1116 : cd423_l1116 W := Classical.byContradiction fun opp => cd423_p5014 W H n652 d1115 opp d682
  have d1118 : cd423_l1118 W := Classical.byContradiction fun opp => cd423_p5069 W H n286 n453 d1113 d470 n1114 n1038 d1116 d1115 opp
  exact cd423_p79 W H d470 n453 d1113 n1114 d1115 d1116 d1118 n965 n1038 n286

theorem cd423_p5331 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l982 W → cd423_l989 W → cd423_l973 W → cd423_l975 W → cd423_l987 W → cd423_l708 W → cd423_l977 W → cd423_l972 W → cd423_l978 W → ¬ cd423_l1057 W → ¬ cd423_l1161 W → False := by
  intro n982 n989 n973 n975 n987 n708 n977 n972 n978 n1057 n1161
  have d986 : cd423_l986 W := Classical.byContradiction fun opp => cd423_p5326 W H n1161 n1057 opp
  have d991 : cd423_l991 W := Classical.byContradiction fun opp => cd423_p4181 W H opp n1057
  have d988 : ¬ cd423_l988 W := fun opp => cd423_p68 W H n972 n973 n975 n977 n978 n982 n708 d986 n987 opp n989 d991
  exact cd423_p5330 W H n1161 n1057 d988

theorem cd423_p5335 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1071 W → cd423_l708 W → ¬ cd423_l916 W → cd423_l1073 W → cd423_l232 W → cd423_l1154 W → cd423_l815 W → cd423_l1090 W → cd423_l1156 W → cd423_l817 W → cd423_l231 W → cd423_l819 W → cd423_l973 W → cd423_l1151 W → cd423_l977 W → cd423_l1153 W → cd423_l563 W → cd423_l1146 W → cd423_l818 W → cd423_l972 W → cd423_l1150 W → cd423_l1148 W → cd423_l1152 W → cd423_l978 W → ¬ cd423_l942 W → cd423_l1053 W → cd423_l1081 W → cd423_l1147 W → cd423_l1072 W → cd423_l1149 W → cd423_l975 W → cd423_l1076 W → False := by
  intro n1071 n708 n916 n1073 n232 n1154 n815 n1090 n1156 n817 n231 n819 n973 n1151 n977 n1153 n563 n1146 n818 n972 n1150 n1148 n1152 n978 n942 n1053 n1081 n1147 n1072 n1149 n975 n1076
  have d1089 : cd423_l1089 W := Classical.byContradiction fun opp => cd423_p4087 W H n916 opp
  have d1155 : cd423_l1155 W := Classical.byContradiction fun opp => cd423_p4073 W H n815 n916 opp
  have d982 : cd423_l982 W := Classical.byContradiction fun opp => cd423_p4041 W H n916 opp
  have d1080 : cd423_l1080 W := Classical.byContradiction fun opp => cd423_p4035 W H n916 opp
  have d1052 : cd423_l1052 W := Classical.byContradiction fun opp => cd423_p4021 W H n916 opp
  have d1160 : cd423_l1160 W := Classical.byContradiction fun opp => cd423_p4184 W H d1089 n1090 d1080 n1081 n1071 n708 n972 d982 n1072 n1073 n973 d1052 n975 n1076 n978 opp n1053
  have d1158 : cd423_l1158 W := Classical.byContradiction fun opp => cd423_p4142 W H d1089 n563 n1090 d1080 n1081 n1071 n708 n972 d982 n1072 n1073 n973 opp d1052 n975 n1076 n978 n1053
  have d1157 : cd423_l1157 W := Classical.byContradiction fun opp => cd423_p4116 W H d1089 n563 d1080 n1071 n708 n972 n1073 n978 n1053 n1090 n1081 d982 n1072 opp n973 d1052 n975 n1076
  have d1161 : ¬ cd423_l1161 W := fun opp => cd423_p83 W H n231 n232 n942 n1146 n1147 n1148 n1149 n1150 n1151 n1152 n817 n818 n819 n1153 n1154 d1155 n1156 d1157 d1158 d1160 opp
  have d987 : cd423_l987 W := Classical.byContradiction fun opp => cd423_p5328 W H n563 d1161 opp
  have d1056 : cd423_l1056 W := Classical.byContradiction fun opp => cd423_p5324 W H d1161 opp
  have d1055 : cd423_l1055 W := Classical.byContradiction fun opp => cd423_p5322 W H d1161 opp
  have d1054 : cd423_l1054 W := Classical.byContradiction fun opp => cd423_p5320 W H d1161 opp
  have d989 : cd423_l989 W := Classical.byContradiction fun opp => cd423_p4112 W H n973 d1052 d1056 n975 d1054 d1055 n977 n972 n978 opp n1053
  have d1057 : cd423_l1057 W := Classical.byContradiction fun opp => cd423_p5331 W H d982 d989 n973 n975 d987 n708 n977 n972 n978 opp d1161
  have d1058 : ¬ cd423_l1058 W := fun opp => cd423_p73 W H n972 n973 n975 n977 n978 d1052 n1053 d1054 d1055 d1056 d1057 opp
  have d986 : cd423_l986 W := Classical.byContradiction fun opp => cd423_p5332 W H d1161 d1058 opp
  have d991 : cd423_l991 W := Classical.byContradiction fun opp => cd423_p4183 W H opp d1058
  have d988 : ¬ cd423_l988 W := fun opp => cd423_p68 W H n972 n973 n975 n977 n978 d982 n708 d986 d987 opp d989 d991
  exact cd423_p5334 W H d1161 d1058 d988

theorem cd423_p5342 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l563 W → cd423_l59 W → cd423_l915 W → cd423_l926 W → ¬ cd423_l808 W → ¬ cd423_l623 W → cd423_l298 W → cd423_l912 W → cd423_l69 W → cd423_l58 W → cd423_l914 W → cd423_l71 W → cd423_l916 W → cd423_l73 W → cd423_l95 W → cd423_l678 W → cd423_l299 W → cd423_l913 W → False := by
  intro n563 n59 n915 n926 n808 n623 n298 n912 n69 n58 n914 n71 n916 n73 n95 n678 n299 n913
  have d918 : cd423_l918 W := Classical.byContradiction fun opp => cd423_p4429 W H n58 n916 opp
  have d922 : cd423_l922 W := Classical.byContradiction fun opp => cd423_p4224 W H n808 n916 opp
  have d920 : cd423_l920 W := Classical.byContradiction fun opp => cd423_p4222 W H n623 n916 opp
  have d919 : cd423_l919 W := Classical.byContradiction fun opp => cd423_p4220 W H n59 n916 opp
  exact cd423_p64 W H n298 n299 n912 n913 n678 n73 n69 n914 n915 n95 n71 n916 d918 d919 d920 d922 n563 n926

theorem cd423_p5343 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l63 W → ¬ cd423_l1152 W → cd423_l585 W → cd423_l642 W → cd423_l632 W → cd423_l643 W → cd423_l386 W → cd423_l633 W → cd423_l387 W → cd423_l64 W → ¬ cd423_l652 W → False := by
  intro n63 n1152 n585 n642 n632 n643 n386 n633 n387 n64 n652
  have d639 : cd423_l639 W := Classical.byContradiction fun opp => cd423_p4841 W H n1152 opp
  have d636 : cd423_l636 W := Classical.byContradiction fun opp => cd423_p4839 W H n652 n1152 opp
  have d635 : cd423_l635 W := Classical.byContradiction fun opp => cd423_p4837 W H n652 n1152 opp
  have d638 : cd423_l638 W := Classical.byContradiction fun opp => cd423_p4251 W H opp n1152
  have d637 : cd423_l637 W := Classical.byContradiction fun opp => cd423_p4065 W H opp n1152
  have d641 : cd423_l641 W := Classical.byContradiction fun opp => cd423_p4274 W H n585 d637 opp
  exact cd423_p41 W H n632 n633 n386 n387 d635 d636 d637 d638 d639 d641 n642 n643 n63 n64

theorem cd423_p5344 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l563 W → cd423_l343 W → cd423_l783 W → cd423_l59 W → cd423_l805 W → cd423_l1146 W → cd423_l915 W → cd423_l1071 W → cd423_l926 W → cd423_l708 W → cd423_l787 W → cd423_l972 W → cd423_l807 W → cd423_l1150 W → ¬ cd423_l652 W → cd423_l1148 W → cd423_l1073 W → cd423_l63 W → ¬ cd423_l623 W → cd423_l1001 W → ¬ cd423_l557 W → cd423_l1152 W → cd423_l232 W → cd423_l965 W → cd423_l298 W → cd423_l912 W → cd423_l782 W → cd423_l954 W → cd423_l978 W → cd423_l69 W → cd423_l58 W → cd423_l100 W → cd423_l804 W → cd423_l78 W → cd423_l1000 W → ¬ cd423_l942 W → cd423_l1053 W → ¬ cd423_l453 W → cd423_l806 W → cd423_l71 W → cd423_l1002 W → cd423_l1147 W → cd423_l786 W → cd423_l993 W → cd423_l73 W → cd423_l95 W → cd423_l64 W → cd423_l678 W → cd423_l231 W → cd423_l1072 W → cd423_l1149 W → cd423_l973 W → cd423_l788 W → cd423_l1151 W → cd423_l975 W → cd423_l163 W → cd423_l1076 W → cd423_l99 W → cd423_l803 W → cd423_l977 W → cd423_l299 W → cd423_l913 W → cd423_l169 W → False := by
  intro n563 n343 n783 n59 n805 n1146 n915 n1071 n926 n708 n787 n972 n807 n1150 n652 n1148 n1073 n63 n623 n1001 n557 n1152 n232 n965 n298 n912 n782 n954 n978 n69 n58 n100 n804 n78 n1000 n942 n1053 n453 n806 n71 n1002 n1147 n786 n993 n73 n95 n64 n678 n231 n1072 n1149 n973 n788 n1151 n975 n163 n1076 n99 n803 n977 n299 n913 n169
  have d815 : cd423_l815 W := Classical.byContradiction fun opp => cd423_p5087 W H n563 n1001 n59 n915 opp n926 n652 n623 n557 n954 n298 n912 n78 n1000 n69 n58 n453 n1002 n71 n993 n73 n95 n678 n163 n299 n913 n169
  have d1153 : cd423_l1153 W := Classical.byContradiction fun opp => cd423_p4442 W H n788 n343 n783 n623 n63 n786 n787 n782 n99 d815 n58 opp
  have d1156 : cd423_l1156 W := Classical.byContradiction fun opp => cd423_p4423 W H n623 n965 d815 opp
  have d818 : cd423_l818 W := Classical.byContradiction fun opp => cd423_p3819 W H n59 d815 opp
  have d819 : cd423_l819 W := Classical.byContradiction fun opp => cd423_p3809 W H n623 d815 opp
  have d817 : cd423_l817 W := Classical.byContradiction fun opp => cd423_p3805 W H n58 d815 opp
  have d914 : cd423_l914 W := Classical.byContradiction fun opp => cd423_p5076 W H n652 n557 opp
  have d167 : cd423_l167 W := Classical.byContradiction fun opp => cd423_p3930 W H n563 n59 n915 n926 n298 n912 n69 n58 opp d914 n71 n73 n95 n678 n299 n913
  have d808 : ¬ cd423_l808 W := fun opp => cd423_p4434 W H n343 n805 n623 n806 n807 opp n803 n100 d167 n804 n58 n64
  have d1090 : cd423_l1090 W := Classical.byContradiction fun opp => cd423_p4215 W H d808 opp
  have d1081 : cd423_l1081 W := Classical.byContradiction fun opp => cd423_p4213 W H d808 opp
  have d1154 : cd423_l1154 W := Classical.byContradiction fun opp => cd423_p4069 W H d815 d808 opp
  have d916 : ¬ cd423_l916 W := fun opp => cd423_p5342 W H n563 n59 n915 n926 d808 n623 n298 n912 n69 n58 d914 n71 opp n73 n95 n678 n299 n913
  exact cd423_p5335 W H n1071 n708 d916 n1073 n232 d1154 d815 d1090 d1156 d817 n231 d819 n973 n1151 n977 d1153 n563 n1146 d818 n972 n1150 n1148 n1152 n978 n942 n1053 d1081 n1147 n1072 n1149 n975 n1076

theorem cd423_p5348 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l563 W → cd423_l343 W → cd423_l783 W → cd423_l59 W → cd423_l1001 W → cd423_l1146 W → cd423_l805 W → cd423_l915 W → cd423_l1071 W → cd423_l926 W → cd423_l708 W → cd423_l787 W → cd423_l972 W → cd423_l807 W → cd423_l1150 W → ¬ cd423_l652 W → cd423_l1148 W → cd423_l1073 W → cd423_l63 W → ¬ cd423_l623 W → cd423_l1152 W → cd423_l232 W → cd423_l965 W → cd423_l954 W → cd423_l298 W → cd423_l78 W → cd423_l912 W → cd423_l978 W → cd423_l782 W → cd423_l58 W → cd423_l1000 W → cd423_l69 W → cd423_l100 W → cd423_l804 W → ¬ cd423_l942 W → cd423_l1053 W → ¬ cd423_l453 W → cd423_l1002 W → cd423_l806 W → cd423_l71 W → cd423_l1147 W → cd423_l786 W → cd423_l993 W → cd423_l73 W → cd423_l95 W → cd423_l64 W → cd423_l678 W → cd423_l231 W → ¬ cd423_l213 W → cd423_l1072 W → cd423_l1149 W → cd423_l973 W → cd423_l788 W → cd423_l1151 W → cd423_l975 W → cd423_l163 W → cd423_l1076 W → cd423_l99 W → cd423_l803 W → cd423_l977 W → cd423_l299 W → cd423_l913 W → cd423_l169 W → ¬ cd423_l558 W → False := by
  intro n563 n343 n783 n59 n1001 n1146 n805 n915 n1071 n926 n708 n787 n972 n807 n1150 n652 n1148 n1073 n63 n623 n1152 n232 n965 n954 n298 n78 n912 n978 n782 n58 n1000 n69 n100 n804 n942 n1053 n453 n1002 n806 n71 n1147 n786 n993 n73 n95 n64 n678 n231 n213 n1072 n1149 n973 n788 n1151 n975 n163 n1076 n99 n803 n977 n299 n913 n169 n558
  have d562 : ¬ cd423_l562 W := fun opp => cd423_p5346 W H n213 n652 n558 opp
  have d815 : cd423_l815 W := Classical.byContradiction fun opp => cd423_p5136 W H n563 n1001 n59 d562 n915 opp n926 n652 n623 n954 n298 n912 n78 n1000 n69 n58 n453 n1002 n71 n993 n73 n95 n678 n163 n299 n913 n169
  have d1153 : cd423_l1153 W := Classical.byContradiction fun opp => cd423_p4442 W H n788 n343 n783 n623 n63 n786 n787 n782 n99 d815 n58 opp
  have d1156 : cd423_l1156 W := Classical.byContradiction fun opp => cd423_p4423 W H n623 n965 d815 opp
  have d818 : cd423_l818 W := Classical.byContradiction fun opp => cd423_p3819 W H n59 d815 opp
  have d819 : cd423_l819 W := Classical.byContradiction fun opp => cd423_p3809 W H n623 d815 opp
  have d817 : cd423_l817 W := Classical.byContradiction fun opp => cd423_p3805 W H n58 d815 opp
  have d237 : ¬ cd423_l237 W := fun opp => cd423_p5110 W H n652 opp n558
  have d914 : cd423_l914 W := Classical.byContradiction fun opp => cd423_p5067 W H n652 d237 opp
  have d167 : cd423_l167 W := Classical.byContradiction fun opp => cd423_p3930 W H n563 n59 n915 n926 n298 n912 n69 n58 opp d914 n71 n73 n95 n678 n299 n913
  have d808 : ¬ cd423_l808 W := fun opp => cd423_p4434 W H n343 n805 n623 n806 n807 opp n803 n100 d167 n804 n58 n64
  have d1154 : cd423_l1154 W := Classical.byContradiction fun opp => cd423_p4069 W H d815 d808 opp
  have d1090 : cd423_l1090 W := Classical.byContradiction fun opp => cd423_p4215 W H d808 opp
  have d1081 : cd423_l1081 W := Classical.byContradiction fun opp => cd423_p4213 W H d808 opp
  have d916 : ¬ cd423_l916 W := fun opp => cd423_p5342 W H n563 n59 n915 n926 d808 n623 n298 n912 n69 n58 d914 n71 opp n73 n95 n678 n299 n913
  exact cd423_p5335 W H n1071 n708 d916 n1073 n232 d1154 d815 d1090 d1156 d817 n231 d819 n973 n1151 n977 d1153 n563 n1146 d818 n972 n1150 n1148 n1152 n978 n942 n1053 d1081 n1147 n1072 n1149 n975 n1076

theorem cd423_p5349 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l563 W → cd423_l343 W → cd423_l805 W → cd423_l59 W → cd423_l783 W → cd423_l1146 W → cd423_l915 W → cd423_l1071 W → cd423_l926 W → cd423_l708 W → cd423_l807 W → cd423_l972 W → cd423_l787 W → cd423_l1150 W → ¬ cd423_l652 W → cd423_l1148 W → cd423_l1073 W → cd423_l63 W → ¬ cd423_l623 W → cd423_l1001 W → cd423_l217 W → cd423_l1152 W → cd423_l232 W → cd423_l965 W → cd423_l298 W → cd423_l912 W → cd423_l100 W → cd423_l954 W → cd423_l978 W → cd423_l69 W → cd423_l58 W → cd423_l804 W → cd423_l782 W → cd423_l78 W → cd423_l1000 W → ¬ cd423_l942 W → cd423_l1053 W → ¬ cd423_l559 W → ¬ cd423_l453 W → cd423_l806 W → cd423_l71 W → cd423_l1002 W → cd423_l1147 W → cd423_l786 W → cd423_l993 W → cd423_l73 W → cd423_l95 W → cd423_l557 W → cd423_l64 W → cd423_l678 W → cd423_l231 W → cd423_l1072 W → cd423_l1149 W → cd423_l973 W → cd423_l788 W → ¬ cd423_l215 W → cd423_l1151 W → cd423_l975 W → cd423_l163 W → cd423_l1076 W → cd423_l99 W → cd423_l803 W → cd423_l977 W → cd423_l299 W → cd423_l913 W → cd423_l169 W → False := by
  intro n563 n343 n805 n59 n783 n1146 n915 n1071 n926 n708 n807 n972 n787 n1150 n652 n1148 n1073 n63 n623 n1001 n217 n1152 n232 n965 n298 n912 n100 n954 n978 n69 n58 n804 n782 n78 n1000 n942 n1053 n559 n453 n806 n71 n1002 n1147 n786 n993 n73 n95 n557 n64 n678 n231 n1072 n1149 n973 n788 n215 n1151 n975 n163 n1076 n99 n803 n977 n299 n913 n169
  have d815 : cd423_l815 W := Classical.byContradiction fun opp => cd423_p5127 W H n563 n1001 n59 n915 opp n926 n652 n623 n217 n954 n298 n912 n78 n1000 n69 n58 n559 n453 n1002 n71 n993 n73 n95 n557 n678 n215 n163 n299 n913 n169
  have d1153 : cd423_l1153 W := Classical.byContradiction fun opp => cd423_p4442 W H n788 n343 n783 n623 n63 n786 n787 n782 n99 d815 n58 opp
  have d1156 : cd423_l1156 W := Classical.byContradiction fun opp => cd423_p4423 W H n623 n965 d815 opp
  have d818 : cd423_l818 W := Classical.byContradiction fun opp => cd423_p3819 W H n59 d815 opp
  have d819 : cd423_l819 W := Classical.byContradiction fun opp => cd423_p3809 W H n623 d815 opp
  have d817 : cd423_l817 W := Classical.byContradiction fun opp => cd423_p3805 W H n58 d815 opp
  have d562 : ¬ cd423_l562 W := fun opp => cd423_p5124 W H n559 n215 opp
  have d914 : cd423_l914 W := Classical.byContradiction fun opp => cd423_p5096 W H n652 d562 opp
  have d167 : cd423_l167 W := Classical.byContradiction fun opp => cd423_p3930 W H n563 n59 n915 n926 n298 n912 n69 n58 opp d914 n71 n73 n95 n678 n299 n913
  have d808 : ¬ cd423_l808 W := fun opp => cd423_p4434 W H n343 n805 n623 n806 n807 opp n803 n100 d167 n804 n58 n64
  have d1090 : cd423_l1090 W := Classical.byContradiction fun opp => cd423_p4215 W H d808 opp
  have d1081 : cd423_l1081 W := Classical.byContradiction fun opp => cd423_p4213 W H d808 opp
  have d1154 : cd423_l1154 W := Classical.byContradiction fun opp => cd423_p4069 W H d815 d808 opp
  have d916 : ¬ cd423_l916 W := fun opp => cd423_p5342 W H n563 n59 n915 n926 d808 n623 n298 n912 n69 n58 d914 n71 opp n73 n95 n678 n299 n913
  exact cd423_p5335 W H n1071 n708 d916 n1073 n232 d1154 d815 d1090 d1156 d817 n231 d819 n973 n1151 n977 d1153 n563 n1146 d818 n972 n1150 n1148 n1152 n978 n942 n1053 d1081 n1147 n1072 n1149 n975 n1076

theorem cd423_p5350 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l563 W → cd423_l343 W → cd423_l805 W → cd423_l59 W → cd423_l783 W → cd423_l1146 W → cd423_l915 W → cd423_l1071 W → cd423_l926 W → cd423_l708 W → cd423_l807 W → cd423_l972 W → cd423_l787 W → cd423_l1150 W → ¬ cd423_l652 W → cd423_l1148 W → cd423_l1073 W → cd423_l63 W → ¬ cd423_l623 W → cd423_l1001 W → cd423_l1152 W → cd423_l232 W → cd423_l965 W → cd423_l298 W → cd423_l912 W → cd423_l100 W → cd423_l954 W → cd423_l978 W → cd423_l69 W → cd423_l58 W → cd423_l804 W → cd423_l782 W → cd423_l78 W → cd423_l1000 W → ¬ cd423_l942 W → cd423_l1053 W → ¬ cd423_l559 W → ¬ cd423_l453 W → cd423_l806 W → cd423_l71 W → cd423_l1002 W → cd423_l1147 W → cd423_l786 W → cd423_l993 W → cd423_l73 W → cd423_l95 W → cd423_l64 W → cd423_l678 W → cd423_l231 W → cd423_l1072 W → cd423_l1149 W → cd423_l973 W → cd423_l788 W → ¬ cd423_l226 W → cd423_l1151 W → cd423_l975 W → cd423_l163 W → cd423_l1076 W → cd423_l99 W → cd423_l803 W → cd423_l977 W → cd423_l299 W → cd423_l913 W → cd423_l169 W → False := by
  intro n563 n343 n805 n59 n783 n1146 n915 n1071 n926 n708 n807 n972 n787 n1150 n652 n1148 n1073 n63 n623 n1001 n1152 n232 n965 n298 n912 n100 n954 n978 n69 n58 n804 n782 n78 n1000 n942 n1053 n559 n453 n806 n71 n1002 n1147 n786 n993 n73 n95 n64 n678 n231 n1072 n1149 n973 n788 n226 n1151 n975 n163 n1076 n99 n803 n977 n299 n913 n169
  have d815 : cd423_l815 W := Classical.byContradiction fun opp => cd423_p5132 W H n563 n1001 n59 n915 opp n926 n652 n623 n954 n298 n912 n78 n1000 n69 n58 n559 n453 n1002 n71 n993 n73 n95 n678 n226 n163 n299 n913 n169
  have d1153 : cd423_l1153 W := Classical.byContradiction fun opp => cd423_p4442 W H n788 n343 n783 n623 n63 n786 n787 n782 n99 d815 n58 opp
  have d1156 : cd423_l1156 W := Classical.byContradiction fun opp => cd423_p4423 W H n623 n965 d815 opp
  have d818 : cd423_l818 W := Classical.byContradiction fun opp => cd423_p3819 W H n59 d815 opp
  have d819 : cd423_l819 W := Classical.byContradiction fun opp => cd423_p3809 W H n623 d815 opp
  have d817 : cd423_l817 W := Classical.byContradiction fun opp => cd423_p3805 W H n58 d815 opp
  have d562 : ¬ cd423_l562 W := fun opp => cd423_p5130 W H n559 n226 opp
  have d914 : cd423_l914 W := Classical.byContradiction fun opp => cd423_p5096 W H n652 d562 opp
  have d167 : cd423_l167 W := Classical.byContradiction fun opp => cd423_p3930 W H n563 n59 n915 n926 n298 n912 n69 n58 opp d914 n71 n73 n95 n678 n299 n913
  have d808 : ¬ cd423_l808 W := fun opp => cd423_p4434 W H n343 n805 n623 n806 n807 opp n803 n100 d167 n804 n58 n64
  have d1090 : cd423_l1090 W := Classical.byContradiction fun opp => cd423_p4215 W H d808 opp
  have d1081 : cd423_l1081 W := Classical.byContradiction fun opp => cd423_p4213 W H d808 opp
  have d1154 : cd423_l1154 W := Classical.byContradiction fun opp => cd423_p4069 W H d815 d808 opp
  have d916 : ¬ cd423_l916 W := fun opp => cd423_p5342 W H n563 n59 n915 n926 d808 n623 n298 n912 n69 n58 d914 n71 opp n73 n95 n678 n299 n913
  exact cd423_p5335 W H n1071 n708 d916 n1073 n232 d1154 d815 d1090 d1156 d817 n231 d819 n973 n1151 n977 d1153 n563 n1146 d818 n972 n1150 n1148 n1152 n978 n942 n1053 d1081 n1147 n1072 n1149 n975 n1076

theorem cd423_p5354 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l783 W → ¬ cd423_l45 W → cd423_l59 W → cd423_l642 W → cd423_l708 W → cd423_l787 W → cd423_l232 W → cd423_l965 W → cd423_l298 W → cd423_l804 W → cd423_l806 W → cd423_l993 W → cd423_l64 W → cd423_l1151 W → cd423_l387 W → cd423_l585 W → cd423_l224 W → cd423_l807 W → cd423_l972 W → ¬ cd423_l652 W → ¬ cd423_l1167 W → ¬ cd423_l623 W → cd423_l100 W → cd423_l1000 W → ¬ cd423_l942 W → cd423_l1053 W → cd423_l1002 W → cd423_l1147 W → cd423_l786 W → cd423_l73 W → cd423_l1149 W → cd423_l788 W → cd423_l975 W → cd423_l803 W → cd423_l913 W → cd423_l169 W → cd423_l343 W → cd423_l805 W → cd423_l915 W → cd423_l926 W → cd423_l1071 W → cd423_l1073 W → cd423_l954 W → cd423_l782 W → cd423_l386 W → cd423_l58 W → cd423_l69 W → ¬ cd423_l559 W → ¬ cd423_l453 W → cd423_l71 W → cd423_l643 W → cd423_l231 W → cd423_l973 W → cd423_l99 W → cd423_l977 W → cd423_l299 W → cd423_l310 W → cd423_l563 W → cd423_l1001 W → cd423_l1146 W → cd423_l1150 W → cd423_l1148 W → cd423_l63 W → cd423_l1152 W → cd423_l78 W → cd423_l912 W → cd423_l978 W → ¬ cd423_l768 W → cd423_l225 W → cd423_l95 W → cd423_l557 W → cd423_l678 W → cd423_l1072 W → cd423_l163 W → cd423_l1076 W → False := by
  intro n783 n45 n59 n642 n708 n787 n232 n965 n298 n804 n806 n993 n64 n1151 n387 n585 n224 n807 n972 n652 n1167 n623 n100 n1000 n942 n1053 n1002 n1147 n786 n73 n1149 n788 n975 n803 n913 n169 n343 n805 n915 n926 n1071 n1073 n954 n782 n386 n58 n69 n559 n453 n71 n643 n231 n973 n99 n977 n299 n310 n563 n1001 n1146 n1150 n1148 n63 n1152 n78 n912 n978 n768 n225 n95 n557 n678 n1072 n163 n1076
  have d562 : ¬ cd423_l562 W := fun opp => cd423_p5352 W H n1167 n559 opp
  have d815 : cd423_l815 W := Classical.byContradiction fun opp => cd423_p5136 W H n563 n1001 n59 d562 n915 opp n926 n652 n623 n954 n298 n912 n78 n1000 n69 n58 n453 n1002 n71 n993 n73 n95 n678 n163 n299 n913 n169
  have d1156 : cd423_l1156 W := Classical.byContradiction fun opp => cd423_p4423 W H n623 n965 d815 opp
  have d818 : cd423_l818 W := Classical.byContradiction fun opp => cd423_p3819 W H n59 d815 opp
  have d819 : cd423_l819 W := Classical.byContradiction fun opp => cd423_p3809 W H n623 d815 opp
  have d817 : cd423_l817 W := Classical.byContradiction fun opp => cd423_p3805 W H n58 d815 opp
  have d914 : cd423_l914 W := Classical.byContradiction fun opp => cd423_p5096 W H n652 d562 opp
  have d167 : cd423_l167 W := Classical.byContradiction fun opp => cd423_p3930 W H n563 n59 n915 n926 n298 n912 n69 n58 opp d914 n71 n73 n95 n678 n299 n913
  have d226 : cd423_l226 W := Classical.byContradiction fun opp => cd423_p5350 W H n563 n343 n805 n59 n783 n1146 n915 n1071 n926 n708 n807 n972 n787 n1150 n652 n1148 n1073 n63 n623 n1001 n1152 n232 n965 n298 n912 n100 n954 n978 n69 n58 n804 n782 n78 n1000 n942 n1053 n559 n453 n806 n71 n1002 n1147 n786 n993 n73 n95 n64 n678 n231 n1072 n1149 n973 n788 opp n1151 n975 n163 n1076 n99 n803 n977 n299 n913 n169
  have d227 : cd423_l227 W := Classical.byContradiction fun opp => cd423_p5133 W H n557 n559 opp
  have d217 : cd423_l217 W := Classical.byContradiction fun opp => cd423_p5116 W H n652 n559 opp
  have d215 : cd423_l215 W := Classical.byContradiction fun opp => cd423_p5349 W H n563 n343 n805 n59 n783 n1146 n915 n1071 n926 n708 n807 n972 n787 n1150 n652 n1148 n1073 n63 n623 n1001 d217 n1152 n232 n965 n298 n912 n100 n954 n978 n69 n58 n804 n782 n78 n1000 n942 n1053 n559 n453 n806 n71 n1002 n1147 n786 n993 n73 n95 n557 n64 n678 n231 n1072 n1149 n973 n788 opp n1151 n975 n163 n1076 n99 n803 n977 n299 n913 n169
  have d309 : cd423_l309 W := Classical.byContradiction fun opp => cd423_p840 W H opp n559
  have d320 : ¬ cd423_l320 W := fun opp => cd423_p13 W H d309 n310 d215 d217 d226 n224 n225 d227 opp
  exact cd423_p4842 W H n343 n805 n59 n45 n915 n926 n642 n1071 n708 n787 n1073 n232 n298 n782 n386 d815 n58 n69 d1156 d817 n806 n71 n643 n64 n231 d819 n1151 n99 d167 n299 n387 n563 n585 d320 n1146 n807 d818 n972 n1150 n652 n63 n623 n912 n100 n978 n942 n1053 n768 d914 n1147 n786 n73 n95 n678 n1149 n788 n975 n1076 n803 n913

theorem cd423_p5355 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l783 W → ¬ cd423_l45 W → cd423_l59 W → cd423_l642 W → cd423_l708 W → cd423_l787 W → cd423_l232 W → cd423_l965 W → cd423_l298 W → cd423_l806 W → cd423_l993 W → cd423_l64 W → cd423_l1151 W → cd423_l387 W → cd423_l585 W → cd423_l224 W → cd423_l807 W → cd423_l972 W → ¬ cd423_l652 W → ¬ cd423_l1167 W → ¬ cd423_l623 W → cd423_l100 W → cd423_l1000 W → ¬ cd423_l942 W → cd423_l1053 W → cd423_l1002 W → cd423_l1147 W → cd423_l786 W → cd423_l73 W → cd423_l1149 W → cd423_l788 W → cd423_l975 W → cd423_l803 W → cd423_l913 W → cd423_l169 W → cd423_l343 W → cd423_l805 W → cd423_l915 W → cd423_l926 W → cd423_l1071 W → cd423_l569 W → cd423_l1073 W → cd423_l560 W → cd423_l954 W → cd423_l782 W → cd423_l386 W → cd423_l69 W → cd423_l58 W → ¬ cd423_l453 W → cd423_l71 W → cd423_l643 W → cd423_l231 W → cd423_l99 W → cd423_l977 W → cd423_l299 W → cd423_l310 W → cd423_l563 W → cd423_l1001 W → cd423_l1146 W → cd423_l1150 W → cd423_l63 W → cd423_l78 W → cd423_l912 W → cd423_l978 W → ¬ cd423_l768 W → cd423_l225 W → cd423_l95 W → cd423_l678 W → ¬ cd423_l213 W → cd423_l570 W → cd423_l163 W → cd423_l1076 W → False := by
  intro n783 n45 n59 n642 n708 n787 n232 n965 n298 n806 n993 n64 n1151 n387 n585 n224 n807 n972 n652 n1167 n623 n100 n1000 n942 n1053 n1002 n1147 n786 n73 n1149 n788 n975 n803 n913 n169 n343 n805 n915 n926 n1071 n569 n1073 n560 n954 n782 n386 n69 n58 n453 n71 n643 n231 n99 n977 n299 n310 n563 n1001 n1146 n1150 n63 n78 n912 n978 n768 n225 n95 n678 n213 n570 n163 n1076
  have d973 : cd423_l973 W := Classical.byContradiction fun opp => cd423_p4330 W H n768 n45 opp
  have d1072 : cd423_l1072 W := Classical.byContradiction fun opp => cd423_p4312 W H n768 n45 opp
  have d1148 : cd423_l1148 W := Classical.byContradiction fun opp => cd423_p4057 W H n768 n45 opp
  have d804 : cd423_l804 W := Classical.byContradiction fun opp => cd423_p3749 W H n231 n45 opp
  have d633 : cd423_l633 W := Classical.byContradiction fun opp => cd423_p3741 W H n768 n45 opp
  have d632 : cd423_l632 W := Classical.byContradiction fun opp => cd423_p3739 W H n768 n45 opp
  have d1152 : cd423_l1152 W := Classical.byContradiction fun opp => cd423_p5343 W H n63 opp n585 n642 d632 n643 n386 d633 n387 n64 n652
  have d558 : cd423_l558 W := Classical.byContradiction fun opp => cd423_p5348 W H n563 n343 n783 n59 n1001 n1146 n805 n915 n1071 n926 n708 n787 n972 n807 n1150 n652 d1148 n1073 n63 n623 d1152 n232 n965 n954 n298 n78 n912 n978 n782 n58 n1000 n69 n100 d804 n942 n1053 n453 n1002 n806 n71 n1147 n786 n993 n73 n95 n64 n678 n231 n213 d1072 n1149 d973 n788 n1151 n975 n163 n1076 n99 n803 n977 n299 n913 n169 opp
  have d557 : cd423_l557 W := Classical.byContradiction fun opp => cd423_p5344 W H n563 n343 n783 n59 n805 n1146 n915 n1071 n926 n708 n787 n972 n807 n1150 n652 d1148 n1073 n63 n623 n1001 opp d1152 n232 n965 n298 n912 n782 n954 n978 n69 n58 n100 d804 n78 n1000 n942 n1053 n453 n806 n71 n1002 n1147 n786 n993 n73 n95 n64 n678 n231 d1072 n1149 d973 n788 n1151 n975 n163 n1076 n99 n803 n977 n299 n913 n169
  have d559 : cd423_l559 W := Classical.byContradiction fun opp => cd423_p5354 W H n783 n45 n59 n642 n708 n787 n232 n965 n298 d804 n806 n993 n64 n1151 n387 n585 n224 n807 n972 n652 n1167 n623 n100 n1000 n942 n1053 n1002 n1147 n786 n73 n1149 n788 n975 n803 n913 n169 n343 n805 n915 n926 n1071 n1073 n954 n782 n386 n58 n69 opp n453 n71 n643 n231 d973 n99 n977 n299 n310 n563 n1001 n1146 n1150 d1148 n63 d1152 n78 n912 n978 n768 n225 n95 d557 n678 d1072 n163 n1076
  have d562 : ¬ cd423_l562 W := fun opp => cd423_p33 W H d557 d558 d559 n560 opp n563 n569 n570
  have d815 : cd423_l815 W := Classical.byContradiction fun opp => cd423_p5136 W H n563 n1001 n59 d562 n915 opp n926 n652 n623 n954 n298 n912 n78 n1000 n69 n58 n453 n1002 n71 n993 n73 n95 n678 n163 n299 n913 n169
  have d1153 : cd423_l1153 W := Classical.byContradiction fun opp => cd423_p4442 W H n788 n343 n783 n623 n63 n786 n787 n782 n99 d815 n58 opp
  have d1156 : cd423_l1156 W := Classical.byContradiction fun opp => cd423_p4423 W H n623 n965 d815 opp
  have d818 : cd423_l818 W := Classical.byContradiction fun opp => cd423_p3819 W H n59 d815 opp
  have d819 : cd423_l819 W := Classical.byContradiction fun opp => cd423_p3809 W H n623 d815 opp
  have d817 : cd423_l817 W := Classical.byContradiction fun opp => cd423_p3805 W H n58 d815 opp
  have d914 : cd423_l914 W := Classical.byContradiction fun opp => cd423_p5096 W H n652 d562 opp
  have d167 : cd423_l167 W := Classical.byContradiction fun opp => cd423_p3930 W H n563 n59 n915 n926 n298 n912 n69 n58 opp d914 n71 n73 n95 n678 n299 n913
  have d808 : ¬ cd423_l808 W := fun opp => cd423_p4434 W H n343 n805 n623 n806 n807 opp n803 n100 d167 d804 n58 n64
  have d1090 : cd423_l1090 W := Classical.byContradiction fun opp => cd423_p4215 W H d808 opp
  have d1081 : cd423_l1081 W := Classical.byContradiction fun opp => cd423_p4213 W H d808 opp
  have d1154 : cd423_l1154 W := Classical.byContradiction fun opp => cd423_p4069 W H d815 d808 opp
  have d916 : ¬ cd423_l916 W := fun opp => cd423_p5342 W H n563 n59 n915 n926 d808 n623 n298 n912 n69 n58 d914 n71 opp n73 n95 n678 n299 n913
  exact cd423_p5335 W H n1071 n708 d916 n1073 n232 d1154 d815 d1090 d1156 d817 n231 d819 d973 n1151 n977 d1153 n563 n1146 d818 n972 n1150 d1148 d1152 n978 n942 n1053 d1081 n1147 d1072 n1149 n975 n1076

theorem cd423_p5356 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l783 W → cd423_l59 W → cd423_l642 W → cd423_l708 W → cd423_l787 W → cd423_l232 W → cd423_l965 W → cd423_l298 W → cd423_l804 W → cd423_l806 W → cd423_l993 W → cd423_l64 W → cd423_l1151 W → cd423_l387 W → cd423_l585 W → cd423_l224 W → cd423_l807 W → cd423_l972 W → ¬ cd423_l652 W → ¬ cd423_l1167 W → ¬ cd423_l623 W → cd423_l100 W → cd423_l1000 W → ¬ cd423_l942 W → cd423_l1053 W → cd423_l1002 W → cd423_l1147 W → cd423_l786 W → cd423_l73 W → ¬ cd423_l763 W → cd423_l1149 W → cd423_l788 W → cd423_l975 W → cd423_l803 W → cd423_l913 W → cd423_l169 W → cd423_l343 W → cd423_l805 W → cd423_l926 W → cd423_l915 W → cd423_l1071 W → cd423_l1073 W → cd423_l954 W → cd423_l782 W → cd423_l386 W → cd423_l58 W → cd423_l69 W → ¬ cd423_l559 W → ¬ cd423_l453 W → ¬ cd423_l46 W → cd423_l71 W → cd423_l643 W → cd423_l231 W → cd423_l973 W → cd423_l99 W → cd423_l977 W → cd423_l299 W → cd423_l310 W → cd423_l563 W → cd423_l1001 W → cd423_l1146 W → cd423_l1150 W → cd423_l1148 W → cd423_l63 W → cd423_l1152 W → cd423_l78 W → cd423_l912 W → cd423_l978 W → cd423_l225 W → cd423_l95 W → cd423_l557 W → cd423_l678 W → cd423_l1072 W → cd423_l163 W → cd423_l1076 W → False := by
  intro n783 n59 n642 n708 n787 n232 n965 n298 n804 n806 n993 n64 n1151 n387 n585 n224 n807 n972 n652 n1167 n623 n100 n1000 n942 n1053 n1002 n1147 n786 n73 n763 n1149 n788 n975 n803 n913 n169 n343 n805 n926 n915 n1071 n1073 n954 n782 n386 n58 n69 n559 n453 n46 n71 n643 n231 n973 n99 n977 n299 n310 n563 n1001 n1146 n1150 n1148 n63 n1152 n78 n912 n978 n225 n95 n557 n678 n1072 n163 n1076
  have d562 : ¬ cd423_l562 W := fun opp => cd423_p5352 W H n1167 n559 opp
  have d815 : cd423_l815 W := Classical.byContradiction fun opp => cd423_p5136 W H n563 n1001 n59 d562 n915 opp n926 n652 n623 n954 n298 n912 n78 n1000 n69 n58 n453 n1002 n71 n993 n73 n95 n678 n163 n299 n913 n169
  have d1156 : cd423_l1156 W := Classical.byContradiction fun opp => cd423_p4423 W H n623 n965 d815 opp
  have d818 : cd423_l818 W := Classical.byContradiction fun opp => cd423_p3819 W H n59 d815 opp
  have d819 : cd423_l819 W := Classical.byContradiction fun opp => cd423_p3809 W H n623 d815 opp
  have d817 : cd423_l817 W := Classical.byContradiction fun opp => cd423_p3805 W H n58 d815 opp
  have d914 : cd423_l914 W := Classical.byContradiction fun opp => cd423_p5096 W H n652 d562 opp
  have d167 : cd423_l167 W := Classical.byContradiction fun opp => cd423_p3930 W H n563 n59 n915 n926 n298 n912 n69 n58 opp d914 n71 n73 n95 n678 n299 n913
  have d226 : cd423_l226 W := Classical.byContradiction fun opp => cd423_p5350 W H n563 n343 n805 n59 n783 n1146 n915 n1071 n926 n708 n807 n972 n787 n1150 n652 n1148 n1073 n63 n623 n1001 n1152 n232 n965 n298 n912 n100 n954 n978 n69 n58 n804 n782 n78 n1000 n942 n1053 n559 n453 n806 n71 n1002 n1147 n786 n993 n73 n95 n64 n678 n231 n1072 n1149 n973 n788 opp n1151 n975 n163 n1076 n99 n803 n977 n299 n913 n169
  have d227 : cd423_l227 W := Classical.byContradiction fun opp => cd423_p5133 W H n557 n559 opp
  have d217 : cd423_l217 W := Classical.byContradiction fun opp => cd423_p5116 W H n652 n559 opp
  have d215 : cd423_l215 W := Classical.byContradiction fun opp => cd423_p5349 W H n563 n343 n805 n59 n783 n1146 n915 n1071 n926 n708 n807 n972 n787 n1150 n652 n1148 n1073 n63 n623 n1001 d217 n1152 n232 n965 n298 n912 n100 n954 n978 n69 n58 n804 n782 n78 n1000 n942 n1053 n559 n453 n806 n71 n1002 n1147 n786 n993 n73 n95 n557 n64 n678 n231 n1072 n1149 n973 n788 opp n1151 n975 n163 n1076 n99 n803 n977 n299 n913 n169
  have d309 : cd423_l309 W := Classical.byContradiction fun opp => cd423_p840 W H opp n559
  have d320 : ¬ cd423_l320 W := fun opp => cd423_p13 W H d309 n310 d215 d217 d226 n224 n225 d227 opp
  exact cd423_p4843 W H n343 n805 n59 n915 n926 n642 n1071 n708 n787 n1073 n232 n298 n782 n386 d815 n58 n69 d1156 d817 n46 n71 n806 n643 n64 n231 d819 n1151 n99 d167 n299 n387 n563 n585 d320 n1146 n807 d818 n972 n1150 n652 n63 n623 n912 n100 n978 n942 n1053 d914 n1147 n786 n73 n95 n678 n763 n1149 n788 n975 n1076 n803 n913

theorem cd423_p5357 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l783 W → cd423_l59 W → cd423_l642 W → cd423_l708 W → cd423_l787 W → cd423_l232 W → cd423_l965 W → cd423_l298 W → cd423_l806 W → cd423_l993 W → cd423_l64 W → cd423_l1151 W → cd423_l387 W → cd423_l585 W → cd423_l224 W → cd423_l807 W → cd423_l972 W → ¬ cd423_l652 W → ¬ cd423_l1167 W → ¬ cd423_l623 W → cd423_l100 W → cd423_l1000 W → ¬ cd423_l942 W → cd423_l1053 W → cd423_l1002 W → cd423_l1147 W → cd423_l786 W → cd423_l73 W → ¬ cd423_l763 W → cd423_l1149 W → cd423_l788 W → cd423_l975 W → cd423_l803 W → cd423_l913 W → cd423_l169 W → cd423_l343 W → cd423_l805 W → cd423_l915 W → cd423_l926 W → cd423_l1071 W → cd423_l569 W → cd423_l1073 W → cd423_l560 W → cd423_l954 W → cd423_l782 W → cd423_l386 W → cd423_l69 W → cd423_l58 W → ¬ cd423_l453 W → ¬ cd423_l46 W → cd423_l71 W → cd423_l643 W → cd423_l231 W → cd423_l99 W → cd423_l977 W → cd423_l299 W → cd423_l310 W → cd423_l563 W → cd423_l1001 W → cd423_l1146 W → cd423_l1150 W → cd423_l63 W → cd423_l78 W → cd423_l912 W → cd423_l978 W → cd423_l225 W → cd423_l95 W → cd423_l678 W → ¬ cd423_l213 W → cd423_l570 W → cd423_l163 W → cd423_l1076 W → False := by
  intro n783 n59 n642 n708 n787 n232 n965 n298 n806 n993 n64 n1151 n387 n585 n224 n807 n972 n652 n1167 n623 n100 n1000 n942 n1053 n1002 n1147 n786 n73 n763 n1149 n788 n975 n803 n913 n169 n343 n805 n915 n926 n1071 n569 n1073 n560 n954 n782 n386 n69 n58 n453 n46 n71 n643 n231 n99 n977 n299 n310 n563 n1001 n1146 n1150 n63 n78 n912 n978 n225 n95 n678 n213 n570 n163 n1076
  have d973 : cd423_l973 W := Classical.byContradiction fun opp => cd423_p4365 W H n763 n46 opp
  have d1072 : cd423_l1072 W := Classical.byContradiction fun opp => cd423_p4363 W H n763 n46 opp
  have d804 : cd423_l804 W := Classical.byContradiction fun opp => cd423_p4361 W H n46 opp
  have d633 : cd423_l633 W := Classical.byContradiction fun opp => cd423_p4359 W H n763 n46 opp
  have d632 : cd423_l632 W := Classical.byContradiction fun opp => cd423_p4357 W H n763 n46 opp
  have d1152 : cd423_l1152 W := Classical.byContradiction fun opp => cd423_p5343 W H n63 opp n585 n642 d632 n643 n386 d633 n387 n64 n652
  have d1148 : cd423_l1148 W := Classical.byContradiction fun opp => cd423_p4354 W H n763 n46 opp
  have d558 : cd423_l558 W := Classical.byContradiction fun opp => cd423_p5348 W H n563 n343 n783 n59 n1001 n1146 n805 n915 n1071 n926 n708 n787 n972 n807 n1150 n652 d1148 n1073 n63 n623 d1152 n232 n965 n954 n298 n78 n912 n978 n782 n58 n1000 n69 n100 d804 n942 n1053 n453 n1002 n806 n71 n1147 n786 n993 n73 n95 n64 n678 n231 n213 d1072 n1149 d973 n788 n1151 n975 n163 n1076 n99 n803 n977 n299 n913 n169 opp
  have d557 : cd423_l557 W := Classical.byContradiction fun opp => cd423_p5344 W H n563 n343 n783 n59 n805 n1146 n915 n1071 n926 n708 n787 n972 n807 n1150 n652 d1148 n1073 n63 n623 n1001 opp d1152 n232 n965 n298 n912 n782 n954 n978 n69 n58 n100 d804 n78 n1000 n942 n1053 n453 n806 n71 n1002 n1147 n786 n993 n73 n95 n64 n678 n231 d1072 n1149 d973 n788 n1151 n975 n163 n1076 n99 n803 n977 n299 n913 n169
  have d559 : cd423_l559 W := Classical.byContradiction fun opp => cd423_p5356 W H n783 n59 n642 n708 n787 n232 n965 n298 d804 n806 n993 n64 n1151 n387 n585 n224 n807 n972 n652 n1167 n623 n100 n1000 n942 n1053 n1002 n1147 n786 n73 n763 n1149 n788 n975 n803 n913 n169 n343 n805 n926 n915 n1071 n1073 n954 n782 n386 n58 n69 opp n453 n46 n71 n643 n231 d973 n99 n977 n299 n310 n563 n1001 n1146 n1150 d1148 n63 d1152 n78 n912 n978 n225 n95 d557 n678 d1072 n163 n1076
  have d562 : ¬ cd423_l562 W := fun opp => cd423_p33 W H d557 d558 d559 n560 opp n563 n569 n570
  have d815 : cd423_l815 W := Classical.byContradiction fun opp => cd423_p5136 W H n563 n1001 n59 d562 n915 opp n926 n652 n623 n954 n298 n912 n78 n1000 n69 n58 n453 n1002 n71 n993 n73 n95 n678 n163 n299 n913 n169
  have d1153 : cd423_l1153 W := Classical.byContradiction fun opp => cd423_p4442 W H n788 n343 n783 n623 n63 n786 n787 n782 n99 d815 n58 opp
  have d1156 : cd423_l1156 W := Classical.byContradiction fun opp => cd423_p4423 W H n623 n965 d815 opp
  have d818 : cd423_l818 W := Classical.byContradiction fun opp => cd423_p3819 W H n59 d815 opp
  have d819 : cd423_l819 W := Classical.byContradiction fun opp => cd423_p3809 W H n623 d815 opp
  have d817 : cd423_l817 W := Classical.byContradiction fun opp => cd423_p3805 W H n58 d815 opp
  have d914 : cd423_l914 W := Classical.byContradiction fun opp => cd423_p5096 W H n652 d562 opp
  have d167 : cd423_l167 W := Classical.byContradiction fun opp => cd423_p3930 W H n563 n59 n915 n926 n298 n912 n69 n58 opp d914 n71 n73 n95 n678 n299 n913
  have d808 : ¬ cd423_l808 W := fun opp => cd423_p4434 W H n343 n805 n623 n806 n807 opp n803 n100 d167 d804 n58 n64
  have d1090 : cd423_l1090 W := Classical.byContradiction fun opp => cd423_p4215 W H d808 opp
  have d1081 : cd423_l1081 W := Classical.byContradiction fun opp => cd423_p4213 W H d808 opp
  have d1154 : cd423_l1154 W := Classical.byContradiction fun opp => cd423_p4069 W H d815 d808 opp
  have d916 : ¬ cd423_l916 W := fun opp => cd423_p5342 W H n563 n59 n915 n926 d808 n623 n298 n912 n69 n58 d914 n71 opp n73 n95 n678 n299 n913
  exact cd423_p5335 W H n1071 n708 d916 n1073 n232 d1154 d815 d1090 d1156 d817 n231 d819 d973 n1151 n977 d1153 n563 n1146 d818 n972 n1150 d1148 d1152 n978 n942 n1053 d1081 n1147 d1072 n1149 n975 n1076

theorem cd423_p5358 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l783 W → cd423_l59 W → cd423_l708 W → cd423_l787 W → cd423_l232 W → cd423_l965 W → cd423_l298 W → cd423_l804 W → cd423_l806 W → cd423_l993 W → cd423_l64 W → cd423_l1151 W → cd423_l224 W → cd423_l807 W → cd423_l972 W → ¬ cd423_l652 W → ¬ cd423_l1167 W → ¬ cd423_l623 W → cd423_l100 W → cd423_l1000 W → ¬ cd423_l942 W → cd423_l1053 W → cd423_l1002 W → cd423_l1147 W → cd423_l786 W → cd423_l73 W → cd423_l1149 W → cd423_l788 W → cd423_l975 W → cd423_l803 W → cd423_l913 W → cd423_l169 W → cd423_l343 W → cd423_l805 W → cd423_l915 W → cd423_l926 W → cd423_l1071 W → cd423_l1073 W → cd423_l954 W → cd423_l782 W → cd423_l69 W → cd423_l58 W → ¬ cd423_l559 W → ¬ cd423_l453 W → cd423_l71 W → cd423_l231 W → cd423_l973 W → cd423_l99 W → cd423_l977 W → cd423_l299 W → cd423_l310 W → cd423_l563 W → cd423_l1001 W → cd423_l1146 W → cd423_l1150 W → cd423_l1148 W → cd423_l63 W → cd423_l1152 W → cd423_l78 W → cd423_l912 W → cd423_l978 W → cd423_l225 W → cd423_l95 W → cd423_l557 W → cd423_l678 W → cd423_l1072 W → cd423_l163 W → cd423_l1076 W → False := by
  intro n783 n59 n708 n787 n232 n965 n298 n804 n806 n993 n64 n1151 n224 n807 n972 n652 n1167 n623 n100 n1000 n942 n1053 n1002 n1147 n786 n73 n1149 n788 n975 n803 n913 n169 n343 n805 n915 n926 n1071 n1073 n954 n782 n69 n58 n559 n453 n71 n231 n973 n99 n977 n299 n310 n563 n1001 n1146 n1150 n1148 n63 n1152 n78 n912 n978 n225 n95 n557 n678 n1072 n163 n1076
  have d562 : ¬ cd423_l562 W := fun opp => cd423_p5352 W H n1167 n559 opp
  have d815 : cd423_l815 W := Classical.byContradiction fun opp => cd423_p5136 W H n563 n1001 n59 d562 n915 opp n926 n652 n623 n954 n298 n912 n78 n1000 n69 n58 n453 n1002 n71 n993 n73 n95 n678 n163 n299 n913 n169
  have d1153 : cd423_l1153 W := Classical.byContradiction fun opp => cd423_p4442 W H n788 n343 n783 n623 n63 n786 n787 n782 n99 d815 n58 opp
  have d1156 : cd423_l1156 W := Classical.byContradiction fun opp => cd423_p4423 W H n623 n965 d815 opp
  have d818 : cd423_l818 W := Classical.byContradiction fun opp => cd423_p3819 W H n59 d815 opp
  have d819 : cd423_l819 W := Classical.byContradiction fun opp => cd423_p3809 W H n623 d815 opp
  have d817 : cd423_l817 W := Classical.byContradiction fun opp => cd423_p3805 W H n58 d815 opp
  have d914 : cd423_l914 W := Classical.byContradiction fun opp => cd423_p5096 W H n652 d562 opp
  have d167 : cd423_l167 W := Classical.byContradiction fun opp => cd423_p3930 W H n563 n59 n915 n926 n298 n912 n69 n58 opp d914 n71 n73 n95 n678 n299 n913
  have d808 : ¬ cd423_l808 W := fun opp => cd423_p4434 W H n343 n805 n623 n806 n807 opp n803 n100 d167 n804 n58 n64
  have d1090 : cd423_l1090 W := Classical.byContradiction fun opp => cd423_p4215 W H d808 opp
  have d1081 : cd423_l1081 W := Classical.byContradiction fun opp => cd423_p4213 W H d808 opp
  have d1154 : cd423_l1154 W := Classical.byContradiction fun opp => cd423_p4069 W H d815 d808 opp
  have d916 : ¬ cd423_l916 W := fun opp => cd423_p5342 W H n563 n59 n915 n926 d808 n623 n298 n912 n69 n58 d914 n71 opp n73 n95 n678 n299 n913
  have d226 : cd423_l226 W := Classical.byContradiction fun opp => cd423_p5350 W H n563 n343 n805 n59 n783 n1146 n915 n1071 n926 n708 n807 n972 n787 n1150 n652 n1148 n1073 n63 n623 n1001 n1152 n232 n965 n298 n912 n100 n954 n978 n69 n58 n804 n782 n78 n1000 n942 n1053 n559 n453 n806 n71 n1002 n1147 n786 n993 n73 n95 n64 n678 n231 n1072 n1149 n973 n788 opp n1151 n975 n163 n1076 n99 n803 n977 n299 n913 n169
  have d227 : cd423_l227 W := Classical.byContradiction fun opp => cd423_p5133 W H n557 n559 opp
  have d217 : cd423_l217 W := Classical.byContradiction fun opp => cd423_p5116 W H n652 n559 opp
  have d215 : cd423_l215 W := Classical.byContradiction fun opp => cd423_p5349 W H n563 n343 n805 n59 n783 n1146 n915 n1071 n926 n708 n807 n972 n787 n1150 n652 n1148 n1073 n63 n623 n1001 d217 n1152 n232 n965 n298 n912 n100 n954 n978 n69 n58 n804 n782 n78 n1000 n942 n1053 n559 n453 n806 n71 n1002 n1147 n786 n993 n73 n95 n557 n64 n678 n231 n1072 n1149 n973 n788 opp n1151 n975 n163 n1076 n99 n803 n977 n299 n913 n169
  have d309 : cd423_l309 W := Classical.byContradiction fun opp => cd423_p840 W H opp n559
  have d320 : ¬ cd423_l320 W := fun opp => cd423_p13 W H d309 n310 d215 d217 d226 n224 n225 d227 opp
  exact cd423_p4217 W H n563 d320 n1146 d818 n1071 n708 n972 n1150 d916 n1148 n1073 n1152 n232 d1154 n978 d815 n942 n1053 d1090 d1156 d817 d1081 n1147 n231 d819 n1072 n1149 n973 n1151 n975 n1076 d1153

end A9C43D

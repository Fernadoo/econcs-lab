import Submission.A9.Case4221s3_d_lib423R14

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C43D

open A9C42H

theorem cd423_p5772 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1111 W → cd423_l563 W → ¬ cd423_l870 W → ¬ cd423_l309 W → cd423_l926 W → cd423_l750 W → cd423_l752 W → cd423_l1038 W → cd423_l283 W → cd423_l285 W → cd423_l131 W → ¬ cd423_l1167 W → ¬ cd423_l236 W → ¬ cd423_l623 W → cd423_l459 W → cd423_l120 W → cd423_l560 W → cd423_l954 W → ¬ cd423_l55 W → cd423_l573 W → cd423_l58 W → cd423_l1112 W → ¬ cd423_l286 W → cd423_l881 W → cd423_l575 W → ¬ cd423_l453 W → cd423_l467 W → cd423_l71 W → cd423_l179 W → cd423_l883 W → cd423_l753 W → cd423_l993 W → cd423_l73 W → cd423_l1114 W → cd423_l751 W → cd423_l62 W → cd423_l1169 W → ¬ cd423_l213 W → cd423_l284 W → cd423_l1021 W → cd423_l1019 W → cd423_l880 W → cd423_l882 W → False := by
  intro n1111 n563 n870 n309 n926 n750 n752 n1038 n283 n285 n131 n1167 n236 n623 n459 n120 n560 n954 n55 n573 n58 n1112 n286 n881 n575 n453 n467 n71 n179 n883 n753 n993 n73 n1114 n751 n62 n1169 n213 n284 n1021 n1019 n880 n882
  have d569 : cd423_l569 W := Classical.byContradiction fun opp => cd423_p5769 W H n71 n309 opp
  have d558 : cd423_l558 W := Classical.byContradiction fun opp => cd423_p5767 W H n236 n309 opp
  have d1025 : cd423_l1025 W := Classical.byContradiction fun opp => cd423_p5758 W H n309 opp
  have d470 : cd423_l470 W := Classical.byContradiction fun opp => cd423_p5760 W H n1111 n563 n926 n750 n752 d1025 n1038 n283 n285 n131 n1167 n623 n459 n120 n954 n55 n58 n1112 n286 n453 n753 n1114 n751 n993 n62 n1169 n284 opp
  have d217 : cd423_l217 W := Classical.byContradiction fun opp => cd423_p322 W H n459 d470 opp
  have d559 : cd423_l559 W := Classical.byContradiction fun opp => cd423_p840 W H n309 opp
  have d226 : cd423_l226 W := Classical.byContradiction fun opp => cd423_p5761 W H n563 n870 d470 n1167 n236 d217 n459 n954 n560 n573 n58 n881 n575 n453 n467 n883 n993 n1169 n213 opp d559 n1021 n1019 n880 n882
  have d562 : cd423_l562 W := Classical.byContradiction fun opp => cd423_p5104 W H n309 opp d226
  have d227 : cd423_l227 W := Classical.byContradiction fun opp => cd423_p5766 W H n563 d226 d470 n1167 n236 opp n459 n560 n954 d562 n573 n881 n575 n453 n467 n179 n883 n993 n73 n1169 d559 n1021 n1019 n880 n882
  have d557 : cd423_l557 W := Classical.byContradiction fun opp => cd423_p5247 W H opp d227 n309
  have d570 : ¬ cd423_l570 W := fun opp => cd423_p33 W H d557 d558 d559 n560 d562 n563 d569 opp
  exact cd423_p5771 W H n236 n309 d570

theorem cd423_p5773 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1111 W → cd423_l563 W → ¬ cd423_l870 W → cd423_l926 W → cd423_l750 W → cd423_l752 W → cd423_l1038 W → cd423_l283 W → cd423_l285 W → cd423_l131 W → ¬ cd423_l1167 W → ¬ cd423_l236 W → ¬ cd423_l623 W → cd423_l459 W → cd423_l120 W → cd423_l954 W → ¬ cd423_l55 W → cd423_l309 W → cd423_l573 W → cd423_l58 W → cd423_l1112 W → ¬ cd423_l286 W → cd423_l881 W → cd423_l575 W → ¬ cd423_l453 W → cd423_l467 W → cd423_l753 W → cd423_l1114 W → cd423_l751 W → cd423_l993 W → cd423_l62 W → cd423_l179 W → cd423_l883 W → cd423_l1169 W → ¬ cd423_l741 W → ¬ cd423_l215 W → cd423_l284 W → cd423_l1021 W → cd423_l1019 W → cd423_l880 W → cd423_l882 W → False := by
  intro n1111 n563 n870 n926 n750 n752 n1038 n283 n285 n131 n1167 n236 n623 n459 n120 n954 n55 n309 n573 n58 n1112 n286 n881 n575 n453 n467 n753 n1114 n751 n993 n62 n179 n883 n1169 n741 n215 n284 n1021 n1019 n880 n882
  have d227 : ¬ cd423_l227 W := fun opp => cd423_p5159 W H n215 n741 opp
  have d460 : cd423_l460 W := Classical.byContradiction fun opp => cd423_p3572 W H n1169 d227 opp
  have d1018 : cd423_l1018 W := Classical.byContradiction fun opp => cd423_p3473 W H n1169 d227 opp
  have d1015 : cd423_l1015 W := Classical.byContradiction fun opp => cd423_p3245 W H d227 opp
  have d468 : cd423_l468 W := Classical.byContradiction fun opp => cd423_p5529 W H n1167 d227 d1018 n954 n573 n881 n575 n453 n179 n883 n993 d1015 n1169 n1021 n1019 n880 n882 opp
  have d462 : cd423_l462 W := Classical.byContradiction fun opp => cd423_p5419 W H n236 d227 d468 opp
  have d1025 : cd423_l1025 W := Classical.byContradiction fun opp => cd423_p5417 W H n236 d468 n741 opp
  have d470 : cd423_l470 W := Classical.byContradiction fun opp => cd423_p5760 W H n1111 n563 n926 n750 n752 d1025 n1038 n283 n285 n131 n1167 n623 n459 n120 n954 n55 n58 n1112 n286 n453 n753 n1114 n751 n993 n62 n1169 n284 opp
  have d463 : cd423_l463 W := Classical.byContradiction fun opp => cd423_p5154 W H n741 opp d468
  have d466 : cd423_l466 W := Classical.byContradiction fun opp => cd423_p5765 W H n236 d227 opp
  have d461 : ¬ cd423_l461 W := fun opp => cd423_p23 W H n459 d460 opp d462 d463 d466 n467 d468 d470
  have d491 : ¬ cd423_l491 W := fun opp => cd423_p3489 W H n283 d227 opp d461
  have d226 : cd423_l226 W := Classical.byContradiction fun opp => cd423_p996 W H n309 opp d461
  have d1016 : cd423_l1016 W := Classical.byContradiction fun opp => cd423_p3247 W H d226 d227 opp
  have d1014 : cd423_l1014 W := Classical.byContradiction fun opp => cd423_p3216 W H n741 opp
  have d1011 : cd423_l1011 W := Classical.byContradiction fun opp => cd423_p3214 W H n741 opp
  have d1013 : cd423_l1013 W := Classical.byContradiction fun opp => cd423_p3183 W H n741 opp
  have d1012 : cd423_l1012 W := Classical.byContradiction fun opp => cd423_p3173 W H n741 opp
  exact cd423_p4587 W H d1011 n870 n453 d1013 d1016 n954 d1014 d1018 n993 d1012 d1015 d491 n58

theorem cd423_p5774 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1111 W → cd423_l563 W → ¬ cd423_l870 W → cd423_l926 W → cd423_l576 W → cd423_l1038 W → cd423_l750 W → cd423_l752 W → cd423_l578 W → cd423_l283 W → cd423_l285 W → cd423_l131 W → ¬ cd423_l1167 W → ¬ cd423_l236 W → ¬ cd423_l623 W → cd423_l459 W → cd423_l120 W → cd423_l954 W → ¬ cd423_l55 W → cd423_l309 W → cd423_l573 W → cd423_l58 W → cd423_l1112 W → ¬ cd423_l286 W → cd423_l881 W → cd423_l575 W → ¬ cd423_l453 W → cd423_l467 W → cd423_l179 W → cd423_l753 W → cd423_l1114 W → cd423_l751 W → cd423_l993 W → cd423_l62 W → cd423_l883 W → cd423_l579 W → cd423_l1169 W → ¬ cd423_l215 W → cd423_l284 W → cd423_l1021 W → cd423_l1019 W → cd423_l880 W → cd423_l882 W → ¬ cd423_l965 W → False := by
  intro n1111 n563 n870 n926 n576 n1038 n750 n752 n578 n283 n285 n131 n1167 n236 n623 n459 n120 n954 n55 n309 n573 n58 n1112 n286 n881 n575 n453 n467 n179 n753 n1114 n751 n993 n62 n883 n579 n1169 n215 n284 n1021 n1019 n880 n882 n965
  have d741 : cd423_l741 W := Classical.byContradiction fun opp => cd423_p5773 W H n1111 n563 n870 n926 n750 n752 n1038 n283 n285 n131 n1167 n236 n623 n459 n120 n954 n55 n309 n573 n58 n1112 n286 n881 n575 n453 n467 n753 n1114 n751 n993 n62 n179 n883 n1169 opp n215 n284 n1021 n1019 n880 n882
  have d743 : cd423_l743 W := Classical.byContradiction fun opp => cd423_p5114 W H n215 opp
  have d742 : cd423_l742 W := Classical.byContradiction fun opp => cd423_p1503 W H opp n215
  have d746 : cd423_l746 W := Classical.byContradiction fun opp => cd423_p3587 W H d741 n576 n1038 n578 n459 n573 opp n286 n575 n453 d742 n579 n965
  have d744 : cd423_l744 W := Classical.byContradiction fun opp => cd423_p3588 W H n1169 d746 opp
  exact cd423_p47 W H d741 d742 d743 d744 d746 n563

theorem cd423_p5779 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l215 W → cd423_l470 W → ¬ cd423_l1167 W → ¬ cd423_l236 W → cd423_l459 W → cd423_l954 W → cd423_l309 W → cd423_l573 W → cd423_l881 W → cd423_l575 W → ¬ cd423_l453 W → cd423_l467 W → cd423_l883 W → cd423_l993 W → cd423_l1169 W → ¬ cd423_l213 W → ¬ cd423_l226 W → cd423_l1021 W → cd423_l1019 W → cd423_l880 W → cd423_l882 W → False := by
  intro n215 n470 n1167 n236 n459 n954 n309 n573 n881 n575 n453 n467 n883 n993 n1169 n213 n226 n1021 n1019 n880 n882
  have d466 : cd423_l466 W := Classical.byContradiction fun opp => cd423_p5756 W H n236 n226 opp
  have d462 : cd423_l462 W := Classical.byContradiction fun opp => cd423_p5411 W H n236 n226 opp
  have d463 : cd423_l463 W := Classical.byContradiction fun opp => cd423_p1000 W H n215 n226 opp
  have d461 : cd423_l461 W := Classical.byContradiction fun opp => cd423_p996 W H n309 n226 opp
  have d468 : cd423_l468 W := Classical.byContradiction fun opp => cd423_p5413 W H n1167 n236 n954 d461 n573 n881 n575 n453 n883 n993 n1169 n213 n226 n1021 n1019 n880 n882 opp
  have d460 : cd423_l460 W := Classical.byContradiction fun opp => cd423_p119 W H opp n226
  exact cd423_p23 W H n459 d460 d461 d462 d463 d466 n467 d468 n470

theorem cd423_p5780 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1111 W → cd423_l563 W → cd423_l224 W → cd423_l926 W → cd423_l750 W → cd423_l1038 W → cd423_l752 W → cd423_l1025 W → cd423_l283 W → cd423_l285 W → cd423_l131 W → ¬ cd423_l1167 W → ¬ cd423_l236 W → ¬ cd423_l623 W → cd423_l459 W → cd423_l120 W → cd423_l560 W → cd423_l954 W → ¬ cd423_l55 W → cd423_l320 W → cd423_l58 W → cd423_l1112 W → cd423_l71 W → ¬ cd423_l286 W → ¬ cd423_l453 W → cd423_l467 W → cd423_l179 W → cd423_l225 W → cd423_l753 W → cd423_l993 W → cd423_l73 W → cd423_l1114 W → cd423_l751 W → cd423_l62 W → cd423_l1169 W → ¬ cd423_l213 W → cd423_l284 W → cd423_l310 W → False := by
  intro n1111 n563 n224 n926 n750 n1038 n752 n1025 n283 n285 n131 n1167 n236 n623 n459 n120 n560 n954 n55 n320 n58 n1112 n71 n286 n453 n467 n179 n225 n753 n993 n73 n1114 n751 n62 n1169 n213 n284 n310
  have d579 : cd423_l579 W := Classical.byContradiction fun opp => cd423_p2678 W H n623 n55 opp
  have d576 : cd423_l576 W := Classical.byContradiction fun opp => cd423_p2676 W H n623 n55 opp
  have d575 : cd423_l575 W := Classical.byContradiction fun opp => cd423_p2674 W H n120 n55 opp
  have d573 : cd423_l573 W := Classical.byContradiction fun opp => cd423_p2567 W H opp n55
  have d578 : cd423_l578 W := Classical.byContradiction fun opp => cd423_p1716 W H n62 d573 opp
  have d470 : cd423_l470 W := Classical.byContradiction fun opp => cd423_p5760 W H n1111 n563 n926 n750 n752 n1025 n1038 n283 n285 n131 n1167 n623 n459 n120 n954 n55 n58 n1112 n286 n453 n753 n1114 n751 n993 n62 n1169 n284 opp
  have d217 : cd423_l217 W := Classical.byContradiction fun opp => cd423_p322 W H n459 d470 opp
  have d870 : ¬ cd423_l870 W := fun opp => cd423_p4809 W H n623 n55 opp
  have d1021 : cd423_l1021 W := Classical.byContradiction fun opp => cd423_p3631 W H n623 n55 opp
  have d965 : ¬ cd423_l965 W := fun opp => cd423_p3629 W H n623 n55 opp
  have d1019 : cd423_l1019 W := Classical.byContradiction fun opp => cd423_p3627 W H n623 n55 opp
  have d883 : cd423_l883 W := Classical.byContradiction fun opp => cd423_p3625 W H n623 n55 opp
  have d882 : cd423_l882 W := Classical.byContradiction fun opp => cd423_p3623 W H n623 n55 opp
  have d881 : cd423_l881 W := Classical.byContradiction fun opp => cd423_p3621 W H n623 n55 opp
  have d880 : cd423_l880 W := Classical.byContradiction fun opp => cd423_p3617 W H n623 n55 opp
  have d309 : cd423_l309 W := Classical.byContradiction fun opp => cd423_p5772 W H n1111 n563 d870 opp n926 n750 n752 n1038 n283 n285 n131 n1167 n236 n623 n459 n120 n560 n954 n55 d573 n58 n1112 n286 d881 d575 n453 n467 n71 n179 d883 n753 n993 n73 n1114 n751 n62 n1169 n213 n284 d1021 d1019 d880 d882
  have d215 : cd423_l215 W := Classical.byContradiction fun opp => cd423_p5774 W H n1111 n563 d870 n926 d576 n1038 n750 n752 d578 n283 n285 n131 n1167 n236 n623 n459 n120 n954 n55 d309 d573 n58 n1112 n286 d881 d575 n453 n467 n179 n753 n1114 n751 n993 n62 d883 d579 n1169 opp n284 d1021 d1019 d880 d882 d965
  have d226 : cd423_l226 W := Classical.byContradiction fun opp => cd423_p5779 W H d215 d470 n1167 n236 n459 n954 d309 d573 d881 d575 n453 n467 d883 n993 n1169 n213 opp d1021 d1019 d880 d882
  have d227 : ¬ cd423_l227 W := fun opp => cd423_p13 W H d309 n310 d215 d217 d226 n224 n225 opp n320
  have d466 : cd423_l466 W := Classical.byContradiction fun opp => cd423_p5765 W H n236 d227 opp
  have d460 : cd423_l460 W := Classical.byContradiction fun opp => cd423_p3572 W H n1169 d227 opp
  have d1018 : cd423_l1018 W := Classical.byContradiction fun opp => cd423_p3473 W H n1169 d227 opp
  have d1016 : cd423_l1016 W := Classical.byContradiction fun opp => cd423_p3247 W H d226 d227 opp
  have d1015 : cd423_l1015 W := Classical.byContradiction fun opp => cd423_p3245 W H d227 opp
  have d468 : cd423_l468 W := Classical.byContradiction fun opp => cd423_p5185 W H d1016 n1167 d227 d1018 n954 d573 d881 d575 n453 n179 d883 n993 d1015 n1169 d1021 d1019 d880 d882 opp
  have d462 : cd423_l462 W := Classical.byContradiction fun opp => cd423_p5419 W H n236 d227 d468 opp
  have d463 : cd423_l463 W := Classical.byContradiction fun opp => cd423_p5184 W H opp d1016 n1167 d227 d1018 n954 d573 d881 d575 n453 n179 d883 n993 d1015 n1169 d1021 d1019 d880 d882
  have d461 : ¬ cd423_l461 W := fun opp => cd423_p23 W H n459 d460 opp d462 d463 d466 n467 d468 d470
  have d559 : cd423_l559 W := Classical.byContradiction fun opp => cd423_p3264 W H n459 d461 opp
  have d562 : cd423_l562 W := Classical.byContradiction fun opp => cd423_p1735 W H opp d461
  exact cd423_p5764 W H n563 d227 d468 d559 n560 n1167 n73 d562 d461 n236

theorem cd423_p5782 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l563 W → cd423_l1001 W → cd423_l59 W → cd423_l915 W → cd423_l926 W → cd423_l96 W → cd423_l98 W → ¬ cd423_l1167 W → ¬ cd423_l236 W → ¬ cd423_l623 W → cd423_l646 W → cd423_l120 W → cd423_l954 W → cd423_l298 W → cd423_l912 W → cd423_l78 W → cd423_l648 W → cd423_l1000 W → cd423_l69 W → cd423_l58 W → cd423_l56 W → ¬ cd423_l453 W → cd423_l1002 W → cd423_l71 W → cd423_l993 W → cd423_l73 W → cd423_l95 W → cd423_l678 W → ¬ cd423_l237 W → cd423_l163 W → cd423_l823 W → cd423_l647 W → cd423_l649 W → cd423_l299 W → cd423_l913 W → cd423_l169 W → cd423_l6 W → False := by
  intro n563 n1001 n59 n915 n926 n96 n98 n1167 n236 n623 n646 n120 n954 n298 n912 n78 n648 n1000 n69 n58 n56 n453 n1002 n71 n993 n73 n95 n678 n237 n163 n823 n647 n649 n299 n913 n169 n6
  have d51 : cd423_l51 W := Classical.byContradiction fun opp => cd423_p5752 W H n236 n6 n237 opp
  have d998 : cd423_l998 W := Classical.byContradiction fun opp => cd423_p5750 W H n1167 n236 n237 opp
  have d119 : cd423_l119 W := Classical.byContradiction fun opp => cd423_p5503 W H n237 opp
  have d815 : ¬ cd423_l815 W := fun opp => cd423_p5141 W H n59 n96 d119 n98 n623 n646 n823 n647 n120 n648 n56 n649 opp n58 d51
  have d994 : cd423_l994 W := Classical.byContradiction fun opp => cd423_p5036 W H n237 opp
  have d128 : cd423_l128 W := Classical.byContradiction fun opp => cd423_p4399 W H n1167 n237 opp
  have d996 : cd423_l996 W := Classical.byContradiction fun opp => cd423_p5748 W H n236 d128 opp
  have d995 : cd423_l995 W := Classical.byContradiction fun opp => cd423_p5740 W H n236 d128 opp
  have d999 : cd423_l999 W := Classical.byContradiction fun opp => cd423_p5395 W H n236 d128 opp
  have d914 : ¬ cd423_l914 W := fun opp => cd423_p3884 W H n563 n1001 n59 n915 d815 n926 d996 d994 n623 n954 d998 n298 n912 n78 n1000 n69 n58 opp n453 n1002 n71 n993 n73 n95 d995 n678 n163 d999 n299 n913 n169
  exact cd423_p5781 W H n236 n237 d914

theorem cd423_p5812 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l59 W → ¬ cd423_l309 W → cd423_l96 W → cd423_l98 W → cd423_l932 W → ¬ cd423_l236 W → ¬ cd423_l623 W → cd423_l646 W → cd423_l679 W → cd423_l120 W → cd423_l648 W → cd423_l298 W → cd423_l56 W → cd423_l386 W → cd423_l815 W → cd423_l58 W → cd423_l95 W → cd423_l678 W → cd423_l119 W → cd423_l55 W → ¬ cd423_l1170 W → cd423_l823 W → cd423_l647 W → cd423_l649 W → cd423_l299 W → cd423_l387 W → False := by
  intro n59 n309 n96 n98 n932 n236 n623 n646 n679 n120 n648 n298 n56 n386 n815 n58 n95 n678 n119 n55 n1170 n823 n647 n649 n299 n387
  have d50 : ¬ cd423_l50 W := fun opp => cd423_p3874 W H n55 n623 n59 n679 n120 opp n298 n95 n299 n815 n58 n678 n119 n932 n1170
  have d411 : cd423_l411 W := Classical.byContradiction fun opp => cd423_p5809 W H n236 d50 opp
  have d405 : cd423_l405 W := Classical.byContradiction fun opp => cd423_p5805 W H n236 d50 opp
  have d409 : cd423_l409 W := Classical.byContradiction fun opp => cd423_p3603 W H d50 opp
  have d408 : cd423_l408 W := Classical.byContradiction fun opp => cd423_p3601 W H d50 opp
  have d407 : cd423_l407 W := Classical.byContradiction fun opp => cd423_p3599 W H d50 opp
  have d51 : ¬ cd423_l51 W := fun opp => cd423_p5141 W H n59 n96 n119 n98 n623 n646 n823 n647 n120 n648 n56 n649 n815 n58 opp
  have d226 : ¬ cd423_l226 W := fun opp => cd423_p5807 W H n236 n309 d51 d50 opp
  have d406 : cd423_l406 W := Classical.byContradiction fun opp => cd423_p3022 W H d226 opp
  have d414 : ¬ cd423_l414 W := fun opp => cd423_p19 W H n386 n387 d405 d406 d407 d408 d409 d411 opp
  exact cd423_p5811 W H n236 d50 d414

theorem cd423_p5813 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l563 W → cd423_l1001 W → cd423_l59 W → cd423_l915 W → ¬ cd423_l815 W → cd423_l926 W → ¬ cd423_l236 W → ¬ cd423_l623 W → ¬ cd423_l557 W → cd423_l954 W → cd423_l298 W → cd423_l912 W → cd423_l78 W → cd423_l1000 W → cd423_l69 W → cd423_l58 W → ¬ cd423_l453 W → cd423_l1002 W → cd423_l71 W → cd423_l993 W → cd423_l73 W → cd423_l95 W → cd423_l678 W → cd423_l163 W → cd423_l299 W → cd423_l913 W → cd423_l169 W → False := by
  intro n563 n1001 n59 n915 n815 n926 n236 n623 n557 n954 n298 n912 n78 n1000 n69 n58 n453 n1002 n71 n993 n73 n95 n678 n163 n299 n913 n169
  have d999 : cd423_l999 W := Classical.byContradiction fun opp => cd423_p5801 W H n236 n557 opp
  have d998 : cd423_l998 W := Classical.byContradiction fun opp => cd423_p5799 W H n236 n557 opp
  have d996 : cd423_l996 W := Classical.byContradiction fun opp => cd423_p5797 W H n236 n557 opp
  have d995 : cd423_l995 W := Classical.byContradiction fun opp => cd423_p5795 W H n236 n557 opp
  have d994 : cd423_l994 W := Classical.byContradiction fun opp => cd423_p5793 W H n236 n557 opp
  have d914 : cd423_l914 W := Classical.byContradiction fun opp => cd423_p5791 W H n236 n557 opp
  exact cd423_p3884 W H n563 n1001 n59 n915 n815 n926 d996 d994 n623 n954 d998 n298 n912 n78 n1000 n69 n58 d914 n453 n1002 n71 n993 n73 n95 d995 n678 n163 d999 n299 n913 n169

theorem cd423_p5829 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l563 W → cd423_l1001 W → cd423_l59 W → ¬ cd423_l309 W → cd423_l915 W → cd423_l926 W → cd423_l96 W → cd423_l98 W → cd423_l932 W → ¬ cd423_l1167 W → ¬ cd423_l236 W → ¬ cd423_l623 W → cd423_l646 W → cd423_l679 W → cd423_l120 W → cd423_l954 W → cd423_l560 W → cd423_l648 W → cd423_l298 W → cd423_l912 W → cd423_l78 W → cd423_l56 W → cd423_l1000 W → cd423_l69 W → cd423_l58 W → cd423_l386 W → ¬ cd423_l453 W → cd423_l1002 W → cd423_l71 W → cd423_l993 W → cd423_l73 W → cd423_l95 W → cd423_l678 W → cd423_l119 W → cd423_l55 W → cd423_l1169 W → ¬ cd423_l1170 W → cd423_l163 W → cd423_l823 W → cd423_l647 W → cd423_l649 W → cd423_l299 W → cd423_l913 W → cd423_l169 W → cd423_l387 W → False := by
  intro n563 n1001 n59 n309 n915 n926 n96 n98 n932 n1167 n236 n623 n646 n679 n120 n954 n560 n648 n298 n912 n78 n56 n1000 n69 n58 n386 n453 n1002 n71 n993 n73 n95 n678 n119 n55 n1169 n1170 n163 n823 n647 n649 n299 n913 n169 n387
  have d815 : ¬ cd423_l815 W := fun opp => cd423_p5812 W H n59 n309 n96 n98 n932 n236 n623 n646 n679 n120 n648 n298 n56 n386 opp n58 n95 n678 n119 n55 n1170 n823 n647 n649 n299 n387
  have d557 : cd423_l557 W := Classical.byContradiction fun opp => cd423_p5813 W H n563 n1001 n59 n915 d815 n926 n236 n623 opp n954 n298 n912 n78 n1000 n69 n58 n453 n1002 n71 n993 n73 n95 n678 n163 n299 n913 n169
  have d570 : cd423_l570 W := Classical.byContradiction fun opp => cd423_p5771 W H n236 n309 opp
  have d569 : cd423_l569 W := Classical.byContradiction fun opp => cd423_p5769 W H n71 n309 opp
  have d558 : cd423_l558 W := Classical.byContradiction fun opp => cd423_p5767 W H n236 n309 opp
  have d559 : cd423_l559 W := Classical.byContradiction fun opp => cd423_p840 W H n309 opp
  have d562 : ¬ cd423_l562 W := fun opp => cd423_p33 W H d557 d558 d559 n560 opp n563 d569 d570
  have d999 : cd423_l999 W := Classical.byContradiction fun opp => cd423_p5826 W H n236 d562 opp
  have d996 : cd423_l996 W := Classical.byContradiction fun opp => cd423_p5824 W H n236 d562 opp
  have d995 : cd423_l995 W := Classical.byContradiction fun opp => cd423_p5822 W H n236 d562 opp
  have d746 : ¬ cd423_l746 W := fun opp => cd423_p5631 W H n563 d562 opp d557 n1169 n1167
  have d994 : cd423_l994 W := Classical.byContradiction fun opp => cd423_p5820 W H d746 opp
  have d226 : ¬ cd423_l226 W := fun opp => cd423_p5104 W H n309 d562 opp
  have d998 : cd423_l998 W := Classical.byContradiction fun opp => cd423_p5735 W H n236 d226 opp
  have d914 : ¬ cd423_l914 W := fun opp => cd423_p3884 W H n563 n1001 n59 n915 d815 n926 d996 d994 n623 n954 d998 n298 n912 n78 n1000 n69 n58 opp n453 n1002 n71 n993 n73 n95 d995 n678 n163 d999 n299 n913 n169
  exact cd423_p5828 W H n236 d746 d914

theorem cd423_p5848 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l215 W → ¬ cd423_l50 W → cd423_l386 W → cd423_l387 W → ¬ cd423_l236 W → False := by
  intro n215 n50 n386 n387 n236
  have d409 : cd423_l409 W := Classical.byContradiction fun opp => cd423_p3603 W H n50 opp
  have d408 : cd423_l408 W := Classical.byContradiction fun opp => cd423_p3601 W H n50 opp
  have d407 : cd423_l407 W := Classical.byContradiction fun opp => cd423_p3599 W H n50 opp
  have d414 : cd423_l414 W := Classical.byContradiction fun opp => cd423_p5811 W H n236 n50 opp
  have d411 : cd423_l411 W := Classical.byContradiction fun opp => cd423_p5809 W H n236 n50 opp
  have d405 : cd423_l405 W := Classical.byContradiction fun opp => cd423_p5805 W H n236 n50 opp
  have d406 : ¬ cd423_l406 W := fun opp => cd423_p19 W H n386 n387 d405 opp d407 d408 d409 d411 d414
  have d226 : cd423_l226 W := Classical.byContradiction fun opp => cd423_p3022 W H opp d406
  exact cd423_p5847 W H n236 n215 n50 d226

theorem cd423_p5849 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l563 W → cd423_l1001 W → cd423_l59 W → cd423_l915 W → ¬ cd423_l815 W → cd423_l926 W → cd423_l569 W → ¬ cd423_l236 W → ¬ cd423_l623 W → cd423_l954 W → cd423_l560 W → cd423_l298 W → cd423_l912 W → cd423_l78 W → cd423_l1000 W → cd423_l69 W → cd423_l58 W → cd423_l914 W → ¬ cd423_l453 W → cd423_l1002 W → cd423_l71 W → cd423_l993 W → cd423_l73 W → cd423_l95 W → cd423_l557 W → cd423_l678 W → ¬ cd423_l741 W → ¬ cd423_l215 W → cd423_l163 W → cd423_l570 W → cd423_l299 W → cd423_l913 W → cd423_l169 W → False := by
  intro n563 n1001 n59 n915 n815 n926 n569 n236 n623 n954 n560 n298 n912 n78 n1000 n69 n58 n914 n453 n1002 n71 n993 n73 n95 n557 n678 n741 n215 n163 n570 n299 n913 n169
  have d558 : cd423_l558 W := Classical.byContradiction fun opp => cd423_p5641 W H n741 n557 opp
  have d227 : ¬ cd423_l227 W := fun opp => cd423_p5159 W H n215 n741 opp
  have d559 : cd423_l559 W := Classical.byContradiction fun opp => cd423_p5112 W H n557 opp n215 n741
  have d562 : ¬ cd423_l562 W := fun opp => cd423_p33 W H n557 d558 d559 n560 opp n563 n569 n570
  have d999 : cd423_l999 W := Classical.byContradiction fun opp => cd423_p5826 W H n236 d562 opp
  have d996 : cd423_l996 W := Classical.byContradiction fun opp => cd423_p5824 W H n236 d562 opp
  have d995 : cd423_l995 W := Classical.byContradiction fun opp => cd423_p5822 W H n236 d562 opp
  have d226 : ¬ cd423_l226 W := fun opp => cd423_p5713 W H n557 d562 opp d227
  have d998 : cd423_l998 W := Classical.byContradiction fun opp => cd423_p5735 W H n236 d226 opp
  have d746 : ¬ cd423_l746 W := fun opp => cd423_p5614 W H n557 d562 n741 opp
  have d994 : cd423_l994 W := Classical.byContradiction fun opp => cd423_p5820 W H d746 opp
  exact cd423_p3884 W H n563 n1001 n59 n915 n815 n926 d996 d994 n623 n954 d998 n298 n912 n78 n1000 n69 n58 n914 n453 n1002 n71 n993 n73 n95 d995 n678 n163 d999 n299 n913 n169

theorem cd423_p5852 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l563 W → cd423_l1001 W → cd423_l59 W → cd423_l915 W → ¬ cd423_l815 W → cd423_l926 W → ¬ cd423_l562 W → ¬ cd423_l236 W → cd423_l994 W → ¬ cd423_l623 W → cd423_l954 W → cd423_l998 W → cd423_l298 W → cd423_l912 W → cd423_l78 W → cd423_l1000 W → cd423_l69 W → cd423_l58 W → cd423_l914 W → ¬ cd423_l453 W → cd423_l1002 W → cd423_l71 W → cd423_l993 W → cd423_l73 W → cd423_l95 W → cd423_l678 W → cd423_l163 W → cd423_l299 W → cd423_l913 W → cd423_l169 W → False := by
  intro n563 n1001 n59 n915 n815 n926 n562 n236 n994 n623 n954 n998 n298 n912 n78 n1000 n69 n58 n914 n453 n1002 n71 n993 n73 n95 n678 n163 n299 n913 n169
  have d999 : cd423_l999 W := Classical.byContradiction fun opp => cd423_p5826 W H n236 n562 opp
  have d996 : cd423_l996 W := Classical.byContradiction fun opp => cd423_p5824 W H n236 n562 opp
  have d995 : cd423_l995 W := Classical.byContradiction fun opp => cd423_p5822 W H n236 n562 opp
  exact cd423_p3884 W H n563 n1001 n59 n915 n815 n926 d996 n994 n623 n954 n998 n298 n912 n78 n1000 n69 n58 n914 n453 n1002 n71 n993 n73 n95 d995 n678 n163 d999 n299 n913 n169

theorem cd423_p5853 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l563 W → cd423_l1001 W → cd423_l59 W → cd423_l915 W → cd423_l926 W → cd423_l932 W → ¬ cd423_l236 W → cd423_l558 W → ¬ cd423_l623 W → cd423_l217 W → cd423_l679 W → cd423_l120 W → cd423_l560 W → cd423_l954 W → cd423_l298 W → cd423_l912 W → cd423_l78 W → cd423_l386 W → cd423_l1000 W → cd423_l69 W → cd423_l58 W → cd423_l914 W → ¬ cd423_l453 W → cd423_l1002 W → cd423_l71 W → cd423_l993 W → cd423_l73 W → cd423_l95 W → cd423_l678 W → cd423_l119 W → cd423_l55 W → ¬ cd423_l1170 W → ¬ cd423_l215 W → cd423_l163 W → cd423_l299 W → cd423_l913 W → cd423_l169 W → cd423_l387 W → False := by
  intro n563 n1001 n59 n915 n926 n932 n236 n558 n623 n217 n679 n120 n560 n954 n298 n912 n78 n386 n1000 n69 n58 n914 n453 n1002 n71 n993 n73 n95 n678 n119 n55 n1170 n215 n163 n299 n913 n169 n387
  have d50 : cd423_l50 W := Classical.byContradiction fun opp => cd423_p5848 W H n215 opp n386 n387 n236
  have d815 : ¬ cd423_l815 W := fun opp => cd423_p3874 W H n55 n623 n59 n679 n120 d50 n298 n95 n299 opp n58 n678 n119 n932 n1170
  have d557 : cd423_l557 W := Classical.byContradiction fun opp => cd423_p5813 W H n563 n1001 n59 n915 d815 n926 n236 n623 opp n954 n298 n912 n78 n1000 n69 n58 n453 n1002 n71 n993 n73 n95 n678 n163 n299 n913 n169
  have d570 : cd423_l570 W := Classical.byContradiction fun opp => cd423_p5844 W H n236 n215 opp
  have d569 : cd423_l569 W := Classical.byContradiction fun opp => cd423_p5842 W H n236 n215 opp
  have d741 : cd423_l741 W := Classical.byContradiction fun opp => cd423_p5849 W H n563 n1001 n59 n915 d815 n926 d569 n236 n623 n954 n560 n298 n912 n78 n1000 n69 n58 n914 n453 n1002 n71 n993 n73 n95 d557 n678 opp n215 n163 d570 n299 n913 n169
  have d743 : cd423_l743 W := Classical.byContradiction fun opp => cd423_p5114 W H n215 opp
  have d744 : cd423_l744 W := Classical.byContradiction fun opp => cd423_p1637 W H opp n215 n217
  have d742 : cd423_l742 W := Classical.byContradiction fun opp => cd423_p1503 W H opp n215
  have d746 : ¬ cd423_l746 W := fun opp => cd423_p47 W H d741 d742 d743 d744 opp n563
  have d994 : cd423_l994 W := Classical.byContradiction fun opp => cd423_p5820 W H d746 opp
  have d226 : ¬ cd423_l226 W := fun opp => cd423_p5126 W H n215 d746 opp
  have d998 : cd423_l998 W := Classical.byContradiction fun opp => cd423_p5735 W H n236 d226 opp
  have d562 : cd423_l562 W := Classical.byContradiction fun opp => cd423_p5852 W H n563 n1001 n59 n915 d815 n926 opp n236 d994 n623 n954 d998 n298 n912 n78 n1000 n69 n58 n914 n453 n1002 n71 n993 n73 n95 n678 n163 n299 n913 n169
  have d559 : ¬ cd423_l559 W := fun opp => cd423_p33 W H d557 n558 opp n560 d562 n563 d569 d570
  exact cd423_p5124 W H d559 n215 d562

theorem cd423_p5858 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l50 W → cd423_l386 W → cd423_l387 W → cd423_l406 W → ¬ cd423_l236 W → False := by
  intro n50 n386 n387 n406 n236
  have d409 : cd423_l409 W := Classical.byContradiction fun opp => cd423_p3603 W H n50 opp
  have d408 : cd423_l408 W := Classical.byContradiction fun opp => cd423_p3601 W H n50 opp
  have d407 : cd423_l407 W := Classical.byContradiction fun opp => cd423_p3599 W H n50 opp
  have d414 : cd423_l414 W := Classical.byContradiction fun opp => cd423_p5811 W H n236 n50 opp
  have d411 : cd423_l411 W := Classical.byContradiction fun opp => cd423_p5809 W H n236 n50 opp
  have d405 : cd423_l405 W := Classical.byContradiction fun opp => cd423_p5805 W H n236 n50 opp
  exact cd423_p19 W H n386 n387 d405 n406 d407 d408 d409 d411 d414

theorem cd423_p5865 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l563 W → cd423_l1001 W → cd423_l59 W → cd423_l915 W → ¬ cd423_l815 W → cd423_l926 W → ¬ cd423_l562 W → ¬ cd423_l1167 W → ¬ cd423_l236 W → ¬ cd423_l623 W → cd423_l954 W → cd423_l998 W → cd423_l298 W → cd423_l912 W → cd423_l78 W → cd423_l1000 W → cd423_l69 W → cd423_l58 W → cd423_l914 W → ¬ cd423_l453 W → cd423_l1002 W → cd423_l71 W → cd423_l993 W → cd423_l73 W → cd423_l95 W → cd423_l557 W → cd423_l678 W → cd423_l1169 W → cd423_l163 W → cd423_l299 W → cd423_l913 W → cd423_l169 W → False := by
  intro n563 n1001 n59 n915 n815 n926 n562 n1167 n236 n623 n954 n998 n298 n912 n78 n1000 n69 n58 n914 n453 n1002 n71 n993 n73 n95 n557 n678 n1169 n163 n299 n913 n169
  have d746 : ¬ cd423_l746 W := fun opp => cd423_p5631 W H n563 n562 opp n557 n1169 n1167
  have d994 : cd423_l994 W := Classical.byContradiction fun opp => cd423_p5820 W H d746 opp
  exact cd423_p5852 W H n563 n1001 n59 n915 n815 n926 n562 n236 d994 n623 n954 n998 n298 n912 n78 n1000 n69 n58 n914 n453 n1002 n71 n993 n73 n95 n678 n163 n299 n913 n169

theorem cd423_p5869 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l563 W → cd423_l1001 W → cd423_l59 W → cd423_l915 W → cd423_l926 W → cd423_l932 W → ¬ cd423_l1167 W → ¬ cd423_l236 W → cd423_l558 W → ¬ cd423_l623 W → cd423_l679 W → cd423_l120 W → cd423_l560 W → cd423_l954 W → cd423_l298 W → cd423_l912 W → cd423_l78 W → cd423_l386 W → cd423_l1000 W → cd423_l69 W → cd423_l58 W → cd423_l914 W → ¬ cd423_l453 W → cd423_l1002 W → cd423_l71 W → cd423_l993 W → cd423_l73 W → cd423_l95 W → cd423_l678 W → cd423_l119 W → cd423_l55 W → cd423_l1169 W → ¬ cd423_l1170 W → ¬ cd423_l226 W → cd423_l163 W → cd423_l299 W → cd423_l913 W → cd423_l169 W → cd423_l387 W → False := by
  intro n563 n1001 n59 n915 n926 n932 n1167 n236 n558 n623 n679 n120 n560 n954 n298 n912 n78 n386 n1000 n69 n58 n914 n453 n1002 n71 n993 n73 n95 n678 n119 n55 n1169 n1170 n226 n163 n299 n913 n169 n387
  have d998 : cd423_l998 W := Classical.byContradiction fun opp => cd423_p5735 W H n236 n226 opp
  have d406 : cd423_l406 W := Classical.byContradiction fun opp => cd423_p3022 W H n226 opp
  have d50 : cd423_l50 W := Classical.byContradiction fun opp => cd423_p5858 W H opp n386 n387 d406 n236
  have d815 : ¬ cd423_l815 W := fun opp => cd423_p3874 W H n55 n623 n59 n679 n120 d50 n298 n95 n299 opp n58 n678 n119 n932 n1170
  have d557 : cd423_l557 W := Classical.byContradiction fun opp => cd423_p5813 W H n563 n1001 n59 n915 d815 n926 n236 n623 opp n954 n298 n912 n78 n1000 n69 n58 n453 n1002 n71 n993 n73 n95 n678 n163 n299 n913 n169
  have d562 : cd423_l562 W := Classical.byContradiction fun opp => cd423_p5865 W H n563 n1001 n59 n915 d815 n926 opp n1167 n236 n623 n954 d998 n298 n912 n78 n1000 n69 n58 n914 n453 n1002 n71 n993 n73 n95 d557 n678 n1169 n163 n299 n913 n169
  have d569 : cd423_l569 W := Classical.byContradiction fun opp => cd423_p5866 W H n236 n226 d562 opp
  have d559 : cd423_l559 W := Classical.byContradiction fun opp => cd423_p5130 W H opp n226 d562
  have d570 : ¬ cd423_l570 W := fun opp => cd423_p33 W H d557 n558 d559 n560 d562 n563 d569 opp
  exact cd423_p5868 W H n236 n226 d562 d570

theorem cd423_p5879 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l387 W → ¬ cd423_l50 W → cd423_l386 W → ¬ cd423_l236 W → False := by
  intro n387 n50 n386 n236
  have d406 : ¬ cd423_l406 W := fun opp => cd423_p5858 W H n50 n386 n387 opp n236
  exact cd423_p5878 W H n236 n50 d406

theorem cd423_p5884 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l59 W → cd423_l1038 W → cd423_l1025 W → cd423_l285 W → cd423_l459 W → cd423_l232 W → cd423_l298 W → ¬ cd423_l286 W → ¬ cd423_l431 W → cd423_l949 W → cd423_l993 W → cd423_l687 W → cd423_l119 W → cd423_l649 W → cd423_l387 W → cd423_l224 W → cd423_l972 W → cd423_l283 W → cd423_l98 W → ¬ cd423_l1167 W → ¬ cd423_l623 W → cd423_l679 W → cd423_l56 W → cd423_l166 W → cd423_l1000 W → cd423_l947 W → cd423_l179 W → cd423_l1002 W → cd423_l73 W → cd423_l62 W → cd423_l951 W → ¬ cd423_l1170 W → ¬ cd423_l763 W → cd423_l75 W → cd423_l975 W → cd423_l647 W → cd423_l913 W → cd423_l169 W → cd423_l915 W → cd423_l96 W → ¬ cd423_l236 W → ¬ cd423_l64 W → cd423_l120 W → cd423_l560 W → cd423_l954 W → cd423_l648 W → cd423_l386 W → cd423_l69 W → cd423_l58 W → cd423_l80 W → cd423_l267 W → ¬ cd423_l453 W → cd423_l467 W → cd423_l71 W → cd423_l172 W → cd423_l1169 W → cd423_l1052 W → cd423_l284 W → cd423_l99 W → cd423_l165 W → cd423_l977 W → cd423_l310 W → cd423_l299 W → cd423_l1001 W → cd423_l50 W → cd423_l950 W → cd423_l171 W → cd423_l131 W → cd423_l646 W → cd423_l78 W → cd423_l912 W → ¬ cd423_l768 W → cd423_l914 W → cd423_l225 W → cd423_l1114 W → cd423_l95 W → cd423_l678 W → ¬ cd423_l213 W → cd423_l982 W → ¬ cd423_l334 W → cd423_l570 W → cd423_l163 W → cd423_l946 W → cd423_l6 W → False := by
  intro n59 n1038 n1025 n285 n459 n232 n298 n286 n431 n949 n993 n687 n119 n649 n387 n224 n972 n283 n98 n1167 n623 n679 n56 n166 n1000 n947 n179 n1002 n73 n62 n951 n1170 n763 n75 n975 n647 n913 n169 n915 n96 n236 n64 n120 n560 n954 n648 n386 n69 n58 n80 n267 n453 n467 n71 n172 n1169 n1052 n284 n99 n165 n977 n310 n299 n1001 n50 n950 n171 n131 n646 n78 n912 n768 n914 n225 n1114 n95 n678 n213 n982 n334 n570 n163 n946 n6
  have d1141 : cd423_l1141 W := Classical.byContradiction fun opp => cd423_p5564 W H n334 n64 opp
  have d1055 : cd423_l1055 W := Classical.byContradiction fun opp => cd423_p5556 W H n64 opp
  have d926 : cd423_l926 W := Classical.byContradiction fun opp => cd423_p5142 W H n64 opp
  have d823 : cd423_l823 W := Classical.byContradiction fun opp => cd423_p5139 W H n64 opp
  have d563 : cd423_l563 W := Classical.byContradiction fun opp => cd423_p2615 W H opp n64
  have d237 : cd423_l237 W := Classical.byContradiction fun opp => cd423_p5782 W H d563 n1001 n59 n915 d926 n96 n98 n1167 n236 n623 n646 n120 n954 n298 n912 n78 n648 n1000 n69 n58 n56 n453 n1002 n71 n993 n73 n95 n678 opp n163 d823 n647 n649 n299 n913 n169 n6
  have d558 : cd423_l558 W := Classical.byContradiction fun opp => cd423_p5850 W H n236 d237 opp
  have d1112 : cd423_l1112 W := Classical.byContradiction fun opp => cd423_p3899 W H n431 d563 opp
  have d1111 : cd423_l1111 W := Classical.byContradiction fun opp => cd423_p3897 W H d563 opp
  have d753 : cd423_l753 W := Classical.byContradiction fun opp => cd423_p3895 W H d563 opp
  have d752 : cd423_l752 W := Classical.byContradiction fun opp => cd423_p3893 W H d563 opp
  have d751 : cd423_l751 W := Classical.byContradiction fun opp => cd423_p3891 W H d563 opp
  have d750 : cd423_l750 W := Classical.byContradiction fun opp => cd423_p3889 W H d563 opp
  have d320 : cd423_l320 W := Classical.byContradiction fun opp => cd423_p647 W H opp n64
  have d55 : cd423_l55 W := Classical.byContradiction fun opp => cd423_p5780 W H d1111 d563 n224 d926 d750 n1038 d752 n1025 n283 n285 n131 n1167 n236 n623 n459 n120 n560 n954 opp d320 n58 d1112 n71 n286 n453 n467 n179 n225 d753 n993 n73 n1114 d751 n62 n1169 n213 n284 n310
  have d642 : cd423_l642 W := Classical.byContradiction fun opp => cd423_p2912 W H opp d55
  have d683 : cd423_l683 W := Classical.byContradiction fun opp => cd423_p5747 W H d563 n224 n1001 opp n59 n915 d926 n96 n98 n1167 n236 n623 n646 n120 n954 n648 n298 n912 n78 n1000 n69 n58 d320 n56 n453 n1002 n71 n225 n993 n73 n95 n678 n163 d823 n647 n649 n299 n913 n169 n310 n6
  have d682 : cd423_l682 W := Classical.byContradiction fun opp => cd423_p5714 W H n59 n1038 n285 n459 n232 d1055 n298 opp n286 n949 n993 d823 n649 n224 n972 n283 n98 n1167 n623 n679 d1141 n56 n1000 n166 n947 n1002 n179 d751 n73 n62 n951 n1170 n763 n75 n975 n647 n913 n169 d1111 d926 n96 n236 n64 n120 n954 n560 n648 d320 n58 n69 n80 n267 n453 n467 n71 n172 n1169 n1052 n284 n99 n977 n165 n310 n299 d563 n1001 d752 d750 n950 n171 n131 n646 n78 n912 d1112 n768 n225 n1114 d753 n95 n678 n982 n334 n163 n946 n6
  have d63 : ¬ cd423_l63 W := fun opp => cd423_p44 W H n678 n679 n298 n299 d682 d683 n687 d642 n99 opp
  have d932 : cd423_l932 W := Classical.byContradiction fun opp => cd423_p5046 W H d63 opp
  have d815 : ¬ cd423_l815 W := fun opp => cd423_p3874 W H d55 n623 n59 n679 n120 n50 n298 n95 n299 opp n58 n678 n119 d932 n1170
  have d557 : cd423_l557 W := Classical.byContradiction fun opp => cd423_p5813 W H d563 n1001 n59 n915 d815 d926 n236 n623 opp n954 n298 n912 n78 n1000 n69 n58 n453 n1002 n71 n993 n73 n95 n678 n163 n299 n913 n169
  have d226 : cd423_l226 W := Classical.byContradiction fun opp => cd423_p5869 W H d563 n1001 n59 n915 d926 d932 n1167 n236 d558 n623 n679 n120 n560 n954 n298 n912 n78 n386 n1000 n69 n58 n914 n453 n1002 n71 n993 n73 n95 n678 n119 d55 n1169 n1170 opp n163 n299 n913 n169 n387
  have d217 : cd423_l217 W := Classical.byContradiction fun opp => cd423_p3469 W H n1169 d226 opp
  have d215 : cd423_l215 W := Classical.byContradiction fun opp => cd423_p5853 W H d563 n1001 n59 n915 d926 d932 n236 d558 n623 d217 n679 n120 n560 n954 n298 n912 n78 n386 n1000 n69 n58 n914 n453 n1002 n71 n993 n73 n95 n678 n119 d55 n1170 opp n163 n299 n913 n169 n387
  have d309 : cd423_l309 W := Classical.byContradiction fun opp => cd423_p5829 W H d563 n1001 n59 opp n915 d926 n96 n98 d932 n1167 n236 n623 n646 n679 n120 n954 n560 n648 n298 n912 n78 n56 n1000 n69 n58 n386 n453 n1002 n71 n993 n73 n95 n678 n119 d55 n1169 n1170 n163 d823 n647 n649 n299 n913 n169 n387
  have d227 : ¬ cd423_l227 W := fun opp => cd423_p13 W H d309 n310 d215 d217 d226 n224 n225 opp d320
  have d569 : cd423_l569 W := Classical.byContradiction fun opp => cd423_p5880 W H n50 d557 d227 opp
  have d562 : cd423_l562 W := Classical.byContradiction fun opp => cd423_p5713 W H d557 opp d226 d227
  have d559 : cd423_l559 W := Classical.byContradiction fun opp => cd423_p5133 W H d557 opp d227
  exact cd423_p33 W H d557 d558 d559 n560 d562 d563 d569 n570

theorem cd423_p5885 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l59 W → cd423_l1038 W → cd423_l719 W → cd423_l285 W → cd423_l459 W → cd423_l232 W → cd423_l298 W → ¬ cd423_l286 W → cd423_l949 W → cd423_l993 W → cd423_l687 W → cd423_l64 W → cd423_l119 W → cd423_l649 W → cd423_l387 W → cd423_l224 W → cd423_l585 W → cd423_l972 W → cd423_l283 W → cd423_l98 W → ¬ cd423_l652 W → ¬ cd423_l1167 W → ¬ cd423_l623 W → cd423_l679 W → cd423_l56 W → cd423_l428 W → cd423_l100 W → cd423_l1000 W → cd423_l5 W → cd423_l60 W → ¬ cd423_l44 W → cd423_l947 W → cd423_l179 W → cd423_l1002 W → cd423_l1147 W → cd423_l786 W → cd423_l73 W → cd423_l62 W → cd423_l951 W → ¬ cd423_l1170 W → ¬ cd423_l763 W → cd423_l975 W → cd423_l647 W → cd423_l803 W → cd423_l79 W → cd423_l913 W → cd423_l169 W → cd423_l343 W → cd423_l915 W → cd423_l1071 W → cd423_l52 W → cd423_l96 W → ¬ cd423_l236 W → cd423_l1073 W → cd423_l54 W → cd423_l120 W → cd423_l560 W → cd423_l954 W → cd423_l648 W → cd423_l716 W → cd423_l782 W → cd423_l386 W → cd423_l58 W → cd423_l69 W → ¬ cd423_l453 W → cd423_l467 W → cd423_l71 W → cd423_l643 W → cd423_l231 W → cd423_l1169 W → cd423_l284 W → cd423_l99 W → cd423_l977 W → cd423_l299 W → cd423_l310 W → cd423_l1001 W → cd423_l50 W → cd423_l950 W → cd423_l131 W → cd423_l646 W → cd423_l78 W → cd423_l912 W → ¬ cd423_l768 W → cd423_l225 W → cd423_l1114 W → cd423_l95 W → cd423_l678 W → ¬ cd423_l213 W → cd423_l570 W → cd423_l163 W → cd423_l946 W → cd423_l695 W → cd423_l72 W → ¬ cd423_l613 W → False := by
  intro n59 n1038 n719 n285 n459 n232 n298 n286 n949 n993 n687 n64 n119 n649 n387 n224 n585 n972 n283 n98 n652 n1167 n623 n679 n56 n428 n100 n1000 n5 n60 n44 n947 n179 n1002 n1147 n786 n73 n62 n951 n1170 n763 n975 n647 n803 n79 n913 n169 n343 n915 n1071 n52 n96 n236 n1073 n54 n120 n560 n954 n648 n716 n782 n386 n58 n69 n453 n467 n71 n643 n231 n1169 n284 n99 n977 n299 n310 n1001 n50 n950 n131 n646 n78 n912 n768 n225 n1114 n95 n678 n213 n570 n163 n946 n695 n72 n613
  have d783 : ¬ cd423_l783 W := fun opp => cd423_p5367 W H opp n59 n1038 n719 n285 n459 n232 n298 n286 n949 n993 n687 n649 n387 n224 n585 n972 n283 n98 n652 n1167 n623 n679 n56 n428 n100 n1000 n5 n60 n44 n947 n179 n1002 n1147 n786 n73 n62 n951 n1170 n763 n975 n647 n803 n79 n913 n169 n343 n1071 n52 n96 n236 n1073 n54 n120 n560 n954 n648 n716 n782 n386 n69 n58 n453 n467 n71 n643 n231 n1169 n284 n99 n977 n299 n1001 n950 n131 n646 n78 n912 n768 n225 n95 n678 n213 n163 n946 n695 n72 n613
  have d89 : cd423_l89 W := Classical.byContradiction fun opp => cd423_p4452 W H opp d783
  have d46 : cd423_l46 W := Classical.byContradiction fun opp => cd423_p4449 W H opp d783
  have d45 : cd423_l45 W := Classical.byContradiction fun opp => cd423_p3759 W H n768 opp d783
  have d569 : cd423_l569 W := Classical.byContradiction fun opp => cd423_p5108 W H n652 opp
  have d466 : cd423_l466 W := Classical.byContradiction fun opp => cd423_p4860 W H n1167 n652 opp
  have d965 : cd423_l965 W := Classical.byContradiction fun opp => cd423_p5305 W H n1038 d466 n283 d569 n285 n131 n652 n1167 n236 n623 n459 n954 n560 n428 n58 n286 n453 n467 n1114 n179 n993 n62 n1169 n213 n284 n570 opp
  have d55 : cd423_l55 W := Classical.byContradiction fun opp => cd423_p3629 W H n623 opp d965
  have d63 : cd423_l63 W := Classical.byContradiction fun opp => cd423_p5138 W H n224 n1001 n59 n915 n50 d569 n652 n1167 n623 n679 n120 n560 n954 n298 n912 n78 n1000 n69 n58 n453 n1002 n71 n225 n993 n73 n95 n678 n119 d55 n1170 n163 n299 n913 n169 n310 opp
  have d51 : cd423_l51 W := Classical.byContradiction fun opp => cd423_p3613 W H n652 opp
  exact cd423_p1 W H d45 d46 n50 d51 n52 n54 d55 n56 n58 n59 n60 d63 n64 n72 n73 n79 d89

theorem cd423_p5886 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l45 W → cd423_l59 W → cd423_l1038 W → cd423_l719 W → cd423_l787 W → cd423_l285 W → cd423_l459 W → cd423_l232 W → cd423_l298 W → ¬ cd423_l286 W → cd423_l949 W → cd423_l993 W → cd423_l687 W → cd423_l649 W → cd423_l224 W → cd423_l972 W → cd423_l283 W → cd423_l98 W → ¬ cd423_l1167 W → ¬ cd423_l623 W → cd423_l679 W → cd423_l56 W → cd423_l428 W → cd423_l100 W → cd423_l1000 W → cd423_l5 W → cd423_l60 W → ¬ cd423_l44 W → cd423_l947 W → cd423_l179 W → cd423_l1002 W → cd423_l786 W → cd423_l1147 W → cd423_l73 W → cd423_l62 W → cd423_l951 W → ¬ cd423_l653 W → ¬ cd423_l1170 W → ¬ cd423_l763 W → cd423_l975 W → cd423_l647 W → cd423_l79 W → cd423_l913 W → cd423_l169 W → cd423_l343 W → cd423_l1071 W → cd423_l52 W → cd423_l424 W → cd423_l96 W → ¬ cd423_l236 W → cd423_l1073 W → cd423_l54 W → cd423_l899 W → cd423_l120 W → cd423_l954 W → cd423_l560 W → cd423_l648 W → cd423_l716 W → cd423_l782 W → cd423_l58 W → cd423_l69 W → ¬ cd423_l453 W → cd423_l467 W → cd423_l71 W → cd423_l231 W → cd423_l1169 W → cd423_l284 W → cd423_l99 W → cd423_l977 W → cd423_l299 W → cd423_l310 W → cd423_l1001 W → cd423_l950 W → cd423_l131 W → cd423_l646 W → cd423_l78 W → cd423_l912 W → ¬ cd423_l768 W → cd423_l225 W → cd423_l1114 W → cd423_l95 W → cd423_l678 W → ¬ cd423_l213 W → cd423_l163 W → cd423_l946 W → cd423_l695 W → cd423_l72 W → ¬ cd423_l613 W → False := by
  intro n45 n59 n1038 n719 n787 n285 n459 n232 n298 n286 n949 n993 n687 n649 n224 n972 n283 n98 n1167 n623 n679 n56 n428 n100 n1000 n5 n60 n44 n947 n179 n1002 n786 n1147 n73 n62 n951 n653 n1170 n763 n975 n647 n79 n913 n169 n343 n1071 n52 n424 n96 n236 n1073 n54 n899 n120 n954 n560 n648 n716 n782 n58 n69 n453 n467 n71 n231 n1169 n284 n99 n977 n299 n310 n1001 n950 n131 n646 n78 n912 n768 n225 n1114 n95 n678 n213 n163 n946 n695 n72 n613
  have d900 : cd423_l900 W := Classical.byContradiction fun opp => cd423_p4618 W H n45 opp
  have d783 : cd423_l783 W := Classical.byContradiction fun opp => cd423_p3759 W H n768 n45 opp
  exact cd423_p5498 W H d783 n59 n1038 n719 n787 n285 n459 n232 n298 n286 n949 n993 n687 d900 n649 n224 n972 n283 n98 n1167 n623 n679 n56 n428 n100 n1000 n5 n60 n44 n947 n179 n1002 n786 n1147 n73 n62 n951 n653 n1170 n763 n975 n647 n79 n913 n169 n343 n1071 n52 n424 n96 n236 n1073 n54 n899 n120 n954 n560 n716 n782 n648 n58 n69 n453 n467 n71 n231 n1169 n284 n99 n977 n299 n310 n1001 n950 n131 n646 n78 n912 n768 n225 n1114 n95 n678 n213 n163 n946 n695 n72 n613

theorem cd423_p5887 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l59 W → cd423_l1038 W → cd423_l719 W → cd423_l787 W → cd423_l285 W → cd423_l459 W → cd423_l232 W → cd423_l298 W → ¬ cd423_l286 W → cd423_l949 W → cd423_l993 W → cd423_l687 W → cd423_l649 W → cd423_l224 W → cd423_l972 W → cd423_l283 W → cd423_l98 W → ¬ cd423_l1167 W → ¬ cd423_l623 W → cd423_l679 W → cd423_l56 W → cd423_l428 W → cd423_l100 W → cd423_l1000 W → cd423_l5 W → cd423_l60 W → ¬ cd423_l44 W → cd423_l947 W → cd423_l179 W → cd423_l1002 W → cd423_l786 W → cd423_l1147 W → cd423_l73 W → cd423_l62 W → cd423_l951 W → ¬ cd423_l653 W → ¬ cd423_l1170 W → ¬ cd423_l763 W → cd423_l975 W → cd423_l647 W → cd423_l79 W → cd423_l913 W → cd423_l169 W → cd423_l343 W → cd423_l1071 W → cd423_l52 W → cd423_l424 W → cd423_l96 W → ¬ cd423_l236 W → cd423_l1073 W → cd423_l54 W → cd423_l899 W → cd423_l120 W → cd423_l954 W → cd423_l560 W → cd423_l648 W → cd423_l716 W → cd423_l782 W → cd423_l58 W → cd423_l69 W → ¬ cd423_l453 W → cd423_l467 W → cd423_l71 W → ¬ cd423_l46 W → cd423_l231 W → cd423_l1169 W → cd423_l284 W → cd423_l99 W → cd423_l977 W → cd423_l299 W → cd423_l310 W → cd423_l1001 W → cd423_l950 W → cd423_l131 W → cd423_l646 W → cd423_l78 W → cd423_l912 W → ¬ cd423_l768 W → cd423_l225 W → cd423_l1114 W → cd423_l95 W → cd423_l678 W → ¬ cd423_l213 W → cd423_l163 W → cd423_l946 W → cd423_l695 W → cd423_l72 W → ¬ cd423_l613 W → False := by
  intro n59 n1038 n719 n787 n285 n459 n232 n298 n286 n949 n993 n687 n649 n224 n972 n283 n98 n1167 n623 n679 n56 n428 n100 n1000 n5 n60 n44 n947 n179 n1002 n786 n1147 n73 n62 n951 n653 n1170 n763 n975 n647 n79 n913 n169 n343 n1071 n52 n424 n96 n236 n1073 n54 n899 n120 n954 n560 n648 n716 n782 n58 n69 n453 n467 n71 n46 n231 n1169 n284 n99 n977 n299 n310 n1001 n950 n131 n646 n78 n912 n768 n225 n1114 n95 n678 n213 n163 n946 n695 n72 n613
  have d900 : cd423_l900 W := Classical.byContradiction fun opp => cd423_p4703 W H n763 n46 opp
  have d783 : cd423_l783 W := Classical.byContradiction fun opp => cd423_p4449 W H n46 opp
  exact cd423_p5498 W H d783 n59 n1038 n719 n787 n285 n459 n232 n298 n286 n949 n993 n687 d900 n649 n224 n972 n283 n98 n1167 n623 n679 n56 n428 n100 n1000 n5 n60 n44 n947 n179 n1002 n786 n1147 n73 n62 n951 n653 n1170 n763 n975 n647 n79 n913 n169 n343 n1071 n52 n424 n96 n236 n1073 n54 n899 n120 n954 n560 n716 n782 n648 n58 n69 n453 n467 n71 n231 n1169 n284 n99 n977 n299 n310 n1001 n950 n131 n646 n78 n912 n768 n225 n1114 n95 n678 n213 n163 n946 n695 n72 n613

theorem cd423_p5888 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l59 W → cd423_l1038 W → cd423_l1025 W → cd423_l787 W → cd423_l285 W → cd423_l459 W → cd423_l232 W → cd423_l298 W → ¬ cd423_l286 W → ¬ cd423_l431 W → cd423_l949 W → cd423_l993 W → cd423_l687 W → cd423_l119 W → cd423_l649 W → cd423_l387 W → cd423_l224 W → cd423_l585 W → cd423_l283 W → cd423_l98 W → ¬ cd423_l1167 W → ¬ cd423_l623 W → cd423_l679 W → cd423_l56 W → cd423_l428 W → cd423_l100 W → cd423_l166 W → cd423_l1000 W → cd423_l5 W → cd423_l60 W → ¬ cd423_l44 W → cd423_l947 W → cd423_l179 W → cd423_l1002 W → cd423_l786 W → cd423_l73 W → cd423_l62 W → cd423_l951 W → ¬ cd423_l1170 W → ¬ cd423_l763 W → cd423_l75 W → cd423_l975 W → cd423_l647 W → cd423_l658 W → cd423_l79 W → cd423_l913 W → cd423_l169 W → cd423_l343 W → cd423_l915 W → cd423_l52 W → cd423_l424 W → cd423_l96 W → ¬ cd423_l236 W → cd423_l1073 W → cd423_l54 W → cd423_l899 W → cd423_l120 W → cd423_l954 W → cd423_l560 W → cd423_l648 W → cd423_l716 W → cd423_l386 W → cd423_l58 W → cd423_l69 W → cd423_l80 W → cd423_l267 W → ¬ cd423_l453 W → cd423_l467 W → cd423_l71 W → cd423_l172 W → cd423_l643 W → cd423_l231 W → cd423_l1169 W → cd423_l1052 W → cd423_l284 W → cd423_l99 W → cd423_l165 W → cd423_l977 W → cd423_l299 W → cd423_l310 W → cd423_l1001 W → cd423_l50 W → cd423_l950 W → cd423_l171 W → cd423_l131 W → cd423_l646 W → cd423_l78 W → cd423_l912 W → ¬ cd423_l768 W → ¬ cd423_l90 W → cd423_l914 W → cd423_l225 W → cd423_l1114 W → cd423_l95 W → cd423_l678 W → ¬ cd423_l213 W → cd423_l982 W → ¬ cd423_l334 W → cd423_l570 W → cd423_l163 W → cd423_l946 W → cd423_l695 W → cd423_l6 W → cd423_l72 W → ¬ cd423_l613 W → False := by
  intro n59 n1038 n1025 n787 n285 n459 n232 n298 n286 n431 n949 n993 n687 n119 n649 n387 n224 n585 n283 n98 n1167 n623 n679 n56 n428 n100 n166 n1000 n5 n60 n44 n947 n179 n1002 n786 n73 n62 n951 n1170 n763 n75 n975 n647 n658 n79 n913 n169 n343 n915 n52 n424 n96 n236 n1073 n54 n899 n120 n954 n560 n648 n716 n386 n58 n69 n80 n267 n453 n467 n71 n172 n643 n231 n1169 n1052 n284 n99 n165 n977 n299 n310 n1001 n50 n950 n171 n131 n646 n78 n912 n768 n90 n914 n225 n1114 n95 n678 n213 n982 n334 n570 n163 n946 n695 n6 n72 n613
  have d719 : cd423_l719 W := Classical.byContradiction fun opp => cd423_p4519 W H n90 opp
  have d972 : cd423_l972 W := Classical.byContradiction fun opp => cd423_p4266 W H n768 n90 opp
  have d64 : cd423_l64 W := Classical.byContradiction fun opp => cd423_p5884 W H n59 n1038 n1025 n285 n459 n232 n298 n286 n431 n949 n993 n687 n119 n649 n387 n224 d972 n283 n98 n1167 n623 n679 n56 n166 n1000 n947 n179 n1002 n73 n62 n951 n1170 n763 n75 n975 n647 n913 n169 n915 n96 n236 opp n120 n560 n954 n648 n386 n69 n58 n80 n267 n453 n467 n71 n172 n1169 n1052 n284 n99 n165 n977 n310 n299 n1001 n50 n950 n171 n131 n646 n78 n912 n768 n914 n225 n1114 n95 n678 n213 n982 n334 n570 n163 n946 n6
  have d1147 : cd423_l1147 W := Classical.byContradiction fun opp => cd423_p4055 W H n768 n90 opp
  have d1071 : cd423_l1071 W := Classical.byContradiction fun opp => cd423_p4025 W H n768 n90 opp
  have d782 : cd423_l782 W := Classical.byContradiction fun opp => cd423_p3753 W H n768 n90 opp
  have d803 : cd423_l803 W := Classical.byContradiction fun opp => cd423_p3745 W H n768 n90 opp
  have d652 : cd423_l652 W := Classical.byContradiction fun opp => cd423_p5885 W H n59 n1038 d719 n285 n459 n232 n298 n286 n949 n993 n687 d64 n119 n649 n387 n224 n585 d972 n283 n98 opp n1167 n623 n679 n56 n428 n100 n1000 n5 n60 n44 n947 n179 n1002 d1147 n786 n73 n62 n951 n1170 n763 n975 n647 d803 n79 n913 n169 n343 n915 d1071 n52 n96 n236 n1073 n54 n120 n560 n954 n648 n716 d782 n386 n58 n69 n453 n467 n71 n643 n231 n1169 n284 n99 n977 n299 n310 n1001 n50 n950 n131 n646 n78 n912 n768 n225 n1114 n95 n678 n213 n570 n163 n946 n695 n72 n613
  have d653 : ¬ cd423_l653 W := fun opp => cd423_p42 W H n646 n647 n648 n649 d652 opp n658 n643 n100 d64
  have d46 : cd423_l46 W := Classical.byContradiction fun opp => cd423_p5887 W H n59 n1038 d719 n787 n285 n459 n232 n298 n286 n949 n993 n687 n649 n224 d972 n283 n98 n1167 n623 n679 n56 n428 n100 n1000 n5 n60 n44 n947 n179 n1002 n786 d1147 n73 n62 n951 d653 n1170 n763 n975 n647 n79 n913 n169 n343 d1071 n52 n424 n96 n236 n1073 n54 n899 n120 n954 n560 n648 n716 d782 n58 n69 n453 n467 n71 opp n231 n1169 n284 n99 n977 n299 n310 n1001 n950 n131 n646 n78 n912 n768 n225 n1114 n95 n678 n213 n163 n946 n695 n72 n613
  have d45 : cd423_l45 W := Classical.byContradiction fun opp => cd423_p5886 W H opp n59 n1038 d719 n787 n285 n459 n232 n298 n286 n949 n993 n687 n649 n224 d972 n283 n98 n1167 n623 n679 n56 n428 n100 n1000 n5 n60 n44 n947 n179 n1002 n786 d1147 n73 n62 n951 d653 n1170 n763 n975 n647 n79 n913 n169 n343 d1071 n52 n424 n96 n236 n1073 n54 n899 n120 n954 n560 n648 n716 d782 n58 n69 n453 n467 n71 n231 n1169 n284 n99 n977 n299 n310 n1001 n950 n131 n646 n78 n912 n768 n225 n1114 n95 n678 n213 n163 n946 n695 n72 n613
  have d217 : cd423_l217 W := Classical.byContradiction fun opp => cd423_p5398 W H n236 d653 opp
  have d237 : ¬ cd423_l237 W := fun opp => cd423_p5393 W H d653 opp
  have d994 : cd423_l994 W := Classical.byContradiction fun opp => cd423_p5036 W H d237 opp
  have d128 : cd423_l128 W := Classical.byContradiction fun opp => cd423_p4399 W H n1167 d237 opp
  have d460 : cd423_l460 W := Classical.byContradiction fun opp => cd423_p5479 W H n236 n213 d128 opp
  have d999 : cd423_l999 W := Classical.byContradiction fun opp => cd423_p5395 W H n236 d128 opp
  have d147 : cd423_l147 W := Classical.byContradiction fun opp => cd423_p2710 W H n1167 d237 opp
  have d601 : cd423_l601 W := Classical.byContradiction fun opp => cd423_p2017 W H opp d237
  have d466 : cd423_l466 W := Classical.byContradiction fun opp => cd423_p4892 W H n1167 d653 opp
  have d51 : cd423_l51 W := Classical.byContradiction fun opp => cd423_p4569 W H d653 opp
  have d603 : cd423_l603 W := Classical.byContradiction fun opp => cd423_p2902 W H d653 opp
  have d1113 : cd423_l1113 W := Classical.byContradiction fun opp => cd423_p2733 W H d653 opp
  have d309 : cd423_l309 W := Classical.byContradiction fun opp => cd423_p2731 W H d653 opp
  have d965 : cd423_l965 W := Classical.byContradiction fun opp => cd423_p5493 W H d1113 n1038 d466 n283 n285 n131 n1167 n236 n623 n459 n954 n560 n428 d309 n58 n286 n453 n467 n179 n1114 n993 n62 n1169 d653 n213 d237 d601 n284 d603 d460 d147 opp
  have d55 : cd423_l55 W := Classical.byContradiction fun opp => cd423_p3629 W H n623 opp d965
  have d63 : cd423_l63 W := Classical.byContradiction fun opp => cd423_p5406 W H n224 n1001 n59 n915 n50 n236 d994 n623 d217 n679 n120 n954 n298 n912 n78 d309 n1000 n69 n58 n914 n453 n1002 n71 n225 n993 n73 n95 n678 n119 d55 d653 n1170 d237 n163 d999 n299 n913 n169 n310 opp
  have d89 : ¬ cd423_l89 W := fun opp => cd423_p1 W H d45 d46 n50 d51 n52 n54 d55 n56 n58 n59 n60 d63 d64 n72 n73 n79 opp
  have d900 : cd423_l900 W := Classical.byContradiction fun opp => cd423_p4708 W H d89 opp
  have d783 : cd423_l783 W := Classical.byContradiction fun opp => cd423_p4452 W H d89 opp
  exact cd423_p5498 W H d783 n59 n1038 d719 n787 n285 n459 n232 n298 n286 n949 n993 n687 d900 n649 n224 d972 n283 n98 n1167 n623 n679 n56 n428 n100 n1000 n5 n60 n44 n947 n179 n1002 n786 d1147 n73 n62 n951 d653 n1170 n763 n975 n647 n79 n913 n169 n343 d1071 n52 n424 n96 n236 n1073 n54 n899 n120 n954 n560 n716 d782 n648 n58 n69 n453 n467 n71 n231 n1169 n284 n99 n977 n299 n310 n1001 n950 n131 n646 n78 n912 n768 n225 n1114 n95 n678 n213 n163 n946 n695 n72 n613

theorem cd423_p5889 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l59 W → cd423_l1038 W → cd423_l1025 W → cd423_l787 W → cd423_l285 W → cd423_l459 W → cd423_l232 W → cd423_l298 W → ¬ cd423_l286 W → ¬ cd423_l431 W → cd423_l949 W → cd423_l993 W → cd423_l687 W → cd423_l119 W → cd423_l649 W → cd423_l387 W → cd423_l224 W → cd423_l585 W → cd423_l283 W → cd423_l98 W → ¬ cd423_l1167 W → ¬ cd423_l623 W → cd423_l679 W → cd423_l56 W → cd423_l428 W → cd423_l100 W → cd423_l166 W → cd423_l1000 W → cd423_l5 W → cd423_l60 W → ¬ cd423_l44 W → cd423_l947 W → cd423_l179 W → cd423_l1002 W → cd423_l786 W → cd423_l73 W → cd423_l62 W → cd423_l951 W → ¬ cd423_l1170 W → ¬ cd423_l763 W → cd423_l75 W → cd423_l975 W → cd423_l647 W → cd423_l658 W → cd423_l79 W → cd423_l913 W → cd423_l169 W → cd423_l343 W → ¬ cd423_l91 W → cd423_l915 W → cd423_l52 W → cd423_l424 W → cd423_l96 W → ¬ cd423_l236 W → cd423_l1073 W → cd423_l54 W → cd423_l899 W → cd423_l120 W → cd423_l954 W → cd423_l560 W → cd423_l648 W → cd423_l716 W → cd423_l386 W → cd423_l58 W → cd423_l69 W → cd423_l80 W → cd423_l267 W → ¬ cd423_l453 W → cd423_l467 W → cd423_l71 W → cd423_l172 W → cd423_l643 W → cd423_l231 W → cd423_l1169 W → cd423_l1052 W → cd423_l284 W → cd423_l99 W → cd423_l165 W → cd423_l977 W → cd423_l299 W → cd423_l310 W → cd423_l1001 W → cd423_l50 W → cd423_l950 W → cd423_l171 W → cd423_l131 W → cd423_l646 W → cd423_l78 W → cd423_l912 W → ¬ cd423_l768 W → cd423_l914 W → cd423_l225 W → cd423_l1114 W → cd423_l95 W → cd423_l678 W → ¬ cd423_l213 W → cd423_l982 W → ¬ cd423_l334 W → cd423_l570 W → cd423_l163 W → cd423_l946 W → cd423_l695 W → cd423_l6 W → cd423_l72 W → ¬ cd423_l613 W → False := by
  intro n59 n1038 n1025 n787 n285 n459 n232 n298 n286 n431 n949 n993 n687 n119 n649 n387 n224 n585 n283 n98 n1167 n623 n679 n56 n428 n100 n166 n1000 n5 n60 n44 n947 n179 n1002 n786 n73 n62 n951 n1170 n763 n75 n975 n647 n658 n79 n913 n169 n343 n91 n915 n52 n424 n96 n236 n1073 n54 n899 n120 n954 n560 n648 n716 n386 n58 n69 n80 n267 n453 n467 n71 n172 n643 n231 n1169 n1052 n284 n99 n165 n977 n299 n310 n1001 n50 n950 n171 n131 n646 n78 n912 n768 n914 n225 n1114 n95 n678 n213 n982 n334 n570 n163 n946 n695 n6 n72 n613
  have d719 : cd423_l719 W := Classical.byContradiction fun opp => cd423_p4550 W H n299 n91 opp
  have d782 : cd423_l782 W := Classical.byContradiction fun opp => cd423_p4548 W H n91 opp
  have d1071 : cd423_l1071 W := Classical.byContradiction fun opp => cd423_p4546 W H n763 n91 opp
  have d972 : cd423_l972 W := Classical.byContradiction fun opp => cd423_p4544 W H n763 n91 opp
  have d64 : cd423_l64 W := Classical.byContradiction fun opp => cd423_p5884 W H n59 n1038 n1025 n285 n459 n232 n298 n286 n431 n949 n993 n687 n119 n649 n387 n224 d972 n283 n98 n1167 n623 n679 n56 n166 n1000 n947 n179 n1002 n73 n62 n951 n1170 n763 n75 n975 n647 n913 n169 n915 n96 n236 opp n120 n560 n954 n648 n386 n69 n58 n80 n267 n453 n467 n71 n172 n1169 n1052 n284 n99 n165 n977 n310 n299 n1001 n50 n950 n171 n131 n646 n78 n912 n768 n914 n225 n1114 n95 n678 n213 n982 n334 n570 n163 n946 n6
  have d1147 : cd423_l1147 W := Classical.byContradiction fun opp => cd423_p4542 W H n763 n91 opp
  have d803 : cd423_l803 W := Classical.byContradiction fun opp => cd423_p4540 W H n91 opp
  have d652 : cd423_l652 W := Classical.byContradiction fun opp => cd423_p5885 W H n59 n1038 d719 n285 n459 n232 n298 n286 n949 n993 n687 d64 n119 n649 n387 n224 n585 d972 n283 n98 opp n1167 n623 n679 n56 n428 n100 n1000 n5 n60 n44 n947 n179 n1002 d1147 n786 n73 n62 n951 n1170 n763 n975 n647 d803 n79 n913 n169 n343 n915 d1071 n52 n96 n236 n1073 n54 n120 n560 n954 n648 n716 d782 n386 n58 n69 n453 n467 n71 n643 n231 n1169 n284 n99 n977 n299 n310 n1001 n50 n950 n131 n646 n78 n912 n768 n225 n1114 n95 n678 n213 n570 n163 n946 n695 n72 n613
  have d653 : ¬ cd423_l653 W := fun opp => cd423_p42 W H n646 n647 n648 n649 d652 opp n658 n643 n100 d64
  have d46 : cd423_l46 W := Classical.byContradiction fun opp => cd423_p5887 W H n59 n1038 d719 n787 n285 n459 n232 n298 n286 n949 n993 n687 n649 n224 d972 n283 n98 n1167 n623 n679 n56 n428 n100 n1000 n5 n60 n44 n947 n179 n1002 n786 d1147 n73 n62 n951 d653 n1170 n763 n975 n647 n79 n913 n169 n343 d1071 n52 n424 n96 n236 n1073 n54 n899 n120 n954 n560 n648 n716 d782 n58 n69 n453 n467 n71 opp n231 n1169 n284 n99 n977 n299 n310 n1001 n950 n131 n646 n78 n912 n768 n225 n1114 n95 n678 n213 n163 n946 n695 n72 n613
  have d45 : cd423_l45 W := Classical.byContradiction fun opp => cd423_p5886 W H opp n59 n1038 d719 n787 n285 n459 n232 n298 n286 n949 n993 n687 n649 n224 d972 n283 n98 n1167 n623 n679 n56 n428 n100 n1000 n5 n60 n44 n947 n179 n1002 n786 d1147 n73 n62 n951 d653 n1170 n763 n975 n647 n79 n913 n169 n343 d1071 n52 n424 n96 n236 n1073 n54 n899 n120 n954 n560 n648 n716 d782 n58 n69 n453 n467 n71 n231 n1169 n284 n99 n977 n299 n310 n1001 n950 n131 n646 n78 n912 n768 n225 n1114 n95 n678 n213 n163 n946 n695 n72 n613
  have d217 : cd423_l217 W := Classical.byContradiction fun opp => cd423_p5398 W H n236 d653 opp
  have d237 : ¬ cd423_l237 W := fun opp => cd423_p5393 W H d653 opp
  have d994 : cd423_l994 W := Classical.byContradiction fun opp => cd423_p5036 W H d237 opp
  have d128 : cd423_l128 W := Classical.byContradiction fun opp => cd423_p4399 W H n1167 d237 opp
  have d460 : cd423_l460 W := Classical.byContradiction fun opp => cd423_p5479 W H n236 n213 d128 opp
  have d999 : cd423_l999 W := Classical.byContradiction fun opp => cd423_p5395 W H n236 d128 opp
  have d147 : cd423_l147 W := Classical.byContradiction fun opp => cd423_p2710 W H n1167 d237 opp
  have d601 : cd423_l601 W := Classical.byContradiction fun opp => cd423_p2017 W H opp d237
  have d466 : cd423_l466 W := Classical.byContradiction fun opp => cd423_p4892 W H n1167 d653 opp
  have d51 : cd423_l51 W := Classical.byContradiction fun opp => cd423_p4569 W H d653 opp
  have d603 : cd423_l603 W := Classical.byContradiction fun opp => cd423_p2902 W H d653 opp
  have d1113 : cd423_l1113 W := Classical.byContradiction fun opp => cd423_p2733 W H d653 opp
  have d309 : cd423_l309 W := Classical.byContradiction fun opp => cd423_p2731 W H d653 opp
  have d965 : cd423_l965 W := Classical.byContradiction fun opp => cd423_p5493 W H d1113 n1038 d466 n283 n285 n131 n1167 n236 n623 n459 n954 n560 n428 d309 n58 n286 n453 n467 n179 n1114 n993 n62 n1169 d653 n213 d237 d601 n284 d603 d460 d147 opp
  have d55 : cd423_l55 W := Classical.byContradiction fun opp => cd423_p3629 W H n623 opp d965
  have d63 : cd423_l63 W := Classical.byContradiction fun opp => cd423_p5406 W H n224 n1001 n59 n915 n50 n236 d994 n623 d217 n679 n120 n954 n298 n912 n78 d309 n1000 n69 n58 n914 n453 n1002 n71 n225 n993 n73 n95 n678 n119 d55 d653 n1170 d237 n163 d999 n299 n913 n169 n310 opp
  have d89 : ¬ cd423_l89 W := fun opp => cd423_p1 W H d45 d46 n50 d51 n52 n54 d55 n56 n58 n59 n60 d63 d64 n72 n73 n79 opp
  have d900 : cd423_l900 W := Classical.byContradiction fun opp => cd423_p4708 W H d89 opp
  have d783 : cd423_l783 W := Classical.byContradiction fun opp => cd423_p4452 W H d89 opp
  exact cd423_p5498 W H d783 n59 n1038 d719 n787 n285 n459 n232 n298 n286 n949 n993 n687 d900 n649 n224 d972 n283 n98 n1167 n623 n679 n56 n428 n100 n1000 n5 n60 n44 n947 n179 n1002 n786 d1147 n73 n62 n951 d653 n1170 n763 n975 n647 n79 n913 n169 n343 d1071 n52 n424 n96 n236 n1073 n54 n899 n120 n954 n560 n716 d782 n648 n58 n69 n453 n467 n71 n231 n1169 n284 n99 n977 n299 n310 n1001 n950 n131 n646 n78 n912 n768 n225 n1114 n95 n678 n213 n163 n946 n695 n72 n613

theorem cd423_p5890 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l74 W → cd423_l285 W → cd423_l459 W → cd423_l232 W → cd423_l298 W → ¬ cd423_l286 W → cd423_l993 W → cd423_l132 W → cd423_l649 W → cd423_l387 W → cd423_l283 W → ¬ cd423_l1167 W → ¬ cd423_l623 W → cd423_l100 W → cd423_l1000 W → cd423_l60 W → cd423_l179 W → cd423_l1002 W → cd423_l62 W → cd423_l951 W → ¬ cd423_l1170 W → ¬ cd423_l763 W → cd423_l75 W → cd423_l975 W → cd423_l658 W → cd423_l79 W → cd423_l913 W → cd423_l169 W → cd423_l343 W → ¬ cd423_l236 W → cd423_l1073 W → cd423_l648 W → cd423_l716 W → cd423_l386 W → cd423_l80 W → cd423_l267 W → ¬ cd423_l453 W → cd423_l231 W → cd423_l1169 W → cd423_l284 W → cd423_l165 W → cd423_l299 W → cd423_l1001 W → cd423_l131 W → cd423_l525 W → cd423_l78 W → cd423_l912 W → ¬ cd423_l768 W → cd423_l423 W → cd423_l982 W → ¬ cd423_l334 W → cd423_l72 W → False := by
  intro n74 n285 n459 n232 n298 n286 n993 n132 n649 n387 n283 n1167 n623 n100 n1000 n60 n179 n1002 n62 n951 n1170 n763 n75 n975 n658 n79 n913 n169 n343 n236 n1073 n648 n716 n386 n80 n267 n453 n231 n1169 n284 n165 n299 n1001 n131 n525 n78 n912 n768 n423 n982 n334 n72
  have d50 : cd423_l50 W := Classical.byContradiction fun opp => cd423_p5879 W H n387 opp n386 n236
  have d914 : cd423_l914 W := Classical.byContradiction fun opp => cd423_p5834 W H n132 n236 opp
  have d119 : cd423_l119 W := Classical.byContradiction fun opp => cd423_p5803 W H n236 opp
  have d915 : cd423_l915 W := Classical.byContradiction fun opp => cd423_p5721 W H n236 opp
  have d787 : cd423_l787 W := Classical.byContradiction fun opp => cd423_p5462 W H n1167 n236 opp
  have d310 : cd423_l310 W := Classical.byContradiction fun opp => cd423_p5379 W H n236 opp
  have d1114 : cd423_l1114 W := Classical.byContradiction fun opp => cd423_p5370 W H n236 opp
  have d163 : cd423_l163 W := Classical.byContradiction fun opp => cd423_p4941 W H n236 opp
  have d467 : cd423_l467 W := Classical.byContradiction fun opp => cd423_p4636 W H n1167 n236 opp
  have d786 : cd423_l786 W := Classical.byContradiction fun opp => cd423_p4507 W H n236 opp
  have d213 : ¬ cd423_l213 W := fun opp => cd423_p2652 W H n1167 n236 opp
  have d1025 : cd423_l1025 W := Classical.byContradiction fun opp => cd423_p5777 W H n236 d213 opp
  have d439 : cd423_l439 W := Classical.byContradiction fun opp => cd423_p1080 W H opp d213
  have d438 : cd423_l438 W := Classical.byContradiction fun opp => cd423_p2630 W H n1167 n236 opp
  have d427 : cd423_l427 W := Classical.byContradiction fun opp => cd423_p2605 W H n1167 n236 opp
  have d437 : cd423_l437 W := Classical.byContradiction fun opp => cd423_p2648 W H d427 opp
  have d425 : cd423_l425 W := Classical.byContradiction fun opp => cd423_p2603 W H n1167 n236 opp
  have d424 : cd423_l424 W := Classical.byContradiction fun opp => cd423_p2601 W H n236 opp
  have d422 : cd423_l422 W := Classical.byContradiction fun opp => cd423_p2599 W H n1167 n236 opp
  have d421 : cd423_l421 W := Classical.byContradiction fun opp => cd423_p2597 W H n1167 n236 opp
  have d379 : cd423_l379 W := Classical.byContradiction fun opp => cd423_p2552 W H n236 opp
  have d378 : cd423_l378 W := Classical.byContradiction fun opp => cd423_p2550 W H n236 opp
  have d377 : cd423_l377 W := Classical.byContradiction fun opp => cd423_p2548 W H n236 opp
  have d369 : cd423_l369 W := Classical.byContradiction fun opp => cd423_p2546 W H n236 opp
  have d367 : cd423_l367 W := Classical.byContradiction fun opp => cd423_p2544 W H n236 opp
  have d366 : cd423_l366 W := Classical.byContradiction fun opp => cd423_p2542 W H n236 opp
  have d560 : cd423_l560 W := Classical.byContradiction fun opp => cd423_p2486 W H n236 opp
  have d52 : cd423_l52 W := Classical.byContradiction fun opp => cd423_p2480 W H n236 opp
  have d96 : cd423_l96 W := Classical.byContradiction fun opp => cd423_p2478 W H n1167 n236 opp
  have d95 : cd423_l95 W := Classical.byContradiction fun opp => cd423_p2476 W H n1167 n236 opp
  have d70 : cd423_l70 W := Classical.byContradiction fun opp => cd423_p641 W H n236 opp
  have d54 : cd423_l54 W := Classical.byContradiction fun opp => cd423_p613 W H n236 opp
  have d69 : cd423_l69 W := Classical.byContradiction fun opp => cd423_p611 W H n236 opp
  have d71 : cd423_l71 W := Classical.byContradiction fun opp => cd423_p609 W H n236 opp
  have d73 : cd423_l73 W := Classical.byContradiction fun opp => cd423_p605 W H n236 opp
  have d120 : cd423_l120 W := Classical.byContradiction fun opp => cd423_p4678 W H n525 n623 d70 d54 d71 n298 d73 n299 d69 n72 opp
  have d946 : cd423_l946 W := Classical.byContradiction fun opp => cd423_p3979 W H d120 opp
  have d59 : cd423_l59 W := Classical.byContradiction fun opp => cd423_p2635 W H n623 d120 opp
  have d58 : cd423_l58 W := Classical.byContradiction fun opp => cd423_p4687 W H n525 opp n623 d59 d70 d54 d71 d73 n386 d69 n387 n60 n72
  have d647 : cd423_l647 W := Classical.byContradiction fun opp => cd423_p4535 W H n763 d54 d59 d71 d70 n78 d73 n79 d69 d58 n60 n231 n72 opp
  have d949 : cd423_l949 W := Classical.byContradiction fun opp => cd423_p3985 W H d58 opp
  have d695 : cd423_l695 W := Classical.byContradiction fun opp => cd423_p2946 W H n763 d70 d54 opp d71 d59 n78 d73 n79 d58 d69 n60 n72
  have d679 : cd423_l679 W := Classical.byContradiction fun opp => cd423_p2930 W H n763 d70 d54 d59 d71 n78 d73 n79 d58 d69 n60 opp n72 n768
  have d430 : cd423_l430 W := Classical.byContradiction fun opp => cd423_p2673 W H d367 d378 d379 d369 d58 d366 opp n231 d377
  have d428 : cd423_l428 W := Classical.byContradiction fun opp => cd423_p2659 W H d421 d438 d422 n423 d439 d437 d424 d58 n62 opp
  have d166 : cd423_l166 W := Classical.byContradiction fun opp => cd423_p3847 W H n623 d428 opp
  have d98 : cd423_l98 W := Classical.byContradiction fun opp => cd423_p2662 W H n623 d428 opp
  have d97 : cd423_l97 W := Classical.byContradiction fun opp => cd423_p2660 W H n623 d428 opp
  have d1052 : cd423_l1052 W := Classical.byContradiction fun opp => cd423_p5702 W H d97 opp
  have d947 : cd423_l947 W := Classical.byContradiction fun opp => cd423_p4461 W H d97 opp
  have d687 : cd423_l687 W := Classical.byContradiction fun opp => cd423_p2880 W H d97 opp
  have d418 : cd423_l418 W := Classical.byContradiction fun opp => cd423_p2610 W H opp d70 d54 d59 d71 n232 n78 d73 n79 d58 d69 n60 n72 n768
  have d56 : cd423_l56 W := Classical.byContradiction fun opp => cd423_p4745 W H opp d70 d54 d59 d71 d73 n386 d69 n387 d58 n60 n72
  have d643 : cd423_l643 W := Classical.byContradiction fun opp => cd423_p2907 W H d56 opp
  have d950 : cd423_l950 W := Classical.byContradiction fun opp => cd423_p3969 W H d59 opp
  have d589 : cd423_l589 W := Classical.byContradiction fun opp => cd423_p587 W H n236 opp
  have d582 : cd423_l582 W := Classical.byContradiction fun opp => cd423_p585 W H n236 opp
  have d587 : cd423_l587 W := Classical.byContradiction fun opp => cd423_p583 W H n236 opp
  have d583 : cd423_l583 W := Classical.byContradiction fun opp => cd423_p581 W H n236 opp
  have d585 : cd423_l585 W := Classical.byContradiction fun opp => cd423_p579 W H n236 opp
  have d586 : cd423_l586 W := Classical.byContradiction fun opp => cd423_p577 W H n236 opp
  have d588 : cd423_l588 W := Classical.byContradiction fun opp => cd423_p575 W H n236 opp
  have d758 : ¬ cd423_l758 W := fun opp => cd423_p58 W H d588 d583 d585 n79 n80 n75 n62 d586 d587 d582 d589 n74 n78 opp
  have d899 : cd423_l899 W := Classical.byContradiction fun opp => cd423_p4695 W H d758 opp
  have d646 : cd423_l646 W := Classical.byContradiction fun opp => cd423_p621 W H d758 opp
  have d855 : ¬ cd423_l855 W := fun opp => cd423_p57 W H d588 d586 d585 n79 n74 n80 n75 n62 d583 d587 d582 d589 n78 opp
  have d420 : cd423_l420 W := Classical.byContradiction fun opp => cd423_p2448 W H d855 opp
  have d431 : ¬ cd423_l431 W := fun opp => cd423_p20 W H d418 d420 d421 d422 n423 d424 d425 d427 d428 d430 opp d438
  have d172 : cd423_l172 W := Classical.byContradiction fun opp => cd423_p3843 W H d431 opp
  have d171 : cd423_l171 W := Classical.byContradiction fun opp => cd423_p3841 W H d431 opp
  have d613 : ¬ cd423_l613 W := fun opp => cd423_p2621 W H d431 opp
  have d1038 : cd423_l1038 W := Classical.byContradiction fun opp => cd423_p1819 W H d613 opp
  have d99 : cd423_l99 W := Classical.byContradiction fun opp => cd423_p2595 W H opp d431
  have d678 : cd423_l678 W := Classical.byContradiction fun opp => cd423_p4662 W H d59 d52 d96 d98 opp d54 n78 n100 d58 n60 n768 d71 d73 d95 d97 n763 d99
  have d954 : cd423_l954 W := Classical.byContradiction fun opp => cd423_p2626 W H d59 d52 d96 d98 d54 n78 n100 d58 n60 n768 d71 d73 d95 d97 n763 d99 opp
  have d5 : cd423_l5 W := Classical.byContradiction fun opp => cd423_p4747 W H d59 d1038 opp n285 n459 n232 n298 n286 d431 d949 n993 d687 n649 n387 d585 n283 d98 n1167 n623 d679 d428 d56 n100 n1000 n60 d947 n1002 d786 d73 n62 n951 n763 n975 d647 n658 n79 n913 n169 n343 d52 d424 d96 n236 n1073 d54 d899 d120 d954 n716 n386 n648 d58 d69 n453 d467 d71 d643 d97 n231 n1169 n284 d99 n299 n1001 d950 n131 d646 n78 n912 n768 d95 d678 d213 d946 d695 n72 d613
  have d570 : cd423_l570 W := Classical.byContradiction fun opp => cd423_p5882 W H n236 d5 opp
  have d6 : cd423_l6 W := Classical.byContradiction fun opp => cd423_p5007 W H d59 d1038 n285 n459 n232 n298 n286 d431 d949 n993 n649 n387 d585 n283 d98 n1167 n623 d56 d428 n100 n1000 d5 n60 d947 n1002 opp d786 d73 n62 n951 n763 n975 d647 n658 n79 n913 n169 n343 d52 d424 d96 n236 n1073 d54 d899 d120 d954 n648 n716 n386 d58 d69 n453 d467 d71 d643 d97 n231 n1169 n284 d99 n299 n1001 d950 n131 d646 n78 n912 n768 d95 d678 d213 d163 d946 d695 n72 d613
  have d44 : ¬ cd423_l44 W := fun opp => cd423_p0 W H d5 d6 opp
  have d977 : cd423_l977 W := Classical.byContradiction fun opp => cd423_p5339 W H d6 opp
  have d225 : cd423_l225 W := Classical.byContradiction fun opp => cd423_p522 W H n236 opp
  have d224 : cd423_l224 W := Classical.byContradiction fun opp => cd423_p520 W H n236 opp
  have d91 : cd423_l91 W := Classical.byContradiction fun opp => cd423_p5889 W H d59 d1038 d1025 d787 n285 n459 n232 n298 n286 d431 d949 n993 d687 d119 n649 n387 d224 d585 n283 d98 n1167 n623 d679 d56 d428 n100 d166 n1000 d5 n60 d44 d947 n179 n1002 d786 d73 n62 n951 n1170 n763 n75 n975 d647 n658 n79 n913 n169 n343 opp d915 d52 d424 d96 n236 n1073 d54 d899 d120 d954 d560 n648 n716 n386 d58 d69 n80 n267 n453 d467 d71 d172 d643 n231 n1169 d1052 n284 d99 n165 d977 n299 d310 n1001 d50 d950 d171 n131 d646 n78 n912 n768 d914 d225 d1114 d95 d678 d213 n982 n334 d570 d163 d946 d695 d6 n72 d613
  have d90 : cd423_l90 W := Classical.byContradiction fun opp => cd423_p5888 W H d59 d1038 d1025 d787 n285 n459 n232 n298 n286 d431 d949 n993 d687 d119 n649 n387 d224 d585 n283 d98 n1167 n623 d679 d56 d428 n100 d166 n1000 d5 n60 d44 d947 n179 n1002 d786 d73 n62 n951 n1170 n763 n75 n975 d647 n658 n79 n913 n169 n343 d915 d52 d424 d96 n236 n1073 d54 d899 d120 d954 d560 n648 n716 n386 d58 d69 n80 n267 n453 d467 d71 d172 d643 n231 n1169 d1052 n284 d99 n165 d977 n299 d310 n1001 d50 d950 d171 n131 d646 n78 n912 n768 opp d914 d225 d1114 d95 d678 d213 n982 n334 d570 d163 d946 d695 d6 n72 d613
  have d101 : ¬ cd423_l101 W := fun opp => cd423_p2 W H d90 d91 d95 d96 d52 d54 d97 d98 d58 d59 n60 d99 n100 d71 d73 n78 opp
  have d719 : cd423_l719 W := Classical.byContradiction fun opp => cd423_p4564 W H d101 opp
  have d782 : cd423_l782 W := Classical.byContradiction fun opp => cd423_p4562 W H d101 opp
  have d1071 : cd423_l1071 W := Classical.byContradiction fun opp => cd423_p4560 W H d101 opp
  have d972 : cd423_l972 W := Classical.byContradiction fun opp => cd423_p4558 W H d101 opp
  have d64 : cd423_l64 W := Classical.byContradiction fun opp => cd423_p5884 W H d59 d1038 d1025 n285 n459 n232 n298 n286 d431 d949 n993 d687 d119 n649 n387 d224 d972 n283 d98 n1167 n623 d679 d56 d166 n1000 d947 n179 n1002 d73 n62 n951 n1170 n763 n75 n975 d647 n913 n169 d915 d96 n236 opp d120 d560 d954 n648 n386 d69 d58 n80 n267 n453 d467 d71 d172 n1169 d1052 n284 d99 n165 d977 d310 n299 n1001 d50 d950 d171 n131 d646 n78 n912 n768 d914 d225 d1114 d95 d678 d213 n982 n334 d570 d163 d946 d6
  have d1147 : cd423_l1147 W := Classical.byContradiction fun opp => cd423_p4556 W H d101 opp
  have d803 : cd423_l803 W := Classical.byContradiction fun opp => cd423_p4554 W H d101 opp
  have d652 : cd423_l652 W := Classical.byContradiction fun opp => cd423_p5885 W H d59 d1038 d719 n285 n459 n232 n298 n286 d949 n993 d687 d64 d119 n649 n387 d224 d585 d972 n283 d98 opp n1167 n623 d679 d56 d428 n100 n1000 d5 n60 d44 d947 n179 n1002 d1147 d786 d73 n62 n951 n1170 n763 n975 d647 d803 n79 n913 n169 n343 d915 d1071 d52 d96 n236 n1073 d54 d120 d560 d954 n648 n716 d782 n386 d58 d69 n453 d467 d71 d643 n231 n1169 n284 d99 d977 n299 d310 n1001 d50 d950 n131 d646 n78 n912 n768 d225 d1114 d95 d678 d213 d570 d163 d946 d695 n72 d613
  have d653 : ¬ cd423_l653 W := fun opp => cd423_p42 W H d646 d647 n648 n649 d652 opp n658 d643 n100 d64
  have d46 : cd423_l46 W := Classical.byContradiction fun opp => cd423_p5887 W H d59 d1038 d719 d787 n285 n459 n232 n298 n286 d949 n993 d687 n649 d224 d972 n283 d98 n1167 n623 d679 d56 d428 n100 n1000 d5 n60 d44 d947 n179 n1002 d786 d1147 d73 n62 n951 d653 n1170 n763 n975 d647 n79 n913 n169 n343 d1071 d52 d424 d96 n236 n1073 d54 d899 d120 d954 d560 n648 n716 d782 d58 d69 n453 d467 d71 opp n231 n1169 n284 d99 d977 n299 d310 n1001 d950 n131 d646 n78 n912 n768 d225 d1114 d95 d678 d213 d163 d946 d695 n72 d613
  have d45 : cd423_l45 W := Classical.byContradiction fun opp => cd423_p5886 W H opp d59 d1038 d719 d787 n285 n459 n232 n298 n286 d949 n993 d687 n649 d224 d972 n283 d98 n1167 n623 d679 d56 d428 n100 n1000 d5 n60 d44 d947 n179 n1002 d786 d1147 d73 n62 n951 d653 n1170 n763 n975 d647 n79 n913 n169 n343 d1071 d52 d424 d96 n236 n1073 d54 d899 d120 d954 d560 n648 n716 d782 d58 d69 n453 d467 d71 n231 n1169 n284 d99 d977 n299 d310 n1001 d950 n131 d646 n78 n912 n768 d225 d1114 d95 d678 d213 d163 d946 d695 n72 d613
  have d217 : cd423_l217 W := Classical.byContradiction fun opp => cd423_p5398 W H n236 d653 opp
  have d237 : ¬ cd423_l237 W := fun opp => cd423_p5393 W H d653 opp
  have d994 : cd423_l994 W := Classical.byContradiction fun opp => cd423_p5036 W H d237 opp
  have d128 : cd423_l128 W := Classical.byContradiction fun opp => cd423_p4399 W H n1167 d237 opp
  have d460 : cd423_l460 W := Classical.byContradiction fun opp => cd423_p5479 W H n236 d213 d128 opp
  have d999 : cd423_l999 W := Classical.byContradiction fun opp => cd423_p5395 W H n236 d128 opp
  have d147 : cd423_l147 W := Classical.byContradiction fun opp => cd423_p2710 W H n1167 d237 opp
  have d601 : cd423_l601 W := Classical.byContradiction fun opp => cd423_p2017 W H opp d237
  have d466 : cd423_l466 W := Classical.byContradiction fun opp => cd423_p4892 W H n1167 d653 opp
  have d51 : cd423_l51 W := Classical.byContradiction fun opp => cd423_p4569 W H d653 opp
  have d603 : cd423_l603 W := Classical.byContradiction fun opp => cd423_p2902 W H d653 opp
  have d1113 : cd423_l1113 W := Classical.byContradiction fun opp => cd423_p2733 W H d653 opp
  have d309 : cd423_l309 W := Classical.byContradiction fun opp => cd423_p2731 W H d653 opp
  have d965 : cd423_l965 W := Classical.byContradiction fun opp => cd423_p5493 W H d1113 d1038 d466 n283 n285 n131 n1167 n236 n623 n459 d954 d560 d428 d309 d58 n286 n453 d467 n179 d1114 n993 n62 n1169 d653 d213 d237 d601 n284 d603 d460 d147 opp
  have d55 : cd423_l55 W := Classical.byContradiction fun opp => cd423_p3629 W H n623 opp d965
  have d63 : cd423_l63 W := Classical.byContradiction fun opp => cd423_p5406 W H d224 n1001 d59 d915 d50 n236 d994 n623 d217 d679 d120 d954 n298 n912 n78 d309 n1000 d69 d58 d914 n453 n1002 d71 d225 n993 d73 d95 d678 d119 d55 d653 n1170 d237 d163 d999 n299 n913 n169 d310 opp
  have d89 : ¬ cd423_l89 W := fun opp => cd423_p1 W H d45 d46 d50 d51 d52 d54 d55 d56 d58 d59 n60 d63 d64 n72 d73 n79 opp
  have d900 : cd423_l900 W := Classical.byContradiction fun opp => cd423_p4708 W H d89 opp
  have d783 : cd423_l783 W := Classical.byContradiction fun opp => cd423_p4452 W H d89 opp
  exact cd423_p5498 W H d783 d59 d1038 d719 d787 n285 n459 n232 n298 n286 d949 n993 d687 d900 n649 d224 d972 n283 d98 n1167 n623 d679 d56 d428 n100 n1000 d5 n60 d44 d947 n179 n1002 d786 d1147 d73 n62 n951 d653 n1170 n763 n975 d647 n79 n913 n169 n343 d1071 d52 d424 d96 n236 n1073 d54 d899 d120 d954 d560 n716 d782 n648 d58 d69 n453 d467 d71 n231 n1169 n284 d99 d977 n299 d310 n1001 d950 n131 d646 n78 n912 n768 d225 d1114 d95 d678 d213 d163 d946 d695 n72 d613

theorem cd423_p5901 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l59 W → cd423_l54 W → cd423_l71 W → cd423_l99 W → cd423_l78 W → cd423_l100 W → cd423_l95 W → cd423_l52 W → cd423_l96 W → cd423_l97 W → cd423_l58 W → cd423_l73 W → cd423_l98 W → cd423_l60 W → cd423_l299 W → ¬ cd423_l719 W → False := by
  intro n59 n54 n71 n99 n78 n100 n95 n52 n96 n97 n58 n73 n98 n60 n299 n719
  have d101 : cd423_l101 W := Classical.byContradiction fun opp => cd423_p4564 W H opp n719
  have d91 : cd423_l91 W := Classical.byContradiction fun opp => cd423_p4550 W H n299 opp n719
  have d90 : cd423_l90 W := Classical.byContradiction fun opp => cd423_p4519 W H opp n719
  exact cd423_p2 W H d90 d91 n95 n96 n52 n54 n97 n98 n58 n59 n60 n99 n100 n71 n73 n78 d101

theorem cd423_p5905 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l683 W → cd423_l576 W → ¬ cd423_l5 W → cd423_l578 W → cd423_l283 W → cd423_l285 W → cd423_l131 W → ¬ cd423_l1167 W → ¬ cd423_l623 W → cd423_l459 W → cd423_l954 W → cd423_l604 W → cd423_l428 W → cd423_l144 W → cd423_l573 W → cd423_l58 W → ¬ cd423_l462 W → ¬ cd423_l286 W → cd423_l575 W → ¬ cd423_l453 W → cd423_l742 W → cd423_l993 W → cd423_l62 W → cd423_l744 W → cd423_l579 W → ¬ cd423_l741 W → cd423_l601 W → cd423_l284 W → cd423_l603 W → ¬ cd423_l965 W → False := by
  intro n683 n576 n5 n578 n283 n285 n131 n1167 n623 n459 n954 n604 n428 n144 n573 n58 n462 n286 n575 n453 n742 n993 n62 n744 n579 n741 n601 n284 n603 n965
  have d468 : ¬ cd423_l468 W := fun opp => cd423_p5902 W H n1167 n5 n741 n462 opp
  have d1018 : cd423_l1018 W := Classical.byContradiction fun opp => cd423_p3718 W H n1167 n5 n683 d468 opp
  have d1015 : cd423_l1015 W := Classical.byContradiction fun opp => cd423_p3708 W H n1167 d468 opp
  have d598 : cd423_l598 W := Classical.byContradiction fun opp => cd423_p3270 W H n459 n462 opp
  have d602 : cd423_l602 W := Classical.byContradiction fun opp => cd423_p2044 W H n462 opp
  have d599 : cd423_l599 W := Classical.byContradiction fun opp => cd423_p1916 W H n462 opp
  have d605 : ¬ cd423_l605 W := fun opp => cd423_p38 W H d598 d599 n601 n575 n579 n578 d602 n603 n604 opp n576 n573
  have d1016 : cd423_l1016 W := Classical.byContradiction fun opp => cd423_p3565 W H opp n462 d605
  have d491 : cd423_l491 W := Classical.byContradiction fun opp => cd423_p4640 W H n286 n453 d1016 n742 n993 d1015 n5 n62 n283 n744 n285 n131 n1167 n623 n284 d1018 opp n954 n459 n428 n144 n58 n965
  exact cd423_p5904 W H n1167 n5 n741 n462 d491

theorem cd423_p5909 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l188 W → ¬ cd423_l683 W → cd423_l1113 W → cd423_l215 W → cd423_l1038 W → cd423_l466 W → cd423_l50 W → ¬ cd423_l5 W → cd423_l283 W → cd423_l285 W → cd423_l131 W → ¬ cd423_l1167 W → ¬ cd423_l623 W → cd423_l459 W → cd423_l954 W → cd423_l604 W → cd423_l428 W → cd423_l461 W → cd423_l463 W → cd423_l144 W → cd423_l309 W → cd423_l58 W → ¬ cd423_l286 W → ¬ cd423_l453 W → cd423_l467 W → cd423_l742 W → cd423_l993 W → cd423_l62 W → cd423_l744 W → cd423_l1116 W → cd423_l1169 W → cd423_l601 W → cd423_l284 W → cd423_l603 W → cd423_l460 W → ¬ cd423_l965 W → False := by
  intro n188 n683 n1113 n215 n1038 n466 n50 n5 n283 n285 n131 n1167 n623 n459 n954 n604 n428 n461 n463 n144 n309 n58 n286 n453 n467 n742 n993 n62 n744 n1116 n1169 n601 n284 n603 n460 n965
  have d470 : cd423_l470 W := Classical.byContradiction fun opp => cd423_p4738 W H n188 n1113 n215 n1038 n50 n5 n283 n285 n131 n1167 n623 n459 n954 n428 n309 n144 n58 n286 n453 n742 n993 n62 n1116 n744 n1169 n284 opp n965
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
  have d462 : cd423_l462 W := Classical.byContradiction fun opp => cd423_p5905 W H n683 d576 n5 d578 n283 n285 n131 n1167 n623 n459 n954 n604 n428 n144 d573 n58 opp n286 d575 n453 n742 n993 n62 n744 d579 d741 n601 n284 n603 n965
  have d468 : ¬ cd423_l468 W := fun opp => cd423_p23 W H n459 n460 n461 d462 n463 n466 n467 opp d470
  have d1018 : cd423_l1018 W := Classical.byContradiction fun opp => cd423_p3718 W H n1167 n5 n683 d468 opp
  have d1015 : cd423_l1015 W := Classical.byContradiction fun opp => cd423_p3708 W H n1167 d468 opp
  have d1016 : cd423_l1016 W := Classical.byContradiction fun opp => cd423_p3181 W H d468 opp
  have d491 : cd423_l491 W := Classical.byContradiction fun opp => cd423_p4640 W H n286 n453 d1016 n742 n993 d1015 n5 n62 n283 n744 n285 n131 n1167 n623 n284 d1018 opp n954 n459 n428 n144 n58 n965
  exact cd423_p5908 W H n1167 n5 n683 d468 d491

theorem cd423_p5913 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l563 W → cd423_l585 W → ¬ cd423_l45 W → cd423_l59 W → ¬ cd423_l320 W → cd423_l915 W → cd423_l926 W → cd423_l1146 W → cd423_l818 W → cd423_l904 W → cd423_l708 W → cd423_l642 W → cd423_l52 W → cd423_l96 W → cd423_l1150 W → cd423_l98 W → cd423_l63 W → cd423_l1073 W → ¬ cd423_l623 W → cd423_l54 W → cd423_l899 W → cd423_l635 W → cd423_l232 W → cd423_l637 W → cd423_l716 W → cd423_l298 W → cd423_l725 W → cd423_l815 W → cd423_l912 W → cd423_l978 W → cd423_l58 W → cd423_l69 W → cd423_l903 W → cd423_l100 W → cd423_l60 W → cd423_l386 W → ¬ cd423_l942 W → cd423_l1053 W → ¬ cd423_l768 W → cd423_l639 W → cd423_l914 W → cd423_l1156 W → cd423_l817 W → cd423_l71 W → cd423_l905 W → cd423_l78 W → cd423_l73 W → cd423_l95 W → cd423_l643 W → cd423_l64 W → cd423_l678 W → cd423_l97 W → cd423_l231 W → cd423_l636 W → cd423_l819 W → ¬ cd423_l763 W → cd423_l1149 W → cd423_l1151 W → cd423_l975 W → cd423_l1076 W → cd423_l726 W → cd423_l724 W → cd423_l99 W → cd423_l299 W → cd423_l913 W → cd423_l387 W → cd423_l695 W → False := by
  intro n563 n585 n45 n59 n320 n915 n926 n1146 n818 n904 n708 n642 n52 n96 n1150 n98 n63 n1073 n623 n54 n899 n635 n232 n637 n716 n298 n725 n815 n912 n978 n58 n69 n903 n100 n60 n386 n942 n1053 n768 n639 n914 n1156 n817 n71 n905 n78 n73 n95 n643 n64 n678 n97 n231 n636 n819 n763 n1149 n1151 n975 n1076 n726 n724 n99 n299 n913 n387 n695
  have d1152 : ¬ cd423_l1152 W := fun opp => cd423_p5000 W H n563 n45 n59 n320 n915 n926 n1146 n818 n708 n904 n52 n96 n1150 n98 n63 n1073 n623 n54 n899 opp n232 n716 n298 n725 n815 n912 n978 n58 n69 n903 n100 n60 n942 n1053 n768 n914 n1156 n817 n71 n905 n78 n73 n95 n64 n678 n97 n231 n819 n763 n1149 n1151 n975 n1076 n726 n724 n99 n299 n913 n695
  have d633 : cd423_l633 W := Classical.byContradiction fun opp => cd423_p3741 W H n768 n45 opp
  have d632 : cd423_l632 W := Classical.byContradiction fun opp => cd423_p3739 W H n768 n45 opp
  have d638 : ¬ cd423_l638 W := fun opp => cd423_p4415 W H n63 n639 n585 n635 n642 n637 d632 n643 opp d633 n386 n387 n64 n636
  exact cd423_p5912 W H d638 d1152

theorem cd423_p5914 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l563 W → cd423_l585 W → cd423_l59 W → ¬ cd423_l320 W → cd423_l915 W → cd423_l926 W → cd423_l1146 W → cd423_l818 W → cd423_l904 W → cd423_l708 W → cd423_l642 W → cd423_l52 W → cd423_l96 W → cd423_l1150 W → cd423_l98 W → cd423_l63 W → cd423_l1073 W → ¬ cd423_l623 W → cd423_l54 W → cd423_l899 W → cd423_l635 W → cd423_l232 W → cd423_l637 W → cd423_l716 W → cd423_l298 W → cd423_l725 W → cd423_l815 W → cd423_l912 W → cd423_l978 W → cd423_l58 W → cd423_l69 W → cd423_l903 W → cd423_l100 W → cd423_l60 W → cd423_l386 W → ¬ cd423_l942 W → cd423_l1053 W → ¬ cd423_l768 W → cd423_l639 W → cd423_l914 W → cd423_l1156 W → cd423_l817 W → ¬ cd423_l46 W → cd423_l71 W → cd423_l905 W → cd423_l78 W → cd423_l73 W → cd423_l95 W → cd423_l643 W → cd423_l64 W → cd423_l678 W → cd423_l97 W → cd423_l231 W → cd423_l636 W → cd423_l819 W → ¬ cd423_l763 W → cd423_l1149 W → cd423_l1151 W → cd423_l975 W → cd423_l1076 W → cd423_l726 W → cd423_l724 W → cd423_l99 W → cd423_l299 W → cd423_l913 W → cd423_l387 W → cd423_l695 W → False := by
  intro n563 n585 n59 n320 n915 n926 n1146 n818 n904 n708 n642 n52 n96 n1150 n98 n63 n1073 n623 n54 n899 n635 n232 n637 n716 n298 n725 n815 n912 n978 n58 n69 n903 n100 n60 n386 n942 n1053 n768 n639 n914 n1156 n817 n46 n71 n905 n78 n73 n95 n643 n64 n678 n97 n231 n636 n819 n763 n1149 n1151 n975 n1076 n726 n724 n99 n299 n913 n387 n695
  have d1152 : ¬ cd423_l1152 W := fun opp => cd423_p5001 W H n563 n59 n320 n915 n926 n1146 n818 n708 n904 n52 n96 n1150 n98 n63 n1073 n623 n54 n899 opp n232 n716 n298 n725 n815 n912 n978 n58 n69 n903 n100 n60 n942 n1053 n768 n914 n1156 n817 n46 n71 n905 n78 n73 n95 n64 n678 n97 n231 n819 n763 n1149 n1151 n975 n1076 n726 n724 n99 n299 n913 n695
  have d633 : cd423_l633 W := Classical.byContradiction fun opp => cd423_p4359 W H n763 n46 opp
  have d632 : cd423_l632 W := Classical.byContradiction fun opp => cd423_p4357 W H n763 n46 opp
  have d638 : ¬ cd423_l638 W := fun opp => cd423_p4415 W H n63 n639 n585 n635 n642 n637 d632 n643 opp d633 n386 n387 n64 n636
  exact cd423_p5912 W H d638 d1152

end A9C43D

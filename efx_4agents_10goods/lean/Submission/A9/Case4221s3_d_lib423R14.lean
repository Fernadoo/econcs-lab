import Submission.A9.Case4221s3_d_lib423R13

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C43D

open A9C42H

theorem cd423_p5630 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l563 W → ¬ cd423_l562 W → ¬ cd423_l1024 W → cd423_l147 W → cd423_l1169 W → ¬ cd423_l1167 W → False := by
  intro n563 n562 n1024 n147 n1169 n1167
  have d741 : cd423_l741 W := Classical.byContradiction fun opp => cd423_p3324 W H opp n147 n1024
  have d746 : cd423_l746 W := Classical.byContradiction fun opp => cd423_p2305 W H opp n1024
  have d742 : cd423_l742 W := Classical.byContradiction fun opp => cd423_p1566 W H d746 opp n562
  have d743 : cd423_l743 W := Classical.byContradiction fun opp => cd423_p1501 W H n1167 d746 opp
  have d744 : cd423_l744 W := Classical.byContradiction fun opp => cd423_p3588 W H n1169 d746 opp
  exact cd423_p47 W H d741 d742 d743 d744 d746 n563

theorem cd423_p5631 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l563 W → ¬ cd423_l562 W → cd423_l746 W → cd423_l557 W → cd423_l1169 W → ¬ cd423_l1167 W → False := by
  intro n563 n562 n746 n557 n1169 n1167
  have d742 : cd423_l742 W := Classical.byContradiction fun opp => cd423_p1566 W H n746 opp n562
  have d743 : cd423_l743 W := Classical.byContradiction fun opp => cd423_p1501 W H n1167 n746 opp
  have d741 : cd423_l741 W := Classical.byContradiction fun opp => cd423_p5614 W H n557 n562 opp n746
  have d744 : cd423_l744 W := Classical.byContradiction fun opp => cd423_p3588 W H n1169 n746 opp
  exact cd423_p47 W H d741 d742 d743 d744 n746 n563

theorem cd423_p5632 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l973 W → ¬ cd423_l1142 W → cd423_l1140 W → cd423_l975 W → cd423_l708 W → cd423_l977 W → cd423_l972 W → cd423_l978 W → cd423_l1138 W → cd423_l982 W → False := by
  intro n973 n1142 n1140 n975 n708 n977 n972 n978 n1138 n982
  have d991 : cd423_l991 W := Classical.byContradiction fun opp => cd423_p5600 W H n1140 n1142 opp
  have d989 : cd423_l989 W := Classical.byContradiction fun opp => cd423_p5598 W H n1138 n1142 opp
  have d988 : cd423_l988 W := Classical.byContradiction fun opp => cd423_p5596 W H n1142 opp
  have d987 : cd423_l987 W := Classical.byContradiction fun opp => cd423_p5594 W H n1142 opp
  have d986 : cd423_l986 W := Classical.byContradiction fun opp => cd423_p5592 W H n1142 opp
  exact cd423_p68 W H n972 n973 n975 n977 n978 n982 n708 d986 d987 d988 d989 d991

theorem cd423_p5633 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l59 W → ¬ cd423_l562 W → cd423_l1038 W → cd423_l285 W → cd423_l459 W → cd423_l1055 W → cd423_l298 W → ¬ cd423_l682 W → ¬ cd423_l286 W → cd423_l949 W → cd423_l993 W → cd423_l119 W → cd423_l823 W → cd423_l649 W → ¬ cd423_l309 W → cd423_l466 W → cd423_l972 W → cd423_l283 W → cd423_l98 W → ¬ cd423_l1167 W → ¬ cd423_l623 W → cd423_l679 W → cd423_l1141 W → cd423_l56 W → cd423_l1000 W → cd423_l947 W → cd423_l1002 W → cd423_l751 W → cd423_l73 W → cd423_l62 W → cd423_l951 W → ¬ cd423_l1170 W → ¬ cd423_l763 W → cd423_l975 W → cd423_l647 W → cd423_l913 W → cd423_l169 W → cd423_l1111 W → cd423_l926 W → cd423_l915 W → cd423_l96 W → ¬ cd423_l64 W → cd423_l120 W → cd423_l954 W → cd423_l648 W → cd423_l58 W → cd423_l69 W → ¬ cd423_l453 W → cd423_l467 W → cd423_l71 W → cd423_l1169 W → cd423_l1052 W → cd423_l284 W → cd423_l99 W → cd423_l977 W → cd423_l299 W → cd423_l563 W → cd423_l1001 W → cd423_l752 W → cd423_l750 W → cd423_l50 W → cd423_l950 W → cd423_l131 W → cd423_l646 W → cd423_l78 W → cd423_l912 W → cd423_l978 W → cd423_l1112 W → ¬ cd423_l768 W → cd423_l1114 W → cd423_l753 W → cd423_l95 W → cd423_l557 W → cd423_l678 W → cd423_l982 W → ¬ cd423_l334 W → cd423_l163 W → cd423_l946 W → False := by
  intro n59 n562 n1038 n285 n459 n1055 n298 n682 n286 n949 n993 n119 n823 n649 n309 n466 n972 n283 n98 n1167 n623 n679 n1141 n56 n1000 n947 n1002 n751 n73 n62 n951 n1170 n763 n975 n647 n913 n169 n1111 n926 n915 n96 n64 n120 n954 n648 n58 n69 n453 n467 n71 n1169 n1052 n284 n99 n977 n299 n563 n1001 n752 n750 n50 n950 n131 n646 n78 n912 n978 n1112 n768 n1114 n753 n95 n557 n678 n982 n334 n163 n946
  have d746 : ¬ cd423_l746 W := fun opp => cd423_p5631 W H n563 n562 opp n557 n1169 n1167
  have d1027 : cd423_l1027 W := Classical.byContradiction fun opp => cd423_p2311 W H d746 opp
  have d999 : cd423_l999 W := Classical.byContradiction fun opp => cd423_p5628 W H n682 n562 opp
  have d996 : cd423_l996 W := Classical.byContradiction fun opp => cd423_p5624 W H n682 n562 opp
  have d995 : cd423_l995 W := Classical.byContradiction fun opp => cd423_p5622 W H n682 n562 opp
  have d994 : cd423_l994 W := Classical.byContradiction fun opp => cd423_p5620 W H n682 n562 opp
  have d914 : cd423_l914 W := Classical.byContradiction fun opp => cd423_p5618 W H n682 n562 opp
  have d147 : cd423_l147 W := Classical.byContradiction fun opp => cd423_p5277 W H n557 n562 opp
  have d1024 : cd423_l1024 W := Classical.byContradiction fun opp => cd423_p5630 W H n563 n562 opp d147 n1169 n1167
  have d468 : cd423_l468 W := Classical.byContradiction fun opp => cd423_p5274 W H n557 n562 opp
  have d226 : ¬ cd423_l226 W := fun opp => cd423_p5104 W H n309 n562 opp
  have d998 : cd423_l998 W := Classical.byContradiction fun opp => cd423_p5626 W H n682 d226 opp
  have d815 : cd423_l815 W := Classical.byContradiction fun opp => cd423_p3884 W H n563 n1001 n59 n915 opp n926 d996 d994 n623 n954 d998 n298 n912 n78 n1000 n69 n58 d914 n453 n1002 n71 n993 n73 n95 d995 n678 n163 d999 n299 n913 n169
  have d51 : ¬ cd423_l51 W := fun opp => cd423_p5141 W H n59 n96 n119 n98 n623 n646 n823 n647 n120 n648 n56 n649 d815 n58 opp
  have d1026 : cd423_l1026 W := Classical.byContradiction fun opp => cd423_p5570 W H n682 d51 opp
  have d1029 : cd423_l1029 W := Classical.byContradiction fun opp => cd423_p5552 W H n682 n309 d51 opp
  have d1136 : cd423_l1136 W := Classical.byContradiction fun opp => cd423_p5542 W H n682 d51 opp
  have d1025 : cd423_l1025 W := Classical.byContradiction fun opp => cd423_p3633 W H d226 n682 opp
  have d463 : cd423_l463 W := Classical.byContradiction fun opp => cd423_p5604 W H n563 d468 d226 opp
  have d462 : cd423_l462 W := Classical.byContradiction fun opp => cd423_p5163 W H n682 d226 opp
  have d461 : cd423_l461 W := Classical.byContradiction fun opp => cd423_p1735 W H n562 opp
  have d460 : cd423_l460 W := Classical.byContradiction fun opp => cd423_p842 W H opp n562
  have d470 : ¬ cd423_l470 W := fun opp => cd423_p23 W H n459 d460 d461 d462 d463 n466 n467 d468 opp
  have d1113 : cd423_l1113 W := Classical.byContradiction fun opp => cd423_p5607 W H n1111 n563 n752 n750 n926 d1025 n1038 n1167 n1112 n286 n453 n753 n751 n1169 opp d470
  have d55 : cd423_l55 W := Classical.byContradiction fun opp => cd423_p5374 W H d1113 n1038 n283 n285 n131 n1167 n623 n459 n120 n954 opp n58 n286 n453 n1114 n993 n62 n1169 n284 d470
  have d932 : ¬ cd423_l932 W := fun opp => cd423_p3874 W H d55 n623 n59 n679 n120 n50 n298 n95 n299 d815 n58 n678 n119 opp n1170
  have d63 : cd423_l63 W := Classical.byContradiction fun opp => cd423_p5046 W H opp d932
  have d948 : cd423_l948 W := Classical.byContradiction fun opp => cd423_p3983 W H d55 opp
  have d942 : ¬ cd423_l942 W := fun opp => cd423_p4443 W H n763 d63 n947 opp d948 n50 n949 n99 n95 n950 n951 n946 n119 n768
  have d973 : cd423_l973 W := Classical.byContradiction fun opp => cd423_p5536 W H d942 opp
  have d1116 : cd423_l1116 W := Classical.byContradiction fun opp => cd423_p5378 W H n1111 n563 n752 n750 n1038 n926 n1167 opp n1112 n286 n453 n753 n751 n1169 d470
  have d1115 : cd423_l1115 W := Classical.byContradiction fun opp => cd423_p5375 W H n1111 n563 n286 n453 n752 n750 n753 n751 n926 n1038 n1169 n1167 d470 n1112 opp
  have d965 : cd423_l965 W := Classical.byContradiction fun opp => cd423_p5416 W H n286 n453 d1113 d470 n1114 n1038 d1116 opp d1115
  have d1053 : cd423_l1053 W := Classical.byContradiction fun opp => cd423_p4427 W H d965 opp
  have d1138 : cd423_l1138 W := Classical.byContradiction fun opp => cd423_p5577 W H d973 n1052 n64 n975 opp d932 n1055 n977 n972 n978 d1053
  have d708 : cd423_l708 W := Classical.byContradiction fun opp => cd423_p4425 W H d965 opp
  have d1140 : cd423_l1140 W := Classical.byContradiction fun opp => cd423_p5591 W H d708 n972 n982 n334 d973 n1052 n64 n975 n1055 n977 n978 d1053 opp
  have d1142 : cd423_l1142 W := Classical.byContradiction fun opp => cd423_p5632 W H d973 opp d1140 n975 d708 n977 n972 n978 d1138 n982
  have d1118 : cd423_l1118 W := Classical.byContradiction fun opp => cd423_p5069 W H n286 n453 d1113 d470 n1114 n1038 d1116 d1115 opp
  have d1137 : cd423_l1137 W := Classical.byContradiction fun opp => cd423_p5562 W H n682 d51 d1118 opp
  have d1135 : ¬ cd423_l1135 W := fun opp => cd423_p81 W H n975 n972 d973 opp d1136 d1137 n1052 d1053 d1138 d1140 n1141 d1142
  have d1030 : cd423_l1030 W := Classical.byContradiction fun opp => cd423_p5560 W H n682 d51 d1135 opp
  have d1028 : cd423_l1028 W := Classical.byContradiction fun opp => cd423_p5540 W H n682 d51 opp d1135
  exact cd423_p71 W H d470 n453 d1024 d1025 d1026 d1027 d1028 d1029 d1030 n1038 n286

theorem cd423_p5637 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l563 W → cd423_l1001 W → cd423_l59 W → cd423_l915 W → cd423_l926 W → cd423_l96 W → cd423_l98 W → ¬ cd423_l623 W → cd423_l646 W → cd423_l459 W → cd423_l120 W → cd423_l954 W → cd423_l648 W → cd423_l56 W → cd423_l309 W → cd423_l560 W → cd423_l298 W → cd423_l912 W → cd423_l58 W → cd423_l78 W → cd423_l1000 W → cd423_l69 W → ¬ cd423_l187 W → ¬ cd423_l682 W → ¬ cd423_l453 W → cd423_l1002 W → cd423_l71 W → cd423_l993 W → cd423_l73 W → cd423_l95 W → cd423_l678 W → cd423_l119 W → ¬ cd423_l741 W → ¬ cd423_l215 W → cd423_l163 W → cd423_l823 W → cd423_l647 W → cd423_l570 W → cd423_l649 W → cd423_l299 W → cd423_l913 W → cd423_l169 W → cd423_l6 W → ¬ cd423_l461 W → False := by
  intro n563 n1001 n59 n915 n926 n96 n98 n623 n646 n459 n120 n954 n648 n56 n309 n560 n298 n912 n58 n78 n1000 n69 n187 n682 n453 n1002 n71 n993 n73 n95 n678 n119 n741 n215 n163 n823 n647 n570 n649 n299 n913 n169 n6 n461
  have d559 : cd423_l559 W := Classical.byContradiction fun opp => cd423_p3264 W H n459 n461 opp
  have d558 : cd423_l558 W := Classical.byContradiction fun opp => cd423_p1761 W H n461 opp
  have d562 : cd423_l562 W := Classical.byContradiction fun opp => cd423_p1735 W H opp n461
  have d569 : cd423_l569 W := Classical.byContradiction fun opp => cd423_p1910 W H n6 n741 n187 d562 opp
  have d557 : ¬ cd423_l557 W := fun opp => cd423_p33 W H opp d558 d559 n560 d562 n563 d569 n570
  have d999 : cd423_l999 W := Classical.byContradiction fun opp => cd423_p5527 W H n682 d557 opp
  have d998 : cd423_l998 W := Classical.byContradiction fun opp => cd423_p5525 W H n682 d557 opp
  have d996 : cd423_l996 W := Classical.byContradiction fun opp => cd423_p5523 W H n682 d557 opp
  have d995 : cd423_l995 W := Classical.byContradiction fun opp => cd423_p5521 W H n682 d557 opp
  have d994 : cd423_l994 W := Classical.byContradiction fun opp => cd423_p5519 W H n682 d557 opp
  have d914 : cd423_l914 W := Classical.byContradiction fun opp => cd423_p5515 W H n682 d557 opp
  have d815 : cd423_l815 W := Classical.byContradiction fun opp => cd423_p3884 W H n563 n1001 n59 n915 opp n926 d996 d994 n623 n954 d998 n298 n912 n78 n1000 n69 n58 d914 n453 n1002 n71 n993 n73 n95 d995 n678 n163 d999 n299 n913 n169
  have d51 : ¬ cd423_l51 W := fun opp => cd423_p5141 W H n59 n96 n119 n98 n623 n646 n823 n647 n120 n648 n56 n649 d815 n58 opp
  exact cd423_p5636 W H n682 n309 n215 n461 d51

theorem cd423_p5640 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l563 W → cd423_l1001 W → cd423_l59 W → cd423_l915 W → ¬ cd423_l815 W → cd423_l926 W → ¬ cd423_l623 W → ¬ cd423_l557 W → cd423_l954 W → cd423_l298 W → cd423_l912 W → cd423_l78 W → cd423_l1000 W → cd423_l69 W → cd423_l58 W → ¬ cd423_l682 W → ¬ cd423_l453 W → cd423_l1002 W → cd423_l71 W → cd423_l993 W → cd423_l73 W → cd423_l95 W → cd423_l678 W → cd423_l163 W → cd423_l299 W → cd423_l913 W → cd423_l169 W → False := by
  intro n563 n1001 n59 n915 n815 n926 n623 n557 n954 n298 n912 n78 n1000 n69 n58 n682 n453 n1002 n71 n993 n73 n95 n678 n163 n299 n913 n169
  have d999 : cd423_l999 W := Classical.byContradiction fun opp => cd423_p5527 W H n682 n557 opp
  have d998 : cd423_l998 W := Classical.byContradiction fun opp => cd423_p5525 W H n682 n557 opp
  have d996 : cd423_l996 W := Classical.byContradiction fun opp => cd423_p5523 W H n682 n557 opp
  have d995 : cd423_l995 W := Classical.byContradiction fun opp => cd423_p5521 W H n682 n557 opp
  have d994 : cd423_l994 W := Classical.byContradiction fun opp => cd423_p5519 W H n682 n557 opp
  have d914 : cd423_l914 W := Classical.byContradiction fun opp => cd423_p5515 W H n682 n557 opp
  exact cd423_p3884 W H n563 n1001 n59 n915 n815 n926 d996 d994 n623 n954 d998 n298 n912 n78 n1000 n69 n58 d914 n453 n1002 n71 n993 n73 n95 d995 n678 n163 d999 n299 n913 n169

theorem cd423_p5642 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l563 W → cd423_l1001 W → cd423_l59 W → ¬ cd423_l463 W → cd423_l915 W → cd423_l926 W → cd423_l237 W → cd423_l96 W → cd423_l98 W → ¬ cd423_l623 W → cd423_l646 W → cd423_l120 W → cd423_l560 W → cd423_l954 W → cd423_l648 W → cd423_l298 W → cd423_l912 W → cd423_l78 W → cd423_l56 W → cd423_l1000 W → cd423_l69 W → cd423_l58 W → ¬ cd423_l187 W → ¬ cd423_l682 W → ¬ cd423_l453 W → cd423_l1002 W → cd423_l71 W → cd423_l993 W → cd423_l73 W → cd423_l95 W → cd423_l678 W → cd423_l119 W → ¬ cd423_l741 W → cd423_l570 W → cd423_l163 W → cd423_l823 W → cd423_l647 W → cd423_l649 W → cd423_l299 W → cd423_l913 W → cd423_l169 W → cd423_l6 W → False := by
  intro n563 n1001 n59 n463 n915 n926 n237 n96 n98 n623 n646 n120 n560 n954 n648 n298 n912 n78 n56 n1000 n69 n58 n187 n682 n453 n1002 n71 n993 n73 n95 n678 n119 n741 n570 n163 n823 n647 n649 n299 n913 n169 n6
  have d51 : cd423_l51 W := Classical.byContradiction fun opp => cd423_p5638 W H n682 n463 opp
  have d815 : ¬ cd423_l815 W := fun opp => cd423_p5141 W H n59 n96 n119 n98 n623 n646 n823 n647 n120 n648 n56 n649 opp n58 d51
  have d557 : cd423_l557 W := Classical.byContradiction fun opp => cd423_p5640 W H n563 n1001 n59 n915 d815 n926 n623 opp n954 n298 n912 n78 n1000 n69 n58 n682 n453 n1002 n71 n993 n73 n95 n678 n163 n299 n913 n169
  have d559 : cd423_l559 W := Classical.byContradiction fun opp => cd423_p5266 W H n237 opp n463
  have d468 : ¬ cd423_l468 W := fun opp => cd423_p5154 W H n741 n463 opp
  have d562 : cd423_l562 W := Classical.byContradiction fun opp => cd423_p5274 W H d557 opp d468
  have d569 : cd423_l569 W := Classical.byContradiction fun opp => cd423_p1910 W H n6 n741 n187 d562 opp
  have d558 : ¬ cd423_l558 W := fun opp => cd423_p33 W H d557 opp d559 n560 d562 n563 d569 n570
  exact cd423_p5641 W H n741 d557 d558

theorem cd423_p5649 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l215 W → cd423_l563 W → cd423_l570 W → cd423_l560 W → cd423_l557 W → ¬ cd423_l468 W → ¬ cd423_l187 W → cd423_l6 W → ¬ cd423_l741 W → False := by
  intro n215 n563 n570 n560 n557 n468 n187 n6 n741
  have d562 : cd423_l562 W := Classical.byContradiction fun opp => cd423_p5274 W H n557 opp n468
  have d559 : cd423_l559 W := Classical.byContradiction fun opp => cd423_p5112 W H n557 opp n215 n741
  have d558 : cd423_l558 W := Classical.byContradiction fun opp => cd423_p5641 W H n741 n557 opp
  have d569 : ¬ cd423_l569 W := fun opp => cd423_p33 W H n557 d558 d559 n560 d562 n563 opp n570
  exact cd423_p1910 W H n6 n741 n187 d562 d569

theorem cd423_p5650 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1111 W → cd423_l563 W → cd423_l1001 W → cd423_l59 W → cd423_l915 W → cd423_l926 W → cd423_l750 W → cd423_l50 W → cd423_l1014 W → cd423_l162 W → cd423_l160 W → cd423_l171 W → cd423_l752 W → ¬ cd423_l623 W → ¬ cd423_l227 W → cd423_l679 W → cd423_l120 W → cd423_l1018 W → cd423_l560 W → cd423_l954 W → cd423_l298 W → cd423_l168 W → cd423_l78 W → cd423_l912 W → cd423_l166 W → cd423_l58 W → cd423_l80 W → cd423_l1000 W → cd423_l69 W → cd423_l1112 W → ¬ cd423_l187 W → ¬ cd423_l768 W → ¬ cd423_l682 W → cd423_l1011 W → cd423_l179 W → ¬ cd423_l453 W → cd423_l1002 W → cd423_l172 W → cd423_l71 W → cd423_l1013 W → cd423_l993 W → cd423_l62 W → cd423_l95 W → cd423_l73 W → cd423_l161 W → cd423_l751 W → cd423_l753 W → cd423_l678 W → cd423_l119 W → cd423_l1015 W → ¬ cd423_l1170 W → ¬ cd423_l741 W → ¬ cd423_l215 W → cd423_l75 W → cd423_l570 W → cd423_l163 W → cd423_l167 W → cd423_l165 W → cd423_l1012 W → cd423_l299 W → cd423_l169 W → cd423_l913 W → ¬ cd423_l468 W → cd423_l6 W → False := by
  intro n1111 n563 n1001 n59 n915 n926 n750 n50 n1014 n162 n160 n171 n752 n623 n227 n679 n120 n1018 n560 n954 n298 n168 n78 n912 n166 n58 n80 n1000 n69 n1112 n187 n768 n682 n1011 n179 n453 n1002 n172 n71 n1013 n993 n62 n95 n73 n161 n751 n753 n678 n119 n1015 n1170 n741 n215 n75 n570 n163 n167 n165 n1012 n299 n169 n913 n468 n6
  have d557 : ¬ cd423_l557 W := fun opp => cd423_p5649 W H n215 n563 n570 n560 opp n468 n187 n6 n741
  have d815 : cd423_l815 W := Classical.byContradiction fun opp => cd423_p5640 W H n563 n1001 n59 n915 opp n926 n623 d557 n954 n298 n912 n78 n1000 n69 n58 n682 n453 n1002 n71 n993 n73 n95 n678 n163 n299 n913 n169
  have d175 : cd423_l175 W := Classical.byContradiction fun opp => cd423_p5237 W H d557 opp
  have d1109 : cd423_l1109 W := Classical.byContradiction fun opp => cd423_p4294 W H n468 n227 opp
  have d491 : ¬ cd423_l491 W := fun opp => cd423_p3497 W H n179 n227 opp n468
  have d1016 : cd423_l1016 W := Classical.byContradiction fun opp => cd423_p3181 W H n468 opp
  have d470 : cd423_l470 W := Classical.byContradiction fun opp => cd423_p78 W H opp n453 n1011 n1012 n1013 n1014 d1109 n227 d491 d1016 n750 n751 n752 n753 n1111 n1112 n926
  have d180 : cd423_l180 W := Classical.byContradiction fun opp => cd423_p3885 W H n768 opp d470
  have d170 : ¬ cd423_l170 W := fun opp => cd423_p6 W H n160 n161 n162 n163 n165 n166 n167 n168 n169 n80 n78 n62 opp n171 n172 d175 n179 n75 d180
  have d932 : cd423_l932 W := Classical.byContradiction fun opp => cd423_p3839 W H n563 opp d170
  have d870 : cd423_l870 W := Classical.byContradiction fun opp => cd423_p4587 W H n1011 opp n453 n1013 d1016 n954 n1014 n1018 n993 n1012 n1015 d491 n58
  have d55 : cd423_l55 W := Classical.byContradiction fun opp => cd423_p4809 W H n623 opp d870
  exact cd423_p3874 W H d55 n623 n59 n679 n120 n50 n298 n95 n299 d815 n58 n678 n119 d932 n1170

theorem cd423_p5651 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l563 W → cd423_l1001 W → cd423_l59 W → cd423_l915 W → ¬ cd423_l815 W → cd423_l926 W → ¬ cd423_l562 W → ¬ cd423_l623 W → cd423_l954 W → cd423_l298 W → cd423_l912 W → cd423_l78 W → cd423_l1000 W → cd423_l69 W → cd423_l58 W → ¬ cd423_l682 W → ¬ cd423_l453 W → cd423_l1002 W → cd423_l71 W → cd423_l993 W → cd423_l73 W → cd423_l95 W → cd423_l557 W → cd423_l678 W → ¬ cd423_l741 W → ¬ cd423_l215 W → cd423_l163 W → cd423_l299 W → cd423_l913 W → cd423_l169 W → False := by
  intro n563 n1001 n59 n915 n815 n926 n562 n623 n954 n298 n912 n78 n1000 n69 n58 n682 n453 n1002 n71 n993 n73 n95 n557 n678 n741 n215 n163 n299 n913 n169
  have d999 : cd423_l999 W := Classical.byContradiction fun opp => cd423_p5628 W H n682 n562 opp
  have d996 : cd423_l996 W := Classical.byContradiction fun opp => cd423_p5624 W H n682 n562 opp
  have d995 : cd423_l995 W := Classical.byContradiction fun opp => cd423_p5622 W H n682 n562 opp
  have d994 : cd423_l994 W := Classical.byContradiction fun opp => cd423_p5620 W H n682 n562 opp
  have d914 : cd423_l914 W := Classical.byContradiction fun opp => cd423_p5618 W H n682 n562 opp
  have d998 : ¬ cd423_l998 W := fun opp => cd423_p3884 W H n563 n1001 n59 n915 n815 n926 d996 d994 n623 n954 opp n298 n912 n78 n1000 n69 n58 d914 n453 n1002 n71 n993 n73 n95 d995 n678 n163 d999 n299 n913 n169
  have d746 : ¬ cd423_l746 W := fun opp => cd423_p5614 W H n557 n562 n741 opp
  have d226 : ¬ cd423_l226 W := fun opp => cd423_p5126 W H n215 d746 opp
  exact cd423_p5626 W H n682 d226 d998

theorem cd423_p5652 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l563 W → cd423_l1001 W → cd423_l59 W → cd423_l915 W → ¬ cd423_l815 W → cd423_l926 W → ¬ cd423_l623 W → cd423_l560 W → cd423_l954 W → cd423_l298 W → cd423_l912 W → cd423_l78 W → cd423_l1000 W → cd423_l69 W → cd423_l58 W → ¬ cd423_l187 W → ¬ cd423_l682 W → ¬ cd423_l453 W → cd423_l1002 W → cd423_l71 W → cd423_l993 W → cd423_l73 W → cd423_l95 W → cd423_l678 W → ¬ cd423_l741 W → ¬ cd423_l215 W → cd423_l570 W → cd423_l163 W → cd423_l299 W → cd423_l913 W → cd423_l169 W → cd423_l6 W → False := by
  intro n563 n1001 n59 n915 n815 n926 n623 n560 n954 n298 n912 n78 n1000 n69 n58 n187 n682 n453 n1002 n71 n993 n73 n95 n678 n741 n215 n570 n163 n299 n913 n169 n6
  have d557 : cd423_l557 W := Classical.byContradiction fun opp => cd423_p5640 W H n563 n1001 n59 n915 n815 n926 n623 opp n954 n298 n912 n78 n1000 n69 n58 n682 n453 n1002 n71 n993 n73 n95 n678 n163 n299 n913 n169
  have d562 : cd423_l562 W := Classical.byContradiction fun opp => cd423_p5651 W H n563 n1001 n59 n915 n815 n926 opp n623 n954 n298 n912 n78 n1000 n69 n58 n682 n453 n1002 n71 n993 n73 n95 d557 n678 n741 n215 n163 n299 n913 n169
  have d559 : cd423_l559 W := Classical.byContradiction fun opp => cd423_p5112 W H d557 opp n215 n741
  have d558 : cd423_l558 W := Classical.byContradiction fun opp => cd423_p5641 W H n741 d557 opp
  have d569 : ¬ cd423_l569 W := fun opp => cd423_p33 W H d557 d558 d559 n560 d562 n563 opp n570
  exact cd423_p1910 W H n6 n741 n187 d562 d569

theorem cd423_p5658 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l59 W → cd423_l1038 W → cd423_l285 W → cd423_l459 W → cd423_l1055 W → cd423_l298 W → ¬ cd423_l682 W → ¬ cd423_l286 W → cd423_l949 W → cd423_l993 W → cd423_l119 W → cd423_l823 W → cd423_l649 W → cd423_l162 W → cd423_l160 W → cd423_l972 W → cd423_l283 W → cd423_l98 W → ¬ cd423_l1167 W → ¬ cd423_l623 W → cd423_l679 W → cd423_l1141 W → cd423_l56 W → cd423_l166 W → cd423_l1000 W → cd423_l947 W → cd423_l179 W → cd423_l1002 W → cd423_l751 W → cd423_l73 W → cd423_l62 W → cd423_l951 W → ¬ cd423_l1170 W → ¬ cd423_l763 W → cd423_l75 W → cd423_l975 W → cd423_l647 W → cd423_l913 W → cd423_l169 W → cd423_l1111 W → cd423_l926 W → cd423_l915 W → cd423_l237 W → cd423_l96 W → ¬ cd423_l64 W → cd423_l120 W → cd423_l560 W → cd423_l954 W → cd423_l648 W → cd423_l309 W → cd423_l58 W → cd423_l69 W → cd423_l80 W → ¬ cd423_l187 W → ¬ cd423_l453 W → cd423_l467 W → cd423_l71 W → cd423_l172 W → cd423_l1169 W → ¬ cd423_l215 W → cd423_l1052 W → cd423_l284 W → cd423_l99 W → cd423_l167 W → cd423_l977 W → cd423_l165 W → cd423_l299 W → cd423_l563 W → cd423_l1001 W → cd423_l752 W → cd423_l750 W → cd423_l50 W → cd423_l950 W → cd423_l171 W → cd423_l131 W → cd423_l646 W → cd423_l78 W → cd423_l912 W → cd423_l978 W → cd423_l168 W → cd423_l1112 W → ¬ cd423_l768 W → cd423_l753 W → cd423_l1114 W → cd423_l95 W → cd423_l678 W → cd423_l982 W → ¬ cd423_l741 W → ¬ cd423_l334 W → cd423_l570 W → cd423_l163 W → cd423_l946 W → cd423_l6 W → False := by
  intro n59 n1038 n285 n459 n1055 n298 n682 n286 n949 n993 n119 n823 n649 n162 n160 n972 n283 n98 n1167 n623 n679 n1141 n56 n166 n1000 n947 n179 n1002 n751 n73 n62 n951 n1170 n763 n75 n975 n647 n913 n169 n1111 n926 n915 n237 n96 n64 n120 n560 n954 n648 n309 n58 n69 n80 n187 n453 n467 n71 n172 n1169 n215 n1052 n284 n99 n167 n977 n165 n299 n563 n1001 n752 n750 n50 n950 n171 n131 n646 n78 n912 n978 n168 n1112 n768 n753 n1114 n95 n678 n982 n741 n334 n570 n163 n946 n6
  have d815 : cd423_l815 W := Classical.byContradiction fun opp => cd423_p5652 W H n563 n1001 n59 n915 opp n926 n623 n560 n954 n298 n912 n78 n1000 n69 n58 n187 n682 n453 n1002 n71 n993 n73 n95 n678 n741 n215 n570 n163 n299 n913 n169 n6
  have d51 : ¬ cd423_l51 W := fun opp => cd423_p5141 W H n59 n96 n119 n98 n623 n646 n823 n647 n120 n648 n56 n649 d815 n58 opp
  have d1029 : cd423_l1029 W := Classical.byContradiction fun opp => cd423_p5655 W H n682 n215 d51 opp
  have d1026 : cd423_l1026 W := Classical.byContradiction fun opp => cd423_p5570 W H n682 d51 opp
  have d1136 : cd423_l1136 W := Classical.byContradiction fun opp => cd423_p5542 W H n682 d51 opp
  have d161 : cd423_l161 W := Classical.byContradiction fun opp => cd423_p5645 W H n179 n682 n215 n741 opp
  have d463 : cd423_l463 W := Classical.byContradiction fun opp => cd423_p5642 W H n563 n1001 n59 opp n915 n926 n237 n96 n98 n623 n646 n120 n560 n954 n648 n298 n912 n78 n56 n1000 n69 n58 n187 n682 n453 n1002 n71 n993 n73 n95 n678 n119 n741 n570 n163 n823 n647 n649 n299 n913 n169 n6
  have d461 : cd423_l461 W := Classical.byContradiction fun opp => cd423_p5637 W H n563 n1001 n59 n915 n926 n96 n98 n623 n646 n459 n120 n954 n648 n56 n309 n560 n298 n912 n58 n78 n1000 n69 n187 n682 n453 n1002 n71 n993 n73 n95 n678 n119 n741 n215 n163 n823 n647 n570 n649 n299 n913 n169 n6 opp
  have d462 : cd423_l462 W := Classical.byContradiction fun opp => cd423_p5253 W H n682 n237 d461 opp
  have d227 : ¬ cd423_l227 W := fun opp => cd423_p5159 W H n215 n741 opp
  have d1025 : cd423_l1025 W := Classical.byContradiction fun opp => cd423_p3619 W H n682 d227 opp
  have d460 : cd423_l460 W := Classical.byContradiction fun opp => cd423_p3572 W H n1169 d227 opp
  have d466 : cd423_l466 W := Classical.byContradiction fun opp => cd423_p3485 W H n187 d227 opp
  have d1018 : cd423_l1018 W := Classical.byContradiction fun opp => cd423_p3473 W H n1169 d227 opp
  have d1015 : cd423_l1015 W := Classical.byContradiction fun opp => cd423_p3245 W H d227 opp
  have d1014 : cd423_l1014 W := Classical.byContradiction fun opp => cd423_p3216 W H n741 opp
  have d1011 : cd423_l1011 W := Classical.byContradiction fun opp => cd423_p3214 W H n741 opp
  have d1013 : cd423_l1013 W := Classical.byContradiction fun opp => cd423_p3183 W H n741 opp
  have d1012 : cd423_l1012 W := Classical.byContradiction fun opp => cd423_p3173 W H n741 opp
  have d468 : cd423_l468 W := Classical.byContradiction fun opp => cd423_p5650 W H n1111 n563 n1001 n59 n915 n926 n750 n50 d1014 n162 n160 n171 n752 n623 d227 n679 n120 d1018 n560 n954 n298 n168 n78 n912 n166 n58 n80 n1000 n69 n1112 n187 n768 n682 d1011 n179 n453 n1002 n172 n71 d1013 n993 n62 n95 n73 d161 n751 n753 n678 n119 d1015 n1170 n741 n215 n75 n570 n163 n167 n165 d1012 n299 n169 n913 opp n6
  have d470 : ¬ cd423_l470 W := fun opp => cd423_p23 W H n459 d460 d461 d462 d463 d466 n467 d468 opp
  have d1113 : cd423_l1113 W := Classical.byContradiction fun opp => cd423_p5531 W H n1111 n563 n752 n750 n926 d1025 n1038 n1167 d227 n1112 n286 n453 n753 n751 n1169 opp d470
  have d55 : cd423_l55 W := Classical.byContradiction fun opp => cd423_p5374 W H d1113 n1038 n283 n285 n131 n1167 n623 n459 n120 n954 opp n58 n286 n453 n1114 n993 n62 n1169 n284 d470
  have d932 : ¬ cd423_l932 W := fun opp => cd423_p3874 W H d55 n623 n59 n679 n120 n50 n298 n95 n299 d815 n58 n678 n119 opp n1170
  have d63 : cd423_l63 W := Classical.byContradiction fun opp => cd423_p5046 W H opp d932
  have d948 : cd423_l948 W := Classical.byContradiction fun opp => cd423_p3983 W H d55 opp
  have d942 : ¬ cd423_l942 W := fun opp => cd423_p4443 W H n763 d63 n947 opp d948 n50 n949 n99 n95 n950 n951 n946 n119 n768
  have d973 : cd423_l973 W := Classical.byContradiction fun opp => cd423_p5536 W H d942 opp
  have d1116 : cd423_l1116 W := Classical.byContradiction fun opp => cd423_p5378 W H n1111 n563 n752 n750 n1038 n926 n1167 opp n1112 n286 n453 n753 n751 n1169 d470
  have d1115 : cd423_l1115 W := Classical.byContradiction fun opp => cd423_p5375 W H n1111 n563 n286 n453 n752 n750 n753 n751 n926 n1038 n1169 n1167 d470 n1112 opp
  have d965 : cd423_l965 W := Classical.byContradiction fun opp => cd423_p5416 W H n286 n453 d1113 d470 n1114 n1038 d1116 opp d1115
  have d1053 : cd423_l1053 W := Classical.byContradiction fun opp => cd423_p4427 W H d965 opp
  have d1138 : cd423_l1138 W := Classical.byContradiction fun opp => cd423_p5577 W H d973 n1052 n64 n975 opp d932 n1055 n977 n972 n978 d1053
  have d708 : cd423_l708 W := Classical.byContradiction fun opp => cd423_p4425 W H d965 opp
  have d1140 : cd423_l1140 W := Classical.byContradiction fun opp => cd423_p5591 W H d708 n972 n982 n334 d973 n1052 n64 n975 n1055 n977 n978 d1053 opp
  have d1142 : cd423_l1142 W := Classical.byContradiction fun opp => cd423_p5632 W H d973 opp d1140 n975 d708 n977 n972 n978 d1138 n982
  have d1118 : cd423_l1118 W := Classical.byContradiction fun opp => cd423_p5069 W H n286 n453 d1113 d470 n1114 n1038 d1116 d1115 opp
  have d1137 : cd423_l1137 W := Classical.byContradiction fun opp => cd423_p5562 W H n682 d51 d1118 opp
  have d1135 : ¬ cd423_l1135 W := fun opp => cd423_p81 W H n975 n972 d973 opp d1136 d1137 n1052 d1053 d1138 d1140 n1141 d1142
  have d557 : cd423_l557 W := Classical.byContradiction fun opp => cd423_p5579 W H n1111 n563 n752 n750 n926 d1025 n1038 d51 d1029 n1167 d227 opp n1112 n682 n286 n453 d1026 n753 n751 n1169 d1135 d470
  exact cd423_p5657 W H n682 n741 d51 d557

theorem cd423_p5663 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l563 W → cd423_l1001 W → cd423_l59 W → cd423_l915 W → ¬ cd423_l815 W → cd423_l926 W → ¬ cd423_l562 W → ¬ cd423_l623 W → cd423_l954 W → cd423_l998 W → cd423_l298 W → cd423_l912 W → cd423_l78 W → cd423_l1000 W → cd423_l69 W → cd423_l58 W → ¬ cd423_l682 W → ¬ cd423_l453 W → cd423_l1002 W → cd423_l71 W → cd423_l993 W → cd423_l73 W → cd423_l95 W → cd423_l678 W → cd423_l163 W → cd423_l299 W → cd423_l913 W → cd423_l169 W → False := by
  intro n563 n1001 n59 n915 n815 n926 n562 n623 n954 n998 n298 n912 n78 n1000 n69 n58 n682 n453 n1002 n71 n993 n73 n95 n678 n163 n299 n913 n169
  have d999 : cd423_l999 W := Classical.byContradiction fun opp => cd423_p5628 W H n682 n562 opp
  have d996 : cd423_l996 W := Classical.byContradiction fun opp => cd423_p5624 W H n682 n562 opp
  have d995 : cd423_l995 W := Classical.byContradiction fun opp => cd423_p5622 W H n682 n562 opp
  have d994 : cd423_l994 W := Classical.byContradiction fun opp => cd423_p5620 W H n682 n562 opp
  have d914 : cd423_l914 W := Classical.byContradiction fun opp => cd423_p5618 W H n682 n562 opp
  exact cd423_p3884 W H n563 n1001 n59 n915 n815 n926 d996 d994 n623 n954 n998 n298 n912 n78 n1000 n69 n58 d914 n453 n1002 n71 n993 n73 n95 d995 n678 n163 d999 n299 n913 n169

theorem cd423_p5666 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l563 W → cd423_l1001 W → cd423_l59 W → cd423_l915 W → ¬ cd423_l815 W → cd423_l926 W → cd423_l569 W → cd423_l558 W → ¬ cd423_l623 W → cd423_l560 W → cd423_l954 W → cd423_l998 W → cd423_l298 W → cd423_l912 W → cd423_l78 W → cd423_l1000 W → cd423_l69 W → cd423_l58 W → ¬ cd423_l682 W → ¬ cd423_l453 W → cd423_l1002 W → cd423_l71 W → cd423_l993 W → cd423_l73 W → cd423_l95 W → cd423_l678 W → ¬ cd423_l215 W → cd423_l570 W → cd423_l163 W → cd423_l299 W → cd423_l913 W → cd423_l169 W → False := by
  intro n563 n1001 n59 n915 n815 n926 n569 n558 n623 n560 n954 n998 n298 n912 n78 n1000 n69 n58 n682 n453 n1002 n71 n993 n73 n95 n678 n215 n570 n163 n299 n913 n169
  have d562 : cd423_l562 W := Classical.byContradiction fun opp => cd423_p5663 W H n563 n1001 n59 n915 n815 n926 opp n623 n954 n998 n298 n912 n78 n1000 n69 n58 n682 n453 n1002 n71 n993 n73 n95 n678 n163 n299 n913 n169
  have d557 : cd423_l557 W := Classical.byContradiction fun opp => cd423_p5640 W H n563 n1001 n59 n915 n815 n926 n623 opp n954 n298 n912 n78 n1000 n69 n58 n682 n453 n1002 n71 n993 n73 n95 n678 n163 n299 n913 n169
  have d559 : ¬ cd423_l559 W := fun opp => cd423_p33 W H d557 n558 opp n560 d562 n563 n569 n570
  exact cd423_p5124 W H d559 n215 d562

theorem cd423_p5667 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l59 W → cd423_l1038 W → cd423_l285 W → cd423_l459 W → cd423_l1055 W → cd423_l298 W → ¬ cd423_l682 W → ¬ cd423_l286 W → cd423_l949 W → cd423_l993 W → cd423_l119 W → cd423_l823 W → cd423_l649 W → cd423_l972 W → cd423_l283 W → cd423_l98 W → ¬ cd423_l1167 W → ¬ cd423_l623 W → cd423_l558 W → cd423_l217 W → cd423_l679 W → cd423_l1141 W → cd423_l56 W → cd423_l166 W → cd423_l1000 W → cd423_l947 W → cd423_l179 W → cd423_l1002 W → cd423_l751 W → cd423_l73 W → cd423_l62 W → cd423_l951 W → ¬ cd423_l1170 W → ¬ cd423_l763 W → cd423_l75 W → cd423_l975 W → cd423_l647 W → cd423_l913 W → cd423_l169 W → cd423_l1111 W → cd423_l915 W → cd423_l926 W → cd423_l237 W → cd423_l96 W → ¬ cd423_l64 W → cd423_l120 W → cd423_l560 W → cd423_l954 W → cd423_l648 W → cd423_l309 W → cd423_l58 W → cd423_l69 W → cd423_l80 W → ¬ cd423_l187 W → ¬ cd423_l453 W → cd423_l467 W → cd423_l71 W → cd423_l172 W → cd423_l1169 W → ¬ cd423_l215 W → cd423_l1052 W → cd423_l284 W → cd423_l99 W → cd423_l167 W → cd423_l165 W → cd423_l977 W → cd423_l299 W → cd423_l563 W → cd423_l1001 W → cd423_l752 W → cd423_l750 W → cd423_l50 W → cd423_l950 W → cd423_l171 W → cd423_l131 W → cd423_l646 W → cd423_l78 W → cd423_l912 W → cd423_l168 W → cd423_l978 W → cd423_l1112 W → ¬ cd423_l768 W → cd423_l1114 W → cd423_l753 W → cd423_l95 W → cd423_l678 W → cd423_l982 W → ¬ cd423_l334 W → cd423_l570 W → cd423_l163 W → cd423_l946 W → cd423_l6 W → False := by
  intro n59 n1038 n285 n459 n1055 n298 n682 n286 n949 n993 n119 n823 n649 n972 n283 n98 n1167 n623 n558 n217 n679 n1141 n56 n166 n1000 n947 n179 n1002 n751 n73 n62 n951 n1170 n763 n75 n975 n647 n913 n169 n1111 n915 n926 n237 n96 n64 n120 n560 n954 n648 n309 n58 n69 n80 n187 n453 n467 n71 n172 n1169 n215 n1052 n284 n99 n167 n165 n977 n299 n563 n1001 n752 n750 n50 n950 n171 n131 n646 n78 n912 n168 n978 n1112 n768 n1114 n753 n95 n678 n982 n334 n570 n163 n946 n6
  have d569 : cd423_l569 W := Classical.byContradiction fun opp => cd423_p5664 W H n682 n215 opp
  have d162 : cd423_l162 W := Classical.byContradiction fun opp => cd423_p5647 W H n1169 n682 n215 opp
  have d160 : cd423_l160 W := Classical.byContradiction fun opp => cd423_p5643 W H n1169 n215 opp
  have d741 : cd423_l741 W := Classical.byContradiction fun opp => cd423_p5658 W H n59 n1038 n285 n459 n1055 n298 n682 n286 n949 n993 n119 n823 n649 d162 d160 n972 n283 n98 n1167 n623 n679 n1141 n56 n166 n1000 n947 n179 n1002 n751 n73 n62 n951 n1170 n763 n75 n975 n647 n913 n169 n1111 n926 n915 n237 n96 n64 n120 n560 n954 n648 n309 n58 n69 n80 n187 n453 n467 n71 n172 n1169 n215 n1052 n284 n99 n167 n977 n165 n299 n563 n1001 n752 n750 n50 n950 n171 n131 n646 n78 n912 n978 n168 n1112 n768 n753 n1114 n95 n678 n982 opp n334 n570 n163 n946 n6
  have d743 : cd423_l743 W := Classical.byContradiction fun opp => cd423_p5114 W H n215 opp
  have d744 : cd423_l744 W := Classical.byContradiction fun opp => cd423_p1637 W H opp n215 n217
  have d742 : cd423_l742 W := Classical.byContradiction fun opp => cd423_p1503 W H opp n215
  have d746 : ¬ cd423_l746 W := fun opp => cd423_p47 W H d741 d742 d743 d744 opp n563
  have d226 : ¬ cd423_l226 W := fun opp => cd423_p5126 W H n215 d746 opp
  have d461 : cd423_l461 W := Classical.byContradiction fun opp => cd423_p996 W H n309 d226 opp
  have d998 : cd423_l998 W := Classical.byContradiction fun opp => cd423_p5626 W H n682 d226 opp
  have d815 : cd423_l815 W := Classical.byContradiction fun opp => cd423_p5666 W H n563 n1001 n59 n915 opp n926 d569 n558 n623 n560 n954 d998 n298 n912 n78 n1000 n69 n58 n682 n453 n1002 n71 n993 n73 n95 n678 n215 n570 n163 n299 n913 n169
  have d51 : ¬ cd423_l51 W := fun opp => cd423_p5141 W H n59 n96 n119 n98 n623 n646 n823 n647 n120 n648 n56 n649 d815 n58 opp
  have d1029 : cd423_l1029 W := Classical.byContradiction fun opp => cd423_p5655 W H n682 n215 d51 opp
  have d1136 : cd423_l1136 W := Classical.byContradiction fun opp => cd423_p5542 W H n682 d51 opp
  have d462 : cd423_l462 W := Classical.byContradiction fun opp => cd423_p5163 W H n682 d226 opp
  have d1026 : cd423_l1026 W := Classical.byContradiction fun opp => cd423_p2313 W H d746 opp
  have d1027 : cd423_l1027 W := Classical.byContradiction fun opp => cd423_p2311 W H d746 opp
  have d1025 : cd423_l1025 W := Classical.byContradiction fun opp => cd423_p2307 W H d746 opp
  have d1024 : cd423_l1024 W := Classical.byContradiction fun opp => cd423_p2305 W H d746 opp
  have d468 : cd423_l468 W := Classical.byContradiction fun opp => cd423_p2290 W H d741 d746 opp
  have d466 : cd423_l466 W := Classical.byContradiction fun opp => cd423_p2286 W H d746 opp
  have d463 : cd423_l463 W := Classical.byContradiction fun opp => cd423_p2284 W H d746 opp
  have d460 : cd423_l460 W := Classical.byContradiction fun opp => cd423_p2276 W H d742 d746 opp
  have d470 : ¬ cd423_l470 W := fun opp => cd423_p23 W H n459 d460 d461 d462 d463 d466 n467 d468 opp
  have d1113 : cd423_l1113 W := Classical.byContradiction fun opp => cd423_p5607 W H n1111 n563 n752 n750 n926 d1025 n1038 n1167 n1112 n286 n453 n753 n751 n1169 opp d470
  have d55 : cd423_l55 W := Classical.byContradiction fun opp => cd423_p5374 W H d1113 n1038 n283 n285 n131 n1167 n623 n459 n120 n954 opp n58 n286 n453 n1114 n993 n62 n1169 n284 d470
  have d932 : ¬ cd423_l932 W := fun opp => cd423_p3874 W H d55 n623 n59 n679 n120 n50 n298 n95 n299 d815 n58 n678 n119 opp n1170
  have d63 : cd423_l63 W := Classical.byContradiction fun opp => cd423_p5046 W H opp d932
  have d948 : cd423_l948 W := Classical.byContradiction fun opp => cd423_p3983 W H d55 opp
  have d942 : ¬ cd423_l942 W := fun opp => cd423_p4443 W H n763 d63 n947 opp d948 n50 n949 n99 n95 n950 n951 n946 n119 n768
  have d973 : cd423_l973 W := Classical.byContradiction fun opp => cd423_p5536 W H d942 opp
  have d1116 : cd423_l1116 W := Classical.byContradiction fun opp => cd423_p5378 W H n1111 n563 n752 n750 n1038 n926 n1167 opp n1112 n286 n453 n753 n751 n1169 d470
  have d1115 : cd423_l1115 W := Classical.byContradiction fun opp => cd423_p5375 W H n1111 n563 n286 n453 n752 n750 n753 n751 n926 n1038 n1169 n1167 d470 n1112 opp
  have d965 : cd423_l965 W := Classical.byContradiction fun opp => cd423_p5416 W H n286 n453 d1113 d470 n1114 n1038 d1116 opp d1115
  have d1053 : cd423_l1053 W := Classical.byContradiction fun opp => cd423_p4427 W H d965 opp
  have d1138 : cd423_l1138 W := Classical.byContradiction fun opp => cd423_p5577 W H d973 n1052 n64 n975 opp d932 n1055 n977 n972 n978 d1053
  have d708 : cd423_l708 W := Classical.byContradiction fun opp => cd423_p4425 W H d965 opp
  have d1140 : cd423_l1140 W := Classical.byContradiction fun opp => cd423_p5591 W H d708 n972 n982 n334 d973 n1052 n64 n975 n1055 n977 n978 d1053 opp
  have d1142 : cd423_l1142 W := Classical.byContradiction fun opp => cd423_p5632 W H d973 opp d1140 n975 d708 n977 n972 n978 d1138 n982
  have d1118 : cd423_l1118 W := Classical.byContradiction fun opp => cd423_p5023 W H n286 n453 d470 n1114 n1038 d1024 d1116 d1115 opp
  have d1137 : cd423_l1137 W := Classical.byContradiction fun opp => cd423_p5562 W H n682 d51 d1118 opp
  have d1135 : ¬ cd423_l1135 W := fun opp => cd423_p81 W H n975 n972 d973 opp d1136 d1137 n1052 d1053 d1138 d1140 n1141 d1142
  have d1030 : cd423_l1030 W := Classical.byContradiction fun opp => cd423_p5560 W H n682 d51 d1135 opp
  have d1028 : cd423_l1028 W := Classical.byContradiction fun opp => cd423_p5540 W H n682 d51 opp d1135
  exact cd423_p71 W H d470 n453 d1024 d1025 d1026 d1027 d1028 d1029 d1030 n1038 n286

theorem cd423_p5678 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l51 W → ¬ cd423_l1167 W → cd423_l1018 W → ¬ cd423_l557 W → cd423_l954 W → cd423_l573 W → ¬ cd423_l682 W → cd423_l881 W → cd423_l575 W → ¬ cd423_l453 W → cd423_l883 W → cd423_l993 W → cd423_l1169 W → cd423_l1021 W → cd423_l1019 W → cd423_l880 W → ¬ cd423_l468 W → cd423_l882 W → cd423_l6 W → False := by
  intro n51 n1167 n1018 n557 n954 n573 n682 n881 n575 n453 n883 n993 n1169 n1021 n1019 n880 n468 n882 n6
  have d491 : cd423_l491 W := Classical.byContradiction fun opp => cd423_p5260 W H n1167 n1018 opp n557 n954 n573 n881 n575 n453 n883 n993 n1169 n1021 n1019 n880 n882 n468
  exact cd423_p5677 W H n6 n682 n51 n468 d491

theorem cd423_p5681 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1111 W → cd423_l563 W → cd423_l926 W → cd423_l750 W → cd423_l752 W → cd423_l1025 W → cd423_l1038 W → cd423_l466 W → ¬ cd423_l51 W → cd423_l283 W → cd423_l285 W → cd423_l131 W → ¬ cd423_l1167 W → ¬ cd423_l623 W → cd423_l1018 W → cd423_l459 W → cd423_l120 W → cd423_l954 W → ¬ cd423_l55 W → cd423_l463 W → ¬ cd423_l557 W → cd423_l58 W → cd423_l1112 W → ¬ cd423_l682 W → ¬ cd423_l286 W → ¬ cd423_l453 W → cd423_l467 W → cd423_l753 W → cd423_l1114 W → cd423_l751 W → cd423_l993 W → cd423_l62 W → cd423_l1169 W → cd423_l284 W → cd423_l462 W → cd423_l460 W → cd423_l6 W → False := by
  intro n1111 n563 n926 n750 n752 n1025 n1038 n466 n51 n283 n285 n131 n1167 n623 n1018 n459 n120 n954 n55 n463 n557 n58 n1112 n682 n286 n453 n467 n753 n1114 n751 n993 n62 n1169 n284 n462 n460 n6
  have d1021 : cd423_l1021 W := Classical.byContradiction fun opp => cd423_p3631 W H n623 n55 opp
  have d1019 : cd423_l1019 W := Classical.byContradiction fun opp => cd423_p3627 W H n623 n55 opp
  have d883 : cd423_l883 W := Classical.byContradiction fun opp => cd423_p3625 W H n623 n55 opp
  have d882 : cd423_l882 W := Classical.byContradiction fun opp => cd423_p3623 W H n623 n55 opp
  have d881 : cd423_l881 W := Classical.byContradiction fun opp => cd423_p3621 W H n623 n55 opp
  have d880 : cd423_l880 W := Classical.byContradiction fun opp => cd423_p3617 W H n623 n55 opp
  have d575 : cd423_l575 W := Classical.byContradiction fun opp => cd423_p2674 W H n120 n55 opp
  have d573 : cd423_l573 W := Classical.byContradiction fun opp => cd423_p2567 W H opp n55
  have d468 : cd423_l468 W := Classical.byContradiction fun opp => cd423_p5678 W H n51 n1167 n1018 n557 n954 d573 n682 d881 d575 n453 d883 n993 n1169 d1021 d1019 d880 opp d882 n6
  have d461 : cd423_l461 W := Classical.byContradiction fun opp => cd423_p5252 W H n1167 n1018 n557 n954 d573 d881 d575 n453 d883 n993 n1169 d1021 d1019 d880 d882 opp
  have d470 : ¬ cd423_l470 W := fun opp => cd423_p23 W H n459 n460 d461 n462 n463 n466 n467 d468 opp
  have d1113 : ¬ cd423_l1113 W := fun opp => cd423_p5374 W H opp n1038 n283 n285 n131 n1167 n623 n459 n120 n954 n55 n58 n286 n453 n1114 n993 n62 n1169 n284 d470
  exact cd423_p5607 W H n1111 n563 n752 n750 n926 n1025 n1038 n1167 n1112 n286 n453 n753 n751 n1169 d1113 d470

theorem cd423_p5689 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l1135 W → cd423_l1111 W → ¬ cd423_l226 W → cd423_l563 W → ¬ cd423_l682 W → ¬ cd423_l453 W → cd423_l752 W → ¬ cd423_l557 W → ¬ cd423_l1024 W → cd423_l750 W → cd423_l926 W → cd423_l753 W → ¬ cd423_l51 W → cd423_l751 W → ¬ cd423_l470 W → cd423_l1112 W → cd423_l1169 W → ¬ cd423_l1167 W → False := by
  intro n1135 n1111 n226 n563 n682 n453 n752 n557 n1024 n750 n926 n753 n51 n751 n470 n1112 n1169 n1167
  have d227 : cd423_l227 W := Classical.byContradiction fun opp => cd423_p5569 W H n1111 n563 n752 n750 n926 n1024 n51 n1167 opp n557 n1112 n682 n453 n753 n751 n1169 n1135 n470
  have d147 : cd423_l147 W := Classical.byContradiction fun opp => cd423_p3306 W H n226 opp d227
  have d562 : cd423_l562 W := Classical.byContradiction fun opp => cd423_p5630 W H n563 opp n1024 d147 n1169 n1167
  exact cd423_p5688 W H n557 n226 d227 d562

theorem cd423_p5690 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1111 W → cd423_l563 W → cd423_l926 W → cd423_l750 W → cd423_l752 W → ¬ cd423_l51 W → ¬ cd423_l1167 W → cd423_l1112 W → ¬ cd423_l682 W → ¬ cd423_l453 W → cd423_l753 W → cd423_l751 W → cd423_l1169 W → ¬ cd423_l1135 W → ¬ cd423_l226 W → ¬ cd423_l470 W → ¬ cd423_l1027 W → False := by
  intro n1111 n563 n926 n750 n752 n51 n1167 n1112 n682 n453 n753 n751 n1169 n1135 n226 n470 n1027
  have d746 : cd423_l746 W := Classical.byContradiction fun opp => cd423_p2311 W H opp n1027
  have d742 : cd423_l742 W := Classical.byContradiction fun opp => cd423_p1684 W H d746 opp n226
  have d743 : cd423_l743 W := Classical.byContradiction fun opp => cd423_p1501 W H n1167 d746 opp
  have d744 : cd423_l744 W := Classical.byContradiction fun opp => cd423_p3588 W H n1169 d746 opp
  have d741 : ¬ cd423_l741 W := fun opp => cd423_p47 W H opp d742 d743 d744 d746 n563
  have d227 : ¬ cd423_l227 W := fun opp => cd423_p3542 W H d741 n226 d746 opp
  exact cd423_p5578 W H n1111 n752 n750 n926 n51 d227 n1112 n682 n453 n753 n751 d741 n1135 n470 d746 n1027

theorem cd423_p5692 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1111 W → cd423_l563 W → cd423_l926 W → cd423_l750 W → cd423_l1038 W → cd423_l1025 W → cd423_l752 W → ¬ cd423_l51 W → ¬ cd423_l1167 W → ¬ cd423_l557 W → cd423_l1112 W → ¬ cd423_l682 W → ¬ cd423_l286 W → ¬ cd423_l453 W → cd423_l1026 W → cd423_l753 W → cd423_l1028 W → cd423_l751 W → cd423_l1169 W → ¬ cd423_l1135 W → ¬ cd423_l226 W → ¬ cd423_l470 W → cd423_l1030 W → False := by
  intro n1111 n563 n926 n750 n1038 n1025 n752 n51 n1167 n557 n1112 n682 n286 n453 n1026 n753 n1028 n751 n1169 n1135 n226 n470 n1030
  have d1027 : cd423_l1027 W := Classical.byContradiction fun opp => cd423_p5690 W H n1111 n563 n926 n750 n752 n51 n1167 n1112 n682 n453 n753 n751 n1169 n1135 n226 n470 opp
  have d1024 : cd423_l1024 W := Classical.byContradiction fun opp => cd423_p5689 W H n1135 n1111 n226 n563 n682 n453 n752 n557 opp n750 n926 n753 n51 n751 n470 n1112 n1169 n1167
  have d1029 : ¬ cd423_l1029 W := fun opp => cd423_p71 W H n470 n453 d1024 n1025 n1026 d1027 n1028 opp n1030 n1038 n286
  exact cd423_p5691 W H n226 d1029

theorem cd423_p5695 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l682 W → cd423_l1111 W → ¬ cd423_l227 W → ¬ cd423_l453 W → cd423_l752 W → ¬ cd423_l470 W → cd423_l1016 W → cd423_l1109 W → cd423_l750 W → cd423_l751 W → ¬ cd423_l51 W → cd423_l753 W → cd423_l926 W → cd423_l1112 W → ¬ cd423_l741 W → False := by
  intro n682 n1111 n227 n453 n752 n470 n1016 n1109 n750 n751 n51 n753 n926 n1112 n741
  have d491 : cd423_l491 W := Classical.byContradiction fun opp => cd423_p3901 W H n1111 n227 n453 n470 opp n1109 n1016 n750 n751 n752 n753 n1112 n926 n741
  exact cd423_p5532 W H n682 n51 n741 d491

theorem cd423_p5704 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1111 W → cd423_l563 W → ¬ cd423_l309 W → cd423_l926 W → cd423_l750 W → cd423_l752 W → cd423_l1025 W → cd423_l1038 W → ¬ cd423_l51 W → ¬ cd423_l1167 W → ¬ cd423_l557 W → cd423_l1112 W → ¬ cd423_l682 W → ¬ cd423_l286 W → ¬ cd423_l453 W → cd423_l1026 W → cd423_l753 W → cd423_l751 W → cd423_l1169 W → ¬ cd423_l1135 W → ¬ cd423_l470 W → False := by
  intro n1111 n563 n309 n926 n750 n752 n1025 n1038 n51 n1167 n557 n1112 n682 n286 n453 n1026 n753 n751 n1169 n1135 n470
  have d1029 : cd423_l1029 W := Classical.byContradiction fun opp => cd423_p5552 W H n682 n309 n51 opp
  have d227 : ¬ cd423_l227 W := fun opp => cd423_p5247 W H n557 opp n309
  exact cd423_p5579 W H n1111 n563 n752 n750 n926 n1025 n1038 n51 d1029 n1167 d227 n557 n1112 n682 n286 n453 n1026 n753 n751 n1169 n1135 n470

theorem cd423_p5707 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1111 W → cd423_l563 W → cd423_l224 W → cd423_l752 W → cd423_l750 W → cd423_l926 W → cd423_l1025 W → cd423_l1038 W → ¬ cd423_l51 W → ¬ cd423_l1167 W → ¬ cd423_l557 W → cd423_l320 W → cd423_l1112 W → ¬ cd423_l682 W → ¬ cd423_l286 W → ¬ cd423_l453 W → cd423_l1026 W → cd423_l225 W → cd423_l753 W → cd423_l751 W → cd423_l744 W → cd423_l1169 W → ¬ cd423_l1135 W → ¬ cd423_l470 W → cd423_l310 W → False := by
  intro n1111 n563 n224 n752 n750 n926 n1025 n1038 n51 n1167 n557 n320 n1112 n682 n286 n453 n1026 n225 n753 n751 n744 n1169 n1135 n470 n310
  have d309 : cd423_l309 W := Classical.byContradiction fun opp => cd423_p5704 W H n1111 n563 opp n926 n750 n752 n1025 n1038 n51 n1167 n557 n1112 n682 n286 n453 n1026 n753 n751 n1169 n1135 n470
  have d1030 : cd423_l1030 W := Classical.byContradiction fun opp => cd423_p5560 W H n682 n51 n1135 opp
  have d1028 : cd423_l1028 W := Classical.byContradiction fun opp => cd423_p5540 W H n682 n51 opp n1135
  have d226 : cd423_l226 W := Classical.byContradiction fun opp => cd423_p5692 W H n1111 n563 n926 n750 n1038 n1025 n752 n51 n1167 n557 n1112 n682 n286 n453 n1026 n753 d1028 n751 n1169 n1135 opp n470 d1030
  have d215 : cd423_l215 W := Classical.byContradiction fun opp => cd423_p5705 W H n682 n51 d226 opp
  have d217 : cd423_l217 W := Classical.byContradiction fun opp => cd423_p3469 W H n1169 d226 opp
  have d227 : ¬ cd423_l227 W := fun opp => cd423_p13 W H d309 n310 d215 d217 d226 n224 n225 opp n320
  have d1029 : ¬ cd423_l1029 W := fun opp => cd423_p5579 W H n1111 n563 n752 n750 n926 n1025 n1038 n51 opp n1167 d227 n557 n1112 n682 n286 n453 n1026 n753 n751 n1169 n1135 n470
  have d191 : cd423_l191 W := Classical.byContradiction fun opp => cd423_p5693 W H d227 d1029 opp
  have d1109 : cd423_l1109 W := Classical.byContradiction fun opp => cd423_p5550 W H n682 n51 opp n1135 d191
  have d1016 : cd423_l1016 W := Classical.byContradiction fun opp => cd423_p3247 W H d226 d227 opp
  have d741 : cd423_l741 W := Classical.byContradiction fun opp => cd423_p5695 W H n682 n1111 d227 n453 n752 n470 d1016 d1109 n750 n751 n51 n753 n926 n1112 opp
  have d746 : cd423_l746 W := Classical.byContradiction fun opp => cd423_p5700 W H d227 d1029 d741 opp
  have d743 : cd423_l743 W := Classical.byContradiction fun opp => cd423_p5696 W H d227 d741 opp
  have d742 : ¬ cd423_l742 W := fun opp => cd423_p47 W H d741 opp d743 n744 d746 n563
  exact cd423_p1550 W H d741 d742 n557

theorem cd423_p5710 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l59 W → cd423_l1038 W → cd423_l285 W → cd423_l459 W → cd423_l232 W → cd423_l1055 W → cd423_l298 W → ¬ cd423_l682 W → ¬ cd423_l286 W → cd423_l949 W → cd423_l993 W → cd423_l119 W → cd423_l823 W → cd423_l649 W → cd423_l224 W → cd423_l466 W → cd423_l972 W → cd423_l283 W → cd423_l98 W → ¬ cd423_l1167 W → ¬ cd423_l623 W → cd423_l679 W → cd423_l1141 W → cd423_l56 W → cd423_l166 W → cd423_l1000 W → cd423_l947 W → cd423_l179 W → cd423_l1002 W → cd423_l751 W → cd423_l62 W → cd423_l73 W → cd423_l951 W → ¬ cd423_l1170 W → ¬ cd423_l763 W → cd423_l75 W → cd423_l975 W → cd423_l647 W → cd423_l169 W → cd423_l913 W → cd423_l1111 W → cd423_l926 W → cd423_l915 W → cd423_l237 W → cd423_l96 W → ¬ cd423_l64 W → ¬ cd423_l557 W → cd423_l120 W → cd423_l954 W → cd423_l648 W → cd423_l320 W → cd423_l80 W → cd423_l58 W → cd423_l69 W → ¬ cd423_l187 W → cd423_l267 W → ¬ cd423_l453 W → cd423_l467 W → cd423_l71 W → cd423_l172 W → cd423_l744 W → cd423_l1169 W → cd423_l1052 W → cd423_l284 W → cd423_l99 W → cd423_l165 W → cd423_l977 W → cd423_l310 W → cd423_l299 W → cd423_l563 W → cd423_l1001 W → cd423_l752 W → cd423_l750 W → cd423_l50 W → cd423_l950 W → cd423_l171 W → cd423_l131 W → cd423_l646 W → cd423_l78 W → cd423_l168 W → cd423_l912 W → cd423_l978 W → cd423_l1112 W → ¬ cd423_l768 W → cd423_l225 W → cd423_l1114 W → cd423_l753 W → cd423_l95 W → cd423_l678 W → cd423_l982 W → ¬ cd423_l334 W → cd423_l163 W → cd423_l946 W → cd423_l6 W → False := by
  intro n59 n1038 n285 n459 n232 n1055 n298 n682 n286 n949 n993 n119 n823 n649 n224 n466 n972 n283 n98 n1167 n623 n679 n1141 n56 n166 n1000 n947 n179 n1002 n751 n62 n73 n951 n1170 n763 n75 n975 n647 n169 n913 n1111 n926 n915 n237 n96 n64 n557 n120 n954 n648 n320 n80 n58 n69 n187 n267 n453 n467 n71 n172 n744 n1169 n1052 n284 n99 n165 n977 n310 n299 n563 n1001 n752 n750 n50 n950 n171 n131 n646 n78 n168 n912 n978 n1112 n768 n225 n1114 n753 n95 n678 n982 n334 n163 n946 n6
  have d815 : cd423_l815 W := Classical.byContradiction fun opp => cd423_p5640 W H n563 n1001 n59 n915 opp n926 n623 n557 n954 n298 n912 n78 n1000 n69 n58 n682 n453 n1002 n71 n993 n73 n95 n678 n163 n299 n913 n169
  have d51 : ¬ cd423_l51 W := fun opp => cd423_p5141 W H n59 n96 n119 n98 n623 n646 n823 n647 n120 n648 n56 n649 d815 n58 opp
  have d162 : cd423_l162 W := Classical.byContradiction fun opp => cd423_p5686 W H n6 n682 d51 opp
  have d161 : cd423_l161 W := Classical.byContradiction fun opp => cd423_p5684 W H n682 d51 opp
  have d160 : cd423_l160 W := Classical.byContradiction fun opp => cd423_p5682 W H n6 n682 d51 opp
  have d1025 : cd423_l1025 W := Classical.byContradiction fun opp => cd423_p5679 W H n6 n682 d51 opp
  have d463 : cd423_l463 W := Classical.byContradiction fun opp => cd423_p5638 W H n682 opp d51
  have d462 : cd423_l462 W := Classical.byContradiction fun opp => cd423_p5440 W H n1167 n682 opp d463
  have d1026 : cd423_l1026 W := Classical.byContradiction fun opp => cd423_p5570 W H n682 d51 opp
  have d1136 : cd423_l1136 W := Classical.byContradiction fun opp => cd423_p5542 W H n682 d51 opp
  have d914 : cd423_l914 W := Classical.byContradiction fun opp => cd423_p5515 W H n682 n557 opp
  have d167 : cd423_l167 W := Classical.byContradiction fun opp => cd423_p3867 W H n563 n59 n915 n926 n237 n623 n232 n298 n912 n69 n58 n267 d914 opp n71 n73 n95 n678 n1170 n299 n913 n6
  have d1018 : cd423_l1018 W := Classical.byContradiction fun opp => cd423_p5434 W H n1167 n682 n557 opp
  have d175 : cd423_l175 W := Classical.byContradiction fun opp => cd423_p5237 W H n557 opp
  have d460 : cd423_l460 W := Classical.byContradiction fun opp => cd423_p844 W H n1167 n187 opp n557
  have d55 : cd423_l55 W := Classical.byContradiction fun opp => cd423_p5681 W H n1111 n563 n926 n750 n752 d1025 n1038 n466 d51 n283 n285 n131 n1167 n623 d1018 n459 n120 n954 opp d463 n557 n58 n1112 n682 n286 n453 n467 n753 n1114 n751 n993 n62 n1169 n284 d462 d460 n6
  have d948 : cd423_l948 W := Classical.byContradiction fun opp => cd423_p3983 W H d55 opp
  have d932 : ¬ cd423_l932 W := fun opp => cd423_p3874 W H d55 n623 n59 n679 n120 n50 n298 n95 n299 d815 n58 n678 n119 opp n1170
  have d170 : cd423_l170 W := Classical.byContradiction fun opp => cd423_p3839 W H n563 d932 opp
  have d180 : ¬ cd423_l180 W := fun opp => cd423_p6 W H d160 d161 d162 n163 n165 n166 d167 n168 n169 n80 n78 n62 d170 n171 n172 d175 n179 n75 opp
  have d470 : ¬ cd423_l470 W := fun opp => cd423_p3885 W H n768 d180 opp
  have d1135 : cd423_l1135 W := Classical.byContradiction fun opp => cd423_p5707 W H n1111 n563 n224 n752 n750 n926 d1025 n1038 d51 n1167 n557 n320 n1112 n682 n286 n453 d1026 n225 n753 n751 n744 n1169 opp d470 n310
  have d1113 : cd423_l1113 W := Classical.byContradiction fun opp => cd423_p5607 W H n1111 n563 n752 n750 n926 d1025 n1038 n1167 n1112 n286 n453 n753 n751 n1169 opp d470
  have d1116 : cd423_l1116 W := Classical.byContradiction fun opp => cd423_p5378 W H n1111 n563 n752 n750 n1038 n926 n1167 opp n1112 n286 n453 n753 n751 n1169 d470
  have d1115 : cd423_l1115 W := Classical.byContradiction fun opp => cd423_p5375 W H n1111 n563 n286 n453 n752 n750 n753 n751 n926 n1038 n1169 n1167 d470 n1112 opp
  have d965 : cd423_l965 W := Classical.byContradiction fun opp => cd423_p5416 W H n286 n453 d1113 d470 n1114 n1038 d1116 opp d1115
  have d1053 : cd423_l1053 W := Classical.byContradiction fun opp => cd423_p4427 W H d965 opp
  have d708 : cd423_l708 W := Classical.byContradiction fun opp => cd423_p4425 W H d965 opp
  have d1118 : cd423_l1118 W := Classical.byContradiction fun opp => cd423_p5069 W H n286 n453 d1113 d470 n1114 n1038 d1116 d1115 opp
  have d1137 : cd423_l1137 W := Classical.byContradiction fun opp => cd423_p5562 W H n682 d51 d1118 opp
  have d63 : cd423_l63 W := Classical.byContradiction fun opp => cd423_p5046 W H opp d932
  have d942 : ¬ cd423_l942 W := fun opp => cd423_p4443 W H n763 d63 n947 opp d948 n50 n949 n99 n95 n950 n951 n946 n119 n768
  have d973 : cd423_l973 W := Classical.byContradiction fun opp => cd423_p5536 W H d942 opp
  have d1140 : cd423_l1140 W := Classical.byContradiction fun opp => cd423_p5591 W H d708 n972 n982 n334 d973 n1052 n64 n975 n1055 n977 n978 d1053 opp
  have d1138 : cd423_l1138 W := Classical.byContradiction fun opp => cd423_p5577 W H d973 n1052 n64 n975 opp d932 n1055 n977 n972 n978 d1053
  have d1142 : cd423_l1142 W := Classical.byContradiction fun opp => cd423_p5632 W H d973 opp d1140 n975 d708 n977 n972 n978 d1138 n982
  exact cd423_p81 W H n975 n972 d973 d1135 d1136 d1137 n1052 d1053 d1138 d1140 n1141 d1142

theorem cd423_p5711 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l59 W → cd423_l1038 W → cd423_l285 W → cd423_l459 W → cd423_l232 W → cd423_l1055 W → cd423_l298 W → ¬ cd423_l682 W → ¬ cd423_l286 W → cd423_l949 W → cd423_l993 W → cd423_l119 W → cd423_l823 W → cd423_l649 W → cd423_l224 W → cd423_l466 W → cd423_l972 W → cd423_l283 W → cd423_l98 W → ¬ cd423_l1167 W → ¬ cd423_l623 W → cd423_l558 W → cd423_l679 W → cd423_l1141 W → cd423_l56 W → cd423_l1000 W → cd423_l166 W → cd423_l947 W → cd423_l1002 W → cd423_l179 W → cd423_l751 W → cd423_l73 W → cd423_l62 W → cd423_l951 W → ¬ cd423_l1170 W → ¬ cd423_l763 W → cd423_l75 W → cd423_l975 W → cd423_l647 W → cd423_l913 W → cd423_l169 W → cd423_l1111 W → cd423_l915 W → cd423_l926 W → cd423_l237 W → cd423_l96 W → ¬ cd423_l64 W → cd423_l120 W → cd423_l954 W → cd423_l560 W → cd423_l648 W → cd423_l320 W → cd423_l58 W → cd423_l69 W → cd423_l80 W → ¬ cd423_l187 W → ¬ cd423_l559 W → cd423_l267 W → ¬ cd423_l453 W → cd423_l467 W → cd423_l71 W → cd423_l172 W → cd423_l1169 W → cd423_l1052 W → cd423_l284 W → cd423_l99 W → cd423_l165 W → cd423_l977 W → cd423_l299 W → cd423_l310 W → cd423_l563 W → cd423_l1001 W → cd423_l752 W → cd423_l750 W → cd423_l50 W → cd423_l950 W → cd423_l171 W → cd423_l131 W → cd423_l646 W → cd423_l78 W → cd423_l912 W → cd423_l168 W → cd423_l978 W → cd423_l1112 W → ¬ cd423_l768 W → cd423_l225 W → cd423_l1114 W → cd423_l753 W → cd423_l95 W → cd423_l557 W → cd423_l678 W → cd423_l982 W → ¬ cd423_l334 W → cd423_l570 W → cd423_l163 W → cd423_l946 W → cd423_l6 W → False := by
  intro n59 n1038 n285 n459 n232 n1055 n298 n682 n286 n949 n993 n119 n823 n649 n224 n466 n972 n283 n98 n1167 n623 n558 n679 n1141 n56 n1000 n166 n947 n1002 n179 n751 n73 n62 n951 n1170 n763 n75 n975 n647 n913 n169 n1111 n915 n926 n237 n96 n64 n120 n954 n560 n648 n320 n58 n69 n80 n187 n559 n267 n453 n467 n71 n172 n1169 n1052 n284 n99 n165 n977 n299 n310 n563 n1001 n752 n750 n50 n950 n171 n131 n646 n78 n912 n168 n978 n1112 n768 n225 n1114 n753 n95 n557 n678 n982 n334 n570 n163 n946 n6
  have d562 : ¬ cd423_l562 W := fun opp => cd423_p5352 W H n1167 n559 opp
  have d746 : ¬ cd423_l746 W := fun opp => cd423_p5631 W H n563 d562 opp n557 n1169 n1167
  have d1026 : cd423_l1026 W := Classical.byContradiction fun opp => cd423_p2313 W H d746 opp
  have d1027 : cd423_l1027 W := Classical.byContradiction fun opp => cd423_p2311 W H d746 opp
  have d1025 : cd423_l1025 W := Classical.byContradiction fun opp => cd423_p2307 W H d746 opp
  have d1024 : cd423_l1024 W := Classical.byContradiction fun opp => cd423_p2305 W H d746 opp
  have d914 : cd423_l914 W := Classical.byContradiction fun opp => cd423_p5618 W H n682 d562 opp
  have d167 : cd423_l167 W := Classical.byContradiction fun opp => cd423_p3867 W H n563 n59 n915 n926 n237 n623 n232 n298 n912 n69 n58 n267 d914 opp n71 n73 n95 n678 n1170 n299 n913 n6
  have d468 : cd423_l468 W := Classical.byContradiction fun opp => cd423_p5268 W H n1167 n557 n559 opp
  have d463 : cd423_l463 W := Classical.byContradiction fun opp => cd423_p5266 W H n237 n559 opp
  have d227 : cd423_l227 W := Classical.byContradiction fun opp => cd423_p5133 W H n557 n559 opp
  have d461 : cd423_l461 W := Classical.byContradiction fun opp => cd423_p3264 W H n459 opp n559
  have d462 : cd423_l462 W := Classical.byContradiction fun opp => cd423_p5253 W H n682 n237 d461 opp
  have d460 : cd423_l460 W := Classical.byContradiction fun opp => cd423_p848 W H n1167 opp n559
  have d470 : ¬ cd423_l470 W := fun opp => cd423_p23 W H n459 d460 d461 d462 d463 n466 n467 d468 opp
  have d1113 : cd423_l1113 W := Classical.byContradiction fun opp => cd423_p5607 W H n1111 n563 n752 n750 n926 d1025 n1038 n1167 n1112 n286 n453 n753 n751 n1169 opp d470
  have d55 : cd423_l55 W := Classical.byContradiction fun opp => cd423_p5374 W H d1113 n1038 n283 n285 n131 n1167 n623 n459 n120 n954 opp n58 n286 n453 n1114 n993 n62 n1169 n284 d470
  have d948 : cd423_l948 W := Classical.byContradiction fun opp => cd423_p3983 W H d55 opp
  have d1116 : cd423_l1116 W := Classical.byContradiction fun opp => cd423_p5378 W H n1111 n563 n752 n750 n1038 n926 n1167 opp n1112 n286 n453 n753 n751 n1169 d470
  have d1115 : cd423_l1115 W := Classical.byContradiction fun opp => cd423_p5375 W H n1111 n563 n286 n453 n752 n750 n753 n751 n926 n1038 n1169 n1167 d470 n1112 opp
  have d965 : cd423_l965 W := Classical.byContradiction fun opp => cd423_p5416 W H n286 n453 d1113 d470 n1114 n1038 d1116 opp d1115
  have d1053 : cd423_l1053 W := Classical.byContradiction fun opp => cd423_p4427 W H d965 opp
  have d708 : cd423_l708 W := Classical.byContradiction fun opp => cd423_p4425 W H d965 opp
  have d1118 : cd423_l1118 W := Classical.byContradiction fun opp => cd423_p5023 W H n286 n453 d470 n1114 n1038 d1024 d1116 d1115 opp
  have d309 : cd423_l309 W := Classical.byContradiction fun opp => cd423_p840 W H opp n559
  have d217 : cd423_l217 W := Classical.byContradiction fun opp => cd423_p5659 W H n682 d309 opp
  have d215 : cd423_l215 W := Classical.byContradiction fun opp => cd423_p5667 W H n59 n1038 n285 n459 n1055 n298 n682 n286 n949 n993 n119 n823 n649 n972 n283 n98 n1167 n623 n558 d217 n679 n1141 n56 n166 n1000 n947 n179 n1002 n751 n73 n62 n951 n1170 n763 n75 n975 n647 n913 n169 n1111 n915 n926 n237 n96 n64 n120 n560 n954 n648 d309 n58 n69 n80 n187 n453 n467 n71 n172 n1169 opp n1052 n284 n99 d167 n165 n977 n299 n563 n1001 n752 n750 n50 n950 n171 n131 n646 n78 n912 n168 n978 n1112 n768 n1114 n753 n95 n678 n982 n334 n570 n163 n946 n6
  have d226 : ¬ cd423_l226 W := fun opp => cd423_p13 W H d309 n310 d215 d217 opp n224 n225 d227 n320
  have d1029 : cd423_l1029 W := Classical.byContradiction fun opp => cd423_p5691 W H d226 opp
  have d998 : cd423_l998 W := Classical.byContradiction fun opp => cd423_p5626 W H n682 d226 opp
  have d815 : cd423_l815 W := Classical.byContradiction fun opp => cd423_p5663 W H n563 n1001 n59 n915 opp n926 d562 n623 n954 d998 n298 n912 n78 n1000 n69 n58 n682 n453 n1002 n71 n993 n73 n95 n678 n163 n299 n913 n169
  have d51 : ¬ cd423_l51 W := fun opp => cd423_p5141 W H n59 n96 n119 n98 n623 n646 n823 n647 n120 n648 n56 n649 d815 n58 opp
  have d1137 : cd423_l1137 W := Classical.byContradiction fun opp => cd423_p5562 W H n682 d51 d1118 opp
  have d1136 : cd423_l1136 W := Classical.byContradiction fun opp => cd423_p5542 W H n682 d51 opp
  have d932 : ¬ cd423_l932 W := fun opp => cd423_p3874 W H d55 n623 n59 n679 n120 n50 n298 n95 n299 d815 n58 n678 n119 opp n1170
  have d63 : cd423_l63 W := Classical.byContradiction fun opp => cd423_p5046 W H opp d932
  have d942 : ¬ cd423_l942 W := fun opp => cd423_p4443 W H n763 d63 n947 opp d948 n50 n949 n99 n95 n950 n951 n946 n119 n768
  have d973 : cd423_l973 W := Classical.byContradiction fun opp => cd423_p5536 W H d942 opp
  have d1140 : cd423_l1140 W := Classical.byContradiction fun opp => cd423_p5591 W H d708 n972 n982 n334 d973 n1052 n64 n975 n1055 n977 n978 d1053 opp
  have d1138 : cd423_l1138 W := Classical.byContradiction fun opp => cd423_p5577 W H d973 n1052 n64 n975 opp d932 n1055 n977 n972 n978 d1053
  have d1142 : cd423_l1142 W := Classical.byContradiction fun opp => cd423_p5632 W H d973 opp d1140 n975 d708 n977 n972 n978 d1138 n982
  have d1135 : ¬ cd423_l1135 W := fun opp => cd423_p81 W H n975 n972 d973 opp d1136 d1137 n1052 d1053 d1138 d1140 n1141 d1142
  have d1030 : cd423_l1030 W := Classical.byContradiction fun opp => cd423_p5560 W H n682 d51 d1135 opp
  have d1028 : cd423_l1028 W := Classical.byContradiction fun opp => cd423_p5540 W H n682 d51 opp d1135
  exact cd423_p71 W H d470 n453 d1024 d1025 d1026 d1027 d1028 d1029 d1030 n1038 n286

theorem cd423_p5712 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l59 W → ¬ cd423_l562 W → cd423_l948 W → cd423_l1038 W → cd423_l1025 W → cd423_l708 W → cd423_l1027 W → cd423_l1055 W → cd423_l298 W → ¬ cd423_l682 W → ¬ cd423_l286 W → cd423_l949 W → cd423_l993 W → cd423_l119 W → ¬ cd423_l226 W → cd423_l823 W → cd423_l649 W → cd423_l972 W → cd423_l98 W → ¬ cd423_l623 W → cd423_l679 W → cd423_l1141 W → cd423_l56 W → cd423_l1024 W → cd423_l1000 W → cd423_l1053 W → cd423_l947 W → cd423_l1026 W → cd423_l1002 W → cd423_l73 W → cd423_l951 W → ¬ cd423_l1170 W → ¬ cd423_l763 W → cd423_l975 W → cd423_l647 W → cd423_l913 W → cd423_l169 W → cd423_l915 W → cd423_l926 W → cd423_l96 W → ¬ cd423_l64 W → cd423_l120 W → cd423_l954 W → cd423_l648 W → cd423_l58 W → cd423_l69 W → ¬ cd423_l453 W → cd423_l71 W → cd423_l1052 W → cd423_l1118 W → ¬ cd423_l470 W → cd423_l99 W → cd423_l977 W → cd423_l299 W → cd423_l563 W → cd423_l1001 W → cd423_l50 W → cd423_l950 W → cd423_l646 W → cd423_l78 W → cd423_l912 W → cd423_l978 W → ¬ cd423_l768 W → cd423_l95 W → cd423_l678 W → cd423_l55 W → cd423_l982 W → ¬ cd423_l334 W → cd423_l163 W → cd423_l946 W → False := by
  intro n59 n562 n948 n1038 n1025 n708 n1027 n1055 n298 n682 n286 n949 n993 n119 n226 n823 n649 n972 n98 n623 n679 n1141 n56 n1024 n1000 n1053 n947 n1026 n1002 n73 n951 n1170 n763 n975 n647 n913 n169 n915 n926 n96 n64 n120 n954 n648 n58 n69 n453 n71 n1052 n1118 n470 n99 n977 n299 n563 n1001 n50 n950 n646 n78 n912 n978 n768 n95 n678 n55 n982 n334 n163 n946
  have d1029 : cd423_l1029 W := Classical.byContradiction fun opp => cd423_p5691 W H n226 opp
  have d998 : cd423_l998 W := Classical.byContradiction fun opp => cd423_p5626 W H n682 n226 opp
  have d815 : cd423_l815 W := Classical.byContradiction fun opp => cd423_p5663 W H n563 n1001 n59 n915 opp n926 n562 n623 n954 d998 n298 n912 n78 n1000 n69 n58 n682 n453 n1002 n71 n993 n73 n95 n678 n163 n299 n913 n169
  have d51 : ¬ cd423_l51 W := fun opp => cd423_p5141 W H n59 n96 n119 n98 n623 n646 n823 n647 n120 n648 n56 n649 d815 n58 opp
  have d1137 : cd423_l1137 W := Classical.byContradiction fun opp => cd423_p5562 W H n682 d51 n1118 opp
  have d1136 : cd423_l1136 W := Classical.byContradiction fun opp => cd423_p5542 W H n682 d51 opp
  have d932 : ¬ cd423_l932 W := fun opp => cd423_p3874 W H n55 n623 n59 n679 n120 n50 n298 n95 n299 d815 n58 n678 n119 opp n1170
  have d63 : cd423_l63 W := Classical.byContradiction fun opp => cd423_p5046 W H opp d932
  have d942 : ¬ cd423_l942 W := fun opp => cd423_p4443 W H n763 d63 n947 opp n948 n50 n949 n99 n95 n950 n951 n946 n119 n768
  have d973 : cd423_l973 W := Classical.byContradiction fun opp => cd423_p5536 W H d942 opp
  have d1140 : cd423_l1140 W := Classical.byContradiction fun opp => cd423_p5591 W H n708 n972 n982 n334 d973 n1052 n64 n975 n1055 n977 n978 n1053 opp
  have d1138 : cd423_l1138 W := Classical.byContradiction fun opp => cd423_p5577 W H d973 n1052 n64 n975 opp d932 n1055 n977 n972 n978 n1053
  have d1142 : cd423_l1142 W := Classical.byContradiction fun opp => cd423_p5632 W H d973 opp d1140 n975 n708 n977 n972 n978 d1138 n982
  have d1135 : ¬ cd423_l1135 W := fun opp => cd423_p81 W H n975 n972 d973 opp d1136 d1137 n1052 n1053 d1138 d1140 n1141 d1142
  have d1030 : cd423_l1030 W := Classical.byContradiction fun opp => cd423_p5560 W H n682 d51 d1135 opp
  have d1028 : cd423_l1028 W := Classical.byContradiction fun opp => cd423_p5540 W H n682 d51 opp d1135
  exact cd423_p71 W H n470 n453 n1024 n1025 n1026 n1027 d1028 d1029 d1030 n1038 n286

theorem cd423_p5714 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l59 W → cd423_l1038 W → cd423_l285 W → cd423_l459 W → cd423_l232 W → cd423_l1055 W → cd423_l298 W → ¬ cd423_l682 W → ¬ cd423_l286 W → cd423_l949 W → cd423_l993 W → cd423_l823 W → cd423_l649 W → cd423_l224 W → cd423_l972 W → cd423_l283 W → cd423_l98 W → ¬ cd423_l1167 W → ¬ cd423_l623 W → cd423_l679 W → cd423_l1141 W → cd423_l56 W → cd423_l1000 W → cd423_l166 W → cd423_l947 W → cd423_l1002 W → cd423_l179 W → cd423_l751 W → cd423_l73 W → cd423_l62 W → cd423_l951 W → ¬ cd423_l1170 W → ¬ cd423_l763 W → cd423_l75 W → cd423_l975 W → cd423_l647 W → cd423_l913 W → cd423_l169 W → cd423_l1111 W → cd423_l926 W → cd423_l96 W → ¬ cd423_l236 W → ¬ cd423_l64 W → cd423_l120 W → cd423_l954 W → cd423_l560 W → cd423_l648 W → cd423_l320 W → cd423_l58 W → cd423_l69 W → cd423_l80 W → cd423_l267 W → ¬ cd423_l453 W → cd423_l467 W → cd423_l71 W → cd423_l172 W → cd423_l1169 W → cd423_l1052 W → cd423_l284 W → cd423_l99 W → cd423_l977 W → cd423_l165 W → cd423_l310 W → cd423_l299 W → cd423_l563 W → cd423_l1001 W → cd423_l752 W → cd423_l750 W → cd423_l950 W → cd423_l171 W → cd423_l131 W → cd423_l646 W → cd423_l78 W → cd423_l912 W → cd423_l1112 W → ¬ cd423_l768 W → cd423_l225 W → cd423_l1114 W → cd423_l753 W → cd423_l95 W → cd423_l678 W → cd423_l982 W → ¬ cd423_l334 W → cd423_l163 W → cd423_l946 W → cd423_l6 W → False := by
  intro n59 n1038 n285 n459 n232 n1055 n298 n682 n286 n949 n993 n823 n649 n224 n972 n283 n98 n1167 n623 n679 n1141 n56 n1000 n166 n947 n1002 n179 n751 n73 n62 n951 n1170 n763 n75 n975 n647 n913 n169 n1111 n926 n96 n236 n64 n120 n954 n560 n648 n320 n58 n69 n80 n267 n453 n467 n71 n172 n1169 n1052 n284 n99 n977 n165 n310 n299 n563 n1001 n752 n750 n950 n171 n131 n646 n78 n912 n1112 n768 n225 n1114 n753 n95 n678 n982 n334 n163 n946 n6
  have d744 : cd423_l744 W := Classical.byContradiction fun opp => cd423_p5698 W H n682 opp
  have d569 : cd423_l569 W := Classical.byContradiction fun opp => cd423_p5675 W H n6 n682 opp
  have d466 : cd423_l466 W := Classical.byContradiction fun opp => cd423_p5668 W H n131 n682 opp
  have d978 : cd423_l978 W := Classical.byContradiction fun opp => cd423_p5538 W H n682 opp
  have d119 : cd423_l119 W := Classical.byContradiction fun opp => cd423_p5517 W H n682 opp
  have d570 : cd423_l570 W := Classical.byContradiction fun opp => cd423_p5264 W H n682 opp
  have d915 : cd423_l915 W := Classical.byContradiction fun opp => cd423_p3777 W H n682 opp
  have d237 : cd423_l237 W := Classical.byContradiction fun opp => cd423_p5508 W H n563 n1001 n59 d915 n926 n96 n98 n1167 n236 n623 n646 n120 n954 n298 n912 n78 n648 n1000 n69 n58 n56 n682 n453 n1002 n71 n993 n73 n95 n678 opp n163 n823 n647 n649 n299 n913 n169 n6
  have d168 : cd423_l168 W := Classical.byContradiction fun opp => cd423_p3873 W H n267 n623 opp d237 n232 n6 n1170
  have d558 : cd423_l558 W := Classical.byContradiction fun opp => cd423_p5661 W H n682 d237 opp
  have d187 : ¬ cd423_l187 W := fun opp => cd423_p3688 W H n682 opp
  have d50 : cd423_l50 W := Classical.byContradiction fun opp => cd423_p3595 W H opp n682
  have d557 : cd423_l557 W := Classical.byContradiction fun opp => cd423_p5710 W H n59 n1038 n285 n459 n232 n1055 n298 n682 n286 n949 n993 d119 n823 n649 n224 d466 n972 n283 n98 n1167 n623 n679 n1141 n56 n166 n1000 n947 n179 n1002 n751 n62 n73 n951 n1170 n763 n75 n975 n647 n169 n913 n1111 n926 d915 d237 n96 n64 opp n120 n954 n648 n320 n80 n58 n69 d187 n267 n453 n467 n71 n172 d744 n1169 n1052 n284 n99 n165 n977 n310 n299 n563 n1001 n752 n750 d50 n950 n171 n131 n646 n78 d168 n912 d978 n1112 n768 n225 n1114 n753 n95 n678 n982 n334 n163 n946 n6
  have d559 : cd423_l559 W := Classical.byContradiction fun opp => cd423_p5711 W H n59 n1038 n285 n459 n232 n1055 n298 n682 n286 n949 n993 d119 n823 n649 n224 d466 n972 n283 n98 n1167 n623 d558 n679 n1141 n56 n1000 n166 n947 n1002 n179 n751 n73 n62 n951 n1170 n763 n75 n975 n647 n913 n169 n1111 d915 n926 d237 n96 n64 n120 n954 n560 n648 n320 n58 n69 n80 d187 opp n267 n453 n467 n71 n172 n1169 n1052 n284 n99 n165 n977 n299 n310 n563 n1001 n752 n750 d50 n950 n171 n131 n646 n78 n912 d168 d978 n1112 n768 n225 n1114 n753 n95 d557 n678 n982 n334 d570 n163 n946 n6
  have d562 : ¬ cd423_l562 W := fun opp => cd423_p33 W H d557 d558 d559 n560 opp n563 d569 d570
  have d309 : cd423_l309 W := Classical.byContradiction fun opp => cd423_p5633 W H n59 d562 n1038 n285 n459 n1055 n298 n682 n286 n949 n993 d119 n823 n649 opp d466 n972 n283 n98 n1167 n623 n679 n1141 n56 n1000 n947 n1002 n751 n73 n62 n951 n1170 n763 n975 n647 n913 n169 n1111 n926 d915 n96 n64 n120 n954 n648 n58 n69 n453 n467 n71 n1169 n1052 n284 n99 n977 n299 n563 n1001 n752 n750 d50 n950 n131 n646 n78 n912 d978 n1112 n768 n1114 n753 n95 d557 n678 n982 n334 n163 n946
  have d217 : cd423_l217 W := Classical.byContradiction fun opp => cd423_p5659 W H n682 d309 opp
  have d746 : ¬ cd423_l746 W := fun opp => cd423_p5631 W H n563 d562 opp d557 n1169 n1167
  have d1026 : cd423_l1026 W := Classical.byContradiction fun opp => cd423_p2313 W H d746 opp
  have d1027 : cd423_l1027 W := Classical.byContradiction fun opp => cd423_p2311 W H d746 opp
  have d1025 : cd423_l1025 W := Classical.byContradiction fun opp => cd423_p2307 W H d746 opp
  have d463 : cd423_l463 W := Classical.byContradiction fun opp => cd423_p2284 W H d746 opp
  have d914 : cd423_l914 W := Classical.byContradiction fun opp => cd423_p5618 W H n682 d562 opp
  have d167 : cd423_l167 W := Classical.byContradiction fun opp => cd423_p3867 W H n563 n59 d915 n926 d237 n623 n232 n298 n912 n69 n58 n267 d914 opp n71 n73 n95 n678 n1170 n299 n913 n6
  have d215 : cd423_l215 W := Classical.byContradiction fun opp => cd423_p5667 W H n59 n1038 n285 n459 n1055 n298 n682 n286 n949 n993 d119 n823 n649 n972 n283 n98 n1167 n623 d558 d217 n679 n1141 n56 n166 n1000 n947 n179 n1002 n751 n73 n62 n951 n1170 n763 n75 n975 n647 n913 n169 n1111 d915 n926 d237 n96 n64 n120 n560 n954 n648 d309 n58 n69 n80 d187 n453 n467 n71 n172 n1169 opp n1052 n284 n99 d167 n165 n977 n299 n563 n1001 n752 n750 d50 n950 n171 n131 n646 n78 n912 d168 d978 n1112 n768 n1114 n753 n95 n678 n982 n334 d570 n163 n946 n6
  have d147 : cd423_l147 W := Classical.byContradiction fun opp => cd423_p5277 W H d557 d562 opp
  have d1024 : cd423_l1024 W := Classical.byContradiction fun opp => cd423_p5630 W H n563 d562 opp d147 n1169 n1167
  have d468 : cd423_l468 W := Classical.byContradiction fun opp => cd423_p5274 W H d557 d562 opp
  have d461 : cd423_l461 W := Classical.byContradiction fun opp => cd423_p1735 W H d562 opp
  have d462 : cd423_l462 W := Classical.byContradiction fun opp => cd423_p5253 W H n682 d237 d461 opp
  have d460 : cd423_l460 W := Classical.byContradiction fun opp => cd423_p842 W H opp d562
  have d470 : ¬ cd423_l470 W := fun opp => cd423_p23 W H n459 d460 d461 d462 d463 d466 n467 d468 opp
  have d1113 : cd423_l1113 W := Classical.byContradiction fun opp => cd423_p5607 W H n1111 n563 n752 n750 n926 d1025 n1038 n1167 n1112 n286 n453 n753 n751 n1169 opp d470
  have d55 : cd423_l55 W := Classical.byContradiction fun opp => cd423_p5374 W H d1113 n1038 n283 n285 n131 n1167 n623 n459 n120 n954 opp n58 n286 n453 n1114 n993 n62 n1169 n284 d470
  have d948 : cd423_l948 W := Classical.byContradiction fun opp => cd423_p3983 W H d55 opp
  have d1116 : cd423_l1116 W := Classical.byContradiction fun opp => cd423_p5378 W H n1111 n563 n752 n750 n1038 n926 n1167 opp n1112 n286 n453 n753 n751 n1169 d470
  have d1115 : cd423_l1115 W := Classical.byContradiction fun opp => cd423_p5375 W H n1111 n563 n286 n453 n752 n750 n753 n751 n926 n1038 n1169 n1167 d470 n1112 opp
  have d965 : cd423_l965 W := Classical.byContradiction fun opp => cd423_p5416 W H n286 n453 d1113 d470 n1114 n1038 d1116 opp d1115
  have d1053 : cd423_l1053 W := Classical.byContradiction fun opp => cd423_p4427 W H d965 opp
  have d708 : cd423_l708 W := Classical.byContradiction fun opp => cd423_p4425 W H d965 opp
  have d1118 : cd423_l1118 W := Classical.byContradiction fun opp => cd423_p5023 W H n286 n453 d470 n1114 n1038 d1024 d1116 d1115 opp
  have d226 : cd423_l226 W := Classical.byContradiction fun opp => cd423_p5712 W H n59 d562 d948 n1038 d1025 d708 d1027 n1055 n298 n682 n286 n949 n993 d119 opp n823 n649 n972 n98 n623 n679 n1141 n56 d1024 n1000 d1053 n947 d1026 n1002 n73 n951 n1170 n763 n975 n647 n913 n169 d915 n926 n96 n64 n120 n954 n648 n58 n69 n453 n71 n1052 d1118 d470 n99 n977 n299 n563 n1001 d50 n950 n646 n78 n912 d978 n768 n95 n678 d55 n982 n334 n163 n946
  have d227 : ¬ cd423_l227 W := fun opp => cd423_p13 W H d309 n310 d215 d217 d226 n224 n225 opp n320
  exact cd423_p5713 W H d557 d562 d226 d227

theorem cd423_p5730 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l563 W → ¬ cd423_l683 W → cd423_l59 W → cd423_l1001 W → cd423_l915 W → cd423_l926 W → cd423_l96 W → cd423_l98 W → ¬ cd423_l236 W → cd423_l994 W → ¬ cd423_l623 W → cd423_l646 W → cd423_l120 W → cd423_l954 W → cd423_l648 W → cd423_l56 W → cd423_l298 W → cd423_l912 W → cd423_l78 W → cd423_l58 W → cd423_l1000 W → cd423_l69 W → ¬ cd423_l453 W → cd423_l1002 W → cd423_l71 W → cd423_l993 W → cd423_l73 W → cd423_l95 W → cd423_l678 W → cd423_l119 W → ¬ cd423_l215 W → cd423_l163 W → cd423_l823 W → cd423_l647 W → cd423_l999 W → cd423_l649 W → cd423_l299 W → cd423_l913 W → cd423_l169 W → False := by
  intro n563 n683 n59 n1001 n915 n926 n96 n98 n236 n994 n623 n646 n120 n954 n648 n56 n298 n912 n78 n58 n1000 n69 n453 n1002 n71 n993 n73 n95 n678 n119 n215 n163 n823 n647 n999 n649 n299 n913 n169
  have d998 : cd423_l998 W := Classical.byContradiction fun opp => cd423_p5727 W H n236 n683 n215 opp
  have d996 : cd423_l996 W := Classical.byContradiction fun opp => cd423_p5725 W H n236 n683 n215 opp
  have d995 : cd423_l995 W := Classical.byContradiction fun opp => cd423_p5723 W H n236 n683 n215 opp
  have d486 : ¬ cd423_l486 W := fun opp => cd423_p5719 W H n236 n683 n215 opp
  have d914 : cd423_l914 W := Classical.byContradiction fun opp => cd423_p2761 W H opp d486
  have d815 : cd423_l815 W := Classical.byContradiction fun opp => cd423_p3884 W H n563 n1001 n59 n915 opp n926 d996 n994 n623 n954 d998 n298 n912 n78 n1000 n69 n58 d914 n453 n1002 n71 n993 n73 n95 d995 n678 n163 n999 n299 n913 n169
  have d51 : ¬ cd423_l51 W := fun opp => cd423_p5141 W H n59 n96 n119 n98 n623 n646 n823 n647 n120 n648 n56 n649 d815 n58 opp
  exact cd423_p5729 W H n236 n683 n215 d51

theorem cd423_p5739 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l563 W → cd423_l1001 W → cd423_l59 W → cd423_l915 W → ¬ cd423_l815 W → cd423_l926 W → cd423_l215 W → ¬ cd423_l236 W → cd423_l994 W → ¬ cd423_l623 W → cd423_l954 W → cd423_l298 W → cd423_l912 W → cd423_l78 W → cd423_l1000 W → cd423_l69 W → cd423_l58 W → ¬ cd423_l453 W → cd423_l1002 W → cd423_l71 W → cd423_l993 W → cd423_l73 W → cd423_l95 W → cd423_l678 W → ¬ cd423_l226 W → ¬ cd423_l237 W → cd423_l163 W → cd423_l999 W → cd423_l299 W → cd423_l913 W → cd423_l169 W → False := by
  intro n563 n1001 n59 n915 n815 n926 n215 n236 n994 n623 n954 n298 n912 n78 n1000 n69 n58 n453 n1002 n71 n993 n73 n95 n678 n226 n237 n163 n999 n299 n913 n169
  have d998 : cd423_l998 W := Classical.byContradiction fun opp => cd423_p5735 W H n236 n226 opp
  have d914 : cd423_l914 W := Classical.byContradiction fun opp => cd423_p5057 W H n237 n215 n226 opp
  have d996 : cd423_l996 W := Classical.byContradiction fun opp => cd423_p5053 W H n237 n215 n226 opp
  have d995 : cd423_l995 W := Classical.byContradiction fun opp => cd423_p5051 W H n237 n215 n226 opp
  exact cd423_p3884 W H n563 n1001 n59 n915 n815 n926 d996 n994 n623 n954 d998 n298 n912 n78 n1000 n69 n58 d914 n453 n1002 n71 n993 n73 n95 d995 n678 n163 n999 n299 n913 n169

theorem cd423_p5747 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l563 W → cd423_l224 W → cd423_l1001 W → ¬ cd423_l683 W → cd423_l59 W → cd423_l915 W → cd423_l926 W → cd423_l96 W → cd423_l98 W → ¬ cd423_l1167 W → ¬ cd423_l236 W → ¬ cd423_l623 W → cd423_l646 W → cd423_l120 W → cd423_l954 W → cd423_l648 W → cd423_l298 W → cd423_l912 W → cd423_l78 W → cd423_l1000 W → cd423_l69 W → cd423_l58 W → cd423_l320 W → cd423_l56 W → ¬ cd423_l453 W → cd423_l1002 W → cd423_l71 W → cd423_l225 W → cd423_l993 W → cd423_l73 W → cd423_l95 W → cd423_l678 W → cd423_l163 W → cd423_l823 W → cd423_l647 W → cd423_l649 W → cd423_l299 W → cd423_l913 W → cd423_l169 W → cd423_l310 W → cd423_l6 W → False := by
  intro n563 n224 n1001 n683 n59 n915 n926 n96 n98 n1167 n236 n623 n646 n120 n954 n648 n298 n912 n78 n1000 n69 n58 n320 n56 n453 n1002 n71 n225 n993 n73 n95 n678 n163 n823 n647 n649 n299 n913 n169 n310 n6
  have d51 : cd423_l51 W := Classical.byContradiction fun opp => cd423_p5737 W H n236 n6 n683 opp
  have d217 : cd423_l217 W := Classical.byContradiction fun opp => cd423_p5731 W H n236 n683 opp
  have d994 : cd423_l994 W := Classical.byContradiction fun opp => cd423_p4477 W H n683 opp
  have d237 : ¬ cd423_l237 W := fun opp => cd423_p4455 W H n683 opp
  have d128 : cd423_l128 W := Classical.byContradiction fun opp => cd423_p4399 W H n1167 d237 opp
  have d995 : cd423_l995 W := Classical.byContradiction fun opp => cd423_p5740 W H n236 d128 opp
  have d999 : cd423_l999 W := Classical.byContradiction fun opp => cd423_p5395 W H n236 d128 opp
  have d309 : cd423_l309 W := Classical.byContradiction fun opp => cd423_p2862 W H d237 opp
  have d119 : cd423_l119 W := Classical.byContradiction fun opp => cd423_p5503 W H d237 opp
  have d815 : ¬ cd423_l815 W := fun opp => cd423_p5141 W H n59 n96 d119 n98 n623 n646 n823 n647 n120 n648 n56 n649 opp n58 d51
  have d215 : cd423_l215 W := Classical.byContradiction fun opp => cd423_p5730 W H n563 n683 n59 n1001 n915 n926 n96 n98 n236 d994 n623 n646 n120 n954 n648 n56 n298 n912 n78 n58 n1000 n69 n453 n1002 n71 n993 n73 n95 n678 d119 opp n163 n823 n647 d999 n649 n299 n913 n169
  have d226 : cd423_l226 W := Classical.byContradiction fun opp => cd423_p5739 W H n563 n1001 n59 n915 d815 n926 d215 n236 d994 n623 n954 n298 n912 n78 n1000 n69 n58 n453 n1002 n71 n993 n73 n95 n678 opp d237 n163 d999 n299 n913 n169
  have d227 : ¬ cd423_l227 W := fun opp => cd423_p13 W H d309 n310 d215 d217 d226 n224 n225 opp n320
  have d998 : cd423_l998 W := Classical.byContradiction fun opp => cd423_p5744 W H n236 n683 d227 opp
  have d996 : cd423_l996 W := Classical.byContradiction fun opp => cd423_p5742 W H n236 n683 d227 opp
  have d914 : ¬ cd423_l914 W := fun opp => cd423_p3884 W H n563 n1001 n59 n915 d815 n926 d996 d994 n623 n954 d998 n298 n912 n78 n1000 n69 n58 opp n453 n1002 n71 n993 n73 n95 d995 n678 n163 d999 n299 n913 n169
  exact cd423_p5746 W H n236 n683 d914

theorem cd423_p5755 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l563 W → ¬ cd423_l1167 W → ¬ cd423_l236 W → cd423_l560 W → cd423_l954 W → cd423_l573 W → cd423_l881 W → cd423_l575 W → ¬ cd423_l453 W → cd423_l883 W → cd423_l993 W → cd423_l1169 W → ¬ cd423_l226 W → cd423_l559 W → cd423_l1021 W → cd423_l1019 W → cd423_l880 W → cd423_l882 W → ¬ cd423_l461 W → False := by
  intro n563 n1167 n236 n560 n954 n573 n881 n575 n453 n883 n993 n1169 n226 n559 n1021 n1019 n880 n882 n461
  have d570 : cd423_l570 W := Classical.byContradiction fun opp => cd423_p5483 W H n1167 n236 n461 opp
  have d557 : cd423_l557 W := Classical.byContradiction fun opp => cd423_p5482 W H n881 n575 n453 n1021 opp n954 n883 n1019 n993 n461 n573 n880 n882 n1169 n1167 n236
  have d558 : cd423_l558 W := Classical.byContradiction fun opp => cd423_p1761 W H n461 opp
  have d562 : cd423_l562 W := Classical.byContradiction fun opp => cd423_p1735 W H opp n461
  have d569 : ¬ cd423_l569 W := fun opp => cd423_p33 W H d557 d558 n559 n560 d562 n563 opp d570
  exact cd423_p5754 W H n236 n226 n461 d569

theorem cd423_p5760 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1111 W → cd423_l563 W → cd423_l926 W → cd423_l750 W → cd423_l752 W → cd423_l1025 W → cd423_l1038 W → cd423_l283 W → cd423_l285 W → cd423_l131 W → ¬ cd423_l1167 W → ¬ cd423_l623 W → cd423_l459 W → cd423_l120 W → cd423_l954 W → ¬ cd423_l55 W → cd423_l58 W → cd423_l1112 W → ¬ cd423_l286 W → ¬ cd423_l453 W → cd423_l753 W → cd423_l1114 W → cd423_l751 W → cd423_l993 W → cd423_l62 W → cd423_l1169 W → cd423_l284 W → ¬ cd423_l470 W → False := by
  intro n1111 n563 n926 n750 n752 n1025 n1038 n283 n285 n131 n1167 n623 n459 n120 n954 n55 n58 n1112 n286 n453 n753 n1114 n751 n993 n62 n1169 n284 n470
  have d1113 : ¬ cd423_l1113 W := fun opp => cd423_p5374 W H opp n1038 n283 n285 n131 n1167 n623 n459 n120 n954 n55 n58 n286 n453 n1114 n993 n62 n1169 n284 n470
  exact cd423_p5607 W H n1111 n563 n752 n750 n926 n1025 n1038 n1167 n1112 n286 n453 n753 n751 n1169 d1113 n470

theorem cd423_p5761 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l563 W → ¬ cd423_l870 W → cd423_l470 W → ¬ cd423_l1167 W → ¬ cd423_l236 W → cd423_l217 W → cd423_l459 W → cd423_l954 W → cd423_l560 W → cd423_l573 W → cd423_l58 W → cd423_l881 W → cd423_l575 W → ¬ cd423_l453 W → cd423_l467 W → cd423_l883 W → cd423_l993 W → cd423_l1169 W → ¬ cd423_l213 W → ¬ cd423_l226 W → cd423_l559 W → cd423_l1021 W → cd423_l1019 W → cd423_l880 W → cd423_l882 W → False := by
  intro n563 n870 n470 n1167 n236 n217 n459 n954 n560 n573 n58 n881 n575 n453 n467 n883 n993 n1169 n213 n226 n559 n1021 n1019 n880 n882
  have d466 : cd423_l466 W := Classical.byContradiction fun opp => cd423_p5756 W H n236 n226 opp
  have d461 : cd423_l461 W := Classical.byContradiction fun opp => cd423_p5755 W H n563 n1167 n236 n560 n954 n573 n881 n575 n453 n883 n993 n1169 n226 n559 n1021 n1019 n880 n882 opp
  have d462 : cd423_l462 W := Classical.byContradiction fun opp => cd423_p5411 W H n236 n226 opp
  have d463 : cd423_l463 W := Classical.byContradiction fun opp => cd423_p5290 W H n870 opp n575 n453 n881 n883 n993 n1169 n226 n217 n954 n573 n880 n58 n882
  have d460 : cd423_l460 W := Classical.byContradiction fun opp => cd423_p119 W H opp n226
  have d468 : ¬ cd423_l468 W := fun opp => cd423_p23 W H n459 d460 d461 d462 d463 d466 n467 opp n470
  have d1018 : cd423_l1018 W := Classical.byContradiction fun opp => cd423_p4693 W H n236 n213 d461 d468 opp
  have d491 : ¬ cd423_l491 W := fun opp => cd423_p3201 W H n226 d468 opp
  have d1016 : cd423_l1016 W := Classical.byContradiction fun opp => cd423_p3181 W H d468 opp
  have d227 : ¬ cd423_l227 W := fun opp => cd423_p3569 W H d1016 opp n226
  have d741 : ¬ cd423_l741 W := fun opp => cd423_p5169 W H n881 d227 n575 opp n883 n573 n880 n882 d468 n1169 n1167
  have d1015 : cd423_l1015 W := Classical.byContradiction fun opp => cd423_p3179 W H n226 d468 opp
  exact cd423_p5179 W H n881 n453 d1016 n954 d1018 n993 d1015 d491 n880 n883 n1019 n1021 n882 d741

theorem cd423_p5764 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l563 W → ¬ cd423_l227 W → cd423_l468 W → cd423_l559 W → cd423_l560 W → ¬ cd423_l1167 W → cd423_l73 W → cd423_l562 W → ¬ cd423_l461 W → ¬ cd423_l236 W → False := by
  intro n563 n227 n468 n559 n560 n1167 n73 n562 n461 n236
  have d570 : cd423_l570 W := Classical.byContradiction fun opp => cd423_p5483 W H n1167 n236 n461 opp
  have d557 : cd423_l557 W := Classical.byContradiction fun opp => cd423_p5241 W H opp n461 n468
  have d558 : cd423_l558 W := Classical.byContradiction fun opp => cd423_p1761 W H n461 opp
  have d569 : ¬ cd423_l569 W := fun opp => cd423_p33 W H d557 d558 n559 n560 n562 n563 opp d570
  exact cd423_p5763 W H n73 n227 n461 d569

theorem cd423_p5766 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l563 W → cd423_l226 W → cd423_l470 W → ¬ cd423_l1167 W → ¬ cd423_l236 W → ¬ cd423_l227 W → cd423_l459 W → cd423_l560 W → cd423_l954 W → cd423_l562 W → cd423_l573 W → cd423_l881 W → cd423_l575 W → ¬ cd423_l453 W → cd423_l467 W → cd423_l179 W → cd423_l883 W → cd423_l993 W → cd423_l73 W → cd423_l1169 W → cd423_l559 W → cd423_l1021 W → cd423_l1019 W → cd423_l880 W → cd423_l882 W → False := by
  intro n563 n226 n470 n1167 n236 n227 n459 n560 n954 n562 n573 n881 n575 n453 n467 n179 n883 n993 n73 n1169 n559 n1021 n1019 n880 n882
  have d460 : cd423_l460 W := Classical.byContradiction fun opp => cd423_p3572 W H n1169 n227 opp
  have d1018 : cd423_l1018 W := Classical.byContradiction fun opp => cd423_p3473 W H n1169 n227 opp
  have d1016 : cd423_l1016 W := Classical.byContradiction fun opp => cd423_p3247 W H n226 n227 opp
  have d1015 : cd423_l1015 W := Classical.byContradiction fun opp => cd423_p3245 W H n227 opp
  have d468 : cd423_l468 W := Classical.byContradiction fun opp => cd423_p5185 W H d1016 n1167 n227 d1018 n954 n573 n881 n575 n453 n179 n883 n993 d1015 n1169 n1021 n1019 n880 n882 opp
  have d461 : cd423_l461 W := Classical.byContradiction fun opp => cd423_p5764 W H n563 n227 d468 n559 n560 n1167 n73 n562 opp n236
  have d462 : cd423_l462 W := Classical.byContradiction fun opp => cd423_p5419 W H n236 n227 d468 opp
  have d463 : cd423_l463 W := Classical.byContradiction fun opp => cd423_p5184 W H opp d1016 n1167 n227 d1018 n954 n573 n881 n575 n453 n179 n883 n993 d1015 n1169 n1021 n1019 n880 n882
  have d466 : ¬ cd423_l466 W := fun opp => cd423_p23 W H n459 d460 d461 d462 d463 opp n467 d468 n470
  exact cd423_p5765 W H n236 n227 d466

end A9C43D

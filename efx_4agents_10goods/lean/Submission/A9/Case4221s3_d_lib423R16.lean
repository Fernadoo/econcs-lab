import Submission.A9.Case4221s3_d_lib423R15

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C43D

open A9C42H

theorem cd423_p5915 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l59 W → cd423_l904 W → cd423_l215 W → cd423_l1038 W → cd423_l719 W → ¬ cd423_l5 W → cd423_l285 W → cd423_l459 W → cd423_l232 W → cd423_l298 W → cd423_l51 W → ¬ cd423_l286 W → cd423_l949 W → cd423_l993 W → cd423_l64 W → cd423_l119 W → cd423_l636 W → cd423_l1151 W → cd423_l387 W → cd423_l585 W → ¬ cd423_l320 W → cd423_l1113 W → cd423_l466 W → cd423_l996 W → cd423_l283 W → cd423_l98 W → ¬ cd423_l1167 W → ¬ cd423_l623 W → cd423_l428 W → cd423_l56 W → cd423_l100 W → cd423_l1000 W → cd423_l60 W → cd423_l947 W → cd423_l1002 W → cd423_l73 W → cd423_l62 W → cd423_l951 W → ¬ cd423_l763 W → cd423_l975 W → cd423_l603 W → cd423_l724 W → cd423_l79 W → cd423_l913 W → cd423_l169 W → cd423_l915 W → cd423_l52 W → cd423_l96 W → cd423_l994 W → cd423_l1073 W → cd423_l54 W → cd423_l899 W → cd423_l954 W → cd423_l637 W → cd423_l716 W → cd423_l309 W → cd423_l386 W → cd423_l58 W → cd423_l69 W → cd423_l903 W → cd423_l639 W → ¬ cd423_l453 W → cd423_l71 W → cd423_l905 W → cd423_l643 W → cd423_l744 W → cd423_l1116 W → cd423_l97 W → cd423_l231 W → cd423_l1169 W → cd423_l601 W → cd423_l284 W → cd423_l99 W → cd423_l299 W → cd423_l1001 W → ¬ cd423_l683 W → cd423_l1146 W → cd423_l950 W → cd423_l1150 W → cd423_l131 W → cd423_l63 W → cd423_l635 W → cd423_l463 W → cd423_l78 W → cd423_l912 W → cd423_l461 W → cd423_l978 W → cd423_l144 W → ¬ cd423_l768 W → cd423_l742 W → cd423_l95 W → cd423_l678 W → cd423_l946 W → cd423_l695 W → cd423_l72 W → ¬ cd423_l613 W → False := by
  intro n59 n904 n215 n1038 n719 n5 n285 n459 n232 n298 n51 n286 n949 n993 n64 n119 n636 n1151 n387 n585 n320 n1113 n466 n996 n283 n98 n1167 n623 n428 n56 n100 n1000 n60 n947 n1002 n73 n62 n951 n763 n975 n603 n724 n79 n913 n169 n915 n52 n96 n994 n1073 n54 n899 n954 n637 n716 n309 n386 n58 n69 n903 n639 n453 n71 n905 n643 n744 n1116 n97 n231 n1169 n601 n284 n99 n299 n1001 n683 n1146 n950 n1150 n131 n63 n635 n463 n78 n912 n461 n978 n144 n768 n742 n95 n678 n946 n695 n72 n613
  have d467 : cd423_l467 W := Classical.byContradiction fun opp => cd423_p5906 W H n1167 n683 opp
  have d999 : cd423_l999 W := Classical.byContradiction fun opp => cd423_p5899 W H n1167 n5 n683 opp
  have d998 : cd423_l998 W := Classical.byContradiction fun opp => cd423_p5897 W H n1167 n5 n683 opp
  have d604 : cd423_l604 W := Classical.byContradiction fun opp => cd423_p5895 W H n683 opp
  have d726 : cd423_l726 W := Classical.byContradiction fun opp => cd423_p4525 W H n683 opp
  have d725 : cd423_l725 W := Classical.byContradiction fun opp => cd423_p4523 W H n683 opp
  have d995 : cd423_l995 W := Classical.byContradiction fun opp => cd423_p4490 W H n5 n683 n637 opp
  have d1076 : cd423_l1076 W := Classical.byContradiction fun opp => cd423_p4487 W H n683 opp
  have d1149 : cd423_l1149 W := Classical.byContradiction fun opp => cd423_p4485 W H n683 opp
  have d486 : ¬ cd423_l486 W := fun opp => cd423_p4471 W H n1167 n5 n683 opp
  have d914 : cd423_l914 W := Classical.byContradiction fun opp => cd423_p2761 W H opp d486
  have d163 : cd423_l163 W := Classical.byContradiction fun opp => cd423_p4469 W H n1167 n5 n683 opp
  have d460 : cd423_l460 W := Classical.byContradiction fun opp => cd423_p3712 W H n1167 n5 n683 opp
  have d50 : cd423_l50 W := Classical.byContradiction fun opp => cd423_p3597 W H opp n683
  have d188 : ¬ cd423_l188 W := fun opp => cd423_p2868 W H n683 opp
  have d965 : cd423_l965 W := Classical.byContradiction fun opp => cd423_p5909 W H d188 n683 n1113 n215 n1038 n466 d50 n5 n283 n285 n131 n1167 n623 n459 n954 d604 n428 n461 n463 n144 n309 n58 n286 n453 d467 n742 n993 n62 n744 n1116 n1169 n601 n284 n603 d460 opp
  have d1053 : cd423_l1053 W := Classical.byContradiction fun opp => cd423_p4427 W H d965 opp
  have d708 : cd423_l708 W := Classical.byContradiction fun opp => cd423_p4425 W H d965 opp
  have d55 : cd423_l55 W := Classical.byContradiction fun opp => cd423_p3629 W H n623 opp d965
  have d642 : cd423_l642 W := Classical.byContradiction fun opp => cd423_p2912 W H opp d55
  have d955 : cd423_l955 W := Classical.byContradiction fun opp => cd423_p2620 W H n59 d50 n52 n63 n54 n56 n58 n60 n51 opp n768 n73 n64 d55 n763 n79 n72
  have d563 : cd423_l563 W := Classical.byContradiction fun opp => cd423_p67 W H n954 d955 n428 d965 n613 opp
  have d926 : cd423_l926 W := Classical.byContradiction fun opp => cd423_p5306 W H n286 d563 opp
  have d815 : cd423_l815 W := Classical.byContradiction fun opp => cd423_p3884 W H d563 n1001 n59 n915 opp d926 n996 n994 n623 n954 d998 n298 n912 n78 n1000 n69 n58 d914 n453 n1002 n71 n993 n73 n95 d995 n678 d163 d999 n299 n913 n169
  have d818 : cd423_l818 W := Classical.byContradiction fun opp => cd423_p3819 W H n59 d815 opp
  have d819 : cd423_l819 W := Classical.byContradiction fun opp => cd423_p3809 W H n623 d815 opp
  have d817 : cd423_l817 W := Classical.byContradiction fun opp => cd423_p3805 W H n58 d815 opp
  have d1153 : cd423_l1153 W := Classical.byContradiction fun opp => cd423_p4530 W H n63 n623 n59 d726 n724 n719 n716 d725 d815 n99 n695 opp
  have d1156 : cd423_l1156 W := Classical.byContradiction fun opp => cd423_p4423 W H n623 d965 d815 opp
  have d948 : cd423_l948 W := Classical.byContradiction fun opp => cd423_p3983 W H d55 opp
  have d942 : ¬ cd423_l942 W := fun opp => cd423_p4443 W H n763 n63 n947 opp d948 d50 n949 n99 n95 n950 n951 n946 n119 n768
  have d46 : cd423_l46 W := Classical.byContradiction fun opp => cd423_p5914 W H d563 n585 n59 n320 n915 d926 n1146 d818 n904 d708 d642 n52 n96 n1150 n98 n63 n1073 n623 n54 n899 n635 n232 n637 n716 n298 d725 d815 n912 n978 n58 n69 n903 n100 n60 n386 d942 d1053 n768 n639 d914 d1156 d817 opp n71 n905 n78 n73 n95 n643 n64 n678 n97 n231 n636 d819 n763 d1149 n1151 n975 d1076 d726 n724 n99 n299 n913 n387 n695
  have d45 : cd423_l45 W := Classical.byContradiction fun opp => cd423_p5913 W H d563 n585 opp n59 n320 n915 d926 n1146 d818 n904 d708 d642 n52 n96 n1150 n98 n63 n1073 n623 n54 n899 n635 n232 n637 n716 n298 d725 d815 n912 n978 n58 n69 n903 n100 n60 n386 d942 d1053 n768 n639 d914 d1156 d817 n71 n905 n78 n73 n95 n643 n64 n678 n97 n231 n636 d819 n763 d1149 n1151 n975 d1076 d726 n724 n99 n299 n913 n387 n695
  have d89 : ¬ cd423_l89 W := fun opp => cd423_p1 W H d45 d46 d50 n51 n52 n54 d55 n56 n58 n59 n60 n63 n64 n72 n73 n79 opp
  have d900 : cd423_l900 W := Classical.byContradiction fun opp => cd423_p4708 W H d89 opp
  have d808 : ¬ cd423_l808 W := fun opp => cd423_p4998 W H n623 n59 n904 n899 n905 d900 opp n716 n100 n903 n64
  have d1090 : cd423_l1090 W := Classical.byContradiction fun opp => cd423_p4215 W H d808 opp
  have d1081 : cd423_l1081 W := Classical.byContradiction fun opp => cd423_p4213 W H d808 opp
  have d1154 : cd423_l1154 W := Classical.byContradiction fun opp => cd423_p4069 W H d815 d808 opp
  have d916 : ¬ cd423_l916 W := fun opp => cd423_p5342 W H d563 n59 n915 d926 d808 n623 n298 n912 n69 n58 d914 n71 opp n73 n95 n678 n299 n913
  have d1072 : cd423_l1072 W := Classical.byContradiction fun opp => cd423_p4375 W H d89 opp
  have d633 : cd423_l633 W := Classical.byContradiction fun opp => cd423_p4371 W H d89 opp
  have d632 : cd423_l632 W := Classical.byContradiction fun opp => cd423_p4369 W H d89 opp
  have d638 : ¬ cd423_l638 W := fun opp => cd423_p4415 W H n63 n639 n585 n635 d642 n637 d632 n643 opp d633 n386 n387 n64 n636
  have d1152 : cd423_l1152 W := Classical.byContradiction fun opp => cd423_p5912 W H d638 opp
  have d1148 : cd423_l1148 W := Classical.byContradiction fun opp => cd423_p4367 W H d89 opp
  have d973 : cd423_l973 W := Classical.byContradiction fun opp => cd423_p5536 W H d942 opp
  have d91 : cd423_l91 W := Classical.byContradiction fun opp => cd423_p4999 W H d563 opp n59 n320 n915 d926 n1146 d818 d708 n1150 d1148 n63 n1073 n623 d808 d1152 n232 n716 n298 d725 d815 n912 n978 n58 n69 d942 d1053 d914 d1156 d817 n71 n73 n95 n678 n231 d819 d1072 n763 d1149 d973 n1151 n975 d1076 d726 n724 n99 n299 n913 n695
  have d90 : cd423_l90 W := Classical.byContradiction fun opp => cd423_p4731 W H d563 n59 n320 n915 d926 n1146 d818 d708 n1150 d1148 n63 n1073 n623 d808 d1152 n232 n716 n298 d725 d815 n912 n978 n58 n69 d942 d1053 n768 opp d914 d1156 d817 n71 n73 n95 n678 n231 d819 d1072 d1149 d973 n1151 n975 d1076 d726 n724 n99 n299 n913 n695
  have d101 : ¬ cd423_l101 W := fun opp => cd423_p2 W H d90 d91 n95 n96 n52 n54 n97 n98 n58 n59 n60 n99 n100 n71 n73 n78 opp
  have d1071 : cd423_l1071 W := Classical.byContradiction fun opp => cd423_p4560 W H d101 opp
  have d972 : cd423_l972 W := Classical.byContradiction fun opp => cd423_p4558 W H d101 opp
  have d1147 : cd423_l1147 W := Classical.byContradiction fun opp => cd423_p4556 W H d101 opp
  exact cd423_p4217 W H d563 n320 n1146 d818 d1071 d708 d972 n1150 d916 d1148 n1073 d1152 n232 d1154 n978 d815 d942 d1053 d1090 d1156 d817 d1081 d1147 n231 d819 d1072 d1149 d973 n1151 n975 d1076 d1153

theorem cd423_p5920 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l870 W → cd423_l1113 W → cd423_l1038 W → cd423_l1014 W → cd423_l466 W → ¬ cd423_l5 W → cd423_l283 W → cd423_l285 W → cd423_l131 W → ¬ cd423_l1167 W → ¬ cd423_l623 W → cd423_l459 W → cd423_l120 W → cd423_l954 W → ¬ cd423_l55 W → cd423_l463 W → cd423_l461 W → cd423_l1024 W → cd423_l58 W → cd423_l1011 W → ¬ cd423_l286 W → cd423_l881 W → ¬ cd423_l453 W → cd423_l1013 W → cd423_l883 W → cd423_l993 W → cd423_l62 W → cd423_l1169 W → ¬ cd423_l653 W → ¬ cd423_l741 W → ¬ cd423_l226 W → cd423_l284 W → cd423_l1021 W → cd423_l1019 W → cd423_l1012 W → cd423_l880 W → cd423_l882 W → ¬ cd423_l965 W → False := by
  intro n870 n1113 n1038 n1014 n466 n5 n283 n285 n131 n1167 n623 n459 n120 n954 n55 n463 n461 n1024 n58 n1011 n286 n881 n453 n1013 n883 n993 n62 n1169 n653 n741 n226 n284 n1021 n1019 n1012 n880 n882 n965
  have d467 : cd423_l467 W := Classical.byContradiction fun opp => cd423_p5918 W H n653 n226 opp
  have d468 : cd423_l468 W := Classical.byContradiction fun opp => cd423_p5156 W H n1011 n881 n226 n453 n1013 n954 n1014 n883 n993 n1021 n1019 n1012 n880 n882 opp n1169
  have d462 : cd423_l462 W := Classical.byContradiction fun opp => cd423_p3075 W H n5 n226 opp
  have d460 : cd423_l460 W := Classical.byContradiction fun opp => cd423_p119 W H opp n226
  have d470 : ¬ cd423_l470 W := fun opp => cd423_p23 W H n459 d460 n461 d462 n463 n466 d467 d468 opp
  have d1114 : ¬ cd423_l1114 W := fun opp => cd423_p5374 W H n1113 n1038 n283 n285 n131 n1167 n623 n459 n120 n954 n55 n58 n286 n453 opp n993 n62 n1169 n284 d470
  have d491 : ¬ cd423_l491 W := fun opp => cd423_p3225 W H n741 d1114 opp
  have d1018 : cd423_l1018 W := Classical.byContradiction fun opp => cd423_p3223 W H n5 n741 d1114 opp d468
  have d1015 : cd423_l1015 W := Classical.byContradiction fun opp => cd423_p3218 W H n741 d1114 opp
  have d1016 : ¬ cd423_l1016 W := fun opp => cd423_p4587 W H n1011 n870 n453 n1013 opp n954 n1014 d1018 n993 n1012 d1015 d491 n58
  have d1028 : cd423_l1028 W := Classical.byContradiction fun opp => cd423_p1996 W H n286 opp n453 d470 n1038 n965
  have d746 : cd423_l746 W := Classical.byContradiction fun opp => cd423_p3222 W H n286 d1114 n453 d470 d1028 n1038 n1024 opp
  exact cd423_p4740 W H n741 d746 d1016

theorem cd423_p5922 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l870 W → cd423_l226 W → cd423_l1014 W → ¬ cd423_l5 W → ¬ cd423_l227 W → cd423_l954 W → cd423_l58 W → cd423_l1011 W → cd423_l881 W → ¬ cd423_l453 W → cd423_l1013 W → cd423_l883 W → cd423_l993 W → ¬ cd423_l653 W → cd423_l1169 W → ¬ cd423_l741 W → cd423_l1021 W → cd423_l1019 W → cd423_l1012 W → cd423_l880 W → cd423_l882 W → False := by
  intro n870 n226 n1014 n5 n227 n954 n58 n1011 n881 n453 n1013 n883 n993 n653 n1169 n741 n1021 n1019 n1012 n880 n882
  have d50 : ¬ cd423_l50 W := fun opp => cd423_p3681 W H n226 opp n1014 n5 n227 n954 n1011 n881 n453 n1013 n883 n993 n1169 n1021 n1019 n1012 n880 n882
  have d1018 : cd423_l1018 W := Classical.byContradiction fun opp => cd423_p3473 W H n1169 n227 opp
  have d1016 : cd423_l1016 W := Classical.byContradiction fun opp => cd423_p3247 W H n226 n227 opp
  have d1015 : cd423_l1015 W := Classical.byContradiction fun opp => cd423_p3245 W H n227 opp
  have d491 : cd423_l491 W := Classical.byContradiction fun opp => cd423_p4587 W H n1011 n870 n453 n1013 d1016 n954 n1014 d1018 n993 n1012 d1015 opp n58
  exact cd423_p5921 W H n653 n741 d50 d491

theorem cd423_p5937 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l462 W → cd423_l1011 W → ¬ cd423_l870 W → ¬ cd423_l453 W → cd423_l1013 W → cd423_l954 W → cd423_l1014 W → cd423_l1018 W → cd423_l993 W → cd423_l1012 W → ¬ cd423_l5 W → cd423_l58 W → ¬ cd423_l1167 W → ¬ cd423_l741 W → False := by
  intro n462 n1011 n870 n453 n1013 n954 n1014 n1018 n993 n1012 n5 n58 n1167 n741
  have d491 : ¬ cd423_l491 W := fun opp => cd423_p5904 W H n1167 n5 n741 n462 opp
  have d468 : ¬ cd423_l468 W := fun opp => cd423_p5902 W H n1167 n5 n741 n462 opp
  have d1015 : cd423_l1015 W := Classical.byContradiction fun opp => cd423_p3708 W H n1167 d468 opp
  have d1016 : cd423_l1016 W := Classical.byContradiction fun opp => cd423_p3181 W H d468 opp
  exact cd423_p4587 W H n1011 n870 n453 n1013 d1016 n954 n1014 n1018 n993 n1012 d1015 d491 n58

theorem cd423_p5941 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l59 W → cd423_l904 W → cd423_l915 W → cd423_l1038 W → cd423_l719 W → ¬ cd423_l5 W → cd423_l52 W → cd423_l96 W → cd423_l285 W → cd423_l994 W → cd423_l1073 W → cd423_l54 W → cd423_l459 W → cd423_l120 W → cd423_l954 W → cd423_l232 W → cd423_l899 W → cd423_l298 W → cd423_l716 W → cd423_l309 W → cd423_l386 W → cd423_l58 W → cd423_l69 W → cd423_l903 W → cd423_l51 W → ¬ cd423_l286 W → ¬ cd423_l453 W → cd423_l467 W → cd423_l71 W → cd423_l905 W → cd423_l949 W → cd423_l993 W → cd423_l643 W → cd423_l687 W → cd423_l97 W → cd423_l119 W → cd423_l231 W → cd423_l1169 W → cd423_l601 W → ¬ cd423_l237 W → cd423_l284 W → cd423_l1151 W → cd423_l99 W → cd423_l299 W → cd423_l682 W → cd423_l387 W → cd423_l1001 W → cd423_l1113 W → cd423_l466 W → cd423_l950 W → cd423_l283 W → cd423_l1150 W → cd423_l98 W → cd423_l131 W → ¬ cd423_l1167 W → ¬ cd423_l623 W → cd423_l679 W → cd423_l428 W → cd423_l144 W → cd423_l56 W → cd423_l100 W → cd423_l1000 W → cd423_l78 W → cd423_l912 W → cd423_l978 W → cd423_l60 W → ¬ cd423_l768 W → cd423_l947 W → cd423_l1002 W → cd423_l652 W → cd423_l62 W → cd423_l73 W → cd423_l95 W → cd423_l951 W → cd423_l678 W → ¬ cd423_l653 W → ¬ cd423_l763 W → cd423_l975 W → cd423_l603 W → cd423_l724 W → cd423_l147 W → cd423_l79 W → cd423_l913 W → cd423_l169 W → cd423_l946 W → cd423_l695 W → cd423_l72 W → ¬ cd423_l613 W → False := by
  intro n59 n904 n915 n1038 n719 n5 n52 n96 n285 n994 n1073 n54 n459 n120 n954 n232 n899 n298 n716 n309 n386 n58 n69 n903 n51 n286 n453 n467 n71 n905 n949 n993 n643 n687 n97 n119 n231 n1169 n601 n237 n284 n1151 n99 n299 n682 n387 n1001 n1113 n466 n950 n283 n1150 n98 n131 n1167 n623 n679 n428 n144 n56 n100 n1000 n78 n912 n978 n60 n768 n947 n1002 n652 n62 n73 n95 n951 n678 n653 n763 n975 n603 n724 n147 n79 n913 n169 n946 n695 n72 n613
  have d460 : cd423_l460 W := Classical.byContradiction fun opp => cd423_p5933 W H n1167 n653 n5 opp
  have d585 : cd423_l585 W := Classical.byContradiction fun opp => cd423_p5910 W H n653 n5 opp
  have d637 : cd423_l637 W := Classical.byContradiction fun opp => cd423_p4572 W H n1167 n5 n652 opp
  have d461 : cd423_l461 W := Classical.byContradiction fun opp => cd423_p4397 W H n1167 n5 n237 opp
  have d639 : cd423_l639 W := Classical.byContradiction fun opp => cd423_p4325 W H n1167 n5 opp
  have d636 : cd423_l636 W := Classical.byContradiction fun opp => cd423_p4300 W H n1167 n5 opp
  have d635 : cd423_l635 W := Classical.byContradiction fun opp => cd423_p4298 W H n1167 n5 opp
  have d996 : cd423_l996 W := Classical.byContradiction fun opp => cd423_p3791 W H n5 opp
  have d463 : cd423_l463 W := Classical.byContradiction fun opp => cd423_p3696 W H n1167 n5 opp
  have d672 : cd423_l672 W := Classical.byContradiction fun opp => cd423_p3097 W H n5 opp
  have d668 : cd423_l668 W := Classical.byContradiction fun opp => cd423_p3095 W H n5 opp
  have d671 : cd423_l671 W := Classical.byContradiction fun opp => cd423_p3093 W H n5 opp
  have d670 : cd423_l670 W := Classical.byContradiction fun opp => cd423_p3091 W H n5 opp
  have d669 : cd423_l669 W := Classical.byContradiction fun opp => cd423_p3089 W H n5 opp
  have d673 : cd423_l673 W := Classical.byContradiction fun opp => cd423_p3087 W H n5 opp
  have d667 : cd423_l667 W := Classical.byContradiction fun opp => cd423_p3085 W H n5 opp
  have d320 : ¬ cd423_l320 W := fun opp => cd423_p53 W H d667 d673 d669 d670 d671 d672 d668 opp
  have d63 : cd423_l63 W := Classical.byContradiction fun opp => cd423_p3652 W H d320 opp
  have d64 : cd423_l64 W := Classical.byContradiction fun opp => cd423_p647 W H d320 opp
  have d1146 : cd423_l1146 W := Classical.byContradiction fun opp => cd423_p4348 W H opp n59 n120 n232 n56 n100 n96 n58 d64 n119 n98 n60 n231 n51
  have d1116 : cd423_l1116 W := Classical.byContradiction fun opp => cd423_p3055 W H n5 opp
  have d215 : cd423_l215 W := Classical.byContradiction fun opp => cd423_p3004 W H n5 opp
  have d744 : cd423_l744 W := Classical.byContradiction fun opp => cd423_p740 W H n5 opp
  have d742 : cd423_l742 W := Classical.byContradiction fun opp => cd423_p738 W H n1167 n5 opp
  have d683 : cd423_l683 W := Classical.byContradiction fun opp => cd423_p5915 W H n59 n904 d215 n1038 n719 n5 n285 n459 n232 n298 n51 n286 n949 n993 d64 n119 d636 n1151 n387 d585 d320 n1113 n466 d996 n283 n98 n1167 n623 n428 n56 n100 n1000 n60 n947 n1002 n73 n62 n951 n763 n975 n603 n724 n79 n913 n169 n915 n52 n96 n994 n1073 n54 n899 n954 d637 n716 n309 n386 n58 n69 n903 d639 n453 n71 n905 n643 d744 d1116 n97 n231 n1169 n601 n284 n99 n299 n1001 opp d1146 n950 n1150 n131 d63 d635 d463 n78 n912 d461 n978 n144 n768 d742 n95 n678 n946 n695 n72 n613
  have d642 : ¬ cd423_l642 W := fun opp => cd423_p44 W H n678 n679 n298 n299 n682 d683 n687 opp n99 d63
  have d55 : ¬ cd423_l55 W := fun opp => cd423_p2912 W H d642 opp
  have d579 : cd423_l579 W := Classical.byContradiction fun opp => cd423_p2678 W H n623 d55 opp
  have d576 : cd423_l576 W := Classical.byContradiction fun opp => cd423_p2676 W H n623 d55 opp
  have d575 : cd423_l575 W := Classical.byContradiction fun opp => cd423_p2674 W H n120 d55 opp
  have d573 : cd423_l573 W := Classical.byContradiction fun opp => cd423_p2567 W H opp d55
  have d578 : cd423_l578 W := Classical.byContradiction fun opp => cd423_p1716 W H n62 d573 opp
  have d870 : ¬ cd423_l870 W := fun opp => cd423_p4809 W H n623 d55 opp
  have d1021 : cd423_l1021 W := Classical.byContradiction fun opp => cd423_p3631 W H n623 d55 opp
  have d965 : ¬ cd423_l965 W := fun opp => cd423_p3629 W H n623 d55 opp
  have d1019 : cd423_l1019 W := Classical.byContradiction fun opp => cd423_p3627 W H n623 d55 opp
  have d883 : cd423_l883 W := Classical.byContradiction fun opp => cd423_p3625 W H n623 d55 opp
  have d882 : cd423_l882 W := Classical.byContradiction fun opp => cd423_p3623 W H n623 d55 opp
  have d881 : cd423_l881 W := Classical.byContradiction fun opp => cd423_p3621 W H n623 d55 opp
  have d880 : cd423_l880 W := Classical.byContradiction fun opp => cd423_p3617 W H n623 d55 opp
  have d741 : ¬ cd423_l741 W := fun opp => cd423_p3273 W H opp d576 n5 d578 n283 n285 n131 n1167 n459 d573 n144 n286 d881 d575 d883 d742 d744 d579 n284 d880 d882 d965
  have d1014 : cd423_l1014 W := Classical.byContradiction fun opp => cd423_p3216 W H d741 opp
  have d1011 : cd423_l1011 W := Classical.byContradiction fun opp => cd423_p3214 W H d741 opp
  have d1013 : cd423_l1013 W := Classical.byContradiction fun opp => cd423_p3183 W H d741 opp
  have d1012 : cd423_l1012 W := Classical.byContradiction fun opp => cd423_p3173 W H d741 opp
  have d1018 : cd423_l1018 W := Classical.byContradiction fun opp => cd423_p5935 W H n1167 n653 n5 d741 opp
  have d462 : cd423_l462 W := Classical.byContradiction fun opp => cd423_p5937 W H opp d1011 d870 n453 d1013 n954 d1014 d1018 n993 d1012 n5 n58 n1167 d741
  have d1024 : cd423_l1024 W := Classical.byContradiction fun opp => cd423_p3324 W H d741 n147 opp
  have d226 : cd423_l226 W := Classical.byContradiction fun opp => cd423_p5920 W H d870 n1113 n1038 d1014 n466 n5 n283 n285 n131 n1167 n623 n459 n120 n954 d55 d463 d461 d1024 n58 d1011 n286 d881 n453 d1013 d883 n993 n62 n1169 n653 d741 opp n284 d1021 d1019 d1012 d880 d882 d965
  have d227 : cd423_l227 W := Classical.byContradiction fun opp => cd423_p5922 W H d870 d226 d1014 n5 opp n954 n58 d1011 d881 n453 d1013 d883 n993 n653 n1169 d741 d1021 d1019 d1012 d880 d882
  have d1114 : cd423_l1114 W := Classical.byContradiction fun opp => cd423_p4631 W H d741 d227 opp
  have d470 : cd423_l470 W := Classical.byContradiction fun opp => cd423_p5374 W H n1113 n1038 n283 n285 n131 n1167 n623 n459 n120 n954 d55 n58 n286 n453 d1114 n993 n62 n1169 n284 opp
  have d468 : ¬ cd423_l468 W := fun opp => cd423_p23 W H n459 d460 d461 d462 d463 n466 n467 opp d470
  have d1015 : cd423_l1015 W := Classical.byContradiction fun opp => cd423_p3708 W H n1167 d468 opp
  have d1016 : cd423_l1016 W := Classical.byContradiction fun opp => cd423_p3181 W H d468 opp
  have d491 : cd423_l491 W := Classical.byContradiction fun opp => cd423_p4587 W H d1011 d870 n453 d1013 d1016 n954 d1014 d1018 n993 d1012 d1015 opp n58
  exact cd423_p5940 W H n1167 n653 n5 d468 d491

theorem cd423_p5950 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l881 W → cd423_l1018 W → ¬ cd423_l453 W → cd423_l954 W → ¬ cd423_l6 W → cd423_l883 W → cd423_l993 W → cd423_l1019 W → cd423_l880 W → cd423_l1021 W → cd423_l882 W → ¬ cd423_l468 W → ¬ cd423_l653 W → ¬ cd423_l1167 W → ¬ cd423_l741 W → False := by
  intro n881 n1018 n453 n954 n6 n883 n993 n1019 n880 n1021 n882 n468 n653 n1167 n741
  have d491 : ¬ cd423_l491 W := fun opp => cd423_p4894 W H n1167 n6 n653 n468 opp
  have d1015 : cd423_l1015 W := Classical.byContradiction fun opp => cd423_p3708 W H n1167 n468 opp
  have d1016 : cd423_l1016 W := Classical.byContradiction fun opp => cd423_p3181 W H n468 opp
  exact cd423_p5179 W H n881 n453 d1016 n954 n1018 n993 d1015 d491 n880 n883 n1019 n1021 n882 n741

theorem cd423_p5951 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1113 W → cd423_l1038 W → cd423_l466 W → cd423_l283 W → cd423_l285 W → cd423_l131 W → cd423_l1115 W → ¬ cd423_l1167 W → ¬ cd423_l623 W → cd423_l459 W → cd423_l954 W → cd423_l463 W → cd423_l461 W → cd423_l428 W → cd423_l58 W → ¬ cd423_l286 W → ¬ cd423_l453 W → cd423_l742 W → ¬ cd423_l6 W → cd423_l467 W → cd423_l993 W → cd423_l423 W → cd423_l744 W → cd423_l62 W → ¬ cd423_l653 W → cd423_l284 W → cd423_l147 W → ¬ cd423_l965 W → False := by
  intro n1113 n1038 n466 n283 n285 n131 n1115 n1167 n623 n459 n954 n463 n461 n428 n58 n286 n453 n742 n6 n467 n993 n423 n744 n62 n653 n284 n147 n965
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
  have d741 : ¬ cd423_l741 W := fun opp => cd423_p3394 W H opp d576 d578 n283 n285 n131 n1115 n1167 n459 d573 n286 d881 d575 d883 n742 n744 d579 n284 d880 d882 n965
  have d1018 : cd423_l1018 W := Classical.byContradiction fun opp => cd423_p5948 W H n1167 n653 n6 d741 opp
  have d468 : cd423_l468 W := Classical.byContradiction fun opp => cd423_p5950 W H d881 d1018 n453 n954 n6 d883 n993 d1019 d880 d1021 d882 opp n653 n1167 d741
  have d462 : cd423_l462 W := Classical.byContradiction fun opp => cd423_p5946 W H n1167 n6 d741 opp d468
  have d460 : cd423_l460 W := Classical.byContradiction fun opp => cd423_p5943 W H n423 n147 n6 d741 opp
  have d470 : ¬ cd423_l470 W := fun opp => cd423_p23 W H n459 d460 n461 d462 n463 n466 n467 d468 opp
  have d1028 : cd423_l1028 W := Classical.byContradiction fun opp => cd423_p1996 W H n286 opp n453 d470 n1038 n965
  have d1024 : cd423_l1024 W := Classical.byContradiction fun opp => cd423_p3324 W H d741 n147 opp
  have d1014 : cd423_l1014 W := Classical.byContradiction fun opp => cd423_p3216 W H d741 opp
  have d1011 : cd423_l1011 W := Classical.byContradiction fun opp => cd423_p3214 W H d741 opp
  have d1013 : cd423_l1013 W := Classical.byContradiction fun opp => cd423_p3183 W H d741 opp
  have d1012 : cd423_l1012 W := Classical.byContradiction fun opp => cd423_p3173 W H d741 opp
  have d1116 : cd423_l1116 W := Classical.byContradiction fun opp => cd423_p3369 W H n1038 d1014 d468 opp n954 d1011 d881 n286 n453 d1013 d883 n6 d1028 n993 d741 d1021 d470 d1019 d1012 d880 d882
  have d1114 : cd423_l1114 W := Classical.byContradiction fun opp => cd423_p3368 W H n1038 d1014 d468 opp n954 d1024 d1011 d881 n286 n453 d1013 d883 n6 d1028 n993 d741 d1021 d470 d1019 d1012 d880 d882
  exact cd423_p5416 W H n286 n453 n1113 d470 d1114 n1038 d1116 n965 n1115

theorem cd423_p5987 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l563 W → cd423_l585 W → ¬ cd423_l45 W → cd423_l59 W → ¬ cd423_l320 W → cd423_l915 W → cd423_l926 W → cd423_l1146 W → cd423_l818 W → cd423_l904 W → cd423_l708 W → cd423_l642 W → cd423_l52 W → cd423_l96 W → cd423_l1150 W → cd423_l98 W → cd423_l63 W → cd423_l1073 W → ¬ cd423_l623 W → cd423_l54 W → cd423_l899 W → cd423_l635 W → cd423_l232 W → cd423_l637 W → cd423_l716 W → cd423_l298 W → cd423_l725 W → cd423_l815 W → cd423_l912 W → cd423_l978 W → cd423_l58 W → cd423_l69 W → cd423_l903 W → cd423_l100 W → cd423_l60 W → cd423_l386 W → ¬ cd423_l942 W → cd423_l1053 W → ¬ cd423_l768 W → cd423_l914 W → cd423_l1156 W → cd423_l817 W → cd423_l71 W → ¬ cd423_l6 W → cd423_l905 W → cd423_l78 W → cd423_l73 W → cd423_l95 W → cd423_l643 W → cd423_l64 W → cd423_l678 W → cd423_l97 W → cd423_l231 W → cd423_l636 W → cd423_l819 W → ¬ cd423_l763 W → cd423_l1149 W → cd423_l1151 W → cd423_l975 W → cd423_l1076 W → cd423_l726 W → cd423_l724 W → cd423_l99 W → cd423_l299 W → cd423_l913 W → cd423_l387 W → cd423_l695 W → False := by
  intro n563 n585 n45 n59 n320 n915 n926 n1146 n818 n904 n708 n642 n52 n96 n1150 n98 n63 n1073 n623 n54 n899 n635 n232 n637 n716 n298 n725 n815 n912 n978 n58 n69 n903 n100 n60 n386 n942 n1053 n768 n914 n1156 n817 n71 n6 n905 n78 n73 n95 n643 n64 n678 n97 n231 n636 n819 n763 n1149 n1151 n975 n1076 n726 n724 n99 n299 n913 n387 n695
  have d639 : ¬ cd423_l639 W := fun opp => cd423_p5913 W H n563 n585 n45 n59 n320 n915 n926 n1146 n818 n904 n708 n642 n52 n96 n1150 n98 n63 n1073 n623 n54 n899 n635 n232 n637 n716 n298 n725 n815 n912 n978 n58 n69 n903 n100 n60 n386 n942 n1053 n768 opp n914 n1156 n817 n71 n905 n78 n73 n95 n643 n64 n678 n97 n231 n636 n819 n763 n1149 n1151 n975 n1076 n726 n724 n99 n299 n913 n387 n695
  have d1152 : ¬ cd423_l1152 W := fun opp => cd423_p5000 W H n563 n45 n59 n320 n915 n926 n1146 n818 n708 n904 n52 n96 n1150 n98 n63 n1073 n623 n54 n899 opp n232 n716 n298 n725 n815 n912 n978 n58 n69 n903 n100 n60 n942 n1053 n768 n914 n1156 n817 n71 n905 n78 n73 n95 n64 n678 n97 n231 n819 n763 n1149 n1151 n975 n1076 n726 n724 n99 n299 n913 n695
  have d638 : cd423_l638 W := Classical.byContradiction fun opp => cd423_p5912 W H opp d1152
  exact cd423_p5986 W H n6 d638 d639

theorem cd423_p5988 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l563 W → cd423_l585 W → cd423_l59 W → ¬ cd423_l320 W → cd423_l915 W → cd423_l926 W → cd423_l1146 W → cd423_l818 W → cd423_l904 W → cd423_l708 W → cd423_l642 W → cd423_l52 W → cd423_l96 W → cd423_l1150 W → cd423_l98 W → cd423_l63 W → cd423_l1073 W → ¬ cd423_l623 W → cd423_l54 W → cd423_l899 W → cd423_l635 W → cd423_l232 W → cd423_l637 W → cd423_l716 W → cd423_l298 W → cd423_l725 W → cd423_l815 W → cd423_l912 W → cd423_l978 W → cd423_l58 W → cd423_l69 W → cd423_l903 W → cd423_l100 W → cd423_l60 W → cd423_l386 W → ¬ cd423_l942 W → cd423_l1053 W → ¬ cd423_l768 W → cd423_l914 W → cd423_l1156 W → cd423_l817 W → ¬ cd423_l46 W → cd423_l71 W → ¬ cd423_l6 W → cd423_l905 W → cd423_l78 W → cd423_l73 W → cd423_l95 W → cd423_l643 W → cd423_l64 W → cd423_l678 W → cd423_l97 W → cd423_l231 W → cd423_l636 W → cd423_l819 W → ¬ cd423_l763 W → cd423_l1149 W → cd423_l1151 W → cd423_l975 W → cd423_l1076 W → cd423_l726 W → cd423_l724 W → cd423_l99 W → cd423_l299 W → cd423_l913 W → cd423_l387 W → cd423_l695 W → False := by
  intro n563 n585 n59 n320 n915 n926 n1146 n818 n904 n708 n642 n52 n96 n1150 n98 n63 n1073 n623 n54 n899 n635 n232 n637 n716 n298 n725 n815 n912 n978 n58 n69 n903 n100 n60 n386 n942 n1053 n768 n914 n1156 n817 n46 n71 n6 n905 n78 n73 n95 n643 n64 n678 n97 n231 n636 n819 n763 n1149 n1151 n975 n1076 n726 n724 n99 n299 n913 n387 n695
  have d639 : ¬ cd423_l639 W := fun opp => cd423_p5914 W H n563 n585 n59 n320 n915 n926 n1146 n818 n904 n708 n642 n52 n96 n1150 n98 n63 n1073 n623 n54 n899 n635 n232 n637 n716 n298 n725 n815 n912 n978 n58 n69 n903 n100 n60 n386 n942 n1053 n768 opp n914 n1156 n817 n46 n71 n905 n78 n73 n95 n643 n64 n678 n97 n231 n636 n819 n763 n1149 n1151 n975 n1076 n726 n724 n99 n299 n913 n387 n695
  have d1152 : ¬ cd423_l1152 W := fun opp => cd423_p5001 W H n563 n59 n320 n915 n926 n1146 n818 n708 n904 n52 n96 n1150 n98 n63 n1073 n623 n54 n899 opp n232 n716 n298 n725 n815 n912 n978 n58 n69 n903 n100 n60 n942 n1053 n768 n914 n1156 n817 n46 n71 n905 n78 n73 n95 n64 n678 n97 n231 n819 n763 n1149 n1151 n975 n1076 n726 n724 n99 n299 n913 n695
  have d638 : cd423_l638 W := Classical.byContradiction fun opp => cd423_p5912 W H opp d1152
  exact cd423_p5986 W H n6 d638 d639

theorem cd423_p5989 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l563 W → cd423_l59 W → ¬ cd423_l320 W → cd423_l1146 W → cd423_l915 W → cd423_l818 W → cd423_l926 W → cd423_l708 W → cd423_l52 W → cd423_l96 W → cd423_l1150 W → cd423_l98 W → ¬ cd423_l916 W → cd423_l1148 W → cd423_l1073 W → cd423_l63 W → ¬ cd423_l623 W → ¬ cd423_l808 W → cd423_l54 W → cd423_l1152 W → cd423_l232 W → cd423_l78 W → cd423_l100 W → cd423_l1154 W → cd423_l978 W → cd423_l815 W → cd423_l58 W → cd423_l716 W → cd423_l298 W → cd423_l725 W → cd423_l912 W → cd423_l60 W → cd423_l69 W → ¬ cd423_l942 W → cd423_l1053 W → ¬ cd423_l768 W → cd423_l1090 W → cd423_l914 W → cd423_l1156 W → cd423_l817 W → cd423_l1081 W → cd423_l71 W → cd423_l73 W → cd423_l95 W → cd423_l97 W → cd423_l678 W → cd423_l231 W → cd423_l819 W → cd423_l1072 W → ¬ cd423_l763 W → cd423_l1149 W → cd423_l973 W → cd423_l1151 W → cd423_l975 W → cd423_l1076 W → cd423_l99 W → cd423_l726 W → cd423_l724 W → cd423_l299 W → cd423_l913 W → cd423_l695 W → cd423_l1153 W → False := by
  intro n563 n59 n320 n1146 n915 n818 n926 n708 n52 n96 n1150 n98 n916 n1148 n1073 n63 n623 n808 n54 n1152 n232 n78 n100 n1154 n978 n815 n58 n716 n298 n725 n912 n60 n69 n942 n1053 n768 n1090 n914 n1156 n817 n1081 n71 n73 n95 n97 n678 n231 n819 n1072 n763 n1149 n973 n1151 n975 n1076 n99 n726 n724 n299 n913 n695 n1153
  have d91 : cd423_l91 W := Classical.byContradiction fun opp => cd423_p4999 W H n563 opp n59 n320 n915 n926 n1146 n818 n708 n1150 n1148 n63 n1073 n623 n808 n1152 n232 n716 n298 n725 n815 n912 n978 n58 n69 n942 n1053 n914 n1156 n817 n71 n73 n95 n678 n231 n819 n1072 n763 n1149 n973 n1151 n975 n1076 n726 n724 n99 n299 n913 n695
  have d90 : cd423_l90 W := Classical.byContradiction fun opp => cd423_p4731 W H n563 n59 n320 n915 n926 n1146 n818 n708 n1150 n1148 n63 n1073 n623 n808 n1152 n232 n716 n298 n725 n815 n912 n978 n58 n69 n942 n1053 n768 opp n914 n1156 n817 n71 n73 n95 n678 n231 n819 n1072 n1149 n973 n1151 n975 n1076 n726 n724 n99 n299 n913 n695
  have d101 : ¬ cd423_l101 W := fun opp => cd423_p2 W H d90 d91 n95 n96 n52 n54 n97 n98 n58 n59 n60 n99 n100 n71 n73 n78 opp
  have d1071 : cd423_l1071 W := Classical.byContradiction fun opp => cd423_p4560 W H d101 opp
  have d972 : cd423_l972 W := Classical.byContradiction fun opp => cd423_p4558 W H d101 opp
  have d1147 : cd423_l1147 W := Classical.byContradiction fun opp => cd423_p4556 W H d101 opp
  exact cd423_p4217 W H n563 n320 n1146 n818 d1071 n708 d972 n1150 n916 n1148 n1073 n1152 n232 n1154 n978 n815 n942 n1053 n1090 n1156 n817 n1081 d1147 n231 n819 n1072 n1149 n973 n1151 n975 n1076 n1153

theorem cd423_p5990 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l59 W → cd423_l904 W → cd423_l1038 W → cd423_l719 W → cd423_l285 W → cd423_l459 W → cd423_l232 W → cd423_l298 W → cd423_l51 W → ¬ cd423_l286 W → cd423_l949 W → cd423_l993 W → cd423_l119 W → cd423_l1151 W → cd423_l387 W → cd423_l1113 W → cd423_l466 W → cd423_l283 W → cd423_l98 W → ¬ cd423_l1167 W → ¬ cd423_l623 W → cd423_l428 W → cd423_l56 W → cd423_l100 W → cd423_l1000 W → cd423_l5 W → cd423_l60 W → cd423_l947 W → cd423_l1002 W → ¬ cd423_l6 W → cd423_l73 W → cd423_l62 W → cd423_l951 W → ¬ cd423_l653 W → ¬ cd423_l763 W → cd423_l975 W → cd423_l724 W → cd423_l79 W → cd423_l913 W → cd423_l169 W → cd423_l915 W → cd423_l52 W → cd423_l96 W → cd423_l994 W → cd423_l1073 W → cd423_l54 W → cd423_l899 W → cd423_l120 W → cd423_l954 W → cd423_l716 W → cd423_l386 W → cd423_l58 W → cd423_l69 W → cd423_l903 W → ¬ cd423_l453 W → cd423_l467 W → cd423_l71 W → cd423_l905 W → cd423_l643 W → cd423_l97 W → cd423_l231 W → cd423_l284 W → cd423_l99 W → cd423_l299 W → cd423_l1001 W → cd423_l950 W → cd423_l1150 W → cd423_l131 W → cd423_l78 W → cd423_l912 W → cd423_l978 W → ¬ cd423_l768 W → cd423_l236 W → cd423_l423 W → cd423_l95 W → cd423_l678 W → cd423_l147 W → cd423_l946 W → cd423_l695 W → cd423_l72 W → ¬ cd423_l613 W → False := by
  intro n59 n904 n1038 n719 n285 n459 n232 n298 n51 n286 n949 n993 n119 n1151 n387 n1113 n466 n283 n98 n1167 n623 n428 n56 n100 n1000 n5 n60 n947 n1002 n6 n73 n62 n951 n653 n763 n975 n724 n79 n913 n169 n915 n52 n96 n994 n1073 n54 n899 n120 n954 n716 n386 n58 n69 n903 n453 n467 n71 n905 n643 n97 n231 n284 n99 n299 n1001 n950 n1150 n131 n78 n912 n978 n768 n236 n423 n95 n678 n147 n946 n695 n72 n613
  have d914 : cd423_l914 W := Classical.byContradiction fun opp => cd423_p5984 W H n653 n6 opp
  have d637 : cd423_l637 W := Classical.byContradiction fun opp => cd423_p5982 W H n1167 n236 n6 opp
  have d999 : cd423_l999 W := Classical.byContradiction fun opp => cd423_p5979 W H n1167 n653 n6 opp
  have d998 : cd423_l998 W := Classical.byContradiction fun opp => cd423_p5977 W H n1167 n653 n6 opp
  have d996 : cd423_l996 W := Classical.byContradiction fun opp => cd423_p5975 W H n1167 n653 n6 opp
  have d163 : cd423_l163 W := Classical.byContradiction fun opp => cd423_p5973 W H n1167 n653 n6 opp
  have d585 : cd423_l585 W := Classical.byContradiction fun opp => cd423_p5962 W H n653 n6 opp
  have d636 : cd423_l636 W := Classical.byContradiction fun opp => cd423_p4978 W H n1167 n6 opp
  have d635 : cd423_l635 W := Classical.byContradiction fun opp => cd423_p4976 W H n1167 n6 opp
  have d683 : ¬ cd423_l683 W := fun opp => cd423_p4956 W H n5 n6 n653 opp
  have d726 : cd423_l726 W := Classical.byContradiction fun opp => cd423_p4525 W H d683 opp
  have d725 : cd423_l725 W := Classical.byContradiction fun opp => cd423_p4523 W H d683 opp
  have d1149 : cd423_l1149 W := Classical.byContradiction fun opp => cd423_p4485 W H d683 opp
  have d50 : cd423_l50 W := Classical.byContradiction fun opp => cd423_p3597 W H opp d683
  have d461 : cd423_l461 W := Classical.byContradiction fun opp => cd423_p4897 W H n1167 n6 n653 opp
  have d463 : cd423_l463 W := Classical.byContradiction fun opp => cd423_p4854 W H n1167 n6 opp
  have d995 : cd423_l995 W := Classical.byContradiction fun opp => cd423_p4784 W H n6 opp
  have d1076 : cd423_l1076 W := Classical.byContradiction fun opp => cd423_p4253 W H n6 opp
  have d742 : cd423_l742 W := Classical.byContradiction fun opp => cd423_p752 W H n1167 n6 opp
  have d744 : cd423_l744 W := Classical.byContradiction fun opp => cd423_p224 W H n6 opp
  have d1115 : cd423_l1115 W := Classical.byContradiction fun opp => cd423_p155 W H n6 opp
  have d965 : cd423_l965 W := Classical.byContradiction fun opp => cd423_p5951 W H n1113 n1038 n466 n283 n285 n131 d1115 n1167 n623 n459 n954 d463 d461 n428 n58 n286 n453 d742 n6 n467 n993 n423 d744 n62 n653 n284 n147 opp
  have d1053 : cd423_l1053 W := Classical.byContradiction fun opp => cd423_p4427 W H d965 opp
  have d708 : cd423_l708 W := Classical.byContradiction fun opp => cd423_p4425 W H d965 opp
  have d55 : cd423_l55 W := Classical.byContradiction fun opp => cd423_p3629 W H n623 opp d965
  have d642 : cd423_l642 W := Classical.byContradiction fun opp => cd423_p2912 W H opp d55
  have d948 : cd423_l948 W := Classical.byContradiction fun opp => cd423_p3983 W H d55 opp
  have d673 : cd423_l673 W := Classical.byContradiction fun opp => cd423_p109 W H n6 opp
  have d672 : cd423_l672 W := Classical.byContradiction fun opp => cd423_p107 W H n6 opp
  have d671 : cd423_l671 W := Classical.byContradiction fun opp => cd423_p105 W H n6 opp
  have d670 : cd423_l670 W := Classical.byContradiction fun opp => cd423_p103 W H n6 opp
  have d669 : cd423_l669 W := Classical.byContradiction fun opp => cd423_p101 W H n6 opp
  have d668 : cd423_l668 W := Classical.byContradiction fun opp => cd423_p99 W H n6 opp
  have d667 : cd423_l667 W := Classical.byContradiction fun opp => cd423_p97 W H n6 opp
  have d320 : ¬ cd423_l320 W := fun opp => cd423_p53 W H d667 d673 d669 d670 d671 d672 d668 opp
  have d63 : cd423_l63 W := Classical.byContradiction fun opp => cd423_p3652 W H d320 opp
  have d942 : ¬ cd423_l942 W := fun opp => cd423_p4443 W H n763 d63 n947 opp d948 d50 n949 n99 n95 n950 n951 n946 n119 n768
  have d973 : cd423_l973 W := Classical.byContradiction fun opp => cd423_p5536 W H d942 opp
  have d64 : cd423_l64 W := Classical.byContradiction fun opp => cd423_p647 W H d320 opp
  have d955 : cd423_l955 W := Classical.byContradiction fun opp => cd423_p2620 W H n59 d50 n52 d63 n54 n56 n58 n60 n51 opp n768 n73 d64 d55 n763 n79 n72
  have d563 : cd423_l563 W := Classical.byContradiction fun opp => cd423_p67 W H n954 d955 n428 d965 n613 opp
  have d926 : cd423_l926 W := Classical.byContradiction fun opp => cd423_p5306 W H n286 d563 opp
  have d815 : cd423_l815 W := Classical.byContradiction fun opp => cd423_p3884 W H d563 n1001 n59 n915 opp d926 d996 n994 n623 n954 d998 n298 n912 n78 n1000 n69 n58 d914 n453 n1002 n71 n993 n73 n95 d995 n678 d163 d999 n299 n913 n169
  have d818 : cd423_l818 W := Classical.byContradiction fun opp => cd423_p3819 W H n59 d815 opp
  have d819 : cd423_l819 W := Classical.byContradiction fun opp => cd423_p3809 W H n623 d815 opp
  have d817 : cd423_l817 W := Classical.byContradiction fun opp => cd423_p3805 W H n58 d815 opp
  have d1153 : cd423_l1153 W := Classical.byContradiction fun opp => cd423_p4530 W H d63 n623 n59 d726 n724 n719 n716 d725 d815 n99 n695 opp
  have d1156 : cd423_l1156 W := Classical.byContradiction fun opp => cd423_p4423 W H n623 d965 d815 opp
  have d1146 : cd423_l1146 W := Classical.byContradiction fun opp => cd423_p4348 W H opp n59 n120 n232 n56 n100 n96 n58 d64 n119 n98 n60 n231 n51
  have d46 : cd423_l46 W := Classical.byContradiction fun opp => cd423_p5988 W H d563 d585 n59 d320 n915 d926 d1146 d818 n904 d708 d642 n52 n96 n1150 n98 d63 n1073 n623 n54 n899 d635 n232 d637 n716 n298 d725 d815 n912 n978 n58 n69 n903 n100 n60 n386 d942 d1053 n768 d914 d1156 d817 opp n71 n6 n905 n78 n73 n95 n643 d64 n678 n97 n231 d636 d819 n763 d1149 n1151 n975 d1076 d726 n724 n99 n299 n913 n387 n695
  have d45 : cd423_l45 W := Classical.byContradiction fun opp => cd423_p5987 W H d563 d585 opp n59 d320 n915 d926 d1146 d818 n904 d708 d642 n52 n96 n1150 n98 d63 n1073 n623 n54 n899 d635 n232 d637 n716 n298 d725 d815 n912 n978 n58 n69 n903 n100 n60 n386 d942 d1053 n768 d914 d1156 d817 n71 n6 n905 n78 n73 n95 n643 d64 n678 n97 n231 d636 d819 n763 d1149 n1151 n975 d1076 d726 n724 n99 n299 n913 n387 n695
  have d89 : ¬ cd423_l89 W := fun opp => cd423_p1 W H d45 d46 d50 n51 n52 n54 d55 n56 n58 n59 n60 d63 d64 n72 n73 n79 opp
  have d900 : cd423_l900 W := Classical.byContradiction fun opp => cd423_p4708 W H d89 opp
  have d808 : ¬ cd423_l808 W := fun opp => cd423_p4998 W H n623 n59 n904 n899 n905 d900 opp n716 n100 n903 d64
  have d1090 : cd423_l1090 W := Classical.byContradiction fun opp => cd423_p4215 W H d808 opp
  have d1081 : cd423_l1081 W := Classical.byContradiction fun opp => cd423_p4213 W H d808 opp
  have d1154 : cd423_l1154 W := Classical.byContradiction fun opp => cd423_p4069 W H d815 d808 opp
  have d916 : ¬ cd423_l916 W := fun opp => cd423_p5342 W H d563 n59 n915 d926 d808 n623 n298 n912 n69 n58 d914 n71 opp n73 n95 n678 n299 n913
  have d1072 : cd423_l1072 W := Classical.byContradiction fun opp => cd423_p4375 W H d89 opp
  have d633 : cd423_l633 W := Classical.byContradiction fun opp => cd423_p4371 W H d89 opp
  have d632 : cd423_l632 W := Classical.byContradiction fun opp => cd423_p4369 W H d89 opp
  have d1148 : cd423_l1148 W := Classical.byContradiction fun opp => cd423_p4367 W H d89 opp
  have d1152 : ¬ cd423_l1152 W := fun opp => cd423_p5989 W H d563 n59 d320 d1146 n915 d818 d926 d708 n52 n96 n1150 n98 d916 d1148 n1073 d63 n623 d808 n54 opp n232 n78 n100 d1154 n978 d815 n58 n716 n298 d725 n912 n60 n69 d942 d1053 n768 d1090 d914 d1156 d817 d1081 n71 n73 n95 n97 n678 n231 d819 d1072 n763 d1149 d973 n1151 n975 d1076 n99 d726 n724 n299 n913 n695 d1153
  have d638 : cd423_l638 W := Classical.byContradiction fun opp => cd423_p4251 W H opp d1152
  have d639 : ¬ cd423_l639 W := fun opp => cd423_p4415 W H d63 opp d585 d635 d642 d637 d632 n643 d638 d633 n386 n387 d64 d636
  exact cd423_p4841 W H d1152 d639

theorem cd423_p5992 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l286 W → ¬ cd423_l453 W → cd423_l1113 W → cd423_l1038 W → cd423_l993 W → cd423_l62 W → cd423_l283 W → cd423_l285 W → cd423_l131 W → ¬ cd423_l653 W → ¬ cd423_l1167 W → cd423_l1169 W → ¬ cd423_l623 W → cd423_l284 W → cd423_l459 W → cd423_l954 W → ¬ cd423_l470 W → cd423_l120 W → ¬ cd423_l55 W → cd423_l58 W → False := by
  intro n286 n453 n1113 n1038 n993 n62 n283 n285 n131 n653 n1167 n1169 n623 n284 n459 n954 n470 n120 n55 n58
  have d1114 : ¬ cd423_l1114 W := fun opp => cd423_p5374 W H n1113 n1038 n283 n285 n131 n1167 n623 n459 n120 n954 n55 n58 n286 n453 opp n993 n62 n1169 n284 n470
  have d1024 : cd423_l1024 W := Classical.byContradiction fun opp => cd423_p2735 W H n653 d1114 opp
  have d742 : cd423_l742 W := Classical.byContradiction fun opp => cd423_p2223 W H opp d1114
  have d1028 : cd423_l1028 W := Classical.byContradiction fun opp => cd423_p1995 W H opp d1114
  have d746 : cd423_l746 W := Classical.byContradiction fun opp => cd423_p3222 W H n286 d1114 n453 n470 d1028 n1038 d1024 opp
  have d870 : ¬ cd423_l870 W := fun opp => cd423_p4809 W H n623 n55 opp
  have d1021 : cd423_l1021 W := Classical.byContradiction fun opp => cd423_p3631 W H n623 n55 opp
  have d965 : ¬ cd423_l965 W := fun opp => cd423_p3629 W H n623 n55 opp
  have d1019 : cd423_l1019 W := Classical.byContradiction fun opp => cd423_p3627 W H n623 n55 opp
  have d883 : cd423_l883 W := Classical.byContradiction fun opp => cd423_p3625 W H n623 n55 opp
  have d882 : cd423_l882 W := Classical.byContradiction fun opp => cd423_p3623 W H n623 n55 opp
  have d881 : cd423_l881 W := Classical.byContradiction fun opp => cd423_p3621 W H n623 n55 opp
  have d880 : cd423_l880 W := Classical.byContradiction fun opp => cd423_p3617 W H n623 n55 opp
  have d579 : cd423_l579 W := Classical.byContradiction fun opp => cd423_p2678 W H n623 n55 opp
  have d576 : cd423_l576 W := Classical.byContradiction fun opp => cd423_p2676 W H n623 n55 opp
  have d575 : cd423_l575 W := Classical.byContradiction fun opp => cd423_p2674 W H n120 n55 opp
  have d573 : cd423_l573 W := Classical.byContradiction fun opp => cd423_p2567 W H opp n55
  have d1115 : cd423_l1115 W := Classical.byContradiction fun opp => cd423_p5010 W H n1038 n1167 n954 d573 d881 n286 d575 n453 d883 d1028 n993 n1169 d1021 n470 d1019 d880 d882 opp
  have d578 : cd423_l578 W := Classical.byContradiction fun opp => cd423_p1716 W H n62 d573 opp
  have d741 : ¬ cd423_l741 W := fun opp => cd423_p5013 W H opp d576 n1038 d578 n283 n285 n131 d1115 n1167 n459 d573 n286 d881 d575 n453 d883 d742 d579 n1169 n284 d880 d882 d965
  have d491 : ¬ cd423_l491 W := fun opp => cd423_p3225 W H d741 d1114 opp
  have d1016 : cd423_l1016 W := Classical.byContradiction fun opp => cd423_p3220 W H d741 opp d746
  have d1015 : cd423_l1015 W := Classical.byContradiction fun opp => cd423_p3218 W H d741 d1114 opp
  have d1014 : cd423_l1014 W := Classical.byContradiction fun opp => cd423_p3216 W H d741 opp
  have d1011 : cd423_l1011 W := Classical.byContradiction fun opp => cd423_p3214 W H d741 opp
  have d1013 : cd423_l1013 W := Classical.byContradiction fun opp => cd423_p3183 W H d741 opp
  have d1012 : cd423_l1012 W := Classical.byContradiction fun opp => cd423_p3173 W H d741 opp
  have d1018 : ¬ cd423_l1018 W := fun opp => cd423_p4587 W H d1011 d870 n453 d1013 d1016 n954 d1014 opp n993 d1012 d1015 d491 n58
  exact cd423_p5991 W H n653 d1114 d741 d1018

theorem cd423_p6017 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l870 W → cd423_l466 W → cd423_l470 W → ¬ cd423_l1167 W → ¬ cd423_l599 W → cd423_l217 W → cd423_l459 W → cd423_l954 W → cd423_l309 W → cd423_l573 W → cd423_l58 W → cd423_l881 W → cd423_l575 W → ¬ cd423_l453 W → cd423_l467 W → cd423_l883 W → ¬ cd423_l310 W → cd423_l993 W → cd423_l1169 W → ¬ cd423_l653 W → cd423_l1021 W → cd423_l1019 W → cd423_l880 W → cd423_l882 W → False := by
  intro n870 n466 n470 n1167 n599 n217 n459 n954 n309 n573 n58 n881 n575 n453 n467 n883 n310 n993 n1169 n653 n1021 n1019 n880 n882
  have d226 : ¬ cd423_l226 W := fun opp => cd423_p6015 W H n310 n599 opp
  have d562 : ¬ cd423_l562 W := fun opp => cd423_p5414 W H n653 d226 opp
  have d463 : cd423_l463 W := Classical.byContradiction fun opp => cd423_p5290 W H n870 opp n575 n453 n881 n883 n993 n1169 d226 n217 n954 n573 n880 n58 n882
  have d461 : cd423_l461 W := Classical.byContradiction fun opp => cd423_p996 W H n309 d226 opp
  have d460 : cd423_l460 W := Classical.byContradiction fun opp => cd423_p1924 W H n599 opp
  have d462 : cd423_l462 W := Classical.byContradiction fun opp => cd423_p1916 W H opp n599
  have d468 : ¬ cd423_l468 W := fun opp => cd423_p23 W H n459 d460 d461 d462 d463 n466 n467 opp n470
  have d1016 : cd423_l1016 W := Classical.byContradiction fun opp => cd423_p3181 W H d468 opp
  have d227 : ¬ cd423_l227 W := fun opp => cd423_p3569 W H d1016 opp d226
  have d1015 : cd423_l1015 W := Classical.byContradiction fun opp => cd423_p3179 W H d226 d468 opp
  have d491 : ¬ cd423_l491 W := fun opp => cd423_p2209 W H opp d562 d468
  exact cd423_p5246 W H d1016 n1167 d227 d491 n954 n573 n881 n575 n453 n883 n993 d1015 n1169 n1021 n1019 n880 n882 d468

theorem cd423_p6021 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l1167 W → cd423_l954 W → cd423_l573 W → ¬ cd423_l462 W → cd423_l881 W → cd423_l575 W → ¬ cd423_l605 W → ¬ cd423_l453 W → cd423_l179 W → cd423_l883 W → cd423_l993 W → cd423_l1169 W → ¬ cd423_l226 W → cd423_l1021 W → cd423_l1019 W → cd423_l880 W → cd423_l882 W → False := by
  intro n1167 n954 n573 n462 n881 n575 n605 n453 n179 n883 n993 n1169 n226 n1021 n1019 n880 n882
  have d1016 : cd423_l1016 W := Classical.byContradiction fun opp => cd423_p3565 W H opp n462 n605
  have d227 : ¬ cd423_l227 W := fun opp => cd423_p3569 W H d1016 opp n226
  have d1018 : cd423_l1018 W := Classical.byContradiction fun opp => cd423_p3473 W H n1169 d227 opp
  have d1015 : cd423_l1015 W := Classical.byContradiction fun opp => cd423_p3245 W H d227 opp
  have d468 : cd423_l468 W := Classical.byContradiction fun opp => cd423_p5185 W H d1016 n1167 d227 d1018 n954 n573 n881 n575 n453 n179 n883 n993 d1015 n1169 n1021 n1019 n880 n882 opp
  exact cd423_p6020 W H n605 n462 d468

theorem cd423_p6022 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l870 W → cd423_l466 W → cd423_l470 W → ¬ cd423_l1167 W → cd423_l217 W → cd423_l459 W → cd423_l954 W → cd423_l309 W → cd423_l573 W → cd423_l58 W → cd423_l881 W → cd423_l575 W → ¬ cd423_l453 W → cd423_l467 W → cd423_l883 W → ¬ cd423_l605 W → cd423_l179 W → cd423_l993 W → cd423_l1169 W → ¬ cd423_l653 W → ¬ cd423_l226 W → cd423_l1021 W → cd423_l1019 W → cd423_l880 W → cd423_l882 W → False := by
  intro n870 n466 n470 n1167 n217 n459 n954 n309 n573 n58 n881 n575 n453 n467 n883 n605 n179 n993 n1169 n653 n226 n1021 n1019 n880 n882
  have d462 : cd423_l462 W := Classical.byContradiction fun opp => cd423_p6021 W H n1167 n954 n573 opp n881 n575 n605 n453 n179 n883 n993 n1169 n226 n1021 n1019 n880 n882
  have d562 : ¬ cd423_l562 W := fun opp => cd423_p5414 W H n653 n226 opp
  have d463 : cd423_l463 W := Classical.byContradiction fun opp => cd423_p5290 W H n870 opp n575 n453 n881 n883 n993 n1169 n226 n217 n954 n573 n880 n58 n882
  have d461 : cd423_l461 W := Classical.byContradiction fun opp => cd423_p996 W H n309 n226 opp
  have d460 : cd423_l460 W := Classical.byContradiction fun opp => cd423_p119 W H opp n226
  have d468 : ¬ cd423_l468 W := fun opp => cd423_p23 W H n459 d460 d461 d462 d463 n466 n467 opp n470
  have d1016 : cd423_l1016 W := Classical.byContradiction fun opp => cd423_p3181 W H d468 opp
  have d227 : ¬ cd423_l227 W := fun opp => cd423_p3569 W H d1016 opp n226
  have d1015 : cd423_l1015 W := Classical.byContradiction fun opp => cd423_p3179 W H n226 d468 opp
  have d491 : ¬ cd423_l491 W := fun opp => cd423_p2209 W H opp d562 d468
  exact cd423_p5246 W H d1016 n1167 d227 d491 n954 n573 n881 n575 n453 n883 n993 d1015 n1169 n1021 n1019 n880 n882 d468

theorem cd423_p6025 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l226 W → cd423_l466 W → cd423_l470 W → ¬ cd423_l1167 W → ¬ cd423_l227 W → cd423_l459 W → cd423_l954 W → cd423_l573 W → cd423_l881 W → cd423_l575 W → ¬ cd423_l605 W → cd423_l467 W → cd423_l179 W → ¬ cd423_l453 W → cd423_l883 W → cd423_l993 W → cd423_l1169 W → ¬ cd423_l237 W → cd423_l1021 W → cd423_l1019 W → cd423_l880 W → cd423_l882 W → False := by
  intro n226 n466 n470 n1167 n227 n459 n954 n573 n881 n575 n605 n467 n179 n453 n883 n993 n1169 n237 n1021 n1019 n880 n882
  have d460 : cd423_l460 W := Classical.byContradiction fun opp => cd423_p3572 W H n1169 n227 opp
  have d1018 : cd423_l1018 W := Classical.byContradiction fun opp => cd423_p3473 W H n1169 n227 opp
  have d1016 : cd423_l1016 W := Classical.byContradiction fun opp => cd423_p3247 W H n226 n227 opp
  have d1015 : cd423_l1015 W := Classical.byContradiction fun opp => cd423_p3245 W H n227 opp
  have d468 : cd423_l468 W := Classical.byContradiction fun opp => cd423_p5185 W H d1016 n1167 n227 d1018 n954 n573 n881 n575 n453 n179 n883 n993 d1015 n1169 n1021 n1019 n880 n882 opp
  have d462 : cd423_l462 W := Classical.byContradiction fun opp => cd423_p6020 W H n605 opp d468
  have d463 : cd423_l463 W := Classical.byContradiction fun opp => cd423_p5184 W H opp d1016 n1167 n227 d1018 n954 n573 n881 n575 n453 n179 n883 n993 d1015 n1169 n1021 n1019 n880 n882
  have d461 : cd423_l461 W := Classical.byContradiction fun opp => cd423_p5201 W H n1167 n237 opp d463
  exact cd423_p23 W H n459 d460 d461 d462 d463 n466 n467 d468 n470

theorem cd423_p6027 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l870 W → cd423_l576 W → cd423_l466 W → cd423_l578 W → cd423_l470 W → ¬ cd423_l1167 W → cd423_l217 W → cd423_l459 W → cd423_l954 W → cd423_l604 W → cd423_l309 W → cd423_l573 W → cd423_l58 W → cd423_l881 W → cd423_l575 W → cd423_l467 W → ¬ cd423_l310 W → cd423_l179 W → cd423_l883 W → ¬ cd423_l453 W → cd423_l993 W → cd423_l579 W → cd423_l1169 W → ¬ cd423_l653 W → ¬ cd423_l237 W → cd423_l601 W → cd423_l1021 W → cd423_l603 W → cd423_l1019 W → cd423_l880 W → cd423_l882 W → False := by
  intro n870 n576 n466 n578 n470 n1167 n217 n459 n954 n604 n309 n573 n58 n881 n575 n467 n310 n179 n883 n453 n993 n579 n1169 n653 n237 n601 n1021 n603 n1019 n880 n882
  have d602 : cd423_l602 W := Classical.byContradiction fun opp => cd423_p6018 W H n653 n310 opp
  have d599 : cd423_l599 W := Classical.byContradiction fun opp => cd423_p6017 W H n870 n466 n470 n1167 opp n217 n459 n954 n309 n573 n58 n881 n575 n453 n467 n883 n310 n993 n1169 n653 n1021 n1019 n880 n882
  have d598 : cd423_l598 W := Classical.byContradiction fun opp => cd423_p5995 W H n310 opp
  have d605 : ¬ cd423_l605 W := fun opp => cd423_p38 W H d598 d599 n601 n575 n579 n578 d602 n603 n604 opp n576 n573
  have d226 : cd423_l226 W := Classical.byContradiction fun opp => cd423_p6022 W H n870 n466 n470 n1167 n217 n459 n954 n309 n573 n58 n881 n575 n453 n467 n883 d605 n179 n993 n1169 n653 opp n1021 n1019 n880 n882
  have d227 : cd423_l227 W := Classical.byContradiction fun opp => cd423_p6025 W H d226 n466 n470 n1167 opp n459 n954 n573 n881 n575 d605 n467 n179 n453 n883 n993 n1169 n237 n1021 n1019 n880 n882
  exact cd423_p6026 W H n310 d605 d227

theorem cd423_p6029 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l870 W → cd423_l466 W → cd423_l470 W → ¬ cd423_l1167 W → cd423_l459 W → cd423_l954 W → cd423_l573 W → cd423_l58 W → cd423_l881 W → cd423_l575 W → ¬ cd423_l453 W → cd423_l467 W → cd423_l179 W → cd423_l883 W → cd423_l993 W → cd423_l1169 W → ¬ cd423_l741 W → ¬ cd423_l215 W → ¬ cd423_l237 W → cd423_l1021 W → cd423_l1019 W → cd423_l310 W → cd423_l880 W → cd423_l882 W → False := by
  intro n870 n466 n470 n1167 n459 n954 n573 n58 n881 n575 n453 n467 n179 n883 n993 n1169 n741 n215 n237 n1021 n1019 n310 n880 n882
  have d227 : ¬ cd423_l227 W := fun opp => cd423_p5159 W H n215 n741 opp
  have d460 : cd423_l460 W := Classical.byContradiction fun opp => cd423_p3572 W H n1169 d227 opp
  have d1018 : cd423_l1018 W := Classical.byContradiction fun opp => cd423_p3473 W H n1169 d227 opp
  have d1015 : cd423_l1015 W := Classical.byContradiction fun opp => cd423_p3245 W H d227 opp
  have d468 : cd423_l468 W := Classical.byContradiction fun opp => cd423_p5529 W H n1167 d227 d1018 n954 n573 n881 n575 n453 n179 n883 n993 d1015 n1169 n1021 n1019 n880 n882 opp
  have d463 : cd423_l463 W := Classical.byContradiction fun opp => cd423_p5154 W H n741 opp d468
  have d461 : cd423_l461 W := Classical.byContradiction fun opp => cd423_p5201 W H n1167 n237 opp d463
  have d462 : ¬ cd423_l462 W := fun opp => cd423_p23 W H n459 d460 d461 opp d463 n466 n467 d468 n470
  have d491 : ¬ cd423_l491 W := fun opp => cd423_p3574 W H n1169 d227 opp d462
  have d1014 : cd423_l1014 W := Classical.byContradiction fun opp => cd423_p3216 W H n741 opp
  have d1011 : cd423_l1011 W := Classical.byContradiction fun opp => cd423_p3214 W H n741 opp
  have d1013 : cd423_l1013 W := Classical.byContradiction fun opp => cd423_p3183 W H n741 opp
  have d1012 : cd423_l1012 W := Classical.byContradiction fun opp => cd423_p3173 W H n741 opp
  have d1016 : ¬ cd423_l1016 W := fun opp => cd423_p4587 W H d1011 n870 n453 d1013 opp n954 d1014 d1018 n993 d1012 d1015 d491 n58
  have d405 : cd423_l405 W := Classical.byContradiction fun opp => cd423_p5534 W H d1016 opp
  exact cd423_p6028 W H n310 n215 n741 d462 d405

theorem cd423_p6030 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l563 W → ¬ cd423_l870 W → cd423_l576 W → cd423_l1038 W → cd423_l466 W → cd423_l578 W → cd423_l470 W → ¬ cd423_l1167 W → cd423_l217 W → cd423_l459 W → cd423_l954 W → cd423_l573 W → cd423_l58 W → ¬ cd423_l286 W → cd423_l881 W → cd423_l575 W → ¬ cd423_l453 W → cd423_l467 W → cd423_l179 W → cd423_l883 W → cd423_l993 W → cd423_l579 W → cd423_l1169 W → ¬ cd423_l215 W → ¬ cd423_l237 W → cd423_l1021 W → cd423_l1019 W → cd423_l310 W → cd423_l880 W → cd423_l882 W → ¬ cd423_l965 W → False := by
  intro n563 n870 n576 n1038 n466 n578 n470 n1167 n217 n459 n954 n573 n58 n286 n881 n575 n453 n467 n179 n883 n993 n579 n1169 n215 n237 n1021 n1019 n310 n880 n882 n965
  have d741 : cd423_l741 W := Classical.byContradiction fun opp => cd423_p6029 W H n870 n466 n470 n1167 n459 n954 n573 n58 n881 n575 n453 n467 n179 n883 n993 n1169 opp n215 n237 n1021 n1019 n310 n880 n882
  have d743 : cd423_l743 W := Classical.byContradiction fun opp => cd423_p5114 W H n215 opp
  have d744 : cd423_l744 W := Classical.byContradiction fun opp => cd423_p1637 W H opp n215 n217
  have d742 : cd423_l742 W := Classical.byContradiction fun opp => cd423_p1503 W H opp n215
  have d746 : ¬ cd423_l746 W := fun opp => cd423_p47 W H d741 d742 d743 d744 opp n563
  exact cd423_p3587 W H d741 n576 n1038 n578 n459 n573 d746 n286 n575 n453 d742 n579 n965

theorem cd423_p6031 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l462 W → cd423_l575 W → cd423_l603 W → cd423_l459 W → cd423_l576 W → cd423_l604 W → cd423_l578 W → cd423_l605 W → cd423_l573 W → cd423_l579 W → False := by
  intro n462 n575 n603 n459 n576 n604 n578 n605 n573 n579
  have d598 : ¬ cd423_l598 W := fun opp => cd423_p2054 W H n462 n575 n603 n576 n604 n578 n605 n573 n579 opp
  exact cd423_p3270 W H n459 n462 d598

theorem cd423_p6032 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l870 W → cd423_l576 W → cd423_l215 W → cd423_l466 W → cd423_l578 W → cd423_l470 W → ¬ cd423_l1167 W → cd423_l217 W → cd423_l459 W → cd423_l954 W → cd423_l604 W → cd423_l309 W → cd423_l573 W → cd423_l58 W → cd423_l881 W → cd423_l575 W → ¬ cd423_l453 W → cd423_l467 W → cd423_l883 W → cd423_l179 W → cd423_l993 W → cd423_l579 W → cd423_l1169 W → ¬ cd423_l653 W → ¬ cd423_l226 W → cd423_l1021 W → cd423_l603 W → cd423_l1019 W → cd423_l880 W → cd423_l882 W → False := by
  intro n870 n576 n215 n466 n578 n470 n1167 n217 n459 n954 n604 n309 n573 n58 n881 n575 n453 n467 n883 n179 n993 n579 n1169 n653 n226 n1021 n603 n1019 n880 n882
  have d605 : cd423_l605 W := Classical.byContradiction fun opp => cd423_p6022 W H n870 n466 n470 n1167 n217 n459 n954 n309 n573 n58 n881 n575 n453 n467 n883 opp n179 n993 n1169 n653 n226 n1021 n1019 n880 n882
  have d462 : cd423_l462 W := Classical.byContradiction fun opp => cd423_p6031 W H opp n575 n603 n459 n576 n604 n578 d605 n573 n579
  have d562 : ¬ cd423_l562 W := fun opp => cd423_p5414 W H n653 n226 opp
  have d463 : cd423_l463 W := Classical.byContradiction fun opp => cd423_p1000 W H n215 n226 opp
  have d461 : cd423_l461 W := Classical.byContradiction fun opp => cd423_p996 W H n309 n226 opp
  have d460 : cd423_l460 W := Classical.byContradiction fun opp => cd423_p119 W H opp n226
  have d468 : ¬ cd423_l468 W := fun opp => cd423_p23 W H n459 d460 d461 d462 d463 n466 n467 opp n470
  have d1016 : cd423_l1016 W := Classical.byContradiction fun opp => cd423_p3181 W H d468 opp
  have d227 : ¬ cd423_l227 W := fun opp => cd423_p3569 W H d1016 opp n226
  have d1015 : cd423_l1015 W := Classical.byContradiction fun opp => cd423_p3179 W H n226 d468 opp
  have d491 : ¬ cd423_l491 W := fun opp => cd423_p2209 W H opp d562 d468
  exact cd423_p5246 W H d1016 n1167 d227 d491 n954 n573 n881 n575 n453 n883 n993 d1015 n1169 n1021 n1019 n880 n882 d468

theorem cd423_p6033 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l224 W → ¬ cd423_l683 W → cd423_l1113 W → cd423_l59 W → cd423_l1038 W → cd423_l466 W → cd423_l719 W → cd423_l283 W → cd423_l285 W → cd423_l131 W → ¬ cd423_l1167 W → ¬ cd423_l623 W → cd423_l459 W → cd423_l120 W → cd423_l954 W → cd423_l604 W → cd423_l309 W → cd423_l716 W → cd423_l815 W → cd423_l58 W → ¬ cd423_l931 W → ¬ cd423_l286 W → cd423_l179 W → cd423_l467 W → ¬ cd423_l453 W → cd423_l225 W → cd423_l993 W → cd423_l62 W → cd423_l1169 W → ¬ cd423_l653 W → ¬ cd423_l237 W → cd423_l601 W → cd423_l284 W → cd423_l603 W → cd423_l99 W → cd423_l695 W → False := by
  intro n224 n683 n1113 n59 n1038 n466 n719 n283 n285 n131 n1167 n623 n459 n120 n954 n604 n309 n716 n815 n58 n931 n286 n179 n467 n453 n225 n993 n62 n1169 n653 n237 n601 n284 n603 n99 n695
  have d1153 : ¬ cd423_l1153 W := fun opp => cd423_p5146 W H n931 opp
  have d63 : ¬ cd423_l63 W := fun opp => cd423_p5461 W H opp n623 n683 n59 n719 n716 n815 n99 n695 d1153
  have d320 : cd423_l320 W := Classical.byContradiction fun opp => cd423_p3652 W H opp d63
  have d563 : cd423_l563 W := Classical.byContradiction fun opp => cd423_p2611 W H opp d63
  have d870 : ¬ cd423_l870 W := fun opp => cd423_p4807 W H n931 opp
  have d55 : ¬ cd423_l55 W := fun opp => cd423_p3825 W H opp n815 n931
  have d1021 : cd423_l1021 W := Classical.byContradiction fun opp => cd423_p3631 W H n623 d55 opp
  have d965 : ¬ cd423_l965 W := fun opp => cd423_p3629 W H n623 d55 opp
  have d1019 : cd423_l1019 W := Classical.byContradiction fun opp => cd423_p3627 W H n623 d55 opp
  have d883 : cd423_l883 W := Classical.byContradiction fun opp => cd423_p3625 W H n623 d55 opp
  have d882 : cd423_l882 W := Classical.byContradiction fun opp => cd423_p3623 W H n623 d55 opp
  have d881 : cd423_l881 W := Classical.byContradiction fun opp => cd423_p3621 W H n623 d55 opp
  have d880 : cd423_l880 W := Classical.byContradiction fun opp => cd423_p3617 W H n623 d55 opp
  have d579 : cd423_l579 W := Classical.byContradiction fun opp => cd423_p2678 W H n623 d55 opp
  have d576 : cd423_l576 W := Classical.byContradiction fun opp => cd423_p2676 W H n623 d55 opp
  have d575 : cd423_l575 W := Classical.byContradiction fun opp => cd423_p2674 W H n120 d55 opp
  have d573 : cd423_l573 W := Classical.byContradiction fun opp => cd423_p2567 W H opp d55
  have d578 : cd423_l578 W := Classical.byContradiction fun opp => cd423_p1716 W H n62 d573 opp
  have d470 : cd423_l470 W := Classical.byContradiction fun opp => cd423_p5992 W H n286 n453 n1113 n1038 n993 n62 n283 n285 n131 n653 n1167 n1169 n623 n284 n459 n954 opp n120 d55 n58
  have d217 : cd423_l217 W := Classical.byContradiction fun opp => cd423_p322 W H n459 d470 opp
  have d310 : cd423_l310 W := Classical.byContradiction fun opp => cd423_p6027 W H d870 d576 n466 d578 d470 n1167 d217 n459 n954 n604 n309 d573 n58 d881 d575 n467 opp n179 d883 n453 n993 d579 n1169 n653 n237 n601 d1021 n603 d1019 d880 d882
  have d215 : cd423_l215 W := Classical.byContradiction fun opp => cd423_p6030 W H d563 d870 d576 n1038 n466 d578 d470 n1167 d217 n459 n954 d573 n58 n286 d881 d575 n453 n467 n179 d883 n993 d579 n1169 opp n237 d1021 d1019 d310 d880 d882 d965
  have d226 : cd423_l226 W := Classical.byContradiction fun opp => cd423_p6032 W H d870 d576 d215 n466 d578 d470 n1167 d217 n459 n954 n604 n309 d573 n58 d881 d575 n453 n467 d883 n179 n993 d579 n1169 n653 opp d1021 n603 d1019 d880 d882
  have d227 : ¬ cd423_l227 W := fun opp => cd423_p13 W H n309 d310 d215 d217 d226 n224 n225 opp d320
  have d605 : cd423_l605 W := Classical.byContradiction fun opp => cd423_p6025 W H d226 n466 d470 n1167 d227 n459 n954 d573 d881 d575 opp n467 n179 n453 d883 n993 n1169 n237 d1021 d1019 d880 d882
  have d462 : cd423_l462 W := Classical.byContradiction fun opp => cd423_p6031 W H opp d575 n603 n459 d576 n604 d578 d605 d573 d579
  have d460 : cd423_l460 W := Classical.byContradiction fun opp => cd423_p3572 W H n1169 d227 opp
  have d1018 : cd423_l1018 W := Classical.byContradiction fun opp => cd423_p3473 W H n1169 d227 opp
  have d1016 : cd423_l1016 W := Classical.byContradiction fun opp => cd423_p3247 W H d226 d227 opp
  have d1015 : cd423_l1015 W := Classical.byContradiction fun opp => cd423_p3245 W H d227 opp
  have d468 : cd423_l468 W := Classical.byContradiction fun opp => cd423_p5185 W H d1016 n1167 d227 d1018 n954 d573 d881 d575 n453 n179 d883 n993 d1015 n1169 d1021 d1019 d880 d882 opp
  have d463 : cd423_l463 W := Classical.byContradiction fun opp => cd423_p5184 W H opp d1016 n1167 d227 d1018 n954 d573 d881 d575 n453 n179 d883 n993 d1015 n1169 d1021 d1019 d880 d882
  have d461 : cd423_l461 W := Classical.byContradiction fun opp => cd423_p5201 W H n1167 n237 opp d463
  exact cd423_p23 W H n459 d460 d461 d462 d463 n466 n467 d468 d470

theorem cd423_p6034 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l59 W → cd423_l1113 W → cd423_l1038 W → cd423_l50 W → cd423_l52 W → cd423_l283 W → cd423_l285 W → cd423_l131 W → ¬ cd423_l1167 W → cd423_l63 W → ¬ cd423_l623 W → cd423_l54 W → cd423_l459 W → cd423_l120 W → cd423_l954 W → cd423_l56 W → cd423_l58 W → cd423_l60 W → cd423_l51 W → ¬ cd423_l955 W → ¬ cd423_l768 W → ¬ cd423_l44 W → ¬ cd423_l286 W → ¬ cd423_l453 W → cd423_l993 W → cd423_l62 W → cd423_l73 W → cd423_l64 W → cd423_l1169 W → ¬ cd423_l653 W → ¬ cd423_l763 W → cd423_l284 W → cd423_l79 W → cd423_l72 W → False := by
  intro n59 n1113 n1038 n50 n52 n283 n285 n131 n1167 n63 n623 n54 n459 n120 n954 n56 n58 n60 n51 n955 n768 n44 n286 n453 n993 n62 n73 n64 n1169 n653 n763 n284 n79 n72
  have d55 : ¬ cd423_l55 W := fun opp => cd423_p2620 W H n59 n50 n52 n63 n54 n56 n58 n60 n51 n955 n768 n73 n64 opp n763 n79 n72
  have d470 : ¬ cd423_l470 W := fun opp => cd423_p2492 W H n44 n955 opp
  exact cd423_p5992 W H n286 n453 n1113 n1038 n993 n62 n283 n285 n131 n653 n1167 n1169 n623 n284 n459 n954 d470 n120 d55 n58

theorem cd423_p6035 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l1016 W → ¬ cd423_l286 W → ¬ cd423_l453 W → ¬ cd423_l470 W → cd423_l1038 W → cd423_l1028 W → cd423_l1024 W → ¬ cd423_l965 W → ¬ cd423_l741 W → False := by
  intro n1016 n286 n453 n470 n1038 n1028 n1024 n965 n741
  have d746 : ¬ cd423_l746 W := fun opp => cd423_p3220 W H n741 n1016 opp
  have d1114 : cd423_l1114 W := Classical.byContradiction fun opp => cd423_p3222 W H n286 opp n453 n470 n1028 n1038 n1024 d746
  have d1025 : ¬ cd423_l1025 W := fun opp => cd423_p3541 W H n286 n453 n470 opp n1028 n1038 d1114 n1024 n965 d746
  exact cd423_p5372 W H n741 n1016 d1025

theorem cd423_p6036 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1113 W → cd423_l1038 W → cd423_l466 W → ¬ cd423_l1167 W → cd423_l459 W → cd423_l954 W → cd423_l573 W → ¬ cd423_l286 W → cd423_l881 W → cd423_l575 W → ¬ cd423_l453 W → cd423_l883 W → cd423_l467 W → cd423_l179 W → cd423_l993 W → cd423_l1169 W → ¬ cd423_l741 W → ¬ cd423_l215 W → ¬ cd423_l237 W → cd423_l1021 W → cd423_l462 W → cd423_l1019 W → cd423_l880 W → cd423_l147 W → cd423_l882 W → ¬ cd423_l965 W → False := by
  intro n1113 n1038 n466 n1167 n459 n954 n573 n286 n881 n575 n453 n883 n467 n179 n993 n1169 n741 n215 n237 n1021 n462 n1019 n880 n147 n882 n965
  have d227 : ¬ cd423_l227 W := fun opp => cd423_p5159 W H n215 n741 opp
  have d460 : cd423_l460 W := Classical.byContradiction fun opp => cd423_p3572 W H n1169 d227 opp
  have d1018 : cd423_l1018 W := Classical.byContradiction fun opp => cd423_p3473 W H n1169 d227 opp
  have d1015 : cd423_l1015 W := Classical.byContradiction fun opp => cd423_p3245 W H d227 opp
  have d468 : cd423_l468 W := Classical.byContradiction fun opp => cd423_p5529 W H n1167 d227 d1018 n954 n573 n881 n575 n453 n179 n883 n993 d1015 n1169 n1021 n1019 n880 n882 opp
  have d463 : cd423_l463 W := Classical.byContradiction fun opp => cd423_p5154 W H n741 opp d468
  have d461 : cd423_l461 W := Classical.byContradiction fun opp => cd423_p5201 W H n1167 n237 opp d463
  have d470 : ¬ cd423_l470 W := fun opp => cd423_p23 W H n459 d460 d461 n462 d463 n466 n467 d468 opp
  have d1028 : cd423_l1028 W := Classical.byContradiction fun opp => cd423_p1996 W H n286 opp n453 d470 n1038 n965
  have d1024 : cd423_l1024 W := Classical.byContradiction fun opp => cd423_p3324 W H n741 n147 opp
  have d1016 : cd423_l1016 W := Classical.byContradiction fun opp => cd423_p6035 W H opp n286 n453 d470 n1038 d1028 d1024 n965 n741
  have d1014 : cd423_l1014 W := Classical.byContradiction fun opp => cd423_p3216 W H n741 opp
  have d1011 : cd423_l1011 W := Classical.byContradiction fun opp => cd423_p3214 W H n741 opp
  have d1013 : cd423_l1013 W := Classical.byContradiction fun opp => cd423_p3183 W H n741 opp
  have d1012 : cd423_l1012 W := Classical.byContradiction fun opp => cd423_p3173 W H n741 opp
  have d491 : cd423_l491 W := Classical.byContradiction fun opp => cd423_p70 W H n993 n954 n453 d1011 d1012 d1013 d1014 d1015 d1016 d1018 opp n880 n881 n882 n883 n1019 n1021
  have d1116 : cd423_l1116 W := Classical.byContradiction fun opp => cd423_p3322 W H n741 opp d491
  have d1114 : cd423_l1114 W := Classical.byContradiction fun opp => cd423_p3225 W H n741 opp d491
  have d1115 : cd423_l1115 W := Classical.byContradiction fun opp => cd423_p3649 W H n1038 d1014 n954 d1011 n881 n286 n453 d1013 n883 d1028 n993 n1169 n741 n1021 d470 n1019 d1012 n880 n882 opp
  exact cd423_p5416 W H n286 n453 n1113 d470 d1114 n1038 d1116 n965 d1115

theorem cd423_p6040 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l562 W → ¬ cd423_l1167 W → cd423_l954 W → cd423_l573 W → cd423_l881 W → cd423_l575 W → ¬ cd423_l453 W → cd423_l883 W → cd423_l993 W → cd423_l1169 W → ¬ cd423_l226 W → cd423_l1021 W → cd423_l1019 W → cd423_l880 W → cd423_l882 W → ¬ cd423_l468 W → False := by
  intro n562 n1167 n954 n573 n881 n575 n453 n883 n993 n1169 n226 n1021 n1019 n880 n882 n468
  have d1016 : cd423_l1016 W := Classical.byContradiction fun opp => cd423_p3181 W H n468 opp
  have d227 : ¬ cd423_l227 W := fun opp => cd423_p3569 W H d1016 opp n226
  have d1015 : cd423_l1015 W := Classical.byContradiction fun opp => cd423_p3179 W H n226 n468 opp
  have d491 : ¬ cd423_l491 W := fun opp => cd423_p2209 W H opp n562 n468
  exact cd423_p5246 W H d1016 n1167 d227 d491 n954 n573 n881 n575 n453 n883 n993 d1015 n1169 n1021 n1019 n880 n882 n468

theorem cd423_p6041 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l576 W → cd423_l1038 W → cd423_l578 W → cd423_l283 W → cd423_l285 W → cd423_l131 W → cd423_l1115 W → ¬ cd423_l1167 W → ¬ cd423_l1114 W → cd423_l459 W → cd423_l954 W → cd423_l573 W → ¬ cd423_l286 W → cd423_l881 W → cd423_l575 W → ¬ cd423_l453 W → cd423_l883 W → cd423_l1028 W → cd423_l993 W → cd423_l579 W → ¬ cd423_l653 W → cd423_l1169 W → cd423_l284 W → cd423_l1021 W → ¬ cd423_l470 W → cd423_l1019 W → cd423_l880 W → cd423_l882 W → ¬ cd423_l965 W → False := by
  intro n576 n1038 n578 n283 n285 n131 n1115 n1167 n1114 n459 n954 n573 n286 n881 n575 n453 n883 n1028 n993 n579 n653 n1169 n284 n1021 n470 n1019 n880 n882 n965
  have d1024 : cd423_l1024 W := Classical.byContradiction fun opp => cd423_p2735 W H n653 n1114 opp
  have d742 : cd423_l742 W := Classical.byContradiction fun opp => cd423_p2223 W H opp n1114
  have d741 : ¬ cd423_l741 W := fun opp => cd423_p5013 W H opp n576 n1038 n578 n283 n285 n131 n1115 n1167 n459 n573 n286 n881 n575 n453 n883 d742 n579 n1169 n284 n880 n882 n965
  have d491 : ¬ cd423_l491 W := fun opp => cd423_p3225 W H d741 n1114 opp
  have d1015 : cd423_l1015 W := Classical.byContradiction fun opp => cd423_p3218 W H d741 n1114 opp
  have d1016 : cd423_l1016 W := Classical.byContradiction fun opp => cd423_p6035 W H opp n286 n453 n470 n1038 n1028 d1024 n965 d741
  have d1018 : cd423_l1018 W := Classical.byContradiction fun opp => cd423_p5991 W H n653 n1114 d741 opp
  exact cd423_p5179 W H n881 n453 d1016 n954 d1018 n993 d1015 d491 n880 n883 n1019 n1021 n882 d741

theorem cd423_p6042 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1113 W → cd423_l576 W → cd423_l1038 W → cd423_l578 W → cd423_l283 W → cd423_l285 W → cd423_l131 W → ¬ cd423_l1167 W → cd423_l459 W → cd423_l954 W → cd423_l573 W → ¬ cd423_l286 W → cd423_l881 W → cd423_l575 W → ¬ cd423_l453 W → cd423_l883 W → cd423_l993 W → cd423_l579 W → cd423_l1169 W → ¬ cd423_l653 W → cd423_l284 W → cd423_l1021 W → ¬ cd423_l470 W → cd423_l1019 W → cd423_l880 W → cd423_l147 W → cd423_l882 W → ¬ cd423_l965 W → False := by
  intro n1113 n576 n1038 n578 n283 n285 n131 n1167 n459 n954 n573 n286 n881 n575 n453 n883 n993 n579 n1169 n653 n284 n1021 n470 n1019 n880 n147 n882 n965
  have d1028 : cd423_l1028 W := Classical.byContradiction fun opp => cd423_p1996 W H n286 opp n453 n470 n1038 n965
  have d1115 : cd423_l1115 W := Classical.byContradiction fun opp => cd423_p5010 W H n1038 n1167 n954 n573 n881 n286 n575 n453 n883 d1028 n993 n1169 n1021 n470 n1019 n880 n882 opp
  have d1114 : cd423_l1114 W := Classical.byContradiction fun opp => cd423_p6041 W H n576 n1038 n578 n283 n285 n131 d1115 n1167 opp n459 n954 n573 n286 n881 n575 n453 n883 d1028 n993 n579 n653 n1169 n284 n1021 n470 n1019 n880 n882 n965
  have d227 : ¬ cd423_l227 W := fun opp => cd423_p5447 W H n1113 n576 n1038 n578 n283 n285 n131 n1167 n459 n954 n573 n286 n881 n575 n453 n883 d1114 opp n993 n579 n1169 n284 n1021 n470 n1019 n880 n882 n965
  have d1018 : cd423_l1018 W := Classical.byContradiction fun opp => cd423_p3473 W H n1169 d227 opp
  have d1015 : cd423_l1015 W := Classical.byContradiction fun opp => cd423_p3245 W H d227 opp
  have d1116 : ¬ cd423_l1116 W := fun opp => cd423_p5416 W H n286 n453 n1113 n470 d1114 n1038 opp n965 d1115
  have d1025 : ¬ cd423_l1025 W := fun opp => cd423_p5171 W H n1038 n576 opp n578 n283 n285 n131 d1115 n1167 d1116 n459 n954 n573 n881 n286 n575 n453 n883 d1114 d1028 n993 n579 n1169 n284 n1021 n470 n1019 n880 n147 n882 n965
  have d742 : cd423_l742 W := Classical.byContradiction fun opp => cd423_p2227 W H opp d1116
  have d741 : ¬ cd423_l741 W := fun opp => cd423_p5013 W H opp n576 n1038 n578 n283 n285 n131 d1115 n1167 n459 n573 n286 n881 n575 n453 n883 d742 n579 n1169 n284 n880 n882 n965
  have d491 : ¬ cd423_l491 W := fun opp => cd423_p3322 W H d741 d1116 opp
  have d1016 : cd423_l1016 W := Classical.byContradiction fun opp => cd423_p5372 W H d741 opp d1025
  exact cd423_p5179 W H n881 n453 d1016 n954 d1018 n993 d1015 d491 n880 n883 n1019 n1021 n882 d741

theorem cd423_p6043 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l576 W → cd423_l466 W → cd423_l578 W → cd423_l470 W → ¬ cd423_l1167 W → cd423_l459 W → cd423_l954 W → cd423_l604 W → cd423_l309 W → cd423_l573 W → cd423_l881 W → cd423_l575 W → ¬ cd423_l453 W → cd423_l467 W → cd423_l883 W → cd423_l993 W → cd423_l579 W → cd423_l1169 W → ¬ cd423_l653 W → ¬ cd423_l226 W → cd423_l603 W → cd423_l1021 W → cd423_l1019 W → cd423_l880 W → cd423_l882 W → False := by
  intro n576 n466 n578 n470 n1167 n459 n954 n604 n309 n573 n881 n575 n453 n467 n883 n993 n579 n1169 n653 n226 n603 n1021 n1019 n880 n882
  have d562 : ¬ cd423_l562 W := fun opp => cd423_p5414 W H n653 n226 opp
  have d468 : cd423_l468 W := Classical.byContradiction fun opp => cd423_p6040 W H d562 n1167 n954 n573 n881 n575 n453 n883 n993 n1169 n226 n1021 n1019 n880 n882 opp
  have d463 : cd423_l463 W := Classical.byContradiction fun opp => cd423_p5276 W H d468 n881 opp n575 d562 n883 n573 n880 n882 n1169 n1167
  have d461 : cd423_l461 W := Classical.byContradiction fun opp => cd423_p996 W H n309 n226 opp
  have d460 : cd423_l460 W := Classical.byContradiction fun opp => cd423_p119 W H opp n226
  have d462 : ¬ cd423_l462 W := fun opp => cd423_p23 W H n459 d460 d461 opp d463 n466 n467 d468 n470
  have d605 : cd423_l605 W := Classical.byContradiction fun opp => cd423_p6020 W H opp d462 d468
  exact cd423_p6031 W H d462 n575 n603 n459 n576 n604 n578 d605 n573 n579

theorem cd423_p6046 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l576 W → cd423_l226 W → cd423_l466 W → cd423_l578 W → cd423_l470 W → ¬ cd423_l1167 W → ¬ cd423_l227 W → cd423_l459 W → cd423_l954 W → cd423_l604 W → cd423_l573 W → cd423_l881 W → cd423_l575 W → cd423_l179 W → cd423_l467 W → ¬ cd423_l453 W → cd423_l883 W → cd423_l993 W → cd423_l579 W → cd423_l1169 W → ¬ cd423_l237 W → cd423_l603 W → cd423_l1021 W → cd423_l1019 W → cd423_l880 W → cd423_l882 W → False := by
  intro n576 n226 n466 n578 n470 n1167 n227 n459 n954 n604 n573 n881 n575 n179 n467 n453 n883 n993 n579 n1169 n237 n603 n1021 n1019 n880 n882
  have d605 : cd423_l605 W := Classical.byContradiction fun opp => cd423_p6025 W H n226 n466 n470 n1167 n227 n459 n954 n573 n881 n575 opp n467 n179 n453 n883 n993 n1169 n237 n1021 n1019 n880 n882
  have d462 : cd423_l462 W := Classical.byContradiction fun opp => cd423_p6031 W H opp n575 n603 n459 n576 n604 n578 d605 n573 n579
  have d460 : cd423_l460 W := Classical.byContradiction fun opp => cd423_p3572 W H n1169 n227 opp
  have d1018 : cd423_l1018 W := Classical.byContradiction fun opp => cd423_p3473 W H n1169 n227 opp
  have d1016 : cd423_l1016 W := Classical.byContradiction fun opp => cd423_p3247 W H n226 n227 opp
  have d1015 : cd423_l1015 W := Classical.byContradiction fun opp => cd423_p3245 W H n227 opp
  have d468 : cd423_l468 W := Classical.byContradiction fun opp => cd423_p5185 W H d1016 n1167 n227 d1018 n954 n573 n881 n575 n453 n179 n883 n993 d1015 n1169 n1021 n1019 n880 n882 opp
  have d463 : cd423_l463 W := Classical.byContradiction fun opp => cd423_p5184 W H opp d1016 n1167 n227 d1018 n954 n573 n881 n575 n453 n179 n883 n993 d1015 n1169 n1021 n1019 n880 n882
  have d461 : cd423_l461 W := Classical.byContradiction fun opp => cd423_p5201 W H n1167 n237 opp d463
  exact cd423_p23 W H n459 d460 d461 d462 d463 n466 n467 d468 n470

theorem cd423_p6050 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l683 W → cd423_l576 W → cd423_l578 W → ¬ cd423_l1167 W → cd423_l459 W → cd423_l954 W → cd423_l573 W → cd423_l881 W → cd423_l575 W → ¬ cd423_l453 W → cd423_l883 W → cd423_l993 W → cd423_l579 W → cd423_l1169 W → ¬ cd423_l213 W → ¬ cd423_l653 W → ¬ cd423_l237 W → cd423_l1021 W → cd423_l1019 W → cd423_l880 W → cd423_l882 W → ¬ cd423_l461 W → False := by
  intro n683 n576 n578 n1167 n459 n954 n573 n881 n575 n453 n883 n993 n579 n1169 n213 n653 n237 n1021 n1019 n880 n882 n461
  have d569 : cd423_l569 W := Classical.byContradiction fun opp => cd423_p5436 W H n653 n461 opp
  have d463 : ¬ cd423_l463 W := fun opp => cd423_p5201 W H n1167 n237 n461 opp
  have d746 : cd423_l746 W := Classical.byContradiction fun opp => cd423_p2284 W H opp d463
  have d743 : cd423_l743 W := Classical.byContradiction fun opp => cd423_p1501 W H n1167 d746 opp
  have d744 : cd423_l744 W := Classical.byContradiction fun opp => cd423_p3588 W H n1169 d746 opp
  have d570 : cd423_l570 W := Classical.byContradiction fun opp => cd423_p5876 W H d463 opp
  have d559 : cd423_l559 W := Classical.byContradiction fun opp => cd423_p3264 W H n459 n461 opp
  have d558 : cd423_l558 W := Classical.byContradiction fun opp => cd423_p1761 W H n461 opp
  have d560 : cd423_l560 W := Classical.byContradiction fun opp => cd423_p1759 W H n461 opp
  have d562 : cd423_l562 W := Classical.byContradiction fun opp => cd423_p1735 W H opp n461
  have d557 : ¬ cd423_l557 W := fun opp => cd423_p34 W H opp d570 d559 d562 d560 n573 n575 n576 n578 d558 d569 n579
  have d1018 : ¬ cd423_l1018 W := fun opp => cd423_p5252 W H n1167 opp d557 n954 n573 n881 n575 n453 n883 n993 n1169 n1021 n1019 n880 n882 n461
  have d189 : ¬ cd423_l189 W := fun opp => cd423_p6048 W H n683 n213 d1018 opp
  have d741 : cd423_l741 W := Classical.byContradiction fun opp => cd423_p198 W H opp d189
  have d742 : cd423_l742 W := Classical.byContradiction fun opp => cd423_p1550 W H d741 opp d557
  exact cd423_p60 W H d741 d742 d743 d746 d744 n573 n575 n880 n881 n882 n883

theorem cd423_p6052 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l683 W → cd423_l1016 W → cd423_l954 W → ¬ cd423_l462 W → cd423_l881 W → ¬ cd423_l453 W → cd423_l883 W → cd423_l993 W → cd423_l1015 W → ¬ cd423_l213 W → ¬ cd423_l741 W → cd423_l1021 W → cd423_l1019 W → cd423_l880 W → cd423_l882 W → False := by
  intro n683 n1016 n954 n462 n881 n453 n883 n993 n1015 n213 n741 n1021 n1019 n880 n882
  have d1014 : cd423_l1014 W := Classical.byContradiction fun opp => cd423_p3216 W H n741 opp
  have d1011 : cd423_l1011 W := Classical.byContradiction fun opp => cd423_p3214 W H n741 opp
  have d1013 : cd423_l1013 W := Classical.byContradiction fun opp => cd423_p3183 W H n741 opp
  have d1012 : cd423_l1012 W := Classical.byContradiction fun opp => cd423_p3173 W H n741 opp
  have d189 : cd423_l189 W := Classical.byContradiction fun opp => cd423_p198 W H n741 opp
  have d1018 : cd423_l1018 W := Classical.byContradiction fun opp => cd423_p6048 W H n683 n213 opp d189
  have d491 : cd423_l491 W := Classical.byContradiction fun opp => cd423_p70 W H n993 n954 n453 d1011 d1012 d1013 d1014 n1015 n1016 d1018 opp n880 n881 n882 n883 n1019 n1021
  exact cd423_p6051 W H n683 n213 n462 n741 d491

theorem cd423_p6053 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l683 W → cd423_l576 W → cd423_l578 W → ¬ cd423_l1167 W → cd423_l459 W → cd423_l954 W → cd423_l604 W → cd423_l461 W → cd423_l573 W → ¬ cd423_l462 W → cd423_l881 W → cd423_l575 W → ¬ cd423_l453 W → cd423_l883 W → cd423_l993 W → cd423_l579 W → ¬ cd423_l213 W → cd423_l1169 W → cd423_l1021 W → cd423_l603 W → cd423_l1019 W → cd423_l880 W → cd423_l882 W → False := by
  intro n683 n576 n578 n1167 n459 n954 n604 n461 n573 n462 n881 n575 n453 n883 n993 n579 n213 n1169 n1021 n603 n1019 n880 n882
  have d605 : ¬ cd423_l605 W := fun opp => cd423_p6031 W H n462 n575 n603 n459 n576 n604 n578 opp n573 n579
  have d468 : ¬ cd423_l468 W := fun opp => cd423_p6020 W H d605 n462 opp
  have d1015 : cd423_l1015 W := Classical.byContradiction fun opp => cd423_p3708 W H n1167 d468 opp
  have d557 : ¬ cd423_l557 W := fun opp => cd423_p5226 W H n461 n462 opp d605
  have d1016 : cd423_l1016 W := Classical.byContradiction fun opp => cd423_p3565 W H opp n462 d605
  have d741 : cd423_l741 W := Classical.byContradiction fun opp => cd423_p6052 W H n683 d1016 n954 n462 n881 n453 n883 n993 d1015 n213 opp n1021 n1019 n880 n882
  have d746 : cd423_l746 W := Classical.byContradiction fun opp => cd423_p2282 W H d741 opp n462 d605
  have d744 : cd423_l744 W := Classical.byContradiction fun opp => cd423_p3588 W H n1169 d746 opp
  have d742 : cd423_l742 W := Classical.byContradiction fun opp => cd423_p1550 W H d741 opp d557
  have d743 : ¬ cd423_l743 W := fun opp => cd423_p60 W H d741 d742 opp d746 d744 n573 n575 n880 n881 n882 n883
  exact cd423_p1501 W H n1167 d746 d743

theorem cd423_p6055 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l683 W → ¬ cd423_l463 W → ¬ cd423_l1167 W → cd423_l954 W → cd423_l881 W → ¬ cd423_l453 W → cd423_l883 W → cd423_l993 W → ¬ cd423_l213 W → ¬ cd423_l741 W → cd423_l1021 W → cd423_l1019 W → cd423_l746 W → cd423_l880 W → cd423_l882 W → False := by
  intro n683 n463 n1167 n954 n881 n453 n883 n993 n213 n741 n1021 n1019 n746 n880 n882
  have d468 : ¬ cd423_l468 W := fun opp => cd423_p5154 W H n741 n463 opp
  have d1015 : cd423_l1015 W := Classical.byContradiction fun opp => cd423_p3708 W H n1167 d468 opp
  have d1016 : cd423_l1016 W := Classical.byContradiction fun opp => cd423_p3220 W H n741 opp n746
  have d189 : cd423_l189 W := Classical.byContradiction fun opp => cd423_p198 W H n741 opp
  have d1018 : cd423_l1018 W := Classical.byContradiction fun opp => cd423_p6048 W H n683 n213 opp d189
  have d491 : cd423_l491 W := Classical.byContradiction fun opp => cd423_p5179 W H n881 n453 d1016 n954 d1018 n993 d1015 opp n880 n883 n1019 n1021 n882 n741
  exact cd423_p6054 W H n683 n213 n463 n741 d491

theorem cd423_p6057 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l683 W → ¬ cd423_l463 W → ¬ cd423_l1167 W → cd423_l954 W → cd423_l573 W → cd423_l881 W → cd423_l575 W → ¬ cd423_l453 W → cd423_l883 W → cd423_l993 W → ¬ cd423_l213 W → cd423_l1169 W → cd423_l1021 W → cd423_l1019 W → cd423_l880 W → cd423_l882 W → False := by
  intro n683 n463 n1167 n954 n573 n881 n575 n453 n883 n993 n213 n1169 n1021 n1019 n880 n882
  have d746 : cd423_l746 W := Classical.byContradiction fun opp => cd423_p2284 W H opp n463
  have d741 : cd423_l741 W := Classical.byContradiction fun opp => cd423_p6055 W H n683 n463 n1167 n954 n881 n453 n883 n993 n213 opp n1021 n1019 d746 n880 n882
  have d743 : cd423_l743 W := Classical.byContradiction fun opp => cd423_p1501 W H n1167 d746 opp
  have d744 : cd423_l744 W := Classical.byContradiction fun opp => cd423_p3588 W H n1169 d746 opp
  have d742 : ¬ cd423_l742 W := fun opp => cd423_p60 W H d741 opp d743 d746 d744 n573 n575 n880 n881 n882 n883
  have d486 : cd423_l486 W := Classical.byContradiction fun opp => cd423_p1511 W H d742 opp
  exact cd423_p6056 W H n683 n213 n463 d486

theorem cd423_p6067 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l683 W → cd423_l576 W → cd423_l466 W → cd423_l578 W → cd423_l470 W → ¬ cd423_l1167 W → cd423_l459 W → cd423_l954 W → cd423_l604 W → cd423_l573 W → cd423_l881 W → cd423_l575 W → ¬ cd423_l453 W → cd423_l467 W → cd423_l883 W → cd423_l993 W → cd423_l579 W → ¬ cd423_l653 W → cd423_l1169 W → ¬ cd423_l213 W → ¬ cd423_l237 W → cd423_l1021 W → cd423_l1019 W → cd423_l603 W → cd423_l880 W → cd423_l882 W → False := by
  intro n683 n576 n466 n578 n470 n1167 n459 n954 n604 n573 n881 n575 n453 n467 n883 n993 n579 n653 n1169 n213 n237 n1021 n1019 n603 n880 n882
  have d463 : cd423_l463 W := Classical.byContradiction fun opp => cd423_p6057 W H n683 opp n1167 n954 n573 n881 n575 n453 n883 n993 n213 n1169 n1021 n1019 n880 n882
  have d461 : cd423_l461 W := Classical.byContradiction fun opp => cd423_p6050 W H n683 n576 n578 n1167 n459 n954 n573 n881 n575 n453 n883 n993 n579 n1169 n213 n653 n237 n1021 n1019 n880 n882 opp
  have d462 : cd423_l462 W := Classical.byContradiction fun opp => cd423_p6053 W H n683 n576 n578 n1167 n459 n954 n604 d461 n573 opp n881 n575 n453 n883 n993 n579 n213 n1169 n1021 n603 n1019 n880 n882
  have d460 : cd423_l460 W := Classical.byContradiction fun opp => cd423_p5923 W H n653 n213 opp
  have d468 : ¬ cd423_l468 W := fun opp => cd423_p23 W H n459 d460 d461 d462 d463 n466 n467 opp n470
  have d189 : cd423_l189 W := Classical.byContradiction fun opp => cd423_p6064 W H d463 d468 opp
  have d1018 : cd423_l1018 W := Classical.byContradiction fun opp => cd423_p6048 W H n683 n213 opp d189
  have d1109 : cd423_l1109 W := Classical.byContradiction fun opp => cd423_p4352 W H n1167 d468 opp
  have d557 : ¬ cd423_l557 W := fun opp => cd423_p5229 W H n237 d463 d1109 opp
  have d491 : cd423_l491 W := Classical.byContradiction fun opp => cd423_p5260 W H n1167 d1018 opp d557 n954 n573 n881 n575 n453 n883 n993 n1169 n1021 n1019 n880 n882 d468
  exact cd423_p6066 W H n653 n213 d468 d491

theorem cd423_p6077 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l213 W → cd423_l466 W → cd423_l470 W → ¬ cd423_l1167 W → cd423_l459 W → cd423_l954 W → cd423_l573 W → cd423_l881 W → cd423_l575 W → ¬ cd423_l453 W → cd423_l467 W → cd423_l883 W → ¬ cd423_l598 W → cd423_l993 W → ¬ cd423_l653 W → cd423_l1169 W → ¬ cd423_l237 W → cd423_l1021 W → cd423_l1019 W → cd423_l880 W → cd423_l882 W → False := by
  intro n213 n466 n470 n1167 n459 n954 n573 n881 n575 n453 n467 n883 n598 n993 n653 n1169 n237 n1021 n1019 n880 n882
  have d463 : cd423_l463 W := Classical.byContradiction fun opp => cd423_p6072 W H n1167 n213 n598 opp
  have d461 : cd423_l461 W := Classical.byContradiction fun opp => cd423_p6070 W H n1167 n653 n213 n598 opp
  have d460 : cd423_l460 W := Classical.byContradiction fun opp => cd423_p6068 W H n1167 n598 opp
  have d462 : cd423_l462 W := Classical.byContradiction fun opp => cd423_p3270 W H n459 opp n598
  have d468 : ¬ cd423_l468 W := fun opp => cd423_p23 W H n459 d460 d461 d462 d463 n466 n467 opp n470
  have d1018 : cd423_l1018 W := Classical.byContradiction fun opp => cd423_p6074 W H n1167 n653 n598 d468 opp
  have d1109 : cd423_l1109 W := Classical.byContradiction fun opp => cd423_p4352 W H n1167 d468 opp
  have d557 : ¬ cd423_l557 W := fun opp => cd423_p5229 W H n237 d463 d1109 opp
  have d491 : cd423_l491 W := Classical.byContradiction fun opp => cd423_p5260 W H n1167 d1018 opp d557 n954 n573 n881 n575 n453 n883 n993 n1169 n1021 n1019 n880 n882 d468
  exact cd423_p6076 W H n1167 n598 d468 d491

theorem cd423_p6083 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l213 W → cd423_l466 W → cd423_l470 W → ¬ cd423_l1167 W → ¬ cd423_l599 W → cd423_l459 W → cd423_l954 W → cd423_l573 W → cd423_l881 W → cd423_l575 W → ¬ cd423_l453 W → cd423_l467 W → cd423_l883 W → cd423_l993 W → cd423_l1169 W → ¬ cd423_l653 W → ¬ cd423_l237 W → cd423_l1021 W → cd423_l1019 W → cd423_l880 W → cd423_l882 W → cd423_l598 W → False := by
  intro n213 n466 n470 n1167 n599 n459 n954 n573 n881 n575 n453 n467 n883 n993 n1169 n653 n237 n1021 n1019 n880 n882 n598
  have d463 : cd423_l463 W := Classical.byContradiction fun opp => cd423_p6080 W H n213 n598 n599 opp
  have d461 : cd423_l461 W := Classical.byContradiction fun opp => cd423_p6078 W H n653 n213 n598 n599 opp
  have d460 : cd423_l460 W := Classical.byContradiction fun opp => cd423_p1924 W H n599 opp
  have d462 : cd423_l462 W := Classical.byContradiction fun opp => cd423_p1916 W H opp n599
  have d468 : ¬ cd423_l468 W := fun opp => cd423_p23 W H n459 d460 d461 d462 d463 n466 n467 opp n470
  have d491 : ¬ cd423_l491 W := fun opp => cd423_p6062 W H d468 n599 opp
  have d1109 : cd423_l1109 W := Classical.byContradiction fun opp => cd423_p4352 W H n1167 d468 opp
  have d557 : ¬ cd423_l557 W := fun opp => cd423_p5229 W H n237 d463 d1109 opp
  have d1018 : ¬ cd423_l1018 W := fun opp => cd423_p5260 W H n1167 opp d491 d557 n954 n573 n881 n575 n453 n883 n993 n1169 n1021 n1019 n880 n882 d468
  exact cd423_p6082 W H n653 n598 n599 d468 d1018

end A9C43D

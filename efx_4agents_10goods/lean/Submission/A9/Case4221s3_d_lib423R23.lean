import Submission.A9.Case4221s3_d_lib423R22

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C43D

open A9C42H

theorem cd423_p7670 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l772 W → cd423_l59 W → cd423_l948 W → cd423_l708 W → cd423_l177 W → cd423_l232 W → cd423_l965 W → cd423_l298 W → cd423_l51 W → ¬ cd423_l682 W → cd423_l949 W → cd423_l993 W → cd423_l687 W → cd423_l64 W → cd423_l119 W → cd423_l1061 W → cd423_l900 W → cd423_l955 W → cd423_l176 W → cd423_l649 W → cd423_l598 W → cd423_l213 W → ¬ cd423_l320 W → cd423_l972 W → ¬ cd423_l623 W → cd423_l558 W → cd423_l679 W → cd423_l56 W → cd423_l562 W → cd423_l1000 W → ¬ cd423_l1169 W → cd423_l60 W → cd423_l1053 W → cd423_l947 W → cd423_l1002 W → cd423_l786 W → cd423_l73 W → cd423_l62 W → cd423_l951 W → ¬ cd423_l763 W → cd423_l975 W → cd423_l647 W → cd423_l803 W → cd423_l79 W → cd423_l169 W → cd423_l343 W → cd423_l52 W → ¬ cd423_l476 W → cd423_l1073 W → cd423_l54 W → cd423_l899 W → cd423_l120 W → cd423_l560 W → cd423_l648 W → cd423_l716 W → cd423_l771 W → cd423_l782 W → cd423_l58 W → ¬ cd423_l493 W → cd423_l1167 W → ¬ cd423_l46 W → cd423_l71 W → cd423_l643 W → cd423_l97 W → cd423_l231 W → cd423_l973 W → cd423_l1052 W → cd423_l284 W → cd423_l977 W → cd423_l299 W → cd423_l1001 W → cd423_l50 W → cd423_l950 W → cd423_l63 W → cd423_l646 W → cd423_l1152 W → cd423_l78 W → cd423_l978 W → ¬ cd423_l768 W → cd423_l1070 W → cd423_l1125 W → cd423_l557 W → cd423_l678 W → ¬ cd423_l334 W → cd423_l931 W → cd423_l559 W → cd423_l770 W → cd423_l1131 W → cd423_l946 W → cd423_l6 W → False := by
  intro n772 n59 n948 n708 n177 n232 n965 n298 n51 n682 n949 n993 n687 n64 n119 n1061 n900 n955 n176 n649 n598 n213 n320 n972 n623 n558 n679 n56 n562 n1000 n1169 n60 n1053 n947 n1002 n786 n73 n62 n951 n763 n975 n647 n803 n79 n169 n343 n52 n476 n1073 n54 n899 n120 n560 n648 n716 n771 n782 n58 n493 n1167 n46 n71 n643 n97 n231 n973 n1052 n284 n977 n299 n1001 n50 n950 n63 n646 n1152 n78 n978 n768 n1070 n1125 n557 n678 n334 n931 n559 n770 n1131 n946 n6
  have d783 : cd423_l783 W := Classical.byContradiction fun opp => cd423_p4449 W H n46 opp
  have d1072 : cd423_l1072 W := Classical.byContradiction fun opp => cd423_p4363 W H n763 n46 opp
  have d804 : cd423_l804 W := Classical.byContradiction fun opp => cd423_p4361 W H n46 opp
  have d1148 : cd423_l1148 W := Classical.byContradiction fun opp => cd423_p4354 W H n763 n46 opp
  exact cd423_p7530 W H n772 d783 n59 n948 n708 n177 n232 n965 n298 d804 n51 n682 n949 n993 n687 n64 n119 n1061 n900 n955 n176 n649 n598 n213 n320 n972 n623 n558 n679 n56 n562 n1000 n1169 n60 n1053 n947 n1002 n786 n73 n62 n951 n763 n975 n647 n803 n79 n169 n343 n52 n476 n1073 n54 n899 n120 n560 n648 n716 n771 n782 n58 n493 n1167 n71 n643 n97 n231 n973 n1052 n284 n977 n299 n1001 n50 n950 d1148 n63 n646 n1152 n78 n978 n768 n1070 n1125 n557 n678 d1072 n334 n931 n559 n770 n1131 n946 n6

theorem cd423_p7671 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l772 W → ¬ cd423_l45 W → cd423_l59 W → cd423_l948 W → cd423_l708 W → cd423_l177 W → cd423_l232 W → cd423_l965 W → cd423_l298 W → cd423_l51 W → ¬ cd423_l682 W → cd423_l949 W → cd423_l993 W → cd423_l687 W → cd423_l64 W → cd423_l119 W → cd423_l1061 W → cd423_l900 W → cd423_l955 W → cd423_l176 W → cd423_l649 W → cd423_l598 W → cd423_l213 W → ¬ cd423_l320 W → cd423_l972 W → ¬ cd423_l623 W → cd423_l558 W → cd423_l679 W → cd423_l56 W → cd423_l562 W → cd423_l1000 W → ¬ cd423_l1169 W → cd423_l60 W → cd423_l1053 W → cd423_l947 W → cd423_l1002 W → cd423_l786 W → cd423_l73 W → cd423_l62 W → cd423_l951 W → ¬ cd423_l763 W → cd423_l975 W → cd423_l647 W → cd423_l803 W → cd423_l79 W → cd423_l169 W → cd423_l343 W → cd423_l52 W → ¬ cd423_l476 W → cd423_l1073 W → cd423_l54 W → cd423_l899 W → cd423_l120 W → cd423_l560 W → cd423_l648 W → cd423_l716 W → cd423_l771 W → cd423_l782 W → cd423_l58 W → ¬ cd423_l493 W → cd423_l1167 W → cd423_l71 W → cd423_l643 W → cd423_l97 W → cd423_l231 W → cd423_l973 W → cd423_l1052 W → cd423_l284 W → cd423_l977 W → cd423_l299 W → cd423_l1001 W → cd423_l50 W → cd423_l950 W → cd423_l63 W → cd423_l646 W → cd423_l1152 W → cd423_l78 W → cd423_l978 W → ¬ cd423_l768 W → cd423_l1070 W → cd423_l1125 W → cd423_l557 W → cd423_l678 W → ¬ cd423_l334 W → cd423_l931 W → cd423_l559 W → cd423_l770 W → cd423_l1131 W → cd423_l946 W → cd423_l6 W → False := by
  intro n772 n45 n59 n948 n708 n177 n232 n965 n298 n51 n682 n949 n993 n687 n64 n119 n1061 n900 n955 n176 n649 n598 n213 n320 n972 n623 n558 n679 n56 n562 n1000 n1169 n60 n1053 n947 n1002 n786 n73 n62 n951 n763 n975 n647 n803 n79 n169 n343 n52 n476 n1073 n54 n899 n120 n560 n648 n716 n771 n782 n58 n493 n1167 n71 n643 n97 n231 n973 n1052 n284 n977 n299 n1001 n50 n950 n63 n646 n1152 n78 n978 n768 n1070 n1125 n557 n678 n334 n931 n559 n770 n1131 n946 n6
  have d1072 : cd423_l1072 W := Classical.byContradiction fun opp => cd423_p4312 W H n768 n45 opp
  have d1148 : cd423_l1148 W := Classical.byContradiction fun opp => cd423_p4057 W H n768 n45 opp
  have d783 : cd423_l783 W := Classical.byContradiction fun opp => cd423_p3759 W H n768 n45 opp
  have d804 : cd423_l804 W := Classical.byContradiction fun opp => cd423_p3749 W H n231 n45 opp
  exact cd423_p7530 W H n772 d783 n59 n948 n708 n177 n232 n965 n298 d804 n51 n682 n949 n993 n687 n64 n119 n1061 n900 n955 n176 n649 n598 n213 n320 n972 n623 n558 n679 n56 n562 n1000 n1169 n60 n1053 n947 n1002 n786 n73 n62 n951 n763 n975 n647 n803 n79 n169 n343 n52 n476 n1073 n54 n899 n120 n560 n648 n716 n771 n782 n58 n493 n1167 n71 n643 n97 n231 n973 n1052 n284 n977 n299 n1001 n50 n950 d1148 n63 n646 n1152 n78 n978 n768 n1070 n1125 n557 n678 d1072 n334 n931 n559 n770 n1131 n946 n6

theorem cd423_p7672 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l772 W → cd423_l59 W → cd423_l948 W → cd423_l708 W → cd423_l177 W → cd423_l232 W → cd423_l965 W → cd423_l298 W → cd423_l51 W → ¬ cd423_l682 W → cd423_l949 W → cd423_l993 W → cd423_l687 W → cd423_l64 W → cd423_l119 W → cd423_l1061 W → cd423_l900 W → cd423_l955 W → cd423_l176 W → cd423_l649 W → cd423_l598 W → cd423_l213 W → ¬ cd423_l320 W → ¬ cd423_l623 W → cd423_l558 W → cd423_l679 W → cd423_l56 W → cd423_l562 W → cd423_l1000 W → ¬ cd423_l1169 W → cd423_l60 W → cd423_l1053 W → cd423_l947 W → cd423_l1002 W → cd423_l786 W → cd423_l73 W → cd423_l62 W → cd423_l951 W → ¬ cd423_l763 W → cd423_l975 W → cd423_l647 W → cd423_l803 W → cd423_l79 W → cd423_l169 W → cd423_l343 W → cd423_l52 W → ¬ cd423_l476 W → cd423_l1073 W → cd423_l54 W → cd423_l899 W → cd423_l120 W → cd423_l560 W → cd423_l648 W → cd423_l716 W → cd423_l771 W → cd423_l58 W → ¬ cd423_l493 W → cd423_l1167 W → cd423_l71 W → cd423_l643 W → cd423_l97 W → cd423_l231 W → cd423_l1052 W → cd423_l284 W → cd423_l99 W → cd423_l977 W → cd423_l299 W → cd423_l1001 W → cd423_l50 W → cd423_l950 W → cd423_l63 W → cd423_l646 W → cd423_l1152 W → cd423_l78 W → cd423_l978 W → ¬ cd423_l768 W → cd423_l1070 W → cd423_l1125 W → cd423_l557 W → cd423_l678 W → cd423_l55 W → ¬ cd423_l334 W → cd423_l931 W → cd423_l559 W → cd423_l770 W → cd423_l1131 W → cd423_l946 W → cd423_l6 W → cd423_l72 W → False := by
  intro n772 n59 n948 n708 n177 n232 n965 n298 n51 n682 n949 n993 n687 n64 n119 n1061 n900 n955 n176 n649 n598 n213 n320 n623 n558 n679 n56 n562 n1000 n1169 n60 n1053 n947 n1002 n786 n73 n62 n951 n763 n975 n647 n803 n79 n169 n343 n52 n476 n1073 n54 n899 n120 n560 n648 n716 n771 n58 n493 n1167 n71 n643 n97 n231 n1052 n284 n99 n977 n299 n1001 n50 n950 n63 n646 n1152 n78 n978 n768 n1070 n1125 n557 n678 n55 n334 n931 n559 n770 n1131 n946 n6 n72
  have d95 : cd423_l95 W := Classical.byContradiction fun opp => cd423_p6798 W H n682 opp
  have d942 : ¬ cd423_l942 W := fun opp => cd423_p4443 W H n763 n63 n947 opp n948 n50 n949 n99 d95 n950 n951 n946 n119 n768
  have d782 : cd423_l782 W := Classical.byContradiction fun opp => cd423_p7667 W H d942 opp
  have d972 : cd423_l972 W := Classical.byContradiction fun opp => cd423_p6286 W H opp d942
  have d973 : cd423_l973 W := Classical.byContradiction fun opp => cd423_p5536 W H d942 opp
  have d45 : cd423_l45 W := Classical.byContradiction fun opp => cd423_p7671 W H n772 opp n59 n948 n708 n177 n232 n965 n298 n51 n682 n949 n993 n687 n64 n119 n1061 n900 n955 n176 n649 n598 n213 n320 d972 n623 n558 n679 n56 n562 n1000 n1169 n60 n1053 n947 n1002 n786 n73 n62 n951 n763 n975 n647 n803 n79 n169 n343 n52 n476 n1073 n54 n899 n120 n560 n648 n716 n771 d782 n58 n493 n1167 n71 n643 n97 n231 d973 n1052 n284 n977 n299 n1001 n50 n950 n63 n646 n1152 n78 n978 n768 n1070 n1125 n557 n678 n334 n931 n559 n770 n1131 n946 n6
  have d46 : cd423_l46 W := Classical.byContradiction fun opp => cd423_p7670 W H n772 n59 n948 n708 n177 n232 n965 n298 n51 n682 n949 n993 n687 n64 n119 n1061 n900 n955 n176 n649 n598 n213 n320 d972 n623 n558 n679 n56 n562 n1000 n1169 n60 n1053 n947 n1002 n786 n73 n62 n951 n763 n975 n647 n803 n79 n169 n343 n52 n476 n1073 n54 n899 n120 n560 n648 n716 n771 d782 n58 n493 n1167 opp n71 n643 n97 n231 d973 n1052 n284 n977 n299 n1001 n50 n950 n63 n646 n1152 n78 n978 n768 n1070 n1125 n557 n678 n334 n931 n559 n770 n1131 n946 n6
  have d89 : ¬ cd423_l89 W := fun opp => cd423_p1 W H d45 d46 n50 n51 n52 n54 n55 n56 n58 n59 n60 n63 n64 n72 n73 n79 opp
  have d783 : cd423_l783 W := Classical.byContradiction fun opp => cd423_p4452 W H d89 opp
  have d1072 : cd423_l1072 W := Classical.byContradiction fun opp => cd423_p4375 W H d89 opp
  have d804 : cd423_l804 W := Classical.byContradiction fun opp => cd423_p4373 W H d89 opp
  have d1148 : cd423_l1148 W := Classical.byContradiction fun opp => cd423_p4367 W H d89 opp
  exact cd423_p7530 W H n772 d783 n59 n948 n708 n177 n232 n965 n298 d804 n51 n682 n949 n993 n687 n64 n119 n1061 n900 n955 n176 n649 n598 n213 n320 d972 n623 n558 n679 n56 n562 n1000 n1169 n60 n1053 n947 n1002 n786 n73 n62 n951 n763 n975 n647 n803 n79 n169 n343 n52 n476 n1073 n54 n899 n120 n560 n648 n716 n771 d782 n58 n493 n1167 n71 n643 n97 n231 d973 n1052 n284 n977 n299 n1001 n50 n950 d1148 n63 n646 n1152 n78 n978 n768 n1070 n1125 n557 n678 d1072 n334 n931 n559 n770 n1131 n946 n6

theorem cd423_p7675 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1089 W → cd423_l59 W → cd423_l642 W → cd423_l708 W → cd423_l719 W → cd423_l232 W → cd423_l965 W → cd423_l725 W → cd423_l804 W → cd423_l51 W → cd423_l993 W → cd423_l64 W → cd423_l1151 W → cd423_l955 W → cd423_l387 W → cd423_l585 W → cd423_l213 W → cd423_l972 W → cd423_l98 W → ¬ cd423_l652 W → ¬ cd423_l623 W → cd423_l56 W → cd423_l428 W → cd423_l100 W → cd423_l1000 W → cd423_l60 W → ¬ cd423_l942 W → cd423_l1053 W → cd423_l1002 W → cd423_l73 W → ¬ cd423_l763 W → cd423_l1149 W → cd423_l975 W → cd423_l726 W → cd423_l724 W → cd423_l803 W → cd423_l79 W → cd423_l169 W → cd423_l343 W → cd423_l52 W → cd423_l96 W → ¬ cd423_l476 W → cd423_l1073 W → cd423_l54 W → cd423_l716 W → cd423_l386 W → cd423_l58 W → cd423_l71 W → cd423_l643 W → cd423_l97 W → cd423_l231 W → cd423_l973 W → cd423_l1052 W → cd423_l99 W → cd423_l1001 W → cd423_l1080 W → cd423_l1146 W → cd423_l50 W → cd423_l63 W → cd423_l78 W → cd423_l978 W → ¬ cd423_l768 W → cd423_l1125 W → cd423_l95 W → cd423_l55 W → cd423_l1076 W → cd423_l1131 W → cd423_l695 W → cd423_l72 W → False := by
  intro n1089 n59 n642 n708 n719 n232 n965 n725 n804 n51 n993 n64 n1151 n955 n387 n585 n213 n972 n98 n652 n623 n56 n428 n100 n1000 n60 n942 n1053 n1002 n73 n763 n1149 n975 n726 n724 n803 n79 n169 n343 n52 n96 n476 n1073 n54 n716 n386 n58 n71 n643 n97 n231 n973 n1052 n99 n1001 n1080 n1146 n50 n63 n78 n978 n768 n1125 n95 n55 n1076 n1131 n695 n72
  have d815 : cd423_l815 W := Classical.byContradiction fun opp => cd423_p7476 W H n213 n1001 n1002 n1125 opp n1131 n955 n993 n79 n1000 n169 n652 n476
  have d1155 : cd423_l1155 W := Classical.byContradiction fun opp => cd423_p6790 W H n623 n428 d815 opp
  have d1153 : cd423_l1153 W := Classical.byContradiction fun opp => cd423_p4530 W H n63 n623 n59 n726 n724 n719 n716 n725 d815 n99 n695 opp
  have d1156 : cd423_l1156 W := Classical.byContradiction fun opp => cd423_p4423 W H n623 n965 d815 opp
  have d818 : cd423_l818 W := Classical.byContradiction fun opp => cd423_p3819 W H n59 d815 opp
  have d819 : cd423_l819 W := Classical.byContradiction fun opp => cd423_p3809 W H n623 d815 opp
  have d817 : cd423_l817 W := Classical.byContradiction fun opp => cd423_p3805 W H n58 d815 opp
  have d805 : cd423_l805 W := Classical.byContradiction fun opp => cd423_p4764 W H n652 opp
  have d1150 : cd423_l1150 W := Classical.byContradiction fun opp => cd423_p4321 W H n652 opp
  have d806 : cd423_l806 W := Classical.byContradiction fun opp => cd423_p4296 W H n652 opp
  have d807 : cd423_l807 W := Classical.byContradiction fun opp => cd423_p4240 W H n652 opp
  have d808 : ¬ cd423_l808 W := fun opp => cd423_p6769 W H n343 n623 d805 d806 d807 opp n803 n100 n804 n58 n64
  exact cd423_p7026 W H n1089 d1155 n585 n1080 n59 n1146 d818 n642 n50 n708 n972 n52 n96 d1150 n98 n652 n1073 n63 d808 n54 n232 n78 n100 n56 d815 n978 n58 n386 n60 n942 n51 n1053 n768 d1156 d817 n71 n73 n95 n643 n64 n97 n231 n55 d819 n763 n1149 n973 n1052 n1151 n975 n1076 n99 n79 n387 n72 d1153

theorem cd423_p7676 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l772 W → cd423_l59 W → cd423_l177 W → cd423_l232 W → cd423_l298 W → cd423_l51 W → cd423_l949 W → cd423_l993 W → cd423_l687 W → cd423_l64 W → cd423_l119 W → cd423_l1061 W → cd423_l176 W → cd423_l649 W → cd423_l387 W → cd423_l598 W → cd423_l585 W → cd423_l213 W → ¬ cd423_l320 W → ¬ cd423_l623 W → cd423_l558 W → cd423_l679 W → cd423_l56 W → cd423_l868 W → cd423_l562 W → cd423_l1000 W → ¬ cd423_l1169 W → cd423_l60 W → cd423_l430 W → cd423_l947 W → cd423_l1002 W → cd423_l786 W → cd423_l73 W → cd423_l62 W → cd423_l951 W → ¬ cd423_l763 W → ¬ cd423_l129 W → cd423_l975 W → cd423_l647 W → cd423_l803 W → cd423_l858 W → cd423_l79 W → cd423_l169 W → cd423_l343 W → cd423_l52 W → cd423_l424 W → ¬ cd423_l476 W → ¬ cd423_l236 W → cd423_l1073 W → cd423_l54 W → cd423_l899 W → cd423_l120 W → cd423_l560 W → cd423_l648 W → cd423_l716 W → cd423_l771 W → cd423_l386 W → cd423_l58 W → ¬ cd423_l493 W → cd423_l1167 W → cd423_l71 W → cd423_l643 W → cd423_l744 W → cd423_l97 W → cd423_l231 W → cd423_l1052 W → cd423_l284 W → cd423_l977 W → cd423_l299 W → cd423_l420 W → cd423_l1001 W → cd423_l50 W → cd423_l950 W → cd423_l63 W → cd423_l646 W → cd423_l1152 W → cd423_l78 W → cd423_l978 W → ¬ cd423_l768 W → cd423_l859 W → cd423_l1070 W → ¬ cd423_l356 W → cd423_l1125 W → cd423_l863 W → cd423_l557 W → cd423_l678 W → ¬ cd423_l334 W → cd423_l865 W → cd423_l559 W → cd423_l746 W → cd423_l770 W → cd423_l418 W → cd423_l946 W → cd423_l695 W → cd423_l6 W → cd423_l72 W → False := by
  intro n772 n59 n177 n232 n298 n51 n949 n993 n687 n64 n119 n1061 n176 n649 n387 n598 n585 n213 n320 n623 n558 n679 n56 n868 n562 n1000 n1169 n60 n430 n947 n1002 n786 n73 n62 n951 n763 n129 n975 n647 n803 n858 n79 n169 n343 n52 n424 n476 n236 n1073 n54 n899 n120 n560 n648 n716 n771 n386 n58 n493 n1167 n71 n643 n744 n97 n231 n1052 n284 n977 n299 n420 n1001 n50 n950 n63 n646 n1152 n78 n978 n768 n859 n1070 n356 n1125 n863 n557 n678 n334 n865 n559 n746 n770 n418 n946 n695 n6 n72
  have d871 : cd423_l871 W := Classical.byContradiction fun opp => cd423_p7201 W H n356 opp
  have d573 : ¬ cd423_l573 W := fun opp => cd423_p6839 W H n356 opp
  have d870 : cd423_l870 W := Classical.byContradiction fun opp => cd423_p4576 W H opp d573
  have d931 : cd423_l931 W := Classical.byContradiction fun opp => cd423_p4807 W H opp d870
  have d1131 : cd423_l1131 W := Classical.byContradiction fun opp => cd423_p6793 W H n356 opp
  have d965 : cd423_l965 W := Classical.byContradiction fun opp => cd423_p6759 W H n356 opp
  have d1053 : cd423_l1053 W := Classical.byContradiction fun opp => cd423_p4427 W H d965 opp
  have d708 : cd423_l708 W := Classical.byContradiction fun opp => cd423_p4425 W H d965 opp
  have d55 : cd423_l55 W := Classical.byContradiction fun opp => cd423_p6689 W H n356 opp
  have d948 : cd423_l948 W := Classical.byContradiction fun opp => cd423_p3983 W H d55 opp
  have d642 : cd423_l642 W := Classical.byContradiction fun opp => cd423_p2912 W H opp d55
  have d955 : cd423_l955 W := Classical.byContradiction fun opp => cd423_p2620 W H n59 n50 n52 n63 n54 n56 n58 n60 n51 opp n768 n73 n64 d55 n763 n79 n72
  have d99 : cd423_l99 W := Classical.byContradiction fun opp => cd423_p7666 W H n1001 d871 n320 n59 n50 n424 n476 n236 n623 n679 n120 n868 n298 n1000 d870 n58 n1169 opp n493 n859 n430 n1167 n1070 n1002 n1125 n993 n863 n744 n62 n678 n119 n97 n865 n1061 d931 d1131 n746 n858 d955 n418 n79 n169 n299 n420
  have d900 : cd423_l900 W := Classical.byContradiction fun opp => cd423_p6975 W H n59 n50 n52 n63 n54 n56 n58 n60 n51 opp n73 n64 d55 n763 n79 n72
  have d682 : cd423_l682 W := Classical.byContradiction fun opp => cd423_p7672 W H n772 n59 d948 d708 n177 n232 d965 n298 n51 opp n949 n993 n687 n64 n119 n1061 d900 d955 n176 n649 n598 n213 n320 n623 n558 n679 n56 n562 n1000 n1169 n60 d1053 n947 n1002 n786 n73 n62 n951 n763 n975 n647 n803 n79 n169 n343 n52 n476 n1073 n54 n899 n120 n560 n648 n716 n771 n58 n493 n1167 n71 n643 n97 n231 n1052 n284 d99 n977 n299 n1001 n50 n950 n63 n646 n1152 n78 n978 n768 n1070 n1125 n557 n678 d55 n334 d931 n559 n770 d1131 n946 n6 n72
  have d683 : ¬ cd423_l683 W := fun opp => cd423_p44 W H n678 n679 n298 n299 d682 opp n687 d642 d99 n63
  have d1151 : cd423_l1151 W := Classical.byContradiction fun opp => cd423_p7577 W H n236 n6 d683 opp
  have d165 : cd423_l165 W := Classical.byContradiction fun opp => cd423_p7568 W H n236 d683 opp
  have d283 : cd423_l283 W := Classical.byContradiction fun opp => cd423_p7556 W H d683 opp
  have d96 : cd423_l96 W := Classical.byContradiction fun opp => cd423_p7533 W H n236 n6 d683 opp
  have d463 : ¬ cd423_l463 W := fun opp => cd423_p7309 W H n236 n1169 d683 opp
  have d428 : cd423_l428 W := Classical.byContradiction fun opp => cd423_p7535 W H d683 d463 n320 n476 n236 n58 n1169 n493 n1167 n1070 n993 n62 n744 n1061 d955 opp
  have d658 : cd423_l658 W := Classical.byContradiction fun opp => cd423_p2850 W H d428 opp
  have d98 : cd423_l98 W := Classical.byContradiction fun opp => cd423_p2662 W H n623 d428 opp
  have d1089 : cd423_l1089 W := Classical.byContradiction fun opp => cd423_p6766 W H d98 opp
  have d1080 : cd423_l1080 W := Classical.byContradiction fun opp => cd423_p6764 W H d98 opp
  have d95 : cd423_l95 W := Classical.byContradiction fun opp => cd423_p6991 W H d683 opp
  have d942 : ¬ cd423_l942 W := fun opp => cd423_p4443 W H n763 n63 n947 opp d948 n50 n949 d99 d95 n950 n951 n946 n119 n768
  have d972 : cd423_l972 W := Classical.byContradiction fun opp => cd423_p6286 W H opp d942
  have d973 : cd423_l973 W := Classical.byContradiction fun opp => cd423_p5536 W H d942 opp
  have d1124 : cd423_l1124 W := Classical.byContradiction fun opp => cd423_p6979 W H d683 opp
  have d100 : cd423_l100 W := Classical.byContradiction fun opp => cd423_p7575 W H d683 n1001 n59 d283 d96 d98 d1124 n476 n236 n623 n646 n177 n120 n648 n56 n1000 n58 n51 n1002 n1125 n993 n744 n119 n284 n647 d1131 d955 d165 n176 n79 n169 n746 n649 opp
  have d719 : cd423_l719 W := Classical.byContradiction fun opp => cd423_p5901 W H n59 n54 n71 d99 n78 d100 d95 n52 d96 n97 n58 n73 d98 n60 n299 opp
  have d1146 : cd423_l1146 W := Classical.byContradiction fun opp => cd423_p4348 W H opp n59 n120 n232 n56 d100 d96 n58 n64 n119 d98 n60 n231 n51
  have d804 : cd423_l804 W := Classical.byContradiction fun opp => cd423_p7673 W H d1146 opp
  have d726 : cd423_l726 W := Classical.byContradiction fun opp => cd423_p4525 W H d683 opp
  have d725 : cd423_l725 W := Classical.byContradiction fun opp => cd423_p4523 W H d683 opp
  have d724 : cd423_l724 W := Classical.byContradiction fun opp => cd423_p4521 W H d683 opp
  have d1076 : cd423_l1076 W := Classical.byContradiction fun opp => cd423_p4487 W H d683 opp
  have d1149 : cd423_l1149 W := Classical.byContradiction fun opp => cd423_p4485 W H d683 opp
  have d652 : cd423_l652 W := Classical.byContradiction fun opp => cd423_p7675 W H d1089 n59 d642 d708 d719 n232 d965 d725 d804 n51 n993 n64 d1151 d955 n387 n585 n213 d972 d98 opp n623 n56 d428 d100 n1000 n60 d942 d1053 n1002 n73 n763 d1149 n975 d726 d724 n803 n79 n169 n343 n52 d96 n476 n1073 n54 n716 n386 n58 n71 n643 n97 n231 d973 n1052 d99 n1001 d1080 d1146 n50 n63 n78 n978 n768 n1125 d95 d55 d1076 d1131 n695 n72
  have d653 : ¬ cd423_l653 W := fun opp => cd423_p42 W H n646 n647 n648 n649 d652 opp d658 n643 d100 n64
  have d1129 : cd423_l1129 W := Classical.byContradiction fun opp => cd423_p7587 W H n236 n1169 d653 opp
  have d1029 : ¬ cd423_l1029 W := fun opp => cd423_p7585 W H n236 n1169 d653 opp
  have d1127 : cd423_l1127 W := Classical.byContradiction fun opp => cd423_p7583 W H n236 n1169 d653 opp
  have d1126 : cd423_l1126 W := Classical.byContradiction fun opp => cd423_p7581 W H n129 d653 opp
  have d815 : cd423_l815 W := Classical.byContradiction fun opp => cd423_p80 W H n993 d955 n476 d1124 n1125 d1126 d1127 d1029 d1129 n1000 n169 n1001 n1002 n79 opp d1131
  have d1155 : cd423_l1155 W := Classical.byContradiction fun opp => cd423_p6790 W H n623 d428 d815 opp
  have d1153 : cd423_l1153 W := Classical.byContradiction fun opp => cd423_p4530 W H n63 n623 n59 d726 d724 d719 n716 d725 d815 d99 n695 opp
  have d1156 : cd423_l1156 W := Classical.byContradiction fun opp => cd423_p4423 W H n623 d965 d815 opp
  have d818 : cd423_l818 W := Classical.byContradiction fun opp => cd423_p3819 W H n59 d815 opp
  have d819 : cd423_l819 W := Classical.byContradiction fun opp => cd423_p3809 W H n623 d815 opp
  have d817 : cd423_l817 W := Classical.byContradiction fun opp => cd423_p3805 W H n58 d815 opp
  have d905 : cd423_l905 W := Classical.byContradiction fun opp => cd423_p4954 W H d653 opp
  have d904 : cd423_l904 W := Classical.byContradiction fun opp => cd423_p4930 W H d653 opp
  have d903 : cd423_l903 W := Classical.byContradiction fun opp => cd423_p4928 W H d653 opp
  have d808 : ¬ cd423_l808 W := fun opp => cd423_p4998 W H n623 n59 d904 n899 d905 d900 opp n716 d100 d903 n64
  have d1150 : cd423_l1150 W := Classical.byContradiction fun opp => cd423_p4917 W H d653 opp
  exact cd423_p7043 W H d1089 d1155 d1080 n59 d1146 d818 n50 d708 d972 n52 d96 d1150 d98 n1073 n63 d808 n54 n1152 n232 n78 d100 n56 d815 n978 n58 n60 d942 n51 d1053 n768 d1156 d817 n71 n73 d95 n64 n97 n231 d55 d819 n763 d1149 d973 n1052 d1151 n975 d1076 d99 n79 n72 d1153

theorem cd423_p7677 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l772 W → cd423_l59 W → cd423_l70 W → cd423_l215 W → cd423_l219 W → cd423_l177 W → cd423_l221 W → cd423_l232 W → cd423_l298 W → cd423_l949 W → cd423_l993 W → cd423_l687 W → cd423_l64 W → cd423_l119 W → cd423_l1061 W → cd423_l176 W → cd423_l649 W → cd423_l387 W → cd423_l224 W → cd423_l585 W → ¬ cd423_l320 W → ¬ cd423_l623 W → cd423_l217 W → cd423_l679 W → cd423_l56 W → cd423_l868 W → cd423_l1000 W → ¬ cd423_l1169 W → cd423_l60 W → cd423_l366 W → cd423_l377 W → cd423_l430 W → cd423_l947 W → cd423_l1002 W → cd423_l786 W → cd423_l379 W → cd423_l73 W → cd423_l62 W → cd423_l951 W → cd423_l218 W → ¬ cd423_l763 W → cd423_l220 W → cd423_l975 W → cd423_l647 W → cd423_l803 W → cd423_l79 W → cd423_l169 W → cd423_l343 W → cd423_l369 W → cd423_l52 W → cd423_l424 W → ¬ cd423_l476 W → ¬ cd423_l236 W → cd423_l1073 W → cd423_l54 W → cd423_l899 W → cd423_l120 W → cd423_l560 W → cd423_l648 W → cd423_l716 W → cd423_l771 W → cd423_l386 W → cd423_l58 W → cd423_l69 W → cd423_l1167 W → cd423_l71 W → cd423_l227 W → cd423_l643 W → cd423_l744 W → cd423_l97 W → cd423_l231 W → cd423_l1052 W → cd423_l284 W → cd423_l299 W → cd423_l310 W → cd423_l420 W → cd423_l1001 W → cd423_l367 W → cd423_l378 W → cd423_l50 W → cd423_l950 W → cd423_l63 W → cd423_l525 W → cd423_l646 W → cd423_l78 W → cd423_l978 W → ¬ cd423_l768 W → cd423_l859 W → cd423_l225 W → cd423_l1125 W → cd423_l863 W → cd423_l678 W → ¬ cd423_l334 W → cd423_l865 W → cd423_l770 W → cd423_l418 W → cd423_l946 W → cd423_l695 W → cd423_l72 W → False := by
  intro n772 n59 n70 n215 n219 n177 n221 n232 n298 n949 n993 n687 n64 n119 n1061 n176 n649 n387 n224 n585 n320 n623 n217 n679 n56 n868 n1000 n1169 n60 n366 n377 n430 n947 n1002 n786 n379 n73 n62 n951 n218 n763 n220 n975 n647 n803 n79 n169 n343 n369 n52 n424 n476 n236 n1073 n54 n899 n120 n560 n648 n716 n771 n386 n58 n69 n1167 n71 n227 n643 n744 n97 n231 n1052 n284 n299 n310 n420 n1001 n367 n378 n50 n950 n63 n525 n646 n78 n978 n768 n859 n225 n1125 n863 n678 n334 n865 n770 n418 n946 n695 n72
  have d746 : cd423_l746 W := Classical.byContradiction fun opp => cd423_p7664 W H n236 n1169 opp
  have d1152 : cd423_l1152 W := Classical.byContradiction fun opp => cd423_p7035 W H n236 n1169 opp
  have d129 : ¬ cd423_l129 W := fun opp => cd423_p6631 W H n236 n1169 opp
  have d214 : cd423_l214 W := Classical.byContradiction fun opp => cd423_p7344 W H n1167 d129 opp
  have d482 : cd423_l482 W := Classical.byContradiction fun opp => cd423_p6426 W H n1169 opp
  have d569 : cd423_l569 W := Classical.byContradiction fun opp => cd423_p2623 W H n1169 n236 opp
  have d562 : cd423_l562 W := Classical.byContradiction fun opp => cd423_p2591 W H n1169 n236 opp
  have d558 : cd423_l558 W := Classical.byContradiction fun opp => cd423_p2589 W H n1169 n236 opp
  have d570 : cd423_l570 W := Classical.byContradiction fun opp => cd423_p2587 W H n1169 n236 opp
  have d557 : cd423_l557 W := Classical.byContradiction fun opp => cd423_p2585 W H n1169 n236 opp
  have d51 : cd423_l51 W := Classical.byContradiction fun opp => cd423_p2514 W H n1169 n236 opp
  have d598 : cd423_l598 W := Classical.byContradiction fun opp => cd423_p1857 W H n1169 opp
  have d559 : cd423_l559 W := Classical.byContradiction fun opp => cd423_p1726 W H n1169 opp
  have d563 : ¬ cd423_l563 W := fun opp => cd423_p33 W H d557 d558 d559 n560 d562 opp d569 d570
  have d213 : cd423_l213 W := Classical.byContradiction fun opp => cd423_p7343 W H n59 n70 n367 n378 n50 n369 n52 n424 d569 n63 n525 d558 n623 n54 n646 n120 n560 n232 n56 n78 d562 n648 n69 n58 n366 n377 n60 n1169 d51 n768 n430 n1167 n71 n379 n73 n62 d557 n643 n64 n231 d563 opp n763 d559 d570 n647 n649 n79 n418 n420 n72
  have d228 : ¬ cd423_l228 W := fun opp => cd423_p8 W H d213 d214 n215 n217 n218 n219 n60 n79 n220 n221 n224 n225 n227 opp
  have d858 : cd423_l858 W := Classical.byContradiction fun opp => cd423_p6762 W H d228 opp
  have d354 : cd423_l354 W := Classical.byContradiction fun opp => cd423_p561 W H d228 opp
  have d353 : cd423_l353 W := Classical.byContradiction fun opp => cd423_p559 W H d228 opp
  have d1070 : cd423_l1070 W := Classical.byContradiction fun opp => cd423_p882 W H d563 opp
  have d5 : cd423_l5 W := Classical.byContradiction fun opp => cd423_p7046 W H n772 n59 opp n219 n232 n298 d51 n949 n993 n687 n64 n119 n649 n387 n224 n585 n623 n679 n56 n1000 n1169 n60 n947 n1002 n786 n73 n62 n951 n218 n763 d129 n975 n647 n803 n79 n169 n343 n52 n236 n1073 n54 n899 n120 n648 n716 n771 n386 n58 n1167 n71 n227 n643 d482 n97 n231 n1052 n299 n310 n1001 n50 n950 n63 n646 d1152 n78 n978 n768 n225 d1070 n1125 n678 n770 n946 n695 n72
  have d6 : cd423_l6 W := Classical.byContradiction fun opp => cd423_p7311 W H n772 n59 n219 n232 n298 d51 n949 n993 n687 n64 n119 n1061 n649 d598 n224 n623 n679 n56 n1000 d5 n1169 n60 n947 n1002 opp n786 n62 n73 n951 n218 n763 n975 n647 n803 n79 n169 n343 n52 n236 n1073 n54 n899 n120 n648 n716 n771 n58 n71 n227 n643 d482 n97 n231 n1052 n299 n310 n1001 n50 n950 n63 n646 d1152 n78 n978 n768 n225 d1070 n1125 n678 n770 n946 n695 n72
  have d977 : cd423_l977 W := Classical.byContradiction fun opp => cd423_p5339 W H d6 opp
  have d44 : ¬ cd423_l44 W := fun opp => cd423_p0 W H d5 d6 opp
  have d493 : ¬ cd423_l493 W := fun opp => cd423_p7518 W H d44 d228 opp
  have d356 : cd423_l356 W := Classical.byContradiction fun opp => cd423_p7676 W H n772 n59 n177 n232 n298 d51 n949 n993 n687 n64 n119 n1061 n176 n649 n387 d598 n585 d213 n320 n623 d558 n679 n56 n868 d562 n1000 n1169 n60 n430 n947 n1002 n786 n73 n62 n951 n763 d129 n975 n647 n803 d858 n79 n169 n343 n52 n424 n476 n236 n1073 n54 n899 n120 n560 n648 n716 n771 n386 n58 d493 n1167 n71 n643 n744 n97 n231 n1052 n284 d977 n299 n420 n1001 n50 n950 n63 n646 d1152 n78 n978 n768 n859 d1070 opp n1125 n863 d557 n678 n334 n865 d559 d746 n770 n418 n946 n695 d6 n72
  have d359 : ¬ cd423_l359 W := fun opp => cd423_p16 W H d353 d354 n227 n225 d213 d214 n215 n217 d356 opp n220 n221 n224
  exact cd423_p7045 W H n120 d356 d359

theorem cd423_p7686 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l783 W → cd423_l59 W → cd423_l708 W → cd423_l787 W → ¬ cd423_l5 W → cd423_l232 W → cd423_l965 W → cd423_l298 W → cd423_l51 W → ¬ cd423_l682 W → cd423_l993 W → cd423_l1151 W → ¬ cd423_l320 W → cd423_l996 W → cd423_l972 W → ¬ cd423_l623 W → cd423_l56 W → cd423_l1000 W → cd423_l60 W → ¬ cd423_l942 W → cd423_l1053 W → cd423_l430 W → cd423_l1002 W → cd423_l786 W → cd423_l1147 W → cd423_l73 W → cd423_l62 W → ¬ cd423_l763 W → cd423_l788 W → cd423_l1149 W → cd423_l975 W → cd423_l79 W → cd423_l913 W → cd423_l169 W → cd423_l343 W → cd423_l915 W → cd423_l1071 W → cd423_l52 W → cd423_l424 W → cd423_l1073 W → ¬ cd423_l808 W → cd423_l54 W → cd423_l954 W → cd423_l998 W → cd423_l782 W → cd423_l58 W → cd423_l69 W → cd423_l1167 W → ¬ cd423_l453 W → cd423_l71 W → cd423_l231 W → cd423_l973 W → cd423_l99 W → cd423_l999 W → cd423_l299 W → cd423_l420 W → cd423_l1001 W → cd423_l1146 W → cd423_l50 W → cd423_l422 W → cd423_l1150 W → cd423_l1148 W → cd423_l63 W → cd423_l1152 W → cd423_l78 W → cd423_l912 W → cd423_l978 W → ¬ cd423_l768 W → cd423_l914 W → cd423_l95 W → cd423_l995 W → cd423_l678 W → cd423_l55 W → ¬ cd423_l213 W → cd423_l1072 W → cd423_l163 W → cd423_l1076 W → cd423_l418 W → cd423_l72 W → False := by
  intro n783 n59 n708 n787 n5 n232 n965 n298 n51 n682 n993 n1151 n320 n996 n972 n623 n56 n1000 n60 n942 n1053 n430 n1002 n786 n1147 n73 n62 n763 n788 n1149 n975 n79 n913 n169 n343 n915 n1071 n52 n424 n1073 n808 n54 n954 n998 n782 n58 n69 n1167 n453 n71 n231 n973 n99 n999 n299 n420 n1001 n1146 n50 n422 n1150 n1148 n63 n1152 n78 n912 n978 n768 n914 n95 n995 n678 n55 n213 n1072 n163 n1076 n418 n72
  have d994 : cd423_l994 W := Classical.byContradiction fun opp => cd423_p7684 W H n682 n5 n213 opp
  have d423 : cd423_l423 W := Classical.byContradiction fun opp => cd423_p7678 W H n213 opp
  have d438 : cd423_l438 W := Classical.byContradiction fun opp => cd423_p7338 W H n1167 n213 opp
  have d427 : cd423_l427 W := Classical.byContradiction fun opp => cd423_p7336 W H n1167 n213 opp
  have d437 : cd423_l437 W := Classical.byContradiction fun opp => cd423_p2648 W H d427 opp
  have d425 : cd423_l425 W := Classical.byContradiction fun opp => cd423_p7334 W H n1167 n213 opp
  have d421 : cd423_l421 W := Classical.byContradiction fun opp => cd423_p7332 W H n1167 n213 opp
  have d439 : cd423_l439 W := Classical.byContradiction fun opp => cd423_p1080 W H opp n213
  have d428 : cd423_l428 W := Classical.byContradiction fun opp => cd423_p2659 W H d421 d438 n422 d423 d439 d437 n424 n58 n62 opp
  have d431 : ¬ cd423_l431 W := fun opp => cd423_p20 W H n418 n420 d421 n422 d423 n424 d425 d427 d428 n430 opp d438
  have d613 : ¬ cd423_l613 W := fun opp => cd423_p2621 W H d431 opp
  have d563 : cd423_l563 W := Classical.byContradiction fun opp => cd423_p6134 W H n59 n50 n52 n54 n954 n965 n56 d428 n58 n60 n51 n768 n73 n55 opp n763 n79 n72 d613
  have d926 : cd423_l926 W := Classical.byContradiction fun opp => cd423_p3865 W H n320 d431 d563 opp
  have d916 : ¬ cd423_l916 W := fun opp => cd423_p5342 W H d563 n59 n915 d926 n808 n623 n298 n912 n69 n58 n914 n71 opp n73 n95 n678 n299 n913
  have d1004 : cd423_l1004 W := Classical.byContradiction fun opp => cd423_p3875 W H opp d916
  have d815 : cd423_l815 W := Classical.byContradiction fun opp => cd423_p69 W H n993 n954 n453 d994 n163 n995 n996 n998 n999 n1000 n169 n1001 n1002 n78 opp d1004
  have d1156 : cd423_l1156 W := Classical.byContradiction fun opp => cd423_p4423 W H n623 n965 d815 opp
  have d818 : cd423_l818 W := Classical.byContradiction fun opp => cd423_p3819 W H n59 d815 opp
  have d819 : cd423_l819 W := Classical.byContradiction fun opp => cd423_p3809 W H n623 d815 opp
  have d817 : cd423_l817 W := Classical.byContradiction fun opp => cd423_p3805 W H n58 d815 opp
  have d1153 : ¬ cd423_l1153 W := fun opp => cd423_p4430 W H d563 n59 n320 n915 d926 n1146 d818 n1071 n708 n972 n1150 n1148 n1073 n808 n623 n1152 n232 n298 n912 n978 d815 n58 n69 n942 n1053 n914 d1156 d817 n71 n1147 n73 n95 n678 n231 d819 n1072 n1149 n973 n1151 n975 n1076 n299 n913 opp
  exact cd423_p4442 W H n788 n343 n783 n623 n63 n786 n787 n782 n99 d815 n58 d1153

theorem cd423_p7688 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1089 W → cd423_l343 W → cd423_l783 W → cd423_l1080 W → cd423_l59 W → cd423_l1146 W → cd423_l1071 W → cd423_l708 W → cd423_l787 W → cd423_l972 W → cd423_l1150 W → cd423_l1148 W → cd423_l1073 W → cd423_l63 W → ¬ cd423_l623 W → ¬ cd423_l808 W → cd423_l1152 W → cd423_l232 W → cd423_l965 W → cd423_l782 W → cd423_l815 W → cd423_l978 W → cd423_l58 W → ¬ cd423_l942 W → cd423_l1053 W → cd423_l1147 W → cd423_l786 W → cd423_l231 W → cd423_l982 W → ¬ cd423_l1170 W → cd423_l1072 W → cd423_l1149 W → cd423_l973 W → cd423_l1052 W → cd423_l788 W → cd423_l1151 W → cd423_l975 W → cd423_l1076 W → cd423_l99 W → False := by
  intro n1089 n343 n783 n1080 n59 n1146 n1071 n708 n787 n972 n1150 n1148 n1073 n63 n623 n808 n1152 n232 n965 n782 n815 n978 n58 n942 n1053 n1147 n786 n231 n982 n1170 n1072 n1149 n973 n1052 n788 n1151 n975 n1076 n99
  have d1153 : cd423_l1153 W := Classical.byContradiction fun opp => cd423_p4442 W H n788 n343 n783 n623 n63 n786 n787 n782 n99 n815 n58 opp
  have d1156 : cd423_l1156 W := Classical.byContradiction fun opp => cd423_p4423 W H n623 n965 n815 opp
  have d818 : cd423_l818 W := Classical.byContradiction fun opp => cd423_p3819 W H n59 n815 opp
  have d819 : cd423_l819 W := Classical.byContradiction fun opp => cd423_p3809 W H n623 n815 opp
  have d817 : cd423_l817 W := Classical.byContradiction fun opp => cd423_p3805 W H n58 n815 opp
  have d1155 : ¬ cd423_l1155 W := fun opp => cd423_p6746 W H n1089 opp n1071 n708 n1073 n808 n232 n815 d1156 d817 n231 d819 n973 n1052 n1151 d1153 n1080 n1146 d818 n972 n1150 n1148 n1152 n978 n942 n1053 n1147 n982 n1072 n1149 n975 n1076
  exact cd423_p7687 W H n623 n1170 n815 d1155

theorem cd423_p7703 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l213 W → cd423_l1001 W → cd423_l59 W → cd423_l915 W → ¬ cd423_l815 W → cd423_l996 W → ¬ cd423_l214 W → ¬ cd423_l5 W → ¬ cd423_l623 W → cd423_l954 W → cd423_l965 W → cd423_l998 W → cd423_l298 W → cd423_l912 W → cd423_l78 W → cd423_l428 W → cd423_l1000 W → cd423_l69 W → cd423_l58 W → ¬ cd423_l682 W → ¬ cd423_l286 W → cd423_l914 W → ¬ cd423_l453 W → cd423_l1002 W → cd423_l71 W → cd423_l993 W → cd423_l73 W → cd423_l95 W → cd423_l995 W → cd423_l678 W → cd423_l163 W → cd423_l132 W → cd423_l955 W → cd423_l999 W → cd423_l299 W → cd423_l913 W → cd423_l169 W → False := by
  intro n213 n1001 n59 n915 n815 n996 n214 n5 n623 n954 n965 n998 n298 n912 n78 n428 n1000 n69 n58 n682 n286 n914 n453 n1002 n71 n993 n73 n95 n995 n678 n163 n132 n955 n999 n299 n913 n169
  have d147 : cd423_l147 W := Classical.byContradiction fun opp => cd423_p7701 W H n682 n213 n214 opp
  have d145 : cd423_l145 W := Classical.byContradiction fun opp => cd423_p7699 W H n682 n214 opp
  have d144 : cd423_l144 W := Classical.byContradiction fun opp => cd423_p7697 W H n5 n214 opp
  have d143 : cd423_l143 W := Classical.byContradiction fun opp => cd423_p7695 W H n5 n214 opp
  have d146 : cd423_l146 W := Classical.byContradiction fun opp => cd423_p7693 W H n214 opp
  have d131 : cd423_l131 W := Classical.byContradiction fun opp => cd423_p7691 W H n214 opp
  have d613 : ¬ cd423_l613 W := fun opp => cd423_p39 W H d131 n132 d146 d143 d144 d145 d147 opp
  have d563 : cd423_l563 W := Classical.byContradiction fun opp => cd423_p67 W H n954 n955 n428 n965 d613 opp
  have d237 : ¬ cd423_l237 W := fun opp => cd423_p7689 W H n682 n213 n214 opp
  have d994 : cd423_l994 W := Classical.byContradiction fun opp => cd423_p5036 W H d237 opp
  have d926 : ¬ cd423_l926 W := fun opp => cd423_p3884 W H d563 n1001 n59 n915 n815 opp n996 d994 n623 n954 n998 n298 n912 n78 n1000 n69 n58 n914 n453 n1002 n71 n993 n73 n95 n995 n678 n163 n999 n299 n913 n169
  exact cd423_p5306 W H n286 d563 d926

theorem cd423_p7704 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1089 W → cd423_l343 W → cd423_l783 W → cd423_l59 W → cd423_l915 W → cd423_l215 W → cd423_l1071 W → ¬ cd423_l5 W → cd423_l708 W → cd423_l787 W → cd423_l52 W → cd423_l424 W → cd423_l219 W → ¬ cd423_l476 W → cd423_l1073 W → ¬ cd423_l808 W → cd423_l54 W → cd423_l954 W → cd423_l221 W → cd423_l965 W → cd423_l998 W → cd423_l298 W → cd423_l232 W → cd423_l782 W → cd423_l69 W → cd423_l58 W → cd423_l51 W → ¬ cd423_l682 W → ¬ cd423_l286 W → cd423_l1167 W → ¬ cd423_l453 W → cd423_l71 W → cd423_l227 W → cd423_l993 W → cd423_l231 W → cd423_l973 W → cd423_l1052 W → cd423_l1151 W → cd423_l99 W → cd423_l132 W → cd423_l955 W → cd423_l999 W → cd423_l299 W → cd423_l420 W → cd423_l224 W → cd423_l1001 W → cd423_l1080 W → cd423_l1146 W → ¬ cd423_l320 W → cd423_l50 W → cd423_l422 W → cd423_l996 W → cd423_l972 W → cd423_l1150 W → ¬ cd423_l652 W → cd423_l1148 W → cd423_l63 W → ¬ cd423_l623 W → cd423_l217 W → cd423_l1152 W → cd423_l56 W → cd423_l78 W → cd423_l912 W → cd423_l978 W → cd423_l1000 W → cd423_l60 W → ¬ cd423_l942 W → cd423_l1053 W → ¬ cd423_l768 W → cd423_l430 W → cd423_l914 W → cd423_l225 W → cd423_l1002 W → cd423_l1125 W → cd423_l1147 W → cd423_l786 W → cd423_l73 W → cd423_l95 W → cd423_l62 W → cd423_l218 W → cd423_l995 W → cd423_l678 W → cd423_l55 W → cd423_l982 W → cd423_l1072 W → ¬ cd423_l1170 W → cd423_l1127 W → cd423_l359 W → cd423_l1149 W → cd423_l788 W → ¬ cd423_l763 W → cd423_l220 W → cd423_l163 W → cd423_l975 W → cd423_l1076 W → cd423_l418 W → cd423_l79 W → cd423_l913 W → cd423_l169 W → cd423_l72 W → False := by
  intro n1089 n343 n783 n59 n915 n215 n1071 n5 n708 n787 n52 n424 n219 n476 n1073 n808 n54 n954 n221 n965 n998 n298 n232 n782 n69 n58 n51 n682 n286 n1167 n453 n71 n227 n993 n231 n973 n1052 n1151 n99 n132 n955 n999 n299 n420 n224 n1001 n1080 n1146 n320 n50 n422 n996 n972 n1150 n652 n1148 n63 n623 n217 n1152 n56 n78 n912 n978 n1000 n60 n942 n1053 n768 n430 n914 n225 n1002 n1125 n1147 n786 n73 n95 n62 n218 n995 n678 n55 n982 n1072 n1170 n1127 n359 n1149 n788 n763 n220 n163 n975 n1076 n418 n79 n913 n169 n72
  have d815 : ¬ cd423_l815 W := fun opp => cd423_p7688 W H n1089 n343 n783 n1080 n59 n1146 n1071 n708 n787 n972 n1150 n1148 n1073 n63 n623 n808 n1152 n232 n965 n782 opp n978 n58 n942 n1053 n1147 n786 n231 n982 n1170 n1072 n1149 n973 n1052 n788 n1151 n975 n1076 n99
  have d213 : cd423_l213 W := Classical.byContradiction fun opp => cd423_p7686 W H n783 n59 n708 n787 n5 n232 n965 n298 n51 n682 n993 n1151 n320 n996 n972 n623 n56 n1000 n60 n942 n1053 n430 n1002 n786 n1147 n73 n62 n763 n788 n1149 n975 n79 n913 n169 n343 n915 n1071 n52 n424 n1073 n808 n54 n954 n998 n782 n58 n69 n1167 n453 n71 n231 n973 n99 n999 n299 n420 n1001 n1146 n50 n422 n1150 n1148 n63 n1152 n78 n912 n978 n768 n914 n95 n995 n678 n55 opp n1072 n163 n1076 n418 n72
  have d1129 : cd423_l1129 W := Classical.byContradiction fun opp => cd423_p7475 W H d213 n652 opp
  have d1029 : ¬ cd423_l1029 W := fun opp => cd423_p7473 W H d213 n652 opp
  have d1126 : cd423_l1126 W := Classical.byContradiction fun opp => cd423_p7469 W H d213 n652 opp
  have d1124 : cd423_l1124 W := Classical.byContradiction fun opp => cd423_p7467 W H d213 n652 opp
  have d1131 : ¬ cd423_l1131 W := fun opp => cd423_p80 W H n993 n955 n476 d1124 n1125 d1126 n1127 d1029 d1129 n1000 n169 n1001 n1002 n79 d815 opp
  have d356 : cd423_l356 W := Classical.byContradiction fun opp => cd423_p6793 W H opp d1131
  have d428 : cd423_l428 W := Classical.byContradiction fun opp => cd423_p6787 W H opp d815 d1131
  have d214 : cd423_l214 W := Classical.byContradiction fun opp => cd423_p7703 W H d213 n1001 n59 n915 d815 n996 opp n5 n623 n954 n965 n998 n298 n912 n78 d428 n1000 n69 n58 n682 n286 n914 n453 n1002 n71 n993 n73 n95 n995 n678 n163 n132 n955 n999 n299 n913 n169
  have d228 : ¬ cd423_l228 W := fun opp => cd423_p8 W H d213 d214 n215 n217 n218 n219 n60 n79 n220 n221 n224 n225 n227 opp
  have d354 : cd423_l354 W := Classical.byContradiction fun opp => cd423_p561 W H d228 opp
  have d353 : cd423_l353 W := Classical.byContradiction fun opp => cd423_p559 W H d228 opp
  exact cd423_p16 W H d353 d354 n227 n225 d213 d214 n215 n217 d356 n359 n220 n221 n224

theorem cd423_p7705 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l45 W → cd423_l59 W → cd423_l215 W → cd423_l642 W → cd423_l708 W → ¬ cd423_l5 W → cd423_l787 W → cd423_l219 W → cd423_l221 W → cd423_l965 W → cd423_l298 W → cd423_l232 W → cd423_l51 W → ¬ cd423_l682 W → ¬ cd423_l286 W → cd423_l806 W → cd423_l993 W → cd423_l64 W → cd423_l119 W → cd423_l1151 W → cd423_l132 W → cd423_l955 W → cd423_l387 W → cd423_l224 W → cd423_l585 W → ¬ cd423_l320 W → cd423_l807 W → cd423_l996 W → cd423_l972 W → ¬ cd423_l652 W → ¬ cd423_l623 W → cd423_l217 W → cd423_l56 W → cd423_l100 W → cd423_l1000 W → cd423_l60 W → ¬ cd423_l942 W → cd423_l1053 W → cd423_l430 W → cd423_l1002 W → cd423_l786 W → cd423_l73 W → cd423_l62 W → cd423_l218 W → ¬ cd423_l1170 W → ¬ cd423_l763 W → cd423_l1149 W → cd423_l788 W → cd423_l220 W → cd423_l975 W → cd423_l803 W → cd423_l79 W → cd423_l913 W → cd423_l169 W → cd423_l343 W → cd423_l805 W → cd423_l915 W → cd423_l1071 W → cd423_l52 W → cd423_l424 W → cd423_l96 W → ¬ cd423_l476 W → cd423_l1073 W → cd423_l54 W → cd423_l120 W → cd423_l998 W → cd423_l782 W → cd423_l386 W → cd423_l58 W → cd423_l69 W → cd423_l1167 W → ¬ cd423_l453 W → cd423_l71 W → cd423_l227 W → cd423_l643 W → cd423_l97 W → cd423_l231 W → cd423_l973 W → cd423_l1052 W → cd423_l99 W → cd423_l999 W → cd423_l299 W → cd423_l420 W → cd423_l1001 W → cd423_l50 W → cd423_l422 W → cd423_l1150 W → cd423_l63 W → cd423_l78 W → cd423_l912 W → cd423_l978 W → ¬ cd423_l768 W → cd423_l914 W → cd423_l225 W → cd423_l1125 W → cd423_l95 W → cd423_l995 W → cd423_l678 W → cd423_l55 W → cd423_l982 W → cd423_l1127 W → cd423_l359 W → cd423_l163 W → cd423_l1076 W → cd423_l418 W → cd423_l72 W → False := by
  intro n45 n59 n215 n642 n708 n5 n787 n219 n221 n965 n298 n232 n51 n682 n286 n806 n993 n64 n119 n1151 n132 n955 n387 n224 n585 n320 n807 n996 n972 n652 n623 n217 n56 n100 n1000 n60 n942 n1053 n430 n1002 n786 n73 n62 n218 n1170 n763 n1149 n788 n220 n975 n803 n79 n913 n169 n343 n805 n915 n1071 n52 n424 n96 n476 n1073 n54 n120 n998 n782 n386 n58 n69 n1167 n453 n71 n227 n643 n97 n231 n973 n1052 n99 n999 n299 n420 n1001 n50 n422 n1150 n63 n78 n912 n978 n768 n914 n225 n1125 n95 n995 n678 n55 n982 n1127 n359 n163 n1076 n418 n72
  have d1072 : cd423_l1072 W := Classical.byContradiction fun opp => cd423_p4312 W H n768 n45 opp
  have d1148 : cd423_l1148 W := Classical.byContradiction fun opp => cd423_p4057 W H n768 n45 opp
  have d783 : cd423_l783 W := Classical.byContradiction fun opp => cd423_p3759 W H n768 n45 opp
  have d804 : cd423_l804 W := Classical.byContradiction fun opp => cd423_p3749 W H n231 n45 opp
  have d808 : ¬ cd423_l808 W := fun opp => cd423_p6769 W H n343 n623 n805 n806 n807 opp n803 n100 d804 n58 n64
  have d98 : cd423_l98 W := Classical.byContradiction fun opp => cd423_p6666 W H n343 n623 n805 n806 opp n807 n803 n100 d804 n58 n64
  have d1146 : cd423_l1146 W := Classical.byContradiction fun opp => cd423_p4348 W H opp n59 n120 n232 n56 n100 n96 n58 n64 n119 d98 n60 n231 n51
  have d954 : cd423_l954 W := Classical.byContradiction fun opp => cd423_p2626 W H n59 n52 n96 d98 n54 n78 n100 n58 n60 n768 n71 n73 n95 n97 n763 n99 opp
  have d1089 : cd423_l1089 W := Classical.byContradiction fun opp => cd423_p6766 W H d98 opp
  have d1080 : cd423_l1080 W := Classical.byContradiction fun opp => cd423_p6764 W H d98 opp
  have d633 : cd423_l633 W := Classical.byContradiction fun opp => cd423_p3741 W H n768 n45 opp
  have d632 : cd423_l632 W := Classical.byContradiction fun opp => cd423_p3739 W H n768 n45 opp
  have d1152 : cd423_l1152 W := Classical.byContradiction fun opp => cd423_p5343 W H n63 opp n585 n642 d632 n643 n386 d633 n387 n64 n652
  have d1147 : ¬ cd423_l1147 W := fun opp => cd423_p7704 W H d1089 n343 d783 n59 n915 n215 n1071 n5 n708 n787 n52 n424 n219 n476 n1073 d808 n54 d954 n221 n965 n998 n298 n232 n782 n69 n58 n51 n682 n286 n1167 n453 n71 n227 n993 n231 n973 n1052 n1151 n99 n132 n955 n999 n299 n420 n224 n1001 d1080 d1146 n320 n50 n422 n996 n972 n1150 n652 d1148 n63 n623 n217 d1152 n56 n78 n912 n978 n1000 n60 n942 n1053 n768 n430 n914 n225 n1002 n1125 opp n786 n73 n95 n62 n218 n995 n678 n55 n982 d1072 n1170 n1127 n359 n1149 n788 n763 n220 n163 n975 n1076 n418 n79 n913 n169 n72
  have d101 : cd423_l101 W := Classical.byContradiction fun opp => cd423_p4556 W H opp d1147
  have d91 : cd423_l91 W := Classical.byContradiction fun opp => cd423_p4542 W H n763 opp d1147
  have d90 : cd423_l90 W := Classical.byContradiction fun opp => cd423_p4055 W H n768 opp d1147
  exact cd423_p2 W H d90 d91 n95 n96 n52 n54 n97 d98 n58 n59 n60 n99 n100 n71 n73 n78 d101

theorem cd423_p7706 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l59 W → cd423_l215 W → cd423_l642 W → cd423_l708 W → ¬ cd423_l5 W → cd423_l787 W → cd423_l219 W → cd423_l221 W → cd423_l965 W → cd423_l298 W → cd423_l232 W → cd423_l51 W → ¬ cd423_l682 W → ¬ cd423_l286 W → cd423_l806 W → cd423_l993 W → cd423_l64 W → cd423_l119 W → cd423_l1151 W → cd423_l132 W → cd423_l955 W → cd423_l387 W → cd423_l224 W → cd423_l585 W → ¬ cd423_l320 W → cd423_l807 W → cd423_l996 W → cd423_l972 W → ¬ cd423_l652 W → ¬ cd423_l623 W → cd423_l217 W → cd423_l56 W → cd423_l100 W → cd423_l1000 W → cd423_l60 W → ¬ cd423_l942 W → cd423_l1053 W → cd423_l430 W → cd423_l1002 W → cd423_l786 W → cd423_l73 W → cd423_l62 W → cd423_l218 W → ¬ cd423_l1170 W → ¬ cd423_l763 W → cd423_l1149 W → cd423_l788 W → cd423_l220 W → cd423_l975 W → cd423_l803 W → cd423_l79 W → cd423_l913 W → cd423_l169 W → cd423_l343 W → cd423_l805 W → cd423_l915 W → cd423_l1071 W → cd423_l52 W → cd423_l424 W → cd423_l96 W → ¬ cd423_l476 W → cd423_l1073 W → cd423_l54 W → cd423_l120 W → cd423_l998 W → cd423_l782 W → cd423_l386 W → cd423_l58 W → cd423_l69 W → cd423_l1167 W → ¬ cd423_l453 W → ¬ cd423_l46 W → cd423_l71 W → cd423_l227 W → cd423_l643 W → cd423_l97 W → cd423_l231 W → cd423_l973 W → cd423_l1052 W → cd423_l99 W → cd423_l999 W → cd423_l299 W → cd423_l420 W → cd423_l1001 W → cd423_l50 W → cd423_l422 W → cd423_l1150 W → cd423_l63 W → cd423_l78 W → cd423_l912 W → cd423_l978 W → ¬ cd423_l768 W → cd423_l914 W → cd423_l225 W → cd423_l1125 W → cd423_l95 W → cd423_l995 W → cd423_l678 W → cd423_l55 W → cd423_l982 W → cd423_l1127 W → cd423_l359 W → cd423_l163 W → cd423_l1076 W → cd423_l418 W → cd423_l72 W → False := by
  intro n59 n215 n642 n708 n5 n787 n219 n221 n965 n298 n232 n51 n682 n286 n806 n993 n64 n119 n1151 n132 n955 n387 n224 n585 n320 n807 n996 n972 n652 n623 n217 n56 n100 n1000 n60 n942 n1053 n430 n1002 n786 n73 n62 n218 n1170 n763 n1149 n788 n220 n975 n803 n79 n913 n169 n343 n805 n915 n1071 n52 n424 n96 n476 n1073 n54 n120 n998 n782 n386 n58 n69 n1167 n453 n46 n71 n227 n643 n97 n231 n973 n1052 n99 n999 n299 n420 n1001 n50 n422 n1150 n63 n78 n912 n978 n768 n914 n225 n1125 n95 n995 n678 n55 n982 n1127 n359 n163 n1076 n418 n72
  have d783 : cd423_l783 W := Classical.byContradiction fun opp => cd423_p4449 W H n46 opp
  have d1072 : cd423_l1072 W := Classical.byContradiction fun opp => cd423_p4363 W H n763 n46 opp
  have d804 : cd423_l804 W := Classical.byContradiction fun opp => cd423_p4361 W H n46 opp
  have d808 : ¬ cd423_l808 W := fun opp => cd423_p6769 W H n343 n623 n805 n806 n807 opp n803 n100 d804 n58 n64
  have d98 : cd423_l98 W := Classical.byContradiction fun opp => cd423_p6666 W H n343 n623 n805 n806 opp n807 n803 n100 d804 n58 n64
  have d1146 : cd423_l1146 W := Classical.byContradiction fun opp => cd423_p4348 W H opp n59 n120 n232 n56 n100 n96 n58 n64 n119 d98 n60 n231 n51
  have d954 : cd423_l954 W := Classical.byContradiction fun opp => cd423_p2626 W H n59 n52 n96 d98 n54 n78 n100 n58 n60 n768 n71 n73 n95 n97 n763 n99 opp
  have d1089 : cd423_l1089 W := Classical.byContradiction fun opp => cd423_p6766 W H d98 opp
  have d1080 : cd423_l1080 W := Classical.byContradiction fun opp => cd423_p6764 W H d98 opp
  have d633 : cd423_l633 W := Classical.byContradiction fun opp => cd423_p4359 W H n763 n46 opp
  have d632 : cd423_l632 W := Classical.byContradiction fun opp => cd423_p4357 W H n763 n46 opp
  have d1152 : cd423_l1152 W := Classical.byContradiction fun opp => cd423_p5343 W H n63 opp n585 n642 d632 n643 n386 d633 n387 n64 n652
  have d1148 : cd423_l1148 W := Classical.byContradiction fun opp => cd423_p4354 W H n763 n46 opp
  have d1147 : ¬ cd423_l1147 W := fun opp => cd423_p7704 W H d1089 n343 d783 n59 n915 n215 n1071 n5 n708 n787 n52 n424 n219 n476 n1073 d808 n54 d954 n221 n965 n998 n298 n232 n782 n69 n58 n51 n682 n286 n1167 n453 n71 n227 n993 n231 n973 n1052 n1151 n99 n132 n955 n999 n299 n420 n224 n1001 d1080 d1146 n320 n50 n422 n996 n972 n1150 n652 d1148 n63 n623 n217 d1152 n56 n78 n912 n978 n1000 n60 n942 n1053 n768 n430 n914 n225 n1002 n1125 opp n786 n73 n95 n62 n218 n995 n678 n55 n982 d1072 n1170 n1127 n359 n1149 n788 n763 n220 n163 n975 n1076 n418 n79 n913 n169 n72
  have d101 : cd423_l101 W := Classical.byContradiction fun opp => cd423_p4556 W H opp d1147
  have d91 : cd423_l91 W := Classical.byContradiction fun opp => cd423_p4542 W H n763 opp d1147
  have d90 : cd423_l90 W := Classical.byContradiction fun opp => cd423_p4055 W H n768 opp d1147
  exact cd423_p2 W H d90 d91 n95 n96 n52 n54 n97 d98 n58 n59 n60 n99 n100 n71 n73 n78 d101

theorem cd423_p7707 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l59 W → cd423_l215 W → cd423_l642 W → cd423_l708 W → ¬ cd423_l5 W → cd423_l787 W → cd423_l219 W → cd423_l221 W → cd423_l965 W → cd423_l298 W → cd423_l232 W → cd423_l51 W → ¬ cd423_l682 W → ¬ cd423_l286 W → cd423_l806 W → cd423_l993 W → cd423_l64 W → cd423_l119 W → cd423_l1151 W → cd423_l132 W → cd423_l955 W → cd423_l387 W → cd423_l224 W → cd423_l585 W → ¬ cd423_l320 W → cd423_l807 W → cd423_l996 W → cd423_l972 W → ¬ cd423_l652 W → ¬ cd423_l623 W → cd423_l217 W → cd423_l56 W → cd423_l100 W → cd423_l1000 W → cd423_l60 W → ¬ cd423_l942 W → cd423_l1053 W → cd423_l430 W → cd423_l1002 W → cd423_l786 W → cd423_l73 W → cd423_l62 W → cd423_l218 W → ¬ cd423_l1170 W → ¬ cd423_l763 W → cd423_l1149 W → cd423_l788 W → cd423_l220 W → cd423_l975 W → cd423_l803 W → cd423_l79 W → cd423_l913 W → cd423_l169 W → cd423_l343 W → cd423_l805 W → cd423_l915 W → cd423_l1071 W → cd423_l52 W → cd423_l424 W → cd423_l96 W → ¬ cd423_l476 W → cd423_l1073 W → cd423_l54 W → cd423_l120 W → cd423_l998 W → cd423_l782 W → cd423_l386 W → cd423_l58 W → cd423_l69 W → cd423_l1167 W → ¬ cd423_l453 W → cd423_l71 W → cd423_l227 W → cd423_l643 W → cd423_l97 W → cd423_l231 W → cd423_l973 W → cd423_l1052 W → cd423_l99 W → cd423_l999 W → cd423_l299 W → cd423_l420 W → cd423_l1001 W → cd423_l50 W → cd423_l422 W → cd423_l1150 W → cd423_l63 W → cd423_l78 W → cd423_l912 W → cd423_l978 W → ¬ cd423_l768 W → cd423_l914 W → cd423_l225 W → cd423_l1125 W → cd423_l95 W → cd423_l995 W → cd423_l678 W → cd423_l55 W → cd423_l982 W → cd423_l359 W → cd423_l163 W → cd423_l1076 W → cd423_l418 W → cd423_l72 W → False := by
  intro n59 n215 n642 n708 n5 n787 n219 n221 n965 n298 n232 n51 n682 n286 n806 n993 n64 n119 n1151 n132 n955 n387 n224 n585 n320 n807 n996 n972 n652 n623 n217 n56 n100 n1000 n60 n942 n1053 n430 n1002 n786 n73 n62 n218 n1170 n763 n1149 n788 n220 n975 n803 n79 n913 n169 n343 n805 n915 n1071 n52 n424 n96 n476 n1073 n54 n120 n998 n782 n386 n58 n69 n1167 n453 n71 n227 n643 n97 n231 n973 n1052 n99 n999 n299 n420 n1001 n50 n422 n1150 n63 n78 n912 n978 n768 n914 n225 n1125 n95 n995 n678 n55 n982 n359 n163 n1076 n418 n72
  have d1127 : cd423_l1127 W := Classical.byContradiction fun opp => cd423_p6679 W H n5 opp
  have d46 : cd423_l46 W := Classical.byContradiction fun opp => cd423_p7706 W H n59 n215 n642 n708 n5 n787 n219 n221 n965 n298 n232 n51 n682 n286 n806 n993 n64 n119 n1151 n132 n955 n387 n224 n585 n320 n807 n996 n972 n652 n623 n217 n56 n100 n1000 n60 n942 n1053 n430 n1002 n786 n73 n62 n218 n1170 n763 n1149 n788 n220 n975 n803 n79 n913 n169 n343 n805 n915 n1071 n52 n424 n96 n476 n1073 n54 n120 n998 n782 n386 n58 n69 n1167 n453 opp n71 n227 n643 n97 n231 n973 n1052 n99 n999 n299 n420 n1001 n50 n422 n1150 n63 n78 n912 n978 n768 n914 n225 n1125 n95 n995 n678 n55 n982 d1127 n359 n163 n1076 n418 n72
  have d45 : cd423_l45 W := Classical.byContradiction fun opp => cd423_p7705 W H opp n59 n215 n642 n708 n5 n787 n219 n221 n965 n298 n232 n51 n682 n286 n806 n993 n64 n119 n1151 n132 n955 n387 n224 n585 n320 n807 n996 n972 n652 n623 n217 n56 n100 n1000 n60 n942 n1053 n430 n1002 n786 n73 n62 n218 n1170 n763 n1149 n788 n220 n975 n803 n79 n913 n169 n343 n805 n915 n1071 n52 n424 n96 n476 n1073 n54 n120 n998 n782 n386 n58 n69 n1167 n453 n71 n227 n643 n97 n231 n973 n1052 n99 n999 n299 n420 n1001 n50 n422 n1150 n63 n78 n912 n978 n768 n914 n225 n1125 n95 n995 n678 n55 n982 d1127 n359 n163 n1076 n418 n72
  have d89 : ¬ cd423_l89 W := fun opp => cd423_p1 W H d45 d46 n50 n51 n52 n54 n55 n56 n58 n59 n60 n63 n64 n72 n73 n79 opp
  have d783 : cd423_l783 W := Classical.byContradiction fun opp => cd423_p4452 W H d89 opp
  have d1072 : cd423_l1072 W := Classical.byContradiction fun opp => cd423_p4375 W H d89 opp
  have d804 : cd423_l804 W := Classical.byContradiction fun opp => cd423_p4373 W H d89 opp
  have d808 : ¬ cd423_l808 W := fun opp => cd423_p6769 W H n343 n623 n805 n806 n807 opp n803 n100 d804 n58 n64
  have d98 : cd423_l98 W := Classical.byContradiction fun opp => cd423_p6666 W H n343 n623 n805 n806 opp n807 n803 n100 d804 n58 n64
  have d1146 : cd423_l1146 W := Classical.byContradiction fun opp => cd423_p4348 W H opp n59 n120 n232 n56 n100 n96 n58 n64 n119 d98 n60 n231 n51
  have d954 : cd423_l954 W := Classical.byContradiction fun opp => cd423_p2626 W H n59 n52 n96 d98 n54 n78 n100 n58 n60 n768 n71 n73 n95 n97 n763 n99 opp
  have d1089 : cd423_l1089 W := Classical.byContradiction fun opp => cd423_p6766 W H d98 opp
  have d1080 : cd423_l1080 W := Classical.byContradiction fun opp => cd423_p6764 W H d98 opp
  have d633 : cd423_l633 W := Classical.byContradiction fun opp => cd423_p4371 W H d89 opp
  have d632 : cd423_l632 W := Classical.byContradiction fun opp => cd423_p4369 W H d89 opp
  have d1152 : cd423_l1152 W := Classical.byContradiction fun opp => cd423_p5343 W H n63 opp n585 n642 d632 n643 n386 d633 n387 n64 n652
  have d1148 : cd423_l1148 W := Classical.byContradiction fun opp => cd423_p4367 W H d89 opp
  have d1147 : ¬ cd423_l1147 W := fun opp => cd423_p7704 W H d1089 n343 d783 n59 n915 n215 n1071 n5 n708 n787 n52 n424 n219 n476 n1073 d808 n54 d954 n221 n965 n998 n298 n232 n782 n69 n58 n51 n682 n286 n1167 n453 n71 n227 n993 n231 n973 n1052 n1151 n99 n132 n955 n999 n299 n420 n224 n1001 d1080 d1146 n320 n50 n422 n996 n972 n1150 n652 d1148 n63 n623 n217 d1152 n56 n78 n912 n978 n1000 n60 n942 n1053 n768 n430 n914 n225 n1002 n1125 opp n786 n73 n95 n62 n218 n995 n678 n55 n982 d1072 n1170 d1127 n359 n1149 n788 n763 n220 n163 n975 n1076 n418 n79 n913 n169 n72
  have d101 : cd423_l101 W := Classical.byContradiction fun opp => cd423_p4556 W H opp d1147
  have d91 : cd423_l91 W := Classical.byContradiction fun opp => cd423_p4542 W H n763 opp d1147
  have d90 : cd423_l90 W := Classical.byContradiction fun opp => cd423_p4055 W H n768 opp d1147
  exact cd423_p2 W H d90 d91 n95 n96 n52 n54 n97 d98 n58 n59 n60 n99 n100 n71 n73 n78 d101

theorem cd423_p7715 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1089 W → cd423_l343 W → cd423_l585 W → cd423_l783 W → cd423_l1080 W → cd423_l59 W → cd423_l1146 W → cd423_l642 W → cd423_l50 W → cd423_l708 W → cd423_l787 W → cd423_l972 W → cd423_l52 W → cd423_l96 W → cd423_l1150 W → cd423_l98 W → ¬ cd423_l652 W → cd423_l1073 W → cd423_l63 W → ¬ cd423_l623 W → ¬ cd423_l808 W → cd423_l54 W → cd423_l232 W → cd423_l56 W → cd423_l78 W → cd423_l100 W → cd423_l428 W → cd423_l815 W → cd423_l978 W → cd423_l58 W → cd423_l386 W → cd423_l782 W → cd423_l60 W → ¬ cd423_l942 W → cd423_l51 W → cd423_l1053 W → ¬ cd423_l768 W → cd423_l71 W → cd423_l786 W → cd423_l73 W → cd423_l95 W → cd423_l643 W → cd423_l64 W → cd423_l97 W → cd423_l965 W → cd423_l231 W → cd423_l55 W → ¬ cd423_l763 W → cd423_l1149 W → cd423_l973 W → cd423_l1052 W → cd423_l788 W → cd423_l1151 W → cd423_l975 W → cd423_l1076 W → cd423_l99 W → cd423_l79 W → cd423_l387 W → cd423_l72 W → False := by
  intro n1089 n343 n585 n783 n1080 n59 n1146 n642 n50 n708 n787 n972 n52 n96 n1150 n98 n652 n1073 n63 n623 n808 n54 n232 n56 n78 n100 n428 n815 n978 n58 n386 n782 n60 n942 n51 n1053 n768 n71 n786 n73 n95 n643 n64 n97 n965 n231 n55 n763 n1149 n973 n1052 n788 n1151 n975 n1076 n99 n79 n387 n72
  have d1155 : cd423_l1155 W := Classical.byContradiction fun opp => cd423_p6790 W H n623 n428 n815 opp
  have d1153 : cd423_l1153 W := Classical.byContradiction fun opp => cd423_p4442 W H n788 n343 n783 n623 n63 n786 n787 n782 n99 n815 n58 opp
  have d1156 : cd423_l1156 W := Classical.byContradiction fun opp => cd423_p4423 W H n623 n965 n815 opp
  have d818 : cd423_l818 W := Classical.byContradiction fun opp => cd423_p3819 W H n59 n815 opp
  have d819 : cd423_l819 W := Classical.byContradiction fun opp => cd423_p3809 W H n623 n815 opp
  have d817 : cd423_l817 W := Classical.byContradiction fun opp => cd423_p3805 W H n58 n815 opp
  exact cd423_p7026 W H n1089 d1155 n585 n1080 n59 n1146 d818 n642 n50 n708 n972 n52 n96 n1150 n98 n652 n1073 n63 n808 n54 n232 n78 n100 n56 n815 n978 n58 n386 n60 n942 n51 n1053 n768 d1156 d817 n71 n73 n95 n643 n64 n97 n231 n55 d819 n763 n1149 n973 n1052 n1151 n975 n1076 n99 n79 n387 n72 d1153

theorem cd423_p7716 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l430 W → cd423_l1167 W → cd423_l422 W → cd423_l428 W → cd423_l431 W → cd423_l418 W → cd423_l424 W → cd423_l420 W → ¬ cd423_l213 W → False := by
  intro n430 n1167 n422 n428 n431 n418 n424 n420 n213
  have d423 : cd423_l423 W := Classical.byContradiction fun opp => cd423_p7678 W H n213 opp
  have d438 : cd423_l438 W := Classical.byContradiction fun opp => cd423_p7338 W H n1167 n213 opp
  have d427 : cd423_l427 W := Classical.byContradiction fun opp => cd423_p7336 W H n1167 n213 opp
  have d425 : cd423_l425 W := Classical.byContradiction fun opp => cd423_p7334 W H n1167 n213 opp
  have d421 : cd423_l421 W := Classical.byContradiction fun opp => cd423_p7332 W H n1167 n213 opp
  exact cd423_p20 W H n418 n420 d421 n422 d423 n424 d425 d427 n428 n430 n431 d438

theorem cd423_p7720 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l682 W → cd423_l213 W → cd423_l613 W → ¬ cd423_l6 W → cd423_l132 W → ¬ cd423_l214 W → cd423_l145 W → ¬ cd423_l652 W → False := by
  intro n682 n213 n613 n6 n132 n214 n145 n652
  have d143 : cd423_l143 W := Classical.byContradiction fun opp => cd423_p7717 W H n6 n214 opp
  have d147 : cd423_l147 W := Classical.byContradiction fun opp => cd423_p7701 W H n682 n213 n214 opp
  have d146 : cd423_l146 W := Classical.byContradiction fun opp => cd423_p7693 W H n214 opp
  have d131 : cd423_l131 W := Classical.byContradiction fun opp => cd423_p7691 W H n214 opp
  have d144 : ¬ cd423_l144 W := fun opp => cd423_p39 W H d131 n132 d146 d143 opp n145 d147 n613
  exact cd423_p7719 W H n652 n214 d144

theorem cd423_p7721 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l682 W → cd423_l430 W → cd423_l224 W → cd423_l1001 W → cd423_l225 W → cd423_l1002 W → cd423_l215 W → ¬ cd423_l6 W → cd423_l1125 W → cd423_l227 W → ¬ cd423_l815 W → cd423_l993 W → cd423_l1167 W → cd423_l422 W → cd423_l218 W → cd423_l424 W → cd423_l219 W → ¬ cd423_l652 W → ¬ cd423_l476 W → cd423_l359 W → cd423_l613 W → cd423_l217 W → cd423_l220 W → cd423_l221 W → cd423_l132 W → cd423_l955 W → cd423_l428 W → cd423_l79 W → cd423_l1000 W → cd423_l145 W → cd423_l169 W → cd423_l418 W → cd423_l420 W → cd423_l60 W → False := by
  intro n682 n430 n224 n1001 n225 n1002 n215 n6 n1125 n227 n815 n993 n1167 n422 n218 n424 n219 n652 n476 n359 n613 n217 n220 n221 n132 n955 n428 n79 n1000 n145 n169 n418 n420 n60
  have d431 : cd423_l431 W := Classical.byContradiction fun opp => cd423_p2621 W H opp n613
  have d213 : cd423_l213 W := Classical.byContradiction fun opp => cd423_p7716 W H n430 n1167 n422 n428 d431 n418 n424 n420 opp
  have d214 : cd423_l214 W := Classical.byContradiction fun opp => cd423_p7720 W H n682 d213 n613 n6 n132 opp n145 n652
  have d228 : ¬ cd423_l228 W := fun opp => cd423_p8 W H d213 d214 n215 n217 n218 n219 n60 n79 n220 n221 n224 n225 n227 opp
  have d354 : cd423_l354 W := Classical.byContradiction fun opp => cd423_p561 W H d228 opp
  have d353 : cd423_l353 W := Classical.byContradiction fun opp => cd423_p559 W H d228 opp
  have d1131 : ¬ cd423_l1131 W := fun opp => cd423_p7476 W H d213 n1001 n1002 n1125 n815 opp n955 n993 n79 n1000 n169 n652 n476
  have d356 : cd423_l356 W := Classical.byContradiction fun opp => cd423_p6793 W H opp d1131
  exact cd423_p16 W H d353 d354 n227 n225 d213 d214 n215 n217 d356 n359 n220 n221 n224

theorem cd423_p7722 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l563 W → cd423_l1001 W → cd423_l59 W → cd423_l915 W → ¬ cd423_l815 W → cd423_l996 W → cd423_l994 W → ¬ cd423_l623 W → cd423_l954 W → cd423_l998 W → cd423_l298 W → cd423_l912 W → cd423_l78 W → cd423_l1000 W → cd423_l69 W → cd423_l58 W → ¬ cd423_l286 W → cd423_l914 W → ¬ cd423_l453 W → cd423_l1002 W → cd423_l71 W → cd423_l993 W → cd423_l73 W → cd423_l95 W → cd423_l995 W → cd423_l678 W → cd423_l163 W → cd423_l999 W → cd423_l299 W → cd423_l913 W → cd423_l169 W → False := by
  intro n563 n1001 n59 n915 n815 n996 n994 n623 n954 n998 n298 n912 n78 n1000 n69 n58 n286 n914 n453 n1002 n71 n993 n73 n95 n995 n678 n163 n999 n299 n913 n169
  have d926 : ¬ cd423_l926 W := fun opp => cd423_p3884 W H n563 n1001 n59 n915 n815 opp n996 n994 n623 n954 n998 n298 n912 n78 n1000 n69 n58 n914 n453 n1002 n71 n993 n73 n95 n995 n678 n163 n999 n299 n913 n169
  exact cd423_p5306 W H n286 n563 d926

theorem cd423_p7724 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l682 W → cd423_l213 W → cd423_l613 W → cd423_l132 W → ¬ cd423_l214 W → cd423_l144 W → cd423_l145 W → False := by
  intro n682 n213 n613 n132 n214 n144 n145
  have d147 : cd423_l147 W := Classical.byContradiction fun opp => cd423_p7701 W H n682 n213 n214 opp
  have d146 : cd423_l146 W := Classical.byContradiction fun opp => cd423_p7693 W H n214 opp
  have d131 : cd423_l131 W := Classical.byContradiction fun opp => cd423_p7691 W H n214 opp
  have d143 : ¬ cd423_l143 W := fun opp => cd423_p39 W H d131 n132 d146 opp n144 n145 d147 n613
  exact cd423_p7723 W H n213 n214 d143

theorem cd423_p7725 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1089 W → cd423_l343 W → cd423_l805 W → cd423_l772 W → cd423_l59 W → cd423_l915 W → cd423_l215 W → cd423_l948 W → cd423_l642 W → cd423_l1071 W → cd423_l708 W → cd423_l424 W → cd423_l52 W → cd423_l96 W → cd423_l219 W → ¬ cd423_l476 W → cd423_l994 W → cd423_l1073 W → ¬ cd423_l808 W → cd423_l54 W → cd423_l120 W → cd423_l221 W → cd423_l965 W → cd423_l998 W → cd423_l298 W → cd423_l232 W → cd423_l386 W → cd423_l771 W → cd423_l69 W → cd423_l58 W → cd423_l51 W → ¬ cd423_l682 W → ¬ cd423_l286 W → cd423_l1167 W → ¬ cd423_l453 W → cd423_l806 W → cd423_l71 W → cd423_l949 W → cd423_l227 W → cd423_l993 W → cd423_l643 W → cd423_l687 W → cd423_l64 W → cd423_l97 W → cd423_l119 W → cd423_l231 W → cd423_l1169 W → cd423_l1052 W → cd423_l99 W → cd423_l132 W → cd423_l955 W → cd423_l999 W → cd423_l299 W → cd423_l387 W → cd423_l420 W → cd423_l224 W → cd423_l1001 W → cd423_l585 W → cd423_l1080 W → cd423_l1146 W → ¬ cd423_l320 W → cd423_l807 W → cd423_l422 W → cd423_l50 W → cd423_l996 W → cd423_l950 W → cd423_l1150 W → cd423_l98 W → ¬ cd423_l652 W → cd423_l63 W → ¬ cd423_l623 W → cd423_l217 W → cd423_l428 W → cd423_l78 W → cd423_l912 W → cd423_l56 W → cd423_l100 W → cd423_l1000 W → cd423_l978 W → cd423_l60 W → cd423_l1053 W → ¬ cd423_l768 W → cd423_l430 W → cd423_l914 W → cd423_l947 W → cd423_l225 W → cd423_l1002 W → cd423_l1125 W → cd423_l786 W → cd423_l73 W → cd423_l62 W → cd423_l218 W → cd423_l995 W → cd423_l951 W → cd423_l678 W → cd423_l55 W → cd423_l982 W → ¬ cd423_l1170 W → ¬ cd423_l763 W → cd423_l359 W → cd423_l220 W → cd423_l163 W → cd423_l975 W → cd423_l1076 W → cd423_l658 W → cd423_l803 W → cd423_l770 W → cd423_l418 W → cd423_l79 W → cd423_l169 W → cd423_l946 W → cd423_l913 W → cd423_l72 W → False := by
  intro n1089 n343 n805 n772 n59 n915 n215 n948 n642 n1071 n708 n424 n52 n96 n219 n476 n994 n1073 n808 n54 n120 n221 n965 n998 n298 n232 n386 n771 n69 n58 n51 n682 n286 n1167 n453 n806 n71 n949 n227 n993 n643 n687 n64 n97 n119 n231 n1169 n1052 n99 n132 n955 n999 n299 n387 n420 n224 n1001 n585 n1080 n1146 n320 n807 n422 n50 n996 n950 n1150 n98 n652 n63 n623 n217 n428 n78 n912 n56 n100 n1000 n978 n60 n1053 n768 n430 n914 n947 n225 n1002 n1125 n786 n73 n62 n218 n995 n951 n678 n55 n982 n1170 n763 n359 n220 n163 n975 n1076 n658 n803 n770 n418 n79 n169 n946 n913 n72
  have d95 : cd423_l95 W := Classical.byContradiction fun opp => cd423_p6798 W H n682 opp
  have d942 : ¬ cd423_l942 W := fun opp => cd423_p4443 W H n763 n63 n947 opp n948 n50 n949 n99 d95 n950 n951 n946 n119 n768
  have d783 : cd423_l783 W := Classical.byContradiction fun opp => cd423_p7713 W H d942 opp
  have d782 : cd423_l782 W := Classical.byContradiction fun opp => cd423_p7667 W H d942 opp
  have d769 : cd423_l769 W := Classical.byContradiction fun opp => cd423_p7037 W H d942 opp
  have d1151 : cd423_l1151 W := Classical.byContradiction fun opp => cd423_p7525 W H d769 n772 n658 n770 n99 n100 n771 n687 n652 opp
  have d972 : cd423_l972 W := Classical.byContradiction fun opp => cd423_p6286 W H opp d942
  have d973 : cd423_l973 W := Classical.byContradiction fun opp => cd423_p5536 W H d942 opp
  have d954 : cd423_l954 W := Classical.byContradiction fun opp => cd423_p2626 W H n59 n52 n96 n98 n54 n78 n100 n58 n60 n768 n71 n73 d95 n97 n763 n99 opp
  have d1149 : cd423_l1149 W := Classical.byContradiction fun opp => cd423_p4405 W H n682 opp
  have d788 : cd423_l788 W := Classical.byContradiction fun opp => cd423_p3761 W H n682 opp
  have d787 : cd423_l787 W := Classical.byContradiction fun opp => cd423_p3757 W H n682 opp
  have d815 : ¬ cd423_l815 W := fun opp => cd423_p7715 W H n1089 n343 n585 d783 n1080 n59 n1146 n642 n50 n708 d787 d972 n52 n96 n1150 n98 n652 n1073 n63 n623 n808 n54 n232 n56 n78 n100 n428 opp n978 n58 n386 d782 n60 d942 n51 n1053 n768 n71 n786 n73 d95 n643 n64 n97 n965 n231 n55 n763 d1149 d973 n1052 d788 d1151 n975 n1076 n99 n79 n387 n72
  have d563 : ¬ cd423_l563 W := fun opp => cd423_p7722 W H opp n1001 n59 n915 d815 n996 n994 n623 d954 n998 n298 n912 n78 n1000 n69 n58 n286 n914 n453 n1002 n71 n993 n73 d95 n995 n678 n163 n999 n299 n913 n169
  have d613 : cd423_l613 W := Classical.byContradiction fun opp => cd423_p67 W H d954 n955 n428 n965 opp d563
  have d431 : cd423_l431 W := Classical.byContradiction fun opp => cd423_p2621 W H opp d613
  have d213 : cd423_l213 W := Classical.byContradiction fun opp => cd423_p7716 W H n430 n1167 n422 n428 d431 n418 n424 n420 opp
  have d1131 : ¬ cd423_l1131 W := fun opp => cd423_p7476 W H d213 n1001 n1002 n1125 d815 opp n955 n993 n79 n1000 n169 n652 n476
  have d356 : cd423_l356 W := Classical.byContradiction fun opp => cd423_p6793 W H opp d1131
  have d5 : cd423_l5 W := Classical.byContradiction fun opp => cd423_p7707 W H n59 n215 n642 n708 opp d787 n219 n221 n965 n298 n232 n51 n682 n286 n806 n993 n64 n119 d1151 n132 n955 n387 n224 n585 n320 n807 n996 d972 n652 n623 n217 n56 n100 n1000 n60 d942 n1053 n430 n1002 n786 n73 n62 n218 n1170 n763 d1149 d788 n220 n975 n803 n79 n913 n169 n343 n805 n915 n1071 n52 n424 n96 n476 n1073 n54 n120 n998 d782 n386 n58 n69 n1167 n453 n71 n227 n643 n97 n231 d973 n1052 n99 n999 n299 n420 n1001 n50 n422 n1150 n63 n78 n912 n978 n768 n914 n225 n1125 d95 n995 n678 n55 n982 n359 n163 n1076 n418 n72
  have d145 : cd423_l145 W := Classical.byContradiction fun opp => cd423_p3453 W H n1169 d5 opp
  have d6 : cd423_l6 W := Classical.byContradiction fun opp => cd423_p7721 W H n682 n430 n224 n1001 n225 n1002 n215 opp n1125 n227 d815 n993 n1167 n422 n218 n424 n219 n652 n476 n359 d613 n217 n220 n221 n132 n955 n428 n79 n1000 d145 n169 n418 n420 n60
  have d144 : cd423_l144 W := Classical.byContradiction fun opp => cd423_p3451 W H n1169 d6 opp
  have d214 : cd423_l214 W := Classical.byContradiction fun opp => cd423_p7724 W H n682 d213 d613 n132 opp d144 d145
  have d228 : ¬ cd423_l228 W := fun opp => cd423_p8 W H d213 d214 n215 n217 n218 n219 n60 n79 n220 n221 n224 n225 n227 opp
  have d354 : cd423_l354 W := Classical.byContradiction fun opp => cd423_p561 W H d228 opp
  have d353 : cd423_l353 W := Classical.byContradiction fun opp => cd423_p559 W H d228 opp
  exact cd423_p16 W H d353 d354 n227 n225 d213 d214 n215 n217 d356 n359 n220 n221 n224

theorem cd423_p7729 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l213 W → cd423_l613 W → cd423_l132 W → ¬ cd423_l214 W → ¬ cd423_l652 W → False := by
  intro n213 n613 n132 n214 n652
  have d145 : cd423_l145 W := Classical.byContradiction fun opp => cd423_p7726 W H n652 n214 opp
  have d143 : cd423_l143 W := Classical.byContradiction fun opp => cd423_p7723 W H n213 n214 opp
  have d144 : cd423_l144 W := Classical.byContradiction fun opp => cd423_p7719 W H n652 n214 opp
  have d146 : cd423_l146 W := Classical.byContradiction fun opp => cd423_p7693 W H n214 opp
  have d131 : cd423_l131 W := Classical.byContradiction fun opp => cd423_p7691 W H n214 opp
  have d147 : ¬ cd423_l147 W := fun opp => cd423_p39 W H d131 n132 d146 d143 d144 d145 opp n613
  exact cd423_p7728 W H n652 n213 n214 d147

theorem cd423_p7730 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1089 W → cd423_l343 W → cd423_l59 W → cd423_l215 W → cd423_l642 W → cd423_l708 W → cd423_l719 W → cd423_l52 W → cd423_l424 W → cd423_l96 W → cd423_l219 W → ¬ cd423_l476 W → cd423_l1073 W → cd423_l54 W → cd423_l221 W → cd423_l232 W → cd423_l965 W → cd423_l716 W → cd423_l725 W → cd423_l804 W → cd423_l386 W → cd423_l58 W → cd423_l51 W → cd423_l1167 W → cd423_l71 W → cd423_l227 W → cd423_l993 W → cd423_l643 W → cd423_l64 W → cd423_l97 W → cd423_l231 W → cd423_l973 W → cd423_l1052 W → cd423_l1151 W → cd423_l99 W → cd423_l132 W → cd423_l955 W → cd423_l387 W → cd423_l420 W → cd423_l224 W → cd423_l585 W → cd423_l1001 W → cd423_l1080 W → cd423_l1146 W → cd423_l50 W → cd423_l422 W → cd423_l972 W → cd423_l98 W → ¬ cd423_l652 W → cd423_l63 W → ¬ cd423_l623 W → cd423_l613 W → cd423_l217 W → cd423_l56 W → cd423_l428 W → cd423_l100 W → cd423_l78 W → cd423_l978 W → cd423_l1000 W → cd423_l60 W → ¬ cd423_l942 W → cd423_l1053 W → ¬ cd423_l768 W → cd423_l430 W → cd423_l225 W → cd423_l1002 W → cd423_l1125 W → cd423_l73 W → cd423_l95 W → cd423_l218 W → cd423_l55 W → ¬ cd423_l763 W → cd423_l359 W → cd423_l1149 W → cd423_l220 W → cd423_l975 W → cd423_l1076 W → cd423_l726 W → cd423_l724 W → cd423_l803 W → cd423_l418 W → cd423_l79 W → cd423_l169 W → cd423_l695 W → cd423_l72 W → False := by
  intro n1089 n343 n59 n215 n642 n708 n719 n52 n424 n96 n219 n476 n1073 n54 n221 n232 n965 n716 n725 n804 n386 n58 n51 n1167 n71 n227 n993 n643 n64 n97 n231 n973 n1052 n1151 n99 n132 n955 n387 n420 n224 n585 n1001 n1080 n1146 n50 n422 n972 n98 n652 n63 n623 n613 n217 n56 n428 n100 n78 n978 n1000 n60 n942 n1053 n768 n430 n225 n1002 n1125 n73 n95 n218 n55 n763 n359 n1149 n220 n975 n1076 n726 n724 n803 n418 n79 n169 n695 n72
  have d431 : cd423_l431 W := Classical.byContradiction fun opp => cd423_p2621 W H opp n613
  have d213 : cd423_l213 W := Classical.byContradiction fun opp => cd423_p7716 W H n430 n1167 n422 n428 d431 n418 n424 n420 opp
  have d214 : cd423_l214 W := Classical.byContradiction fun opp => cd423_p7729 W H d213 n613 n132 opp n652
  have d228 : ¬ cd423_l228 W := fun opp => cd423_p8 W H d213 d214 n215 n217 n218 n219 n60 n79 n220 n221 n224 n225 n227 opp
  have d354 : cd423_l354 W := Classical.byContradiction fun opp => cd423_p561 W H d228 opp
  have d353 : cd423_l353 W := Classical.byContradiction fun opp => cd423_p559 W H d228 opp
  have d1131 : ¬ cd423_l1131 W := fun opp => cd423_p7675 W H n1089 n59 n642 n708 n719 n232 n965 n725 n804 n51 n993 n64 n1151 n955 n387 n585 d213 n972 n98 n652 n623 n56 n428 n100 n1000 n60 n942 n1053 n1002 n73 n763 n1149 n975 n726 n724 n803 n79 n169 n343 n52 n96 n476 n1073 n54 n716 n386 n58 n71 n643 n97 n231 n973 n1052 n99 n1001 n1080 n1146 n50 n63 n78 n978 n768 n1125 n95 n55 n1076 opp n695 n72
  have d356 : cd423_l356 W := Classical.byContradiction fun opp => cd423_p6793 W H opp d1131
  exact cd423_p16 W H d353 d354 n227 n225 d213 d214 n215 n217 d356 n359 n220 n221 n224

theorem cd423_p7731 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1089 W → cd423_l772 W → cd423_l59 W → cd423_l215 W → cd423_l948 W → cd423_l642 W → cd423_l708 W → cd423_l219 W → cd423_l232 W → cd423_l965 W → cd423_l298 W → cd423_l221 W → ¬ cd423_l286 W → cd423_l949 W → cd423_l993 W → cd423_l687 W → cd423_l64 W → cd423_l119 W → cd423_l132 W → cd423_l387 W → cd423_l585 W → cd423_l224 W → ¬ cd423_l320 W → cd423_l996 W → cd423_l98 W → ¬ cd423_l652 W → ¬ cd423_l623 W → cd423_l217 W → cd423_l679 W → cd423_l56 W → cd423_l428 W → cd423_l100 W → cd423_l1000 W → cd423_l60 W → cd423_l1053 W → cd423_l430 W → cd423_l947 W → cd423_l1002 W → cd423_l786 W → cd423_l73 W → cd423_l62 W → cd423_l218 W → cd423_l951 W → ¬ cd423_l1170 W → ¬ cd423_l763 W → cd423_l975 W → cd423_l220 W → cd423_l658 W → cd423_l803 W → cd423_l79 W → cd423_l913 W → cd423_l169 W → cd423_l343 W → cd423_l915 W → cd423_l1071 W → cd423_l52 W → cd423_l424 W → ¬ cd423_l476 W → cd423_l994 W → cd423_l1073 W → cd423_l54 W → cd423_l120 W → cd423_l998 W → cd423_l716 W → cd423_l771 W → cd423_l386 W → cd423_l58 W → cd423_l69 W → cd423_l1167 W → ¬ cd423_l453 W → cd423_l71 W → cd423_l227 W → cd423_l643 W → cd423_l97 W → cd423_l231 W → cd423_l1169 W → cd423_l1052 W → cd423_l99 W → cd423_l999 W → cd423_l299 W → cd423_l420 W → cd423_l1001 W → cd423_l1080 W → cd423_l50 W → cd423_l950 W → cd423_l63 W → cd423_l78 W → cd423_l912 W → cd423_l978 W → ¬ cd423_l768 W → cd423_l914 W → cd423_l225 W → cd423_l1125 W → cd423_l995 W → cd423_l678 W → cd423_l55 W → cd423_l982 W → cd423_l359 W → cd423_l163 W → cd423_l770 W → cd423_l418 W → cd423_l946 W → cd423_l695 W → cd423_l72 W → False := by
  intro n1089 n772 n59 n215 n948 n642 n708 n219 n232 n965 n298 n221 n286 n949 n993 n687 n64 n119 n132 n387 n585 n224 n320 n996 n98 n652 n623 n217 n679 n56 n428 n100 n1000 n60 n1053 n430 n947 n1002 n786 n73 n62 n218 n951 n1170 n763 n975 n220 n658 n803 n79 n913 n169 n343 n915 n1071 n52 n424 n476 n994 n1073 n54 n120 n998 n716 n771 n386 n58 n69 n1167 n453 n71 n227 n643 n97 n231 n1169 n1052 n99 n999 n299 n420 n1001 n1080 n50 n950 n63 n78 n912 n978 n768 n914 n225 n1125 n995 n678 n55 n982 n359 n163 n770 n418 n946 n695 n72
  have d1076 : cd423_l1076 W := Classical.byContradiction fun opp => cd423_p7597 W H n652 opp
  have d805 : cd423_l805 W := Classical.byContradiction fun opp => cd423_p4764 W H n652 opp
  have d1150 : cd423_l1150 W := Classical.byContradiction fun opp => cd423_p4321 W H n652 opp
  have d806 : cd423_l806 W := Classical.byContradiction fun opp => cd423_p4296 W H n652 opp
  have d807 : cd423_l807 W := Classical.byContradiction fun opp => cd423_p4240 W H n652 opp
  have d51 : cd423_l51 W := Classical.byContradiction fun opp => cd423_p3613 W H n652 opp
  have d955 : cd423_l955 W := Classical.byContradiction fun opp => cd423_p2620 W H n59 n50 n52 n63 n54 n56 n58 n60 d51 opp n768 n73 n64 n55 n763 n79 n72
  have d96 : cd423_l96 W := Classical.byContradiction fun opp => cd423_p2464 W H n652 opp
  have d1146 : cd423_l1146 W := Classical.byContradiction fun opp => cd423_p4348 W H opp n59 n120 n232 n56 n100 d96 n58 n64 n119 n98 n60 n231 d51
  have d804 : cd423_l804 W := Classical.byContradiction fun opp => cd423_p7673 W H d1146 opp
  have d808 : ¬ cd423_l808 W := fun opp => cd423_p6769 W H n343 n623 d805 d806 d807 opp n803 n100 d804 n58 n64
  have d422 : cd423_l422 W := Classical.byContradiction fun opp => cd423_p2450 W H n652 opp
  have d682 : cd423_l682 W := Classical.byContradiction fun opp => cd423_p7725 W H n1089 n343 d805 n772 n59 n915 n215 n948 n642 n1071 n708 n424 n52 d96 n219 n476 n994 n1073 d808 n54 n120 n221 n965 n998 n298 n232 n386 n771 n69 n58 d51 opp n286 n1167 n453 d806 n71 n949 n227 n993 n643 n687 n64 n97 n119 n231 n1169 n1052 n99 n132 d955 n999 n299 n387 n420 n224 n1001 n585 n1080 d1146 n320 d807 d422 n50 n996 n950 d1150 n98 n652 n63 n623 n217 n428 n78 n912 n56 n100 n1000 n978 n60 n1053 n768 n430 n914 n947 n225 n1002 n1125 n786 n73 n62 n218 n995 n951 n678 n55 n982 n1170 n763 n359 n220 n163 n975 d1076 n658 n803 n770 n418 n79 n169 n946 n913 n72
  have d683 : ¬ cd423_l683 W := fun opp => cd423_p44 W H n678 n679 n298 n299 d682 opp n687 n642 n99 n63
  have d95 : cd423_l95 W := Classical.byContradiction fun opp => cd423_p6991 W H d683 opp
  have d719 : cd423_l719 W := Classical.byContradiction fun opp => cd423_p5901 W H n59 n54 n71 n99 n78 n100 d95 n52 d96 n97 n58 n73 n98 n60 n299 opp
  have d942 : ¬ cd423_l942 W := fun opp => cd423_p4443 W H n763 n63 n947 opp n948 n50 n949 n99 d95 n950 n951 n946 n119 n768
  have d972 : cd423_l972 W := Classical.byContradiction fun opp => cd423_p6286 W H opp d942
  have d973 : cd423_l973 W := Classical.byContradiction fun opp => cd423_p5536 W H d942 opp
  have d954 : cd423_l954 W := Classical.byContradiction fun opp => cd423_p2626 W H n59 n52 d96 n98 n54 n78 n100 n58 n60 n768 n71 n73 d95 n97 n763 n99 opp
  have d1151 : cd423_l1151 W := Classical.byContradiction fun opp => cd423_p6985 W H d683 n652 opp
  have d726 : cd423_l726 W := Classical.byContradiction fun opp => cd423_p4525 W H d683 opp
  have d725 : cd423_l725 W := Classical.byContradiction fun opp => cd423_p4523 W H d683 opp
  have d724 : cd423_l724 W := Classical.byContradiction fun opp => cd423_p4521 W H d683 opp
  have d1149 : cd423_l1149 W := Classical.byContradiction fun opp => cd423_p4485 W H d683 opp
  have d613 : ¬ cd423_l613 W := fun opp => cd423_p7730 W H n1089 n343 n59 n215 n642 n708 d719 n52 n424 d96 n219 n476 n1073 n54 n221 n232 n965 n716 d725 d804 n386 n58 d51 n1167 n71 n227 n993 n643 n64 n97 n231 d973 n1052 d1151 n99 n132 d955 n387 n420 n224 n585 n1001 n1080 d1146 n50 d422 d972 n98 n652 n63 n623 opp n217 n56 n428 n100 n78 n978 n1000 n60 d942 n1053 n768 n430 n225 n1002 n1125 n73 d95 n218 n55 n763 n359 d1149 n220 n975 d1076 d726 d724 n803 n418 n79 n169 n695 n72
  have d563 : cd423_l563 W := Classical.byContradiction fun opp => cd423_p67 W H d954 d955 n428 n965 d613 opp
  have d815 : cd423_l815 W := Classical.byContradiction fun opp => cd423_p7722 W H d563 n1001 n59 n915 opp n996 n994 n623 d954 n998 n298 n912 n78 n1000 n69 n58 n286 n914 n453 n1002 n71 n993 n73 d95 n995 n678 n163 n999 n299 n913 n169
  have d1153 : cd423_l1153 W := Classical.byContradiction fun opp => cd423_p4530 W H n63 n623 n59 d726 d724 d719 n716 d725 d815 n99 n695 opp
  have d1156 : cd423_l1156 W := Classical.byContradiction fun opp => cd423_p4423 W H n623 n965 d815 opp
  have d818 : cd423_l818 W := Classical.byContradiction fun opp => cd423_p3819 W H n59 d815 opp
  have d819 : cd423_l819 W := Classical.byContradiction fun opp => cd423_p3809 W H n623 d815 opp
  have d817 : cd423_l817 W := Classical.byContradiction fun opp => cd423_p3805 W H n58 d815 opp
  have d926 : cd423_l926 W := Classical.byContradiction fun opp => cd423_p5306 W H n286 d563 opp
  have d916 : ¬ cd423_l916 W := fun opp => cd423_p5342 W H d563 n59 n915 d926 d808 n623 n298 n912 n69 n58 n914 n71 opp n73 d95 n678 n299 n913
  have d1155 : cd423_l1155 W := Classical.byContradiction fun opp => cd423_p4073 W H d815 d916 opp
  exact cd423_p7026 W H n1089 d1155 n585 n1080 n59 d1146 d818 n642 n50 n708 d972 n52 d96 d1150 n98 n652 n1073 n63 d808 n54 n232 n78 n100 n56 d815 n978 n58 n386 n60 d942 d51 n1053 n768 d1156 d817 n71 n73 d95 n643 n64 n97 n231 n55 d819 n763 d1149 d973 n1052 d1151 n975 d1076 n99 n79 n387 n72 d1153

theorem cd423_p7734 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1089 W → cd423_l343 W → cd423_l783 W → cd423_l1080 W → cd423_l59 W → cd423_l1146 W → cd423_l50 W → cd423_l708 W → cd423_l787 W → cd423_l972 W → cd423_l52 W → cd423_l96 W → cd423_l1150 W → cd423_l98 W → cd423_l1073 W → cd423_l63 W → ¬ cd423_l623 W → ¬ cd423_l808 W → cd423_l54 W → cd423_l1152 W → cd423_l232 W → cd423_l56 W → cd423_l78 W → cd423_l100 W → cd423_l428 W → cd423_l815 W → cd423_l978 W → cd423_l58 W → cd423_l782 W → cd423_l965 W → cd423_l60 W → ¬ cd423_l942 W → cd423_l51 W → cd423_l1053 W → ¬ cd423_l768 W → cd423_l71 W → cd423_l786 W → cd423_l73 W → cd423_l95 W → cd423_l64 W → cd423_l97 W → cd423_l231 W → cd423_l55 W → ¬ cd423_l763 W → cd423_l1149 W → cd423_l973 W → cd423_l1052 W → cd423_l788 W → cd423_l1151 W → cd423_l975 W → cd423_l1076 W → cd423_l99 W → cd423_l79 W → cd423_l72 W → False := by
  intro n1089 n343 n783 n1080 n59 n1146 n50 n708 n787 n972 n52 n96 n1150 n98 n1073 n63 n623 n808 n54 n1152 n232 n56 n78 n100 n428 n815 n978 n58 n782 n965 n60 n942 n51 n1053 n768 n71 n786 n73 n95 n64 n97 n231 n55 n763 n1149 n973 n1052 n788 n1151 n975 n1076 n99 n79 n72
  have d1155 : cd423_l1155 W := Classical.byContradiction fun opp => cd423_p6790 W H n623 n428 n815 opp
  have d1153 : cd423_l1153 W := Classical.byContradiction fun opp => cd423_p4442 W H n788 n343 n783 n623 n63 n786 n787 n782 n99 n815 n58 opp
  have d1156 : cd423_l1156 W := Classical.byContradiction fun opp => cd423_p4423 W H n623 n965 n815 opp
  have d818 : cd423_l818 W := Classical.byContradiction fun opp => cd423_p3819 W H n59 n815 opp
  have d819 : cd423_l819 W := Classical.byContradiction fun opp => cd423_p3809 W H n623 n815 opp
  have d817 : cd423_l817 W := Classical.byContradiction fun opp => cd423_p3805 W H n58 n815 opp
  exact cd423_p7043 W H n1089 d1155 n1080 n59 n1146 d818 n50 n708 n972 n52 n96 n1150 n98 n1073 n63 n808 n54 n1152 n232 n78 n100 n56 n815 n978 n58 n60 n942 n51 n1053 n768 d1156 d817 n71 n73 n95 n64 n97 n231 n55 d819 n763 n1149 n973 n1052 n1151 n975 n1076 n99 n79 n72 d1153

theorem cd423_p7736 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l213 W → cd423_l224 W → cd423_l1001 W → cd423_l59 W → cd423_l915 W → cd423_l215 W → ¬ cd423_l815 W → cd423_l1126 W → cd423_l996 W → ¬ cd423_l5 W → cd423_l219 W → cd423_l1124 W → ¬ cd423_l476 W → ¬ cd423_l623 W → cd423_l217 W → cd423_l954 W → cd423_l221 W → cd423_l965 W → cd423_l998 W → cd423_l298 W → cd423_l912 W → cd423_l78 W → cd423_l1000 W → cd423_l428 W → cd423_l69 W → cd423_l58 W → cd423_l60 W → ¬ cd423_l682 W → ¬ cd423_l286 W → cd423_l914 W → cd423_l225 W → cd423_l1002 W → ¬ cd423_l453 W → cd423_l1125 W → cd423_l71 W → cd423_l227 W → cd423_l993 W → cd423_l73 W → cd423_l95 W → cd423_l218 W → cd423_l995 W → cd423_l678 W → cd423_l1127 W → cd423_l359 W → cd423_l220 W → cd423_l163 W → cd423_l132 W → cd423_l955 W → cd423_l999 W → cd423_l79 W → cd423_l169 W → cd423_l299 W → cd423_l913 W → False := by
  intro n213 n224 n1001 n59 n915 n215 n815 n1126 n996 n5 n219 n1124 n476 n623 n217 n954 n221 n965 n998 n298 n912 n78 n1000 n428 n69 n58 n60 n682 n286 n914 n225 n1002 n453 n1125 n71 n227 n993 n73 n95 n218 n995 n678 n1127 n359 n220 n163 n132 n955 n999 n79 n169 n299 n913
  have d214 : cd423_l214 W := Classical.byContradiction fun opp => cd423_p7703 W H n213 n1001 n59 n915 n815 n996 opp n5 n623 n954 n965 n998 n298 n912 n78 n428 n1000 n69 n58 n682 n286 n914 n453 n1002 n71 n993 n73 n95 n995 n678 n163 n132 n955 n999 n299 n913 n169
  have d228 : ¬ cd423_l228 W := fun opp => cd423_p8 W H n213 d214 n215 n217 n218 n219 n60 n79 n220 n221 n224 n225 n227 opp
  have d354 : cd423_l354 W := Classical.byContradiction fun opp => cd423_p561 W H d228 opp
  have d353 : cd423_l353 W := Classical.byContradiction fun opp => cd423_p559 W H d228 opp
  have d1129 : cd423_l1129 W := Classical.byContradiction fun opp => cd423_p7516 W H n213 n682 opp
  have d1029 : ¬ cd423_l1029 W := fun opp => cd423_p7514 W H n213 n682 opp
  have d1131 : ¬ cd423_l1131 W := fun opp => cd423_p80 W H n993 n955 n476 n1124 n1125 n1126 n1127 d1029 d1129 n1000 n169 n1001 n1002 n79 n815 opp
  have d356 : cd423_l356 W := Classical.byContradiction fun opp => cd423_p6793 W H opp d1131
  exact cd423_p16 W H d353 d354 n227 n225 n213 d214 n215 n217 d356 n359 n220 n221 n224

theorem cd423_p7737 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l430 W → cd423_l1167 W → cd423_l428 W → cd423_l431 W → cd423_l418 W → cd423_l424 W → cd423_l420 W → ¬ cd423_l213 W → False := by
  intro n430 n1167 n428 n431 n418 n424 n420 n213
  have d422 : cd423_l422 W := Classical.byContradiction fun opp => cd423_p7340 W H n1167 n213 opp
  exact cd423_p7716 W H n430 n1167 d422 n428 n431 n418 n424 n420 n213

end A9C43D

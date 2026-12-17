import Submission.A9.Case4221s3_d_lib423R20

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C43D

open A9C42H

theorem cd423_p6987 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1089 W → cd423_l1155 W → cd423_l1080 W → cd423_l1146 W → cd423_l818 W → cd423_l708 W → cd423_l972 W → cd423_l1150 W → cd423_l1148 W → cd423_l1073 W → ¬ cd423_l808 W → cd423_l1152 W → cd423_l232 W → cd423_l815 W → cd423_l978 W → ¬ cd423_l942 W → cd423_l1053 W → ¬ cd423_l768 W → ¬ cd423_l90 W → cd423_l1156 W → cd423_l817 W → cd423_l231 W → cd423_l819 W → cd423_l982 W → cd423_l1072 W → cd423_l1149 W → cd423_l973 W → cd423_l1052 W → cd423_l1151 W → cd423_l975 W → cd423_l1076 W → cd423_l1153 W → False := by
  intro n1089 n1155 n1080 n1146 n818 n708 n972 n1150 n1148 n1073 n808 n1152 n232 n815 n978 n942 n1053 n768 n90 n1156 n817 n231 n819 n982 n1072 n1149 n973 n1052 n1151 n975 n1076 n1153
  have d1147 : cd423_l1147 W := Classical.byContradiction fun opp => cd423_p4055 W H n768 n90 opp
  have d1071 : cd423_l1071 W := Classical.byContradiction fun opp => cd423_p4025 W H n768 n90 opp
  exact cd423_p6746 W H n1089 n1155 d1071 n708 n1073 n808 n232 n815 n1156 n817 n231 n819 n973 n1052 n1151 n1153 n1080 n1146 n818 n972 n1150 n1148 n1152 n978 n942 n1053 d1147 n982 n1072 n1149 n975 n1076

theorem cd423_p6988 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1089 W → cd423_l1155 W → ¬ cd423_l91 W → cd423_l1080 W → cd423_l1146 W → cd423_l818 W → cd423_l708 W → cd423_l972 W → cd423_l1150 W → cd423_l1148 W → cd423_l1073 W → ¬ cd423_l808 W → cd423_l1152 W → cd423_l232 W → cd423_l815 W → cd423_l978 W → ¬ cd423_l942 W → cd423_l1053 W → cd423_l1156 W → cd423_l817 W → cd423_l231 W → cd423_l819 W → cd423_l982 W → cd423_l1072 W → ¬ cd423_l763 W → cd423_l1149 W → cd423_l973 W → cd423_l1052 W → cd423_l1151 W → cd423_l975 W → cd423_l1076 W → cd423_l1153 W → False := by
  intro n1089 n1155 n91 n1080 n1146 n818 n708 n972 n1150 n1148 n1073 n808 n1152 n232 n815 n978 n942 n1053 n1156 n817 n231 n819 n982 n1072 n763 n1149 n973 n1052 n1151 n975 n1076 n1153
  have d1071 : cd423_l1071 W := Classical.byContradiction fun opp => cd423_p4546 W H n763 n91 opp
  have d1147 : cd423_l1147 W := Classical.byContradiction fun opp => cd423_p4542 W H n763 n91 opp
  exact cd423_p6746 W H n1089 n1155 d1071 n708 n1073 n808 n232 n815 n1156 n817 n231 n819 n973 n1052 n1151 n1153 n1080 n1146 n818 n972 n1150 n1148 n1152 n978 n942 n1053 d1147 n982 n1072 n1149 n975 n1076

theorem cd423_p6989 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1089 W → cd423_l1155 W → cd423_l1080 W → cd423_l59 W → cd423_l1146 W → cd423_l818 W → cd423_l708 W → cd423_l972 W → cd423_l52 W → cd423_l96 W → cd423_l1150 W → cd423_l98 W → cd423_l1148 W → cd423_l1073 W → ¬ cd423_l808 W → cd423_l54 W → cd423_l1152 W → cd423_l232 W → cd423_l78 W → cd423_l100 W → cd423_l815 W → cd423_l978 W → cd423_l58 W → cd423_l60 W → ¬ cd423_l942 W → cd423_l1053 W → ¬ cd423_l768 W → cd423_l1156 W → cd423_l817 W → cd423_l71 W → cd423_l73 W → cd423_l95 W → cd423_l97 W → cd423_l231 W → cd423_l819 W → cd423_l1072 W → ¬ cd423_l763 W → cd423_l1149 W → cd423_l973 W → cd423_l1052 W → cd423_l1151 W → cd423_l975 W → cd423_l1076 W → cd423_l99 W → cd423_l1153 W → False := by
  intro n1089 n1155 n1080 n59 n1146 n818 n708 n972 n52 n96 n1150 n98 n1148 n1073 n808 n54 n1152 n232 n78 n100 n815 n978 n58 n60 n942 n1053 n768 n1156 n817 n71 n73 n95 n97 n231 n819 n1072 n763 n1149 n973 n1052 n1151 n975 n1076 n99 n1153
  have d982 : cd423_l982 W := Classical.byContradiction fun opp => cd423_p6772 W H n1155 opp
  have d91 : cd423_l91 W := Classical.byContradiction fun opp => cd423_p6988 W H n1089 n1155 opp n1080 n1146 n818 n708 n972 n1150 n1148 n1073 n808 n1152 n232 n815 n978 n942 n1053 n1156 n817 n231 n819 d982 n1072 n763 n1149 n973 n1052 n1151 n975 n1076 n1153
  have d90 : cd423_l90 W := Classical.byContradiction fun opp => cd423_p6987 W H n1089 n1155 n1080 n1146 n818 n708 n972 n1150 n1148 n1073 n808 n1152 n232 n815 n978 n942 n1053 n768 opp n1156 n817 n231 n819 d982 n1072 n1149 n973 n1052 n1151 n975 n1076 n1153
  have d101 : ¬ cd423_l101 W := fun opp => cd423_p2 W H d90 d91 n95 n96 n52 n54 n97 n98 n58 n59 n60 n99 n100 n71 n73 n78 opp
  have d1071 : cd423_l1071 W := Classical.byContradiction fun opp => cd423_p4560 W H d101 opp
  have d1147 : cd423_l1147 W := Classical.byContradiction fun opp => cd423_p4556 W H d101 opp
  exact cd423_p6746 W H n1089 n1155 d1071 n708 n1073 n808 n232 n815 n1156 n817 n231 n819 n973 n1052 n1151 n1153 n1080 n1146 n818 n972 n1150 n1148 n1152 n978 n942 n1053 d1147 d982 n1072 n1149 n975 n1076

theorem cd423_p7024 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1089 W → cd423_l1155 W → cd423_l585 W → ¬ cd423_l45 W → cd423_l1080 W → cd423_l59 W → cd423_l1146 W → cd423_l818 W → cd423_l642 W → cd423_l708 W → cd423_l972 W → cd423_l52 W → cd423_l96 W → cd423_l1150 W → cd423_l98 W → ¬ cd423_l652 W → cd423_l1073 W → cd423_l63 W → ¬ cd423_l808 W → cd423_l54 W → cd423_l232 W → cd423_l78 W → cd423_l100 W → cd423_l815 W → cd423_l978 W → cd423_l58 W → cd423_l386 W → cd423_l60 W → ¬ cd423_l942 W → cd423_l1053 W → ¬ cd423_l768 W → cd423_l1156 W → cd423_l817 W → cd423_l71 W → cd423_l73 W → cd423_l95 W → cd423_l643 W → cd423_l64 W → cd423_l97 W → cd423_l231 W → cd423_l819 W → ¬ cd423_l763 W → cd423_l1149 W → cd423_l973 W → cd423_l1052 W → cd423_l1151 W → cd423_l975 W → cd423_l1076 W → cd423_l99 W → cd423_l387 W → cd423_l1153 W → False := by
  intro n1089 n1155 n585 n45 n1080 n59 n1146 n818 n642 n708 n972 n52 n96 n1150 n98 n652 n1073 n63 n808 n54 n232 n78 n100 n815 n978 n58 n386 n60 n942 n1053 n768 n1156 n817 n71 n73 n95 n643 n64 n97 n231 n819 n763 n1149 n973 n1052 n1151 n975 n1076 n99 n387 n1153
  have d1072 : cd423_l1072 W := Classical.byContradiction fun opp => cd423_p4312 W H n768 n45 opp
  have d1148 : cd423_l1148 W := Classical.byContradiction fun opp => cd423_p4057 W H n768 n45 opp
  have d633 : cd423_l633 W := Classical.byContradiction fun opp => cd423_p3741 W H n768 n45 opp
  have d632 : cd423_l632 W := Classical.byContradiction fun opp => cd423_p3739 W H n768 n45 opp
  have d1152 : cd423_l1152 W := Classical.byContradiction fun opp => cd423_p5343 W H n63 opp n585 n642 d632 n643 n386 d633 n387 n64 n652
  exact cd423_p6989 W H n1089 n1155 n1080 n59 n1146 n818 n708 n972 n52 n96 n1150 n98 d1148 n1073 n808 n54 d1152 n232 n78 n100 n815 n978 n58 n60 n942 n1053 n768 n1156 n817 n71 n73 n95 n97 n231 n819 d1072 n763 n1149 n973 n1052 n1151 n975 n1076 n99 n1153

theorem cd423_p7025 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1089 W → cd423_l1155 W → cd423_l585 W → cd423_l1080 W → cd423_l59 W → cd423_l1146 W → cd423_l818 W → cd423_l642 W → cd423_l708 W → cd423_l972 W → cd423_l52 W → cd423_l96 W → cd423_l1150 W → cd423_l98 W → ¬ cd423_l652 W → cd423_l1073 W → cd423_l63 W → ¬ cd423_l808 W → cd423_l54 W → cd423_l232 W → cd423_l78 W → cd423_l100 W → cd423_l815 W → cd423_l978 W → cd423_l58 W → cd423_l386 W → cd423_l60 W → ¬ cd423_l942 W → cd423_l1053 W → ¬ cd423_l768 W → cd423_l1156 W → cd423_l817 W → ¬ cd423_l46 W → cd423_l71 W → cd423_l73 W → cd423_l95 W → cd423_l643 W → cd423_l64 W → cd423_l97 W → cd423_l231 W → cd423_l819 W → ¬ cd423_l763 W → cd423_l1149 W → cd423_l973 W → cd423_l1052 W → cd423_l1151 W → cd423_l975 W → cd423_l1076 W → cd423_l99 W → cd423_l387 W → cd423_l1153 W → False := by
  intro n1089 n1155 n585 n1080 n59 n1146 n818 n642 n708 n972 n52 n96 n1150 n98 n652 n1073 n63 n808 n54 n232 n78 n100 n815 n978 n58 n386 n60 n942 n1053 n768 n1156 n817 n46 n71 n73 n95 n643 n64 n97 n231 n819 n763 n1149 n973 n1052 n1151 n975 n1076 n99 n387 n1153
  have d1072 : cd423_l1072 W := Classical.byContradiction fun opp => cd423_p4363 W H n763 n46 opp
  have d633 : cd423_l633 W := Classical.byContradiction fun opp => cd423_p4359 W H n763 n46 opp
  have d632 : cd423_l632 W := Classical.byContradiction fun opp => cd423_p4357 W H n763 n46 opp
  have d1152 : cd423_l1152 W := Classical.byContradiction fun opp => cd423_p5343 W H n63 opp n585 n642 d632 n643 n386 d633 n387 n64 n652
  have d1148 : cd423_l1148 W := Classical.byContradiction fun opp => cd423_p4354 W H n763 n46 opp
  exact cd423_p6989 W H n1089 n1155 n1080 n59 n1146 n818 n708 n972 n52 n96 n1150 n98 d1148 n1073 n808 n54 d1152 n232 n78 n100 n815 n978 n58 n60 n942 n1053 n768 n1156 n817 n71 n73 n95 n97 n231 n819 d1072 n763 n1149 n973 n1052 n1151 n975 n1076 n99 n1153

theorem cd423_p7026 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1089 W → cd423_l1155 W → cd423_l585 W → cd423_l1080 W → cd423_l59 W → cd423_l1146 W → cd423_l818 W → cd423_l642 W → cd423_l50 W → cd423_l708 W → cd423_l972 W → cd423_l52 W → cd423_l96 W → cd423_l1150 W → cd423_l98 W → ¬ cd423_l652 W → cd423_l1073 W → cd423_l63 W → ¬ cd423_l808 W → cd423_l54 W → cd423_l232 W → cd423_l78 W → cd423_l100 W → cd423_l56 W → cd423_l815 W → cd423_l978 W → cd423_l58 W → cd423_l386 W → cd423_l60 W → ¬ cd423_l942 W → cd423_l51 W → cd423_l1053 W → ¬ cd423_l768 W → cd423_l1156 W → cd423_l817 W → cd423_l71 W → cd423_l73 W → cd423_l95 W → cd423_l643 W → cd423_l64 W → cd423_l97 W → cd423_l231 W → cd423_l55 W → cd423_l819 W → ¬ cd423_l763 W → cd423_l1149 W → cd423_l973 W → cd423_l1052 W → cd423_l1151 W → cd423_l975 W → cd423_l1076 W → cd423_l99 W → cd423_l79 W → cd423_l387 W → cd423_l72 W → cd423_l1153 W → False := by
  intro n1089 n1155 n585 n1080 n59 n1146 n818 n642 n50 n708 n972 n52 n96 n1150 n98 n652 n1073 n63 n808 n54 n232 n78 n100 n56 n815 n978 n58 n386 n60 n942 n51 n1053 n768 n1156 n817 n71 n73 n95 n643 n64 n97 n231 n55 n819 n763 n1149 n973 n1052 n1151 n975 n1076 n99 n79 n387 n72 n1153
  have d46 : cd423_l46 W := Classical.byContradiction fun opp => cd423_p7025 W H n1089 n1155 n585 n1080 n59 n1146 n818 n642 n708 n972 n52 n96 n1150 n98 n652 n1073 n63 n808 n54 n232 n78 n100 n815 n978 n58 n386 n60 n942 n1053 n768 n1156 n817 opp n71 n73 n95 n643 n64 n97 n231 n819 n763 n1149 n973 n1052 n1151 n975 n1076 n99 n387 n1153
  have d45 : cd423_l45 W := Classical.byContradiction fun opp => cd423_p7024 W H n1089 n1155 n585 opp n1080 n59 n1146 n818 n642 n708 n972 n52 n96 n1150 n98 n652 n1073 n63 n808 n54 n232 n78 n100 n815 n978 n58 n386 n60 n942 n1053 n768 n1156 n817 n71 n73 n95 n643 n64 n97 n231 n819 n763 n1149 n973 n1052 n1151 n975 n1076 n99 n387 n1153
  have d89 : ¬ cd423_l89 W := fun opp => cd423_p1 W H d45 d46 n50 n51 n52 n54 n55 n56 n58 n59 n60 n63 n64 n72 n73 n79 opp
  have d1072 : cd423_l1072 W := Classical.byContradiction fun opp => cd423_p4375 W H d89 opp
  have d633 : cd423_l633 W := Classical.byContradiction fun opp => cd423_p4371 W H d89 opp
  have d632 : cd423_l632 W := Classical.byContradiction fun opp => cd423_p4369 W H d89 opp
  have d1152 : cd423_l1152 W := Classical.byContradiction fun opp => cd423_p5343 W H n63 opp n585 n642 d632 n643 n386 d633 n387 n64 n652
  have d1148 : cd423_l1148 W := Classical.byContradiction fun opp => cd423_p4367 W H d89 opp
  exact cd423_p6989 W H n1089 n1155 n1080 n59 n1146 n818 n708 n972 n52 n96 n1150 n98 d1148 n1073 n808 n54 d1152 n232 n78 n100 n815 n978 n58 n60 n942 n1053 n768 n1156 n817 n71 n73 n95 n97 n231 n819 d1072 n763 n1149 n973 n1052 n1151 n975 n1076 n99 n1153

theorem cd423_p7028 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l59 W → cd423_l642 W → cd423_l708 W → ¬ cd423_l5 W → cd423_l1126 W → cd423_l52 W → cd423_l1124 W → ¬ cd423_l476 W → ¬ cd423_l236 W → cd423_l1073 W → cd423_l483 W → cd423_l54 W → cd423_l120 W → cd423_l899 W → cd423_l232 W → cd423_l965 W → cd423_l716 W → cd423_l725 W → cd423_l386 W → cd423_l58 W → cd423_l903 W → cd423_l51 W → cd423_l1167 W → cd423_l71 W → cd423_l489 W → cd423_l905 W → cd423_l993 W → cd423_l643 W → cd423_l744 W → cd423_l482 W → cd423_l64 W → cd423_l97 W → cd423_l119 W → cd423_l231 W → cd423_l973 W → cd423_l1063 W → cd423_l1052 W → cd423_l484 W → cd423_l99 W → cd423_l900 W → cd423_l955 W → cd423_l299 W → cd423_l682 W → cd423_l387 W → ¬ cd423_l188 W → cd423_l585 W → ¬ cd423_l683 W → ¬ cd423_l320 W → cd423_l1001 W → cd423_l490 W → cd423_l50 W → cd423_l972 W → ¬ cd423_l652 W → cd423_l63 W → ¬ cd423_l623 W → cd423_l56 W → cd423_l78 W → cd423_l100 W → cd423_l978 W → cd423_l1000 W → ¬ cd423_l1169 W → cd423_l60 W → ¬ cd423_l942 W → cd423_l1053 W → ¬ cd423_l768 W → cd423_l1070 W → cd423_l1002 W → cd423_l73 W → cd423_l95 W → cd423_l55 W → ¬ cd423_l763 W → cd423_l1149 W → cd423_l1127 W → cd423_l975 W → ¬ cd423_l1029 W → cd423_l1076 W → cd423_l726 W → cd423_l724 W → cd423_l746 W → cd423_l1131 W → cd423_l486 W → cd423_l79 W → cd423_l169 W → cd423_l695 W → cd423_l72 W → False := by
  intro n59 n642 n708 n5 n1126 n52 n1124 n476 n236 n1073 n483 n54 n120 n899 n232 n965 n716 n725 n386 n58 n903 n51 n1167 n71 n489 n905 n993 n643 n744 n482 n64 n97 n119 n231 n973 n1063 n1052 n484 n99 n900 n955 n299 n682 n387 n188 n585 n683 n320 n1001 n490 n50 n972 n652 n63 n623 n56 n78 n100 n978 n1000 n1169 n60 n942 n1053 n768 n1070 n1002 n73 n95 n55 n763 n1149 n1127 n975 n1029 n1076 n726 n724 n746 n1131 n486 n79 n169 n695 n72
  have d131 : ¬ cd423_l131 W := fun opp => cd423_p7022 W H n1169 n5 n652 opp
  have d485 : cd423_l485 W := Classical.byContradiction fun opp => cd423_p6546 W H n482 opp d131
  have d904 : cd423_l904 W := Classical.byContradiction fun opp => cd423_p7014 W H n682 n683 n652 opp
  have d808 : ¬ cd423_l808 W := fun opp => cd423_p4998 W H n623 n59 d904 n899 n905 n900 opp n716 n100 n903 n64
  have d98 : cd423_l98 W := Classical.byContradiction fun opp => cd423_p6663 W H opp d808
  have d1089 : cd423_l1089 W := Classical.byContradiction fun opp => cd423_p6766 W H d98 opp
  have d1080 : cd423_l1080 W := Classical.byContradiction fun opp => cd423_p6764 W H d98 opp
  have d1129 : cd423_l1129 W := Classical.byContradiction fun opp => cd423_p7012 W H n1169 n5 n652 opp
  have d1151 : cd423_l1151 W := Classical.byContradiction fun opp => cd423_p6985 W H n683 n652 opp
  have d1125 : cd423_l1125 W := Classical.byContradiction fun opp => cd423_p6675 W H n652 opp
  have d815 : cd423_l815 W := Classical.byContradiction fun opp => cd423_p80 W H n993 n955 n476 n1124 d1125 n1126 n1127 n1029 d1129 n1000 n169 n1001 n1002 n79 opp n1131
  have d1156 : cd423_l1156 W := Classical.byContradiction fun opp => cd423_p4423 W H n623 n965 d815 opp
  have d818 : cd423_l818 W := Classical.byContradiction fun opp => cd423_p3819 W H n59 d815 opp
  have d819 : cd423_l819 W := Classical.byContradiction fun opp => cd423_p3809 W H n623 d815 opp
  have d817 : cd423_l817 W := Classical.byContradiction fun opp => cd423_p3805 W H n58 d815 opp
  have d1150 : cd423_l1150 W := Classical.byContradiction fun opp => cd423_p4321 W H n652 opp
  have d96 : cd423_l96 W := Classical.byContradiction fun opp => cd423_p2464 W H n652 opp
  have d719 : cd423_l719 W := Classical.byContradiction fun opp => cd423_p5901 W H n59 n54 n71 n99 n78 n100 n95 n52 d96 n97 n58 n73 d98 n60 n299 opp
  have d1153 : cd423_l1153 W := Classical.byContradiction fun opp => cd423_p4530 W H n63 n623 n59 n726 n724 d719 n716 n725 d815 n99 n695 opp
  have d1146 : cd423_l1146 W := Classical.byContradiction fun opp => cd423_p4348 W H opp n59 n120 n232 n56 n100 d96 n58 n64 n119 d98 n60 n231 n51
  have d1155 : ¬ cd423_l1155 W := fun opp => cd423_p7026 W H d1089 opp n585 d1080 n59 d1146 d818 n642 n50 n708 n972 n52 d96 d1150 d98 n652 n1073 n63 d808 n54 n232 n78 n100 n56 d815 n978 n58 n386 n60 n942 n51 n1053 n768 d1156 d817 n71 n73 n95 n643 n64 n97 n231 n55 d819 n763 n1149 n973 n1052 d1151 n975 n1076 n99 n79 n387 n72 d1153
  have d428 : ¬ cd423_l428 W := fun opp => cd423_p6790 W H n623 opp d815 d1155
  have d509 : cd423_l509 W := Classical.byContradiction fun opp => cd423_p2656 W H d428 opp
  have d507 : cd423_l507 W := Classical.byContradiction fun opp => cd423_p2650 W H d428 opp
  have d491 : cd423_l491 W := Classical.byContradiction fun opp => cd423_p6970 W H d1155 d509 n683 opp d507 n5 n993 n744 n746 n955 n1169 n476 n236
  have d493 : ¬ cd423_l493 W := fun opp => cd423_p25 W H n482 n483 n484 d485 n486 n489 n490 d491 opp
  have d1101 : cd423_l1101 W := Classical.byContradiction fun opp => cd423_p1386 W H n320 n1070 d493 n476 opp d428
  have d1102 : cd423_l1102 W := Classical.byContradiction fun opp => cd423_p6623 W H n1167 d1101 opp
  have d742 : cd423_l742 W := Classical.byContradiction fun opp => cd423_p6809 W H n476 opp d1101 d1102 n1070 n320 d428 d493
  have d743 : cd423_l743 W := Classical.byContradiction fun opp => cd423_p2258 W H n1169 d742 opp
  have d1044 : cd423_l1044 W := Classical.byContradiction fun opp => cd423_p6717 W H d1155 opp
  have d1042 : cd423_l1042 W := Classical.byContradiction fun opp => cd423_p6715 W H d1155 opp
  have d896 : cd423_l896 W := Classical.byContradiction fun opp => cd423_p6713 W H d1155 opp
  have d895 : cd423_l895 W := Classical.byContradiction fun opp => cd423_p6711 W H d1155 opp
  have d894 : cd423_l894 W := Classical.byContradiction fun opp => cd423_p6709 W H d1155 opp
  have d893 : cd423_l893 W := Classical.byContradiction fun opp => cd423_p6707 W H d1155 opp
  have d741 : ¬ cd423_l741 W := fun opp => cd423_p62 W H opp n746 d743 d742 n744 d507 d509 d893 d894 d895 d896
  have d1014 : cd423_l1014 W := Classical.byContradiction fun opp => cd423_p3216 W H d741 opp
  have d1011 : cd423_l1011 W := Classical.byContradiction fun opp => cd423_p3214 W H d741 opp
  have d1013 : cd423_l1013 W := Classical.byContradiction fun opp => cd423_p3183 W H d741 opp
  have d1012 : cd423_l1012 W := Classical.byContradiction fun opp => cd423_p3173 W H d741 opp
  have d178 : cd423_l178 W := Classical.byContradiction fun opp => cd423_p6940 W H n188 n683 d893 n320 d1014 d895 n5 n476 d1042 d507 n1169 d1011 d1044 opp n1167 d1013 n1070 d894 d509 n489 n993 d896 n744 n482 d1155 d741 n955 d1012 n486 n746 d428
  have d179 : cd423_l179 W := Classical.byContradiction fun opp => cd423_p6944 W H n683 d893 d1014 d895 n5 opp n476 n236 d1042 d1011 d1044 d1013 d894 n993 d896 d741 d178 n955 d1012
  have d1061 : cd423_l1061 W := Classical.byContradiction fun opp => cd423_p6971 W H d741 d179 opp
  have d1060 : cd423_l1060 W := Classical.byContradiction fun opp => cd423_p1196 W H d741 n188 opp
  have d867 : cd423_l867 W := Classical.byContradiction fun opp => cd423_p6956 W H n683 d893 n320 d895 n5 n476 n236 d507 n1169 opp d509 n1070 n489 d894 n993 n744 d896 n482 d1155 n955 n746 n486 d428
  have d1062 : ¬ cd423_l1062 W := fun opp => cd423_p74 W H d493 n476 d1060 d1061 opp n1063 d867 d428 n1070 n320
  exact cd423_p7027 W H d741 d179 d1062

theorem cd423_p7041 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1089 W → cd423_l1155 W → ¬ cd423_l45 W → cd423_l1080 W → cd423_l59 W → cd423_l1146 W → cd423_l818 W → cd423_l708 W → cd423_l972 W → cd423_l52 W → cd423_l96 W → cd423_l1150 W → cd423_l98 W → cd423_l1073 W → ¬ cd423_l808 W → cd423_l54 W → cd423_l1152 W → cd423_l232 W → cd423_l78 W → cd423_l100 W → cd423_l815 W → cd423_l978 W → cd423_l58 W → cd423_l60 W → ¬ cd423_l942 W → cd423_l1053 W → ¬ cd423_l768 W → cd423_l1156 W → cd423_l817 W → cd423_l71 W → cd423_l73 W → cd423_l95 W → cd423_l97 W → cd423_l231 W → cd423_l819 W → ¬ cd423_l763 W → cd423_l1149 W → cd423_l973 W → cd423_l1052 W → cd423_l1151 W → cd423_l975 W → cd423_l1076 W → cd423_l99 W → cd423_l1153 W → False := by
  intro n1089 n1155 n45 n1080 n59 n1146 n818 n708 n972 n52 n96 n1150 n98 n1073 n808 n54 n1152 n232 n78 n100 n815 n978 n58 n60 n942 n1053 n768 n1156 n817 n71 n73 n95 n97 n231 n819 n763 n1149 n973 n1052 n1151 n975 n1076 n99 n1153
  have d1072 : cd423_l1072 W := Classical.byContradiction fun opp => cd423_p4312 W H n768 n45 opp
  have d1148 : cd423_l1148 W := Classical.byContradiction fun opp => cd423_p4057 W H n768 n45 opp
  exact cd423_p6989 W H n1089 n1155 n1080 n59 n1146 n818 n708 n972 n52 n96 n1150 n98 d1148 n1073 n808 n54 n1152 n232 n78 n100 n815 n978 n58 n60 n942 n1053 n768 n1156 n817 n71 n73 n95 n97 n231 n819 d1072 n763 n1149 n973 n1052 n1151 n975 n1076 n99 n1153

theorem cd423_p7042 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1089 W → cd423_l1155 W → cd423_l1080 W → cd423_l59 W → cd423_l1146 W → cd423_l818 W → cd423_l708 W → cd423_l972 W → cd423_l52 W → cd423_l96 W → cd423_l1150 W → cd423_l98 W → cd423_l1073 W → ¬ cd423_l808 W → cd423_l54 W → cd423_l1152 W → cd423_l232 W → cd423_l78 W → cd423_l100 W → cd423_l815 W → cd423_l978 W → cd423_l58 W → cd423_l60 W → ¬ cd423_l942 W → cd423_l1053 W → ¬ cd423_l768 W → cd423_l1156 W → cd423_l817 W → ¬ cd423_l46 W → cd423_l71 W → cd423_l73 W → cd423_l95 W → cd423_l97 W → cd423_l231 W → cd423_l819 W → ¬ cd423_l763 W → cd423_l1149 W → cd423_l973 W → cd423_l1052 W → cd423_l1151 W → cd423_l975 W → cd423_l1076 W → cd423_l99 W → cd423_l1153 W → False := by
  intro n1089 n1155 n1080 n59 n1146 n818 n708 n972 n52 n96 n1150 n98 n1073 n808 n54 n1152 n232 n78 n100 n815 n978 n58 n60 n942 n1053 n768 n1156 n817 n46 n71 n73 n95 n97 n231 n819 n763 n1149 n973 n1052 n1151 n975 n1076 n99 n1153
  have d1072 : cd423_l1072 W := Classical.byContradiction fun opp => cd423_p4363 W H n763 n46 opp
  have d1148 : cd423_l1148 W := Classical.byContradiction fun opp => cd423_p4354 W H n763 n46 opp
  exact cd423_p6989 W H n1089 n1155 n1080 n59 n1146 n818 n708 n972 n52 n96 n1150 n98 d1148 n1073 n808 n54 n1152 n232 n78 n100 n815 n978 n58 n60 n942 n1053 n768 n1156 n817 n71 n73 n95 n97 n231 n819 d1072 n763 n1149 n973 n1052 n1151 n975 n1076 n99 n1153

theorem cd423_p7043 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1089 W → cd423_l1155 W → cd423_l1080 W → cd423_l59 W → cd423_l1146 W → cd423_l818 W → cd423_l50 W → cd423_l708 W → cd423_l972 W → cd423_l52 W → cd423_l96 W → cd423_l1150 W → cd423_l98 W → cd423_l1073 W → cd423_l63 W → ¬ cd423_l808 W → cd423_l54 W → cd423_l1152 W → cd423_l232 W → cd423_l78 W → cd423_l100 W → cd423_l56 W → cd423_l815 W → cd423_l978 W → cd423_l58 W → cd423_l60 W → ¬ cd423_l942 W → cd423_l51 W → cd423_l1053 W → ¬ cd423_l768 W → cd423_l1156 W → cd423_l817 W → cd423_l71 W → cd423_l73 W → cd423_l95 W → cd423_l64 W → cd423_l97 W → cd423_l231 W → cd423_l55 W → cd423_l819 W → ¬ cd423_l763 W → cd423_l1149 W → cd423_l973 W → cd423_l1052 W → cd423_l1151 W → cd423_l975 W → cd423_l1076 W → cd423_l99 W → cd423_l79 W → cd423_l72 W → cd423_l1153 W → False := by
  intro n1089 n1155 n1080 n59 n1146 n818 n50 n708 n972 n52 n96 n1150 n98 n1073 n63 n808 n54 n1152 n232 n78 n100 n56 n815 n978 n58 n60 n942 n51 n1053 n768 n1156 n817 n71 n73 n95 n64 n97 n231 n55 n819 n763 n1149 n973 n1052 n1151 n975 n1076 n99 n79 n72 n1153
  have d46 : cd423_l46 W := Classical.byContradiction fun opp => cd423_p7042 W H n1089 n1155 n1080 n59 n1146 n818 n708 n972 n52 n96 n1150 n98 n1073 n808 n54 n1152 n232 n78 n100 n815 n978 n58 n60 n942 n1053 n768 n1156 n817 opp n71 n73 n95 n97 n231 n819 n763 n1149 n973 n1052 n1151 n975 n1076 n99 n1153
  have d45 : cd423_l45 W := Classical.byContradiction fun opp => cd423_p7041 W H n1089 n1155 opp n1080 n59 n1146 n818 n708 n972 n52 n96 n1150 n98 n1073 n808 n54 n1152 n232 n78 n100 n815 n978 n58 n60 n942 n1053 n768 n1156 n817 n71 n73 n95 n97 n231 n819 n763 n1149 n973 n1052 n1151 n975 n1076 n99 n1153
  have d89 : ¬ cd423_l89 W := fun opp => cd423_p1 W H d45 d46 n50 n51 n52 n54 n55 n56 n58 n59 n60 n63 n64 n72 n73 n79 opp
  have d1072 : cd423_l1072 W := Classical.byContradiction fun opp => cd423_p4375 W H d89 opp
  have d1148 : cd423_l1148 W := Classical.byContradiction fun opp => cd423_p4367 W H d89 opp
  exact cd423_p6989 W H n1089 n1155 n1080 n59 n1146 n818 n708 n972 n52 n96 n1150 n98 d1148 n1073 n808 n54 n1152 n232 n78 n100 n815 n978 n58 n60 n942 n1053 n768 n1156 n817 n71 n73 n95 n97 n231 n819 d1072 n763 n1149 n973 n1052 n1151 n975 n1076 n99 n1153

theorem cd423_p7044 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l772 W → cd423_l343 W → cd423_l805 W → cd423_l59 W → ¬ cd423_l5 W → cd423_l52 W → ¬ cd423_l476 W → ¬ cd423_l236 W → cd423_l1073 W → cd423_l54 W → cd423_l120 W → cd423_l899 W → cd423_l232 W → cd423_l648 W → cd423_l716 W → cd423_l298 W → cd423_l771 W → cd423_l58 W → cd423_l903 W → cd423_l386 W → cd423_l51 W → cd423_l1167 W → cd423_l71 W → cd423_l489 W → cd423_l905 W → cd423_l949 W → cd423_l993 W → cd423_l643 W → cd423_l744 W → cd423_l687 W → cd423_l482 W → cd423_l64 W → cd423_l97 W → cd423_l119 W → cd423_l231 W → cd423_l1063 W → cd423_l1052 W → cd423_l1129 W → cd423_l99 W → cd423_l649 W → cd423_l299 W → cd423_l387 W → cd423_l585 W → cd423_l1001 W → ¬ cd423_l320 W → cd423_l774 W → cd423_l50 W → cd423_l950 W → cd423_l778 W → cd423_l63 W → ¬ cd423_l623 W → cd423_l646 W → cd423_l679 W → cd423_l1152 W → cd423_l780 W → cd423_l56 W → cd423_l78 W → cd423_l100 W → cd423_l978 W → cd423_l1000 W → ¬ cd423_l1169 W → cd423_l60 W → ¬ cd423_l768 W → cd423_l485 W → cd423_l947 W → cd423_l1070 W → cd423_l1002 W → cd423_l1125 W → cd423_l775 W → cd423_l786 W → ¬ cd423_l356 W → cd423_l73 W → cd423_l62 W → cd423_l951 W → cd423_l678 W → ¬ cd423_l763 W → cd423_l1127 W → cd423_l975 W → cd423_l746 W → cd423_l770 W → cd423_l486 W → cd423_l79 W → cd423_l803 W → cd423_l647 W → cd423_l169 W → cd423_l946 W → cd423_l695 W → cd423_l72 W → False := by
  intro n772 n343 n805 n59 n5 n52 n476 n236 n1073 n54 n120 n899 n232 n648 n716 n298 n771 n58 n903 n386 n51 n1167 n71 n489 n905 n949 n993 n643 n744 n687 n482 n64 n97 n119 n231 n1063 n1052 n1129 n99 n649 n299 n387 n585 n1001 n320 n774 n50 n950 n778 n63 n623 n646 n679 n1152 n780 n56 n78 n100 n978 n1000 n1169 n60 n768 n485 n947 n1070 n1002 n1125 n775 n786 n356 n73 n62 n951 n678 n763 n1127 n975 n746 n770 n486 n79 n803 n647 n169 n946 n695 n72
  have d1131 : cd423_l1131 W := Classical.byContradiction fun opp => cd423_p6793 W H n356 opp
  have d965 : cd423_l965 W := Classical.byContradiction fun opp => cd423_p6759 W H n356 opp
  have d1053 : cd423_l1053 W := Classical.byContradiction fun opp => cd423_p4427 W H d965 opp
  have d708 : cd423_l708 W := Classical.byContradiction fun opp => cd423_p4425 W H d965 opp
  have d55 : cd423_l55 W := Classical.byContradiction fun opp => cd423_p6689 W H n356 opp
  have d948 : cd423_l948 W := Classical.byContradiction fun opp => cd423_p3983 W H d55 opp
  have d642 : cd423_l642 W := Classical.byContradiction fun opp => cd423_p2912 W H opp d55
  have d955 : cd423_l955 W := Classical.byContradiction fun opp => cd423_p2620 W H n59 n50 n52 n63 n54 n56 n58 n60 n51 opp n768 n73 n64 d55 n763 n79 n72
  have d682 : cd423_l682 W := Classical.byContradiction fun opp => cd423_p6934 W H n772 n59 d948 d642 d708 n5 n232 d965 n51 opp n489 n949 n993 n687 n64 n119 d955 n649 n387 n585 n320 n623 n56 n100 n1000 n1169 n60 d1053 n947 n1002 n775 n786 n62 n73 n951 n763 n975 n647 n803 n486 n79 n169 n343 n805 n52 n476 n1073 n54 n899 n120 n648 n716 n771 n386 n58 n903 n1167 n71 n643 n744 n482 n97 n231 n1063 n1052 n99 n1001 n774 n50 n950 n778 n63 n646 n780 n78 n978 n768 n1070 d55 n1127 d1131 n746 n946 n72
  have d683 : ¬ cd423_l683 W := fun opp => cd423_p44 W H n678 n679 n298 n299 d682 opp n687 d642 n99 n63
  have d490 : cd423_l490 W := Classical.byContradiction fun opp => cd423_p7020 W H n1169 d683 opp
  have d423 : ¬ cd423_l423 W := fun opp => cd423_p7016 W H n1169 n5 d683 opp
  have d439 : ¬ cd423_l439 W := fun opp => cd423_p6612 W H n1169 d423 opp
  have d483 : cd423_l483 W := Classical.byContradiction fun opp => cd423_p1088 W H d439 opp
  have d484 : cd423_l484 W := Classical.byContradiction fun opp => cd423_p6449 W H n482 opp d423
  have d1029 : ¬ cd423_l1029 W := fun opp => cd423_p7010 W H n1169 n5 d683 opp
  have d1126 : cd423_l1126 W := Classical.byContradiction fun opp => cd423_p7008 W H n1169 n5 d683 opp
  have d95 : cd423_l95 W := Classical.byContradiction fun opp => cd423_p6991 W H d683 opp
  have d942 : ¬ cd423_l942 W := fun opp => cd423_p4443 W H n763 n63 n947 opp d948 n50 n949 n99 d95 n950 n951 n946 n119 n768
  have d769 : cd423_l769 W := Classical.byContradiction fun opp => cd423_p7037 W H d942 opp
  have d972 : cd423_l972 W := Classical.byContradiction fun opp => cd423_p6286 W H opp d942
  have d973 : cd423_l973 W := Classical.byContradiction fun opp => cd423_p5536 W H d942 opp
  have d1124 : cd423_l1124 W := Classical.byContradiction fun opp => cd423_p6979 W H d683 opp
  have d815 : cd423_l815 W := Classical.byContradiction fun opp => cd423_p80 W H n993 d955 n476 d1124 n1125 d1126 n1127 d1029 n1129 n1000 n169 n1001 n1002 n79 opp d1131
  have d1156 : cd423_l1156 W := Classical.byContradiction fun opp => cd423_p4423 W H n623 d965 d815 opp
  have d818 : cd423_l818 W := Classical.byContradiction fun opp => cd423_p3819 W H n59 d815 opp
  have d819 : cd423_l819 W := Classical.byContradiction fun opp => cd423_p3809 W H n623 d815 opp
  have d817 : cd423_l817 W := Classical.byContradiction fun opp => cd423_p3805 W H n58 d815 opp
  have d726 : cd423_l726 W := Classical.byContradiction fun opp => cd423_p4525 W H d683 opp
  have d725 : cd423_l725 W := Classical.byContradiction fun opp => cd423_p4523 W H d683 opp
  have d724 : cd423_l724 W := Classical.byContradiction fun opp => cd423_p4521 W H d683 opp
  have d1076 : cd423_l1076 W := Classical.byContradiction fun opp => cd423_p4487 W H d683 opp
  have d1149 : cd423_l1149 W := Classical.byContradiction fun opp => cd423_p4485 W H d683 opp
  have d188 : ¬ cd423_l188 W := fun opp => cd423_p2868 W H d683 opp
  have d900 : cd423_l900 W := Classical.byContradiction fun opp => cd423_p6975 W H n59 n50 n52 n63 n54 n56 n58 n60 n51 opp n73 n64 d55 n763 n79 n72
  have d652 : cd423_l652 W := Classical.byContradiction fun opp => cd423_p7028 W H n59 d642 d708 n5 d1126 n52 d1124 n476 n236 n1073 d483 n54 n120 n899 n232 d965 n716 d725 n386 n58 n903 n51 n1167 n71 n489 n905 n993 n643 n744 n482 n64 n97 n119 n231 d973 n1063 n1052 d484 n99 d900 d955 n299 d682 n387 d188 n585 d683 n320 n1001 d490 n50 d972 opp n63 n623 n56 n78 n100 n978 n1000 n1169 n60 d942 d1053 n768 n1070 n1002 n73 d95 d55 n763 d1149 n1127 n975 d1029 d1076 d726 d724 n746 d1131 n486 n79 n169 n695 n72
  have d776 : cd423_l776 W := Classical.byContradiction fun opp => cd423_p6909 W H n1169 n5 d652 opp
  have d658 : cd423_l658 W := Classical.byContradiction fun opp => cd423_p6978 W H d188 d683 n59 n320 n5 n476 n236 n623 n899 n716 n100 n903 n1169 opp n1167 n1070 n489 n905 n993 n744 n64 n482 n1063 d900 d955 n746 n486
  have d777 : ¬ cd423_l777 W := fun opp => cd423_p51 W H d769 n770 n771 n772 n774 n775 d776 opp n778 n780 n687 d658 n99 n100
  have d1151 : cd423_l1151 W := Classical.byContradiction fun opp => cd423_p6752 W H d777 opp
  have d653 : ¬ cd423_l653 W := fun opp => cd423_p42 W H n646 n647 n648 n649 d652 opp d658 n643 n100 n64
  have d96 : cd423_l96 W := Classical.byContradiction fun opp => cd423_p6907 W H d653 opp
  have d904 : cd423_l904 W := Classical.byContradiction fun opp => cd423_p4930 W H d653 opp
  have d808 : ¬ cd423_l808 W := fun opp => cd423_p4998 W H n623 n59 d904 n899 n905 d900 opp n716 n100 n903 n64
  have d98 : cd423_l98 W := Classical.byContradiction fun opp => cd423_p6663 W H opp d808
  have d719 : cd423_l719 W := Classical.byContradiction fun opp => cd423_p5901 W H n59 n54 n71 n99 n78 n100 d95 n52 d96 n97 n58 n73 d98 n60 n299 opp
  have d1153 : cd423_l1153 W := Classical.byContradiction fun opp => cd423_p4530 W H n63 n623 n59 d726 d724 d719 n716 d725 d815 n99 n695 opp
  have d1146 : cd423_l1146 W := Classical.byContradiction fun opp => cd423_p4348 W H opp n59 n120 n232 n56 n100 d96 n58 n64 n119 d98 n60 n231 n51
  have d1089 : cd423_l1089 W := Classical.byContradiction fun opp => cd423_p6766 W H d98 opp
  have d1080 : cd423_l1080 W := Classical.byContradiction fun opp => cd423_p6764 W H d98 opp
  have d1150 : cd423_l1150 W := Classical.byContradiction fun opp => cd423_p4917 W H d653 opp
  have d1155 : ¬ cd423_l1155 W := fun opp => cd423_p7043 W H d1089 opp d1080 n59 d1146 d818 n50 d708 d972 n52 d96 d1150 d98 n1073 n63 d808 n54 n1152 n232 n78 n100 n56 d815 n978 n58 n60 d942 n51 d1053 n768 d1156 d817 n71 n73 d95 n64 n97 n231 d55 d819 n763 d1149 d973 n1052 d1151 n975 d1076 n99 n79 n72 d1153
  have d428 : ¬ cd423_l428 W := fun opp => cd423_p6790 W H n623 opp d815 d1155
  have d509 : cd423_l509 W := Classical.byContradiction fun opp => cd423_p2656 W H d428 opp
  have d507 : cd423_l507 W := Classical.byContradiction fun opp => cd423_p2650 W H d428 opp
  have d491 : cd423_l491 W := Classical.byContradiction fun opp => cd423_p6970 W H d1155 d509 d683 opp d507 n5 n993 n744 n746 d955 n1169 n476 n236
  have d493 : ¬ cd423_l493 W := fun opp => cd423_p25 W H n482 d483 d484 n485 n486 n489 d490 d491 opp
  have d1101 : cd423_l1101 W := Classical.byContradiction fun opp => cd423_p1386 W H n320 n1070 d493 n476 opp d428
  have d1102 : cd423_l1102 W := Classical.byContradiction fun opp => cd423_p6623 W H n1167 d1101 opp
  have d742 : cd423_l742 W := Classical.byContradiction fun opp => cd423_p6809 W H n476 opp d1101 d1102 n1070 n320 d428 d493
  have d743 : cd423_l743 W := Classical.byContradiction fun opp => cd423_p2258 W H n1169 d742 opp
  have d1044 : cd423_l1044 W := Classical.byContradiction fun opp => cd423_p6717 W H d1155 opp
  have d1042 : cd423_l1042 W := Classical.byContradiction fun opp => cd423_p6715 W H d1155 opp
  have d896 : cd423_l896 W := Classical.byContradiction fun opp => cd423_p6713 W H d1155 opp
  have d895 : cd423_l895 W := Classical.byContradiction fun opp => cd423_p6711 W H d1155 opp
  have d894 : cd423_l894 W := Classical.byContradiction fun opp => cd423_p6709 W H d1155 opp
  have d893 : cd423_l893 W := Classical.byContradiction fun opp => cd423_p6707 W H d1155 opp
  have d741 : ¬ cd423_l741 W := fun opp => cd423_p62 W H opp n746 d743 d742 n744 d507 d509 d893 d894 d895 d896
  have d1014 : cd423_l1014 W := Classical.byContradiction fun opp => cd423_p3216 W H d741 opp
  have d1011 : cd423_l1011 W := Classical.byContradiction fun opp => cd423_p3214 W H d741 opp
  have d1013 : cd423_l1013 W := Classical.byContradiction fun opp => cd423_p3183 W H d741 opp
  have d1012 : cd423_l1012 W := Classical.byContradiction fun opp => cd423_p3173 W H d741 opp
  have d178 : cd423_l178 W := Classical.byContradiction fun opp => cd423_p6940 W H d188 d683 d893 n320 d1014 d895 n5 n476 d1042 d507 n1169 d1011 d1044 opp n1167 d1013 n1070 d894 d509 n489 n993 d896 n744 n482 d1155 d741 d955 d1012 n486 n746 d428
  have d179 : cd423_l179 W := Classical.byContradiction fun opp => cd423_p6944 W H d683 d893 d1014 d895 n5 opp n476 n236 d1042 d1011 d1044 d1013 d894 n993 d896 d741 d178 d955 d1012
  have d1062 : cd423_l1062 W := Classical.byContradiction fun opp => cd423_p7027 W H d741 d179 opp
  have d1061 : cd423_l1061 W := Classical.byContradiction fun opp => cd423_p6971 W H d741 d179 opp
  have d1060 : cd423_l1060 W := Classical.byContradiction fun opp => cd423_p1196 W H d741 d188 opp
  have d867 : cd423_l867 W := Classical.byContradiction fun opp => cd423_p6956 W H d683 d893 n320 d895 n5 n476 n236 d507 n1169 opp d509 n1070 n489 d894 n993 n744 d896 n482 d1155 d955 n746 n486 d428
  exact cd423_p74 W H d493 n476 d1060 d1061 d1062 n1063 d867 d428 n1070 n320

theorem cd423_p7046 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l772 W → cd423_l59 W → ¬ cd423_l5 W → cd423_l219 W → cd423_l232 W → cd423_l298 W → cd423_l51 W → cd423_l949 W → cd423_l993 W → cd423_l687 W → cd423_l64 W → cd423_l119 W → cd423_l649 W → cd423_l387 W → cd423_l224 W → cd423_l585 W → ¬ cd423_l623 W → cd423_l679 W → cd423_l56 W → cd423_l1000 W → ¬ cd423_l1169 W → cd423_l60 W → cd423_l947 W → cd423_l1002 W → cd423_l786 W → cd423_l73 W → cd423_l62 W → cd423_l951 W → cd423_l218 W → ¬ cd423_l763 W → ¬ cd423_l129 W → cd423_l975 W → cd423_l647 W → cd423_l803 W → cd423_l79 W → cd423_l169 W → cd423_l343 W → cd423_l52 W → ¬ cd423_l236 W → cd423_l1073 W → cd423_l54 W → cd423_l899 W → cd423_l120 W → cd423_l648 W → cd423_l716 W → cd423_l771 W → cd423_l386 W → cd423_l58 W → cd423_l1167 W → cd423_l71 W → cd423_l227 W → cd423_l643 W → cd423_l482 W → cd423_l97 W → cd423_l231 W → cd423_l1052 W → cd423_l299 W → cd423_l310 W → cd423_l1001 W → cd423_l50 W → cd423_l950 W → cd423_l63 W → cd423_l646 W → cd423_l1152 W → cd423_l78 W → cd423_l978 W → ¬ cd423_l768 W → cd423_l225 W → cd423_l1070 W → cd423_l1125 W → cd423_l678 W → cd423_l770 W → cd423_l946 W → cd423_l695 W → cd423_l72 W → False := by
  intro n772 n59 n5 n219 n232 n298 n51 n949 n993 n687 n64 n119 n649 n387 n224 n585 n623 n679 n56 n1000 n1169 n60 n947 n1002 n786 n73 n62 n951 n218 n763 n129 n975 n647 n803 n79 n169 n343 n52 n236 n1073 n54 n899 n120 n648 n716 n771 n386 n58 n1167 n71 n227 n643 n482 n97 n231 n1052 n299 n310 n1001 n50 n950 n63 n646 n1152 n78 n978 n768 n225 n1070 n1125 n678 n770 n946 n695 n72
  have d1129 : cd423_l1129 W := Classical.byContradiction fun opp => cd423_p7033 W H n236 n1169 n5 opp
  have d131 : ¬ cd423_l131 W := fun opp => cd423_p7029 W H n236 n1169 n5 opp
  have d485 : cd423_l485 W := Classical.byContradiction fun opp => cd423_p6546 W H n482 opp d131
  have d905 : cd423_l905 W := Classical.byContradiction fun opp => cd423_p6976 W H n1169 n5 opp
  have d778 : cd423_l778 W := Classical.byContradiction fun opp => cd423_p6902 W H n482 n5 opp
  have d775 : cd423_l775 W := Classical.byContradiction fun opp => cd423_p6872 W H n1169 n5 opp
  have d774 : cd423_l774 W := Classical.byContradiction fun opp => cd423_p6870 W H n1169 n5 opp
  have d780 : cd423_l780 W := Classical.byContradiction fun opp => cd423_p6774 W H n5 opp
  have d1127 : cd423_l1127 W := Classical.byContradiction fun opp => cd423_p6679 W H n5 opp
  have d214 : cd423_l214 W := Classical.byContradiction fun opp => cd423_p6635 W H n236 n1169 n5 opp
  have d213 : cd423_l213 W := Classical.byContradiction fun opp => cd423_p6633 W H n236 n1169 n5 opp
  have d489 : cd423_l489 W := Classical.byContradiction fun opp => cd423_p6430 W H n1169 n5 opp
  have d486 : cd423_l486 W := Classical.byContradiction fun opp => cd423_p6428 W H n1169 n5 opp
  have d1063 : cd423_l1063 W := Classical.byContradiction fun opp => cd423_p6357 W H n5 opp
  have d320 : ¬ cd423_l320 W := fun opp => cd423_p6136 W H opp n5
  have d221 : cd423_l221 W := Classical.byContradiction fun opp => cd423_p548 W H d320 opp
  have d220 : cd423_l220 W := Classical.byContradiction fun opp => cd423_p542 W H d320 opp
  have d903 : cd423_l903 W := Classical.byContradiction fun opp => cd423_p4608 W H n5 opp
  have d805 : cd423_l805 W := Classical.byContradiction fun opp => cd423_p3165 W H n5 opp
  have d226 : cd423_l226 W := Classical.byContradiction fun opp => cd423_p3109 W H n5 opp n129
  have d672 : cd423_l672 W := Classical.byContradiction fun opp => cd423_p3097 W H n5 opp
  have d668 : cd423_l668 W := Classical.byContradiction fun opp => cd423_p3095 W H n5 opp
  have d671 : cd423_l671 W := Classical.byContradiction fun opp => cd423_p3093 W H n5 opp
  have d670 : cd423_l670 W := Classical.byContradiction fun opp => cd423_p3091 W H n5 opp
  have d669 : cd423_l669 W := Classical.byContradiction fun opp => cd423_p3089 W H n5 opp
  have d673 : cd423_l673 W := Classical.byContradiction fun opp => cd423_p3087 W H n5 opp
  have d667 : cd423_l667 W := Classical.byContradiction fun opp => cd423_p3085 W H n5 opp
  have d286 : ¬ cd423_l286 W := fun opp => cd423_p43 W H d667 d668 d669 d670 d671 d672 d673 opp
  have d99 : cd423_l99 W := Classical.byContradiction fun opp => cd423_p6719 W H d286 opp
  have d100 : cd423_l100 W := Classical.byContradiction fun opp => cd423_p643 W H d286 opp
  have d215 : cd423_l215 W := Classical.byContradiction fun opp => cd423_p3004 W H n5 opp
  have d309 : cd423_l309 W := Classical.byContradiction fun opp => cd423_p3002 W H n5 opp
  have d217 : cd423_l217 W := Classical.byContradiction fun opp => cd423_p5775 W H n236 d309 opp
  have d228 : ¬ cd423_l228 W := fun opp => cd423_p8 W H d213 d214 d215 d217 n218 n219 n60 n79 d220 d221 n224 n225 n227 opp
  have d354 : cd423_l354 W := Classical.byContradiction fun opp => cd423_p561 W H d228 opp
  have d353 : cd423_l353 W := Classical.byContradiction fun opp => cd423_p559 W H d228 opp
  have d476 : ¬ cd423_l476 W := fun opp => cd423_p24 W H d217 d226 d309 n310 d215 n224 n225 n227 opp
  have d744 : cd423_l744 W := Classical.byContradiction fun opp => cd423_p740 W H n5 opp
  have d746 : cd423_l746 W := Classical.byContradiction fun opp => cd423_p731 W H n1169 n5 opp
  have d356 : cd423_l356 W := Classical.byContradiction fun opp => cd423_p7044 W H n772 n343 d805 n59 n5 n52 d476 n236 n1073 n54 n120 n899 n232 n648 n716 n298 n771 n58 d903 n386 n51 n1167 n71 d489 d905 n949 n993 n643 d744 n687 n482 n64 n97 n119 n231 d1063 n1052 d1129 d99 n649 n299 n387 n585 n1001 d320 d774 n50 n950 d778 n63 n623 n646 n679 n1152 d780 n56 n78 d100 n978 n1000 n1169 n60 n768 d485 n947 n1070 n1002 n1125 d775 n786 opp n73 n62 n951 n678 n763 d1127 n975 d746 n770 d486 n79 n803 n647 n169 n946 n695 n72
  have d359 : ¬ cd423_l359 W := fun opp => cd423_p16 W H d353 d354 n227 n225 d213 d214 d215 d217 d356 opp d220 d221 n224
  exact cd423_p7045 W H n120 d356 d359

theorem cd423_p7086 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l989 W → cd423_l973 W → cd423_l975 W → ¬ cd423_l1138 W → cd423_l708 W → cd423_l977 W → cd423_l972 W → cd423_l978 W → ¬ cd423_l1057 W → cd423_l982 W → False := by
  intro n989 n973 n975 n1138 n708 n977 n972 n978 n1057 n982
  have d987 : cd423_l987 W := Classical.byContradiction fun opp => cd423_p7083 W H n1138 n1057 opp
  have d986 : cd423_l986 W := Classical.byContradiction fun opp => cd423_p7081 W H n1138 n1057 opp
  have d991 : cd423_l991 W := Classical.byContradiction fun opp => cd423_p4181 W H opp n1057
  have d988 : ¬ cd423_l988 W := fun opp => cd423_p68 W H n972 n973 n975 n977 n978 n982 n708 d986 d987 opp n989 d991
  exact cd423_p7085 W H n1138 n1057 d988

theorem cd423_p7092 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l982 W → cd423_l973 W → cd423_l1052 W → cd423_l975 W → ¬ cd423_l1138 W → cd423_l708 W → cd423_l977 W → cd423_l972 W → cd423_l978 W → cd423_l1053 W → False := by
  intro n982 n973 n1052 n975 n1138 n708 n977 n972 n978 n1053
  have d1055 : cd423_l1055 W := Classical.byContradiction fun opp => cd423_p7079 W H n1138 opp
  have d1054 : cd423_l1054 W := Classical.byContradiction fun opp => cd423_p7077 W H n1138 opp
  have d1056 : cd423_l1056 W := Classical.byContradiction fun opp => cd423_p5572 W H n1138 opp
  have d989 : cd423_l989 W := Classical.byContradiction fun opp => cd423_p4112 W H n973 n1052 d1056 n975 d1054 d1055 n977 n972 n978 opp n1053
  have d1057 : cd423_l1057 W := Classical.byContradiction fun opp => cd423_p7086 W H d989 n973 n975 n1138 n708 n977 n972 n978 opp n982
  have d1058 : ¬ cd423_l1058 W := fun opp => cd423_p73 W H n972 n973 n975 n977 n978 n1052 n1053 d1054 d1055 d1056 d1057 opp
  have d987 : cd423_l987 W := Classical.byContradiction fun opp => cd423_p7089 W H n1138 d1058 opp
  have d986 : cd423_l986 W := Classical.byContradiction fun opp => cd423_p7087 W H n1138 d1058 opp
  have d991 : cd423_l991 W := Classical.byContradiction fun opp => cd423_p4183 W H opp d1058
  have d988 : ¬ cd423_l988 W := fun opp => cd423_p68 W H n972 n973 n975 n977 n978 n982 n708 d986 d987 opp d989 d991
  exact cd423_p7091 W H n1138 d1058 d988

theorem cd423_p7100 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l989 W → cd423_l973 W → cd423_l975 W → cd423_l708 W → cd423_l977 W → cd423_l972 W → cd423_l978 W → ¬ cd423_l1057 W → cd423_l982 W → ¬ cd423_l1140 W → False := by
  intro n989 n973 n975 n708 n977 n972 n978 n1057 n982 n1140
  have d987 : cd423_l987 W := Classical.byContradiction fun opp => cd423_p7097 W H n1140 n1057 opp
  have d986 : cd423_l986 W := Classical.byContradiction fun opp => cd423_p7095 W H n1140 n1057 opp
  have d991 : cd423_l991 W := Classical.byContradiction fun opp => cd423_p4181 W H opp n1057
  have d988 : ¬ cd423_l988 W := fun opp => cd423_p68 W H n972 n973 n975 n977 n978 n982 n708 d986 d987 opp n989 d991
  exact cd423_p7099 W H n1140 n1057 d988

theorem cd423_p7102 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l982 W → cd423_l973 W → cd423_l1052 W → cd423_l975 W → cd423_l708 W → cd423_l977 W → cd423_l972 W → cd423_l978 W → cd423_l1053 W → ¬ cd423_l1140 W → False := by
  intro n982 n973 n1052 n975 n708 n977 n972 n978 n1053 n1140
  have d1055 : cd423_l1055 W := Classical.byContradiction fun opp => cd423_p7093 W H n1140 opp
  have d1056 : cd423_l1056 W := Classical.byContradiction fun opp => cd423_p5580 W H n1140 opp
  have d1054 : cd423_l1054 W := Classical.byContradiction fun opp => cd423_p5558 W H opp n1140
  have d989 : cd423_l989 W := Classical.byContradiction fun opp => cd423_p4112 W H n973 n1052 d1056 n975 d1054 d1055 n977 n972 n978 opp n1053
  have d1057 : cd423_l1057 W := Classical.byContradiction fun opp => cd423_p7100 W H d989 n973 n975 n708 n977 n972 n978 opp n982 n1140
  have d1058 : ¬ cd423_l1058 W := fun opp => cd423_p73 W H n972 n973 n975 n977 n978 n1052 n1053 d1054 d1055 d1056 d1057 opp
  have d988 : cd423_l988 W := Classical.byContradiction fun opp => cd423_p5590 W H n1140 d1058 opp
  have d986 : cd423_l986 W := Classical.byContradiction fun opp => cd423_p5586 W H n1140 d1058 opp
  have d991 : cd423_l991 W := Classical.byContradiction fun opp => cd423_p4183 W H opp d1058
  have d987 : ¬ cd423_l987 W := fun opp => cd423_p68 W H n972 n973 n975 n977 n978 n982 n708 d986 opp d988 d989 d991
  exact cd423_p7101 W H n1140 d1058 d987

theorem cd423_p7125 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l485 W → ¬ cd423_l320 W → cd423_l1070 W → ¬ cd423_l6 W → cd423_l490 W → cd423_l482 W → ¬ cd423_l476 W → ¬ cd423_l741 W → cd423_l1061 W → cd423_l483 W → cd423_l486 W → ¬ cd423_l1040 W → ¬ cd423_l428 W → False := by
  intro n485 n320 n1070 n6 n490 n482 n476 n741 n1061 n483 n486 n1040 n428
  have d423 : ¬ cd423_l423 W := fun opp => cd423_p7123 W H n6 n741 n1040 opp
  have d484 : cd423_l484 W := Classical.byContradiction fun opp => cd423_p6449 W H n482 opp d423
  have d742 : ¬ cd423_l742 W := fun opp => cd423_p6807 W H n741 n1040 opp
  have d489 : cd423_l489 W := Classical.byContradiction fun opp => cd423_p1513 W H d742 opp
  have d491 : cd423_l491 W := Classical.byContradiction fun opp => cd423_p6701 W H opp n1040
  have d493 : ¬ cd423_l493 W := fun opp => cd423_p25 W H n482 n483 d484 n485 n486 d489 n490 d491 opp
  have d1101 : cd423_l1101 W := Classical.byContradiction fun opp => cd423_p1133 W H n1061 n320 n428 n1070 n476 opp d493
  have d1102 : cd423_l1102 W := Classical.byContradiction fun opp => cd423_p6548 W H n6 d742 d1101 opp
  exact cd423_p6809 W H n476 d742 d1101 d1102 n1070 n320 n428 d493

theorem cd423_p7162 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l485 W → cd423_l1061 W → ¬ cd423_l320 W → cd423_l1070 W → ¬ cd423_l6 W → cd423_l486 W → cd423_l482 W → ¬ cd423_l1169 W → ¬ cd423_l187 W → ¬ cd423_l741 W → ¬ cd423_l476 W → ¬ cd423_l428 W → ¬ cd423_l1015 W → False := by
  intro n485 n1061 n320 n1070 n6 n486 n482 n1169 n187 n741 n476 n428 n1015
  have d423 : ¬ cd423_l423 W := fun opp => cd423_p7155 W H n1169 n6 n741 n1015 opp
  have d439 : ¬ cd423_l439 W := fun opp => cd423_p6612 W H n1169 d423 opp
  have d490 : cd423_l490 W := Classical.byContradiction fun opp => cd423_p1107 W H n741 n187 d439 opp
  have d483 : cd423_l483 W := Classical.byContradiction fun opp => cd423_p1088 W H d439 opp
  have d1040 : cd423_l1040 W := Classical.byContradiction fun opp => cd423_p7125 W H n485 n320 n1070 n6 d490 n482 n476 n741 n1061 d483 n486 opp n428
  exact cd423_p7161 W H n1169 n1015 d1040

theorem cd423_p7163 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l485 W → cd423_l1061 W → ¬ cd423_l320 W → cd423_l1070 W → ¬ cd423_l6 W → cd423_l746 W → cd423_l486 W → cd423_l482 W → ¬ cd423_l1040 W → ¬ cd423_l476 W → ¬ cd423_l428 W → ¬ cd423_l741 W → False := by
  intro n485 n1061 n320 n1070 n6 n746 n486 n482 n1040 n476 n428 n741
  have d742 : ¬ cd423_l742 W := fun opp => cd423_p6807 W H n741 n1040 opp
  have d483 : cd423_l483 W := Classical.byContradiction fun opp => cd423_p1690 W H n746 d742 opp
  have d490 : cd423_l490 W := Classical.byContradiction fun opp => cd423_p1602 W H d742 opp
  exact cd423_p7125 W H n485 n320 n1070 n6 d490 n482 n476 n741 n1061 d483 n486 n1040 n428

theorem cd423_p7168 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l463 W → cd423_l893 W → ¬ cd423_l320 W → cd423_l895 W → ¬ cd423_l652 W → ¬ cd423_l476 W → cd423_l1042 W → ¬ cd423_l1169 W → ¬ cd423_l187 W → cd423_l1044 W → cd423_l485 W → cd423_l1070 W → cd423_l894 W → ¬ cd423_l6 W → cd423_l993 W → cd423_l896 W → cd423_l482 W → ¬ cd423_l741 W → cd423_l955 W → cd423_l746 W → cd423_l486 W → ¬ cd423_l428 W → False := by
  intro n463 n893 n320 n895 n652 n476 n1042 n1169 n187 n1044 n485 n1070 n894 n6 n993 n896 n482 n741 n955 n746 n486 n428
  have d1041 : cd423_l1041 W := Classical.byContradiction fun opp => cd423_p7164 W H n1169 n6 n652 n741 opp
  have d468 : ¬ cd423_l468 W := fun opp => cd423_p5154 W H n741 n463 opp
  have d1014 : cd423_l1014 W := Classical.byContradiction fun opp => cd423_p3216 W H n741 opp
  have d1011 : cd423_l1011 W := Classical.byContradiction fun opp => cd423_p3214 W H n741 opp
  have d1013 : cd423_l1013 W := Classical.byContradiction fun opp => cd423_p3183 W H n741 opp
  have d1012 : cd423_l1012 W := Classical.byContradiction fun opp => cd423_p3173 W H n741 opp
  have d1061 : cd423_l1061 W := Classical.byContradiction fun opp => cd423_p1123 W H n741 n187 opp
  have d1040 : cd423_l1040 W := Classical.byContradiction fun opp => cd423_p7163 W H n485 d1061 n320 n1070 n6 n746 n486 n482 opp n476 n428 n741
  have d1015 : cd423_l1015 W := Classical.byContradiction fun opp => cd423_p7162 W H n485 d1061 n320 n1070 n6 n486 n482 n1169 n187 n741 n476 n428 opp
  exact cd423_p72 W H n993 n955 n476 d1011 d1012 d1013 d1014 d1015 d1040 d1041 d468 n893 n894 n895 n896 n1042 n1044

theorem cd423_p7169 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l509 W → cd423_l485 W → cd423_l741 W → cd423_l1070 W → ¬ cd423_l320 W → ¬ cd423_l6 W → cd423_l510 W → cd423_l512 W → cd423_l482 W → ¬ cd423_l476 W → cd423_l746 W → cd423_l507 W → cd423_l486 W → cd423_l508 W → ¬ cd423_l1169 W → ¬ cd423_l743 W → ¬ cd423_l428 W → False := by
  intro n509 n485 n741 n1070 n320 n6 n510 n512 n482 n476 n746 n507 n486 n508 n1169 n743 n428
  have d742 : ¬ cd423_l742 W := fun opp => cd423_p2258 W H n1169 opp n743
  have d491 : cd423_l491 W := Classical.byContradiction fun opp => cd423_p1696 W H n741 d742 opp
  have d483 : cd423_l483 W := Classical.byContradiction fun opp => cd423_p1690 W H n746 d742 opp
  have d490 : cd423_l490 W := Classical.byContradiction fun opp => cd423_p1602 W H d742 opp
  have d489 : cd423_l489 W := Classical.byContradiction fun opp => cd423_p1513 W H d742 opp
  have d484 : cd423_l484 W := Classical.byContradiction fun opp => cd423_p6450 W H opp n509 d742 n741 n510 n512 n507 n508 n482
  have d493 : ¬ cd423_l493 W := fun opp => cd423_p25 W H n482 d483 d484 n485 n486 d489 d490 d491 opp
  have d998 : ¬ cd423_l998 W := fun opp => cd423_p1596 W H d742 n320 n428 n1070 opp n476 d493
  have d1102 : cd423_l1102 W := Classical.byContradiction fun opp => cd423_p6544 W H n6 n743 d998 opp
  have d1101 : cd423_l1101 W := Classical.byContradiction fun opp => cd423_p1386 W H n320 n1070 d493 n476 opp n428
  exact cd423_p6809 W H n476 d742 d1101 d1102 n1070 n320 n428 d493

theorem cd423_p7170 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l463 W → ¬ cd423_l320 W → ¬ cd423_l652 W → ¬ cd423_l476 W → cd423_l58 W → ¬ cd423_l1169 W → ¬ cd423_l187 W → cd423_l485 W → cd423_l1070 W → ¬ cd423_l6 W → cd423_l993 W → cd423_l62 W → cd423_l744 W → cd423_l482 W → cd423_l746 W → cd423_l955 W → cd423_l486 W → ¬ cd423_l428 W → False := by
  intro n463 n320 n652 n476 n58 n1169 n187 n485 n1070 n6 n993 n62 n744 n482 n746 n955 n486 n428
  have d1044 : cd423_l1044 W := Classical.byContradiction fun opp => cd423_p7128 W H n428 opp
  have d1042 : cd423_l1042 W := Classical.byContradiction fun opp => cd423_p7126 W H n428 opp
  have d896 : cd423_l896 W := Classical.byContradiction fun opp => cd423_p7121 W H n428 opp
  have d895 : cd423_l895 W := Classical.byContradiction fun opp => cd423_p7119 W H n428 opp
  have d894 : cd423_l894 W := Classical.byContradiction fun opp => cd423_p7117 W H n428 opp
  have d893 : cd423_l893 W := Classical.byContradiction fun opp => cd423_p7115 W H n428 opp
  have d741 : cd423_l741 W := Classical.byContradiction fun opp => cd423_p7168 W H n463 d893 n320 d895 n652 n476 d1042 n1169 n187 d1044 n485 n1070 d894 n6 n993 d896 n482 opp n955 n746 n486 n428
  have d509 : cd423_l509 W := Classical.byContradiction fun opp => cd423_p2656 W H n428 opp
  have d508 : cd423_l508 W := Classical.byContradiction fun opp => cd423_p2654 W H n428 opp
  have d507 : cd423_l507 W := Classical.byContradiction fun opp => cd423_p2650 W H n428 opp
  have d512 : cd423_l512 W := Classical.byContradiction fun opp => cd423_p904 W H n62 d507 opp
  have d510 : cd423_l510 W := Classical.byContradiction fun opp => cd423_p2658 W H n58 d512 opp
  have d743 : cd423_l743 W := Classical.byContradiction fun opp => cd423_p7169 W H d509 n485 d741 n1070 n320 n6 d510 d512 n482 n476 n746 d507 n486 d508 n1169 opp n428
  have d742 : ¬ cd423_l742 W := fun opp => cd423_p62 W H d741 n746 d743 opp n744 d507 d509 d893 d894 d895 d896
  have d484 : cd423_l484 W := Classical.byContradiction fun opp => cd423_p6450 W H opp d509 d742 d741 d510 d512 d507 d508 n482
  have d491 : cd423_l491 W := Classical.byContradiction fun opp => cd423_p1696 W H d741 d742 opp
  have d483 : cd423_l483 W := Classical.byContradiction fun opp => cd423_p1690 W H n746 d742 opp
  have d490 : cd423_l490 W := Classical.byContradiction fun opp => cd423_p1602 W H d742 opp
  have d489 : cd423_l489 W := Classical.byContradiction fun opp => cd423_p1513 W H d742 opp
  have d493 : ¬ cd423_l493 W := fun opp => cd423_p25 W H n482 d483 d484 n485 n486 d489 d490 d491 opp
  have d1101 : cd423_l1101 W := Classical.byContradiction fun opp => cd423_p1386 W H n320 n1070 d493 n476 opp n428
  have d1102 : cd423_l1102 W := Classical.byContradiction fun opp => cd423_p6548 W H n6 d742 d1101 opp
  exact cd423_p6809 W H n476 d742 d1101 d1102 n1070 n320 n428 d493

theorem cd423_p7230 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l772 W → cd423_l783 W → cd423_l59 W → cd423_l708 W → cd423_l787 W → cd423_l232 W → cd423_l965 W → cd423_l804 W → cd423_l51 W → cd423_l993 W → cd423_l687 W → cd423_l64 W → cd423_l119 W → cd423_l955 W → ¬ cd423_l320 W → cd423_l972 W → ¬ cd423_l652 W → ¬ cd423_l623 W → cd423_l56 W → cd423_l100 W → cd423_l1000 W → ¬ cd423_l1169 W → cd423_l60 W → ¬ cd423_l942 W → cd423_l1053 W → cd423_l1002 W → ¬ cd423_l6 W → cd423_l775 W → cd423_l786 W → cd423_l62 W → cd423_l73 W → ¬ cd423_l763 W → cd423_l1149 W → cd423_l788 W → cd423_l975 W → cd423_l803 W → cd423_l486 W → cd423_l79 W → cd423_l169 W → cd423_l343 W → cd423_l1126 W → cd423_l52 W → ¬ cd423_l476 W → cd423_l1073 W → cd423_l54 W → cd423_l120 W → cd423_l771 W → cd423_l58 W → ¬ cd423_l187 W → cd423_l71 W → cd423_l744 W → cd423_l482 W → cd423_l97 W → cd423_l231 W → cd423_l973 W → cd423_l1052 W → cd423_l99 W → cd423_l1001 W → cd423_l774 W → cd423_l778 W → cd423_l1148 W → cd423_l63 W → cd423_l780 W → cd423_l1152 W → cd423_l78 W → cd423_l978 W → ¬ cd423_l768 W → cd423_l1070 W → cd423_l1125 W → cd423_l95 W → cd423_l1072 W → cd423_l1076 W → cd423_l1131 W → cd423_l746 W → False := by
  intro n772 n783 n59 n708 n787 n232 n965 n804 n51 n993 n687 n64 n119 n955 n320 n972 n652 n623 n56 n100 n1000 n1169 n60 n942 n1053 n1002 n6 n775 n786 n62 n73 n763 n1149 n788 n975 n803 n486 n79 n169 n343 n1126 n52 n476 n1073 n54 n120 n771 n58 n187 n71 n744 n482 n97 n231 n973 n1052 n99 n1001 n774 n778 n1148 n63 n780 n1152 n78 n978 n768 n1070 n1125 n95 n1072 n1076 n1131 n746
  have d1129 : cd423_l1129 W := Classical.byContradiction fun opp => cd423_p7226 W H n1169 n6 n652 opp
  have d1029 : ¬ cd423_l1029 W := fun opp => cd423_p7224 W H n1169 n6 n652 opp
  have d1127 : cd423_l1127 W := Classical.byContradiction fun opp => cd423_p7222 W H n1169 n6 n652 opp
  have d1124 : cd423_l1124 W := Classical.byContradiction fun opp => cd423_p7220 W H n1169 n6 n652 opp
  have d815 : cd423_l815 W := Classical.byContradiction fun opp => cd423_p80 W H n993 n955 n476 d1124 n1125 n1126 d1127 d1029 d1129 n1000 n169 n1001 n1002 n79 opp n1131
  have d463 : ¬ cd423_l463 W := fun opp => cd423_p7166 W H n1169 n6 n652 opp
  have d131 : ¬ cd423_l131 W := fun opp => cd423_p7157 W H n1169 n6 n652 opp
  have d485 : cd423_l485 W := Classical.byContradiction fun opp => cd423_p6546 W H n482 opp d131
  have d805 : cd423_l805 W := Classical.byContradiction fun opp => cd423_p4764 W H n652 opp
  have d1150 : cd423_l1150 W := Classical.byContradiction fun opp => cd423_p4321 W H n652 opp
  have d806 : cd423_l806 W := Classical.byContradiction fun opp => cd423_p4296 W H n652 opp
  have d807 : cd423_l807 W := Classical.byContradiction fun opp => cd423_p4240 W H n652 opp
  have d808 : ¬ cd423_l808 W := fun opp => cd423_p6769 W H n343 n623 d805 d806 d807 opp n803 n100 n804 n58 n64
  have d98 : cd423_l98 W := Classical.byContradiction fun opp => cd423_p6666 W H n343 n623 d805 d806 opp d807 n803 n100 n804 n58 n64
  have d658 : cd423_l658 W := Classical.byContradiction fun opp => cd423_p6795 W H d98 opp
  have d1089 : cd423_l1089 W := Classical.byContradiction fun opp => cd423_p6766 W H d98 opp
  have d1080 : cd423_l1080 W := Classical.byContradiction fun opp => cd423_p6764 W H d98 opp
  have d96 : cd423_l96 W := Classical.byContradiction fun opp => cd423_p2464 W H n652 opp
  have d1146 : cd423_l1146 W := Classical.byContradiction fun opp => cd423_p4348 W H opp n59 n120 n232 n56 n100 d96 n58 n64 n119 d98 n60 n231 n51
  have d428 : ¬ cd423_l428 W := fun opp => cd423_p6792 W H d1089 n772 n343 d1080 n783 n774 d1146 n59 n708 n787 n972 n52 d96 n778 d1150 d98 n1148 n1073 n63 n623 d808 n54 n780 n232 n1152 n78 n100 n771 d815 n978 n58 n965 opp n60 n942 n1053 n768 n71 n775 n786 n73 n687 n95 n97 n231 n1072 n763 n1149 n973 n1052 n788 n975 d658 n99 n1076
  exact cd423_p7170 W H d463 n320 n652 n476 n58 n1169 n187 d485 n1070 n6 n993 n62 n744 n482 n746 n955 n486 d428

theorem cd423_p7247 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l463 W → cd423_l893 W → ¬ cd423_l320 W → cd423_l895 W → ¬ cd423_l476 W → cd423_l1042 W → ¬ cd423_l1169 W → ¬ cd423_l187 W → cd423_l1044 W → cd423_l485 W → cd423_l1070 W → cd423_l894 W → ¬ cd423_l6 W → cd423_l993 W → cd423_l896 W → cd423_l482 W → ¬ cd423_l653 W → ¬ cd423_l741 W → cd423_l955 W → cd423_l746 W → cd423_l486 W → ¬ cd423_l428 W → False := by
  intro n463 n893 n320 n895 n476 n1042 n1169 n187 n1044 n485 n1070 n894 n6 n993 n896 n482 n653 n741 n955 n746 n486 n428
  have d1041 : cd423_l1041 W := Classical.byContradiction fun opp => cd423_p7243 W H n1169 n6 n653 n741 opp
  have d468 : ¬ cd423_l468 W := fun opp => cd423_p5154 W H n741 n463 opp
  have d1014 : cd423_l1014 W := Classical.byContradiction fun opp => cd423_p3216 W H n741 opp
  have d1011 : cd423_l1011 W := Classical.byContradiction fun opp => cd423_p3214 W H n741 opp
  have d1013 : cd423_l1013 W := Classical.byContradiction fun opp => cd423_p3183 W H n741 opp
  have d1012 : cd423_l1012 W := Classical.byContradiction fun opp => cd423_p3173 W H n741 opp
  have d1061 : cd423_l1061 W := Classical.byContradiction fun opp => cd423_p1123 W H n741 n187 opp
  have d1040 : cd423_l1040 W := Classical.byContradiction fun opp => cd423_p7163 W H n485 d1061 n320 n1070 n6 n746 n486 n482 opp n476 n428 n741
  have d1015 : cd423_l1015 W := Classical.byContradiction fun opp => cd423_p7162 W H n485 d1061 n320 n1070 n6 n486 n482 n1169 n187 n741 n476 n428 opp
  exact cd423_p72 W H n993 n955 n476 d1011 d1012 d1013 d1014 d1015 d1040 d1041 d468 n893 n894 n895 n896 n1042 n1044

theorem cd423_p7248 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l463 W → ¬ cd423_l320 W → cd423_l490 W → ¬ cd423_l476 W → cd423_l58 W → ¬ cd423_l1169 W → ¬ cd423_l187 W → cd423_l485 W → cd423_l1070 W → ¬ cd423_l6 W → cd423_l993 W → cd423_l62 W → cd423_l744 W → cd423_l482 W → ¬ cd423_l653 W → cd423_l746 W → cd423_l955 W → cd423_l486 W → ¬ cd423_l428 W → False := by
  intro n463 n320 n490 n476 n58 n1169 n187 n485 n1070 n6 n993 n62 n744 n482 n653 n746 n955 n486 n428
  have d1044 : cd423_l1044 W := Classical.byContradiction fun opp => cd423_p7128 W H n428 opp
  have d1042 : cd423_l1042 W := Classical.byContradiction fun opp => cd423_p7126 W H n428 opp
  have d896 : cd423_l896 W := Classical.byContradiction fun opp => cd423_p7121 W H n428 opp
  have d895 : cd423_l895 W := Classical.byContradiction fun opp => cd423_p7119 W H n428 opp
  have d894 : cd423_l894 W := Classical.byContradiction fun opp => cd423_p7117 W H n428 opp
  have d893 : cd423_l893 W := Classical.byContradiction fun opp => cd423_p7115 W H n428 opp
  have d741 : cd423_l741 W := Classical.byContradiction fun opp => cd423_p7247 W H n463 d893 n320 d895 n476 d1042 n1169 n187 d1044 n485 n1070 d894 n6 n993 d896 n482 n653 opp n955 n746 n486 n428
  have d509 : cd423_l509 W := Classical.byContradiction fun opp => cd423_p2656 W H n428 opp
  have d508 : cd423_l508 W := Classical.byContradiction fun opp => cd423_p2654 W H n428 opp
  have d507 : cd423_l507 W := Classical.byContradiction fun opp => cd423_p2650 W H n428 opp
  have d512 : cd423_l512 W := Classical.byContradiction fun opp => cd423_p904 W H n62 d507 opp
  have d510 : cd423_l510 W := Classical.byContradiction fun opp => cd423_p2658 W H n58 d512 opp
  have d743 : cd423_l743 W := Classical.byContradiction fun opp => cd423_p7169 W H d509 n485 d741 n1070 n320 n6 d510 d512 n482 n476 n746 d507 n486 d508 n1169 opp n428
  have d742 : ¬ cd423_l742 W := fun opp => cd423_p62 W H d741 n746 d743 opp n744 d507 d509 d893 d894 d895 d896
  have d484 : cd423_l484 W := Classical.byContradiction fun opp => cd423_p6450 W H opp d509 d742 d741 d510 d512 d507 d508 n482
  have d491 : cd423_l491 W := Classical.byContradiction fun opp => cd423_p1696 W H d741 d742 opp
  have d483 : cd423_l483 W := Classical.byContradiction fun opp => cd423_p1690 W H n746 d742 opp
  have d489 : cd423_l489 W := Classical.byContradiction fun opp => cd423_p1513 W H d742 opp
  have d493 : ¬ cd423_l493 W := fun opp => cd423_p25 W H n482 d483 d484 n485 n486 d489 n490 d491 opp
  have d1101 : cd423_l1101 W := Classical.byContradiction fun opp => cd423_p1386 W H n320 n1070 d493 n476 opp n428
  have d1102 : cd423_l1102 W := Classical.byContradiction fun opp => cd423_p6548 W H n6 d742 d1101 opp
  exact cd423_p6809 W H n476 d742 d1101 d1102 n1070 n320 n428 d493

theorem cd423_p7281 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l783 W → cd423_l772 W → cd423_l59 W → cd423_l708 W → cd423_l787 W → cd423_l232 W → cd423_l965 W → cd423_l51 W → cd423_l993 W → cd423_l687 W → cd423_l64 W → cd423_l119 W → cd423_l900 W → cd423_l955 W → ¬ cd423_l320 W → cd423_l972 W → ¬ cd423_l623 W → cd423_l56 W → cd423_l100 W → cd423_l1000 W → cd423_l5 W → ¬ cd423_l1169 W → cd423_l60 W → ¬ cd423_l942 W → cd423_l1053 W → cd423_l485 W → cd423_l1002 W → ¬ cd423_l6 W → cd423_l775 W → cd423_l786 W → cd423_l73 W → cd423_l62 W → ¬ cd423_l653 W → ¬ cd423_l763 W → cd423_l1149 W → cd423_l788 W → cd423_l975 W → cd423_l486 W → cd423_l79 W → cd423_l169 W → cd423_l343 W → cd423_l1126 W → cd423_l52 W → ¬ cd423_l476 W → cd423_l1073 W → cd423_l54 W → cd423_l899 W → cd423_l120 W → cd423_l716 W → cd423_l771 W → cd423_l58 W → ¬ cd423_l187 W → cd423_l71 W → cd423_l744 W → cd423_l482 W → cd423_l97 W → cd423_l231 W → cd423_l973 W → cd423_l1052 W → cd423_l99 W → cd423_l1001 W → cd423_l774 W → cd423_l778 W → cd423_l1148 W → cd423_l63 W → cd423_l780 W → cd423_l1152 W → cd423_l78 W → cd423_l978 W → ¬ cd423_l768 W → cd423_l1070 W → cd423_l1125 W → cd423_l95 W → cd423_l1072 W → cd423_l1076 W → cd423_l1131 W → cd423_l746 W → False := by
  intro n783 n772 n59 n708 n787 n232 n965 n51 n993 n687 n64 n119 n900 n955 n320 n972 n623 n56 n100 n1000 n5 n1169 n60 n942 n1053 n485 n1002 n6 n775 n786 n73 n62 n653 n763 n1149 n788 n975 n486 n79 n169 n343 n1126 n52 n476 n1073 n54 n899 n120 n716 n771 n58 n187 n71 n744 n482 n97 n231 n973 n1052 n99 n1001 n774 n778 n1148 n63 n780 n1152 n78 n978 n768 n1070 n1125 n95 n1072 n1076 n1131 n746
  have d1129 : cd423_l1129 W := Classical.byContradiction fun opp => cd423_p7277 W H n1169 n6 n653 opp
  have d1029 : ¬ cd423_l1029 W := fun opp => cd423_p7275 W H n1169 n6 n653 opp
  have d1127 : cd423_l1127 W := Classical.byContradiction fun opp => cd423_p7273 W H n1169 n6 n653 opp
  have d463 : ¬ cd423_l463 W := fun opp => cd423_p7245 W H n1169 n6 n653 opp
  have d96 : cd423_l96 W := Classical.byContradiction fun opp => cd423_p6907 W H n653 opp
  have d683 : ¬ cd423_l683 W := fun opp => cd423_p4956 W H n5 n6 n653 opp
  have d490 : cd423_l490 W := Classical.byContradiction fun opp => cd423_p7020 W H n1169 d683 opp
  have d428 : cd423_l428 W := Classical.byContradiction fun opp => cd423_p7248 W H d463 n320 d490 n476 n58 n1169 n187 n485 n1070 n6 n993 n62 n744 n482 n653 n746 n955 n486 opp
  have d1124 : cd423_l1124 W := Classical.byContradiction fun opp => cd423_p6979 W H d683 opp
  have d815 : cd423_l815 W := Classical.byContradiction fun opp => cd423_p80 W H n993 n955 n476 d1124 n1125 n1126 d1127 d1029 d1129 n1000 n169 n1001 n1002 n79 opp n1131
  have d905 : cd423_l905 W := Classical.byContradiction fun opp => cd423_p4954 W H n653 opp
  have d904 : cd423_l904 W := Classical.byContradiction fun opp => cd423_p4930 W H n653 opp
  have d903 : cd423_l903 W := Classical.byContradiction fun opp => cd423_p4928 W H n653 opp
  have d808 : ¬ cd423_l808 W := fun opp => cd423_p4998 W H n623 n59 d904 n899 d905 n900 opp n716 n100 d903 n64
  have d98 : cd423_l98 W := Classical.byContradiction fun opp => cd423_p6663 W H opp d808
  have d1146 : cd423_l1146 W := Classical.byContradiction fun opp => cd423_p4348 W H opp n59 n120 n232 n56 n100 d96 n58 n64 n119 d98 n60 n231 n51
  have d658 : cd423_l658 W := Classical.byContradiction fun opp => cd423_p6795 W H d98 opp
  have d1089 : cd423_l1089 W := Classical.byContradiction fun opp => cd423_p6766 W H d98 opp
  have d1080 : cd423_l1080 W := Classical.byContradiction fun opp => cd423_p6764 W H d98 opp
  have d1150 : cd423_l1150 W := Classical.byContradiction fun opp => cd423_p4917 W H n653 opp
  exact cd423_p6792 W H d1089 n772 n343 d1080 n783 n774 d1146 n59 n708 n787 n972 n52 d96 n778 d1150 d98 n1148 n1073 n63 n623 d808 n54 n780 n232 n1152 n78 n100 n771 d815 n978 n58 n965 d428 n60 n942 n1053 n768 n71 n775 n786 n73 n687 n95 n97 n231 n1072 n763 n1149 n973 n1052 n788 n975 d658 n99 n1076

theorem cd423_p7287 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l893 W → ¬ cd423_l320 W → cd423_l895 W → ¬ cd423_l476 W → ¬ cd423_l806 W → cd423_l1042 W → ¬ cd423_l1169 W → ¬ cd423_l187 W → ¬ cd423_l682 W → cd423_l1044 W → cd423_l485 W → cd423_l1070 W → cd423_l894 W → ¬ cd423_l6 W → cd423_l993 W → cd423_l896 W → cd423_l482 W → ¬ cd423_l741 W → cd423_l955 W → cd423_l746 W → cd423_l486 W → ¬ cd423_l428 W → False := by
  intro n893 n320 n895 n476 n806 n1042 n1169 n187 n682 n1044 n485 n1070 n894 n6 n993 n896 n482 n741 n955 n746 n486 n428
  have d1041 : cd423_l1041 W := Classical.byContradiction fun opp => cd423_p7284 W H n1169 n682 n806 n741 opp
  have d1014 : cd423_l1014 W := Classical.byContradiction fun opp => cd423_p3216 W H n741 opp
  have d1011 : cd423_l1011 W := Classical.byContradiction fun opp => cd423_p3214 W H n741 opp
  have d1013 : cd423_l1013 W := Classical.byContradiction fun opp => cd423_p3183 W H n741 opp
  have d1012 : cd423_l1012 W := Classical.byContradiction fun opp => cd423_p3173 W H n741 opp
  have d1061 : cd423_l1061 W := Classical.byContradiction fun opp => cd423_p1123 W H n741 n187 opp
  have d1040 : cd423_l1040 W := Classical.byContradiction fun opp => cd423_p7163 W H n485 d1061 n320 n1070 n6 n746 n486 n482 opp n476 n428 n741
  have d1015 : cd423_l1015 W := Classical.byContradiction fun opp => cd423_p7162 W H n485 d1061 n320 n1070 n6 n486 n482 n1169 n187 n741 n476 n428 opp
  have d468 : cd423_l468 W := Classical.byContradiction fun opp => cd423_p72 W H n993 n955 n476 d1011 d1012 d1013 d1014 d1015 d1040 d1041 opp n893 n894 n895 n896 n1042 n1044
  exact cd423_p7286 W H n682 n806 n741 d468

theorem cd423_p7288 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l510 W → ¬ cd423_l320 W → cd423_l741 W → cd423_l893 W → cd423_l512 W → cd423_l895 W → ¬ cd423_l476 W → cd423_l507 W → ¬ cd423_l1169 W → cd423_l509 W → cd423_l485 W → cd423_l1070 W → ¬ cd423_l6 W → cd423_l894 W → cd423_l744 W → cd423_l896 W → cd423_l482 W → cd423_l746 W → cd423_l486 W → cd423_l508 W → ¬ cd423_l428 W → False := by
  intro n510 n320 n741 n893 n512 n895 n476 n507 n1169 n509 n485 n1070 n6 n894 n744 n896 n482 n746 n486 n508 n428
  have d743 : cd423_l743 W := Classical.byContradiction fun opp => cd423_p7169 W H n509 n485 n741 n1070 n320 n6 n510 n512 n482 n476 n746 n507 n486 n508 n1169 opp n428
  have d742 : ¬ cd423_l742 W := fun opp => cd423_p62 W H n741 n746 d743 opp n744 n507 n509 n893 n894 n895 n896
  have d484 : cd423_l484 W := Classical.byContradiction fun opp => cd423_p6450 W H opp n509 d742 n741 n510 n512 n507 n508 n482
  have d491 : cd423_l491 W := Classical.byContradiction fun opp => cd423_p1696 W H n741 d742 opp
  have d483 : cd423_l483 W := Classical.byContradiction fun opp => cd423_p1690 W H n746 d742 opp
  have d490 : cd423_l490 W := Classical.byContradiction fun opp => cd423_p1602 W H d742 opp
  have d489 : cd423_l489 W := Classical.byContradiction fun opp => cd423_p1513 W H d742 opp
  have d493 : ¬ cd423_l493 W := fun opp => cd423_p25 W H n482 d483 d484 n485 n486 d489 d490 d491 opp
  have d1101 : cd423_l1101 W := Classical.byContradiction fun opp => cd423_p1386 W H n320 n1070 d493 n476 opp n428
  have d1102 : cd423_l1102 W := Classical.byContradiction fun opp => cd423_p6548 W H n6 d742 d1101 opp
  exact cd423_p6809 W H n476 d742 d1101 d1102 n1070 n320 n428 d493

theorem cd423_p7291 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l772 W → ¬ cd423_l45 W → cd423_l59 W → cd423_l708 W → cd423_l787 W → cd423_l232 W → cd423_l965 W → cd423_l51 W → ¬ cd423_l682 W → cd423_l993 W → cd423_l687 W → cd423_l64 W → cd423_l119 W → cd423_l900 W → cd423_l955 W → cd423_l649 W → ¬ cd423_l320 W → cd423_l807 W → cd423_l972 W → ¬ cd423_l623 W → cd423_l56 W → cd423_l100 W → cd423_l1000 W → cd423_l5 W → ¬ cd423_l1169 W → cd423_l60 W → ¬ cd423_l942 W → cd423_l1053 W → cd423_l485 W → cd423_l1002 W → ¬ cd423_l6 W → cd423_l775 W → cd423_l786 W → cd423_l62 W → cd423_l73 W → ¬ cd423_l763 W → cd423_l1149 W → cd423_l788 W → cd423_l975 W → cd423_l647 W → cd423_l803 W → cd423_l486 W → cd423_l79 W → cd423_l169 W → cd423_l343 W → cd423_l805 W → cd423_l1126 W → cd423_l52 W → ¬ cd423_l476 W → cd423_l1073 W → cd423_l54 W → cd423_l899 W → cd423_l120 W → cd423_l648 W → cd423_l716 W → cd423_l771 W → cd423_l58 W → ¬ cd423_l187 W → cd423_l71 W → cd423_l643 W → cd423_l744 W → cd423_l482 W → cd423_l97 W → cd423_l231 W → cd423_l973 W → cd423_l1052 W → cd423_l99 W → cd423_l1001 W → cd423_l774 W → cd423_l778 W → cd423_l63 W → cd423_l646 W → cd423_l780 W → cd423_l1152 W → cd423_l78 W → cd423_l978 W → ¬ cd423_l768 W → cd423_l1070 W → cd423_l1125 W → cd423_l95 W → cd423_l1076 W → cd423_l1131 W → cd423_l746 W → False := by
  intro n772 n45 n59 n708 n787 n232 n965 n51 n682 n993 n687 n64 n119 n900 n955 n649 n320 n807 n972 n623 n56 n100 n1000 n5 n1169 n60 n942 n1053 n485 n1002 n6 n775 n786 n62 n73 n763 n1149 n788 n975 n647 n803 n486 n79 n169 n343 n805 n1126 n52 n476 n1073 n54 n899 n120 n648 n716 n771 n58 n187 n71 n643 n744 n482 n97 n231 n973 n1052 n99 n1001 n774 n778 n63 n646 n780 n1152 n78 n978 n768 n1070 n1125 n95 n1076 n1131 n746
  have d1072 : cd423_l1072 W := Classical.byContradiction fun opp => cd423_p4312 W H n768 n45 opp
  have d1148 : cd423_l1148 W := Classical.byContradiction fun opp => cd423_p4057 W H n768 n45 opp
  have d783 : cd423_l783 W := Classical.byContradiction fun opp => cd423_p3759 W H n768 n45 opp
  have d653 : cd423_l653 W := Classical.byContradiction fun opp => cd423_p7281 W H d783 n772 n59 n708 n787 n232 n965 n51 n993 n687 n64 n119 n900 n955 n320 n972 n623 n56 n100 n1000 n5 n1169 n60 n942 n1053 n485 n1002 n6 n775 n786 n73 n62 opp n763 n1149 n788 n975 n486 n79 n169 n343 n1126 n52 n476 n1073 n54 n899 n120 n716 n771 n58 n187 n71 n744 n482 n97 n231 n973 n1052 n99 n1001 n774 n778 d1148 n63 n780 n1152 n78 n978 n768 n1070 n1125 n95 d1072 n1076 n1131 n746
  have d804 : cd423_l804 W := Classical.byContradiction fun opp => cd423_p3749 W H n231 n45 opp
  have d652 : cd423_l652 W := Classical.byContradiction fun opp => cd423_p7230 W H n772 d783 n59 n708 n787 n232 n965 d804 n51 n993 n687 n64 n119 n955 n320 n972 opp n623 n56 n100 n1000 n1169 n60 n942 n1053 n1002 n6 n775 n786 n62 n73 n763 n1149 n788 n975 n803 n486 n79 n169 n343 n1126 n52 n476 n1073 n54 n120 n771 n58 n187 n71 n744 n482 n97 n231 n973 n1052 n99 n1001 n774 n778 d1148 n63 n780 n1152 n78 n978 n768 n1070 n1125 n95 d1072 n1076 n1131 n746
  have d658 : ¬ cd423_l658 W := fun opp => cd423_p42 W H n646 n647 n648 n649 d652 d653 opp n643 n100 n64
  have d98 : ¬ cd423_l98 W := fun opp => cd423_p6795 W H opp d658
  have d806 : ¬ cd423_l806 W := fun opp => cd423_p6666 W H n343 n623 n805 opp d98 n807 n803 n100 d804 n58 n64
  have d428 : ¬ cd423_l428 W := fun opp => cd423_p2850 W H opp d658
  have d509 : cd423_l509 W := Classical.byContradiction fun opp => cd423_p2656 W H d428 opp
  have d508 : cd423_l508 W := Classical.byContradiction fun opp => cd423_p2654 W H d428 opp
  have d507 : cd423_l507 W := Classical.byContradiction fun opp => cd423_p2650 W H d428 opp
  have d512 : cd423_l512 W := Classical.byContradiction fun opp => cd423_p904 W H n62 d507 opp
  have d510 : cd423_l510 W := Classical.byContradiction fun opp => cd423_p2658 W H n58 d512 opp
  have d1044 : cd423_l1044 W := Classical.byContradiction fun opp => cd423_p7128 W H d428 opp
  have d1042 : cd423_l1042 W := Classical.byContradiction fun opp => cd423_p7126 W H d428 opp
  have d896 : cd423_l896 W := Classical.byContradiction fun opp => cd423_p7121 W H d428 opp
  have d895 : cd423_l895 W := Classical.byContradiction fun opp => cd423_p7119 W H d428 opp
  have d894 : cd423_l894 W := Classical.byContradiction fun opp => cd423_p7117 W H d428 opp
  have d893 : cd423_l893 W := Classical.byContradiction fun opp => cd423_p7115 W H d428 opp
  have d741 : cd423_l741 W := Classical.byContradiction fun opp => cd423_p7287 W H d893 n320 d895 n476 d806 d1042 n1169 n187 n682 d1044 n485 n1070 d894 n6 n993 d896 n482 opp n955 n746 n486 d428
  exact cd423_p7288 W H d510 n320 d741 d893 d512 d895 n476 d507 n1169 d509 n485 n1070 n6 d894 n744 d896 n482 n746 n486 d508 d428

theorem cd423_p7292 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l772 W → cd423_l59 W → cd423_l708 W → cd423_l787 W → cd423_l232 W → cd423_l965 W → cd423_l51 W → ¬ cd423_l682 W → cd423_l993 W → cd423_l687 W → cd423_l64 W → cd423_l119 W → cd423_l900 W → cd423_l955 W → cd423_l649 W → ¬ cd423_l320 W → cd423_l807 W → cd423_l972 W → ¬ cd423_l623 W → cd423_l56 W → cd423_l100 W → cd423_l1000 W → cd423_l5 W → ¬ cd423_l1169 W → cd423_l60 W → ¬ cd423_l942 W → cd423_l1053 W → cd423_l485 W → cd423_l1002 W → ¬ cd423_l6 W → cd423_l775 W → cd423_l786 W → cd423_l62 W → cd423_l73 W → ¬ cd423_l763 W → cd423_l1149 W → cd423_l788 W → cd423_l975 W → cd423_l647 W → cd423_l803 W → cd423_l486 W → cd423_l79 W → cd423_l169 W → cd423_l343 W → cd423_l805 W → cd423_l1126 W → cd423_l52 W → ¬ cd423_l476 W → cd423_l1073 W → cd423_l54 W → cd423_l899 W → cd423_l120 W → cd423_l648 W → cd423_l716 W → cd423_l771 W → cd423_l58 W → ¬ cd423_l187 W → ¬ cd423_l46 W → cd423_l71 W → cd423_l643 W → cd423_l744 W → cd423_l482 W → cd423_l97 W → cd423_l231 W → cd423_l973 W → cd423_l1052 W → cd423_l99 W → cd423_l1001 W → cd423_l774 W → cd423_l778 W → cd423_l63 W → cd423_l646 W → cd423_l780 W → cd423_l1152 W → cd423_l78 W → cd423_l978 W → ¬ cd423_l768 W → cd423_l1070 W → cd423_l1125 W → cd423_l95 W → cd423_l1076 W → cd423_l1131 W → cd423_l746 W → False := by
  intro n772 n59 n708 n787 n232 n965 n51 n682 n993 n687 n64 n119 n900 n955 n649 n320 n807 n972 n623 n56 n100 n1000 n5 n1169 n60 n942 n1053 n485 n1002 n6 n775 n786 n62 n73 n763 n1149 n788 n975 n647 n803 n486 n79 n169 n343 n805 n1126 n52 n476 n1073 n54 n899 n120 n648 n716 n771 n58 n187 n46 n71 n643 n744 n482 n97 n231 n973 n1052 n99 n1001 n774 n778 n63 n646 n780 n1152 n78 n978 n768 n1070 n1125 n95 n1076 n1131 n746
  have d783 : cd423_l783 W := Classical.byContradiction fun opp => cd423_p4449 W H n46 opp
  have d1072 : cd423_l1072 W := Classical.byContradiction fun opp => cd423_p4363 W H n763 n46 opp
  have d804 : cd423_l804 W := Classical.byContradiction fun opp => cd423_p4361 W H n46 opp
  have d1148 : cd423_l1148 W := Classical.byContradiction fun opp => cd423_p4354 W H n763 n46 opp
  have d653 : cd423_l653 W := Classical.byContradiction fun opp => cd423_p7281 W H d783 n772 n59 n708 n787 n232 n965 n51 n993 n687 n64 n119 n900 n955 n320 n972 n623 n56 n100 n1000 n5 n1169 n60 n942 n1053 n485 n1002 n6 n775 n786 n73 n62 opp n763 n1149 n788 n975 n486 n79 n169 n343 n1126 n52 n476 n1073 n54 n899 n120 n716 n771 n58 n187 n71 n744 n482 n97 n231 n973 n1052 n99 n1001 n774 n778 d1148 n63 n780 n1152 n78 n978 n768 n1070 n1125 n95 d1072 n1076 n1131 n746
  have d652 : cd423_l652 W := Classical.byContradiction fun opp => cd423_p7230 W H n772 d783 n59 n708 n787 n232 n965 d804 n51 n993 n687 n64 n119 n955 n320 n972 opp n623 n56 n100 n1000 n1169 n60 n942 n1053 n1002 n6 n775 n786 n62 n73 n763 n1149 n788 n975 n803 n486 n79 n169 n343 n1126 n52 n476 n1073 n54 n120 n771 n58 n187 n71 n744 n482 n97 n231 n973 n1052 n99 n1001 n774 n778 d1148 n63 n780 n1152 n78 n978 n768 n1070 n1125 n95 d1072 n1076 n1131 n746
  have d658 : ¬ cd423_l658 W := fun opp => cd423_p42 W H n646 n647 n648 n649 d652 d653 opp n643 n100 n64
  have d98 : ¬ cd423_l98 W := fun opp => cd423_p6795 W H opp d658
  have d806 : ¬ cd423_l806 W := fun opp => cd423_p6666 W H n343 n623 n805 opp d98 n807 n803 n100 d804 n58 n64
  have d428 : ¬ cd423_l428 W := fun opp => cd423_p2850 W H opp d658
  have d509 : cd423_l509 W := Classical.byContradiction fun opp => cd423_p2656 W H d428 opp
  have d508 : cd423_l508 W := Classical.byContradiction fun opp => cd423_p2654 W H d428 opp
  have d507 : cd423_l507 W := Classical.byContradiction fun opp => cd423_p2650 W H d428 opp
  have d512 : cd423_l512 W := Classical.byContradiction fun opp => cd423_p904 W H n62 d507 opp
  have d510 : cd423_l510 W := Classical.byContradiction fun opp => cd423_p2658 W H n58 d512 opp
  have d1044 : cd423_l1044 W := Classical.byContradiction fun opp => cd423_p7128 W H d428 opp
  have d1042 : cd423_l1042 W := Classical.byContradiction fun opp => cd423_p7126 W H d428 opp
  have d896 : cd423_l896 W := Classical.byContradiction fun opp => cd423_p7121 W H d428 opp
  have d895 : cd423_l895 W := Classical.byContradiction fun opp => cd423_p7119 W H d428 opp
  have d894 : cd423_l894 W := Classical.byContradiction fun opp => cd423_p7117 W H d428 opp
  have d893 : cd423_l893 W := Classical.byContradiction fun opp => cd423_p7115 W H d428 opp
  have d741 : cd423_l741 W := Classical.byContradiction fun opp => cd423_p7287 W H d893 n320 d895 n476 d806 d1042 n1169 n187 n682 d1044 n485 n1070 d894 n6 n993 d896 n482 opp n955 n746 n486 d428
  exact cd423_p7288 W H d510 n320 d741 d893 d512 d895 n476 d507 n1169 d509 n485 n1070 n6 d894 n744 d896 n482 n746 n486 d508 d428

theorem cd423_p7293 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l772 W → cd423_l59 W → cd423_l948 W → cd423_l708 W → cd423_l232 W → cd423_l965 W → cd423_l51 W → ¬ cd423_l682 W → cd423_l949 W → cd423_l993 W → cd423_l687 W → cd423_l64 W → cd423_l119 W → cd423_l900 W → cd423_l955 W → cd423_l649 W → cd423_l598 W → ¬ cd423_l320 W → ¬ cd423_l623 W → cd423_l56 W → cd423_l100 W → cd423_l1000 W → cd423_l5 W → ¬ cd423_l1169 W → cd423_l60 W → cd423_l1053 W → cd423_l947 W → cd423_l1002 W → ¬ cd423_l6 W → cd423_l775 W → cd423_l786 W → cd423_l62 W → cd423_l73 W → cd423_l951 W → ¬ cd423_l763 W → cd423_l975 W → cd423_l647 W → cd423_l803 W → cd423_l486 W → cd423_l79 W → cd423_l169 W → cd423_l343 W → cd423_l1126 W → cd423_l52 W → ¬ cd423_l476 W → cd423_l1073 W → cd423_l54 W → cd423_l899 W → cd423_l120 W → cd423_l648 W → cd423_l716 W → cd423_l771 W → cd423_l58 W → cd423_l71 W → cd423_l643 W → cd423_l744 W → cd423_l482 W → cd423_l97 W → cd423_l231 W → cd423_l1052 W → cd423_l99 W → cd423_l1001 W → cd423_l774 W → cd423_l50 W → cd423_l950 W → cd423_l778 W → cd423_l63 W → cd423_l646 W → cd423_l780 W → cd423_l1152 W → cd423_l78 W → cd423_l978 W → ¬ cd423_l768 W → cd423_l1070 W → cd423_l1125 W → cd423_l55 W → cd423_l1076 W → cd423_l1131 W → cd423_l746 W → cd423_l946 W → cd423_l72 W → False := by
  intro n772 n59 n948 n708 n232 n965 n51 n682 n949 n993 n687 n64 n119 n900 n955 n649 n598 n320 n623 n56 n100 n1000 n5 n1169 n60 n1053 n947 n1002 n6 n775 n786 n62 n73 n951 n763 n975 n647 n803 n486 n79 n169 n343 n1126 n52 n476 n1073 n54 n899 n120 n648 n716 n771 n58 n71 n643 n744 n482 n97 n231 n1052 n99 n1001 n774 n50 n950 n778 n63 n646 n780 n1152 n78 n978 n768 n1070 n1125 n55 n1076 n1131 n746 n946 n72
  have d637 : ¬ cd423_l637 W := fun opp => cd423_p7289 W H n598 n682 opp
  have d807 : cd423_l807 W := Classical.byContradiction fun opp => cd423_p3933 W H d637 opp
  have d805 : cd423_l805 W := Classical.byContradiction fun opp => cd423_p7282 W H n682 opp
  have d485 : cd423_l485 W := Classical.byContradiction fun opp => cd423_p7279 W H n1169 n6 n682 opp
  have d95 : cd423_l95 W := Classical.byContradiction fun opp => cd423_p6798 W H n682 opp
  have d942 : ¬ cd423_l942 W := fun opp => cd423_p4443 W H n763 n63 n947 opp n948 n50 n949 n99 d95 n950 n951 n946 n119 n768
  have d972 : cd423_l972 W := Classical.byContradiction fun opp => cd423_p6286 W H opp d942
  have d973 : cd423_l973 W := Classical.byContradiction fun opp => cd423_p5536 W H d942 opp
  have d1149 : cd423_l1149 W := Classical.byContradiction fun opp => cd423_p4405 W H n682 opp
  have d788 : cd423_l788 W := Classical.byContradiction fun opp => cd423_p3761 W H n682 opp
  have d787 : cd423_l787 W := Classical.byContradiction fun opp => cd423_p3757 W H n682 opp
  have d187 : ¬ cd423_l187 W := fun opp => cd423_p3688 W H n682 opp
  have d46 : cd423_l46 W := Classical.byContradiction fun opp => cd423_p7292 W H n772 n59 n708 d787 n232 n965 n51 n682 n993 n687 n64 n119 n900 n955 n649 n320 d807 d972 n623 n56 n100 n1000 n5 n1169 n60 d942 n1053 d485 n1002 n6 n775 n786 n62 n73 n763 d1149 d788 n975 n647 n803 n486 n79 n169 n343 d805 n1126 n52 n476 n1073 n54 n899 n120 n648 n716 n771 n58 d187 opp n71 n643 n744 n482 n97 n231 d973 n1052 n99 n1001 n774 n778 n63 n646 n780 n1152 n78 n978 n768 n1070 n1125 d95 n1076 n1131 n746
  have d45 : cd423_l45 W := Classical.byContradiction fun opp => cd423_p7291 W H n772 opp n59 n708 d787 n232 n965 n51 n682 n993 n687 n64 n119 n900 n955 n649 n320 d807 d972 n623 n56 n100 n1000 n5 n1169 n60 d942 n1053 d485 n1002 n6 n775 n786 n62 n73 n763 d1149 d788 n975 n647 n803 n486 n79 n169 n343 d805 n1126 n52 n476 n1073 n54 n899 n120 n648 n716 n771 n58 d187 n71 n643 n744 n482 n97 n231 d973 n1052 n99 n1001 n774 n778 n63 n646 n780 n1152 n78 n978 n768 n1070 n1125 d95 n1076 n1131 n746
  have d89 : ¬ cd423_l89 W := fun opp => cd423_p1 W H d45 d46 n50 n51 n52 n54 n55 n56 n58 n59 n60 n63 n64 n72 n73 n79 opp
  have d783 : cd423_l783 W := Classical.byContradiction fun opp => cd423_p4452 W H d89 opp
  have d1072 : cd423_l1072 W := Classical.byContradiction fun opp => cd423_p4375 W H d89 opp
  have d804 : cd423_l804 W := Classical.byContradiction fun opp => cd423_p4373 W H d89 opp
  have d1148 : cd423_l1148 W := Classical.byContradiction fun opp => cd423_p4367 W H d89 opp
  have d653 : cd423_l653 W := Classical.byContradiction fun opp => cd423_p7281 W H d783 n772 n59 n708 d787 n232 n965 n51 n993 n687 n64 n119 n900 n955 n320 d972 n623 n56 n100 n1000 n5 n1169 n60 d942 n1053 d485 n1002 n6 n775 n786 n73 n62 opp n763 d1149 d788 n975 n486 n79 n169 n343 n1126 n52 n476 n1073 n54 n899 n120 n716 n771 n58 d187 n71 n744 n482 n97 n231 d973 n1052 n99 n1001 n774 n778 d1148 n63 n780 n1152 n78 n978 n768 n1070 n1125 d95 d1072 n1076 n1131 n746
  have d652 : cd423_l652 W := Classical.byContradiction fun opp => cd423_p7230 W H n772 d783 n59 n708 d787 n232 n965 d804 n51 n993 n687 n64 n119 n955 n320 d972 opp n623 n56 n100 n1000 n1169 n60 d942 n1053 n1002 n6 n775 n786 n62 n73 n763 d1149 d788 n975 n803 n486 n79 n169 n343 n1126 n52 n476 n1073 n54 n120 n771 n58 d187 n71 n744 n482 n97 n231 d973 n1052 n99 n1001 n774 n778 d1148 n63 n780 n1152 n78 n978 n768 n1070 n1125 d95 d1072 n1076 n1131 n746
  have d658 : ¬ cd423_l658 W := fun opp => cd423_p42 W H n646 n647 n648 n649 d652 d653 opp n643 n100 n64
  have d98 : ¬ cd423_l98 W := fun opp => cd423_p6795 W H opp d658
  have d806 : ¬ cd423_l806 W := fun opp => cd423_p6666 W H n343 n623 d805 opp d98 d807 n803 n100 d804 n58 n64
  have d428 : ¬ cd423_l428 W := fun opp => cd423_p2850 W H opp d658
  have d509 : cd423_l509 W := Classical.byContradiction fun opp => cd423_p2656 W H d428 opp
  have d508 : cd423_l508 W := Classical.byContradiction fun opp => cd423_p2654 W H d428 opp
  have d507 : cd423_l507 W := Classical.byContradiction fun opp => cd423_p2650 W H d428 opp
  have d512 : cd423_l512 W := Classical.byContradiction fun opp => cd423_p904 W H n62 d507 opp
  have d510 : cd423_l510 W := Classical.byContradiction fun opp => cd423_p2658 W H n58 d512 opp
  have d1044 : cd423_l1044 W := Classical.byContradiction fun opp => cd423_p7128 W H d428 opp
  have d1042 : cd423_l1042 W := Classical.byContradiction fun opp => cd423_p7126 W H d428 opp
  have d896 : cd423_l896 W := Classical.byContradiction fun opp => cd423_p7121 W H d428 opp
  have d895 : cd423_l895 W := Classical.byContradiction fun opp => cd423_p7119 W H d428 opp
  have d894 : cd423_l894 W := Classical.byContradiction fun opp => cd423_p7117 W H d428 opp
  have d893 : cd423_l893 W := Classical.byContradiction fun opp => cd423_p7115 W H d428 opp
  have d741 : cd423_l741 W := Classical.byContradiction fun opp => cd423_p7287 W H d893 n320 d895 n476 d806 d1042 n1169 d187 n682 d1044 d485 n1070 d894 n6 n993 d896 n482 opp n955 n746 n486 d428
  exact cd423_p7288 W H d510 n320 d741 d893 d512 d895 n476 d507 n1169 d509 d485 n1070 n6 d894 n744 d896 n482 n746 n486 d508 d428

theorem cd423_p7302 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1061 W → ¬ cd423_l320 W → cd423_l1070 W → ¬ cd423_l6 W → cd423_l746 W → cd423_l486 W → cd423_l482 W → ¬ cd423_l236 W → ¬ cd423_l1169 W → ¬ cd423_l476 W → ¬ cd423_l1015 W → ¬ cd423_l428 W → ¬ cd423_l741 W → False := by
  intro n1061 n320 n1070 n6 n746 n486 n482 n236 n1169 n476 n1015 n428 n741
  have d1040 : ¬ cd423_l1040 W := fun opp => cd423_p7161 W H n1169 n1015 opp
  have d485 : ¬ cd423_l485 W := fun opp => cd423_p7163 W H opp n1061 n320 n1070 n6 n746 n486 n482 d1040 n476 n428 n741
  have d491 : cd423_l491 W := Classical.byContradiction fun opp => cd423_p6894 W H n1169 n1015 opp
  exact cd423_p7301 W H n236 n482 n6 n741 d491 d485

theorem cd423_p7303 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l463 W → ¬ cd423_l320 W → cd423_l893 W → cd423_l895 W → ¬ cd423_l476 W → ¬ cd423_l236 W → cd423_l1042 W → ¬ cd423_l1169 W → cd423_l1044 W → cd423_l1070 W → ¬ cd423_l6 W → cd423_l894 W → cd423_l993 W → cd423_l896 W → cd423_l482 W → ¬ cd423_l653 W → ¬ cd423_l741 W → cd423_l1061 W → cd423_l746 W → cd423_l955 W → cd423_l486 W → ¬ cd423_l428 W → False := by
  intro n463 n320 n893 n895 n476 n236 n1042 n1169 n1044 n1070 n6 n894 n993 n896 n482 n653 n741 n1061 n746 n955 n486 n428
  have d1015 : cd423_l1015 W := Classical.byContradiction fun opp => cd423_p7302 W H n1061 n320 n1070 n6 n746 n486 n482 n236 n1169 n476 opp n428 n741
  have d1041 : cd423_l1041 W := Classical.byContradiction fun opp => cd423_p7243 W H n1169 n6 n653 n741 opp
  have d468 : ¬ cd423_l468 W := fun opp => cd423_p5154 W H n741 n463 opp
  have d1014 : cd423_l1014 W := Classical.byContradiction fun opp => cd423_p3216 W H n741 opp
  have d1011 : cd423_l1011 W := Classical.byContradiction fun opp => cd423_p3214 W H n741 opp
  have d1013 : cd423_l1013 W := Classical.byContradiction fun opp => cd423_p3183 W H n741 opp
  have d1012 : cd423_l1012 W := Classical.byContradiction fun opp => cd423_p3173 W H n741 opp
  have d1040 : ¬ cd423_l1040 W := fun opp => cd423_p72 W H n993 n955 n476 d1011 d1012 d1013 d1014 d1015 opp d1041 d468 n893 n894 n895 n896 n1042 n1044
  have d485 : ¬ cd423_l485 W := fun opp => cd423_p7163 W H opp n1061 n320 n1070 n6 n746 n486 n482 d1040 n476 n428 n741
  have d491 : cd423_l491 W := Classical.byContradiction fun opp => cd423_p6701 W H opp d1040
  exact cd423_p7301 W H n236 n482 n6 n741 d491 d485

end A9C43D

import Submission.A9.Case3321s2_c_a_lib12R8

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2CA

open A9B3ac

theorem ca12_p5478 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l16 W → ¬ ca12_l17 W → ¬ ca12_l500 W → ¬ ca12_l743 W → ca12_l823 W → ¬ ca12_l1005 W → False := by
  intro n16 n17 n500 n743 n823 n1005
  have d127 : ¬ ca12_l127 W := fun opp => ca12_p5468 W H n17 opp n500
  have d50 : ca12_l50 W := Classical.byContradiction fun opp => ca12_p5053 W H opp
  have d1046 : ca12_l1046 W := Classical.byContradiction fun opp => ca12_p5049 W H opp
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p4892 W H opp
  have d1551 : ca12_l1551 W := Classical.byContradiction fun opp => ca12_p4860 W H opp
  have d485 : ca12_l485 W := Classical.byContradiction fun opp => ca12_p4852 W H opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d888 : ca12_l888 W := Classical.byContradiction fun opp => ca12_p4784 W H opp
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d345 : ca12_l345 W := Classical.byContradiction fun opp => ca12_p4779 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p4737 W H opp
  have d237 : ca12_l237 W := Classical.byContradiction fun opp => ca12_p4688 W H opp
  have d896 : ca12_l896 W := Classical.byContradiction fun opp => ca12_p1414 W H n17 n500 opp
  have d633 : ca12_l633 W := Classical.byContradiction fun opp => ca12_p1401 W H n16 n500 opp
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p1399 W H n16 n500 opp
  have d504 : ¬ ca12_l504 W := fun opp => ca12_p1398 W H n16 n500 opp
  have d887 : ca12_l887 W := Classical.byContradiction fun opp => ca12_p909 W H n743 opp
  have d825 : ca12_l825 W := Classical.byContradiction fun opp => ca12_p907 W H n743 opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p796 W H opp n743
  have d1049 : ca12_l1049 W := Classical.byContradiction fun opp => ca12_p4759 W H d6 n17 d52 d575 d576 opp
  have d561 : ca12_l561 W := Classical.byContradiction fun opp => ca12_p5136 W H opp d575
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p4788 W H d575 opp
  have d1210 : ca12_l1210 W := Classical.byContradiction fun opp => ca12_p720 W H n500 opp
  have d1209 : ca12_l1209 W := Classical.byContradiction fun opp => ca12_p719 W H n500 opp
  have d891 : ca12_l891 W := Classical.byContradiction fun opp => ca12_p134 W H n17 opp
  have d423 : ca12_l423 W := Classical.byContradiction fun opp => ca12_p130 W H n16 opp
  have d1050 : ca12_l1050 W := Classical.byContradiction fun opp => ca12_p2423 W H d423 n500 opp
  have d66 : ca12_l66 W := Classical.byContradiction fun opp => ca12_p4953 W H n17 opp d127 d561 d575 d1050
  have d1096 : ca12_l1096 W := Classical.byContradiction fun opp => ca12_p214 W H d66 opp
  have d1095 : ca12_l1095 W := Classical.byContradiction fun opp => ca12_p213 W H d66 opp
  have d1094 : ca12_l1094 W := Classical.byContradiction fun opp => ca12_p212 W H d66 opp
  have d1084 : ca12_l1084 W := Classical.byContradiction fun opp => ca12_p211 W H d66 opp
  have d1081 : ca12_l1081 W := Classical.byContradiction fun opp => ca12_p210 W H d66 opp
  have d859 : ca12_l859 W := Classical.byContradiction fun opp => ca12_p209 W H d66 opp
  have d1086 : ¬ ca12_l1086 W := fun opp => ca12_p4849 W H d423 d561 d633 n743 d859 d1045 d1046 d1049 d1050 opp d1094 d1095 d1096
  have d105 : ca12_l105 W := Classical.byContradiction fun opp => ca12_p263 W H opp d1086
  have d890 : ca12_l890 W := Classical.byContradiction fun opp => ca12_p5471 W H d66 n823 d825 opp
  have d897 : ¬ ca12_l897 W := fun opp => ca12_p47 W H d887 d888 d50 d890 d52 d6 d891 d896 opp d66
  have d517 : ca12_l517 W := Classical.byContradiction fun opp => ca12_p755 W H opp d897
  have d512 : ca12_l512 W := Classical.byContradiction fun opp => ca12_p1417 W H n17 opp d517
  have d516 : ¬ ca12_l516 W := fun opp => ca12_p24 W H d512 opp d517
  have d374 : ca12_l374 W := Classical.byContradiction fun opp => ca12_p2377 W H opp d516 d517
  have d369 : ca12_l369 W := Classical.byContradiction fun opp => ca12_p129 W H n16 opp
  have d357 : ¬ ca12_l357 W := fun opp => ca12_p4744 W H d345 opp d369 d374 d504
  have d451 : ca12_l451 W := Classical.byContradiction fun opp => ca12_p604 W H d357 opp
  have d1563 : ¬ ca12_l1563 W := fun opp => ca12_p98 W H opp d1551 d451
  have d1556 : ¬ ca12_l1556 W := fun opp => ca12_p96 W H opp d1551 d451
  have d828 : ca12_l828 W := Classical.byContradiction fun opp => ca12_p5477 W H d66 d105 d825 opp n1005 d1556 d1563
  have d77 : ¬ ca12_l77 W := fun opp => ca12_p5379 W H d66 opp n823 d825 d828 d1556 d1563
  have d705 : ca12_l705 W := Classical.byContradiction fun opp => ca12_p233 W H d77 opp
  have d251 : ¬ ca12_l251 W := fun opp => ca12_p5420 W H d77 opp d1556 d1563
  have d829 : ca12_l829 W := Classical.byContradiction fun opp => ca12_p463 W H d251 opp
  have d273 : ¬ ca12_l273 W := fun opp => ca12_p5085 W H d66 opp d575 n823 d825 d828 d829 d1556 d1563
  have d830 : ca12_l830 W := Classical.byContradiction fun opp => ca12_p540 W H d273 opp
  have d831 : ¬ ca12_l831 W := fun opp => ca12_p5043 W H d66 d251 d273 d575 n823 d825 d828 d830 opp d1556 d1563
  have d250 : ca12_l250 W := Classical.byContradiction fun opp => ca12_p2160 W H opp d273 d831
  have d710 : ca12_l710 W := Classical.byContradiction fun opp => ca12_p450 W H d250 opp
  have d711 : ca12_l711 W := Classical.byContradiction fun opp => ca12_p2066 W H d237 opp d831
  have d709 : ca12_l709 W := Classical.byContradiction fun opp => ca12_p2633 W H opp d711 d1563
  have d137 : ca12_l137 W := Classical.byContradiction fun opp => ca12_p1730 W H opp d251 d831
  have d769 : ca12_l769 W := Classical.byContradiction fun opp => ca12_p5031 W H d66 opp n823 d825 d828 d829 d830
  have d767 : ca12_l767 W := Classical.byContradiction fun opp => ca12_p2667 W H opp d769 d1563
  have d833 : ca12_l833 W := Classical.byContradiction fun opp => ca12_p4956 W H d575 d828 opp d1556 d1563
  have d763 : ca12_l763 W := Classical.byContradiction fun opp => ca12_p5077 W H d66 opp n823 d825 d828 d829 d830 d833
  have d765 : ¬ ca12_l765 W := fun opp => ca12_p5408 W H d66 d273 d763 opp n823 d825 d828 d1556 d1563
  have d1077 : ca12_l1077 W := Classical.byContradiction fun opp => ca12_p3744 W H d527 d765 d831 opp
  have d1075 : ca12_l1075 W := Classical.byContradiction fun opp => ca12_p3583 W H d251 d765 d767 opp
  have d248 : ca12_l248 W := Classical.byContradiction fun opp => ca12_p438 W H opp d765
  have d225 : ca12_l225 W := Classical.byContradiction fun opp => ca12_p386 W H opp d765
  have d708 : ca12_l708 W := Classical.byContradiction fun opp => ca12_p379 W H d225 opp
  have d287 : ca12_l287 W := Classical.byContradiction fun opp => ca12_p5096 W H d66 opp n823 d825 d828 d833 d1045
  have d1203 : ca12_l1203 W := Classical.byContradiction fun opp => ca12_p555 W H d287 opp
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p5474 W H opp n1005 d1556 d1563
  have d707 : ¬ ca12_l707 W := fun opp => ca12_p4914 W H d526 d705 opp d708 d709 d710 d711
  have d247 : ¬ ca12_l247 W := fun opp => ca12_p429 W H opp d707
  have d141 : ca12_l141 W := Classical.byContradiction fun opp => ca12_p1826 W H opp d247 d831
  have d546 : ¬ ca12_l546 W := fun opp => ca12_p26 W H d526 d485 d544 opp
  have d1082 : ca12_l1082 W := Classical.byContradiction fun opp => ca12_p768 W H d546 opp
  have d713 : ca12_l713 W := Classical.byContradiction fun opp => ca12_p767 W H d546 opp
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H d526 d484 d527 opp
  have d712 : ca12_l712 W := Classical.byContradiction fun opp => ca12_p763 W H d532 opp
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p5473 W H d105 opp d825 d1556
  have d1076 : ¬ ca12_l1076 W := fun opp => ca12_p5198 W H d66 d199 d563 d1075 opp d1077 d1081 d1082 d1084 d1203 d1209 d1210
  have d155 : ca12_l155 W := Classical.byContradiction fun opp => ca12_p3352 W H opp d237 d247 d1076
  have d139 : ca12_l139 W := Classical.byContradiction fun opp => ca12_p3320 W H opp d527 d1076 d1556
  exact ca12_p4840 W H d137 d139 d141 d155 d247 d248 d705 d709 d712 d713 d1556

theorem ca12_p5479 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ca12_l712 W → ca12_l713 W → ca12_l825 W → ca12_l828 W → ca12_l1082 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n66 n712 n713 n825 n828 n1082 n1556 n1563
  have d823 : ca12_l823 W := Classical.byContradiction fun opp => ca12_p5413 W H n66 opp
  have d77 : ¬ ca12_l77 W := fun opp => ca12_p5379 W H n66 opp d823 n825 n828 n1556 n1563
  have d705 : ca12_l705 W := Classical.byContradiction fun opp => ca12_p233 W H d77 opp
  have d251 : ¬ ca12_l251 W := fun opp => ca12_p5420 W H d77 opp n1556 n1563
  have d829 : ca12_l829 W := Classical.byContradiction fun opp => ca12_p463 W H d251 opp
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p459 W H d251 opp
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p5472 W H n66 opp d823 n825 n828 n1556 n1563
  have d890 : ca12_l890 W := Classical.byContradiction fun opp => ca12_p5471 W H n66 d823 n825 opp
  have d1209 : ca12_l1209 W := Classical.byContradiction fun opp => ca12_p5206 W H d199 d890 opp
  have d1210 : ca12_l1210 W := Classical.byContradiction fun opp => ca12_p5204 W H d199 d890 opp
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5148 W H opp
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p5139 W H opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p5138 W H opp
  have d273 : ¬ ca12_l273 W := fun opp => ca12_p5085 W H n66 opp d575 d823 n825 n828 d829 n1556 n1563
  have d830 : ca12_l830 W := Classical.byContradiction fun opp => ca12_p540 W H d273 opp
  have d831 : ¬ ca12_l831 W := fun opp => ca12_p5043 W H n66 d251 d273 d575 d823 n825 n828 d830 opp n1556 n1563
  have d250 : ca12_l250 W := Classical.byContradiction fun opp => ca12_p2160 W H opp d273 d831
  have d710 : ca12_l710 W := Classical.byContradiction fun opp => ca12_p450 W H d250 opp
  have d137 : ca12_l137 W := Classical.byContradiction fun opp => ca12_p1730 W H opp d251 d831
  have d769 : ca12_l769 W := Classical.byContradiction fun opp => ca12_p5031 W H n66 opp d823 n825 n828 d829 d830
  have d767 : ca12_l767 W := Classical.byContradiction fun opp => ca12_p2667 W H opp d769 n1563
  have d833 : ca12_l833 W := Classical.byContradiction fun opp => ca12_p4956 W H d575 n828 opp n1556 n1563
  have d763 : ca12_l763 W := Classical.byContradiction fun opp => ca12_p5077 W H n66 opp d823 n825 n828 d829 d830 d833
  have d765 : ¬ ca12_l765 W := fun opp => ca12_p5408 W H n66 d273 d763 opp d823 n825 n828 n1556 n1563
  have d1075 : ca12_l1075 W := Classical.byContradiction fun opp => ca12_p3583 W H d251 d765 d767 opp
  have d248 : ca12_l248 W := Classical.byContradiction fun opp => ca12_p438 W H opp d765
  have d225 : ca12_l225 W := Classical.byContradiction fun opp => ca12_p386 W H opp d765
  have d708 : ca12_l708 W := Classical.byContradiction fun opp => ca12_p379 W H d225 opp
  have d287 : ca12_l287 W := Classical.byContradiction fun opp => ca12_p5096 W H n66 opp d823 n825 n828 d833 d1045
  have d1203 : ca12_l1203 W := Classical.byContradiction fun opp => ca12_p555 W H d287 opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d1077 : ca12_l1077 W := Classical.byContradiction fun opp => ca12_p3744 W H d527 d765 d831 opp
  have d237 : ca12_l237 W := Classical.byContradiction fun opp => ca12_p4688 W H opp
  have d711 : ca12_l711 W := Classical.byContradiction fun opp => ca12_p2066 W H d237 opp d831
  have d709 : ca12_l709 W := Classical.byContradiction fun opp => ca12_p2633 W H opp d711 n1563
  have d707 : ¬ ca12_l707 W := fun opp => ca12_p4914 W H d526 d705 opp d708 d709 d710 d711
  have d247 : ¬ ca12_l247 W := fun opp => ca12_p429 W H opp d707
  have d141 : ca12_l141 W := Classical.byContradiction fun opp => ca12_p1826 W H opp d247 d831
  have d1084 : ca12_l1084 W := Classical.byContradiction fun opp => ca12_p211 W H n66 opp
  have d1081 : ca12_l1081 W := Classical.byContradiction fun opp => ca12_p210 W H n66 opp
  have d1076 : ¬ ca12_l1076 W := fun opp => ca12_p5198 W H n66 d199 d563 d1075 opp d1077 d1081 n1082 d1084 d1203 d1209 d1210
  have d155 : ca12_l155 W := Classical.byContradiction fun opp => ca12_p3352 W H opp d237 d247 d1076
  have d139 : ca12_l139 W := Classical.byContradiction fun opp => ca12_p3320 W H opp d527 d1076 n1556
  exact ca12_p4840 W H d137 d139 d141 d155 d247 d248 d705 d709 n712 n713 n1556

theorem ca12_p5480 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l693 W → ca12_l743 W → ¬ ca12_l866 W → ¬ ca12_l1057 W → ca12_l1102 W → ca12_l1103 W → ca12_l1104 W → ca12_l1140 W → ca12_l1141 W → ca12_l1150 W → ca12_l1209 W → False := by
  intro n693 n743 n866 n1057 n1102 n1103 n1104 n1140 n1141 n1150 n1209
  have d1108 : ca12_l1108 W := Classical.byContradiction fun opp => ca12_p1106 W H n1057 opp
  have d1107 : ca12_l1107 W := Classical.byContradiction fun opp => ca12_p1105 W H n1057 opp
  have d675 : ca12_l675 W := Classical.byContradiction fun opp => ca12_p870 W H opp n866
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p363 W H opp n1057
  have d127 : ca12_l127 W := Classical.byContradiction fun opp => ca12_p282 W H opp n1057
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p5119 W H d127 opp
  have d1204 : ca12_l1204 W := Classical.byContradiction fun opp => ca12_p346 W H d199 opp
  have d1210 : ca12_l1210 W := Classical.byContradiction fun opp => ca12_p5404 W H d199 opp
  have d287 : ca12_l287 W := Classical.byContradiction fun opp => ca12_p4970 W H d127 opp d675
  have d1203 : ca12_l1203 W := Classical.byContradiction fun opp => ca12_p555 W H d287 opp
  have d16 : ca12_l16 W := Classical.byContradiction fun opp => ca12_p5281 W H opp d127 d287
  exact ca12_p5368 W H d16 d207 n693 n743 n866 n1057 n1102 n1103 n1104 d1107 d1108 n1140 n1141 n1150 d1203 d1204 n1209 d1210

theorem ca12_p5481 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ¬ ca12_l105 W → ca12_l199 W → ca12_l287 W → ¬ ca12_l693 W → ¬ ca12_l705 W → ¬ ca12_l828 W → ca12_l890 W → ca12_l1038 W → ca12_l1082 W → ca12_l1102 W → ca12_l1108 W → ca12_l1218 W → ca12_l1219 W → ca12_l1222 W → ca12_l1296 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n66 n105 n199 n287 n693 n705 n828 n890 n1038 n1082 n1102 n1108 n1218 n1219 n1222 n1296 n1556 n1563
  have d823 : ca12_l823 W := Classical.byContradiction fun opp => ca12_p5413 W H n66 opp
  have d1209 : ca12_l1209 W := Classical.byContradiction fun opp => ca12_p5206 W H n199 n890 opp
  have d1210 : ca12_l1210 W := Classical.byContradiction fun opp => ca12_p5204 W H n199 n890 opp
  have d1250 : ca12_l1250 W := Classical.byContradiction fun opp => ca12_p5143 W H opp
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p5142 W H opp
  have d791 : ca12_l791 W := Classical.byContradiction fun opp => ca12_p5057 W H opp
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d1216 : ca12_l1216 W := Classical.byContradiction fun opp => ca12_p1659 W H n105 d648 opp
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  have d722 : ca12_l722 W := Classical.byContradiction fun opp => ca12_p4837 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d735 : ca12_l735 W := Classical.byContradiction fun opp => ca12_p4830 W H opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d1221 : ca12_l1221 W := Classical.byContradiction fun opp => ca12_p2943 W H opp n1222 n1556
  have d1220 : ca12_l1220 W := Classical.byContradiction fun opp => ca12_p2942 W H opp n1222 n1563
  have d1141 : ca12_l1141 W := Classical.byContradiction fun opp => ca12_p980 W H n828 opp
  have d1140 : ca12_l1140 W := Classical.byContradiction fun opp => ca12_p979 W H n828 opp
  have d1104 : ca12_l1104 W := Classical.byContradiction fun opp => ca12_p978 W H n828 opp
  have d799 : ca12_l799 W := Classical.byContradiction fun opp => ca12_p952 W H opp n828
  have d803 : ¬ ca12_l803 W := fun opp => ca12_p4756 W H d595 d791 d799 opp n1038
  have d1203 : ca12_l1203 W := Classical.byContradiction fun opp => ca12_p555 W H n287 opp
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p554 W H n287 opp
  have d719 : ¬ ca12_l719 W := fun opp => ca12_p38 W H opp d722 d723 d735
  have d1252 : ca12_l1252 W := Classical.byContradiction fun opp => ca12_p347 W H n199 opp
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p4887 W H n66 opp d723 d1250 d1252
  have d223 : ¬ ca12_l223 W := fun opp => ca12_p6 W H d52 n199 d207 opp
  have d1073 : ca12_l1073 W := Classical.byContradiction fun opp => ca12_p374 W H d223 opp
  have d1204 : ca12_l1204 W := Classical.byContradiction fun opp => ca12_p346 W H n199 opp
  have d984 : ca12_l984 W := Classical.byContradiction fun opp => ca12_p4704 W H d207 opp d1152 d1203 d1204 d1209 d1210
  have d1086 : ca12_l1086 W := Classical.byContradiction fun opp => ca12_p263 W H n105 opp
  have d887 : ca12_l887 W := Classical.byContradiction fun opp => ca12_p260 W H n105 opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p255 W H n105 opp
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5009 W H opp d575
  have d1150 : ca12_l1150 W := Classical.byContradiction fun opp => ca12_p215 W H n66 opp
  have d1096 : ca12_l1096 W := Classical.byContradiction fun opp => ca12_p214 W H n66 opp
  have d1095 : ca12_l1095 W := Classical.byContradiction fun opp => ca12_p213 W H n66 opp
  have d1094 : ca12_l1094 W := Classical.byContradiction fun opp => ca12_p212 W H n66 opp
  have d1084 : ca12_l1084 W := Classical.byContradiction fun opp => ca12_p211 W H n66 opp
  have d1081 : ca12_l1081 W := Classical.byContradiction fun opp => ca12_p210 W H n66 opp
  have d1103 : ca12_l1103 W := Classical.byContradiction fun opp => ca12_p5109 W H d563 d719 d984 d1073 d1081 n1082 d1084 opp
  have d859 : ca12_l859 W := Classical.byContradiction fun opp => ca12_p209 W H n66 opp
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p189 W H opp n828
  have d866 : ¬ ca12_l866 W := fun opp => ca12_p46 W H opp d5 d51 d815 d868
  have d743 : ca12_l743 W := Classical.byContradiction fun opp => ca12_p5391 W H n199 d207 n693 opp d859 d866 d887 n890 d1086 d1094 d1095 d1096 n1102 d1103 d1104 n1108 d1140 d1141 d1150 d1203 d1216 n1218 n1219 d1220 d1221 n1222
  have d1211 : ca12_l1211 W := Classical.byContradiction fun opp => ca12_p4222 W H n105 d648 n693 d743 opp
  have d1057 : ca12_l1057 W := Classical.byContradiction fun opp => ca12_p5480 W H n693 d743 d866 opp n1102 d1103 d1104 d1140 d1141 d1150 d1209
  have d1075 : ¬ ca12_l1075 W := fun opp => ca12_p5425 W H n66 n105 n199 n287 n693 n705 d723 d803 n828 n1038 d1057 opp n1082 n1102 d1103 d1104 n1108 n1218 n1219 n1222 n1296 n1556 n1563
  have d504 : ¬ ca12_l504 W := fun opp => ca12_p5424 W H n66 n199 opp n693 d723 d743 d803 d866 d887 n890 n1038 d1057 n1102 d1103 d1104 n1108 d1140 d1141 d1203 d1211 n1556 n1563
  have d559 : ca12_l559 W := Classical.byContradiction fun opp => ca12_p5366 W H n66 d504 opp n705 d743 n828 n1038 d1075 n1296
  exact ca12_p5386 W H n66 n105 n287 d559 n693 n705 d723 d743 d823 d866 n1038 d1075 d1203 n1556 n1563

theorem ca12_p5482 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l16 W → ¬ ca12_l105 W → ca12_l199 W → ca12_l207 W → ¬ ca12_l693 W → ca12_l743 W → ¬ ca12_l803 W → ¬ ca12_l866 W → ca12_l890 W → ca12_l1038 W → ca12_l1102 W → ca12_l1103 W → ca12_l1104 W → ca12_l1108 W → ca12_l1140 W → ca12_l1141 W → ca12_l1150 W → ca12_l1178 W → ca12_l1203 W → ca12_l1296 W → False := by
  intro n16 n105 n199 n207 n693 n743 n803 n866 n890 n1038 n1102 n1103 n1104 n1108 n1140 n1141 n1150 n1178 n1203 n1296
  have d500 : ¬ ca12_l500 W := fun opp => ca12_p5282 W H n16 n199 opp
  have d1301 : ca12_l1301 W := Classical.byContradiction fun opp => ca12_p724 W H d500 opp
  have d1300 : ca12_l1300 W := Classical.byContradiction fun opp => ca12_p723 W H d500 opp
  have d564 : ca12_l564 W := Classical.byContradiction fun opp => ca12_p5137 W H opp
  have d1105 : ca12_l1105 W := Classical.byContradiction fun opp => ca12_p5050 W H opp
  have d1046 : ca12_l1046 W := Classical.byContradiction fun opp => ca12_p5049 W H opp
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d1211 : ca12_l1211 W := Classical.byContradiction fun opp => ca12_p4222 W H n105 d648 n693 n743 opp
  have d1055 : ca12_l1055 W := Classical.byContradiction fun opp => ca12_p4858 W H opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d1176 : ca12_l1176 W := Classical.byContradiction fun opp => ca12_p4834 W H opp
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d1100 : ca12_l1100 W := Classical.byContradiction fun opp => ca12_p4790 W H opp n1140 n1141 n1150 d1152
  have d1109 : ca12_l1109 W := Classical.byContradiction fun opp => ca12_p4832 W H opp
  have d1039 : ca12_l1039 W := Classical.byContradiction fun opp => ca12_p4831 W H opp
  have d1168 : ca12_l1168 W := Classical.byContradiction fun opp => ca12_p4827 W H opp
  have d1169 : ca12_l1169 W := Classical.byContradiction fun opp => ca12_p4826 W H opp
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d497 : ca12_l497 W := Classical.byContradiction fun opp => ca12_p709 W H opp n866
  have d1174 : ca12_l1174 W := Classical.byContradiction fun opp => ca12_p5005 W H d497 opp
  have d1173 : ca12_l1173 W := Classical.byContradiction fun opp => ca12_p4906 W H d497 opp
  have d1177 : ¬ ca12_l1177 W := fun opp => ca12_p4758 W H d564 n743 n803 n1038 d1039 n1102 n1103 n1104 d1105 d1168 d1169 d1173 d1174 d1176 opp n1178 d1211 n1296 d1300 d1301
  have d887 : ca12_l887 W := Classical.byContradiction fun opp => ca12_p260 W H n105 opp
  have d17 : ca12_l17 W := Classical.byContradiction fun opp => ca12_p5469 W H n16 opp n199 d500 d887
  have d1099 : ca12_l1099 W := Classical.byContradiction fun opp => ca12_p5370 W H n16 n199 n207 d500 n693 n743 d887 n890 opp n1140 n1141 n1150 n1203
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p255 W H n105 opp
  have d579 : ¬ ca12_l579 W := fun opp => ca12_p4703 W H d6 n16 d17 d52 d575 d576 opp
  have d561 : ca12_l561 W := Classical.byContradiction fun opp => ca12_p5136 W H opp d575
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p4788 W H d575 opp
  have d1110 : ca12_l1110 W := Classical.byContradiction fun opp => ca12_p4711 W H n16 d17 d500 d561 d579 d1045 d1046 d1055 opp
  have d1107 : ¬ ca12_l1107 W := fun opp => ca12_p63 W H n866 d1099 d1100 n1102 n1103 n1104 d1105 d564 opp n1108 d1109 d1110
  exact ca12_p1171 W H d1107 d1177

theorem ca12_p5483 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l16 W → ca12_l66 W → ¬ ca12_l105 W → ¬ ca12_l127 W → ca12_l207 W → ¬ ca12_l500 W → ca12_l559 W → ¬ ca12_l693 W → ca12_l743 W → ¬ ca12_l803 W → ca12_l890 W → ca12_l1038 W → ¬ ca12_l1075 W → ca12_l1102 W → ca12_l1103 W → ca12_l1104 W → ca12_l1296 W → False := by
  intro n16 n66 n105 n127 n207 n500 n559 n693 n743 n803 n890 n1038 n1075 n1102 n1103 n1104 n1296
  have d1046 : ca12_l1046 W := Classical.byContradiction fun opp => ca12_p5049 W H opp
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d1211 : ca12_l1211 W := Classical.byContradiction fun opp => ca12_p4222 W H n105 d648 n693 n743 opp
  have d1052 : ca12_l1052 W := Classical.byContradiction fun opp => ca12_p4857 W H opp
  have d569 : ca12_l569 W := Classical.byContradiction fun opp => ca12_p4856 W H opp
  have d490 : ¬ ca12_l490 W := fun opp => ca12_p4853 W H opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d1176 : ca12_l1176 W := Classical.byContradiction fun opp => ca12_p4834 W H opp
  have d1039 : ca12_l1039 W := Classical.byContradiction fun opp => ca12_p4831 W H opp
  have d1168 : ca12_l1168 W := Classical.byContradiction fun opp => ca12_p4827 W H opp
  have d1169 : ca12_l1169 W := Classical.byContradiction fun opp => ca12_p4826 W H opp
  have d589 : ca12_l589 W := Classical.byContradiction fun opp => ca12_p4824 W H opp
  have d345 : ca12_l345 W := Classical.byContradiction fun opp => ca12_p4779 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d562 : ca12_l562 W := Classical.byContradiction fun opp => ca12_p3739 W H d527 opp d589 n1075
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p1399 W H n16 n500 opp
  have d504 : ¬ ca12_l504 W := fun opp => ca12_p1398 W H n16 n500 opp
  have d568 : ca12_l568 W := Classical.byContradiction fun opp => ca12_p794 W H opp n803
  have d557 : ca12_l557 W := Classical.byContradiction fun opp => ca12_p770 W H opp n743
  have d1301 : ca12_l1301 W := Classical.byContradiction fun opp => ca12_p724 W H n500 opp
  have d1300 : ca12_l1300 W := Classical.byContradiction fun opp => ca12_p723 W H n500 opp
  have d1174 : ca12_l1174 W := Classical.byContradiction fun opp => ca12_p718 W H n500 opp
  have d1173 : ca12_l1173 W := Classical.byContradiction fun opp => ca12_p717 W H n500 opp
  have d1105 : ca12_l1105 W := Classical.byContradiction fun opp => ca12_p714 W H n500 opp
  have d564 : ca12_l564 W := Classical.byContradiction fun opp => ca12_p711 W H n500 opp
  have d887 : ca12_l887 W := Classical.byContradiction fun opp => ca12_p260 W H n105 opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p255 W H n105 opp
  have d561 : ca12_l561 W := Classical.byContradiction fun opp => ca12_p5136 W H opp d575
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p4788 W H d575 opp
  have d1178 : ca12_l1178 W := Classical.byContradiction fun opp => ca12_p216 W H n66 opp
  have d1177 : ¬ ca12_l1177 W := fun opp => ca12_p4758 W H d564 n743 n803 n1038 d1039 n1102 n1103 n1104 d1105 d1168 d1169 d1173 d1174 d1176 opp d1178 d1211 n1296 d1300 d1301
  have d567 : ca12_l567 W := Classical.byContradiction fun opp => ca12_p2482 W H d490 opp d1177
  have d570 : ¬ ca12_l570 W := fun opp => ca12_p4799 W H d557 n559 d561 d562 d563 d564 d567 d568 d569 opp n1075
  have d357 : ca12_l357 W := Classical.byContradiction fun opp => ca12_p3120 W H n66 n207 opp d570
  have d423 : ca12_l423 W := Classical.byContradiction fun opp => ca12_p130 W H n16 opp
  have d1049 : ca12_l1049 W := Classical.byContradiction fun opp => ca12_p4810 W H d6 d52 d423 d575 opp
  have d1050 : ca12_l1050 W := Classical.byContradiction fun opp => ca12_p2423 W H d423 n500 opp
  have d369 : ca12_l369 W := Classical.byContradiction fun opp => ca12_p129 W H n16 opp
  have d374 : ¬ ca12_l374 W := fun opp => ca12_p4744 W H d345 d357 d369 opp d504
  have d891 : ca12_l891 W := Classical.byContradiction fun opp => ca12_p1395 W H n16 d374 opp
  have d896 : ca12_l896 W := Classical.byContradiction fun opp => ca12_p2486 W H n500 d891 opp
  have d517 : ca12_l517 W := Classical.byContradiction fun opp => ca12_p4815 W H d6 d52 n127 opp d561 d887 n890 d891 d896 d1045 d1046 d1049 d1050 d1052
  have d512 : ca12_l512 W := Classical.byContradiction fun opp => ca12_p4811 W H d52 n127 d423 opp d561 d887 n890 d891 d896 d1045 d1046 d1049 d1050 d1052
  have d516 : ¬ ca12_l516 W := fun opp => ca12_p24 W H d512 opp d517
  exact ca12_p2377 W H d374 d516 d517

theorem ca12_p5488 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l423 W → ca12_l561 W → ca12_l633 W → ¬ ca12_l743 W → ca12_l859 W → ca12_l1045 W → ca12_l1046 W → ca12_l1086 W → ca12_l1094 W → ca12_l1095 W → ca12_l1096 W → False := by
  intro n423 n561 n633 n743 n859 n1045 n1046 n1086 n1094 n1095 n1096
  have d1050 : ¬ ca12_l1050 W := fun opp => ca12_p5389 W H n423 n561 n633 n743 n859 n1045 n1046 opp n1086 n1094 n1095 n1096
  have d497 : ca12_l497 W := Classical.byContradiction fun opp => ca12_p5047 W H opp
  exact ca12_p4960 W H n423 d497 d1050

theorem ca12_p5489 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l16 W → ¬ ca12_l743 W → ca12_l859 W → ca12_l1086 W → ca12_l1094 W → ca12_l1095 W → ca12_l1096 W → False := by
  intro n16 n743 n859 n1086 n1094 n1095 n1096
  have d1046 : ca12_l1046 W := Classical.byContradiction fun opp => ca12_p5049 W H opp
  have d633 : ca12_l633 W := Classical.byContradiction fun opp => ca12_p4745 W H n16 opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p796 W H opp n743
  have d561 : ca12_l561 W := Classical.byContradiction fun opp => ca12_p5136 W H opp d575
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p4788 W H d575 opp
  have d423 : ca12_l423 W := Classical.byContradiction fun opp => ca12_p130 W H n16 opp
  exact ca12_p5488 W H d423 d561 d633 n743 n859 d1045 d1046 n1086 n1094 n1095 n1096

theorem ca12_p5490 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l199 W → ¬ ca12_l743 W → ca12_l859 W → ca12_l1057 W → ca12_l1086 W → ca12_l1094 W → ca12_l1095 W → ca12_l1096 W → ca12_l1216 W → ca12_l1218 W → ca12_l1219 W → ca12_l1220 W → ca12_l1221 W → ca12_l1222 W → False := by
  intro n199 n743 n859 n1057 n1086 n1094 n1095 n1096 n1216 n1218 n1219 n1220 n1221 n1222
  have d16 : ca12_l16 W := Classical.byContradiction fun opp => ca12_p5489 W H opp n743 n859 n1086 n1094 n1095 n1096
  have d500 : ¬ ca12_l500 W := fun opp => ca12_p5282 W H d16 n199 opp
  have d1224 : ca12_l1224 W := Classical.byContradiction fun opp => ca12_p721 W H d500 opp
  have d13 : ca12_l13 W := Classical.byContradiction fun opp => ca12_p126 W H opp d500
  have d497 : ca12_l497 W := Classical.byContradiction fun opp => ca12_p5047 W H opp
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d1228 : ca12_l1228 W := Classical.byContradiction fun opp => ca12_p4863 W H opp
  have d1055 : ca12_l1055 W := Classical.byContradiction fun opp => ca12_p4858 W H opp
  have d887 : ca12_l887 W := Classical.byContradiction fun opp => ca12_p909 W H n743 opp
  have d17 : ca12_l17 W := Classical.byContradiction fun opp => ca12_p5469 W H d16 opp n199 d500 d887
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p796 W H opp n743
  have d561 : ca12_l561 W := Classical.byContradiction fun opp => ca12_p5136 W H opp d575
  exact ca12_p4848 W H d13 d16 d17 d497 d561 d575 d648 n743 d1055 n1057 n1216 n1218 n1219 n1220 n1221 n1222 d1224 d1228

theorem ca12_p5491 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ¬ ca12_l105 W → ¬ ca12_l207 W → ca12_l743 W → ca12_l1102 W → ca12_l1103 W → ca12_l1104 W → ca12_l1252 W → ca12_l1300 W → ca12_l1301 W → False := by
  intro n66 n105 n207 n743 n1102 n1103 n1104 n1252 n1300 n1301
  have d1250 : ca12_l1250 W := Classical.byContradiction fun opp => ca12_p5143 W H opp
  have d564 : ca12_l564 W := Classical.byContradiction fun opp => ca12_p5137 W H opp
  have d791 : ca12_l791 W := Classical.byContradiction fun opp => ca12_p5057 W H opp
  have d1174 : ca12_l1174 W := Classical.byContradiction fun opp => ca12_p5052 W H opp
  have d1173 : ca12_l1173 W := Classical.byContradiction fun opp => ca12_p5051 W H opp
  have d1105 : ca12_l1105 W := Classical.byContradiction fun opp => ca12_p5050 W H opp
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p4892 W H opp
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d1259 : ca12_l1259 W := Classical.byContradiction fun opp => ca12_p4864 W H opp
  have d1551 : ca12_l1551 W := Classical.byContradiction fun opp => ca12_p4860 W H opp
  have d485 : ca12_l485 W := Classical.byContradiction fun opp => ca12_p4852 W H opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p4737 W H opp
  have d1258 : ca12_l1258 W := Classical.byContradiction fun opp => ca12_p1547 W H n66 n207 opp
  have d799 : ca12_l799 W := Classical.byContradiction fun opp => ca12_p961 W H opp n1103
  have d1261 : ca12_l1261 W := Classical.byContradiction fun opp => ca12_p368 W H n207 opp
  have d1260 : ca12_l1260 W := Classical.byContradiction fun opp => ca12_p367 W H n207 opp
  have d1257 : ca12_l1257 W := Classical.byContradiction fun opp => ca12_p366 W H n207 opp
  have d1177 : ca12_l1177 W := Classical.byContradiction fun opp => ca12_p365 W H n207 opp
  have d451 : ca12_l451 W := Classical.byContradiction fun opp => ca12_p361 W H n207 opp
  have d1563 : ¬ ca12_l1563 W := fun opp => ca12_p98 W H opp d1551 d451
  have d1244 : ca12_l1244 W := Classical.byContradiction fun opp => ca12_p264 W H n105 opp
  have d981 : ca12_l981 W := Classical.byContradiction fun opp => ca12_p262 W H n105 opp
  have d723 : ¬ ca12_l723 W := fun opp => ca12_p73 W H d1244 d981 d1250 opp n1252 d1257 d1258 d1259 d1260 d1261
  have d226 : ¬ ca12_l226 W := fun opp => ca12_p2008 W H opp d527 d723
  have d1296 : ca12_l1296 W := Classical.byContradiction fun opp => ca12_p2038 W H d226 opp d1563
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p2030 W H d226 opp d1563
  have d546 : ¬ ca12_l546 W := fun opp => ca12_p26 W H d526 d485 d544 opp
  have d713 : ca12_l713 W := Classical.byContradiction fun opp => ca12_p767 W H d546 opp
  have d696 : ca12_l696 W := Classical.byContradiction fun opp => ca12_p886 W H opp d713
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H d526 d484 d527 opp
  have d1038 : ca12_l1038 W := Classical.byContradiction fun opp => ca12_p764 W H d532 opp
  have d803 : ¬ ca12_l803 W := fun opp => ca12_p4756 W H d595 d791 d799 opp d1038
  have d695 : ca12_l695 W := Classical.byContradiction fun opp => ca12_p762 W H d532 opp
  have d1178 : ca12_l1178 W := Classical.byContradiction fun opp => ca12_p216 W H n66 opp
  have d693 : ca12_l693 W := Classical.byContradiction fun opp => ca12_p4845 W H n105 d564 d648 opp n743 d803 d1038 n1102 n1103 n1104 d1105 d1173 d1174 d1177 d1178 d1296 n1300 n1301
  exact ca12_p36 W H d693 d527 d544 d695 d696

theorem ca12_p5492 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l526 W → ca12_l693 W → False := by
  intro n526 n693
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p4892 W H opp
  have d485 : ca12_l485 W := Classical.byContradiction fun opp => ca12_p4852 W H opp
  have d546 : ¬ ca12_l546 W := fun opp => ca12_p26 W H n526 d485 d544 opp
  have d713 : ca12_l713 W := Classical.byContradiction fun opp => ca12_p767 W H d546 opp
  have d696 : ca12_l696 W := Classical.byContradiction fun opp => ca12_p886 W H opp d713
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p4737 W H opp
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H n526 d484 d527 opp
  have d695 : ca12_l695 W := Classical.byContradiction fun opp => ca12_p762 W H d532 opp
  exact ca12_p36 W H n693 d527 d544 d695 d696

theorem ca12_p5493 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l207 W → ca12_l451 W → ¬ ca12_l526 W → ca12_l557 W → ¬ ca12_l1056 W → False := by
  intro n207 n451 n526 n557 n1056
  have d1551 : ca12_l1551 W := Classical.byContradiction fun opp => ca12_p4860 W H opp
  have d1563 : ¬ ca12_l1563 W := fun opp => ca12_p98 W H opp d1551 n451
  have d1556 : ¬ ca12_l1556 W := fun opp => ca12_p96 W H opp d1551 n451
  exact ca12_p5396 W H n207 n526 n557 n1056 d1556 d1563

theorem ca12_p5494 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l207 W → ca12_l557 W → ca12_l693 W → ¬ ca12_l1056 W → False := by
  intro n207 n557 n693 n1056
  have d526 : ¬ ca12_l526 W := fun opp => ca12_p5492 W H opp n693
  have d451 : ¬ ca12_l451 W := fun opp => ca12_p5493 W H n207 opp d526 n557 n1056
  have d713 : ca12_l713 W := Classical.byContradiction fun opp => ca12_p688 W H d451 opp
  have d696 : ca12_l696 W := Classical.byContradiction fun opp => ca12_p886 W H opp d713
  have d695 : ca12_l695 W := Classical.byContradiction fun opp => ca12_p686 W H d451 opp
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p4892 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  exact ca12_p36 W H n693 d527 d544 d695 d696

theorem ca12_p5495 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l199 W → ca12_l563 W → ¬ ca12_l719 W → ca12_l984 W → ca12_l1073 W → ca12_l1079 W → ca12_l1081 W → ca12_l1082 W → ca12_l1084 W → ¬ ca12_l1141 W → False := by
  intro n199 n563 n719 n984 n1073 n1079 n1081 n1082 n1084 n1141
  have d768 : ¬ ca12_l768 W := fun opp => ca12_p938 W H opp n1141
  have d1075 : ca12_l1075 W := Classical.byContradiction fun opp => ca12_p942 W H d768 opp
  exact ca12_p4930 W H n199 n563 n719 n984 n1073 d1075 n1079 n1081 n1082 n1084 n1141

theorem ca12_p5496 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l16 W → ca12_l199 W → ca12_l207 W → ¬ ca12_l526 W → ca12_l743 W → ca12_l887 W → ca12_l890 W → ¬ ca12_l1056 W → ca12_l1102 W → ca12_l1103 W → ca12_l1104 W → False := by
  intro n16 n199 n207 n526 n743 n887 n890 n1056 n1102 n1103 n1104
  have d500 : ¬ ca12_l500 W := fun opp => ca12_p5282 W H n16 n199 opp
  have d13 : ca12_l13 W := Classical.byContradiction fun opp => ca12_p126 W H opp d500
  have d17 : ca12_l17 W := Classical.byContradiction fun opp => ca12_p5469 W H n16 opp n199 d500 n887
  have d1209 : ca12_l1209 W := Classical.byContradiction fun opp => ca12_p5206 W H n199 n890 opp
  have d1210 : ca12_l1210 W := Classical.byContradiction fun opp => ca12_p5204 W H n199 n890 opp
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5148 W H opp
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p5142 W H opp
  have d1079 : ca12_l1079 W := Classical.byContradiction fun opp => ca12_p5140 W H opp
  have d564 : ca12_l564 W := Classical.byContradiction fun opp => ca12_p5137 W H opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  have d722 : ca12_l722 W := Classical.byContradiction fun opp => ca12_p4837 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d223 : ¬ ca12_l223 W := fun opp => ca12_p6 W H d52 n199 n207 opp
  have d1073 : ca12_l1073 W := Classical.byContradiction fun opp => ca12_p374 W H d223 opp
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d735 : ca12_l735 W := Classical.byContradiction fun opp => ca12_p4830 W H opp
  have d363 : ca12_l363 W := Classical.byContradiction fun opp => ca12_p4825 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d44 : ¬ ca12_l44 W := fun opp => ca12_p4846 W H d5 d6 d13 n16 d17 opp
  have d465 : ca12_l465 W := Classical.byContradiction fun opp => ca12_p4739 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d287 : ca12_l287 W := Classical.byContradiction fun opp => ca12_p2329 W H opp n526 d527
  have d1203 : ca12_l1203 W := Classical.byContradiction fun opp => ca12_p555 W H d287 opp
  have d1150 : ca12_l1150 W := Classical.byContradiction fun opp => ca12_p1099 W H n1056 opp
  have d1110 : ca12_l1110 W := Classical.byContradiction fun opp => ca12_p1098 W H n1056 opp
  have d1084 : ca12_l1084 W := Classical.byContradiction fun opp => ca12_p1094 W H n1056 opp
  have d1082 : ca12_l1082 W := Classical.byContradiction fun opp => ca12_p1093 W H n1056 opp
  have d1081 : ca12_l1081 W := Classical.byContradiction fun opp => ca12_p1092 W H n1056 opp
  have d557 : ca12_l557 W := Classical.byContradiction fun opp => ca12_p770 W H opp n743
  have d693 : ¬ ca12_l693 W := fun opp => ca12_p5494 W H n207 d557 opp n1056
  have d451 : ¬ ca12_l451 W := fun opp => ca12_p5493 W H n207 opp n526 d557 n1056
  have d357 : ca12_l357 W := Classical.byContradiction fun opp => ca12_p604 W H opp d451
  have d271 : ca12_l271 W := Classical.byContradiction fun opp => ca12_p4908 W H opp d357 d363
  have d228 : ca12_l228 W := Classical.byContradiction fun opp => ca12_p408 W H opp n526
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p2051 W H d228 d465 opp
  have d719 : ¬ ca12_l719 W := fun opp => ca12_p38 W H opp d722 d723 d735
  have d1204 : ca12_l1204 W := Classical.byContradiction fun opp => ca12_p346 W H n199 opp
  have d984 : ca12_l984 W := Classical.byContradiction fun opp => ca12_p4704 W H n207 opp d1152 d1203 d1204 d1209 d1210
  have d1141 : ca12_l1141 W := Classical.byContradiction fun opp => ca12_p5495 W H n199 d563 d719 d984 d1073 d1079 d1081 d1082 d1084 opp
  have d66 : ca12_l66 W := Classical.byContradiction fun opp => ca12_p218 W H opp n1056
  have d823 : ca12_l823 W := Classical.byContradiction fun opp => ca12_p5413 W H d66 opp
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p5073 W H opp d66 d271 d823
  have d1140 : ca12_l1140 W := Classical.byContradiction fun opp => ca12_p174 W H d51 opp
  have d1100 : ca12_l1100 W := Classical.byContradiction fun opp => ca12_p4790 W H opp d1140 d1141 d1150 d1152
  have d866 : ¬ ca12_l866 W := fun opp => ca12_p46 W H opp d5 d51 d815 d868
  have d1099 : ¬ ca12_l1099 W := fun opp => ca12_p4884 W H d451 d564 d866 opp d1100 n1102 n1103 n1104 d1110
  exact ca12_p4986 W H d44 n207 d693 n743 d1099 d1140 d1141 d1150 d1203 d1204 d1209 d1210

theorem ca12_p5497 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l16 W → ca12_l66 W → ¬ ca12_l105 W → ca12_l199 W → ¬ ca12_l693 W → ca12_l743 W → ¬ ca12_l803 W → ¬ ca12_l866 W → ca12_l890 W → ca12_l1038 W → ca12_l1081 W → ca12_l1082 W → ca12_l1084 W → ca12_l1102 W → ca12_l1103 W → ca12_l1104 W → ca12_l1108 W → ca12_l1140 W → ca12_l1150 W → ca12_l1203 W → ca12_l1296 W → False := by
  intro n16 n66 n105 n199 n693 n743 n803 n866 n890 n1038 n1081 n1082 n1084 n1102 n1103 n1104 n1108 n1140 n1150 n1203 n1296
  have d500 : ¬ ca12_l500 W := fun opp => ca12_p5282 W H n16 n199 opp
  have d1301 : ca12_l1301 W := Classical.byContradiction fun opp => ca12_p724 W H d500 opp
  have d1300 : ca12_l1300 W := Classical.byContradiction fun opp => ca12_p723 W H d500 opp
  have d1209 : ca12_l1209 W := Classical.byContradiction fun opp => ca12_p5206 W H n199 n890 opp
  have d1210 : ca12_l1210 W := Classical.byContradiction fun opp => ca12_p5204 W H n199 n890 opp
  have d722 : ca12_l722 W := Classical.byContradiction fun opp => ca12_p4837 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d1152 : ca12_l1152 W := Classical.byContradiction fun opp => ca12_p4833 W H opp
  have d735 : ca12_l735 W := Classical.byContradiction fun opp => ca12_p4830 W H opp
  have d1252 : ca12_l1252 W := Classical.byContradiction fun opp => ca12_p347 W H n199 opp
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p5491 W H n66 n105 opp n743 n1102 n1103 n1104 d1252 d1300 d1301
  have d223 : ¬ ca12_l223 W := fun opp => ca12_p6 W H d52 n199 d207 opp
  have d1073 : ca12_l1073 W := Classical.byContradiction fun opp => ca12_p374 W H d223 opp
  have d1204 : ca12_l1204 W := Classical.byContradiction fun opp => ca12_p346 W H n199 opp
  have d984 : ca12_l984 W := Classical.byContradiction fun opp => ca12_p4704 W H d207 opp d1152 n1203 d1204 d1209 d1210
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p255 W H n105 opp
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5009 W H opp d575
  have d1079 : ca12_l1079 W := Classical.byContradiction fun opp => ca12_p4932 W H d575 opp
  have d1178 : ca12_l1178 W := Classical.byContradiction fun opp => ca12_p216 W H n66 opp
  have d1141 : ¬ ca12_l1141 W := fun opp => ca12_p5482 W H n16 n105 n199 d207 n693 n743 n803 n866 n890 n1038 n1102 n1103 n1104 n1108 n1140 opp n1150 d1178 n1203 n1296
  have d719 : ca12_l719 W := Classical.byContradiction fun opp => ca12_p5495 W H n199 d563 opp d984 d1073 d1079 n1081 n1082 n1084 d1141
  have d723 : ¬ ca12_l723 W := fun opp => ca12_p38 W H d719 d722 opp d735
  have d287 : ¬ ca12_l287 W := fun opp => ca12_p554 W H opp d723
  have d768 : ca12_l768 W := Classical.byContradiction fun opp => ca12_p570 W H d287 opp
  exact ca12_p938 W H d768 d1141

theorem ca12_p5498 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l557 W → ca12_l567 W → ca12_l568 W → ca12_l570 W → ca12_l825 W → ¬ ca12_l1203 W → False := by
  intro n557 n567 n568 n570 n825 n1203
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5148 W H opp
  have d561 : ca12_l561 W := Classical.byContradiction fun opp => ca12_p5141 W H opp
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p5139 W H opp
  have d564 : ca12_l564 W := Classical.byContradiction fun opp => ca12_p5137 W H opp
  have d675 : ca12_l675 W := Classical.byContradiction fun opp => ca12_p5056 W H opp
  have d569 : ca12_l569 W := Classical.byContradiction fun opp => ca12_p4856 W H opp
  have d589 : ca12_l589 W := Classical.byContradiction fun opp => ca12_p4824 W H opp
  have d676 : ca12_l676 W := Classical.byContradiction fun opp => ca12_p4782 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d83 : ca12_l83 W := Classical.byContradiction fun opp => ca12_p4696 W H opp
  have d287 : ¬ ca12_l287 W := fun opp => ca12_p555 W H opp n1203
  have d559 : ca12_l559 W := Classical.byContradiction fun opp => ca12_p3649 W H d287 d527 opp d589
  have d684 : ca12_l684 W := Classical.byContradiction fun opp => ca12_p569 W H d287 opp
  have d683 : ca12_l683 W := Classical.byContradiction fun opp => ca12_p568 W H d287 opp
  have d682 : ca12_l682 W := Classical.byContradiction fun opp => ca12_p567 W H d287 opp
  have d681 : ca12_l681 W := Classical.byContradiction fun opp => ca12_p566 W H d287 opp
  have d680 : ca12_l680 W := Classical.byContradiction fun opp => ca12_p565 W H d287 opp
  have d679 : ca12_l679 W := Classical.byContradiction fun opp => ca12_p564 W H d287 opp
  have d127 : ¬ ca12_l127 W := fun opp => ca12_p35 W H d675 d676 d679 d680 d681 d682 d683 d684 d83 opp
  have d66 : ca12_l66 W := Classical.byContradiction fun opp => ca12_p5208 W H opp d127
  have d823 : ca12_l823 W := Classical.byContradiction fun opp => ca12_p5413 W H d66 opp
  have d560 : ca12_l560 W := Classical.byContradiction fun opp => ca12_p563 W H d287 opp
  have d562 : ¬ ca12_l562 W := fun opp => ca12_p27 W H n557 d559 d560 d561 opp d563 d564 n567 n568 d569 n570
  have d833 : ca12_l833 W := Classical.byContradiction fun opp => ca12_p2525 W H d559 d562 opp
  have d828 : ca12_l828 W := Classical.byContradiction fun opp => ca12_p2522 W H d559 d562 opp
  exact ca12_p5096 W H d66 d287 d823 n825 d828 d833 d1045

theorem ca12_p5499 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l16 W → ca12_l66 W → ¬ ca12_l105 W → ca12_l199 W → ca12_l271 W → ¬ ca12_l693 W → ca12_l743 W → ¬ ca12_l803 W → ca12_l890 W → ca12_l1038 W → ca12_l1081 W → ca12_l1082 W → ca12_l1084 W → ca12_l1102 W → ca12_l1103 W → ca12_l1104 W → ca12_l1108 W → ca12_l1150 W → ca12_l1203 W → ca12_l1296 W → False := by
  intro n16 n66 n105 n199 n271 n693 n743 n803 n890 n1038 n1081 n1082 n1084 n1102 n1103 n1104 n1108 n1150 n1203 n1296
  have d823 : ca12_l823 W := Classical.byContradiction fun opp => ca12_p5413 W H n66 opp
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p5073 W H opp n66 n271 d823
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p5142 W H opp
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d621 : ca12_l621 W := Classical.byContradiction fun opp => ca12_p4693 W H opp
  have d1140 : ca12_l1140 W := Classical.byContradiction fun opp => ca12_p2269 W H n271 d621 opp
  have d866 : ca12_l866 W := Classical.byContradiction fun opp => ca12_p5497 W H n16 n66 n105 n199 n693 n743 n803 opp n890 n1038 n1081 n1082 n1084 n1102 n1103 n1104 n1108 d1140 n1150 n1203 n1296
  exact ca12_p46 W H d866 d5 d51 d815 d868

theorem ca12_p5500 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l16 W → ¬ ca12_l105 W → ca12_l199 W → ca12_l743 W → ca12_l887 W → ca12_l890 W → ¬ ca12_l1056 W → ca12_l1102 W → ca12_l1103 W → ca12_l1104 W → False := by
  intro n16 n105 n199 n743 n887 n890 n1056 n1102 n1103 n1104
  have d500 : ¬ ca12_l500 W := fun opp => ca12_p5282 W H n16 n199 opp
  have d1301 : ca12_l1301 W := Classical.byContradiction fun opp => ca12_p724 W H d500 opp
  have d1300 : ca12_l1300 W := Classical.byContradiction fun opp => ca12_p723 W H d500 opp
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p5142 W H opp
  have d564 : ca12_l564 W := Classical.byContradiction fun opp => ca12_p5137 W H opp
  have d791 : ca12_l791 W := Classical.byContradiction fun opp => ca12_p5057 W H opp
  have d1174 : ca12_l1174 W := Classical.byContradiction fun opp => ca12_p5052 W H opp
  have d1173 : ca12_l1173 W := Classical.byContradiction fun opp => ca12_p5051 W H opp
  have d1105 : ca12_l1105 W := Classical.byContradiction fun opp => ca12_p5050 W H opp
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p4892 W H opp
  have d648 : ¬ ca12_l648 W := fun opp => ca12_p4866 W H opp
  have d1551 : ca12_l1551 W := Classical.byContradiction fun opp => ca12_p4860 W H opp
  have d490 : ¬ ca12_l490 W := fun opp => ca12_p4853 W H opp
  have d485 : ca12_l485 W := Classical.byContradiction fun opp => ca12_p4852 W H opp
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  have d1176 : ca12_l1176 W := Classical.byContradiction fun opp => ca12_p4834 W H opp
  have d1039 : ca12_l1039 W := Classical.byContradiction fun opp => ca12_p4831 W H opp
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d1168 : ca12_l1168 W := Classical.byContradiction fun opp => ca12_p4827 W H opp
  have d1169 : ca12_l1169 W := Classical.byContradiction fun opp => ca12_p4826 W H opp
  have d363 : ca12_l363 W := Classical.byContradiction fun opp => ca12_p4825 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d484 : ca12_l484 W := Classical.byContradiction fun opp => ca12_p4737 W H opp
  have d1150 : ca12_l1150 W := Classical.byContradiction fun opp => ca12_p1099 W H n1056 opp
  have d1084 : ca12_l1084 W := Classical.byContradiction fun opp => ca12_p1094 W H n1056 opp
  have d1082 : ca12_l1082 W := Classical.byContradiction fun opp => ca12_p1093 W H n1056 opp
  have d1081 : ca12_l1081 W := Classical.byContradiction fun opp => ca12_p1092 W H n1056 opp
  have d799 : ca12_l799 W := Classical.byContradiction fun opp => ca12_p961 W H opp n1103
  have d557 : ca12_l557 W := Classical.byContradiction fun opp => ca12_p770 W H opp n743
  have d1252 : ca12_l1252 W := Classical.byContradiction fun opp => ca12_p347 W H n199 opp
  have d825 : ca12_l825 W := Classical.byContradiction fun opp => ca12_p258 W H n105 opp
  have d66 : ca12_l66 W := Classical.byContradiction fun opp => ca12_p218 W H opp n1056
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p5491 W H d66 n105 opp n743 n1102 n1103 n1104 d1252 d1300 d1301
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p5496 W H n16 n199 d207 opp n743 n887 n890 n1056 n1102 n1103 n1104
  have d1296 : ca12_l1296 W := Classical.byContradiction fun opp => ca12_p760 W H d526 opp
  have d546 : ¬ ca12_l546 W := fun opp => ca12_p26 W H d526 d485 d544 opp
  have d713 : ca12_l713 W := Classical.byContradiction fun opp => ca12_p767 W H d546 opp
  have d532 : ¬ ca12_l532 W := fun opp => ca12_p25 W H d526 d484 d527 opp
  have d1108 : ca12_l1108 W := Classical.byContradiction fun opp => ca12_p765 W H d532 opp
  have d1038 : ca12_l1038 W := Classical.byContradiction fun opp => ca12_p764 W H d532 opp
  have d803 : ¬ ca12_l803 W := fun opp => ca12_p4756 W H d595 d791 d799 opp d1038
  have d568 : ca12_l568 W := Classical.byContradiction fun opp => ca12_p794 W H opp d803
  have d712 : ca12_l712 W := Classical.byContradiction fun opp => ca12_p763 W H d532 opp
  have d693 : ¬ ca12_l693 W := fun opp => ca12_p5494 W H d207 d557 opp n1056
  have d1211 : ca12_l1211 W := Classical.byContradiction fun opp => ca12_p4222 W H n105 d648 d693 n743 opp
  have d1178 : ca12_l1178 W := Classical.byContradiction fun opp => ca12_p216 W H d66 opp
  have d1177 : ¬ ca12_l1177 W := fun opp => ca12_p4758 W H d564 n743 d803 d1038 d1039 n1102 n1103 n1104 d1105 d1168 d1169 d1173 d1174 d1176 opp d1178 d1211 d1296 d1300 d1301
  have d570 : ca12_l570 W := Classical.byContradiction fun opp => ca12_p3730 W H d490 opp n1056 d1177
  have d567 : ca12_l567 W := Classical.byContradiction fun opp => ca12_p2482 W H d490 opp d1177
  have d1203 : ca12_l1203 W := Classical.byContradiction fun opp => ca12_p5498 W H d557 d567 d568 d570 d825 opp
  have d271 : ¬ ca12_l271 W := fun opp => ca12_p5499 W H n16 d66 n105 n199 opp d693 n743 d803 n890 d1038 d1081 d1082 d1084 n1102 n1103 n1104 d1108 d1150 d1203 d1296
  have d351 : ca12_l351 W := Classical.byContradiction fun opp => ca12_p526 W H d271 opp
  have d357 : ¬ ca12_l357 W := fun opp => ca12_p4808 W H d271 d351 opp d363
  have d451 : ca12_l451 W := Classical.byContradiction fun opp => ca12_p604 W H d357 opp
  have d1563 : ¬ ca12_l1563 W := fun opp => ca12_p98 W H opp d1551 d451
  have d1556 : ¬ ca12_l1556 W := fun opp => ca12_p96 W H opp d1551 d451
  have d828 : ¬ ca12_l828 W := fun opp => ca12_p5479 W H d66 d712 d713 d825 opp d1082 d1556 d1563
  have d1141 : ca12_l1141 W := Classical.byContradiction fun opp => ca12_p980 W H d828 opp
  have d1140 : ca12_l1140 W := Classical.byContradiction fun opp => ca12_p979 W H d828 opp
  have d866 : ca12_l866 W := Classical.byContradiction fun opp => ca12_p5482 W H n16 n105 n199 d207 d693 n743 d803 opp n890 d1038 n1102 n1103 n1104 d1108 d1140 d1141 d1150 d1178 d1203 d1296
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p189 W H opp d828
  exact ca12_p46 W H d866 d5 d51 d815 d868

theorem ca12_p5501 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ca12_l199 W → ca12_l825 W → ca12_l1082 W → ca12_l1084 W → ¬ ca12_l1102 W → False := by
  intro n66 n199 n825 n1082 n1084 n1102
  have d823 : ca12_l823 W := Classical.byContradiction fun opp => ca12_p5413 W H n66 opp
  have d1210 : ca12_l1210 W := Classical.byContradiction fun opp => ca12_p5404 W H n199 opp
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5148 W H opp
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p5139 W H opp
  have d1077 : ca12_l1077 W := Classical.byContradiction fun opp => ca12_p1132 W H opp n1102
  have d1076 : ca12_l1076 W := Classical.byContradiction fun opp => ca12_p1124 W H opp n1102
  have d1075 : ca12_l1075 W := Classical.byContradiction fun opp => ca12_p1116 W H opp n1102
  have d723 : ca12_l723 W := Classical.byContradiction fun opp => ca12_p898 W H opp d1075
  have d1081 : ca12_l1081 W := Classical.byContradiction fun opp => ca12_p210 W H n66 opp
  have d1203 : ¬ ca12_l1203 W := fun opp => ca12_p5405 W H n66 n199 d563 d1075 d1076 d1077 d1081 n1082 n1084 opp d1210
  have d833 : ca12_l833 W := Classical.byContradiction fun opp => ca12_p2639 W H d723 opp d1203
  have d287 : ¬ ca12_l287 W := fun opp => ca12_p555 W H opp d1203
  have d828 : ca12_l828 W := Classical.byContradiction fun opp => ca12_p2334 W H d287 opp d1075
  exact ca12_p5096 W H n66 d287 d823 n825 d828 d833 d1045

theorem ca12_p5502 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l16 W → ca12_l66 W → ca12_l199 W → ¬ ca12_l223 W → ca12_l712 W → ca12_l713 W → ca12_l743 W → ca12_l825 W → ¬ ca12_l866 W → ca12_l890 W → ¬ ca12_l1005 W → ca12_l1057 W → ca12_l1082 W → ca12_l1102 W → ca12_l1103 W → ca12_l1104 W → ¬ ca12_l1556 W → False := by
  intro n16 n66 n199 n223 n712 n713 n743 n825 n866 n890 n1005 n1057 n1082 n1102 n1103 n1104 n1556
  have d500 : ¬ ca12_l500 W := fun opp => ca12_p5282 W H n16 n199 opp
  have d13 : ca12_l13 W := Classical.byContradiction fun opp => ca12_p126 W H opp d500
  have d564 : ca12_l564 W := Classical.byContradiction fun opp => ca12_p5137 W H opp
  have d1046 : ca12_l1046 W := Classical.byContradiction fun opp => ca12_p5049 W H opp
  have d1551 : ca12_l1551 W := Classical.byContradiction fun opp => ca12_p4860 W H opp
  have d1055 : ca12_l1055 W := Classical.byContradiction fun opp => ca12_p4858 W H opp
  have d6 : ca12_l6 W := Classical.byContradiction fun opp => ca12_p4839 W H opp
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d576 : ca12_l576 W := Classical.byContradiction fun opp => ca12_p4781 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d497 : ca12_l497 W := Classical.byContradiction fun opp => ca12_p709 W H opp n866
  have d887 : ca12_l887 W := Classical.byContradiction fun opp => ca12_p371 W H n223 opp
  have d17 : ca12_l17 W := Classical.byContradiction fun opp => ca12_p5469 W H n16 opp n199 d500 d887
  have d44 : ¬ ca12_l44 W := fun opp => ca12_p4846 W H d5 d6 d13 n16 d17 opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p369 W H n223 opp
  have d579 : ¬ ca12_l579 W := fun opp => ca12_p4703 W H d6 n16 d17 d52 d575 d576 opp
  have d561 : ca12_l561 W := Classical.byContradiction fun opp => ca12_p5136 W H opp d575
  have d1056 : ¬ ca12_l1056 W := fun opp => ca12_p4809 W H n16 d17 d52 d497 d561 d575 d1055 opp n1057
  have d105 : ca12_l105 W := Classical.byContradiction fun opp => ca12_p5500 W H n16 opp n199 n743 d887 n890 d1056 n1102 n1103 n1104
  have d1099 : ca12_l1099 W := Classical.byContradiction fun opp => ca12_p2985 W H d44 d105 n223 opp
  have d1100 : ca12_l1100 W := Classical.byContradiction fun opp => ca12_p254 W H d105 opp
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p4788 W H d575 opp
  have d1110 : ca12_l1110 W := Classical.byContradiction fun opp => ca12_p4711 W H n16 d17 d500 d561 d579 d1045 d1046 d1055 opp
  have d451 : ca12_l451 W := Classical.byContradiction fun opp => ca12_p4884 W H opp d564 n866 d1099 d1100 n1102 n1103 n1104 d1110
  have d1563 : ¬ ca12_l1563 W := fun opp => ca12_p98 W H opp d1551 d451
  have d828 : ca12_l828 W := Classical.byContradiction fun opp => ca12_p5477 W H n66 d105 n825 opp n1005 n1556 d1563
  exact ca12_p5479 W H n66 n712 n713 n825 d828 n1082 n1556 d1563

theorem ca12_p5504 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l51 W → ca12_l66 W → ¬ ca12_l287 W → ca12_l825 W → False := by
  intro n51 n66 n287 n825
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5148 W H opp
  have d890 : ca12_l890 W := Classical.byContradiction fun opp => ca12_p573 W H n287 opp
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p196 W H n51 opp
  have d833 : ca12_l833 W := Classical.byContradiction fun opp => ca12_p194 W H n51 opp
  have d828 : ca12_l828 W := Classical.byContradiction fun opp => ca12_p189 W H n51 opp
  have d823 : ¬ ca12_l823 W := fun opp => ca12_p5096 W H n66 n287 opp n825 d828 d833 d1045
  have d1209 : ¬ ca12_l1209 W := fun opp => ca12_p5205 W H n66 d563 d823 opp
  have d199 : ca12_l199 W := Classical.byContradiction fun opp => ca12_p176 W H n51 opp
  exact ca12_p5206 W H d199 d890 d1209

theorem ca12_p5505 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ¬ ca12_l287 W → ca12_l825 W → ca12_l828 W → ca12_l830 W → False := by
  intro n66 n287 n825 n828 n830
  have d823 : ca12_l823 W := Classical.byContradiction fun opp => ca12_p5413 W H n66 opp
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p5139 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d829 : ca12_l829 W := Classical.byContradiction fun opp => ca12_p2330 W H n287 d527 opp
  have d763 : ca12_l763 W := Classical.byContradiction fun opp => ca12_p5087 W H n66 opp d823 n825 n828 d829 n830
  have d1178 : ca12_l1178 W := Classical.byContradiction fun opp => ca12_p216 W H n66 opp
  have d833 : ca12_l833 W := Classical.byContradiction fun opp => ca12_p5093 W H d763 opp d1178
  exact ca12_p5096 W H n66 n287 d823 n825 n828 d833 d1045

theorem ca12_p5508 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ¬ ca12_l105 W → ¬ ca12_l127 W → ca12_l199 W → ¬ ca12_l500 W → ca12_l559 W → ¬ ca12_l693 W → ca12_l712 W → ca12_l713 W → ca12_l743 W → ¬ ca12_l803 W → ca12_l825 W → ¬ ca12_l866 W → ca12_l890 W → ¬ ca12_l1005 W → ca12_l1038 W → ¬ ca12_l1075 W → ca12_l1082 W → ca12_l1102 W → ca12_l1103 W → ca12_l1104 W → ca12_l1296 W → ¬ ca12_l1556 W → False := by
  intro n66 n105 n127 n199 n500 n559 n693 n712 n713 n743 n803 n825 n866 n890 n1005 n1038 n1075 n1082 n1102 n1103 n1104 n1296 n1556
  have d52 : ca12_l52 W := Classical.byContradiction fun opp => ca12_p4836 W H opp
  have d1301 : ca12_l1301 W := Classical.byContradiction fun opp => ca12_p724 W H n500 opp
  have d1300 : ca12_l1300 W := Classical.byContradiction fun opp => ca12_p723 W H n500 opp
  have d1252 : ca12_l1252 W := Classical.byContradiction fun opp => ca12_p347 W H n199 opp
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p5491 W H n66 n105 opp n743 n1102 n1103 n1104 d1252 d1300 d1301
  have d16 : ca12_l16 W := Classical.byContradiction fun opp => ca12_p5483 W H opp n66 n105 n127 d207 n500 n559 n693 n743 n803 n890 n1038 n1075 n1102 n1103 n1104 n1296
  have d223 : ¬ ca12_l223 W := fun opp => ca12_p6 W H d52 n199 d207 opp
  have d1057 : ca12_l1057 W := Classical.byContradiction fun opp => ca12_p282 W H n127 opp
  exact ca12_p5502 W H d16 n66 n199 d223 n712 n713 n743 n825 n866 n890 n1005 d1057 n1082 n1102 n1103 n1104 n1556

theorem ca12_p5509 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l66 W → ¬ ca12_l105 W → ¬ ca12_l127 W → ca12_l199 W → ca12_l559 W → ¬ ca12_l693 W → ca12_l712 W → ca12_l713 W → ca12_l743 W → ¬ ca12_l803 W → ca12_l825 W → ¬ ca12_l866 W → ca12_l890 W → ¬ ca12_l1005 W → ca12_l1038 W → ¬ ca12_l1075 W → ca12_l1082 W → ca12_l1102 W → ca12_l1103 W → ca12_l1104 W → ca12_l1296 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n66 n105 n127 n199 n559 n693 n712 n713 n743 n803 n825 n866 n890 n1005 n1038 n1075 n1082 n1102 n1103 n1104 n1296 n1556 n1563
  have d500 : ca12_l500 W := Classical.byContradiction fun opp => ca12_p5508 W H n66 n105 n127 n199 opp n559 n693 n712 n713 n743 n803 n825 n866 n890 n1005 n1038 n1075 n1082 n1102 n1103 n1104 n1296 n1556
  have d1301 : ca12_l1301 W := Classical.byContradiction fun opp => ca12_p5091 W H d500 opp
  have d828 : ¬ ca12_l828 W := fun opp => ca12_p5479 W H n66 n712 n713 n825 opp n1082 n1556 n1563
  have d562 : ca12_l562 W := Classical.byContradiction fun opp => ca12_p2522 W H n559 opp d828
  have d564 : ca12_l564 W := Classical.byContradiction fun opp => ca12_p5137 W H opp
  have d569 : ca12_l569 W := Classical.byContradiction fun opp => ca12_p4856 W H opp
  have d568 : ca12_l568 W := Classical.byContradiction fun opp => ca12_p794 W H opp n803
  have d557 : ca12_l557 W := Classical.byContradiction fun opp => ca12_p770 W H opp n743
  have d497 : ca12_l497 W := Classical.byContradiction fun opp => ca12_p709 W H opp n866
  have d1300 : ca12_l1300 W := Classical.byContradiction fun opp => ca12_p4903 W H d497 d500 opp
  have d1252 : ca12_l1252 W := Classical.byContradiction fun opp => ca12_p347 W H n199 opp
  have d207 : ca12_l207 W := Classical.byContradiction fun opp => ca12_p5491 W H n66 n105 opp n743 n1102 n1103 n1104 d1252 d1300 d1301
  have d887 : ca12_l887 W := Classical.byContradiction fun opp => ca12_p260 W H n105 opp
  have d357 : ¬ ca12_l357 W := fun opp => ca12_p5099 W H n66 opp d500 d887 n890
  have d570 : ca12_l570 W := Classical.byContradiction fun opp => ca12_p3120 W H n66 d207 d357 opp
  have d567 : ca12_l567 W := Classical.byContradiction fun opp => ca12_p1929 W H d207 d357 opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p255 W H n105 opp
  have d561 : ca12_l561 W := Classical.byContradiction fun opp => ca12_p5136 W H opp d575
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5009 W H opp d575
  exact ca12_p4799 W H d557 n559 d561 d562 d563 d564 d567 d568 d569 d570 n1075

theorem ca12_p5511 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l199 W → ¬ ca12_l226 W → ¬ ca12_l743 W → ca12_l859 W → ca12_l1057 W → ¬ ca12_l1075 W → ca12_l1086 W → ca12_l1094 W → ca12_l1095 W → ca12_l1096 W → ca12_l1216 W → ca12_l1221 W → ca12_l1222 W → ¬ ca12_l1563 W → False := by
  intro n199 n226 n743 n859 n1057 n1075 n1086 n1094 n1095 n1096 n1216 n1221 n1222 n1563
  have d1220 : ca12_l1220 W := Classical.byContradiction fun opp => ca12_p2942 W H opp n1222 n1563
  have d1218 : ca12_l1218 W := Classical.byContradiction fun opp => ca12_p2037 W H n226 opp d1220
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p796 W H opp n743
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p4788 W H d575 opp
  have d1219 : ca12_l1219 W := Classical.byContradiction fun opp => ca12_p3930 W H d1045 n1075 opp d1220
  exact ca12_p5490 W H n199 n743 n859 n1057 n1086 n1094 n1095 n1096 n1216 d1218 d1219 d1220 n1221 n1222

theorem ca12_p5512 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l57 W → ca12_l171 W → ca12_l176 W → ¬ ca12_l387 W → ¬ ca12_l423 W → ¬ ca12_l500 W → ca12_l562 W → ca12_l712 W → ca12_l713 W → ¬ ca12_l828 W → ca12_l912 W → ca12_l913 W → ca12_l915 W → ¬ ca12_l1056 W → ¬ ca12_l1107 W → ¬ ca12_l1160 W → ¬ ca12_l1222 W → ca12_l1273 W → ca12_l1274 W → ¬ ca12_l1458 W → ca12_l1463 W → ca12_l1466 W → ca12_l1467 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n57 n171 n176 n387 n423 n500 n562 n712 n713 n828 n912 n913 n915 n1056 n1107 n1160 n1222 n1273 n1274 n1458 n1463 n1466 n1467 n1556 n1563
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d927 : ca12_l927 W := Classical.byContradiction fun opp => ca12_p4449 W H d595 opp n1056 n1107 n1458
  have d926 : ca12_l926 W := Classical.byContradiction fun opp => ca12_p4448 W H d595 opp n1056 n1107 n1458
  have d181 : ca12_l181 W := Classical.byContradiction fun opp => ca12_p4305 W H opp d595 n1056 n1107 n1458
  have d1474 : ca12_l1474 W := Classical.byContradiction fun opp => ca12_p3939 W H n1056 n1107 n1458 opp
  have d1472 : ca12_l1472 W := Classical.byContradiction fun opp => ca12_p3938 W H n1056 n1107 n1458 opp
  have d1477 : ca12_l1477 W := Classical.byContradiction fun opp => ca12_p2789 W H n1056 n1458 opp
  have d1476 : ca12_l1476 W := Classical.byContradiction fun opp => ca12_p2788 W H n1056 n1458 opp
  have d1475 : ca12_l1475 W := Classical.byContradiction fun opp => ca12_p2787 W H n1056 n1458 opp
  have d1473 : ca12_l1473 W := Classical.byContradiction fun opp => ca12_p2786 W H n1056 n1458 opp
  have d323 : ¬ ca12_l323 W := fun opp => ca12_p5454 W H opp n423 n500 n562 n1463 n1466 n1467 d1472 d1473 d1474 d1475 d1476 d1477
  have d172 : ca12_l172 W := Classical.byContradiction fun opp => ca12_p1870 W H opp n387 n1222
  have d1276 : ca12_l1276 W := Classical.byContradiction fun opp => ca12_p1302 W H opp n1563
  have d916 : ca12_l916 W := Classical.byContradiction fun opp => ca12_p1012 W H opp n1556
  have d1279 : ca12_l1279 W := Classical.byContradiction fun opp => ca12_p722 W H n500 opp
  have d13 : ca12_l13 W := Classical.byContradiction fun opp => ca12_p126 W H opp n500
  have d454 : ca12_l454 W := Classical.byContradiction fun opp => ca12_p75 W H n1273 n1274 n1160 d1276 d916 n57 d13 d323 opp n423 d1279
  exact ca12_p5455 W H n171 d172 n176 d181 n387 d454 n500 n712 n713 n828 n912 n913 n915 d926 d927 n1222 n1556 n1563

theorem ca12_p5514 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l12 W → ca12_l16 W → ¬ ca12_l44 W → ca12_l51 W → ca12_l54 W → ca12_l57 W → ca12_l66 W → ¬ ca12_l105 W → ¬ ca12_l1447 W → False := by
  intro n12 n16 n44 n51 n54 n57 n66 n105 n1447
  have d47 : ca12_l47 W := Classical.byContradiction fun opp => ca12_p1442 W H opp n105 n1447
  have d50 : ¬ ca12_l50 W := fun opp => ca12_p4869 W H n12 n16 n44 d47 opp n51 n54 n57 n66 n1447
  exact ca12_p5053 W H d50

theorem ca12_p5515 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l663 W → ¬ ca12_l743 W → ca12_l748 W → ca12_l750 W → ca12_l751 W → ¬ ca12_l763 W → ¬ ca12_l828 W → ca12_l859 W → ca12_l1086 W → ca12_l1087 W → ca12_l1091 W → ca12_l1092 W → ca12_l1094 W → ca12_l1095 W → ca12_l1096 W → False := by
  intro n663 n743 n748 n750 n751 n763 n828 n859 n1086 n1087 n1091 n1092 n1094 n1095 n1096
  have d630 : ¬ ca12_l630 W := fun opp => ca12_p5054 W H opp
  have d1088 : ca12_l1088 W := Classical.byContradiction fun opp => ca12_p2650 W H n750 n763 opp
  have d1089 : ca12_l1089 W := Classical.byContradiction fun opp => ca12_p2684 W H n828 d1088 opp
  have d985 : ¬ ca12_l985 W := fun opp => ca12_p2586 W H n663 n750 opp
  exact ca12_p61 W H n743 n1086 d630 n748 n751 n1087 d1088 d985 d1089 n1091 n1092 n1094 n1095 n1096 n859

theorem ca12_p5516 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l743 W → ca12_l748 W → ca12_l751 W → ca12_l859 W → ¬ ca12_l1075 W → ca12_l1086 W → ca12_l1087 W → ca12_l1088 W → ca12_l1089 W → ca12_l1091 W → ca12_l1092 W → ca12_l1094 W → ca12_l1095 W → ca12_l1096 W → False := by
  intro n743 n748 n751 n859 n1075 n1086 n1087 n1088 n1089 n1091 n1092 n1094 n1095 n1096
  have d630 : ¬ ca12_l630 W := fun opp => ca12_p5054 W H opp
  have d985 : ca12_l985 W := Classical.byContradiction fun opp => ca12_p61 W H n743 n1086 d630 n748 n751 n1087 n1088 opp n1089 n1091 n1092 n1094 n1095 n1096 n859
  have d667 : ¬ ca12_l667 W := fun opp => ca12_p2598 W H opp n1075 n1088
  exact ca12_p861 W H d667 d985

theorem ca12_p5517 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l441 W → ¬ ca12_l803 W → ca12_l1038 W → ¬ ca12_l1163 W → ca12_l1177 W → ca12_l1178 W → ¬ ca12_l1211 W → ca12_l1295 W → ca12_l1296 W → ca12_l1300 W → ca12_l1301 W → ¬ ca12_l1339 W → ¬ ca12_l1448 W → False := by
  intro n441 n803 n1038 n1163 n1177 n1178 n1211 n1295 n1296 n1300 n1301 n1339 n1448
  have d1168 : ca12_l1168 W := Classical.byContradiction fun opp => ca12_p4827 W H opp
  have d1297 : ca12_l1297 W := Classical.byContradiction fun opp => ca12_p4740 W H opp
  have d1294 : ca12_l1294 W := Classical.byContradiction fun opp => ca12_p4640 W H n441 n1163 n1211 opp n1339 n1448
  have d1293 : ca12_l1293 W := Classical.byContradiction fun opp => ca12_p4639 W H n441 n1163 n1211 opp n1339 n1448
  have d1292 : ca12_l1292 W := Classical.byContradiction fun opp => ca12_p4638 W H n441 n1163 n1211 opp n1339 n1448
  have d1290 : ca12_l1290 W := Classical.byContradiction fun opp => ca12_p3712 W H n441 n1211 opp n1448
  have d1291 : ca12_l1291 W := Classical.byContradiction fun opp => ca12_p2922 W H n1211 opp n1448
  exact ca12_p77 W H d1290 d1291 d1292 d1293 d1294 n1295 n1296 d1168 d1297 n1300 n1301 n1038 n1177 n803 n1178

theorem ca12_p5518 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l441 W → ¬ ca12_l693 W → ¬ ca12_l803 W → ca12_l1038 W → ca12_l1177 W → ca12_l1178 W → ¬ ca12_l1211 W → ca12_l1295 W → ca12_l1296 W → ca12_l1300 W → ca12_l1301 W → ¬ ca12_l1339 W → ¬ ca12_l1448 W → False := by
  intro n441 n693 n803 n1038 n1177 n1178 n1211 n1295 n1296 n1300 n1301 n1339 n1448
  have d1163 : ca12_l1163 W := Classical.byContradiction fun opp => ca12_p5517 W H n441 n803 n1038 opp n1177 n1178 n1211 n1295 n1296 n1300 n1301 n1339 n1448
  have d1165 : ca12_l1165 W := Classical.byContradiction fun opp => ca12_p3837 W H n693 d1163 opp n1448
  have d1166 : ca12_l1166 W := Classical.byContradiction fun opp => ca12_p2878 W H d1163 opp n1448
  have d1174 : ca12_l1174 W := Classical.byContradiction fun opp => ca12_p5052 W H opp
  have d1173 : ca12_l1173 W := Classical.byContradiction fun opp => ca12_p5051 W H opp
  have d1176 : ca12_l1176 W := Classical.byContradiction fun opp => ca12_p4834 W H opp
  have d1039 : ca12_l1039 W := Classical.byContradiction fun opp => ca12_p4831 W H opp
  have d1168 : ca12_l1168 W := Classical.byContradiction fun opp => ca12_p4827 W H opp
  have d1169 : ca12_l1169 W := Classical.byContradiction fun opp => ca12_p4826 W H opp
  have d1297 : ca12_l1297 W := Classical.byContradiction fun opp => ca12_p4740 W H opp
  have d1167 : ca12_l1167 W := Classical.byContradiction fun opp => ca12_p4701 W H opp
  have d1290 : ca12_l1290 W := Classical.byContradiction fun opp => ca12_p3712 W H n441 n1211 opp n1448
  have d1161 : ca12_l1161 W := Classical.byContradiction fun opp => ca12_p3709 W H n441 opp n1211 n1448
  have d1291 : ca12_l1291 W := Classical.byContradiction fun opp => ca12_p2922 W H n1211 opp n1448
  have d1162 : ca12_l1162 W := Classical.byContradiction fun opp => ca12_p2874 W H opp n1211 n1448
  have d1164 : ¬ ca12_l1164 W := fun opp => ca12_p67 W H d1161 d1162 d1163 opp d1165 d1166 d1167 d1168 d1169 d1173 d1174 d1176 d1039 n1177 n803 n1178
  have d1294 : ca12_l1294 W := Classical.byContradiction fun opp => ca12_p4644 W H n441 d1164 n1211 opp n1339 n1448
  have d1293 : ca12_l1293 W := Classical.byContradiction fun opp => ca12_p4643 W H n441 d1164 n1211 opp n1339 n1448
  have d1292 : ca12_l1292 W := Classical.byContradiction fun opp => ca12_p4642 W H n441 d1164 n1211 opp n1339 n1448
  exact ca12_p77 W H d1290 d1291 d1292 d1293 d1294 n1295 n1296 d1168 d1297 n1300 n1301 n1038 n1177 n803 n1178

theorem ca12_p5519 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l44 W → ca12_l207 W → ¬ ca12_l287 W → ca12_l429 W → ca12_l430 W → ca12_l431 W → ca12_l432 W → ca12_l438 W → ca12_l451 W → ¬ ca12_l693 W → ¬ ca12_l803 W → ¬ ca12_l828 W → ¬ ca12_l1005 W → ca12_l1038 W → ca12_l1177 W → ca12_l1178 W → ¬ ca12_l1211 W → ca12_l1296 W → ca12_l1300 W → ca12_l1301 W → ca12_l1336 W → ca12_l1337 W → ca12_l1340 W → ca12_l1345 W → ca12_l1346 W → ¬ ca12_l1448 W → False := by
  intro n44 n207 n287 n429 n430 n431 n432 n438 n451 n693 n803 n828 n1005 n1038 n1177 n1178 n1211 n1296 n1300 n1301 n1336 n1337 n1340 n1345 n1346 n1448
  have d1176 : ca12_l1176 W := Classical.byContradiction fun opp => ca12_p4834 W H opp
  have d1039 : ca12_l1039 W := Classical.byContradiction fun opp => ca12_p4831 W H opp
  have d1168 : ca12_l1168 W := Classical.byContradiction fun opp => ca12_p4827 W H opp
  have d1169 : ca12_l1169 W := Classical.byContradiction fun opp => ca12_p4826 W H opp
  have d589 : ca12_l589 W := Classical.byContradiction fun opp => ca12_p4824 W H opp
  have d1342 : ca12_l1342 W := Classical.byContradiction fun opp => ca12_p3652 W H n287 d589 n828 opp
  have d465 : ca12_l465 W := Classical.byContradiction fun opp => ca12_p4739 W H opp
  have d1167 : ca12_l1167 W := Classical.byContradiction fun opp => ca12_p4701 W H opp
  have d1338 : ca12_l1338 W := Classical.byContradiction fun opp => ca12_p2927 W H n1211 opp n1448
  have d1162 : ca12_l1162 W := Classical.byContradiction fun opp => ca12_p2874 W H opp n1211 n1448
  have d1019 : ¬ ca12_l1019 W := fun opp => ca12_p1083 W H opp n1211
  have d1335 : ca12_l1335 W := Classical.byContradiction fun opp => ca12_p1084 W H d1019 opp
  have d439 : ca12_l439 W := Classical.byContradiction fun opp => ca12_p561 W H n287 opp
  have d441 : ¬ ca12_l441 W := fun opp => ca12_p19 W H n429 n430 n431 n432 n438 d439 opp
  have d1161 : ca12_l1161 W := Classical.byContradiction fun opp => ca12_p3709 W H d441 opp n1211 n1448
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p189 W H opp n828
  have d1341 : ca12_l1341 W := Classical.byContradiction fun opp => ca12_p3076 W H d51 n287 d465 opp
  have d1339 : ¬ ca12_l1339 W := fun opp => ca12_p81 W H d1335 n1336 n1337 d1338 opp n1340 n1005 d1341 d1342 n1345 n1346 n207 n451
  have d1295 : ¬ ca12_l1295 W := fun opp => ca12_p5518 W H d441 n693 n803 n1038 n1177 n1178 n1211 opp n1296 n1300 n1301 d1339 n1448
  have d1164 : ca12_l1164 W := Classical.byContradiction fun opp => ca12_p4645 W H d441 opp n1211 d1295 d1339 n1448
  have d1163 : ca12_l1163 W := Classical.byContradiction fun opp => ca12_p4641 W H d441 opp n1211 d1295 d1339 n1448
  have d1166 : ca12_l1166 W := Classical.byContradiction fun opp => ca12_p2878 W H d1163 opp n1448
  have d1165 : ca12_l1165 W := Classical.byContradiction fun opp => ca12_p2887 W H opp d1166 d1295
  have d497 : ca12_l497 W := Classical.byContradiction fun opp => ca12_p138 W H n44 opp
  have d1174 : ca12_l1174 W := Classical.byContradiction fun opp => ca12_p5005 W H d497 opp
  have d1173 : ca12_l1173 W := Classical.byContradiction fun opp => ca12_p4906 W H d497 opp
  exact ca12_p67 W H d1161 d1162 d1163 d1164 d1165 d1166 d1167 d1168 d1169 d1173 d1174 d1176 d1039 n1177 n803 n1178

theorem ca12_p5523 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l199 W → ca12_l839 W → ca12_l840 W → ca12_l841 W → ca12_l845 W → ca12_l848 W → ca12_l852 W → ca12_l853 W → ca12_l854 W → ca12_l856 W → ¬ ca12_l1222 W → False := by
  intro n199 n839 n840 n841 n845 n848 n852 n853 n854 n856 n1222
  have d846 : ca12_l846 W := Classical.byContradiction fun opp => ca12_p1928 W H n199 opp n1222
  have d844 : ca12_l844 W := Classical.byContradiction fun opp => ca12_p1921 W H n199 opp n1222
  have d404 : ca12_l404 W := Classical.byContradiction fun opp => ca12_p1901 W H n199 opp n1222
  have d843 : ca12_l843 W := Classical.byContradiction fun opp => ca12_p991 W H opp n1222
  have d141 : ¬ ca12_l141 W := fun opp => ca12_p309 W H opp n1222
  have d389 : ca12_l389 W := Classical.byContradiction fun opp => ca12_p1818 W H d141 n199 opp
  have d387 : ca12_l387 W := Classical.byContradiction fun opp => ca12_p1817 W H d141 n199 opp
  exact ca12_p45 W H n839 n840 n841 d387 d389 d404 d843 d844 n845 d846 n848 n852 n853 n854 n856

theorem ca12_p5525 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l199 W → ca12_l712 W → ¬ ca12_l743 W → ¬ ca12_l828 W → ca12_l1216 W → ca12_l1217 W → ca12_l1222 W → ca12_l1223 W → ca12_l1224 W → ca12_l1229 W → ¬ ca12_l1556 W → ¬ ca12_l1563 W → False := by
  intro n199 n712 n743 n828 n1216 n1217 n1222 n1223 n1224 n1229 n1556 n1563
  have d544 : ca12_l544 W := Classical.byContradiction fun opp => ca12_p4892 W H opp
  have d589 : ca12_l589 W := Classical.byContradiction fun opp => ca12_p4824 W H opp
  have d78 : ca12_l78 W := Classical.byContradiction fun opp => ca12_p3189 W H opp n199 d589 n828
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d526 : ca12_l526 W := Classical.byContradiction fun opp => ca12_p1906 W H n199 opp d527
  have d1221 : ca12_l1221 W := Classical.byContradiction fun opp => ca12_p2943 W H opp n1222 n1556
  have d1220 : ca12_l1220 W := Classical.byContradiction fun opp => ca12_p2942 W H opp n1222 n1563
  have d1076 : ¬ ca12_l1076 W := fun opp => ca12_p1915 W H n199 n828 opp
  have d559 : ¬ ca12_l559 W := fun opp => ca12_p777 W H opp d1076
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p796 W H opp n743
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p4788 W H d575 opp
  have d1219 : ca12_l1219 W := Classical.byContradiction fun opp => ca12_p3776 W H d559 d1045 opp d1221
  have d1218 : ¬ ca12_l1218 W := fun opp => ca12_p5176 W H n743 n1216 n1217 opp d1219 d1220 n1222 n1223 n1224 n1229 n1556
  have d227 : ca12_l227 W := Classical.byContradiction fun opp => ca12_p2050 W H opp d1218 d1221
  have d485 : ca12_l485 W := Classical.byContradiction fun opp => ca12_p351 W H n199 opp
  have d546 : ¬ ca12_l546 W := fun opp => ca12_p26 W H d526 d485 d544 opp
  have d713 : ca12_l713 W := Classical.byContradiction fun opp => ca12_p767 W H d546 opp
  have d81 : ca12_l81 W := Classical.byContradiction fun opp => ca12_p245 W H opp n828
  have d705 : ¬ ca12_l705 W := fun opp => ca12_p5189 W H d78 d81 opp n712 d713 n1556 n1563
  exact ca12_p1888 W H n199 d227 d705

theorem ca12_p5526 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l12 W → ca12_l57 W → ca12_l79 W → ca12_l403 W → ¬ ca12_l423 W → ¬ ca12_l500 W → ¬ ca12_l579 W → ¬ ca12_l763 W → ¬ ca12_l770 W → ¬ ca12_l828 W → ca12_l839 W → ca12_l840 W → ca12_l841 W → ¬ ca12_l891 W → ¬ ca12_l1056 W → ¬ ca12_l1076 W → ¬ ca12_l1218 W → ca12_l1450 W → ca12_l1459 W → ca12_l1480 W → ca12_l1481 W → ca12_l1482 W → ¬ ca12_l1556 W → False := by
  intro n12 n57 n79 n403 n423 n500 n579 n763 n770 n828 n839 n840 n841 n891 n1056 n1076 n1218 n1450 n1459 n1480 n1481 n1482 n1556
  have d815 : ca12_l815 W := Classical.byContradiction fun opp => ca12_p4838 W H opp
  have d5 : ca12_l5 W := Classical.byContradiction fun opp => ca12_p4752 W H opp
  have d527 : ca12_l527 W := Classical.byContradiction fun opp => ca12_p4738 W H opp
  have d139 : ca12_l139 W := Classical.byContradiction fun opp => ca12_p3320 W H opp d527 n1076 n1556
  have d404 : ca12_l404 W := Classical.byContradiction fun opp => ca12_p1770 W H d139 opp n1218
  have d844 : ca12_l844 W := Classical.byContradiction fun opp => ca12_p3858 W H n763 opp n1076 n1218
  have d846 : ca12_l846 W := Classical.byContradiction fun opp => ca12_p2700 W H opp n1076 n1218
  have d856 : ca12_l856 W := Classical.byContradiction fun opp => ca12_p995 W H opp n1056
  have d843 : ca12_l843 W := Classical.byContradiction fun opp => ca12_p988 W H opp n1218
  have d1045 : ca12_l1045 W := Classical.byContradiction fun opp => ca12_p917 W H n763 opp
  have d845 : ca12_l845 W := Classical.byContradiction fun opp => ca12_p3872 W H opp d1045 n1076 n1218
  have d868 : ca12_l868 W := Classical.byContradiction fun opp => ca12_p916 W H n763 opp
  have d559 : ¬ ca12_l559 W := fun opp => ca12_p777 W H opp n1076
  have d393 : ca12_l393 W := Classical.byContradiction fun opp => ca12_p2407 W H opp d559 n1218
  have d387 : ca12_l387 W := Classical.byContradiction fun opp => ca12_p2382 W H opp d559 n1218
  have d392 : ca12_l392 W := Classical.byContradiction fun opp => ca12_p629 W H opp n1218
  have d269 : ¬ ca12_l269 W := fun opp => ca12_p505 W H opp n1218
  have d389 : ca12_l389 W := Classical.byContradiction fun opp => ca12_p507 W H d269 opp
  have d74 : ca12_l74 W := Classical.byContradiction fun opp => ca12_p223 W H opp n763
  have d388 : ca12_l388 W := Classical.byContradiction fun opp => ca12_p1556 W H d74 d387 opp
  have d51 : ca12_l51 W := Classical.byContradiction fun opp => ca12_p189 W H opp n828
  have d866 : ¬ ca12_l866 W := fun opp => ca12_p46 W H opp d5 d51 d815 d868
  have d386 : ca12_l386 W := Classical.byContradiction fun opp => ca12_p621 W H opp d866
  have d396 : ¬ ca12_l396 W := fun opp => ca12_p5448 W H n79 d386 d387 d388 d389 d392 d393 opp n403 n763
  have d1458 : ca12_l1458 W := Classical.byContradiction fun opp => ca12_p2416 W H d396 n1056 opp
  have d1483 : ¬ ca12_l1483 W := fun opp => ca12_p5187 W H n12 n57 n423 n828 n891 n1056 n1450 d1458 n1459 n1480 n1481 n1482 opp n1556
  have d852 : ca12_l852 W := Classical.byContradiction fun opp => ca12_p3782 W H n579 n770 opp d1483
  have d853 : ca12_l853 W := Classical.byContradiction fun opp => ca12_p3731 W H n500 n770 opp d1483
  have d854 : ca12_l854 W := Classical.byContradiction fun opp => ca12_p2672 W H n770 opp d1483
  have d848 : ca12_l848 W := Classical.byContradiction fun opp => ca12_p2671 W H n770 opp d1483
  exact ca12_p45 W H n839 n840 n841 d387 d389 d404 d843 d844 d845 d846 d848 d852 d853 d854 d856

theorem ca12_p5527 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ca12_l723 W → ca12_l984 W → ¬ ca12_l1056 W → ca12_l1073 W → ¬ ca12_l1107 W → ca12_l1252 W → ca12_l1312 W → ca12_l1319 W → ca12_l1324 W → ca12_l1325 W → ca12_l1326 W → ca12_l1327 W → ¬ ca12_l1332 W → False := by
  intro n723 n984 n1056 n1073 n1107 n1252 n1312 n1319 n1324 n1325 n1326 n1327 n1332
  have d1250 : ca12_l1250 W := Classical.byContradiction fun opp => ca12_p5143 W H opp
  have d1313 : ca12_l1313 W := Classical.byContradiction fun opp => ca12_p4895 W H opp
  have d1244 : ca12_l1244 W := Classical.byContradiction fun opp => ca12_p4865 W H opp
  have d1259 : ca12_l1259 W := Classical.byContradiction fun opp => ca12_p4864 W H opp
  have d1551 : ca12_l1551 W := Classical.byContradiction fun opp => ca12_p4860 W H opp
  have d722 : ca12_l722 W := Classical.byContradiction fun opp => ca12_p4837 W H opp
  have d735 : ca12_l735 W := Classical.byContradiction fun opp => ca12_p4830 W H opp
  have d719 : ¬ ca12_l719 W := fun opp => ca12_p38 W H opp d722 n723 d735
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d1328 : ca12_l1328 W := Classical.byContradiction fun opp => ca12_p2561 W H d595 n1056 opp
  have d451 : ca12_l451 W := Classical.byContradiction fun opp => ca12_p2450 W H opp d595 n1107
  have d1550 : ¬ ca12_l1550 W := fun opp => ca12_p95 W H opp d1551 d451
  have d1318 : ca12_l1318 W := Classical.byContradiction fun opp => ca12_p1312 W H opp d1550
  have d981 : ca12_l981 W := Classical.byContradiction fun opp => ca12_p4785 W H opp
  have d1314 : ca12_l1314 W := Classical.byContradiction fun opp => ca12_p4694 W H opp
  have d1258 : ca12_l1258 W := Classical.byContradiction fun opp => ca12_p2777 W H n1056 n1107 opp
  have d1257 : ca12_l1257 W := Classical.byContradiction fun opp => ca12_p1297 W H opp n1332
  have d1260 : ca12_l1260 W := Classical.byContradiction fun opp => ca12_p4453 W H d595 n1056 n1107 d1257 opp
  have d1261 : ¬ ca12_l1261 W := fun opp => ca12_p73 W H d1244 d981 d1250 n723 n1252 d1257 d1258 d1259 d1260 opp
  have d1323 : ca12_l1323 W := Classical.byContradiction fun opp => ca12_p3956 W H n1107 d1257 d1261 opp
  exact ca12_p79 W H d719 n1073 n984 n1312 d1313 d1314 d1318 n1319 d1323 n1324 n1325 d1261 n1326 n1327 d1328

theorem ca12_p5528 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l357 W → ca12_l723 W → ca12_l984 W → ¬ ca12_l1056 W → ca12_l1073 W → ¬ ca12_l1107 W → ca12_l1252 W → ca12_l1312 W → ca12_l1319 W → ca12_l1324 W → ca12_l1325 W → ca12_l1326 W → ca12_l1327 W → ca12_l1330 W → False := by
  intro n357 n723 n984 n1056 n1073 n1107 n1252 n1312 n1319 n1324 n1325 n1326 n1327 n1330
  have d1332 : ca12_l1332 W := Classical.byContradiction fun opp => ca12_p5527 W H n723 n984 n1056 n1073 n1107 n1252 n1312 n1319 n1324 n1325 n1326 n1327 opp
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5148 W H opp
  have d1250 : ca12_l1250 W := Classical.byContradiction fun opp => ca12_p5143 W H opp
  have d1079 : ca12_l1079 W := Classical.byContradiction fun opp => ca12_p5140 W H opp
  have d1313 : ca12_l1313 W := Classical.byContradiction fun opp => ca12_p4895 W H opp
  have d1244 : ca12_l1244 W := Classical.byContradiction fun opp => ca12_p4865 W H opp
  have d1259 : ca12_l1259 W := Classical.byContradiction fun opp => ca12_p4864 W H opp
  have d1551 : ca12_l1551 W := Classical.byContradiction fun opp => ca12_p4860 W H opp
  have d722 : ca12_l722 W := Classical.byContradiction fun opp => ca12_p4837 W H opp
  have d735 : ca12_l735 W := Classical.byContradiction fun opp => ca12_p4830 W H opp
  have d719 : ¬ ca12_l719 W := fun opp => ca12_p38 W H opp d722 n723 d735
  have d595 : ¬ ca12_l595 W := fun opp => ca12_p4828 W H opp
  have d1328 : ca12_l1328 W := Classical.byContradiction fun opp => ca12_p2561 W H d595 n1056 opp
  have d981 : ca12_l981 W := Classical.byContradiction fun opp => ca12_p4785 W H opp
  have d1314 : ca12_l1314 W := Classical.byContradiction fun opp => ca12_p4694 W H opp
  have d1333 : ca12_l1333 W := Classical.byContradiction fun opp => ca12_p2778 W H n1056 n1107 opp
  have d1258 : ca12_l1258 W := Classical.byContradiction fun opp => ca12_p2777 W H n1056 n1107 opp
  have d1329 : ca12_l1329 W := Classical.byContradiction fun opp => ca12_p1173 W H n1107 opp
  have d1331 : ¬ ca12_l1331 W := fun opp => ca12_p80 W H d719 n1073 n984 n1312 d1313 d1314 d1079 d563 d1329 n1330 opp d1332 d1333
  have d1257 : ca12_l1257 W := Classical.byContradiction fun opp => ca12_p2365 W H n357 opp d1331
  have d1260 : ca12_l1260 W := Classical.byContradiction fun opp => ca12_p4453 W H d595 n1056 n1107 d1257 opp
  have d1261 : ¬ ca12_l1261 W := fun opp => ca12_p73 W H d1244 d981 d1250 n723 n1252 d1257 d1258 d1259 d1260 opp
  have d451 : ca12_l451 W := Classical.byContradiction fun opp => ca12_p604 W H n357 opp
  have d1550 : ¬ ca12_l1550 W := fun opp => ca12_p95 W H opp d1551 d451
  have d1318 : ca12_l1318 W := Classical.byContradiction fun opp => ca12_p1312 W H opp d1550
  have d1323 : ¬ ca12_l1323 W := fun opp => ca12_p79 W H d719 n1073 n984 n1312 d1313 d1314 d1318 n1319 opp n1324 n1325 d1261 n1326 n1327 d1328
  exact ca12_p3956 W H n1107 d1257 d1261 d1323

theorem ca12_p5529 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp ({0, 9} : Finset (Fin 10)) ({3, 4, 9} : Finset (Fin 10)) W) : ¬ ca12_l357 W → ¬ ca12_l719 W → ca12_l984 W → ca12_l1073 W → ¬ ca12_l1257 W → ca12_l1312 W → ca12_l1329 W → ca12_l1330 W → ca12_l1333 W → False := by
  intro n357 n719 n984 n1073 n1257 n1312 n1329 n1330 n1333
  have d1313 : ca12_l1313 W := Classical.byContradiction fun opp => ca12_p4895 W H opp
  have d1314 : ca12_l1314 W := Classical.byContradiction fun opp => ca12_p4694 W H opp
  have d1331 : ca12_l1331 W := Classical.byContradiction fun opp => ca12_p2365 W H n357 n1257 opp
  have d1332 : ca12_l1332 W := Classical.byContradiction fun opp => ca12_p1297 W H n1257 opp
  have d575 : ca12_l575 W := Classical.byContradiction fun opp => ca12_p795 W H opp n719
  have d563 : ca12_l563 W := Classical.byContradiction fun opp => ca12_p5009 W H opp d575
  have d1079 : ca12_l1079 W := Classical.byContradiction fun opp => ca12_p4932 W H d575 opp
  exact ca12_p80 W H n719 n1073 n984 n1312 d1313 d1314 d1079 d563 n1329 n1330 d1331 d1332 n1333

end A9C2CA

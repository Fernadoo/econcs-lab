import Submission.A9.Case4221s3_d_lib423R10

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C43D

open A9C42H

theorem cd423_p5000 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l563 W → ¬ cd423_l45 W → cd423_l59 W → ¬ cd423_l320 W → cd423_l915 W → cd423_l926 W → cd423_l1146 W → cd423_l818 W → cd423_l708 W → cd423_l904 W → cd423_l52 W → cd423_l96 W → cd423_l1150 W → cd423_l98 W → cd423_l63 W → cd423_l1073 W → ¬ cd423_l623 W → cd423_l54 W → cd423_l899 W → cd423_l1152 W → cd423_l232 W → cd423_l716 W → cd423_l298 W → cd423_l725 W → cd423_l815 W → cd423_l912 W → cd423_l978 W → cd423_l58 W → cd423_l69 W → cd423_l903 W → cd423_l100 W → cd423_l60 W → ¬ cd423_l942 W → cd423_l1053 W → ¬ cd423_l768 W → cd423_l914 W → cd423_l1156 W → cd423_l817 W → cd423_l71 W → cd423_l905 W → cd423_l78 W → cd423_l73 W → cd423_l95 W → cd423_l64 W → cd423_l678 W → cd423_l97 W → cd423_l231 W → cd423_l819 W → ¬ cd423_l763 W → cd423_l1149 W → cd423_l1151 W → cd423_l975 W → cd423_l1076 W → cd423_l726 W → cd423_l724 W → cd423_l99 W → cd423_l299 W → cd423_l913 W → cd423_l695 W → False := by
  intro n563 n45 n59 n320 n915 n926 n1146 n818 n708 n904 n52 n96 n1150 n98 n63 n1073 n623 n54 n899 n1152 n232 n716 n298 n725 n815 n912 n978 n58 n69 n903 n100 n60 n942 n1053 n768 n914 n1156 n817 n71 n905 n78 n73 n95 n64 n678 n97 n231 n819 n763 n1149 n1151 n975 n1076 n726 n724 n99 n299 n913 n695
  have d900 : cd423_l900 W := Classical.byContradiction fun opp => cd423_p4618 W H n45 opp
  have d808 : ¬ cd423_l808 W := fun opp => cd423_p4998 W H n623 n59 n904 n899 n905 d900 opp n716 n100 n903 n64
  have d973 : cd423_l973 W := Classical.byContradiction fun opp => cd423_p4330 W H n768 n45 opp
  have d1072 : cd423_l1072 W := Classical.byContradiction fun opp => cd423_p4312 W H n768 n45 opp
  have d1148 : cd423_l1148 W := Classical.byContradiction fun opp => cd423_p4057 W H n768 n45 opp
  have d91 : cd423_l91 W := Classical.byContradiction fun opp => cd423_p4999 W H n563 opp n59 n320 n915 n926 n1146 n818 n708 n1150 d1148 n63 n1073 n623 d808 n1152 n232 n716 n298 n725 n815 n912 n978 n58 n69 n942 n1053 n914 n1156 n817 n71 n73 n95 n678 n231 n819 d1072 n763 n1149 d973 n1151 n975 n1076 n726 n724 n99 n299 n913 n695
  have d90 : cd423_l90 W := Classical.byContradiction fun opp => cd423_p4731 W H n563 n59 n320 n915 n926 n1146 n818 n708 n1150 d1148 n63 n1073 n623 d808 n1152 n232 n716 n298 n725 n815 n912 n978 n58 n69 n942 n1053 n768 opp n914 n1156 n817 n71 n73 n95 n678 n231 n819 d1072 n1149 d973 n1151 n975 n1076 n726 n724 n99 n299 n913 n695
  have d101 : ¬ cd423_l101 W := fun opp => cd423_p2 W H d90 d91 n95 n96 n52 n54 n97 n98 n58 n59 n60 n99 n100 n71 n73 n78 opp
  have d719 : cd423_l719 W := Classical.byContradiction fun opp => cd423_p4564 W H d101 opp
  have d1071 : cd423_l1071 W := Classical.byContradiction fun opp => cd423_p4560 W H d101 opp
  have d972 : cd423_l972 W := Classical.byContradiction fun opp => cd423_p4558 W H d101 opp
  have d1147 : cd423_l1147 W := Classical.byContradiction fun opp => cd423_p4556 W H d101 opp
  have d1153 : ¬ cd423_l1153 W := fun opp => cd423_p4430 W H n563 n59 n320 n915 n926 n1146 n818 d1071 n708 d972 n1150 d1148 n1073 d808 n623 n1152 n232 n298 n912 n978 n815 n58 n69 n942 n1053 n914 n1156 n817 n71 d1147 n73 n95 n678 n231 n819 d1072 n1149 d973 n1151 n975 n1076 n299 n913 opp
  exact cd423_p4530 W H n63 n623 n59 n726 n724 d719 n716 n725 n815 n99 n695 d1153

theorem cd423_p5001 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l563 W → cd423_l59 W → ¬ cd423_l320 W → cd423_l915 W → cd423_l926 W → cd423_l1146 W → cd423_l818 W → cd423_l708 W → cd423_l904 W → cd423_l52 W → cd423_l96 W → cd423_l1150 W → cd423_l98 W → cd423_l63 W → cd423_l1073 W → ¬ cd423_l623 W → cd423_l54 W → cd423_l899 W → cd423_l1152 W → cd423_l232 W → cd423_l716 W → cd423_l298 W → cd423_l725 W → cd423_l815 W → cd423_l912 W → cd423_l978 W → cd423_l58 W → cd423_l69 W → cd423_l903 W → cd423_l100 W → cd423_l60 W → ¬ cd423_l942 W → cd423_l1053 W → ¬ cd423_l768 W → cd423_l914 W → cd423_l1156 W → cd423_l817 W → ¬ cd423_l46 W → cd423_l71 W → cd423_l905 W → cd423_l78 W → cd423_l73 W → cd423_l95 W → cd423_l64 W → cd423_l678 W → cd423_l97 W → cd423_l231 W → cd423_l819 W → ¬ cd423_l763 W → cd423_l1149 W → cd423_l1151 W → cd423_l975 W → cd423_l1076 W → cd423_l726 W → cd423_l724 W → cd423_l99 W → cd423_l299 W → cd423_l913 W → cd423_l695 W → False := by
  intro n563 n59 n320 n915 n926 n1146 n818 n708 n904 n52 n96 n1150 n98 n63 n1073 n623 n54 n899 n1152 n232 n716 n298 n725 n815 n912 n978 n58 n69 n903 n100 n60 n942 n1053 n768 n914 n1156 n817 n46 n71 n905 n78 n73 n95 n64 n678 n97 n231 n819 n763 n1149 n1151 n975 n1076 n726 n724 n99 n299 n913 n695
  have d900 : cd423_l900 W := Classical.byContradiction fun opp => cd423_p4703 W H n763 n46 opp
  have d808 : ¬ cd423_l808 W := fun opp => cd423_p4998 W H n623 n59 n904 n899 n905 d900 opp n716 n100 n903 n64
  have d973 : cd423_l973 W := Classical.byContradiction fun opp => cd423_p4365 W H n763 n46 opp
  have d1072 : cd423_l1072 W := Classical.byContradiction fun opp => cd423_p4363 W H n763 n46 opp
  have d1148 : cd423_l1148 W := Classical.byContradiction fun opp => cd423_p4354 W H n763 n46 opp
  have d90 : cd423_l90 W := Classical.byContradiction fun opp => cd423_p4731 W H n563 n59 n320 n915 n926 n1146 n818 n708 n1150 d1148 n63 n1073 n623 d808 n1152 n232 n716 n298 n725 n815 n912 n978 n58 n69 n942 n1053 n768 opp n914 n1156 n817 n71 n73 n95 n678 n231 n819 d1072 n1149 d973 n1151 n975 n1076 n726 n724 n99 n299 n913 n695
  have d91 : cd423_l91 W := Classical.byContradiction fun opp => cd423_p4999 W H n563 opp n59 n320 n915 n926 n1146 n818 n708 n1150 d1148 n63 n1073 n623 d808 n1152 n232 n716 n298 n725 n815 n912 n978 n58 n69 n942 n1053 n914 n1156 n817 n71 n73 n95 n678 n231 n819 d1072 n763 n1149 d973 n1151 n975 n1076 n726 n724 n99 n299 n913 n695
  have d101 : ¬ cd423_l101 W := fun opp => cd423_p2 W H d90 d91 n95 n96 n52 n54 n97 n98 n58 n59 n60 n99 n100 n71 n73 n78 opp
  have d719 : cd423_l719 W := Classical.byContradiction fun opp => cd423_p4564 W H d101 opp
  have d1071 : cd423_l1071 W := Classical.byContradiction fun opp => cd423_p4560 W H d101 opp
  have d972 : cd423_l972 W := Classical.byContradiction fun opp => cd423_p4558 W H d101 opp
  have d1147 : cd423_l1147 W := Classical.byContradiction fun opp => cd423_p4556 W H d101 opp
  have d1153 : ¬ cd423_l1153 W := fun opp => cd423_p4430 W H n563 n59 n320 n915 n926 n1146 n818 d1071 n708 d972 n1150 d1148 n1073 d808 n623 n1152 n232 n298 n912 n978 n815 n58 n69 n942 n1053 n914 n1156 n817 n71 d1147 n73 n95 n678 n231 n819 d1072 n1149 d973 n1151 n975 n1076 n299 n913 opp
  exact cd423_p4530 W H n63 n623 n59 n726 n724 d719 n716 n725 n815 n99 n695 d1153

theorem cd423_p5002 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l59 W → cd423_l904 W → cd423_l915 W → cd423_l52 W → cd423_l96 W → cd423_l285 W → ¬ cd423_l236 W → cd423_l994 W → cd423_l1073 W → cd423_l54 W → cd423_l899 W → cd423_l459 W → cd423_l954 W → cd423_l232 W → cd423_l716 W → cd423_l298 W → cd423_l725 W → cd423_l998 W → cd423_l120 W → cd423_l58 W → cd423_l69 W → cd423_l903 W → cd423_l51 W → ¬ cd423_l286 W → ¬ cd423_l431 W → ¬ cd423_l453 W → cd423_l71 W → cd423_l905 W → cd423_l949 W → cd423_l993 W → cd423_l744 W → cd423_l64 W → cd423_l97 W → cd423_l119 W → cd423_l231 W → cd423_l284 W → cd423_l1151 W → cd423_l99 W → cd423_l999 W → cd423_l299 W → ¬ cd423_l468 W → cd423_l1001 W → ¬ cd423_l320 W → cd423_l1146 W → cd423_l50 W → cd423_l996 W → cd423_l950 W → cd423_l283 W → cd423_l1150 W → cd423_l98 W → cd423_l131 W → cd423_l1115 W → ¬ cd423_l1167 W → cd423_l63 W → ¬ cd423_l623 W → cd423_l1152 W → cd423_l56 W → cd423_l78 W → cd423_l912 W → cd423_l100 W → cd423_l978 W → cd423_l1000 W → cd423_l428 W → cd423_l461 W → cd423_l60 W → ¬ cd423_l768 W → cd423_l914 W → cd423_l947 W → cd423_l1002 W → ¬ cd423_l6 W → cd423_l742 W → cd423_l73 W → cd423_l95 W → cd423_l62 W → cd423_l951 W → cd423_l995 W → cd423_l678 W → ¬ cd423_l213 W → ¬ cd423_l653 W → ¬ cd423_l763 W → cd423_l1149 W → cd423_l975 W → cd423_l163 W → cd423_l1076 W → cd423_l726 W → cd423_l724 W → cd423_l79 W → cd423_l913 W → cd423_l169 W → cd423_l946 W → cd423_l695 W → cd423_l72 W → ¬ cd423_l613 W → False := by
  intro n59 n904 n915 n52 n96 n285 n236 n994 n1073 n54 n899 n459 n954 n232 n716 n298 n725 n998 n120 n58 n69 n903 n51 n286 n431 n453 n71 n905 n949 n993 n744 n64 n97 n119 n231 n284 n1151 n99 n999 n299 n468 n1001 n320 n1146 n50 n996 n950 n283 n1150 n98 n131 n1115 n1167 n63 n623 n1152 n56 n78 n912 n100 n978 n1000 n428 n461 n60 n768 n914 n947 n1002 n6 n742 n73 n95 n62 n951 n995 n678 n213 n653 n763 n1149 n975 n163 n1076 n726 n724 n79 n913 n169 n946 n695 n72 n613
  have d965 : cd423_l965 W := Classical.byContradiction fun opp => cd423_p4959 W H n283 n285 n131 n1115 n1167 n236 n623 n459 n954 n428 n461 n58 n286 n453 n6 n742 n993 n62 n744 n213 n653 n284 n468 opp
  have d1053 : cd423_l1053 W := Classical.byContradiction fun opp => cd423_p4427 W H d965 opp
  have d708 : cd423_l708 W := Classical.byContradiction fun opp => cd423_p4425 W H d965 opp
  have d491 : ¬ cd423_l491 W := fun opp => cd423_p4894 W H n1167 n6 n653 n468 opp
  have d1018 : cd423_l1018 W := Classical.byContradiction fun opp => cd423_p4693 W H n236 n213 n461 n468 opp
  have d1015 : cd423_l1015 W := Classical.byContradiction fun opp => cd423_p3708 W H n1167 n468 opp
  have d1016 : cd423_l1016 W := Classical.byContradiction fun opp => cd423_p3181 W H n468 opp
  have d55 : cd423_l55 W := Classical.byContradiction fun opp => cd423_p4958 W H n286 n453 d1016 n742 n993 d1015 n62 n744 n283 n285 n131 n1115 n1167 n623 n284 d1018 d491 n459 n954 opp n120 n58
  have d948 : cd423_l948 W := Classical.byContradiction fun opp => cd423_p3983 W H d55 opp
  have d942 : ¬ cd423_l942 W := fun opp => cd423_p4443 W H n763 n63 n947 opp d948 n50 n949 n99 n95 n950 n951 n946 n119 n768
  have d955 : cd423_l955 W := Classical.byContradiction fun opp => cd423_p2620 W H n59 n50 n52 n63 n54 n56 n58 n60 n51 opp n768 n73 n64 d55 n763 n79 n72
  have d563 : cd423_l563 W := Classical.byContradiction fun opp => cd423_p67 W H n954 d955 n428 d965 n613 opp
  have d926 : cd423_l926 W := Classical.byContradiction fun opp => cd423_p3865 W H n320 n431 d563 opp
  have d815 : cd423_l815 W := Classical.byContradiction fun opp => cd423_p3884 W H d563 n1001 n59 n915 opp d926 n996 n994 n623 n954 n998 n298 n912 n78 n1000 n69 n58 n914 n453 n1002 n71 n993 n73 n95 n995 n678 n163 n999 n299 n913 n169
  have d818 : cd423_l818 W := Classical.byContradiction fun opp => cd423_p3819 W H n59 d815 opp
  have d819 : cd423_l819 W := Classical.byContradiction fun opp => cd423_p3809 W H n623 d815 opp
  have d817 : cd423_l817 W := Classical.byContradiction fun opp => cd423_p3805 W H n58 d815 opp
  have d1156 : cd423_l1156 W := Classical.byContradiction fun opp => cd423_p4423 W H n623 d965 d815 opp
  have d46 : cd423_l46 W := Classical.byContradiction fun opp => cd423_p5001 W H d563 n59 n320 n915 d926 n1146 d818 d708 n904 n52 n96 n1150 n98 n63 n1073 n623 n54 n899 n1152 n232 n716 n298 n725 d815 n912 n978 n58 n69 n903 n100 n60 d942 d1053 n768 n914 d1156 d817 opp n71 n905 n78 n73 n95 n64 n678 n97 n231 d819 n763 n1149 n1151 n975 n1076 n726 n724 n99 n299 n913 n695
  have d45 : cd423_l45 W := Classical.byContradiction fun opp => cd423_p5000 W H d563 opp n59 n320 n915 d926 n1146 d818 d708 n904 n52 n96 n1150 n98 n63 n1073 n623 n54 n899 n1152 n232 n716 n298 n725 d815 n912 n978 n58 n69 n903 n100 n60 d942 d1053 n768 n914 d1156 d817 n71 n905 n78 n73 n95 n64 n678 n97 n231 d819 n763 n1149 n1151 n975 n1076 n726 n724 n99 n299 n913 n695
  have d89 : ¬ cd423_l89 W := fun opp => cd423_p1 W H d45 d46 n50 n51 n52 n54 d55 n56 n58 n59 n60 n63 n64 n72 n73 n79 opp
  have d900 : cd423_l900 W := Classical.byContradiction fun opp => cd423_p4708 W H d89 opp
  have d808 : ¬ cd423_l808 W := fun opp => cd423_p4998 W H n623 n59 n904 n899 n905 d900 opp n716 n100 n903 n64
  have d973 : cd423_l973 W := Classical.byContradiction fun opp => cd423_p4377 W H d89 opp
  have d1072 : cd423_l1072 W := Classical.byContradiction fun opp => cd423_p4375 W H d89 opp
  have d1148 : cd423_l1148 W := Classical.byContradiction fun opp => cd423_p4367 W H d89 opp
  have d90 : cd423_l90 W := Classical.byContradiction fun opp => cd423_p4731 W H d563 n59 n320 n915 d926 n1146 d818 d708 n1150 d1148 n63 n1073 n623 d808 n1152 n232 n716 n298 n725 d815 n912 n978 n58 n69 d942 d1053 n768 opp n914 d1156 d817 n71 n73 n95 n678 n231 d819 d1072 n1149 d973 n1151 n975 n1076 n726 n724 n99 n299 n913 n695
  have d91 : cd423_l91 W := Classical.byContradiction fun opp => cd423_p4999 W H d563 opp n59 n320 n915 d926 n1146 d818 d708 n1150 d1148 n63 n1073 n623 d808 n1152 n232 n716 n298 n725 d815 n912 n978 n58 n69 d942 d1053 n914 d1156 d817 n71 n73 n95 n678 n231 d819 d1072 n763 n1149 d973 n1151 n975 n1076 n726 n724 n99 n299 n913 n695
  have d101 : ¬ cd423_l101 W := fun opp => cd423_p2 W H d90 d91 n95 n96 n52 n54 n97 n98 n58 n59 n60 n99 n100 n71 n73 n78 opp
  have d719 : cd423_l719 W := Classical.byContradiction fun opp => cd423_p4564 W H d101 opp
  have d1071 : cd423_l1071 W := Classical.byContradiction fun opp => cd423_p4560 W H d101 opp
  have d972 : cd423_l972 W := Classical.byContradiction fun opp => cd423_p4558 W H d101 opp
  have d1147 : cd423_l1147 W := Classical.byContradiction fun opp => cd423_p4556 W H d101 opp
  have d1153 : ¬ cd423_l1153 W := fun opp => cd423_p4430 W H d563 n59 n320 n915 d926 n1146 d818 d1071 d708 d972 n1150 d1148 n1073 d808 n623 n1152 n232 n298 n912 n978 d815 n58 n69 d942 d1053 n914 d1156 d817 n71 d1147 n73 n95 n678 n231 d819 d1072 n1149 d973 n1151 n975 n1076 n299 n913 opp
  exact cd423_p4530 W H n63 n623 n59 n726 n724 d719 n716 n725 d815 n99 n695 d1153

theorem cd423_p5005 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1113 W → cd423_l1038 W → cd423_l283 W → cd423_l285 W → cd423_l131 W → cd423_l1115 W → ¬ cd423_l1167 W → ¬ cd423_l236 W → cd423_l468 W → ¬ cd423_l623 W → cd423_l459 W → cd423_l120 W → cd423_l954 W → ¬ cd423_l55 W → cd423_l58 W → ¬ cd423_l286 W → ¬ cd423_l453 W → ¬ cd423_l6 W → cd423_l993 W → cd423_l62 W → cd423_l742 W → cd423_l744 W → cd423_l284 W → ¬ cd423_l470 W → cd423_l147 W → False := by
  intro n1113 n1038 n283 n285 n131 n1115 n1167 n236 n468 n623 n459 n120 n954 n55 n58 n286 n453 n6 n993 n62 n742 n744 n284 n470 n147
  have d573 : cd423_l573 W := Classical.byContradiction fun opp => cd423_p2567 W H opp n55
  have d578 : cd423_l578 W := Classical.byContradiction fun opp => cd423_p1716 W H n62 d573 opp
  have d870 : ¬ cd423_l870 W := fun opp => cd423_p4809 W H n623 n55 opp
  have d1021 : cd423_l1021 W := Classical.byContradiction fun opp => cd423_p3631 W H n623 n55 opp
  have d965 : ¬ cd423_l965 W := fun opp => cd423_p3629 W H n623 n55 opp
  have d1028 : cd423_l1028 W := Classical.byContradiction fun opp => cd423_p1996 W H n286 opp n453 n470 n1038 d965
  have d1019 : cd423_l1019 W := Classical.byContradiction fun opp => cd423_p3627 W H n623 n55 opp
  have d883 : cd423_l883 W := Classical.byContradiction fun opp => cd423_p3625 W H n623 n55 opp
  have d882 : cd423_l882 W := Classical.byContradiction fun opp => cd423_p3623 W H n623 n55 opp
  have d881 : cd423_l881 W := Classical.byContradiction fun opp => cd423_p3621 W H n623 n55 opp
  have d880 : cd423_l880 W := Classical.byContradiction fun opp => cd423_p3617 W H n623 n55 opp
  have d579 : cd423_l579 W := Classical.byContradiction fun opp => cd423_p2678 W H n623 n55 opp
  have d576 : cd423_l576 W := Classical.byContradiction fun opp => cd423_p2676 W H n623 n55 opp
  have d575 : cd423_l575 W := Classical.byContradiction fun opp => cd423_p2674 W H n120 n55 opp
  have d741 : ¬ cd423_l741 W := fun opp => cd423_p3394 W H opp d576 d578 n283 n285 n131 n1115 n1167 n459 d573 n286 d881 d575 d883 n742 n744 d579 n284 d880 d882 d965
  have d1024 : cd423_l1024 W := Classical.byContradiction fun opp => cd423_p3324 W H d741 n147 opp
  have d1014 : cd423_l1014 W := Classical.byContradiction fun opp => cd423_p3216 W H d741 opp
  have d1011 : cd423_l1011 W := Classical.byContradiction fun opp => cd423_p3214 W H d741 opp
  have d1013 : cd423_l1013 W := Classical.byContradiction fun opp => cd423_p3183 W H d741 opp
  have d1012 : cd423_l1012 W := Classical.byContradiction fun opp => cd423_p3173 W H d741 opp
  have d1116 : cd423_l1116 W := Classical.byContradiction fun opp => cd423_p3369 W H n1038 d1014 n468 opp n954 d1011 d881 n286 n453 d1013 d883 n6 d1028 n993 d741 d1021 n470 d1019 d1012 d880 d882
  have d1114 : cd423_l1114 W := Classical.byContradiction fun opp => cd423_p3368 W H n1038 d1014 n468 opp n954 d1024 d1011 d881 n286 n453 d1013 d883 n6 d1028 n993 d741 d1021 n470 d1019 d1012 d880 d882
  have d1118 : ¬ cd423_l1118 W := fun opp => cd423_p79 W H n470 n453 n1113 d1114 n1115 d1116 opp d965 n1038 n286
  have d1025 : cd423_l1025 W := Classical.byContradiction fun opp => cd423_p3234 W H d1114 d1118 opp
  have d1016 : cd423_l1016 W := Classical.byContradiction fun opp => cd423_p3638 W H opp n286 n453 n470 n1038 d1025 d1028 d1114 d965 d741
  have d227 : ¬ cd423_l227 W := fun opp => cd423_p3727 W H opp d1118 d1016
  have d746 : cd423_l746 W := Classical.byContradiction fun opp => cd423_p3541 W H n286 n453 n470 d1025 d1028 n1038 d1114 d1024 d965 opp
  have d491 : ¬ cd423_l491 W := fun opp => cd423_p3544 W H d741 d746 opp d1118
  have d1015 : cd423_l1015 W := Classical.byContradiction fun opp => cd423_p3540 W H n286 n453 n470 d1025 d1028 n1038 d1114 d1024 opp d965 d741
  have d1018 : ¬ cd423_l1018 W := fun opp => cd423_p4587 W H d1011 d870 n453 d1013 d1016 n954 d1014 opp n993 d1012 d1015 d491 n58
  exact cd423_p5003 W H n236 d227 d1018

theorem cd423_p5006 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1113 W → cd423_l1038 W → cd423_l283 W → cd423_l285 W → cd423_l131 W → cd423_l1115 W → ¬ cd423_l1167 W → ¬ cd423_l236 W → cd423_l468 W → ¬ cd423_l623 W → cd423_l459 W → cd423_l954 W → cd423_l428 W → cd423_l58 W → ¬ cd423_l286 W → ¬ cd423_l453 W → ¬ cd423_l6 W → cd423_l993 W → cd423_l62 W → cd423_l742 W → cd423_l744 W → cd423_l284 W → ¬ cd423_l470 W → cd423_l147 W → ¬ cd423_l965 W → False := by
  intro n1113 n1038 n283 n285 n131 n1115 n1167 n236 n468 n623 n459 n954 n428 n58 n286 n453 n6 n993 n62 n742 n744 n284 n470 n147 n965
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
  have d1024 : cd423_l1024 W := Classical.byContradiction fun opp => cd423_p3324 W H d741 n147 opp
  have d1014 : cd423_l1014 W := Classical.byContradiction fun opp => cd423_p3216 W H d741 opp
  have d1011 : cd423_l1011 W := Classical.byContradiction fun opp => cd423_p3214 W H d741 opp
  have d1013 : cd423_l1013 W := Classical.byContradiction fun opp => cd423_p3183 W H d741 opp
  have d1012 : cd423_l1012 W := Classical.byContradiction fun opp => cd423_p3173 W H d741 opp
  have d1028 : cd423_l1028 W := Classical.byContradiction fun opp => cd423_p1996 W H n286 opp n453 n470 n1038 n965
  have d1116 : cd423_l1116 W := Classical.byContradiction fun opp => cd423_p3369 W H n1038 d1014 n468 opp n954 d1011 d881 n286 n453 d1013 d883 n6 d1028 n993 d741 d1021 n470 d1019 d1012 d880 d882
  have d1114 : cd423_l1114 W := Classical.byContradiction fun opp => cd423_p3368 W H n1038 d1014 n468 opp n954 d1024 d1011 d881 n286 n453 d1013 d883 n6 d1028 n993 d741 d1021 n470 d1019 d1012 d880 d882
  have d1118 : ¬ cd423_l1118 W := fun opp => cd423_p79 W H n470 n453 n1113 d1114 n1115 d1116 opp n965 n1038 n286
  have d1025 : cd423_l1025 W := Classical.byContradiction fun opp => cd423_p3234 W H d1114 d1118 opp
  have d1016 : cd423_l1016 W := Classical.byContradiction fun opp => cd423_p3638 W H opp n286 n453 n470 n1038 d1025 d1028 d1114 n965 d741
  have d227 : ¬ cd423_l227 W := fun opp => cd423_p3727 W H opp d1118 d1016
  have d1018 : cd423_l1018 W := Classical.byContradiction fun opp => cd423_p5003 W H n236 d227 opp
  have d746 : cd423_l746 W := Classical.byContradiction fun opp => cd423_p3541 W H n286 n453 n470 d1025 d1028 n1038 d1114 d1024 n965 opp
  have d491 : ¬ cd423_l491 W := fun opp => cd423_p3544 W H d741 d746 opp d1118
  have d1015 : cd423_l1015 W := Classical.byContradiction fun opp => cd423_p3540 W H n286 n453 n470 d1025 d1028 n1038 d1114 d1024 opp n965 d741
  exact cd423_p70 W H n993 n954 n453 d1011 d1012 d1013 d1014 d1015 d1016 d1018 d491 d880 d881 d882 d883 d1019 d1021

theorem cd423_p5007 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l59 W → cd423_l1038 W → cd423_l285 W → cd423_l459 W → cd423_l232 W → cd423_l298 W → ¬ cd423_l286 W → ¬ cd423_l431 W → cd423_l949 W → cd423_l993 W → cd423_l649 W → cd423_l387 W → cd423_l585 W → cd423_l283 W → cd423_l98 W → ¬ cd423_l1167 W → ¬ cd423_l623 W → cd423_l56 W → cd423_l428 W → cd423_l100 W → cd423_l1000 W → cd423_l5 W → cd423_l60 W → cd423_l947 W → cd423_l1002 W → ¬ cd423_l6 W → cd423_l786 W → cd423_l73 W → cd423_l62 W → cd423_l951 W → ¬ cd423_l763 W → cd423_l975 W → cd423_l647 W → cd423_l658 W → cd423_l79 W → cd423_l913 W → cd423_l169 W → cd423_l343 W → cd423_l52 W → cd423_l424 W → cd423_l96 W → ¬ cd423_l236 W → cd423_l1073 W → cd423_l54 W → cd423_l899 W → cd423_l120 W → cd423_l954 W → cd423_l648 W → cd423_l716 W → cd423_l386 W → cd423_l58 W → cd423_l69 W → ¬ cd423_l453 W → cd423_l467 W → cd423_l71 W → cd423_l643 W → cd423_l97 W → cd423_l231 W → cd423_l1169 W → cd423_l284 W → cd423_l99 W → cd423_l299 W → cd423_l1001 W → cd423_l950 W → cd423_l131 W → cd423_l646 W → cd423_l78 W → cd423_l912 W → ¬ cd423_l768 W → cd423_l95 W → cd423_l678 W → ¬ cd423_l213 W → cd423_l163 W → cd423_l946 W → cd423_l695 W → cd423_l72 W → ¬ cd423_l613 W → False := by
  intro n59 n1038 n285 n459 n232 n298 n286 n431 n949 n993 n649 n387 n585 n283 n98 n1167 n623 n56 n428 n100 n1000 n5 n60 n947 n1002 n6 n786 n73 n62 n951 n763 n975 n647 n658 n79 n913 n169 n343 n52 n424 n96 n236 n1073 n54 n899 n120 n954 n648 n716 n386 n58 n69 n453 n467 n71 n643 n97 n231 n1169 n284 n99 n299 n1001 n950 n131 n646 n78 n912 n768 n95 n678 n213 n163 n946 n695 n72 n613
  have d999 : cd423_l999 W := Classical.byContradiction fun opp => cd423_p4974 W H n1167 n236 n6 opp
  have d998 : cd423_l998 W := Classical.byContradiction fun opp => cd423_p4972 W H n1167 n236 n6 opp
  have d996 : cd423_l996 W := Classical.byContradiction fun opp => cd423_p4970 W H n1167 n236 n6 opp
  have d462 : cd423_l462 W := Classical.byContradiction fun opp => cd423_p4899 W H n1167 n236 n6 opp
  have d463 : cd423_l463 W := Classical.byContradiction fun opp => cd423_p4854 W H n1167 n6 opp
  have d460 : cd423_l460 W := Classical.byContradiction fun opp => cd423_p4846 W H n213 n6 opp
  have d995 : cd423_l995 W := Classical.byContradiction fun opp => cd423_p4784 W H n6 opp
  have d1076 : cd423_l1076 W := Classical.byContradiction fun opp => cd423_p4253 W H n6 opp
  have d742 : cd423_l742 W := Classical.byContradiction fun opp => cd423_p752 W H n1167 n6 opp
  have d744 : cd423_l744 W := Classical.byContradiction fun opp => cd423_p224 W H n6 opp
  have d1115 : cd423_l1115 W := Classical.byContradiction fun opp => cd423_p155 W H n6 opp
  have d673 : cd423_l673 W := Classical.byContradiction fun opp => cd423_p109 W H n6 opp
  have d672 : cd423_l672 W := Classical.byContradiction fun opp => cd423_p107 W H n6 opp
  have d671 : cd423_l671 W := Classical.byContradiction fun opp => cd423_p105 W H n6 opp
  have d670 : cd423_l670 W := Classical.byContradiction fun opp => cd423_p103 W H n6 opp
  have d669 : cd423_l669 W := Classical.byContradiction fun opp => cd423_p101 W H n6 opp
  have d668 : cd423_l668 W := Classical.byContradiction fun opp => cd423_p99 W H n6 opp
  have d667 : cd423_l667 W := Classical.byContradiction fun opp => cd423_p97 W H n6 opp
  have d320 : ¬ cd423_l320 W := fun opp => cd423_p53 W H d667 d673 d669 d670 d671 d672 d668 opp
  have d63 : cd423_l63 W := Classical.byContradiction fun opp => cd423_p3652 W H d320 opp
  have d64 : cd423_l64 W := Classical.byContradiction fun opp => cd423_p647 W H d320 opp
  have d652 : cd423_l652 W := Classical.byContradiction fun opp => cd423_p4883 W H n59 n1038 n285 n459 n232 n298 n286 n431 n949 n993 d64 n387 n585 d320 n283 n98 opp d1115 n1167 n623 n428 n56 n100 n1000 n5 n60 n947 n1002 n6 n786 n73 n62 n951 n763 n975 n79 n913 n169 n343 n52 n96 n1073 n54 n120 n954 n386 n69 n58 n453 n467 n71 n643 d744 n97 n231 n1169 n284 n99 d460 n299 n1001 n950 n131 d63 d463 n78 n912 n768 d742 n95 d995 n678 d1076 n946 n72 n613
  have d653 : ¬ cd423_l653 W := fun opp => cd423_p42 W H n646 n647 n648 n649 d652 opp n658 n643 n100 d64
  have d1152 : cd423_l1152 W := Classical.byContradiction fun opp => cd423_p4988 W H n236 n5 d653 opp
  have d1151 : cd423_l1151 W := Classical.byContradiction fun opp => cd423_p4986 W H n1167 d653 opp
  have d978 : cd423_l978 W := Classical.byContradiction fun opp => cd423_p4982 W H d653 opp
  have d683 : ¬ cd423_l683 W := fun opp => cd423_p4956 W H n5 n6 d653 opp
  have d726 : cd423_l726 W := Classical.byContradiction fun opp => cd423_p4525 W H d683 opp
  have d725 : cd423_l725 W := Classical.byContradiction fun opp => cd423_p4523 W H d683 opp
  have d724 : cd423_l724 W := Classical.byContradiction fun opp => cd423_p4521 W H d683 opp
  have d1149 : cd423_l1149 W := Classical.byContradiction fun opp => cd423_p4485 W H d683 opp
  have d994 : cd423_l994 W := Classical.byContradiction fun opp => cd423_p4477 W H d683 opp
  have d50 : cd423_l50 W := Classical.byContradiction fun opp => cd423_p3597 W H opp d683
  have d905 : cd423_l905 W := Classical.byContradiction fun opp => cd423_p4954 W H d653 opp
  have d904 : cd423_l904 W := Classical.byContradiction fun opp => cd423_p4930 W H d653 opp
  have d903 : cd423_l903 W := Classical.byContradiction fun opp => cd423_p4928 W H d653 opp
  have d1150 : cd423_l1150 W := Classical.byContradiction fun opp => cd423_p4917 W H d653 opp
  have d461 : cd423_l461 W := Classical.byContradiction fun opp => cd423_p4897 W H n1167 n6 d653 opp
  have d466 : cd423_l466 W := Classical.byContradiction fun opp => cd423_p4892 W H n1167 d653 opp
  have d147 : cd423_l147 W := Classical.byContradiction fun opp => cd423_p4888 W H n459 n6 d653 opp
  have d51 : cd423_l51 W := Classical.byContradiction fun opp => cd423_p4569 W H d653 opp
  have d914 : cd423_l914 W := Classical.byContradiction fun opp => cd423_p2757 W H d653 opp n424
  have d915 : cd423_l915 W := Classical.byContradiction fun opp => cd423_p2751 W H d653 opp
  have d119 : cd423_l119 W := Classical.byContradiction fun opp => cd423_p2739 W H d653 opp
  have d1146 : cd423_l1146 W := Classical.byContradiction fun opp => cd423_p4348 W H opp n59 n120 n232 n56 n100 n96 n58 d64 d119 n98 n60 n231 d51
  have d468 : cd423_l468 W := Classical.byContradiction fun opp => cd423_p5002 W H n59 d904 d915 n52 n96 n285 n236 d994 n1073 n54 n899 n459 n954 n232 n716 n298 d725 d998 n120 n58 n69 d903 d51 n286 n431 n453 n71 d905 n949 n993 d744 d64 n97 d119 n231 n284 d1151 n99 d999 n299 opp n1001 d320 d1146 d50 d996 n950 n283 d1150 n98 n131 d1115 n1167 d63 n623 d1152 n56 n78 n912 n100 d978 n1000 n428 d461 n60 n768 d914 n947 n1002 n6 d742 n73 n95 n62 n951 d995 n678 n213 d653 n763 d1149 n975 n163 d1076 d726 d724 n79 n913 n169 n946 n695 n72 n613
  have d470 : ¬ cd423_l470 W := fun opp => cd423_p23 W H n459 d460 d461 d462 d463 d466 n467 d468 opp
  have d1113 : cd423_l1113 W := Classical.byContradiction fun opp => cd423_p2733 W H d653 opp
  have d965 : cd423_l965 W := Classical.byContradiction fun opp => cd423_p5006 W H d1113 n1038 n283 n285 n131 d1115 n1167 n236 d468 n623 n459 n954 n428 n58 n286 n453 n6 n993 n62 d742 d744 n284 d470 d147 opp
  have d1053 : cd423_l1053 W := Classical.byContradiction fun opp => cd423_p4427 W H d965 opp
  have d708 : cd423_l708 W := Classical.byContradiction fun opp => cd423_p4425 W H d965 opp
  have d55 : cd423_l55 W := Classical.byContradiction fun opp => cd423_p5005 W H d1113 n1038 n283 n285 n131 d1115 n1167 n236 d468 n623 n459 n120 n954 opp n58 n286 n453 n6 n993 n62 d742 d744 n284 d470 d147
  have d948 : cd423_l948 W := Classical.byContradiction fun opp => cd423_p3983 W H d55 opp
  have d942 : ¬ cd423_l942 W := fun opp => cd423_p4443 W H n763 d63 n947 opp d948 d50 n949 n99 n95 n950 n951 n946 d119 n768
  have d955 : cd423_l955 W := Classical.byContradiction fun opp => cd423_p2620 W H n59 d50 n52 d63 n54 n56 n58 n60 d51 opp n768 n73 d64 d55 n763 n79 n72
  have d563 : cd423_l563 W := Classical.byContradiction fun opp => cd423_p67 W H n954 d955 n428 d965 n613 opp
  have d926 : cd423_l926 W := Classical.byContradiction fun opp => cd423_p3865 W H d320 n431 d563 opp
  have d815 : cd423_l815 W := Classical.byContradiction fun opp => cd423_p3884 W H d563 n1001 n59 d915 opp d926 d996 d994 n623 n954 d998 n298 n912 n78 n1000 n69 n58 d914 n453 n1002 n71 n993 n73 n95 d995 n678 n163 d999 n299 n913 n169
  have d818 : cd423_l818 W := Classical.byContradiction fun opp => cd423_p3819 W H n59 d815 opp
  have d819 : cd423_l819 W := Classical.byContradiction fun opp => cd423_p3809 W H n623 d815 opp
  have d817 : cd423_l817 W := Classical.byContradiction fun opp => cd423_p3805 W H n58 d815 opp
  have d1156 : cd423_l1156 W := Classical.byContradiction fun opp => cd423_p4423 W H n623 d965 d815 opp
  have d46 : cd423_l46 W := Classical.byContradiction fun opp => cd423_p5001 W H d563 n59 d320 d915 d926 d1146 d818 d708 d904 n52 n96 d1150 n98 d63 n1073 n623 n54 n899 d1152 n232 n716 n298 d725 d815 n912 d978 n58 n69 d903 n100 n60 d942 d1053 n768 d914 d1156 d817 opp n71 d905 n78 n73 n95 d64 n678 n97 n231 d819 n763 d1149 d1151 n975 d1076 d726 d724 n99 n299 n913 n695
  have d45 : cd423_l45 W := Classical.byContradiction fun opp => cd423_p5000 W H d563 opp n59 d320 d915 d926 d1146 d818 d708 d904 n52 n96 d1150 n98 d63 n1073 n623 n54 n899 d1152 n232 n716 n298 d725 d815 n912 d978 n58 n69 d903 n100 n60 d942 d1053 n768 d914 d1156 d817 n71 d905 n78 n73 n95 d64 n678 n97 n231 d819 n763 d1149 d1151 n975 d1076 d726 d724 n99 n299 n913 n695
  have d89 : ¬ cd423_l89 W := fun opp => cd423_p1 W H d45 d46 d50 d51 n52 n54 d55 n56 n58 n59 n60 d63 d64 n72 n73 n79 opp
  have d900 : cd423_l900 W := Classical.byContradiction fun opp => cd423_p4708 W H d89 opp
  have d808 : ¬ cd423_l808 W := fun opp => cd423_p4998 W H n623 n59 d904 n899 d905 d900 opp n716 n100 d903 d64
  have d973 : cd423_l973 W := Classical.byContradiction fun opp => cd423_p4377 W H d89 opp
  have d1072 : cd423_l1072 W := Classical.byContradiction fun opp => cd423_p4375 W H d89 opp
  have d1148 : cd423_l1148 W := Classical.byContradiction fun opp => cd423_p4367 W H d89 opp
  have d90 : cd423_l90 W := Classical.byContradiction fun opp => cd423_p4731 W H d563 n59 d320 d915 d926 d1146 d818 d708 d1150 d1148 d63 n1073 n623 d808 d1152 n232 n716 n298 d725 d815 n912 d978 n58 n69 d942 d1053 n768 opp d914 d1156 d817 n71 n73 n95 n678 n231 d819 d1072 d1149 d973 d1151 n975 d1076 d726 d724 n99 n299 n913 n695
  have d91 : cd423_l91 W := Classical.byContradiction fun opp => cd423_p4999 W H d563 opp n59 d320 d915 d926 d1146 d818 d708 d1150 d1148 d63 n1073 n623 d808 d1152 n232 n716 n298 d725 d815 n912 d978 n58 n69 d942 d1053 d914 d1156 d817 n71 n73 n95 n678 n231 d819 d1072 n763 d1149 d973 d1151 n975 d1076 d726 d724 n99 n299 n913 n695
  have d101 : ¬ cd423_l101 W := fun opp => cd423_p2 W H d90 d91 n95 n96 n52 n54 n97 n98 n58 n59 n60 n99 n100 n71 n73 n78 opp
  have d719 : cd423_l719 W := Classical.byContradiction fun opp => cd423_p4564 W H d101 opp
  have d1071 : cd423_l1071 W := Classical.byContradiction fun opp => cd423_p4560 W H d101 opp
  have d972 : cd423_l972 W := Classical.byContradiction fun opp => cd423_p4558 W H d101 opp
  have d1147 : cd423_l1147 W := Classical.byContradiction fun opp => cd423_p4556 W H d101 opp
  have d1153 : ¬ cd423_l1153 W := fun opp => cd423_p4430 W H d563 n59 d320 d915 d926 d1146 d818 d1071 d708 d972 d1150 d1148 n1073 d808 n623 d1152 n232 n298 n912 d978 d815 n58 n69 d942 d1053 d914 d1156 d817 n71 d1147 n73 n95 n678 n231 d819 d1072 d1149 d973 d1151 n975 d1076 n299 n913 opp
  exact cd423_p4530 W H d63 n623 n59 d726 d724 d719 n716 d725 d815 n99 n695 d1153

theorem cd423_p5008 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1038 W → ¬ cd423_l652 W → cd423_l954 W → ¬ cd423_l286 W → cd423_l881 W → ¬ cd423_l453 W → cd423_l883 W → cd423_l1028 W → cd423_l993 W → cd423_l1169 W → ¬ cd423_l1113 W → ¬ cd423_l741 W → cd423_l1021 W → ¬ cd423_l470 W → cd423_l1019 W → cd423_l880 W → cd423_l882 W → False := by
  intro n1038 n652 n954 n286 n881 n453 n883 n1028 n993 n1169 n1113 n741 n1021 n470 n1019 n880 n882
  have d1014 : cd423_l1014 W := Classical.byContradiction fun opp => cd423_p3216 W H n741 opp
  have d1011 : cd423_l1011 W := Classical.byContradiction fun opp => cd423_p3214 W H n741 opp
  have d1013 : cd423_l1013 W := Classical.byContradiction fun opp => cd423_p3183 W H n741 opp
  have d1012 : cd423_l1012 W := Classical.byContradiction fun opp => cd423_p3173 W H n741 opp
  exact cd423_p3647 W H n1038 d1014 n652 n954 n286 d1011 n881 n453 d1013 n883 n1028 n993 n1169 n741 n1113 n1021 n470 n1019 d1012 n880 n882

theorem cd423_p5009 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l576 W → cd423_l1038 W → cd423_l578 W → ¬ cd423_l652 W → ¬ cd423_l1167 W → cd423_l459 W → cd423_l954 W → cd423_l573 W → ¬ cd423_l286 W → cd423_l881 W → cd423_l575 W → ¬ cd423_l453 W → cd423_l883 W → cd423_l1028 W → cd423_l993 W → cd423_l579 W → cd423_l1169 W → ¬ cd423_l1113 W → cd423_l1021 W → ¬ cd423_l470 W → cd423_l1019 W → cd423_l880 W → cd423_l882 W → ¬ cd423_l965 W → False := by
  intro n576 n1038 n578 n652 n1167 n459 n954 n573 n286 n881 n575 n453 n883 n1028 n993 n579 n1169 n1113 n1021 n470 n1019 n880 n882 n965
  have d741 : cd423_l741 W := Classical.byContradiction fun opp => cd423_p5008 W H n1038 n652 n954 n286 n881 n453 n883 n1028 n993 n1169 n1113 opp n1021 n470 n1019 n880 n882
  have d742 : cd423_l742 W := Classical.byContradiction fun opp => cd423_p2221 W H opp n1113
  have d746 : cd423_l746 W := Classical.byContradiction fun opp => cd423_p3587 W H d741 n576 n1038 n578 n459 n573 opp n286 n575 n453 d742 n579 n965
  have d744 : cd423_l744 W := Classical.byContradiction fun opp => cd423_p3588 W H n1169 d746 opp
  have d743 : ¬ cd423_l743 W := fun opp => cd423_p60 W H d741 d742 opp d746 d744 n573 n575 n880 n881 n882 n883
  exact cd423_p1501 W H n1167 d746 d743

theorem cd423_p5010 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1038 W → ¬ cd423_l1167 W → cd423_l954 W → cd423_l573 W → cd423_l881 W → ¬ cd423_l286 W → cd423_l575 W → ¬ cd423_l453 W → cd423_l883 W → cd423_l1028 W → cd423_l993 W → cd423_l1169 W → cd423_l1021 W → ¬ cd423_l470 W → cd423_l1019 W → cd423_l880 W → cd423_l882 W → ¬ cd423_l1115 W → False := by
  intro n1038 n1167 n954 n573 n881 n286 n575 n453 n883 n1028 n993 n1169 n1021 n470 n1019 n880 n882 n1115
  have d746 : cd423_l746 W := Classical.byContradiction fun opp => cd423_p3229 W H n286 n453 n470 n1028 n1038 n1115 opp
  have d743 : cd423_l743 W := Classical.byContradiction fun opp => cd423_p1501 W H n1167 d746 opp
  have d744 : cd423_l744 W := Classical.byContradiction fun opp => cd423_p3588 W H n1169 d746 opp
  have d742 : cd423_l742 W := Classical.byContradiction fun opp => cd423_p2225 W H opp n1115
  have d741 : ¬ cd423_l741 W := fun opp => cd423_p60 W H opp d742 d743 d746 d744 n573 n575 n880 n881 n882 n883
  have d1014 : cd423_l1014 W := Classical.byContradiction fun opp => cd423_p3216 W H d741 opp
  have d1011 : cd423_l1011 W := Classical.byContradiction fun opp => cd423_p3214 W H d741 opp
  have d1013 : cd423_l1013 W := Classical.byContradiction fun opp => cd423_p3183 W H d741 opp
  have d1012 : cd423_l1012 W := Classical.byContradiction fun opp => cd423_p3173 W H d741 opp
  exact cd423_p3649 W H n1038 d1014 n954 d1011 n881 n286 n453 d1013 n883 n1028 n993 n1169 d741 n1021 n470 n1019 d1012 n880 n882 n1115

theorem cd423_p5012 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l870 W → cd423_l1038 W → ¬ cd423_l1116 W → cd423_l954 W → cd423_l58 W → ¬ cd423_l682 W → ¬ cd423_l286 W → ¬ cd423_l453 W → cd423_l1114 W → cd423_l1028 W → cd423_l993 W → cd423_l1169 W → ¬ cd423_l741 W → ¬ cd423_l470 W → ¬ cd423_l965 W → False := by
  intro n870 n1038 n1116 n954 n58 n682 n286 n453 n1114 n1028 n993 n1169 n741 n470 n965
  have d491 : ¬ cd423_l491 W := fun opp => cd423_p3322 W H n741 n1116 opp
  have d227 : ¬ cd423_l227 W := fun opp => cd423_p3317 W H n741 n1116 opp
  have d1025 : cd423_l1025 W := Classical.byContradiction fun opp => cd423_p3619 W H n682 d227 opp
  have d1016 : cd423_l1016 W := Classical.byContradiction fun opp => cd423_p3638 W H opp n286 n453 n470 n1038 d1025 n1028 n1114 n965 n741
  have d1018 : cd423_l1018 W := Classical.byContradiction fun opp => cd423_p3473 W H n1169 d227 opp
  have d1014 : cd423_l1014 W := Classical.byContradiction fun opp => cd423_p3216 W H n741 opp
  have d1011 : cd423_l1011 W := Classical.byContradiction fun opp => cd423_p3214 W H n741 opp
  have d1013 : cd423_l1013 W := Classical.byContradiction fun opp => cd423_p3183 W H n741 opp
  have d1012 : cd423_l1012 W := Classical.byContradiction fun opp => cd423_p3173 W H n741 opp
  have d1015 : ¬ cd423_l1015 W := fun opp => cd423_p4587 W H d1011 n870 n453 d1013 d1016 n954 d1014 d1018 n993 d1012 opp d491 n58
  exact cd423_p5011 W H n1116 n741 d1015

theorem cd423_p5013 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l741 W → cd423_l576 W → cd423_l1038 W → cd423_l578 W → cd423_l283 W → cd423_l285 W → cd423_l131 W → cd423_l1115 W → ¬ cd423_l1167 W → cd423_l459 W → cd423_l573 W → ¬ cd423_l286 W → cd423_l881 W → cd423_l575 W → ¬ cd423_l453 W → cd423_l883 W → cd423_l742 W → cd423_l579 W → cd423_l1169 W → cd423_l284 W → cd423_l880 W → cd423_l882 W → ¬ cd423_l965 W → False := by
  intro n741 n576 n1038 n578 n283 n285 n131 n1115 n1167 n459 n573 n286 n881 n575 n453 n883 n742 n579 n1169 n284 n880 n882 n965
  have d746 : cd423_l746 W := Classical.byContradiction fun opp => cd423_p3587 W H n741 n576 n1038 n578 n459 n573 opp n286 n575 n453 n742 n579 n965
  have d744 : ¬ cd423_l744 W := fun opp => cd423_p3394 W H n741 n576 n578 n283 n285 n131 n1115 n1167 n459 n573 n286 n881 n575 n883 n742 opp n579 n284 n880 n882 n965
  exact cd423_p3588 W H n1169 d746 d744

theorem cd423_p5015 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l870 W → cd423_l576 W → cd423_l1038 W → cd423_l578 W → cd423_l283 W → cd423_l285 W → cd423_l131 W → ¬ cd423_l652 W → cd423_l1115 W → ¬ cd423_l1167 W → ¬ cd423_l1116 W → cd423_l459 W → cd423_l954 W → cd423_l573 W → cd423_l58 W → ¬ cd423_l286 W → cd423_l881 W → cd423_l575 W → ¬ cd423_l453 W → cd423_l883 W → cd423_l1114 W → cd423_l1028 W → cd423_l993 W → cd423_l579 W → cd423_l1169 W → cd423_l284 W → ¬ cd423_l470 W → cd423_l880 W → cd423_l882 W → ¬ cd423_l965 W → False := by
  intro n870 n576 n1038 n578 n283 n285 n131 n652 n1115 n1167 n1116 n459 n954 n573 n58 n286 n881 n575 n453 n883 n1114 n1028 n993 n579 n1169 n284 n470 n880 n882 n965
  have d742 : cd423_l742 W := Classical.byContradiction fun opp => cd423_p2227 W H opp n1116
  have d741 : ¬ cd423_l741 W := fun opp => cd423_p5013 W H opp n576 n1038 n578 n283 n285 n131 n1115 n1167 n459 n573 n286 n881 n575 n453 n883 d742 n579 n1169 n284 n880 n882 n965
  have d682 : cd423_l682 W := Classical.byContradiction fun opp => cd423_p5012 W H n870 n1038 n1116 n954 n58 opp n286 n453 n1114 n1028 n993 n1169 d741 n470 n965
  exact cd423_p5014 W H n652 n1115 n1116 d682

theorem cd423_p5016 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l286 W → ¬ cd423_l453 W → cd423_l1114 W → cd423_l1038 W → cd423_l62 W → cd423_l993 W → cd423_l283 W → cd423_l285 W → cd423_l131 W → ¬ cd423_l652 W → cd423_l1169 W → ¬ cd423_l1167 W → ¬ cd423_l623 W → cd423_l284 W → cd423_l459 W → ¬ cd423_l470 W → cd423_l954 W → cd423_l120 W → ¬ cd423_l55 W → cd423_l58 W → False := by
  intro n286 n453 n1114 n1038 n62 n993 n283 n285 n131 n652 n1169 n1167 n623 n284 n459 n470 n954 n120 n55 n58
  have d870 : ¬ cd423_l870 W := fun opp => cd423_p4809 W H n623 n55 opp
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
  have d1115 : cd423_l1115 W := Classical.byContradiction fun opp => cd423_p5010 W H n1038 n1167 n954 d573 d881 n286 d575 n453 d883 d1028 n993 n1169 d1021 n470 d1019 d880 d882 opp
  have d578 : cd423_l578 W := Classical.byContradiction fun opp => cd423_p1716 W H n62 d573 opp
  have d1116 : cd423_l1116 W := Classical.byContradiction fun opp => cd423_p5015 W H d870 d576 n1038 d578 n283 n285 n131 n652 d1115 n1167 opp n459 n954 d573 n58 n286 d881 d575 n453 d883 n1114 d1028 n993 d579 n1169 n284 n470 d880 d882 d965
  have d1113 : cd423_l1113 W := Classical.byContradiction fun opp => cd423_p5009 W H d576 n1038 d578 n652 n1167 n459 n954 d573 n286 d881 d575 n453 d883 d1028 n993 d579 n1169 opp d1021 n470 d1019 d880 d882 d965
  have d1118 : ¬ cd423_l1118 W := fun opp => cd423_p79 W H n470 n453 d1113 n1114 d1115 d1116 opp d965 n1038 n286
  have d1024 : cd423_l1024 W := Classical.byContradiction fun opp => cd423_p3650 W H d1113 d1118 opp
  have d1027 : cd423_l1027 W := Classical.byContradiction fun opp => cd423_p3326 W H d1116 d1118 opp
  have d1026 : cd423_l1026 W := Classical.byContradiction fun opp => cd423_p3236 W H d1115 d1118 opp
  have d1025 : cd423_l1025 W := Classical.byContradiction fun opp => cd423_p3234 W H n1114 d1118 opp
  have d1030 : cd423_l1030 W := Classical.byContradiction fun opp => cd423_p1817 W H d1118 opp
  have d1029 : cd423_l1029 W := Classical.byContradiction fun opp => cd423_p1815 W H d1118 opp
  exact cd423_p71 W H n470 n453 d1024 d1025 d1026 d1027 d1028 d1029 d1030 n1038 n286

theorem cd423_p5023 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l286 W → ¬ cd423_l453 W → ¬ cd423_l470 W → cd423_l1114 W → cd423_l1038 W → cd423_l1024 W → cd423_l1116 W → cd423_l1115 W → ¬ cd423_l1118 W → False := by
  intro n286 n453 n470 n1114 n1038 n1024 n1116 n1115 n1118
  have d1027 : cd423_l1027 W := Classical.byContradiction fun opp => cd423_p3326 W H n1116 n1118 opp
  have d1026 : cd423_l1026 W := Classical.byContradiction fun opp => cd423_p3236 W H n1115 n1118 opp
  have d1025 : cd423_l1025 W := Classical.byContradiction fun opp => cd423_p3234 W H n1114 n1118 opp
  have d1030 : cd423_l1030 W := Classical.byContradiction fun opp => cd423_p1817 W H n1118 opp
  have d1029 : cd423_l1029 W := Classical.byContradiction fun opp => cd423_p1815 W H n1118 opp
  have d1028 : cd423_l1028 W := Classical.byContradiction fun opp => cd423_p1813 W H n1118 opp
  exact cd423_p71 W H n470 n453 n1024 d1025 d1026 d1027 d1028 d1029 d1030 n1038 n286

theorem cd423_p5048 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l563 W → cd423_l1001 W → cd423_l59 W → cd423_l915 W → ¬ cd423_l815 W → cd423_l926 W → ¬ cd423_l652 W → cd423_l994 W → ¬ cd423_l623 W → cd423_l954 W → cd423_l298 W → cd423_l912 W → cd423_l78 W → cd423_l1000 W → cd423_l69 W → cd423_l58 W → ¬ cd423_l453 W → cd423_l1002 W → cd423_l71 W → cd423_l993 W → cd423_l73 W → cd423_l95 W → cd423_l678 W → ¬ cd423_l215 W → ¬ cd423_l237 W → cd423_l163 W → cd423_l299 W → cd423_l913 W → cd423_l169 W → False := by
  intro n563 n1001 n59 n915 n815 n926 n652 n994 n623 n954 n298 n912 n78 n1000 n69 n58 n453 n1002 n71 n993 n73 n95 n678 n215 n237 n163 n299 n913 n169
  have d999 : cd423_l999 W := Classical.byContradiction fun opp => cd423_p5044 W H n652 n237 n215 opp
  have d998 : cd423_l998 W := Classical.byContradiction fun opp => cd423_p5042 W H n652 n237 n215 opp
  have d996 : cd423_l996 W := Classical.byContradiction fun opp => cd423_p5040 W H n652 n237 n215 opp
  have d995 : cd423_l995 W := Classical.byContradiction fun opp => cd423_p5038 W H n652 n237 n215 opp
  have d486 : ¬ cd423_l486 W := fun opp => cd423_p5030 W H n652 n237 n215 opp
  have d914 : cd423_l914 W := Classical.byContradiction fun opp => cd423_p2761 W H opp d486
  exact cd423_p3884 W H n563 n1001 n59 n915 n815 n926 d996 n994 n623 n954 d998 n298 n912 n78 n1000 n69 n58 d914 n453 n1002 n71 n993 n73 n95 d995 n678 n163 d999 n299 n913 n169

theorem cd423_p5058 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l563 W → cd423_l1001 W → cd423_l59 W → cd423_l915 W → cd423_l215 W → ¬ cd423_l815 W → cd423_l926 W → ¬ cd423_l652 W → cd423_l994 W → ¬ cd423_l623 W → cd423_l954 W → cd423_l298 W → cd423_l912 W → cd423_l78 W → cd423_l1000 W → cd423_l69 W → cd423_l58 W → ¬ cd423_l453 W → cd423_l1002 W → cd423_l71 W → cd423_l993 W → cd423_l73 W → cd423_l95 W → cd423_l678 W → ¬ cd423_l237 W → ¬ cd423_l226 W → cd423_l163 W → cd423_l299 W → cd423_l913 W → cd423_l169 W → False := by
  intro n563 n1001 n59 n915 n215 n815 n926 n652 n994 n623 n954 n298 n912 n78 n1000 n69 n58 n453 n1002 n71 n993 n73 n95 n678 n237 n226 n163 n299 n913 n169
  have d999 : cd423_l999 W := Classical.byContradiction fun opp => cd423_p5055 W H n237 n215 n226 opp
  have d996 : cd423_l996 W := Classical.byContradiction fun opp => cd423_p5053 W H n237 n215 n226 opp
  have d995 : cd423_l995 W := Classical.byContradiction fun opp => cd423_p5051 W H n237 n215 n226 opp
  have d998 : cd423_l998 W := Classical.byContradiction fun opp => cd423_p4788 W H n652 n226 opp
  have d914 : ¬ cd423_l914 W := fun opp => cd423_p3884 W H n563 n1001 n59 n915 n815 n926 d996 n994 n623 n954 d998 n298 n912 n78 n1000 n69 n58 opp n453 n1002 n71 n993 n73 n95 d995 n678 n163 d999 n299 n913 n169
  exact cd423_p5057 W H n237 n215 n226 d914

theorem cd423_p5068 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l563 W → cd423_l224 W → cd423_l1001 W → cd423_l59 W → cd423_l915 W → ¬ cd423_l815 W → cd423_l926 W → ¬ cd423_l652 W → ¬ cd423_l623 W → cd423_l954 W → cd423_l298 W → cd423_l912 W → cd423_l78 W → cd423_l1000 W → cd423_l69 W → cd423_l58 W → cd423_l320 W → ¬ cd423_l453 W → cd423_l1002 W → cd423_l71 W → cd423_l225 W → cd423_l993 W → cd423_l73 W → cd423_l95 W → cd423_l678 W → ¬ cd423_l237 W → cd423_l163 W → cd423_l299 W → cd423_l913 W → cd423_l169 W → cd423_l310 W → False := by
  intro n563 n224 n1001 n59 n915 n815 n926 n652 n623 n954 n298 n912 n78 n1000 n69 n58 n320 n453 n1002 n71 n225 n993 n73 n95 n678 n237 n163 n299 n913 n169 n310
  have d217 : cd423_l217 W := Classical.byContradiction fun opp => cd423_p5049 W H n652 n237 opp
  have d994 : cd423_l994 W := Classical.byContradiction fun opp => cd423_p5036 W H n237 opp
  have d215 : cd423_l215 W := Classical.byContradiction fun opp => cd423_p5048 W H n563 n1001 n59 n915 n815 n926 n652 d994 n623 n954 n298 n912 n78 n1000 n69 n58 n453 n1002 n71 n993 n73 n95 n678 opp n237 n163 n299 n913 n169
  have d226 : cd423_l226 W := Classical.byContradiction fun opp => cd423_p5058 W H n563 n1001 n59 n915 d215 n815 n926 n652 d994 n623 n954 n298 n912 n78 n1000 n69 n58 n453 n1002 n71 n993 n73 n95 n678 n237 opp n163 n299 n913 n169
  have d309 : cd423_l309 W := Classical.byContradiction fun opp => cd423_p2862 W H n237 opp
  have d227 : ¬ cd423_l227 W := fun opp => cd423_p13 W H d309 n310 d215 d217 d226 n224 n225 opp n320
  have d999 : cd423_l999 W := Classical.byContradiction fun opp => cd423_p5065 W H n652 n237 d227 opp
  have d998 : cd423_l998 W := Classical.byContradiction fun opp => cd423_p5063 W H n652 n237 d227 opp
  have d996 : cd423_l996 W := Classical.byContradiction fun opp => cd423_p5061 W H n652 n237 d227 opp
  have d995 : cd423_l995 W := Classical.byContradiction fun opp => cd423_p5059 W H n652 n237 d227 opp
  have d914 : ¬ cd423_l914 W := fun opp => cd423_p3884 W H n563 n1001 n59 n915 n815 n926 d996 d994 n623 n954 d998 n298 n912 n78 n1000 n69 n58 opp n453 n1002 n71 n993 n73 n95 d995 n678 n163 d999 n299 n913 n169
  exact cd423_p5067 W H n652 n237 d914

theorem cd423_p5069 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l286 W → ¬ cd423_l453 W → cd423_l1113 W → ¬ cd423_l470 W → cd423_l1114 W → cd423_l1038 W → cd423_l1116 W → cd423_l1115 W → ¬ cd423_l1118 W → False := by
  intro n286 n453 n1113 n470 n1114 n1038 n1116 n1115 n1118
  have d1024 : cd423_l1024 W := Classical.byContradiction fun opp => cd423_p3650 W H n1113 n1118 opp
  exact cd423_p5023 W H n286 n453 n470 n1114 n1038 d1024 n1116 n1115 n1118

theorem cd423_p5087 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l563 W → cd423_l1001 W → cd423_l59 W → cd423_l915 W → ¬ cd423_l815 W → cd423_l926 W → ¬ cd423_l652 W → ¬ cd423_l623 W → ¬ cd423_l557 W → cd423_l954 W → cd423_l298 W → cd423_l912 W → cd423_l78 W → cd423_l1000 W → cd423_l69 W → cd423_l58 W → ¬ cd423_l453 W → cd423_l1002 W → cd423_l71 W → cd423_l993 W → cd423_l73 W → cd423_l95 W → cd423_l678 W → cd423_l163 W → cd423_l299 W → cd423_l913 W → cd423_l169 W → False := by
  intro n563 n1001 n59 n915 n815 n926 n652 n623 n557 n954 n298 n912 n78 n1000 n69 n58 n453 n1002 n71 n993 n73 n95 n678 n163 n299 n913 n169
  have d998 : cd423_l998 W := Classical.byContradiction fun opp => cd423_p5084 W H n652 n557 opp
  have d996 : cd423_l996 W := Classical.byContradiction fun opp => cd423_p5082 W H n652 n557 opp
  have d995 : cd423_l995 W := Classical.byContradiction fun opp => cd423_p5080 W H n652 n557 opp
  have d994 : cd423_l994 W := Classical.byContradiction fun opp => cd423_p5078 W H n652 n557 opp
  have d914 : cd423_l914 W := Classical.byContradiction fun opp => cd423_p5076 W H n652 n557 opp
  have d999 : ¬ cd423_l999 W := fun opp => cd423_p3884 W H n563 n1001 n59 n915 n815 n926 d996 d994 n623 n954 d998 n298 n912 n78 n1000 n69 n58 d914 n453 n1002 n71 n993 n73 n95 d995 n678 n163 opp n299 n913 n169
  exact cd423_p5086 W H n652 n557 d999

theorem cd423_p5127 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l563 W → cd423_l1001 W → cd423_l59 W → cd423_l915 W → ¬ cd423_l815 W → cd423_l926 W → ¬ cd423_l652 W → ¬ cd423_l623 W → cd423_l217 W → cd423_l954 W → cd423_l298 W → cd423_l912 W → cd423_l78 W → cd423_l1000 W → cd423_l69 W → cd423_l58 W → ¬ cd423_l559 W → ¬ cd423_l453 W → cd423_l1002 W → cd423_l71 W → cd423_l993 W → cd423_l73 W → cd423_l95 W → cd423_l557 W → cd423_l678 W → ¬ cd423_l215 W → cd423_l163 W → cd423_l299 W → cd423_l913 W → cd423_l169 W → False := by
  intro n563 n1001 n59 n915 n815 n926 n652 n623 n217 n954 n298 n912 n78 n1000 n69 n58 n559 n453 n1002 n71 n993 n73 n95 n557 n678 n215 n163 n299 n913 n169
  have d562 : ¬ cd423_l562 W := fun opp => cd423_p5124 W H n559 n215 opp
  have d999 : cd423_l999 W := Classical.byContradiction fun opp => cd423_p5106 W H n652 d562 opp
  have d996 : cd423_l996 W := Classical.byContradiction fun opp => cd423_p5102 W H n652 d562 opp
  have d995 : cd423_l995 W := Classical.byContradiction fun opp => cd423_p5100 W H n652 d562 opp
  have d994 : cd423_l994 W := Classical.byContradiction fun opp => cd423_p5098 W H n652 d562 opp
  have d914 : cd423_l914 W := Classical.byContradiction fun opp => cd423_p5096 W H n652 d562 opp
  have d998 : ¬ cd423_l998 W := fun opp => cd423_p3884 W H n563 n1001 n59 n915 n815 n926 d996 d994 n623 n954 opp n298 n912 n78 n1000 n69 n58 d914 n453 n1002 n71 n993 n73 n95 d995 n678 n163 d999 n299 n913 n169
  have d226 : cd423_l226 W := Classical.byContradiction fun opp => cd423_p4788 W H n652 opp d998
  have d743 : cd423_l743 W := Classical.byContradiction fun opp => cd423_p5114 W H n215 opp
  have d741 : cd423_l741 W := Classical.byContradiction fun opp => cd423_p5112 W H n557 n559 n215 opp
  have d744 : cd423_l744 W := Classical.byContradiction fun opp => cd423_p1637 W H opp n215 n217
  have d742 : cd423_l742 W := Classical.byContradiction fun opp => cd423_p1503 W H opp n215
  have d746 : ¬ cd423_l746 W := fun opp => cd423_p47 W H d741 d742 d743 d744 opp n563
  exact cd423_p5126 W H n215 d746 d226

theorem cd423_p5132 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l563 W → cd423_l1001 W → cd423_l59 W → cd423_l915 W → ¬ cd423_l815 W → cd423_l926 W → ¬ cd423_l652 W → ¬ cd423_l623 W → cd423_l954 W → cd423_l298 W → cd423_l912 W → cd423_l78 W → cd423_l1000 W → cd423_l69 W → cd423_l58 W → ¬ cd423_l559 W → ¬ cd423_l453 W → cd423_l1002 W → cd423_l71 W → cd423_l993 W → cd423_l73 W → cd423_l95 W → cd423_l678 W → ¬ cd423_l226 W → cd423_l163 W → cd423_l299 W → cd423_l913 W → cd423_l169 W → False := by
  intro n563 n1001 n59 n915 n815 n926 n652 n623 n954 n298 n912 n78 n1000 n69 n58 n559 n453 n1002 n71 n993 n73 n95 n678 n226 n163 n299 n913 n169
  have d562 : ¬ cd423_l562 W := fun opp => cd423_p5130 W H n559 n226 opp
  have d999 : cd423_l999 W := Classical.byContradiction fun opp => cd423_p5106 W H n652 d562 opp
  have d996 : cd423_l996 W := Classical.byContradiction fun opp => cd423_p5102 W H n652 d562 opp
  have d995 : cd423_l995 W := Classical.byContradiction fun opp => cd423_p5100 W H n652 d562 opp
  have d994 : cd423_l994 W := Classical.byContradiction fun opp => cd423_p5098 W H n652 d562 opp
  have d914 : cd423_l914 W := Classical.byContradiction fun opp => cd423_p5096 W H n652 d562 opp
  have d998 : cd423_l998 W := Classical.byContradiction fun opp => cd423_p4788 W H n652 n226 opp
  exact cd423_p3884 W H n563 n1001 n59 n915 n815 n926 d996 d994 n623 n954 d998 n298 n912 n78 n1000 n69 n58 d914 n453 n1002 n71 n993 n73 n95 d995 n678 n163 d999 n299 n913 n169

theorem cd423_p5134 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l563 W → cd423_l224 W → cd423_l1001 W → cd423_l59 W → cd423_l915 W → ¬ cd423_l815 W → cd423_l926 W → ¬ cd423_l652 W → ¬ cd423_l623 W → cd423_l954 W → cd423_l298 W → cd423_l320 W → cd423_l912 W → cd423_l78 W → cd423_l1000 W → cd423_l69 W → cd423_l58 W → ¬ cd423_l559 W → cd423_l225 W → ¬ cd423_l453 W → cd423_l1002 W → cd423_l71 W → cd423_l993 W → cd423_l73 W → cd423_l95 W → cd423_l557 W → cd423_l678 W → cd423_l163 W → cd423_l310 W → cd423_l299 W → cd423_l913 W → cd423_l169 W → False := by
  intro n563 n224 n1001 n59 n915 n815 n926 n652 n623 n954 n298 n320 n912 n78 n1000 n69 n58 n559 n225 n453 n1002 n71 n993 n73 n95 n557 n678 n163 n310 n299 n913 n169
  have d226 : cd423_l226 W := Classical.byContradiction fun opp => cd423_p5132 W H n563 n1001 n59 n915 n815 n926 n652 n623 n954 n298 n912 n78 n1000 n69 n58 n559 n453 n1002 n71 n993 n73 n95 n678 opp n163 n299 n913 n169
  have d217 : cd423_l217 W := Classical.byContradiction fun opp => cd423_p5116 W H n652 n559 opp
  have d215 : cd423_l215 W := Classical.byContradiction fun opp => cd423_p5127 W H n563 n1001 n59 n915 n815 n926 n652 n623 d217 n954 n298 n912 n78 n1000 n69 n58 n559 n453 n1002 n71 n993 n73 n95 n557 n678 opp n163 n299 n913 n169
  have d309 : cd423_l309 W := Classical.byContradiction fun opp => cd423_p840 W H opp n559
  have d227 : ¬ cd423_l227 W := fun opp => cd423_p13 W H d309 n310 d215 d217 d226 n224 n225 opp n320
  exact cd423_p5133 W H n557 n559 d227

theorem cd423_p5136 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l563 W → cd423_l1001 W → cd423_l59 W → ¬ cd423_l562 W → cd423_l915 W → ¬ cd423_l815 W → cd423_l926 W → ¬ cd423_l652 W → ¬ cd423_l623 W → cd423_l954 W → cd423_l298 W → cd423_l912 W → cd423_l78 W → cd423_l1000 W → cd423_l69 W → cd423_l58 W → ¬ cd423_l453 W → cd423_l1002 W → cd423_l71 W → cd423_l993 W → cd423_l73 W → cd423_l95 W → cd423_l678 W → cd423_l163 W → cd423_l299 W → cd423_l913 W → cd423_l169 W → False := by
  intro n563 n1001 n59 n562 n915 n815 n926 n652 n623 n954 n298 n912 n78 n1000 n69 n58 n453 n1002 n71 n993 n73 n95 n678 n163 n299 n913 n169
  have d999 : cd423_l999 W := Classical.byContradiction fun opp => cd423_p5106 W H n652 n562 opp
  have d996 : cd423_l996 W := Classical.byContradiction fun opp => cd423_p5102 W H n652 n562 opp
  have d995 : cd423_l995 W := Classical.byContradiction fun opp => cd423_p5100 W H n652 n562 opp
  have d994 : cd423_l994 W := Classical.byContradiction fun opp => cd423_p5098 W H n652 n562 opp
  have d914 : cd423_l914 W := Classical.byContradiction fun opp => cd423_p5096 W H n652 n562 opp
  have d998 : ¬ cd423_l998 W := fun opp => cd423_p3884 W H n563 n1001 n59 n915 n815 n926 d996 d994 n623 n954 opp n298 n912 n78 n1000 n69 n58 d914 n453 n1002 n71 n993 n73 n95 d995 n678 n163 d999 n299 n913 n169
  exact cd423_p5135 W H n652 n562 d998

theorem cd423_p5138 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l224 W → cd423_l1001 W → cd423_l59 W → cd423_l915 W → cd423_l50 W → cd423_l569 W → ¬ cd423_l652 W → ¬ cd423_l1167 W → ¬ cd423_l623 W → cd423_l679 W → cd423_l120 W → cd423_l560 W → cd423_l954 W → cd423_l298 W → cd423_l912 W → cd423_l78 W → cd423_l1000 W → cd423_l69 W → cd423_l58 W → ¬ cd423_l453 W → cd423_l1002 W → cd423_l71 W → cd423_l225 W → cd423_l993 W → cd423_l73 W → cd423_l95 W → cd423_l678 W → cd423_l119 W → cd423_l55 W → ¬ cd423_l1170 W → cd423_l163 W → cd423_l299 W → cd423_l913 W → cd423_l169 W → cd423_l310 W → ¬ cd423_l63 W → False := by
  intro n224 n1001 n59 n915 n50 n569 n652 n1167 n623 n679 n120 n560 n954 n298 n912 n78 n1000 n69 n58 n453 n1002 n71 n225 n993 n73 n95 n678 n119 n55 n1170 n163 n299 n913 n169 n310 n63
  have d932 : cd423_l932 W := Classical.byContradiction fun opp => cd423_p5046 W H n63 opp
  have d815 : ¬ cd423_l815 W := fun opp => cd423_p3874 W H n55 n623 n59 n679 n120 n50 n298 n95 n299 opp n58 n678 n119 d932 n1170
  have d926 : cd423_l926 W := Classical.byContradiction fun opp => cd423_p5032 W H n63 opp
  have d320 : cd423_l320 W := Classical.byContradiction fun opp => cd423_p3652 W H opp n63
  have d563 : cd423_l563 W := Classical.byContradiction fun opp => cd423_p2611 W H opp n63
  have d562 : cd423_l562 W := Classical.byContradiction fun opp => cd423_p5136 W H d563 n1001 n59 opp n915 d815 d926 n652 n623 n954 n298 n912 n78 n1000 n69 n58 n453 n1002 n71 n993 n73 n95 n678 n163 n299 n913 n169
  have d557 : cd423_l557 W := Classical.byContradiction fun opp => cd423_p5087 W H d563 n1001 n59 n915 d815 d926 n652 n623 opp n954 n298 n912 n78 n1000 n69 n58 n453 n1002 n71 n993 n73 n95 n678 n163 n299 n913 n169
  have d559 : cd423_l559 W := Classical.byContradiction fun opp => cd423_p5134 W H d563 n224 n1001 n59 n915 d815 d926 n652 n623 n954 n298 d320 n912 n78 n1000 n69 n58 opp n225 n453 n1002 n71 n993 n73 n95 d557 n678 n163 n310 n299 n913 n169
  have d237 : cd423_l237 W := Classical.byContradiction fun opp => cd423_p5068 W H d563 n224 n1001 n59 n915 d815 d926 n652 n623 n954 n298 n912 n78 n1000 n69 n58 d320 n453 n1002 n71 n225 n993 n73 n95 n678 opp n163 n299 n913 n169 n310
  have d558 : cd423_l558 W := Classical.byContradiction fun opp => cd423_p5110 W H n652 d237 opp
  have d570 : ¬ cd423_l570 W := fun opp => cd423_p33 W H d557 d558 d559 n560 d562 d563 n569 opp
  exact cd423_p5137 W H n1167 n652 d562 d570

theorem cd423_p5141 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l59 W → cd423_l96 W → cd423_l119 W → cd423_l98 W → ¬ cd423_l623 W → cd423_l646 W → cd423_l823 W → cd423_l647 W → cd423_l120 W → cd423_l648 W → cd423_l56 W → cd423_l649 W → cd423_l815 W → cd423_l58 W → cd423_l51 W → False := by
  intro n59 n96 n119 n98 n623 n646 n823 n647 n120 n648 n56 n649 n815 n58 n51
  have d822 : cd423_l822 W := Classical.byContradiction fun opp => cd423_p4805 W H n56 n815 opp
  have d821 : cd423_l821 W := Classical.byContradiction fun opp => cd423_p3821 W H n98 n815 opp
  have d818 : cd423_l818 W := Classical.byContradiction fun opp => cd423_p3819 W H n59 n815 opp
  have d820 : cd423_l820 W := Classical.byContradiction fun opp => cd423_p3813 W H n120 n815 opp
  have d819 : cd423_l819 W := Classical.byContradiction fun opp => cd423_p3809 W H n623 n815 opp
  have d817 : cd423_l817 W := Classical.byContradiction fun opp => cd423_p3805 W H n58 n815 opp
  exact cd423_p55 W H n648 n649 n646 n647 n119 n96 n51 n815 d817 d818 d819 d820 d821 d822 n823

theorem cd423_p5144 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l224 W → cd423_l1001 W → cd423_l59 W → cd423_l915 W → cd423_l96 W → cd423_l569 W → cd423_l98 W → ¬ cd423_l652 W → ¬ cd423_l1167 W → ¬ cd423_l623 W → ¬ cd423_l64 W → cd423_l646 W → cd423_l120 W → cd423_l560 W → cd423_l954 W → cd423_l648 W → cd423_l298 W → cd423_l912 W → cd423_l78 W → cd423_l1000 W → cd423_l69 W → cd423_l58 W → cd423_l56 W → cd423_l51 W → ¬ cd423_l453 W → cd423_l1002 W → cd423_l71 W → cd423_l225 W → cd423_l993 W → cd423_l73 W → cd423_l95 W → cd423_l678 W → cd423_l119 W → cd423_l163 W → cd423_l647 W → cd423_l649 W → cd423_l299 W → cd423_l913 W → cd423_l169 W → cd423_l310 W → False := by
  intro n224 n1001 n59 n915 n96 n569 n98 n652 n1167 n623 n64 n646 n120 n560 n954 n648 n298 n912 n78 n1000 n69 n58 n56 n51 n453 n1002 n71 n225 n993 n73 n95 n678 n119 n163 n647 n649 n299 n913 n169 n310
  have d926 : cd423_l926 W := Classical.byContradiction fun opp => cd423_p5142 W H n64 opp
  have d823 : cd423_l823 W := Classical.byContradiction fun opp => cd423_p5139 W H n64 opp
  have d815 : ¬ cd423_l815 W := fun opp => cd423_p5141 W H n59 n96 n119 n98 n623 n646 d823 n647 n120 n648 n56 n649 opp n58 n51
  have d563 : cd423_l563 W := Classical.byContradiction fun opp => cd423_p2615 W H opp n64
  have d562 : cd423_l562 W := Classical.byContradiction fun opp => cd423_p5136 W H d563 n1001 n59 opp n915 d815 d926 n652 n623 n954 n298 n912 n78 n1000 n69 n58 n453 n1002 n71 n993 n73 n95 n678 n163 n299 n913 n169
  have d570 : cd423_l570 W := Classical.byContradiction fun opp => cd423_p5137 W H n1167 n652 d562 opp
  have d557 : cd423_l557 W := Classical.byContradiction fun opp => cd423_p5087 W H d563 n1001 n59 n915 d815 d926 n652 n623 opp n954 n298 n912 n78 n1000 n69 n58 n453 n1002 n71 n993 n73 n95 n678 n163 n299 n913 n169
  have d320 : cd423_l320 W := Classical.byContradiction fun opp => cd423_p647 W H opp n64
  have d559 : cd423_l559 W := Classical.byContradiction fun opp => cd423_p5134 W H d563 n224 n1001 n59 n915 d815 d926 n652 n623 n954 n298 d320 n912 n78 n1000 n69 n58 opp n225 n453 n1002 n71 n993 n73 n95 d557 n678 n163 n310 n299 n913 n169
  have d237 : cd423_l237 W := Classical.byContradiction fun opp => cd423_p5068 W H d563 n224 n1001 n59 n915 d815 d926 n652 n623 n954 n298 n912 n78 n1000 n69 n58 d320 n453 n1002 n71 n225 n993 n73 n95 n678 opp n163 n299 n913 n169 n310
  have d558 : cd423_l558 W := Classical.byContradiction fun opp => cd423_p5110 W H n652 d237 opp
  exact cd423_p33 W H d557 d558 d559 n560 d562 d563 n569 d570

theorem cd423_p5145 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l224 W → cd423_l1001 W → cd423_l59 W → cd423_l915 W → cd423_l1038 W → cd423_l50 W → cd423_l52 W → cd423_l283 W → cd423_l569 W → cd423_l285 W → cd423_l131 W → ¬ cd423_l652 W → ¬ cd423_l1167 W → ¬ cd423_l623 W → cd423_l459 W → cd423_l54 W → cd423_l679 W → cd423_l120 W → cd423_l560 W → cd423_l954 W → cd423_l56 W → cd423_l298 W → cd423_l912 W → cd423_l78 W → cd423_l58 W → cd423_l1000 W → cd423_l69 W → cd423_l60 W → cd423_l51 W → ¬ cd423_l955 W → ¬ cd423_l768 W → ¬ cd423_l44 W → ¬ cd423_l286 W → ¬ cd423_l453 W → cd423_l1002 W → cd423_l71 W → cd423_l225 W → cd423_l1114 W → cd423_l993 W → cd423_l73 W → cd423_l95 W → cd423_l62 W → cd423_l64 W → cd423_l678 W → cd423_l119 W → cd423_l1169 W → ¬ cd423_l1170 W → ¬ cd423_l763 W → cd423_l284 W → cd423_l163 W → cd423_l79 W → cd423_l299 W → cd423_l913 W → cd423_l169 W → cd423_l310 W → cd423_l72 W → False := by
  intro n224 n1001 n59 n915 n1038 n50 n52 n283 n569 n285 n131 n652 n1167 n623 n459 n54 n679 n120 n560 n954 n56 n298 n912 n78 n58 n1000 n69 n60 n51 n955 n768 n44 n286 n453 n1002 n71 n225 n1114 n993 n73 n95 n62 n64 n678 n119 n1169 n1170 n763 n284 n163 n79 n299 n913 n169 n310 n72
  have d89 : cd423_l89 W := Classical.byContradiction fun opp => cd423_p2619 W H n955 opp
  have d46 : cd423_l46 W := Classical.byContradiction fun opp => cd423_p2510 W H n763 n955 opp
  have d45 : cd423_l45 W := Classical.byContradiction fun opp => cd423_p2508 W H n768 n955 opp
  have d470 : ¬ cd423_l470 W := fun opp => cd423_p2492 W H n44 n955 opp
  have d55 : cd423_l55 W := Classical.byContradiction fun opp => cd423_p5016 W H n286 n453 n1114 n1038 n62 n993 n283 n285 n131 n652 n1169 n1167 n623 n284 n459 d470 n954 n120 opp n58
  have d63 : cd423_l63 W := Classical.byContradiction fun opp => cd423_p5138 W H n224 n1001 n59 n915 n50 n569 n652 n1167 n623 n679 n120 n560 n954 n298 n912 n78 n1000 n69 n58 n453 n1002 n71 n225 n993 n73 n95 n678 n119 d55 n1170 n163 n299 n913 n169 n310 opp
  exact cd423_p1 W H d45 d46 n50 n51 n52 n54 d55 n56 n58 n59 n60 d63 n64 n72 n73 n79 d89

theorem cd423_p5156 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1011 W → cd423_l881 W → ¬ cd423_l226 W → ¬ cd423_l453 W → cd423_l1013 W → cd423_l954 W → cd423_l1014 W → cd423_l883 W → cd423_l993 W → cd423_l1021 W → cd423_l1019 W → cd423_l1012 W → cd423_l880 W → cd423_l882 W → ¬ cd423_l468 W → cd423_l1169 W → False := by
  intro n1011 n881 n226 n453 n1013 n954 n1014 n883 n993 n1021 n1019 n1012 n880 n882 n468 n1169
  have d491 : ¬ cd423_l491 W := fun opp => cd423_p3201 W H n226 n468 opp
  exact cd423_p3667 W H n1014 d491 n954 n1011 n881 n453 n1013 n883 n993 n1169 n226 n1021 n1019 n1012 n880 n882 n468

theorem cd423_p5161 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1038 W → cd423_l466 W → ¬ cd423_l652 W → cd423_l459 W → cd423_l954 W → cd423_l309 W → ¬ cd423_l187 W → ¬ cd423_l682 W → ¬ cd423_l286 W → cd423_l881 W → ¬ cd423_l453 W → cd423_l467 W → cd423_l1114 W → cd423_l883 W → cd423_l993 W → cd423_l1169 W → ¬ cd423_l741 W → ¬ cd423_l215 W → ¬ cd423_l237 W → cd423_l1021 W → cd423_l1019 W → cd423_l880 W → cd423_l147 W → cd423_l882 W → ¬ cd423_l965 W → False := by
  intro n1038 n466 n652 n459 n954 n309 n187 n682 n286 n881 n453 n467 n1114 n883 n993 n1169 n741 n215 n237 n1021 n1019 n880 n147 n882 n965
  have d227 : ¬ cd423_l227 W := fun opp => cd423_p5159 W H n215 n741 opp
  have d1025 : cd423_l1025 W := Classical.byContradiction fun opp => cd423_p3619 W H n682 d227 opp
  have d460 : cd423_l460 W := Classical.byContradiction fun opp => cd423_p3572 W H n1169 d227 opp
  have d1018 : cd423_l1018 W := Classical.byContradiction fun opp => cd423_p3473 W H n1169 d227 opp
  have d1015 : cd423_l1015 W := Classical.byContradiction fun opp => cd423_p3245 W H d227 opp
  have d491 : ¬ cd423_l491 W := fun opp => cd423_p5157 W H n652 n237 n215 n741 opp
  have d1024 : cd423_l1024 W := Classical.byContradiction fun opp => cd423_p3324 W H n741 n147 opp
  have d1014 : cd423_l1014 W := Classical.byContradiction fun opp => cd423_p3216 W H n741 opp
  have d1011 : cd423_l1011 W := Classical.byContradiction fun opp => cd423_p3214 W H n741 opp
  have d1013 : cd423_l1013 W := Classical.byContradiction fun opp => cd423_p3183 W H n741 opp
  have d1012 : cd423_l1012 W := Classical.byContradiction fun opp => cd423_p3173 W H n741 opp
  have d1016 : ¬ cd423_l1016 W := fun opp => cd423_p70 W H n993 n954 n453 d1011 d1012 d1013 d1014 d1015 opp d1018 d491 n880 n881 n882 n883 n1019 n1021
  have d226 : ¬ cd423_l226 W := fun opp => cd423_p3247 W H opp d227 d1016
  have d462 : cd423_l462 W := Classical.byContradiction fun opp => cd423_p1743 W H n741 n187 opp d226
  have d461 : cd423_l461 W := Classical.byContradiction fun opp => cd423_p996 W H n309 d226 opp
  have d746 : ¬ cd423_l746 W := fun opp => cd423_p3220 W H n741 d1016 opp
  have d468 : cd423_l468 W := Classical.byContradiction fun opp => cd423_p3181 W H opp d1016
  have d463 : cd423_l463 W := Classical.byContradiction fun opp => cd423_p5154 W H n741 opp d468
  have d470 : ¬ cd423_l470 W := fun opp => cd423_p23 W H n459 d460 d461 d462 d463 n466 n467 d468 opp
  have d1028 : cd423_l1028 W := Classical.byContradiction fun opp => cd423_p1874 W H n286 opp n453 d470 n1114 n1038 n965
  exact cd423_p3541 W H n286 n453 d470 d1025 d1028 n1038 n1114 d1024 n965 d746

theorem cd423_p5162 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l576 W → cd423_l1038 W → cd423_l466 W → cd423_l578 W → ¬ cd423_l652 W → cd423_l217 W → cd423_l459 W → cd423_l954 W → cd423_l309 W → cd423_l573 W → ¬ cd423_l187 W → ¬ cd423_l682 W → ¬ cd423_l286 W → cd423_l881 W → cd423_l575 W → ¬ cd423_l453 W → cd423_l467 W → cd423_l883 W → cd423_l1114 W → cd423_l993 W → cd423_l579 W → cd423_l1169 W → ¬ cd423_l215 W → ¬ cd423_l237 W → cd423_l1021 W → cd423_l1019 W → cd423_l880 W → cd423_l147 W → cd423_l882 W → ¬ cd423_l965 W → False := by
  intro n576 n1038 n466 n578 n652 n217 n459 n954 n309 n573 n187 n682 n286 n881 n575 n453 n467 n883 n1114 n993 n579 n1169 n215 n237 n1021 n1019 n880 n147 n882 n965
  have d741 : cd423_l741 W := Classical.byContradiction fun opp => cd423_p5161 W H n1038 n466 n652 n459 n954 n309 n187 n682 n286 n881 n453 n467 n1114 n883 n993 n1169 opp n215 n237 n1021 n1019 n880 n147 n882 n965
  have d743 : cd423_l743 W := Classical.byContradiction fun opp => cd423_p5114 W H n215 opp
  have d744 : cd423_l744 W := Classical.byContradiction fun opp => cd423_p1637 W H opp n215 n217
  have d742 : cd423_l742 W := Classical.byContradiction fun opp => cd423_p1503 W H opp n215
  have d746 : ¬ cd423_l746 W := fun opp => cd423_p60 W H d741 d742 d743 opp d744 n573 n575 n880 n881 n882 n883
  exact cd423_p3587 W H d741 n576 n1038 n578 n459 n573 d746 n286 n575 n453 d742 n579 n965

theorem cd423_p5169 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l881 W → ¬ cd423_l227 W → cd423_l575 W → cd423_l741 W → cd423_l883 W → cd423_l573 W → cd423_l880 W → cd423_l882 W → ¬ cd423_l468 W → cd423_l1169 W → ¬ cd423_l1167 W → False := by
  intro n881 n227 n575 n741 n883 n573 n880 n882 n468 n1169 n1167
  have d746 : cd423_l746 W := Classical.byContradiction fun opp => cd423_p2290 W H n741 opp n468
  have d744 : cd423_l744 W := Classical.byContradiction fun opp => cd423_p3588 W H n1169 d746 opp
  have d742 : cd423_l742 W := Classical.byContradiction fun opp => cd423_p1686 W H n741 opp n227
  have d743 : ¬ cd423_l743 W := fun opp => cd423_p60 W H n741 d742 opp d746 d744 n573 n575 n880 n881 n882 n883
  exact cd423_p1501 W H n1167 d746 d743

theorem cd423_p5170 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l652 W → ¬ cd423_l1167 W → cd423_l954 W → cd423_l573 W → cd423_l881 W → cd423_l575 W → ¬ cd423_l453 W → cd423_l883 W → cd423_l993 W → cd423_l1169 W → ¬ cd423_l226 W → ¬ cd423_l237 W → cd423_l1021 W → cd423_l1019 W → cd423_l880 W → cd423_l882 W → ¬ cd423_l468 W → False := by
  intro n652 n1167 n954 n573 n881 n575 n453 n883 n993 n1169 n226 n237 n1021 n1019 n880 n882 n468
  have d1012 : cd423_l1012 W := Classical.byContradiction fun opp => cd423_p5167 W H n652 n226 n468 opp
  have d1011 : cd423_l1011 W := Classical.byContradiction fun opp => cd423_p5165 W H n237 n226 n468 opp
  have d491 : ¬ cd423_l491 W := fun opp => cd423_p3201 W H n226 n468 opp
  have d1016 : cd423_l1016 W := Classical.byContradiction fun opp => cd423_p3181 W H n468 opp
  have d227 : ¬ cd423_l227 W := fun opp => cd423_p3569 W H d1016 opp n226
  have d741 : ¬ cd423_l741 W := fun opp => cd423_p5169 W H n881 d227 n575 opp n883 n573 n880 n882 n468 n1169 n1167
  have d1014 : cd423_l1014 W := Classical.byContradiction fun opp => cd423_p3216 W H d741 opp
  have d1013 : cd423_l1013 W := Classical.byContradiction fun opp => cd423_p3183 W H d741 opp
  exact cd423_p3667 W H d1014 d491 n954 d1011 n881 n453 d1013 n883 n993 n1169 n226 n1021 n1019 d1012 n880 n882 n468

theorem cd423_p5171 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1038 W → cd423_l576 W → cd423_l1025 W → cd423_l578 W → cd423_l283 W → cd423_l285 W → cd423_l131 W → cd423_l1115 W → ¬ cd423_l1167 W → ¬ cd423_l1116 W → cd423_l459 W → cd423_l954 W → cd423_l573 W → cd423_l881 W → ¬ cd423_l286 W → cd423_l575 W → ¬ cd423_l453 W → cd423_l883 W → cd423_l1114 W → cd423_l1028 W → cd423_l993 W → cd423_l579 W → cd423_l1169 W → cd423_l284 W → cd423_l1021 W → ¬ cd423_l470 W → cd423_l1019 W → cd423_l880 W → cd423_l147 W → cd423_l882 W → ¬ cd423_l965 W → False := by
  intro n1038 n576 n1025 n578 n283 n285 n131 n1115 n1167 n1116 n459 n954 n573 n881 n286 n575 n453 n883 n1114 n1028 n993 n579 n1169 n284 n1021 n470 n1019 n880 n147 n882 n965
  have d746 : cd423_l746 W := Classical.byContradiction fun opp => cd423_p3319 W H n286 n453 n470 n1116 n1025 n1028 n1038 opp
  have d742 : cd423_l742 W := Classical.byContradiction fun opp => cd423_p2227 W H opp n1116
  have d741 : ¬ cd423_l741 W := fun opp => cd423_p5013 W H opp n576 n1038 n578 n283 n285 n131 n1115 n1167 n459 n573 n286 n881 n575 n453 n883 d742 n579 n1169 n284 n880 n882 n965
  have d1024 : cd423_l1024 W := Classical.byContradiction fun opp => cd423_p3324 W H d741 n147 opp
  have d1015 : cd423_l1015 W := Classical.byContradiction fun opp => cd423_p3540 W H n286 n453 n470 n1025 n1028 n1038 n1114 d1024 opp n965 d741
  have d491 : ¬ cd423_l491 W := fun opp => cd423_p3322 W H d741 n1116 opp
  have d227 : ¬ cd423_l227 W := fun opp => cd423_p3317 W H d741 n1116 opp
  have d1018 : cd423_l1018 W := Classical.byContradiction fun opp => cd423_p3473 W H n1169 d227 opp
  have d1016 : cd423_l1016 W := Classical.byContradiction fun opp => cd423_p3220 W H d741 opp d746
  have d1014 : cd423_l1014 W := Classical.byContradiction fun opp => cd423_p3216 W H d741 opp
  have d1011 : cd423_l1011 W := Classical.byContradiction fun opp => cd423_p3214 W H d741 opp
  have d1013 : cd423_l1013 W := Classical.byContradiction fun opp => cd423_p3183 W H d741 opp
  have d1012 : cd423_l1012 W := Classical.byContradiction fun opp => cd423_p3173 W H d741 opp
  exact cd423_p70 W H n993 n954 n453 d1011 d1012 d1013 d1014 d1015 d1016 d1018 d491 n880 n881 n882 n883 n1019 n1021

theorem cd423_p5172 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l576 W → cd423_l1038 W → cd423_l215 W → cd423_l466 W → cd423_l578 W → cd423_l283 W → cd423_l285 W → cd423_l131 W → ¬ cd423_l652 W → ¬ cd423_l1167 W → cd423_l459 W → cd423_l954 W → cd423_l309 W → cd423_l573 W → ¬ cd423_l682 W → ¬ cd423_l286 W → cd423_l881 W → cd423_l575 W → ¬ cd423_l453 W → cd423_l467 W → cd423_l883 W → cd423_l1114 W → cd423_l993 W → cd423_l579 W → cd423_l1169 W → ¬ cd423_l226 W → ¬ cd423_l237 W → cd423_l284 W → cd423_l1021 W → cd423_l1019 W → cd423_l880 W → cd423_l147 W → cd423_l882 W → ¬ cd423_l965 W → False := by
  intro n576 n1038 n215 n466 n578 n283 n285 n131 n652 n1167 n459 n954 n309 n573 n682 n286 n881 n575 n453 n467 n883 n1114 n993 n579 n1169 n226 n237 n284 n1021 n1019 n880 n147 n882 n965
  have d468 : cd423_l468 W := Classical.byContradiction fun opp => cd423_p5170 W H n652 n1167 n954 n573 n881 n575 n453 n883 n993 n1169 n226 n237 n1021 n1019 n880 n882 opp
  have d462 : cd423_l462 W := Classical.byContradiction fun opp => cd423_p5163 W H n682 n226 opp
  have d1025 : cd423_l1025 W := Classical.byContradiction fun opp => cd423_p3633 W H n226 n682 opp
  have d463 : cd423_l463 W := Classical.byContradiction fun opp => cd423_p1000 W H n215 n226 opp
  have d461 : cd423_l461 W := Classical.byContradiction fun opp => cd423_p996 W H n309 n226 opp
  have d460 : cd423_l460 W := Classical.byContradiction fun opp => cd423_p119 W H opp n226
  have d470 : ¬ cd423_l470 W := fun opp => cd423_p23 W H n459 d460 d461 d462 d463 n466 n467 d468 opp
  have d1028 : cd423_l1028 W := Classical.byContradiction fun opp => cd423_p1874 W H n286 opp n453 d470 n1114 n1038 n965
  have d1115 : cd423_l1115 W := Classical.byContradiction fun opp => cd423_p5010 W H n1038 n1167 n954 n573 n881 n286 n575 n453 n883 d1028 n993 n1169 n1021 d470 n1019 n880 n882 opp
  have d1116 : cd423_l1116 W := Classical.byContradiction fun opp => cd423_p5171 W H n1038 n576 d1025 n578 n283 n285 n131 d1115 n1167 opp n459 n954 n573 n881 n286 n575 n453 n883 n1114 d1028 n993 n579 n1169 n284 n1021 d470 n1019 n880 n147 n882 n965
  have d1113 : cd423_l1113 W := Classical.byContradiction fun opp => cd423_p5009 W H n576 n1038 n578 n652 n1167 n459 n954 n573 n286 n881 n575 n453 n883 d1028 n993 n579 n1169 opp n1021 d470 n1019 n880 n882 n965
  have d1118 : ¬ cd423_l1118 W := fun opp => cd423_p79 W H d470 n453 d1113 n1114 d1115 d1116 opp n965 n1038 n286
  have d1024 : cd423_l1024 W := Classical.byContradiction fun opp => cd423_p3650 W H d1113 d1118 opp
  exact cd423_p5023 W H n286 n453 d470 n1114 n1038 d1024 d1116 d1115 d1118

theorem cd423_p5179 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l881 W → ¬ cd423_l453 W → cd423_l1016 W → cd423_l954 W → cd423_l1018 W → cd423_l993 W → cd423_l1015 W → ¬ cd423_l491 W → cd423_l880 W → cd423_l883 W → cd423_l1019 W → cd423_l1021 W → cd423_l882 W → ¬ cd423_l741 W → False := by
  intro n881 n453 n1016 n954 n1018 n993 n1015 n491 n880 n883 n1019 n1021 n882 n741
  have d1014 : cd423_l1014 W := Classical.byContradiction fun opp => cd423_p3216 W H n741 opp
  have d1011 : cd423_l1011 W := Classical.byContradiction fun opp => cd423_p3214 W H n741 opp
  have d1013 : cd423_l1013 W := Classical.byContradiction fun opp => cd423_p3183 W H n741 opp
  have d1012 : cd423_l1012 W := Classical.byContradiction fun opp => cd423_p3173 W H n741 opp
  exact cd423_p70 W H n993 n954 n453 d1011 d1012 d1013 d1014 n1015 n1016 n1018 n491 n880 n881 n882 n883 n1019 n1021

theorem cd423_p5180 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1016 W → cd423_l576 W → cd423_l578 W → cd423_l283 W → cd423_l569 W → ¬ cd423_l652 W → ¬ cd423_l1167 W → ¬ cd423_l227 W → cd423_l1018 W → cd423_l459 W → cd423_l954 W → cd423_l560 W → cd423_l573 W → cd423_l881 W → cd423_l575 W → ¬ cd423_l453 W → cd423_l883 W → cd423_l993 W → cd423_l1015 W → cd423_l579 W → cd423_l1169 W → ¬ cd423_l237 W → cd423_l1021 W → cd423_l1019 W → cd423_l880 W → cd423_l882 W → ¬ cd423_l461 W → False := by
  intro n1016 n576 n578 n283 n569 n652 n1167 n227 n1018 n459 n954 n560 n573 n881 n575 n453 n883 n993 n1015 n579 n1169 n237 n1021 n1019 n880 n882 n461
  have d491 : ¬ cd423_l491 W := fun opp => cd423_p3489 W H n283 n227 opp n461
  have d741 : cd423_l741 W := Classical.byContradiction fun opp => cd423_p5179 W H n881 n453 n1016 n954 n1018 n993 n1015 d491 n880 n883 n1019 n1021 n882 opp
  have d559 : cd423_l559 W := Classical.byContradiction fun opp => cd423_p3264 W H n459 n461 opp
  have d746 : cd423_l746 W := Classical.byContradiction fun opp => cd423_p2315 W H d559 opp n237
  have d743 : cd423_l743 W := Classical.byContradiction fun opp => cd423_p1501 W H n1167 d746 opp
  have d744 : cd423_l744 W := Classical.byContradiction fun opp => cd423_p3588 W H n1169 d746 opp
  have d742 : ¬ cd423_l742 W := fun opp => cd423_p60 W H d741 opp d743 d746 d744 n573 n575 n880 n881 n882 n883
  have d558 : cd423_l558 W := Classical.byContradiction fun opp => cd423_p1761 W H n461 opp
  have d562 : cd423_l562 W := Classical.byContradiction fun opp => cd423_p1735 W H opp n461
  have d570 : cd423_l570 W := Classical.byContradiction fun opp => cd423_p5137 W H n1167 n652 d562 opp
  have d557 : ¬ cd423_l557 W := fun opp => cd423_p34 W H opp d570 d559 d562 n560 n573 n575 n576 n578 d558 n569 n579
  exact cd423_p1550 W H d741 d742 d557

theorem cd423_p5182 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1016 W → ¬ cd423_l652 W → ¬ cd423_l1167 W → ¬ cd423_l227 W → cd423_l1018 W → cd423_l954 W → cd423_l573 W → ¬ cd423_l462 W → cd423_l881 W → cd423_l575 W → ¬ cd423_l453 W → cd423_l883 W → cd423_l993 W → cd423_l1015 W → cd423_l1169 W → cd423_l1021 W → cd423_l1019 W → cd423_l880 W → cd423_l882 W → False := by
  intro n1016 n652 n1167 n227 n1018 n954 n573 n462 n881 n575 n453 n883 n993 n1015 n1169 n1021 n1019 n880 n882
  have d491 : ¬ cd423_l491 W := fun opp => cd423_p3574 W H n1169 n227 opp n462
  have d741 : cd423_l741 W := Classical.byContradiction fun opp => cd423_p5179 W H n881 n453 n1016 n954 n1018 n993 n1015 d491 n880 n883 n1019 n1021 n882 opp
  have d468 : cd423_l468 W := Classical.byContradiction fun opp => cd423_p5169 W H n881 n227 n575 d741 n883 n573 n880 n882 opp n1169 n1167
  exact cd423_p5181 W H n652 n227 n462 d468

theorem cd423_p5183 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l881 W → ¬ cd423_l227 W → ¬ cd423_l463 W → cd423_l1018 W → ¬ cd423_l453 W → cd423_l1016 W → cd423_l954 W → cd423_l179 W → cd423_l883 W → cd423_l993 W → cd423_l1015 W → cd423_l1019 W → cd423_l880 W → cd423_l1021 W → cd423_l882 W → ¬ cd423_l741 W → False := by
  intro n881 n227 n463 n1018 n453 n1016 n954 n179 n883 n993 n1015 n1019 n880 n1021 n882 n741
  have d491 : ¬ cd423_l491 W := fun opp => cd423_p3493 W H n179 n741 n227 opp n463
  exact cd423_p5179 W H n881 n453 n1016 n954 n1018 n993 n1015 d491 n880 n883 n1019 n1021 n882 n741

theorem cd423_p5184 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l463 W → cd423_l1016 W → ¬ cd423_l1167 W → ¬ cd423_l227 W → cd423_l1018 W → cd423_l954 W → cd423_l573 W → cd423_l881 W → cd423_l575 W → ¬ cd423_l453 W → cd423_l179 W → cd423_l883 W → cd423_l993 W → cd423_l1015 W → cd423_l1169 W → cd423_l1021 W → cd423_l1019 W → cd423_l880 W → cd423_l882 W → False := by
  intro n463 n1016 n1167 n227 n1018 n954 n573 n881 n575 n453 n179 n883 n993 n1015 n1169 n1021 n1019 n880 n882
  have d741 : cd423_l741 W := Classical.byContradiction fun opp => cd423_p5183 W H n881 n227 n463 n1018 n453 n1016 n954 n179 n883 n993 n1015 n1019 n880 n1021 n882 opp
  have d746 : cd423_l746 W := Classical.byContradiction fun opp => cd423_p2284 W H opp n463
  have d743 : cd423_l743 W := Classical.byContradiction fun opp => cd423_p1501 W H n1167 d746 opp
  have d744 : cd423_l744 W := Classical.byContradiction fun opp => cd423_p3588 W H n1169 d746 opp
  have d742 : ¬ cd423_l742 W := fun opp => cd423_p60 W H d741 opp d743 d746 d744 n573 n575 n880 n881 n882 n883
  exact cd423_p1686 W H d741 d742 n227

theorem cd423_p5185 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1016 W → ¬ cd423_l1167 W → ¬ cd423_l227 W → cd423_l1018 W → cd423_l954 W → cd423_l573 W → cd423_l881 W → cd423_l575 W → ¬ cd423_l453 W → cd423_l179 W → cd423_l883 W → cd423_l993 W → cd423_l1015 W → cd423_l1169 W → cd423_l1021 W → cd423_l1019 W → cd423_l880 W → cd423_l882 W → ¬ cd423_l468 W → False := by
  intro n1016 n1167 n227 n1018 n954 n573 n881 n575 n453 n179 n883 n993 n1015 n1169 n1021 n1019 n880 n882 n468
  have d741 : ¬ cd423_l741 W := fun opp => cd423_p5169 W H n881 n227 n575 opp n883 n573 n880 n882 n468 n1169 n1167
  have d491 : ¬ cd423_l491 W := fun opp => cd423_p3497 W H n179 n227 opp n468
  exact cd423_p5179 W H n881 n453 n1016 n954 n1018 n993 n1015 d491 n880 n883 n1019 n1021 n882 d741

theorem cd423_p5186 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l576 W → cd423_l1038 W → cd423_l466 W → cd423_l226 W → cd423_l578 W → cd423_l283 W → cd423_l569 W → cd423_l285 W → cd423_l131 W → ¬ cd423_l652 W → ¬ cd423_l1167 W → ¬ cd423_l227 W → cd423_l459 W → cd423_l954 W → cd423_l560 W → cd423_l573 W → ¬ cd423_l682 W → ¬ cd423_l286 W → cd423_l881 W → cd423_l575 W → ¬ cd423_l453 W → cd423_l467 W → cd423_l883 W → cd423_l1114 W → cd423_l179 W → cd423_l993 W → cd423_l579 W → cd423_l1169 W → ¬ cd423_l237 W → cd423_l284 W → cd423_l1021 W → cd423_l1019 W → cd423_l880 W → cd423_l147 W → cd423_l882 W → ¬ cd423_l965 W → False := by
  intro n576 n1038 n466 n226 n578 n283 n569 n285 n131 n652 n1167 n227 n459 n954 n560 n573 n682 n286 n881 n575 n453 n467 n883 n1114 n179 n993 n579 n1169 n237 n284 n1021 n1019 n880 n147 n882 n965
  have d1025 : cd423_l1025 W := Classical.byContradiction fun opp => cd423_p3619 W H n682 n227 opp
  have d460 : cd423_l460 W := Classical.byContradiction fun opp => cd423_p3572 W H n1169 n227 opp
  have d1018 : cd423_l1018 W := Classical.byContradiction fun opp => cd423_p3473 W H n1169 n227 opp
  have d1016 : cd423_l1016 W := Classical.byContradiction fun opp => cd423_p3247 W H n226 n227 opp
  have d1015 : cd423_l1015 W := Classical.byContradiction fun opp => cd423_p3245 W H n227 opp
  have d468 : cd423_l468 W := Classical.byContradiction fun opp => cd423_p5185 W H d1016 n1167 n227 d1018 n954 n573 n881 n575 n453 n179 n883 n993 d1015 n1169 n1021 n1019 n880 n882 opp
  have d463 : cd423_l463 W := Classical.byContradiction fun opp => cd423_p5184 W H opp d1016 n1167 n227 d1018 n954 n573 n881 n575 n453 n179 n883 n993 d1015 n1169 n1021 n1019 n880 n882
  have d462 : cd423_l462 W := Classical.byContradiction fun opp => cd423_p5182 W H d1016 n652 n1167 n227 d1018 n954 n573 opp n881 n575 n453 n883 n993 d1015 n1169 n1021 n1019 n880 n882
  have d461 : cd423_l461 W := Classical.byContradiction fun opp => cd423_p5180 W H d1016 n576 n578 n283 n569 n652 n1167 n227 d1018 n459 n954 n560 n573 n881 n575 n453 n883 n993 d1015 n579 n1169 n237 n1021 n1019 n880 n882 opp
  have d470 : ¬ cd423_l470 W := fun opp => cd423_p23 W H n459 d460 d461 d462 d463 n466 n467 d468 opp
  have d1028 : cd423_l1028 W := Classical.byContradiction fun opp => cd423_p1874 W H n286 opp n453 d470 n1114 n1038 n965
  have d1115 : cd423_l1115 W := Classical.byContradiction fun opp => cd423_p5010 W H n1038 n1167 n954 n573 n881 n286 n575 n453 n883 d1028 n993 n1169 n1021 d470 n1019 n880 n882 opp
  have d1116 : cd423_l1116 W := Classical.byContradiction fun opp => cd423_p5171 W H n1038 n576 d1025 n578 n283 n285 n131 d1115 n1167 opp n459 n954 n573 n881 n286 n575 n453 n883 n1114 d1028 n993 n579 n1169 n284 n1021 d470 n1019 n880 n147 n882 n965
  have d1113 : cd423_l1113 W := Classical.byContradiction fun opp => cd423_p5009 W H n576 n1038 n578 n652 n1167 n459 n954 n573 n286 n881 n575 n453 n883 d1028 n993 n579 n1169 opp n1021 d470 n1019 n880 n882 n965
  have d1118 : ¬ cd423_l1118 W := fun opp => cd423_p79 W H d470 n453 d1113 n1114 d1115 d1116 opp n965 n1038 n286
  have d1024 : cd423_l1024 W := Classical.byContradiction fun opp => cd423_p3650 W H d1113 d1118 opp
  exact cd423_p5023 W H n286 n453 d470 n1114 n1038 d1024 d1116 d1115 d1118

theorem cd423_p5204 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l463 W → cd423_l1016 W → ¬ cd423_l652 W → ¬ cd423_l1167 W → ¬ cd423_l491 W → cd423_l954 W → cd423_l881 W → ¬ cd423_l453 W → cd423_l883 W → cd423_l993 W → ¬ cd423_l741 W → ¬ cd423_l237 W → cd423_l1021 W → cd423_l1019 W → cd423_l880 W → cd423_l882 W → False := by
  intro n463 n1016 n652 n1167 n491 n954 n881 n453 n883 n993 n741 n237 n1021 n1019 n880 n882
  have d468 : ¬ cd423_l468 W := fun opp => cd423_p5154 W H n741 n463 opp
  have d1015 : cd423_l1015 W := Classical.byContradiction fun opp => cd423_p3708 W H n1167 d468 opp
  have d1018 : ¬ cd423_l1018 W := fun opp => cd423_p5179 W H n881 n453 n1016 n954 opp n993 d1015 n491 n880 n883 n1019 n1021 n882 n741
  exact cd423_p5203 W H n1167 n652 n237 n741 d1018

theorem cd423_p5205 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l652 W → ¬ cd423_l1167 W → cd423_l459 W → ¬ cd423_l557 W → cd423_l954 W → cd423_l573 W → cd423_l881 W → cd423_l575 W → ¬ cd423_l453 W → cd423_l883 W → cd423_l993 W → cd423_l1169 W → ¬ cd423_l237 W → cd423_l1021 W → cd423_l1019 W → cd423_l880 W → cd423_l882 W → ¬ cd423_l461 W → False := by
  intro n652 n1167 n459 n557 n954 n573 n881 n575 n453 n883 n993 n1169 n237 n1021 n1019 n880 n882 n461
  have d463 : ¬ cd423_l463 W := fun opp => cd423_p5201 W H n1167 n237 n461 opp
  have d1016 : cd423_l1016 W := Classical.byContradiction fun opp => cd423_p3415 W H n461 n557 opp
  have d491 : ¬ cd423_l491 W := fun opp => cd423_p3407 W H n461 n557 opp
  have d741 : cd423_l741 W := Classical.byContradiction fun opp => cd423_p5204 W H d463 d1016 n652 n1167 d491 n954 n881 n453 n883 n993 opp n237 n1021 n1019 n880 n882
  have d559 : cd423_l559 W := Classical.byContradiction fun opp => cd423_p3264 W H n459 n461 opp
  have d746 : cd423_l746 W := Classical.byContradiction fun opp => cd423_p2315 W H d559 opp n237
  have d743 : cd423_l743 W := Classical.byContradiction fun opp => cd423_p1501 W H n1167 d746 opp
  have d744 : cd423_l744 W := Classical.byContradiction fun opp => cd423_p3588 W H n1169 d746 opp
  have d742 : ¬ cd423_l742 W := fun opp => cd423_p60 W H d741 opp d743 d746 d744 n573 n575 n880 n881 n882 n883
  exact cd423_p1550 W H d741 d742 n557

theorem cd423_p5213 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l462 W → ¬ cd423_l237 W → cd423_l881 W → ¬ cd423_l463 W → ¬ cd423_l453 W → cd423_l1021 W → cd423_l1016 W → cd423_l954 W → cd423_l883 W → cd423_l461 W → cd423_l993 W → cd423_l1019 W → cd423_l880 W → cd423_l882 W → ¬ cd423_l652 W → ¬ cd423_l1167 W → ¬ cd423_l741 W → False := by
  intro n462 n237 n881 n463 n453 n1021 n1016 n954 n883 n461 n993 n1019 n880 n882 n652 n1167 n741
  have d491 : cd423_l491 W := Classical.byContradiction fun opp => cd423_p5204 W H n463 n1016 n652 n1167 opp n954 n881 n453 n883 n993 n741 n237 n1021 n1019 n880 n882
  have d189 : cd423_l189 W := Classical.byContradiction fun opp => cd423_p198 W H n741 opp
  exact cd423_p5212 W H n1167 n652 n461 n462 d189 d491

end A9C43D

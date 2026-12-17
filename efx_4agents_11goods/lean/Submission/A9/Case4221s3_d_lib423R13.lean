import Submission.A9.Case4221s3_d_lib423R12

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C43D

open A9C42H

theorem cd423_p5359 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l783 W → cd423_l59 W → cd423_l642 W → cd423_l708 W → cd423_l232 W → cd423_l965 W → cd423_l298 W → cd423_l51 W → ¬ cd423_l682 W → cd423_l806 W → cd423_l993 W → cd423_l64 W → cd423_l1151 W → cd423_l387 W → cd423_l224 W → cd423_l585 W → cd423_l807 W → cd423_l972 W → ¬ cd423_l652 W → ¬ cd423_l1167 W → ¬ cd423_l623 W → cd423_l56 W → cd423_l100 W → cd423_l1000 W → cd423_l60 W → ¬ cd423_l942 W → cd423_l1053 W → cd423_l1002 W → cd423_l1147 W → cd423_l786 W → cd423_l73 W → ¬ cd423_l763 W → cd423_l975 W → cd423_l803 W → cd423_l79 W → cd423_l913 W → cd423_l169 W → cd423_l343 W → cd423_l805 W → cd423_l915 W → cd423_l926 W → cd423_l1071 W → cd423_l52 W → cd423_l569 W → cd423_l1073 W → cd423_l54 W → cd423_l560 W → cd423_l954 W → cd423_l782 W → cd423_l386 W → cd423_l69 W → cd423_l58 W → ¬ cd423_l453 W → cd423_l71 W → cd423_l643 W → cd423_l231 W → cd423_l99 W → cd423_l977 W → cd423_l299 W → cd423_l310 W → cd423_l563 W → cd423_l1001 W → cd423_l1146 W → cd423_l50 W → cd423_l1150 W → cd423_l63 W → cd423_l78 W → cd423_l912 W → cd423_l978 W → ¬ cd423_l768 W → cd423_l225 W → cd423_l95 W → cd423_l678 W → cd423_l55 W → ¬ cd423_l213 W → cd423_l570 W → cd423_l163 W → cd423_l72 W → False := by
  intro n783 n59 n642 n708 n232 n965 n298 n51 n682 n806 n993 n64 n1151 n387 n224 n585 n807 n972 n652 n1167 n623 n56 n100 n1000 n60 n942 n1053 n1002 n1147 n786 n73 n763 n975 n803 n79 n913 n169 n343 n805 n915 n926 n1071 n52 n569 n1073 n54 n560 n954 n782 n386 n69 n58 n453 n71 n643 n231 n99 n977 n299 n310 n563 n1001 n1146 n50 n1150 n63 n78 n912 n978 n768 n225 n95 n678 n55 n213 n570 n163 n72
  have d1076 : cd423_l1076 W := Classical.byContradiction fun opp => cd423_p4407 W H n682 opp
  have d1149 : cd423_l1149 W := Classical.byContradiction fun opp => cd423_p4405 W H n682 opp
  have d788 : cd423_l788 W := Classical.byContradiction fun opp => cd423_p3761 W H n682 opp
  have d787 : cd423_l787 W := Classical.byContradiction fun opp => cd423_p3757 W H n682 opp
  have d46 : cd423_l46 W := Classical.byContradiction fun opp => cd423_p5357 W H n783 n59 n642 n708 d787 n232 n965 n298 n806 n993 n64 n1151 n387 n585 n224 n807 n972 n652 n1167 n623 n100 n1000 n942 n1053 n1002 n1147 n786 n73 n763 d1149 d788 n975 n803 n913 n169 n343 n805 n915 n926 n1071 n569 n1073 n560 n954 n782 n386 n69 n58 n453 opp n71 n643 n231 n99 n977 n299 n310 n563 n1001 n1146 n1150 n63 n78 n912 n978 n225 n95 n678 n213 n570 n163 d1076
  have d45 : cd423_l45 W := Classical.byContradiction fun opp => cd423_p5355 W H n783 opp n59 n642 n708 d787 n232 n965 n298 n806 n993 n64 n1151 n387 n585 n224 n807 n972 n652 n1167 n623 n100 n1000 n942 n1053 n1002 n1147 n786 n73 d1149 d788 n975 n803 n913 n169 n343 n805 n915 n926 n1071 n569 n1073 n560 n954 n782 n386 n69 n58 n453 n71 n643 n231 n99 n977 n299 n310 n563 n1001 n1146 n1150 n63 n78 n912 n978 n768 n225 n95 n678 n213 n570 n163 d1076
  have d89 : ¬ cd423_l89 W := fun opp => cd423_p1 W H d45 d46 n50 n51 n52 n54 n55 n56 n58 n59 n60 n63 n64 n72 n73 n79 opp
  have d973 : cd423_l973 W := Classical.byContradiction fun opp => cd423_p4377 W H d89 opp
  have d1072 : cd423_l1072 W := Classical.byContradiction fun opp => cd423_p4375 W H d89 opp
  have d804 : cd423_l804 W := Classical.byContradiction fun opp => cd423_p4373 W H d89 opp
  have d633 : cd423_l633 W := Classical.byContradiction fun opp => cd423_p4371 W H d89 opp
  have d632 : cd423_l632 W := Classical.byContradiction fun opp => cd423_p4369 W H d89 opp
  have d1152 : cd423_l1152 W := Classical.byContradiction fun opp => cd423_p5343 W H n63 opp n585 n642 d632 n643 n386 d633 n387 n64 n652
  have d1148 : cd423_l1148 W := Classical.byContradiction fun opp => cd423_p4367 W H d89 opp
  have d558 : cd423_l558 W := Classical.byContradiction fun opp => cd423_p5348 W H n563 n343 n783 n59 n1001 n1146 n805 n915 n1071 n926 n708 d787 n972 n807 n1150 n652 d1148 n1073 n63 n623 d1152 n232 n965 n954 n298 n78 n912 n978 n782 n58 n1000 n69 n100 d804 n942 n1053 n453 n1002 n806 n71 n1147 n786 n993 n73 n95 n64 n678 n231 n213 d1072 d1149 d973 d788 n1151 n975 n163 d1076 n99 n803 n977 n299 n913 n169 opp
  have d557 : cd423_l557 W := Classical.byContradiction fun opp => cd423_p5344 W H n563 n343 n783 n59 n805 n1146 n915 n1071 n926 n708 d787 n972 n807 n1150 n652 d1148 n1073 n63 n623 n1001 opp d1152 n232 n965 n298 n912 n782 n954 n978 n69 n58 n100 d804 n78 n1000 n942 n1053 n453 n806 n71 n1002 n1147 n786 n993 n73 n95 n64 n678 n231 d1072 d1149 d973 d788 n1151 n975 n163 d1076 n99 n803 n977 n299 n913 n169
  have d559 : cd423_l559 W := Classical.byContradiction fun opp => cd423_p5358 W H n783 n59 n708 d787 n232 n965 n298 d804 n806 n993 n64 n1151 n224 n807 n972 n652 n1167 n623 n100 n1000 n942 n1053 n1002 n1147 n786 n73 d1149 d788 n975 n803 n913 n169 n343 n805 n915 n926 n1071 n1073 n954 n782 n69 n58 opp n453 n71 n231 d973 n99 n977 n299 n310 n563 n1001 n1146 n1150 d1148 n63 d1152 n78 n912 n978 n225 n95 d557 n678 d1072 n163 d1076
  have d562 : ¬ cd423_l562 W := fun opp => cd423_p33 W H d557 d558 d559 n560 opp n563 n569 n570
  have d815 : cd423_l815 W := Classical.byContradiction fun opp => cd423_p5136 W H n563 n1001 n59 d562 n915 opp n926 n652 n623 n954 n298 n912 n78 n1000 n69 n58 n453 n1002 n71 n993 n73 n95 n678 n163 n299 n913 n169
  have d1153 : cd423_l1153 W := Classical.byContradiction fun opp => cd423_p4442 W H d788 n343 n783 n623 n63 n786 d787 n782 n99 d815 n58 opp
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
  exact cd423_p5335 W H n1071 n708 d916 n1073 n232 d1154 d815 d1090 d1156 d817 n231 d819 d973 n1151 n977 d1153 n563 n1146 d818 n972 n1150 d1148 d1152 n978 n942 n1053 d1081 n1147 d1072 d1149 n975 d1076

theorem cd423_p5360 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l563 W → cd423_l1001 W → cd423_l59 W → cd423_l915 W → ¬ cd423_l815 W → cd423_l926 W → cd423_l569 W → ¬ cd423_l652 W → ¬ cd423_l1167 W → ¬ cd423_l623 W → cd423_l560 W → cd423_l954 W → cd423_l298 W → cd423_l912 W → cd423_l78 W → cd423_l1000 W → cd423_l69 W → cd423_l58 W → ¬ cd423_l453 W → cd423_l1002 W → cd423_l71 W → cd423_l993 W → cd423_l73 W → cd423_l95 W → cd423_l678 W → ¬ cd423_l213 W → cd423_l570 W → cd423_l163 W → cd423_l299 W → cd423_l913 W → cd423_l169 W → False := by
  intro n563 n1001 n59 n915 n815 n926 n569 n652 n1167 n623 n560 n954 n298 n912 n78 n1000 n69 n58 n453 n1002 n71 n993 n73 n95 n678 n213 n570 n163 n299 n913 n169
  have d562 : cd423_l562 W := Classical.byContradiction fun opp => cd423_p5136 W H n563 n1001 n59 opp n915 n815 n926 n652 n623 n954 n298 n912 n78 n1000 n69 n58 n453 n1002 n71 n993 n73 n95 n678 n163 n299 n913 n169
  have d559 : cd423_l559 W := Classical.byContradiction fun opp => cd423_p5352 W H n1167 opp d562
  have d558 : cd423_l558 W := Classical.byContradiction fun opp => cd423_p5346 W H n213 n652 opp d562
  have d557 : cd423_l557 W := Classical.byContradiction fun opp => cd423_p5087 W H n563 n1001 n59 n915 n815 n926 n652 n623 opp n954 n298 n912 n78 n1000 n69 n58 n453 n1002 n71 n993 n73 n95 n678 n163 n299 n913 n169
  exact cd423_p33 W H d557 d558 d559 n560 d562 n563 n569 n570

theorem cd423_p5365 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l563 W → cd423_l343 W → cd423_l805 W → cd423_l59 W → ¬ cd423_l45 W → cd423_l1146 W → cd423_l915 W → cd423_l818 W → cd423_l1071 W → cd423_l926 W → cd423_l708 W → cd423_l807 W → cd423_l972 W → cd423_l1150 W → cd423_l1073 W → ¬ cd423_l623 W → cd423_l1152 W → cd423_l232 W → cd423_l298 W → cd423_l912 W → cd423_l100 W → cd423_l815 W → cd423_l978 W → cd423_l69 W → cd423_l58 W → ¬ cd423_l942 W → cd423_l1053 W → ¬ cd423_l768 W → cd423_l914 W → cd423_l1156 W → cd423_l817 W → cd423_l806 W → cd423_l71 W → cd423_l1147 W → cd423_l73 W → cd423_l95 W → cd423_l64 W → cd423_l678 W → cd423_l231 W → cd423_l819 W → cd423_l1149 W → cd423_l1151 W → cd423_l975 W → cd423_l1076 W → cd423_l167 W → cd423_l803 W → cd423_l977 W → cd423_l299 W → cd423_l913 W → cd423_l1153 W → False := by
  intro n563 n343 n805 n59 n45 n1146 n915 n818 n1071 n926 n708 n807 n972 n1150 n1073 n623 n1152 n232 n298 n912 n100 n815 n978 n69 n58 n942 n1053 n768 n914 n1156 n817 n806 n71 n1147 n73 n95 n64 n678 n231 n819 n1149 n1151 n975 n1076 n167 n803 n977 n299 n913 n1153
  have d973 : cd423_l973 W := Classical.byContradiction fun opp => cd423_p4330 W H n768 n45 opp
  have d1072 : cd423_l1072 W := Classical.byContradiction fun opp => cd423_p4312 W H n768 n45 opp
  have d1148 : cd423_l1148 W := Classical.byContradiction fun opp => cd423_p4057 W H n768 n45 opp
  have d804 : cd423_l804 W := Classical.byContradiction fun opp => cd423_p3749 W H n231 n45 opp
  have d808 : ¬ cd423_l808 W := fun opp => cd423_p4434 W H n343 n805 n623 n806 n807 opp n803 n100 n167 d804 n58 n64
  have d1090 : cd423_l1090 W := Classical.byContradiction fun opp => cd423_p4215 W H d808 opp
  have d1081 : cd423_l1081 W := Classical.byContradiction fun opp => cd423_p4213 W H d808 opp
  have d1154 : cd423_l1154 W := Classical.byContradiction fun opp => cd423_p4069 W H n815 d808 opp
  have d916 : ¬ cd423_l916 W := fun opp => cd423_p5342 W H n563 n59 n915 n926 d808 n623 n298 n912 n69 n58 n914 n71 opp n73 n95 n678 n299 n913
  exact cd423_p5335 W H n1071 n708 d916 n1073 n232 d1154 n815 d1090 n1156 n817 n231 n819 d973 n1151 n977 n1153 n563 n1146 n818 n972 n1150 d1148 n1152 n978 n942 n1053 d1081 n1147 d1072 n1149 n975 n1076

theorem cd423_p5366 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l563 W → cd423_l343 W → cd423_l805 W → cd423_l59 W → cd423_l1146 W → cd423_l915 W → cd423_l818 W → cd423_l1071 W → cd423_l926 W → cd423_l708 W → cd423_l807 W → cd423_l972 W → cd423_l1150 W → cd423_l1073 W → ¬ cd423_l623 W → cd423_l1152 W → cd423_l232 W → cd423_l298 W → cd423_l912 W → cd423_l100 W → cd423_l815 W → cd423_l978 W → cd423_l69 W → cd423_l58 W → ¬ cd423_l942 W → cd423_l1053 W → cd423_l914 W → cd423_l1156 W → cd423_l817 W → cd423_l806 W → cd423_l71 W → ¬ cd423_l46 W → cd423_l1147 W → cd423_l73 W → cd423_l95 W → cd423_l64 W → cd423_l678 W → cd423_l231 W → cd423_l819 W → ¬ cd423_l763 W → cd423_l1149 W → cd423_l1151 W → cd423_l975 W → cd423_l1076 W → cd423_l167 W → cd423_l803 W → cd423_l977 W → cd423_l299 W → cd423_l913 W → cd423_l1153 W → False := by
  intro n563 n343 n805 n59 n1146 n915 n818 n1071 n926 n708 n807 n972 n1150 n1073 n623 n1152 n232 n298 n912 n100 n815 n978 n69 n58 n942 n1053 n914 n1156 n817 n806 n71 n46 n1147 n73 n95 n64 n678 n231 n819 n763 n1149 n1151 n975 n1076 n167 n803 n977 n299 n913 n1153
  have d973 : cd423_l973 W := Classical.byContradiction fun opp => cd423_p4365 W H n763 n46 opp
  have d1072 : cd423_l1072 W := Classical.byContradiction fun opp => cd423_p4363 W H n763 n46 opp
  have d804 : cd423_l804 W := Classical.byContradiction fun opp => cd423_p4361 W H n46 opp
  have d808 : ¬ cd423_l808 W := fun opp => cd423_p4434 W H n343 n805 n623 n806 n807 opp n803 n100 n167 d804 n58 n64
  have d1090 : cd423_l1090 W := Classical.byContradiction fun opp => cd423_p4215 W H d808 opp
  have d1081 : cd423_l1081 W := Classical.byContradiction fun opp => cd423_p4213 W H d808 opp
  have d1154 : cd423_l1154 W := Classical.byContradiction fun opp => cd423_p4069 W H n815 d808 opp
  have d916 : ¬ cd423_l916 W := fun opp => cd423_p5342 W H n563 n59 n915 n926 d808 n623 n298 n912 n69 n58 n914 n71 opp n73 n95 n678 n299 n913
  have d1148 : cd423_l1148 W := Classical.byContradiction fun opp => cd423_p4354 W H n763 n46 opp
  exact cd423_p5335 W H n1071 n708 d916 n1073 n232 d1154 n815 d1090 n1156 n817 n231 n819 d973 n1151 n977 n1153 n563 n1146 n818 n972 n1150 d1148 n1152 n978 n942 n1053 d1081 n1147 d1072 n1149 n975 n1076

theorem cd423_p5367 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l783 W → cd423_l59 W → cd423_l1038 W → cd423_l719 W → cd423_l285 W → cd423_l459 W → cd423_l232 W → cd423_l298 W → ¬ cd423_l286 W → cd423_l949 W → cd423_l993 W → cd423_l687 W → cd423_l649 W → cd423_l387 W → cd423_l224 W → cd423_l585 W → cd423_l972 W → cd423_l283 W → cd423_l98 W → ¬ cd423_l652 W → ¬ cd423_l1167 W → ¬ cd423_l623 W → cd423_l679 W → cd423_l56 W → cd423_l428 W → cd423_l100 W → cd423_l1000 W → cd423_l5 W → cd423_l60 W → ¬ cd423_l44 W → cd423_l947 W → cd423_l179 W → cd423_l1002 W → cd423_l1147 W → cd423_l786 W → cd423_l73 W → cd423_l62 W → cd423_l951 W → ¬ cd423_l1170 W → ¬ cd423_l763 W → cd423_l975 W → cd423_l647 W → cd423_l803 W → cd423_l79 W → cd423_l913 W → cd423_l169 W → cd423_l343 W → cd423_l1071 W → cd423_l52 W → cd423_l96 W → ¬ cd423_l236 W → cd423_l1073 W → cd423_l54 W → cd423_l120 W → cd423_l560 W → cd423_l954 W → cd423_l648 W → cd423_l716 W → cd423_l782 W → cd423_l386 W → cd423_l69 W → cd423_l58 W → ¬ cd423_l453 W → cd423_l467 W → cd423_l71 W → cd423_l643 W → cd423_l231 W → cd423_l1169 W → cd423_l284 W → cd423_l99 W → cd423_l977 W → cd423_l299 W → cd423_l1001 W → cd423_l950 W → cd423_l131 W → cd423_l646 W → cd423_l78 W → cd423_l912 W → ¬ cd423_l768 W → cd423_l225 W → cd423_l95 W → cd423_l678 W → ¬ cd423_l213 W → cd423_l163 W → cd423_l946 W → cd423_l695 W → cd423_l72 W → ¬ cd423_l613 W → False := by
  intro n783 n59 n1038 n719 n285 n459 n232 n298 n286 n949 n993 n687 n649 n387 n224 n585 n972 n283 n98 n652 n1167 n623 n679 n56 n428 n100 n1000 n5 n60 n44 n947 n179 n1002 n1147 n786 n73 n62 n951 n1170 n763 n975 n647 n803 n79 n913 n169 n343 n1071 n52 n96 n236 n1073 n54 n120 n560 n954 n648 n716 n782 n386 n69 n58 n453 n467 n71 n643 n231 n1169 n284 n99 n977 n299 n1001 n950 n131 n646 n78 n912 n768 n225 n95 n678 n213 n163 n946 n695 n72 n613
  have d570 : cd423_l570 W := Classical.byContradiction fun opp => cd423_p5301 W H n5 n652 opp
  have d569 : cd423_l569 W := Classical.byContradiction fun opp => cd423_p5108 W H n652 opp
  have d1151 : cd423_l1151 W := Classical.byContradiction fun opp => cd423_p4874 W H n131 n652 opp
  have d466 : cd423_l466 W := Classical.byContradiction fun opp => cd423_p4860 W H n1167 n652 opp
  have d978 : cd423_l978 W := Classical.byContradiction fun opp => cd423_p4799 W H n652 opp
  have d805 : cd423_l805 W := Classical.byContradiction fun opp => cd423_p4764 W H n652 opp
  have d915 : cd423_l915 W := Classical.byContradiction fun opp => cd423_p4473 W H n652 opp
  have d1150 : cd423_l1150 W := Classical.byContradiction fun opp => cd423_p4321 W H n652 opp
  have d806 : cd423_l806 W := Classical.byContradiction fun opp => cd423_p4296 W H n652 opp
  have d807 : cd423_l807 W := Classical.byContradiction fun opp => cd423_p4240 W H n652 opp
  have d310 : cd423_l310 W := Classical.byContradiction fun opp => cd423_p3682 W H n652 opp
  have d1114 : cd423_l1114 W := Classical.byContradiction fun opp => cd423_p3645 W H n652 opp
  have d965 : cd423_l965 W := Classical.byContradiction fun opp => cd423_p5305 W H n1038 d466 n283 d569 n285 n131 n652 n1167 n236 n623 n459 n954 n560 n428 n58 n286 n453 n467 d1114 n179 n993 n62 n1169 n213 n284 d570 opp
  have d1053 : cd423_l1053 W := Classical.byContradiction fun opp => cd423_p4427 W H d965 opp
  have d708 : cd423_l708 W := Classical.byContradiction fun opp => cd423_p4425 W H d965 opp
  have d55 : cd423_l55 W := Classical.byContradiction fun opp => cd423_p3629 W H n623 opp d965
  have d642 : cd423_l642 W := Classical.byContradiction fun opp => cd423_p2912 W H opp d55
  have d948 : cd423_l948 W := Classical.byContradiction fun opp => cd423_p3983 W H d55 opp
  have d51 : cd423_l51 W := Classical.byContradiction fun opp => cd423_p3613 W H n652 opp
  have d50 : cd423_l50 W := Classical.byContradiction fun opp => cd423_p3612 W H opp n386 n387 n652
  have d119 : cd423_l119 W := Classical.byContradiction fun opp => cd423_p2518 W H n652 opp
  have d63 : cd423_l63 W := Classical.byContradiction fun opp => cd423_p5138 W H n224 n1001 n59 d915 d50 d569 n652 n1167 n623 n679 n120 n560 n954 n298 n912 n78 n1000 n69 n58 n453 n1002 n71 n225 n993 n73 n95 n678 d119 d55 n1170 n163 n299 n913 n169 d310 opp
  have d942 : ¬ cd423_l942 W := fun opp => cd423_p4443 W H n763 d63 n947 opp d948 d50 n949 n99 n95 n950 n951 n946 d119 n768
  have d64 : cd423_l64 W := Classical.byContradiction fun opp => cd423_p5144 W H n224 n1001 n59 d915 n96 d569 n98 n652 n1167 n623 opp n646 n120 n560 n954 n648 n298 n912 n78 n1000 n69 n58 n56 d51 n453 n1002 n71 n225 n993 n73 n95 n678 d119 n163 n647 n649 n299 n913 n169 d310
  have d1146 : cd423_l1146 W := Classical.byContradiction fun opp => cd423_p4348 W H opp n59 n120 n232 n56 n100 n96 n58 d64 d119 n98 n60 n231 d51
  have d955 : cd423_l955 W := Classical.byContradiction fun opp => cd423_p5145 W H n224 n1001 n59 d915 n1038 d50 n52 n283 d569 n285 n131 n652 n1167 n623 n459 n54 n679 n120 n560 n954 n56 n298 n912 n78 n58 n1000 n69 n60 d51 opp n768 n44 n286 n453 n1002 n71 n225 d1114 n993 n73 n95 n62 d64 n678 d119 n1169 n1170 n763 n284 n163 n79 n299 n913 n169 d310 n72
  have d563 : cd423_l563 W := Classical.byContradiction fun opp => cd423_p67 W H n954 d955 n428 d965 n613 opp
  have d926 : cd423_l926 W := Classical.byContradiction fun opp => cd423_p5306 W H n286 d563 opp
  have d815 : cd423_l815 W := Classical.byContradiction fun opp => cd423_p5360 W H d563 n1001 n59 d915 opp d926 d569 n652 n1167 n623 n560 n954 n298 n912 n78 n1000 n69 n58 n453 n1002 n71 n993 n73 n95 n678 n213 d570 n163 n299 n913 n169
  have d1156 : cd423_l1156 W := Classical.byContradiction fun opp => cd423_p4423 W H n623 d965 d815 opp
  have d818 : cd423_l818 W := Classical.byContradiction fun opp => cd423_p3819 W H n59 d815 opp
  have d819 : cd423_l819 W := Classical.byContradiction fun opp => cd423_p3809 W H n623 d815 opp
  have d817 : cd423_l817 W := Classical.byContradiction fun opp => cd423_p3805 W H n58 d815 opp
  have d682 : cd423_l682 W := Classical.byContradiction fun opp => cd423_p5359 W H n783 n59 d642 d708 n232 d965 n298 d51 opp d806 n993 d64 d1151 n387 n224 n585 d807 n972 n652 n1167 n623 n56 n100 n1000 n60 d942 d1053 n1002 n1147 n786 n73 n763 n975 n803 n79 n913 n169 n343 d805 d915 d926 n1071 n52 d569 n1073 n54 n560 n954 n782 n386 n69 n58 n453 n71 n643 n231 n99 n977 n299 d310 d563 n1001 d1146 d50 d1150 d63 n78 n912 d978 n768 n225 n95 n678 d55 n213 d570 n163 n72
  have d683 : ¬ cd423_l683 W := fun opp => cd423_p44 W H n678 n679 n298 n299 d682 opp n687 d642 n99 d63
  have d726 : cd423_l726 W := Classical.byContradiction fun opp => cd423_p4525 W H d683 opp
  have d725 : cd423_l725 W := Classical.byContradiction fun opp => cd423_p4523 W H d683 opp
  have d724 : cd423_l724 W := Classical.byContradiction fun opp => cd423_p4521 W H d683 opp
  have d1153 : cd423_l1153 W := Classical.byContradiction fun opp => cd423_p4530 W H d63 n623 n59 d726 d724 n719 n716 d725 d815 n99 n695 opp
  have d1076 : cd423_l1076 W := Classical.byContradiction fun opp => cd423_p4487 W H d683 opp
  have d1149 : cd423_l1149 W := Classical.byContradiction fun opp => cd423_p4485 W H d683 opp
  have d237 : ¬ cd423_l237 W := fun opp => cd423_p4455 W H d683 opp
  have d1152 : cd423_l1152 W := Classical.byContradiction fun opp => cd423_p5337 W H n5 n652 d237 opp
  have d914 : cd423_l914 W := Classical.byContradiction fun opp => cd423_p5067 W H n652 d237 opp
  have d167 : cd423_l167 W := Classical.byContradiction fun opp => cd423_p3930 W H d563 n59 d915 d926 n298 n912 n69 n58 opp d914 n71 n73 n95 n678 n299 n913
  have d46 : cd423_l46 W := Classical.byContradiction fun opp => cd423_p5366 W H d563 n343 d805 n59 d1146 d915 d818 n1071 d926 d708 d807 n972 d1150 n1073 n623 d1152 n232 n298 n912 n100 d815 d978 n69 n58 d942 d1053 d914 d1156 d817 d806 n71 opp n1147 n73 n95 d64 n678 n231 d819 n763 d1149 d1151 n975 d1076 d167 n803 n977 n299 n913 d1153
  have d45 : cd423_l45 W := Classical.byContradiction fun opp => cd423_p5365 W H d563 n343 d805 n59 opp d1146 d915 d818 n1071 d926 d708 d807 n972 d1150 n1073 n623 d1152 n232 n298 n912 n100 d815 d978 n69 n58 d942 d1053 n768 d914 d1156 d817 d806 n71 n1147 n73 n95 d64 n678 n231 d819 d1149 d1151 n975 d1076 d167 n803 n977 n299 n913 d1153
  have d89 : ¬ cd423_l89 W := fun opp => cd423_p1 W H d45 d46 d50 d51 n52 n54 d55 n56 n58 n59 n60 d63 d64 n72 n73 n79 opp
  have d973 : cd423_l973 W := Classical.byContradiction fun opp => cd423_p4377 W H d89 opp
  have d1072 : cd423_l1072 W := Classical.byContradiction fun opp => cd423_p4375 W H d89 opp
  have d804 : cd423_l804 W := Classical.byContradiction fun opp => cd423_p4373 W H d89 opp
  have d808 : ¬ cd423_l808 W := fun opp => cd423_p4434 W H n343 d805 n623 d806 d807 opp n803 n100 d167 d804 n58 d64
  have d1090 : cd423_l1090 W := Classical.byContradiction fun opp => cd423_p4215 W H d808 opp
  have d1081 : cd423_l1081 W := Classical.byContradiction fun opp => cd423_p4213 W H d808 opp
  have d1154 : cd423_l1154 W := Classical.byContradiction fun opp => cd423_p4069 W H d815 d808 opp
  have d916 : ¬ cd423_l916 W := fun opp => cd423_p5342 W H d563 n59 d915 d926 d808 n623 n298 n912 n69 n58 d914 n71 opp n73 n95 n678 n299 n913
  have d1148 : cd423_l1148 W := Classical.byContradiction fun opp => cd423_p4367 W H d89 opp
  exact cd423_p5335 W H n1071 d708 d916 n1073 n232 d1154 d815 d1090 d1156 d817 n231 d819 d973 d1151 n977 d1153 d563 d1146 d818 n972 d1150 d1148 d1152 d978 d942 d1053 d1081 n1147 d1072 d1149 n975 d1076

theorem cd423_p5373 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l870 W → cd423_l576 W → cd423_l1038 W → cd423_l578 W → cd423_l283 W → cd423_l285 W → cd423_l131 W → cd423_l1115 W → ¬ cd423_l1167 W → ¬ cd423_l1116 W → cd423_l954 W → cd423_l459 W → cd423_l573 W → cd423_l58 W → ¬ cd423_l286 W → cd423_l881 W → cd423_l575 W → ¬ cd423_l453 W → cd423_l883 W → cd423_l1114 W → cd423_l1028 W → cd423_l993 W → cd423_l579 W → cd423_l1169 W → cd423_l284 W → cd423_l1021 W → ¬ cd423_l470 W → cd423_l1019 W → cd423_l880 W → cd423_l882 W → ¬ cd423_l965 W → False := by
  intro n870 n576 n1038 n578 n283 n285 n131 n1115 n1167 n1116 n954 n459 n573 n58 n286 n881 n575 n453 n883 n1114 n1028 n993 n579 n1169 n284 n1021 n470 n1019 n880 n882 n965
  have d227 : ¬ cd423_l227 W := fun opp => cd423_p5221 W H n576 n1038 n578 n283 n285 n131 n1115 n1167 n459 n1116 n573 n286 n881 n575 n453 n883 opp n579 n1169 n284 n880 n882 n965
  have d1018 : cd423_l1018 W := Classical.byContradiction fun opp => cd423_p3473 W H n1169 d227 opp
  have d1015 : cd423_l1015 W := Classical.byContradiction fun opp => cd423_p3245 W H d227 opp
  have d742 : cd423_l742 W := Classical.byContradiction fun opp => cd423_p2227 W H opp n1116
  have d741 : ¬ cd423_l741 W := fun opp => cd423_p5013 W H opp n576 n1038 n578 n283 n285 n131 n1115 n1167 n459 n573 n286 n881 n575 n453 n883 d742 n579 n1169 n284 n880 n882 n965
  have d491 : ¬ cd423_l491 W := fun opp => cd423_p3322 W H d741 n1116 opp
  have d1025 : ¬ cd423_l1025 W := fun opp => cd423_p5262 W H n576 n1038 opp n578 n283 n285 n131 n1115 n1167 d1018 d491 n1116 n954 n459 n573 n286 n881 n575 n453 n883 n1114 n1028 n993 d1015 n579 n1169 n284 n1021 n470 n1019 n880 n882 n965
  have d1014 : cd423_l1014 W := Classical.byContradiction fun opp => cd423_p3216 W H d741 opp
  have d1011 : cd423_l1011 W := Classical.byContradiction fun opp => cd423_p3214 W H d741 opp
  have d1013 : cd423_l1013 W := Classical.byContradiction fun opp => cd423_p3183 W H d741 opp
  have d1012 : cd423_l1012 W := Classical.byContradiction fun opp => cd423_p3173 W H d741 opp
  have d1016 : ¬ cd423_l1016 W := fun opp => cd423_p4587 W H d1011 n870 n453 d1013 opp n954 d1014 d1018 n993 d1012 d1015 d491 n58
  exact cd423_p5372 W H d741 d1016 d1025

theorem cd423_p5374 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1113 W → cd423_l1038 W → cd423_l283 W → cd423_l285 W → cd423_l131 W → ¬ cd423_l1167 W → ¬ cd423_l623 W → cd423_l459 W → cd423_l120 W → cd423_l954 W → ¬ cd423_l55 W → cd423_l58 W → ¬ cd423_l286 W → ¬ cd423_l453 W → cd423_l1114 W → cd423_l993 W → cd423_l62 W → cd423_l1169 W → cd423_l284 W → ¬ cd423_l470 W → False := by
  intro n1113 n1038 n283 n285 n131 n1167 n623 n459 n120 n954 n55 n58 n286 n453 n1114 n993 n62 n1169 n284 n470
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
  have d1116 : cd423_l1116 W := Classical.byContradiction fun opp => cd423_p5373 W H d870 d576 n1038 d578 n283 n285 n131 d1115 n1167 opp n954 n459 d573 n58 n286 d881 d575 n453 d883 n1114 d1028 n993 d579 n1169 n284 d1021 n470 d1019 d880 d882 d965
  have d1118 : ¬ cd423_l1118 W := fun opp => cd423_p79 W H n470 n453 n1113 n1114 d1115 d1116 opp d965 n1038 n286
  have d1024 : cd423_l1024 W := Classical.byContradiction fun opp => cd423_p3650 W H n1113 d1118 opp
  exact cd423_p5023 W H n286 n453 n470 n1114 n1038 d1024 d1116 d1115 d1118

theorem cd423_p5375 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1111 W → cd423_l563 W → ¬ cd423_l286 W → ¬ cd423_l453 W → cd423_l752 W → cd423_l750 W → cd423_l753 W → cd423_l751 W → cd423_l926 W → cd423_l1038 W → cd423_l1169 W → ¬ cd423_l1167 W → ¬ cd423_l470 W → cd423_l1112 W → ¬ cd423_l1115 W → False := by
  intro n1111 n563 n286 n453 n752 n750 n753 n751 n926 n1038 n1169 n1167 n470 n1112 n1115
  have d742 : cd423_l742 W := Classical.byContradiction fun opp => cd423_p2225 W H opp n1115
  have d1028 : cd423_l1028 W := Classical.byContradiction fun opp => cd423_p1871 W H opp n1115
  have d746 : cd423_l746 W := Classical.byContradiction fun opp => cd423_p3229 W H n286 n453 n470 d1028 n1038 n1115 opp
  have d743 : cd423_l743 W := Classical.byContradiction fun opp => cd423_p1501 W H n1167 d746 opp
  have d744 : cd423_l744 W := Classical.byContradiction fun opp => cd423_p3588 W H n1169 d746 opp
  have d741 : ¬ cd423_l741 W := fun opp => cd423_p47 W H opp d742 d743 d744 d746 n563
  have d227 : ¬ cd423_l227 W := fun opp => cd423_p3648 W H d741 n1115 opp
  have d491 : ¬ cd423_l491 W := fun opp => cd423_p3232 W H d741 n1115 opp
  have d1016 : cd423_l1016 W := Classical.byContradiction fun opp => cd423_p3220 W H d741 opp d746
  have d1109 : ¬ cd423_l1109 W := fun opp => cd423_p3901 W H n1111 d227 n453 n470 d491 opp d1016 n750 n751 n752 n753 n1112 n926 d741
  exact cd423_p5019 W H d741 d1109 n1115

theorem cd423_p5376 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1111 W → cd423_l752 W → cd423_l750 W → cd423_l1038 W → cd423_l926 W → ¬ cd423_l1116 W → cd423_l1112 W → ¬ cd423_l286 W → ¬ cd423_l453 W → cd423_l753 W → cd423_l1028 W → cd423_l751 W → ¬ cd423_l741 W → ¬ cd423_l470 W → False := by
  intro n1111 n752 n750 n1038 n926 n1116 n1112 n286 n453 n753 n1028 n751 n741 n470
  have d1109 : cd423_l1109 W := Classical.byContradiction fun opp => cd423_p5021 W H n741 opp n1116
  have d491 : ¬ cd423_l491 W := fun opp => cd423_p3322 W H n741 n1116 opp
  have d227 : ¬ cd423_l227 W := fun opp => cd423_p3317 W H n741 n1116 opp
  have d1014 : cd423_l1014 W := Classical.byContradiction fun opp => cd423_p3216 W H n741 opp
  have d1011 : cd423_l1011 W := Classical.byContradiction fun opp => cd423_p3214 W H n741 opp
  have d1013 : cd423_l1013 W := Classical.byContradiction fun opp => cd423_p3183 W H n741 opp
  have d1012 : cd423_l1012 W := Classical.byContradiction fun opp => cd423_p3173 W H n741 opp
  have d1016 : ¬ cd423_l1016 W := fun opp => cd423_p78 W H n470 n453 d1011 d1012 d1013 d1014 d1109 d227 d491 opp n750 n751 n752 n753 n1111 n1112 n926
  have d746 : ¬ cd423_l746 W := fun opp => cd423_p3220 W H n741 d1016 opp
  have d1025 : ¬ cd423_l1025 W := fun opp => cd423_p3319 W H n286 n453 n470 n1116 opp n1028 n1038 d746
  exact cd423_p5372 W H n741 d1016 d1025

theorem cd423_p5377 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l286 W → ¬ cd423_l453 W → ¬ cd423_l1116 W → ¬ cd423_l470 W → cd423_l1038 W → cd423_l1028 W → ¬ cd423_l746 W → False := by
  intro n286 n453 n1116 n470 n1038 n1028 n746
  have d1025 : cd423_l1025 W := Classical.byContradiction fun opp => cd423_p2307 W H n746 opp
  exact cd423_p3319 W H n286 n453 n470 n1116 d1025 n1028 n1038 n746

theorem cd423_p5378 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1111 W → cd423_l563 W → cd423_l752 W → cd423_l750 W → cd423_l1038 W → cd423_l926 W → ¬ cd423_l1167 W → ¬ cd423_l1116 W → cd423_l1112 W → ¬ cd423_l286 W → ¬ cd423_l453 W → cd423_l753 W → cd423_l751 W → cd423_l1169 W → ¬ cd423_l470 W → False := by
  intro n1111 n563 n752 n750 n1038 n926 n1167 n1116 n1112 n286 n453 n753 n751 n1169 n470
  have d742 : cd423_l742 W := Classical.byContradiction fun opp => cd423_p2227 W H opp n1116
  have d1028 : cd423_l1028 W := Classical.byContradiction fun opp => cd423_p1873 W H opp n1116
  have d746 : cd423_l746 W := Classical.byContradiction fun opp => cd423_p5377 W H n286 n453 n1116 n470 n1038 d1028 opp
  have d744 : cd423_l744 W := Classical.byContradiction fun opp => cd423_p3588 W H n1169 d746 opp
  have d743 : cd423_l743 W := Classical.byContradiction fun opp => cd423_p1501 W H n1167 d746 opp
  have d741 : cd423_l741 W := Classical.byContradiction fun opp => cd423_p5376 W H n1111 n752 n750 n1038 n926 n1116 n1112 n286 n453 n753 d1028 n751 opp n470
  exact cd423_p47 W H d741 d742 d743 d744 d746 n563

theorem cd423_p5397 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l563 W → cd423_l1001 W → cd423_l59 W → cd423_l915 W → ¬ cd423_l815 W → cd423_l926 W → ¬ cd423_l236 W → cd423_l994 W → ¬ cd423_l623 W → cd423_l954 W → cd423_l298 W → cd423_l912 W → cd423_l78 W → cd423_l1000 W → cd423_l69 W → cd423_l58 W → cd423_l914 W → ¬ cd423_l453 W → cd423_l1002 W → cd423_l71 W → cd423_l993 W → cd423_l73 W → cd423_l95 W → cd423_l678 W → ¬ cd423_l653 W → ¬ cd423_l215 W → cd423_l163 W → cd423_l999 W → cd423_l299 W → cd423_l913 W → cd423_l169 W → False := by
  intro n563 n1001 n59 n915 n815 n926 n236 n994 n623 n954 n298 n912 n78 n1000 n69 n58 n914 n453 n1002 n71 n993 n73 n95 n678 n653 n215 n163 n999 n299 n913 n169
  have d998 : cd423_l998 W := Classical.byContradiction fun opp => cd423_p5391 W H n236 n653 n215 opp
  have d996 : cd423_l996 W := Classical.byContradiction fun opp => cd423_p5389 W H n236 n653 n215 opp
  have d995 : cd423_l995 W := Classical.byContradiction fun opp => cd423_p5387 W H n236 n653 n215 opp
  exact cd423_p3884 W H n563 n1001 n59 n915 n815 n926 d996 n994 n623 n954 d998 n298 n912 n78 n1000 n69 n58 n914 n453 n1002 n71 n993 n73 n95 d995 n678 n163 n999 n299 n913 n169

theorem cd423_p5400 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l563 W → cd423_l1001 W → cd423_l59 W → cd423_l915 W → ¬ cd423_l815 W → cd423_l926 W → cd423_l215 W → cd423_l994 W → ¬ cd423_l623 W → cd423_l954 W → cd423_l298 W → cd423_l912 W → cd423_l78 W → cd423_l1000 W → cd423_l69 W → cd423_l58 W → cd423_l914 W → ¬ cd423_l453 W → cd423_l1002 W → cd423_l71 W → cd423_l993 W → cd423_l73 W → cd423_l95 W → cd423_l678 W → ¬ cd423_l653 W → ¬ cd423_l237 W → ¬ cd423_l226 W → cd423_l163 W → cd423_l999 W → cd423_l299 W → cd423_l913 W → cd423_l169 W → False := by
  intro n563 n1001 n59 n915 n815 n926 n215 n994 n623 n954 n298 n912 n78 n1000 n69 n58 n914 n453 n1002 n71 n993 n73 n95 n678 n653 n237 n226 n163 n999 n299 n913 n169
  have d996 : cd423_l996 W := Classical.byContradiction fun opp => cd423_p5053 W H n237 n215 n226 opp
  have d995 : cd423_l995 W := Classical.byContradiction fun opp => cd423_p5051 W H n237 n215 n226 opp
  have d998 : cd423_l998 W := Classical.byContradiction fun opp => cd423_p4934 W H n653 n226 opp
  exact cd423_p3884 W H n563 n1001 n59 n915 n815 n926 d996 n994 n623 n954 d998 n298 n912 n78 n1000 n69 n58 n914 n453 n1002 n71 n993 n73 n95 d995 n678 n163 n999 n299 n913 n169

theorem cd423_p5406 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l224 W → cd423_l1001 W → cd423_l59 W → cd423_l915 W → cd423_l50 W → ¬ cd423_l236 W → cd423_l994 W → ¬ cd423_l623 W → cd423_l217 W → cd423_l679 W → cd423_l120 W → cd423_l954 W → cd423_l298 W → cd423_l912 W → cd423_l78 W → cd423_l309 W → cd423_l1000 W → cd423_l69 W → cd423_l58 W → cd423_l914 W → ¬ cd423_l453 W → cd423_l1002 W → cd423_l71 W → cd423_l225 W → cd423_l993 W → cd423_l73 W → cd423_l95 W → cd423_l678 W → cd423_l119 W → cd423_l55 W → ¬ cd423_l653 W → ¬ cd423_l1170 W → ¬ cd423_l237 W → cd423_l163 W → cd423_l999 W → cd423_l299 W → cd423_l913 W → cd423_l169 W → cd423_l310 W → ¬ cd423_l63 W → False := by
  intro n224 n1001 n59 n915 n50 n236 n994 n623 n217 n679 n120 n954 n298 n912 n78 n309 n1000 n69 n58 n914 n453 n1002 n71 n225 n993 n73 n95 n678 n119 n55 n653 n1170 n237 n163 n999 n299 n913 n169 n310 n63
  have d932 : cd423_l932 W := Classical.byContradiction fun opp => cd423_p5046 W H n63 opp
  have d815 : ¬ cd423_l815 W := fun opp => cd423_p3874 W H n55 n623 n59 n679 n120 n50 n298 n95 n299 opp n58 n678 n119 d932 n1170
  have d926 : cd423_l926 W := Classical.byContradiction fun opp => cd423_p5032 W H n63 opp
  have d320 : cd423_l320 W := Classical.byContradiction fun opp => cd423_p3652 W H opp n63
  have d563 : cd423_l563 W := Classical.byContradiction fun opp => cd423_p2611 W H opp n63
  have d215 : cd423_l215 W := Classical.byContradiction fun opp => cd423_p5397 W H d563 n1001 n59 n915 d815 d926 n236 n994 n623 n954 n298 n912 n78 n1000 n69 n58 n914 n453 n1002 n71 n993 n73 n95 n678 n653 opp n163 n999 n299 n913 n169
  have d226 : cd423_l226 W := Classical.byContradiction fun opp => cd423_p5400 W H d563 n1001 n59 n915 d815 d926 d215 n994 n623 n954 n298 n912 n78 n1000 n69 n58 n914 n453 n1002 n71 n993 n73 n95 n678 n653 n237 opp n163 n999 n299 n913 n169
  have d227 : ¬ cd423_l227 W := fun opp => cd423_p13 W H n309 n310 d215 n217 d226 n224 n225 opp d320
  have d996 : cd423_l996 W := Classical.byContradiction fun opp => cd423_p5403 W H n236 n653 d227 opp
  have d995 : cd423_l995 W := Classical.byContradiction fun opp => cd423_p5401 W H n236 n653 d227 opp
  have d998 : ¬ cd423_l998 W := fun opp => cd423_p3884 W H d563 n1001 n59 n915 d815 d926 d996 n994 n623 n954 opp n298 n912 n78 n1000 n69 n58 n914 n453 n1002 n71 n993 n73 n95 d995 n678 n163 n999 n299 n913 n169
  exact cd423_p5405 W H n236 n653 d227 d998

theorem cd423_p5407 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l224 W → cd423_l1001 W → cd423_l59 W → cd423_l915 W → cd423_l96 W → cd423_l98 W → ¬ cd423_l236 W → cd423_l994 W → ¬ cd423_l623 W → ¬ cd423_l64 W → cd423_l217 W → cd423_l646 W → cd423_l120 W → cd423_l954 W → cd423_l648 W → cd423_l298 W → cd423_l912 W → cd423_l78 W → cd423_l309 W → cd423_l1000 W → cd423_l69 W → cd423_l58 W → cd423_l56 W → cd423_l51 W → cd423_l914 W → ¬ cd423_l453 W → cd423_l1002 W → cd423_l71 W → cd423_l225 W → cd423_l993 W → cd423_l73 W → cd423_l95 W → cd423_l678 W → cd423_l119 W → ¬ cd423_l653 W → ¬ cd423_l237 W → cd423_l163 W → cd423_l647 W → cd423_l999 W → cd423_l649 W → cd423_l299 W → cd423_l913 W → cd423_l169 W → cd423_l310 W → False := by
  intro n224 n1001 n59 n915 n96 n98 n236 n994 n623 n64 n217 n646 n120 n954 n648 n298 n912 n78 n309 n1000 n69 n58 n56 n51 n914 n453 n1002 n71 n225 n993 n73 n95 n678 n119 n653 n237 n163 n647 n999 n649 n299 n913 n169 n310
  have d926 : cd423_l926 W := Classical.byContradiction fun opp => cd423_p5142 W H n64 opp
  have d823 : cd423_l823 W := Classical.byContradiction fun opp => cd423_p5139 W H n64 opp
  have d815 : ¬ cd423_l815 W := fun opp => cd423_p5141 W H n59 n96 n119 n98 n623 n646 d823 n647 n120 n648 n56 n649 opp n58 n51
  have d563 : cd423_l563 W := Classical.byContradiction fun opp => cd423_p2615 W H opp n64
  have d215 : cd423_l215 W := Classical.byContradiction fun opp => cd423_p5397 W H d563 n1001 n59 n915 d815 d926 n236 n994 n623 n954 n298 n912 n78 n1000 n69 n58 n914 n453 n1002 n71 n993 n73 n95 n678 n653 opp n163 n999 n299 n913 n169
  have d226 : cd423_l226 W := Classical.byContradiction fun opp => cd423_p5400 W H d563 n1001 n59 n915 d815 d926 d215 n994 n623 n954 n298 n912 n78 n1000 n69 n58 n914 n453 n1002 n71 n993 n73 n95 n678 n653 n237 opp n163 n999 n299 n913 n169
  have d320 : cd423_l320 W := Classical.byContradiction fun opp => cd423_p647 W H opp n64
  have d227 : ¬ cd423_l227 W := fun opp => cd423_p13 W H n309 n310 d215 n217 d226 n224 n225 opp d320
  have d998 : cd423_l998 W := Classical.byContradiction fun opp => cd423_p5405 W H n236 n653 d227 opp
  have d996 : cd423_l996 W := Classical.byContradiction fun opp => cd423_p5403 W H n236 n653 d227 opp
  have d995 : cd423_l995 W := Classical.byContradiction fun opp => cd423_p5401 W H n236 n653 d227 opp
  exact cd423_p3884 W H d563 n1001 n59 n915 d815 d926 d996 n994 n623 n954 d998 n298 n912 n78 n1000 n69 n58 n914 n453 n1002 n71 n993 n73 n95 d995 n678 n163 n999 n299 n913 n169

theorem cd423_p5408 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l224 W → cd423_l1001 W → cd423_l59 W → cd423_l1113 W → cd423_l915 W → cd423_l1038 W → cd423_l50 W → cd423_l52 W → cd423_l283 W → cd423_l285 W → cd423_l131 W → ¬ cd423_l1167 W → ¬ cd423_l236 W → cd423_l994 W → ¬ cd423_l623 W → cd423_l459 W → cd423_l54 W → cd423_l217 W → cd423_l679 W → cd423_l120 W → cd423_l954 W → cd423_l56 W → cd423_l298 W → cd423_l912 W → cd423_l78 W → cd423_l58 W → cd423_l309 W → cd423_l1000 W → cd423_l69 W → cd423_l60 W → cd423_l51 W → ¬ cd423_l955 W → ¬ cd423_l768 W → ¬ cd423_l44 W → ¬ cd423_l286 W → cd423_l914 W → ¬ cd423_l453 W → cd423_l1002 W → cd423_l71 W → cd423_l225 W → cd423_l1114 W → cd423_l993 W → cd423_l73 W → cd423_l95 W → cd423_l62 W → cd423_l64 W → cd423_l678 W → cd423_l119 W → ¬ cd423_l653 W → cd423_l1169 W → ¬ cd423_l1170 W → ¬ cd423_l763 W → ¬ cd423_l237 W → cd423_l284 W → cd423_l163 W → cd423_l999 W → cd423_l79 W → cd423_l299 W → cd423_l913 W → cd423_l169 W → cd423_l310 W → cd423_l72 W → False := by
  intro n224 n1001 n59 n1113 n915 n1038 n50 n52 n283 n285 n131 n1167 n236 n994 n623 n459 n54 n217 n679 n120 n954 n56 n298 n912 n78 n58 n309 n1000 n69 n60 n51 n955 n768 n44 n286 n914 n453 n1002 n71 n225 n1114 n993 n73 n95 n62 n64 n678 n119 n653 n1169 n1170 n763 n237 n284 n163 n999 n79 n299 n913 n169 n310 n72
  have d89 : cd423_l89 W := Classical.byContradiction fun opp => cd423_p2619 W H n955 opp
  have d46 : cd423_l46 W := Classical.byContradiction fun opp => cd423_p2510 W H n763 n955 opp
  have d45 : cd423_l45 W := Classical.byContradiction fun opp => cd423_p2508 W H n768 n955 opp
  have d470 : ¬ cd423_l470 W := fun opp => cd423_p2492 W H n44 n955 opp
  have d55 : cd423_l55 W := Classical.byContradiction fun opp => cd423_p5374 W H n1113 n1038 n283 n285 n131 n1167 n623 n459 n120 n954 opp n58 n286 n453 n1114 n993 n62 n1169 n284 d470
  have d63 : cd423_l63 W := Classical.byContradiction fun opp => cd423_p5406 W H n224 n1001 n59 n915 n50 n236 n994 n623 n217 n679 n120 n954 n298 n912 n78 n309 n1000 n69 n58 n914 n453 n1002 n71 n225 n993 n73 n95 n678 n119 d55 n653 n1170 n237 n163 n999 n299 n913 n169 n310 opp
  exact cd423_p1 W H d45 d46 n50 n51 n52 n54 d55 n56 n58 n59 n60 d63 n64 n72 n73 n79 d89

theorem cd423_p5413 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l1167 W → ¬ cd423_l236 W → cd423_l954 W → cd423_l461 W → cd423_l573 W → cd423_l881 W → cd423_l575 W → ¬ cd423_l453 W → cd423_l883 W → cd423_l993 W → cd423_l1169 W → ¬ cd423_l213 W → ¬ cd423_l226 W → cd423_l1021 W → cd423_l1019 W → cd423_l880 W → cd423_l882 W → ¬ cd423_l468 W → False := by
  intro n1167 n236 n954 n461 n573 n881 n575 n453 n883 n993 n1169 n213 n226 n1021 n1019 n880 n882 n468
  have d1018 : cd423_l1018 W := Classical.byContradiction fun opp => cd423_p4693 W H n236 n213 n461 n468 opp
  have d491 : ¬ cd423_l491 W := fun opp => cd423_p3201 W H n226 n468 opp
  have d1016 : cd423_l1016 W := Classical.byContradiction fun opp => cd423_p3181 W H n468 opp
  have d227 : ¬ cd423_l227 W := fun opp => cd423_p3569 W H d1016 opp n226
  have d741 : ¬ cd423_l741 W := fun opp => cd423_p5169 W H n881 d227 n575 opp n883 n573 n880 n882 n468 n1169 n1167
  have d1015 : cd423_l1015 W := Classical.byContradiction fun opp => cd423_p3179 W H n226 n468 opp
  exact cd423_p5179 W H n881 n453 d1016 n954 d1018 n993 d1015 d491 n880 n883 n1019 n1021 n882 d741

theorem cd423_p5416 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l286 W → ¬ cd423_l453 W → cd423_l1113 W → ¬ cd423_l470 W → cd423_l1114 W → cd423_l1038 W → cd423_l1116 W → ¬ cd423_l965 W → cd423_l1115 W → False := by
  intro n286 n453 n1113 n470 n1114 n1038 n1116 n965 n1115
  have d1118 : ¬ cd423_l1118 W := fun opp => cd423_p79 W H n470 n453 n1113 n1114 n1115 n1116 opp n965 n1038 n286
  have d1024 : cd423_l1024 W := Classical.byContradiction fun opp => cd423_p3650 W H n1113 d1118 opp
  exact cd423_p5023 W H n286 n453 n470 n1114 n1038 d1024 n1116 n1115 d1118

theorem cd423_p5418 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1113 W → cd423_l576 W → cd423_l1038 W → cd423_l466 W → cd423_l578 W → cd423_l283 W → cd423_l285 W → cd423_l131 W → ¬ cd423_l1167 W → ¬ cd423_l236 W → cd423_l459 W → cd423_l954 W → cd423_l309 W → cd423_l573 W → ¬ cd423_l286 W → cd423_l881 W → cd423_l575 W → ¬ cd423_l453 W → cd423_l467 W → cd423_l883 W → cd423_l1114 W → cd423_l993 W → cd423_l579 W → cd423_l1169 W → ¬ cd423_l653 W → ¬ cd423_l213 W → ¬ cd423_l226 W → cd423_l284 W → cd423_l1021 W → cd423_l1019 W → cd423_l880 W → cd423_l147 W → cd423_l882 W → ¬ cd423_l965 W → False := by
  intro n1113 n576 n1038 n466 n578 n283 n285 n131 n1167 n236 n459 n954 n309 n573 n286 n881 n575 n453 n467 n883 n1114 n993 n579 n1169 n653 n213 n226 n284 n1021 n1019 n880 n147 n882 n965
  have d562 : ¬ cd423_l562 W := fun opp => cd423_p5414 W H n653 n226 opp
  have d462 : cd423_l462 W := Classical.byContradiction fun opp => cd423_p5411 W H n236 n226 opp
  have d461 : cd423_l461 W := Classical.byContradiction fun opp => cd423_p996 W H n309 n226 opp
  have d468 : cd423_l468 W := Classical.byContradiction fun opp => cd423_p5413 W H n1167 n236 n954 d461 n573 n881 n575 n453 n883 n993 n1169 n213 n226 n1021 n1019 n880 n882 opp
  have d463 : cd423_l463 W := Classical.byContradiction fun opp => cd423_p5276 W H d468 n881 opp n575 d562 n883 n573 n880 n882 n1169 n1167
  have d460 : cd423_l460 W := Classical.byContradiction fun opp => cd423_p119 W H opp n226
  have d470 : ¬ cd423_l470 W := fun opp => cd423_p23 W H n459 d460 d461 d462 d463 n466 n467 d468 opp
  have d1028 : cd423_l1028 W := Classical.byContradiction fun opp => cd423_p1874 W H n286 opp n453 d470 n1114 n1038 n965
  have d1115 : cd423_l1115 W := Classical.byContradiction fun opp => cd423_p5010 W H n1038 n1167 n954 n573 n881 n286 n575 n453 n883 d1028 n993 n1169 n1021 d470 n1019 n880 n882 opp
  have d1116 : ¬ cd423_l1116 W := fun opp => cd423_p5416 W H n286 n453 n1113 d470 n1114 n1038 opp n965 d1115
  have d1025 : ¬ cd423_l1025 W := fun opp => cd423_p5171 W H n1038 n576 opp n578 n283 n285 n131 d1115 n1167 d1116 n459 n954 n573 n881 n286 n575 n453 n883 n1114 d1028 n993 n579 n1169 n284 n1021 d470 n1019 n880 n147 n882 n965
  have d742 : cd423_l742 W := Classical.byContradiction fun opp => cd423_p2227 W H opp d1116
  have d741 : ¬ cd423_l741 W := fun opp => cd423_p5013 W H opp n576 n1038 n578 n283 n285 n131 d1115 n1167 n459 n573 n286 n881 n575 n453 n883 d742 n579 n1169 n284 n880 n882 n965
  exact cd423_p5417 W H n236 d468 d741 d1025

theorem cd423_p5421 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1113 W → cd423_l576 W → cd423_l1038 W → cd423_l226 W → cd423_l466 W → cd423_l578 W → cd423_l283 W → cd423_l285 W → cd423_l131 W → ¬ cd423_l1167 W → ¬ cd423_l236 W → ¬ cd423_l227 W → cd423_l459 W → cd423_l954 W → cd423_l573 W → ¬ cd423_l286 W → cd423_l881 W → cd423_l575 W → ¬ cd423_l453 W → cd423_l467 W → cd423_l883 W → cd423_l1114 W → cd423_l179 W → cd423_l993 W → cd423_l579 W → cd423_l1169 W → ¬ cd423_l237 W → cd423_l284 W → cd423_l1021 W → cd423_l1019 W → cd423_l880 W → cd423_l147 W → cd423_l882 W → ¬ cd423_l965 W → False := by
  intro n1113 n576 n1038 n226 n466 n578 n283 n285 n131 n1167 n236 n227 n459 n954 n573 n286 n881 n575 n453 n467 n883 n1114 n179 n993 n579 n1169 n237 n284 n1021 n1019 n880 n147 n882 n965
  have d460 : cd423_l460 W := Classical.byContradiction fun opp => cd423_p3572 W H n1169 n227 opp
  have d1018 : cd423_l1018 W := Classical.byContradiction fun opp => cd423_p3473 W H n1169 n227 opp
  have d1016 : cd423_l1016 W := Classical.byContradiction fun opp => cd423_p3247 W H n226 n227 opp
  have d1015 : cd423_l1015 W := Classical.byContradiction fun opp => cd423_p3245 W H n227 opp
  have d468 : cd423_l468 W := Classical.byContradiction fun opp => cd423_p5185 W H d1016 n1167 n227 d1018 n954 n573 n881 n575 n453 n179 n883 n993 d1015 n1169 n1021 n1019 n880 n882 opp
  have d462 : cd423_l462 W := Classical.byContradiction fun opp => cd423_p5419 W H n236 n227 d468 opp
  have d463 : cd423_l463 W := Classical.byContradiction fun opp => cd423_p5184 W H opp d1016 n1167 n227 d1018 n954 n573 n881 n575 n453 n179 n883 n993 d1015 n1169 n1021 n1019 n880 n882
  have d461 : cd423_l461 W := Classical.byContradiction fun opp => cd423_p5201 W H n1167 n237 opp d463
  have d470 : ¬ cd423_l470 W := fun opp => cd423_p23 W H n459 d460 d461 d462 d463 n466 n467 d468 opp
  have d1028 : cd423_l1028 W := Classical.byContradiction fun opp => cd423_p1874 W H n286 opp n453 d470 n1114 n1038 n965
  have d1115 : cd423_l1115 W := Classical.byContradiction fun opp => cd423_p5010 W H n1038 n1167 n954 n573 n881 n286 n575 n453 n883 d1028 n993 n1169 n1021 d470 n1019 n880 n882 opp
  have d1116 : ¬ cd423_l1116 W := fun opp => cd423_p5416 W H n286 n453 n1113 d470 n1114 n1038 opp n965 d1115
  have d1025 : ¬ cd423_l1025 W := fun opp => cd423_p5171 W H n1038 n576 opp n578 n283 n285 n131 d1115 n1167 d1116 n459 n954 n573 n881 n286 n575 n453 n883 n1114 d1028 n993 n579 n1169 n284 n1021 d470 n1019 n880 n147 n882 n965
  have d742 : cd423_l742 W := Classical.byContradiction fun opp => cd423_p2227 W H opp d1116
  have d741 : ¬ cd423_l741 W := fun opp => cd423_p5013 W H opp n576 n1038 n578 n283 n285 n131 d1115 n1167 n459 n573 n286 n881 n575 n453 n883 d742 n579 n1169 n284 n880 n882 n965
  exact cd423_p5417 W H n236 d468 d741 d1025

theorem cd423_p5447 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1113 W → cd423_l576 W → cd423_l1038 W → cd423_l578 W → cd423_l283 W → cd423_l285 W → cd423_l131 W → ¬ cd423_l1167 W → cd423_l459 W → cd423_l954 W → cd423_l573 W → ¬ cd423_l286 W → cd423_l881 W → cd423_l575 W → ¬ cd423_l453 W → cd423_l883 W → cd423_l1114 W → cd423_l227 W → cd423_l993 W → cd423_l579 W → cd423_l1169 W → cd423_l284 W → cd423_l1021 W → ¬ cd423_l470 W → cd423_l1019 W → cd423_l880 W → cd423_l882 W → ¬ cd423_l965 W → False := by
  intro n1113 n576 n1038 n578 n283 n285 n131 n1167 n459 n954 n573 n286 n881 n575 n453 n883 n1114 n227 n993 n579 n1169 n284 n1021 n470 n1019 n880 n882 n965
  have d1028 : cd423_l1028 W := Classical.byContradiction fun opp => cd423_p1874 W H n286 opp n453 n470 n1114 n1038 n965
  have d1115 : cd423_l1115 W := Classical.byContradiction fun opp => cd423_p5010 W H n1038 n1167 n954 n573 n881 n286 n575 n453 n883 d1028 n993 n1169 n1021 n470 n1019 n880 n882 opp
  have d1116 : cd423_l1116 W := Classical.byContradiction fun opp => cd423_p5221 W H n576 n1038 n578 n283 n285 n131 d1115 n1167 n459 opp n573 n286 n881 n575 n453 n883 n227 n579 n1169 n284 n880 n882 n965
  exact cd423_p5416 W H n286 n453 n1113 n470 n1114 n1038 d1116 n965 d1115

theorem cd423_p5461 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l63 W → ¬ cd423_l623 W → ¬ cd423_l683 W → cd423_l59 W → cd423_l719 W → cd423_l716 W → cd423_l815 W → cd423_l99 W → cd423_l695 W → ¬ cd423_l1153 W → False := by
  intro n63 n623 n683 n59 n719 n716 n815 n99 n695 n1153
  have d726 : cd423_l726 W := Classical.byContradiction fun opp => cd423_p4525 W H n683 opp
  have d725 : cd423_l725 W := Classical.byContradiction fun opp => cd423_p4523 W H n683 opp
  have d724 : cd423_l724 W := Classical.byContradiction fun opp => cd423_p4521 W H n683 opp
  exact cd423_p4530 W H n63 n623 n59 d726 d724 n719 n716 d725 n815 n99 n695 n1153

theorem cd423_p5482 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l881 W → cd423_l575 W → ¬ cd423_l453 W → cd423_l1021 W → ¬ cd423_l557 W → cd423_l954 W → cd423_l883 W → cd423_l1019 W → cd423_l993 W → ¬ cd423_l461 W → cd423_l573 W → cd423_l880 W → cd423_l882 W → cd423_l1169 W → ¬ cd423_l1167 W → ¬ cd423_l236 W → False := by
  intro n881 n575 n453 n1021 n557 n954 n883 n1019 n993 n461 n573 n880 n882 n1169 n1167 n236
  have d1018 : ¬ cd423_l1018 W := fun opp => cd423_p5252 W H n1167 opp n557 n954 n573 n881 n575 n453 n883 n993 n1169 n1021 n1019 n880 n882 n461
  exact cd423_p5481 W H n1167 n236 n557 d1018

theorem cd423_p5484 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l576 W → cd423_l578 W → ¬ cd423_l1167 W → ¬ cd423_l236 W → cd423_l459 W → cd423_l560 W → cd423_l954 W → cd423_l573 W → cd423_l881 W → cd423_l575 W → ¬ cd423_l453 W → cd423_l883 W → cd423_l993 W → cd423_l579 W → cd423_l1169 W → ¬ cd423_l653 W → cd423_l1021 W → cd423_l1019 W → cd423_l880 W → cd423_l882 W → ¬ cd423_l461 W → False := by
  intro n576 n578 n1167 n236 n459 n560 n954 n573 n881 n575 n453 n883 n993 n579 n1169 n653 n1021 n1019 n880 n882 n461
  have d557 : cd423_l557 W := Classical.byContradiction fun opp => cd423_p5482 W H n881 n575 n453 n1021 opp n954 n883 n1019 n993 n461 n573 n880 n882 n1169 n1167 n236
  have d569 : cd423_l569 W := Classical.byContradiction fun opp => cd423_p5436 W H n653 n461 opp
  have d559 : cd423_l559 W := Classical.byContradiction fun opp => cd423_p3264 W H n459 n461 opp
  have d558 : cd423_l558 W := Classical.byContradiction fun opp => cd423_p1761 W H n461 opp
  have d562 : cd423_l562 W := Classical.byContradiction fun opp => cd423_p1735 W H opp n461
  have d570 : ¬ cd423_l570 W := fun opp => cd423_p34 W H d557 opp d559 d562 n560 n573 n575 n576 n578 d558 d569 n579
  exact cd423_p5483 W H n1167 n236 n461 d570

theorem cd423_p5488 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l576 W → cd423_l578 W → ¬ cd423_l1167 W → ¬ cd423_l236 W → cd423_l459 W → cd423_l954 W → cd423_l461 W → cd423_l573 W → ¬ cd423_l462 W → cd423_l881 W → cd423_l575 W → cd423_l179 W → ¬ cd423_l453 W → cd423_l883 W → cd423_l993 W → cd423_l579 W → cd423_l1169 W → ¬ cd423_l213 W → cd423_l601 W → cd423_l1021 W → cd423_l603 W → cd423_l1019 W → cd423_l880 W → cd423_l882 W → False := by
  intro n576 n578 n1167 n236 n459 n954 n461 n573 n462 n881 n575 n179 n453 n883 n993 n579 n1169 n213 n601 n1021 n603 n1019 n880 n882
  have d604 : cd423_l604 W := Classical.byContradiction fun opp => cd423_p5485 W H n1167 n236 n462 opp
  have d598 : cd423_l598 W := Classical.byContradiction fun opp => cd423_p3270 W H n459 n462 opp
  have d602 : cd423_l602 W := Classical.byContradiction fun opp => cd423_p2044 W H n462 opp
  have d599 : cd423_l599 W := Classical.byContradiction fun opp => cd423_p1916 W H n462 opp
  have d605 : ¬ cd423_l605 W := fun opp => cd423_p38 W H d598 d599 n601 n575 n579 n578 d602 n603 d604 opp n576 n573
  have d557 : ¬ cd423_l557 W := fun opp => cd423_p5226 W H n461 n462 opp d605
  have d1018 : cd423_l1018 W := Classical.byContradiction fun opp => cd423_p5481 W H n1167 n236 d557 opp
  have d463 : cd423_l463 W := Classical.byContradiction fun opp => cd423_p5257 W H opp n1167 d1018 d557 n954 n573 n881 n575 n179 n453 n883 n993 n213 n1169 n1021 n1019 n880 n882
  exact cd423_p5487 W H n1167 n236 n462 d463

theorem cd423_p5490 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l463 W → ¬ cd423_l1167 W → ¬ cd423_l236 W → cd423_l954 W → cd423_l461 W → cd423_l881 W → ¬ cd423_l453 W → cd423_l883 W → cd423_l993 W → ¬ cd423_l213 W → ¬ cd423_l653 W → ¬ cd423_l741 W → cd423_l1021 W → cd423_l1019 W → cd423_l746 W → cd423_l880 W → cd423_l882 W → False := by
  intro n463 n1167 n236 n954 n461 n881 n453 n883 n993 n213 n653 n741 n1021 n1019 n746 n880 n882
  have d468 : ¬ cd423_l468 W := fun opp => cd423_p5154 W H n741 n463 opp
  have d1018 : cd423_l1018 W := Classical.byContradiction fun opp => cd423_p4693 W H n236 n213 n461 d468 opp
  have d1015 : cd423_l1015 W := Classical.byContradiction fun opp => cd423_p3708 W H n1167 d468 opp
  have d1016 : cd423_l1016 W := Classical.byContradiction fun opp => cd423_p3220 W H n741 opp n746
  have d491 : cd423_l491 W := Classical.byContradiction fun opp => cd423_p5179 W H n881 n453 d1016 n954 d1018 n993 d1015 opp n880 n883 n1019 n1021 n882 n741
  exact cd423_p5489 W H n1167 n236 n653 n741 d491

theorem cd423_p5491 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l463 W → cd423_l576 W → ¬ cd423_l1167 W → ¬ cd423_l236 W → cd423_l560 W → cd423_l954 W → cd423_l461 W → cd423_l573 W → cd423_l881 W → cd423_l575 W → ¬ cd423_l453 W → cd423_l883 W → cd423_l993 W → cd423_l62 W → cd423_l579 W → ¬ cd423_l213 W → ¬ cd423_l653 W → cd423_l1169 W → cd423_l1021 W → cd423_l1019 W → cd423_l880 W → cd423_l882 W → False := by
  intro n463 n576 n1167 n236 n560 n954 n461 n573 n881 n575 n453 n883 n993 n62 n579 n213 n653 n1169 n1021 n1019 n880 n882
  have d746 : cd423_l746 W := Classical.byContradiction fun opp => cd423_p2284 W H opp n463
  have d741 : cd423_l741 W := Classical.byContradiction fun opp => cd423_p5490 W H n463 n1167 n236 n954 n461 n881 n453 n883 n993 n213 n653 opp n1021 n1019 d746 n880 n882
  have d743 : cd423_l743 W := Classical.byContradiction fun opp => cd423_p1501 W H n1167 d746 opp
  have d744 : cd423_l744 W := Classical.byContradiction fun opp => cd423_p3588 W H n1169 d746 opp
  have d742 : ¬ cd423_l742 W := fun opp => cd423_p60 W H d741 opp d743 d746 d744 n573 n575 n880 n881 n882 n883
  have d570 : cd423_l570 W := Classical.byContradiction fun opp => cd423_p1631 W H d742 opp
  have d562 : cd423_l562 W := Classical.byContradiction fun opp => cd423_p1566 W H d746 d742 opp
  have d559 : cd423_l559 W := Classical.byContradiction fun opp => cd423_p1554 W H d743 d742 opp
  have d558 : cd423_l558 W := Classical.byContradiction fun opp => cd423_p1552 W H d742 opp
  have d557 : cd423_l557 W := Classical.byContradiction fun opp => cd423_p1550 W H d741 d742 opp
  have d569 : cd423_l569 W := Classical.byContradiction fun opp => cd423_p1541 W H d742 opp
  exact cd423_p2628 W H d558 n575 d570 d559 n576 n560 n62 n573 d557 d562 n579 d569

theorem cd423_p5493 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1113 W → cd423_l1038 W → cd423_l466 W → cd423_l283 W → cd423_l285 W → cd423_l131 W → ¬ cd423_l1167 W → ¬ cd423_l236 W → ¬ cd423_l623 W → cd423_l459 W → cd423_l954 W → cd423_l560 W → cd423_l428 W → cd423_l309 W → cd423_l58 W → ¬ cd423_l286 W → ¬ cd423_l453 W → cd423_l467 W → cd423_l179 W → cd423_l1114 W → cd423_l993 W → cd423_l62 W → cd423_l1169 W → ¬ cd423_l653 W → ¬ cd423_l213 W → ¬ cd423_l237 W → cd423_l601 W → cd423_l284 W → cd423_l603 W → cd423_l460 W → cd423_l147 W → ¬ cd423_l965 W → False := by
  intro n1113 n1038 n466 n283 n285 n131 n1167 n236 n623 n459 n954 n560 n428 n309 n58 n286 n453 n467 n179 n1114 n993 n62 n1169 n653 n213 n237 n601 n284 n603 n460 n147 n965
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
  have d461 : cd423_l461 W := Classical.byContradiction fun opp => cd423_p5484 W H d576 d578 n1167 n236 n459 n560 n954 d573 d881 d575 n453 d883 n993 d579 n1169 n653 d1021 d1019 d880 d882 opp
  have d463 : cd423_l463 W := Classical.byContradiction fun opp => cd423_p5491 W H opp d576 n1167 n236 n560 n954 d461 d573 d881 d575 n453 d883 n993 n62 d579 n213 n653 n1169 d1021 d1019 d880 d882
  have d462 : cd423_l462 W := Classical.byContradiction fun opp => cd423_p5488 W H d576 d578 n1167 n236 n459 n954 d461 d573 opp d881 d575 n179 n453 d883 n993 d579 n1169 n213 n601 d1021 n603 d1019 d880 d882
  have d226 : cd423_l226 W := Classical.byContradiction fun opp => cd423_p5418 W H n1113 d576 n1038 n466 d578 n283 n285 n131 n1167 n236 n459 n954 n309 d573 n286 d881 d575 n453 n467 d883 n1114 n993 d579 n1169 n653 n213 opp n284 d1021 d1019 d880 n147 d882 n965
  have d227 : cd423_l227 W := Classical.byContradiction fun opp => cd423_p5421 W H n1113 d576 n1038 d226 n466 d578 n283 n285 n131 n1167 n236 opp n459 n954 d573 n286 d881 d575 n453 n467 d883 n1114 n179 n993 d579 n1169 n237 n284 d1021 d1019 d880 n147 d882 n965
  have d470 : cd423_l470 W := Classical.byContradiction fun opp => cd423_p5447 W H n1113 d576 n1038 d578 n283 n285 n131 n1167 n459 n954 d573 n286 d881 d575 n453 d883 n1114 d227 n993 d579 n1169 n284 d1021 opp d1019 d880 d882 n965
  have d468 : ¬ cd423_l468 W := fun opp => cd423_p23 W H n459 n460 d461 d462 d463 n466 n467 opp d470
  have d1018 : cd423_l1018 W := Classical.byContradiction fun opp => cd423_p4693 W H n236 n213 d461 d468 opp
  have d1109 : cd423_l1109 W := Classical.byContradiction fun opp => cd423_p4352 W H n1167 d468 opp
  have d557 : ¬ cd423_l557 W := fun opp => cd423_p5229 W H n237 d463 d1109 opp
  have d491 : cd423_l491 W := Classical.byContradiction fun opp => cd423_p5260 W H n1167 d1018 opp d557 n954 d573 d881 d575 n453 d883 n993 n1169 d1021 d1019 d880 d882 d468
  exact cd423_p5492 W H n1167 n236 n653 d468 d491

theorem cd423_p5494 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l563 W → ¬ cd423_l45 W → cd423_l1146 W → cd423_l818 W → cd423_l1071 W → cd423_l708 W → cd423_l972 W → cd423_l1150 W → ¬ cd423_l916 W → cd423_l1073 W → cd423_l1152 W → cd423_l232 W → cd423_l1154 W → cd423_l815 W → cd423_l978 W → ¬ cd423_l942 W → cd423_l1053 W → ¬ cd423_l768 W → cd423_l1090 W → cd423_l1156 W → cd423_l817 W → cd423_l1081 W → cd423_l1147 W → cd423_l231 W → cd423_l819 W → cd423_l1149 W → cd423_l1151 W → cd423_l975 W → cd423_l1076 W → cd423_l977 W → cd423_l1153 W → False := by
  intro n563 n45 n1146 n818 n1071 n708 n972 n1150 n916 n1073 n1152 n232 n1154 n815 n978 n942 n1053 n768 n1090 n1156 n817 n1081 n1147 n231 n819 n1149 n1151 n975 n1076 n977 n1153
  have d973 : cd423_l973 W := Classical.byContradiction fun opp => cd423_p4330 W H n768 n45 opp
  have d1072 : cd423_l1072 W := Classical.byContradiction fun opp => cd423_p4312 W H n768 n45 opp
  have d1148 : cd423_l1148 W := Classical.byContradiction fun opp => cd423_p4057 W H n768 n45 opp
  exact cd423_p5335 W H n1071 n708 n916 n1073 n232 n1154 n815 n1090 n1156 n817 n231 n819 d973 n1151 n977 n1153 n563 n1146 n818 n972 n1150 d1148 n1152 n978 n942 n1053 n1081 n1147 d1072 n1149 n975 n1076

theorem cd423_p5495 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l563 W → cd423_l1146 W → cd423_l818 W → cd423_l1071 W → cd423_l708 W → cd423_l972 W → cd423_l1150 W → ¬ cd423_l916 W → cd423_l1073 W → cd423_l1152 W → cd423_l232 W → cd423_l1154 W → cd423_l815 W → cd423_l978 W → ¬ cd423_l942 W → cd423_l1053 W → cd423_l1090 W → cd423_l1156 W → cd423_l817 W → ¬ cd423_l46 W → cd423_l1081 W → cd423_l1147 W → cd423_l231 W → cd423_l819 W → ¬ cd423_l763 W → cd423_l1149 W → cd423_l1151 W → cd423_l975 W → cd423_l1076 W → cd423_l977 W → cd423_l1153 W → False := by
  intro n563 n1146 n818 n1071 n708 n972 n1150 n916 n1073 n1152 n232 n1154 n815 n978 n942 n1053 n1090 n1156 n817 n46 n1081 n1147 n231 n819 n763 n1149 n1151 n975 n1076 n977 n1153
  have d973 : cd423_l973 W := Classical.byContradiction fun opp => cd423_p4365 W H n763 n46 opp
  have d1072 : cd423_l1072 W := Classical.byContradiction fun opp => cd423_p4363 W H n763 n46 opp
  have d1148 : cd423_l1148 W := Classical.byContradiction fun opp => cd423_p4354 W H n763 n46 opp
  exact cd423_p5335 W H n1071 n708 n916 n1073 n232 n1154 n815 n1090 n1156 n817 n231 n819 d973 n1151 n977 n1153 n563 n1146 n818 n972 n1150 d1148 n1152 n978 n942 n1053 n1081 n1147 d1072 n1149 n975 n1076

theorem cd423_p5496 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l563 W → cd423_l59 W → cd423_l1146 W → cd423_l818 W → cd423_l1071 W → cd423_l50 W → cd423_l708 W → cd423_l972 W → cd423_l52 W → cd423_l1150 W → ¬ cd423_l916 W → cd423_l1073 W → cd423_l63 W → cd423_l54 W → cd423_l1152 W → cd423_l232 W → cd423_l56 W → cd423_l1154 W → cd423_l815 W → cd423_l978 W → cd423_l58 W → cd423_l60 W → ¬ cd423_l942 W → cd423_l51 W → cd423_l1053 W → ¬ cd423_l768 W → ¬ cd423_l682 W → cd423_l1090 W → cd423_l1156 W → cd423_l817 W → cd423_l1081 W → cd423_l1147 W → cd423_l73 W → cd423_l64 W → cd423_l231 W → cd423_l55 W → cd423_l819 W → ¬ cd423_l763 W → cd423_l1151 W → cd423_l975 W → cd423_l977 W → cd423_l79 W → cd423_l72 W → cd423_l1153 W → False := by
  intro n563 n59 n1146 n818 n1071 n50 n708 n972 n52 n1150 n916 n1073 n63 n54 n1152 n232 n56 n1154 n815 n978 n58 n60 n942 n51 n1053 n768 n682 n1090 n1156 n817 n1081 n1147 n73 n64 n231 n55 n819 n763 n1151 n975 n977 n79 n72 n1153
  have d1076 : cd423_l1076 W := Classical.byContradiction fun opp => cd423_p4407 W H n682 opp
  have d1149 : cd423_l1149 W := Classical.byContradiction fun opp => cd423_p4405 W H n682 opp
  have d46 : cd423_l46 W := Classical.byContradiction fun opp => cd423_p5495 W H n563 n1146 n818 n1071 n708 n972 n1150 n916 n1073 n1152 n232 n1154 n815 n978 n942 n1053 n1090 n1156 n817 opp n1081 n1147 n231 n819 n763 d1149 n1151 n975 d1076 n977 n1153
  have d45 : cd423_l45 W := Classical.byContradiction fun opp => cd423_p5494 W H n563 opp n1146 n818 n1071 n708 n972 n1150 n916 n1073 n1152 n232 n1154 n815 n978 n942 n1053 n768 n1090 n1156 n817 n1081 n1147 n231 n819 d1149 n1151 n975 d1076 n977 n1153
  have d89 : ¬ cd423_l89 W := fun opp => cd423_p1 W H d45 d46 n50 n51 n52 n54 n55 n56 n58 n59 n60 n63 n64 n72 n73 n79 opp
  have d973 : cd423_l973 W := Classical.byContradiction fun opp => cd423_p4377 W H d89 opp
  have d1072 : cd423_l1072 W := Classical.byContradiction fun opp => cd423_p4375 W H d89 opp
  have d1148 : cd423_l1148 W := Classical.byContradiction fun opp => cd423_p4367 W H d89 opp
  exact cd423_p5335 W H n1071 n708 n916 n1073 n232 n1154 n815 n1090 n1156 n817 n231 n819 d973 n1151 n977 n1153 n563 n1146 n818 n972 n1150 d1148 n1152 n978 n942 n1053 n1081 n1147 d1072 d1149 n975 d1076

theorem cd423_p5497 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l563 W → cd423_l59 W → cd423_l1146 W → cd423_l818 W → cd423_l1071 W → cd423_l50 W → cd423_l708 W → cd423_l642 W → cd423_l972 W → cd423_l52 W → cd423_l1150 W → ¬ cd423_l916 W → cd423_l1073 W → cd423_l63 W → cd423_l54 W → cd423_l679 W → cd423_l1152 W → cd423_l232 W → cd423_l56 W → cd423_l298 W → cd423_l1154 W → cd423_l815 W → cd423_l978 W → cd423_l58 W → cd423_l60 W → ¬ cd423_l942 W → cd423_l51 W → cd423_l1053 W → ¬ cd423_l768 W → cd423_l1090 W → cd423_l1156 W → cd423_l817 W → cd423_l1081 W → cd423_l1147 W → cd423_l73 W → cd423_l687 W → cd423_l64 W → cd423_l678 W → cd423_l231 W → cd423_l55 W → cd423_l819 W → ¬ cd423_l763 W → cd423_l1151 W → cd423_l975 W → cd423_l99 W → cd423_l977 W → cd423_l79 W → cd423_l299 W → cd423_l72 W → cd423_l1153 W → False := by
  intro n563 n59 n1146 n818 n1071 n50 n708 n642 n972 n52 n1150 n916 n1073 n63 n54 n679 n1152 n232 n56 n298 n1154 n815 n978 n58 n60 n942 n51 n1053 n768 n1090 n1156 n817 n1081 n1147 n73 n687 n64 n678 n231 n55 n819 n763 n1151 n975 n99 n977 n79 n299 n72 n1153
  have d682 : cd423_l682 W := Classical.byContradiction fun opp => cd423_p5496 W H n563 n59 n1146 n818 n1071 n50 n708 n972 n52 n1150 n916 n1073 n63 n54 n1152 n232 n56 n1154 n815 n978 n58 n60 n942 n51 n1053 n768 opp n1090 n1156 n817 n1081 n1147 n73 n64 n231 n55 n819 n763 n1151 n975 n977 n79 n72 n1153
  have d683 : ¬ cd423_l683 W := fun opp => cd423_p44 W H n678 n679 n298 n299 d682 opp n687 n642 n99 n63
  have d1076 : cd423_l1076 W := Classical.byContradiction fun opp => cd423_p4487 W H d683 opp
  have d1149 : cd423_l1149 W := Classical.byContradiction fun opp => cd423_p4485 W H d683 opp
  have d46 : cd423_l46 W := Classical.byContradiction fun opp => cd423_p5495 W H n563 n1146 n818 n1071 n708 n972 n1150 n916 n1073 n1152 n232 n1154 n815 n978 n942 n1053 n1090 n1156 n817 opp n1081 n1147 n231 n819 n763 d1149 n1151 n975 d1076 n977 n1153
  have d45 : cd423_l45 W := Classical.byContradiction fun opp => cd423_p5494 W H n563 opp n1146 n818 n1071 n708 n972 n1150 n916 n1073 n1152 n232 n1154 n815 n978 n942 n1053 n768 n1090 n1156 n817 n1081 n1147 n231 n819 d1149 n1151 n975 d1076 n977 n1153
  have d89 : ¬ cd423_l89 W := fun opp => cd423_p1 W H d45 d46 n50 n51 n52 n54 n55 n56 n58 n59 n60 n63 n64 n72 n73 n79 opp
  have d973 : cd423_l973 W := Classical.byContradiction fun opp => cd423_p4377 W H d89 opp
  have d1072 : cd423_l1072 W := Classical.byContradiction fun opp => cd423_p4375 W H d89 opp
  have d1148 : cd423_l1148 W := Classical.byContradiction fun opp => cd423_p4367 W H d89 opp
  exact cd423_p5335 W H n1071 n708 n916 n1073 n232 n1154 n815 n1090 n1156 n817 n231 n819 d973 n1151 n977 n1153 n563 n1146 n818 n972 n1150 d1148 n1152 n978 n942 n1053 n1081 n1147 d1072 d1149 n975 d1076

theorem cd423_p5498 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l783 W → cd423_l59 W → cd423_l1038 W → cd423_l719 W → cd423_l787 W → cd423_l285 W → cd423_l459 W → cd423_l232 W → cd423_l298 W → ¬ cd423_l286 W → cd423_l949 W → cd423_l993 W → cd423_l687 W → cd423_l900 W → cd423_l649 W → cd423_l224 W → cd423_l972 W → cd423_l283 W → cd423_l98 W → ¬ cd423_l1167 W → ¬ cd423_l623 W → cd423_l679 W → cd423_l56 W → cd423_l428 W → cd423_l100 W → cd423_l1000 W → cd423_l5 W → cd423_l60 W → ¬ cd423_l44 W → cd423_l947 W → cd423_l179 W → cd423_l1002 W → cd423_l786 W → cd423_l1147 W → cd423_l73 W → cd423_l62 W → cd423_l951 W → ¬ cd423_l653 W → ¬ cd423_l1170 W → ¬ cd423_l763 W → cd423_l975 W → cd423_l647 W → cd423_l79 W → cd423_l913 W → cd423_l169 W → cd423_l343 W → cd423_l1071 W → cd423_l52 W → cd423_l424 W → cd423_l96 W → ¬ cd423_l236 W → cd423_l1073 W → cd423_l54 W → cd423_l899 W → cd423_l120 W → cd423_l954 W → cd423_l560 W → cd423_l716 W → cd423_l782 W → cd423_l648 W → cd423_l58 W → cd423_l69 W → ¬ cd423_l453 W → cd423_l467 W → cd423_l71 W → cd423_l231 W → cd423_l1169 W → cd423_l284 W → cd423_l99 W → cd423_l977 W → cd423_l299 W → cd423_l310 W → cd423_l1001 W → cd423_l950 W → cd423_l131 W → cd423_l646 W → cd423_l78 W → cd423_l912 W → ¬ cd423_l768 W → cd423_l225 W → cd423_l1114 W → cd423_l95 W → cd423_l678 W → ¬ cd423_l213 W → cd423_l163 W → cd423_l946 W → cd423_l695 W → cd423_l72 W → ¬ cd423_l613 W → False := by
  intro n783 n59 n1038 n719 n787 n285 n459 n232 n298 n286 n949 n993 n687 n900 n649 n224 n972 n283 n98 n1167 n623 n679 n56 n428 n100 n1000 n5 n60 n44 n947 n179 n1002 n786 n1147 n73 n62 n951 n653 n1170 n763 n975 n647 n79 n913 n169 n343 n1071 n52 n424 n96 n236 n1073 n54 n899 n120 n954 n560 n716 n782 n648 n58 n69 n453 n467 n71 n231 n1169 n284 n99 n977 n299 n310 n1001 n950 n131 n646 n78 n912 n768 n225 n1114 n95 n678 n213 n163 n946 n695 n72 n613
  have d998 : cd423_l998 W := Classical.byContradiction fun opp => cd423_p5453 W H n1167 n236 n653 opp
  have d996 : cd423_l996 W := Classical.byContradiction fun opp => cd423_p5451 W H n1167 n236 n653 opp
  have d995 : cd423_l995 W := Classical.byContradiction fun opp => cd423_p5449 W H n1167 n236 n653 opp
  have d217 : cd423_l217 W := Classical.byContradiction fun opp => cd423_p5398 W H n236 n653 opp
  have d237 : ¬ cd423_l237 W := fun opp => cd423_p5393 W H n653 opp
  have d994 : cd423_l994 W := Classical.byContradiction fun opp => cd423_p5036 W H d237 opp
  have d128 : cd423_l128 W := Classical.byContradiction fun opp => cd423_p4399 W H n1167 d237 opp
  have d460 : cd423_l460 W := Classical.byContradiction fun opp => cd423_p5479 W H n236 n213 d128 opp
  have d999 : cd423_l999 W := Classical.byContradiction fun opp => cd423_p5395 W H n236 d128 opp
  have d147 : cd423_l147 W := Classical.byContradiction fun opp => cd423_p2710 W H n1167 d237 opp
  have d601 : cd423_l601 W := Classical.byContradiction fun opp => cd423_p2017 W H opp d237
  have d50 : cd423_l50 W := Classical.byContradiction fun opp => cd423_p5368 W H n236 n5 n653 opp
  have d1152 : cd423_l1152 W := Classical.byContradiction fun opp => cd423_p4988 W H n236 n5 n653 opp
  have d1151 : cd423_l1151 W := Classical.byContradiction fun opp => cd423_p4986 W H n1167 n653 opp
  have d978 : cd423_l978 W := Classical.byContradiction fun opp => cd423_p4982 W H n653 opp
  have d905 : cd423_l905 W := Classical.byContradiction fun opp => cd423_p4954 W H n653 opp
  have d904 : cd423_l904 W := Classical.byContradiction fun opp => cd423_p4930 W H n653 opp
  have d903 : cd423_l903 W := Classical.byContradiction fun opp => cd423_p4928 W H n653 opp
  have d1150 : cd423_l1150 W := Classical.byContradiction fun opp => cd423_p4917 W H n653 opp
  have d466 : cd423_l466 W := Classical.byContradiction fun opp => cd423_p4892 W H n1167 n653 opp
  have d51 : cd423_l51 W := Classical.byContradiction fun opp => cd423_p4569 W H n653 opp
  have d603 : cd423_l603 W := Classical.byContradiction fun opp => cd423_p2902 W H n653 opp
  have d914 : cd423_l914 W := Classical.byContradiction fun opp => cd423_p2757 W H n653 opp n424
  have d915 : cd423_l915 W := Classical.byContradiction fun opp => cd423_p2751 W H n653 opp
  have d119 : cd423_l119 W := Classical.byContradiction fun opp => cd423_p2739 W H n653 opp
  have d1113 : cd423_l1113 W := Classical.byContradiction fun opp => cd423_p2733 W H n653 opp
  have d309 : cd423_l309 W := Classical.byContradiction fun opp => cd423_p2731 W H n653 opp
  have d965 : cd423_l965 W := Classical.byContradiction fun opp => cd423_p5493 W H d1113 n1038 d466 n283 n285 n131 n1167 n236 n623 n459 n954 n560 n428 d309 n58 n286 n453 n467 n179 n1114 n993 n62 n1169 n653 n213 d237 d601 n284 d603 d460 d147 opp
  have d1053 : cd423_l1053 W := Classical.byContradiction fun opp => cd423_p4427 W H d965 opp
  have d708 : cd423_l708 W := Classical.byContradiction fun opp => cd423_p4425 W H d965 opp
  have d55 : cd423_l55 W := Classical.byContradiction fun opp => cd423_p3629 W H n623 opp d965
  have d642 : cd423_l642 W := Classical.byContradiction fun opp => cd423_p2912 W H opp d55
  have d63 : cd423_l63 W := Classical.byContradiction fun opp => cd423_p5406 W H n224 n1001 n59 d915 d50 n236 d994 n623 d217 n679 n120 n954 n298 n912 n78 d309 n1000 n69 n58 d914 n453 n1002 n71 n225 n993 n73 n95 n678 d119 d55 n653 n1170 d237 n163 d999 n299 n913 n169 n310 opp
  have d948 : cd423_l948 W := Classical.byContradiction fun opp => cd423_p3983 W H d55 opp
  have d942 : ¬ cd423_l942 W := fun opp => cd423_p4443 W H n763 d63 n947 opp d948 d50 n949 n99 n95 n950 n951 n946 d119 n768
  have d64 : cd423_l64 W := Classical.byContradiction fun opp => cd423_p5407 W H n224 n1001 n59 d915 n96 n98 n236 d994 n623 opp d217 n646 n120 n954 n648 n298 n912 n78 d309 n1000 n69 n58 n56 d51 d914 n453 n1002 n71 n225 n993 n73 n95 n678 d119 n653 d237 n163 n647 d999 n649 n299 n913 n169 n310
  have d808 : ¬ cd423_l808 W := fun opp => cd423_p4998 W H n623 n59 d904 n899 d905 n900 opp n716 n100 d903 d64
  have d1090 : cd423_l1090 W := Classical.byContradiction fun opp => cd423_p4215 W H d808 opp
  have d1081 : cd423_l1081 W := Classical.byContradiction fun opp => cd423_p4213 W H d808 opp
  have d1146 : cd423_l1146 W := Classical.byContradiction fun opp => cd423_p4348 W H opp n59 n120 n232 n56 n100 n96 n58 d64 d119 n98 n60 n231 d51
  have d955 : cd423_l955 W := Classical.byContradiction fun opp => cd423_p5408 W H n224 n1001 n59 d1113 d915 n1038 d50 n52 n283 n285 n131 n1167 n236 d994 n623 n459 n54 d217 n679 n120 n954 n56 n298 n912 n78 n58 d309 n1000 n69 n60 d51 opp n768 n44 n286 d914 n453 n1002 n71 n225 n1114 n993 n73 n95 n62 d64 n678 d119 n653 n1169 n1170 n763 d237 n284 n163 d999 n79 n299 n913 n169 n310 n72
  have d563 : cd423_l563 W := Classical.byContradiction fun opp => cd423_p67 W H n954 d955 n428 d965 n613 opp
  have d926 : cd423_l926 W := Classical.byContradiction fun opp => cd423_p5306 W H n286 d563 opp
  have d815 : cd423_l815 W := Classical.byContradiction fun opp => cd423_p3884 W H d563 n1001 n59 d915 opp d926 d996 d994 n623 n954 d998 n298 n912 n78 n1000 n69 n58 d914 n453 n1002 n71 n993 n73 n95 d995 n678 n163 d999 n299 n913 n169
  have d818 : cd423_l818 W := Classical.byContradiction fun opp => cd423_p3819 W H n59 d815 opp
  have d819 : cd423_l819 W := Classical.byContradiction fun opp => cd423_p3809 W H n623 d815 opp
  have d817 : cd423_l817 W := Classical.byContradiction fun opp => cd423_p3805 W H n58 d815 opp
  have d1156 : cd423_l1156 W := Classical.byContradiction fun opp => cd423_p4423 W H n623 d965 d815 opp
  have d1154 : cd423_l1154 W := Classical.byContradiction fun opp => cd423_p4069 W H d815 d808 opp
  have d916 : ¬ cd423_l916 W := fun opp => cd423_p5342 W H d563 n59 d915 d926 d808 n623 n298 n912 n69 n58 d914 n71 opp n73 n95 n678 n299 n913
  have d1153 : ¬ cd423_l1153 W := fun opp => cd423_p5497 W H d563 n59 d1146 d818 n1071 d50 d708 d642 n972 n52 d1150 d916 n1073 d63 n54 n679 d1152 n232 n56 n298 d1154 d815 d978 n58 n60 d942 d51 d1053 n768 d1090 d1156 d817 d1081 n1147 n73 n687 d64 n678 n231 d55 d819 n763 d1151 n975 n99 n977 n79 n299 n72 opp
  have d683 : cd423_l683 W := Classical.byContradiction fun opp => cd423_p5461 W H d63 n623 opp n59 n719 n716 d815 n99 n695 d1153
  have d682 : ¬ cd423_l682 W := fun opp => cd423_p44 W H n678 n679 n298 n299 opp d683 n687 d642 n99 d63
  have d788 : ¬ cd423_l788 W := fun opp => cd423_p4442 W H opp n343 n783 n623 d63 n786 n787 n782 n99 d815 n58 d1153
  exact cd423_p3761 W H d682 d788

theorem cd423_p5508 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l563 W → cd423_l1001 W → cd423_l59 W → cd423_l915 W → cd423_l926 W → cd423_l96 W → cd423_l98 W → ¬ cd423_l1167 W → ¬ cd423_l236 W → ¬ cd423_l623 W → cd423_l646 W → cd423_l120 W → cd423_l954 W → cd423_l298 W → cd423_l912 W → cd423_l78 W → cd423_l648 W → cd423_l1000 W → cd423_l69 W → cd423_l58 W → cd423_l56 W → ¬ cd423_l682 W → ¬ cd423_l453 W → cd423_l1002 W → cd423_l71 W → cd423_l993 W → cd423_l73 W → cd423_l95 W → cd423_l678 W → ¬ cd423_l237 W → cd423_l163 W → cd423_l823 W → cd423_l647 W → cd423_l649 W → cd423_l299 W → cd423_l913 W → cd423_l169 W → cd423_l6 W → False := by
  intro n563 n1001 n59 n915 n926 n96 n98 n1167 n236 n623 n646 n120 n954 n298 n912 n78 n648 n1000 n69 n58 n56 n682 n453 n1002 n71 n993 n73 n95 n678 n237 n163 n823 n647 n649 n299 n913 n169 n6
  have d51 : cd423_l51 W := Classical.byContradiction fun opp => cd423_p5505 W H n6 n682 n237 opp
  have d119 : cd423_l119 W := Classical.byContradiction fun opp => cd423_p5503 W H n237 opp
  have d815 : ¬ cd423_l815 W := fun opp => cd423_p5141 W H n59 n96 d119 n98 n623 n646 n823 n647 n120 n648 n56 n649 opp n58 d51
  have d998 : cd423_l998 W := Classical.byContradiction fun opp => cd423_p5501 W H n1167 n682 n237 opp
  have d994 : cd423_l994 W := Classical.byContradiction fun opp => cd423_p5036 W H n237 opp
  have d128 : cd423_l128 W := Classical.byContradiction fun opp => cd423_p4399 W H n1167 n237 opp
  have d996 : cd423_l996 W := Classical.byContradiction fun opp => cd423_p5499 W H n682 d128 opp
  have d995 : cd423_l995 W := Classical.byContradiction fun opp => cd423_p5422 W H d128 n682 opp
  have d999 : cd423_l999 W := Classical.byContradiction fun opp => cd423_p5395 W H n236 d128 opp
  have d914 : ¬ cd423_l914 W := fun opp => cd423_p3884 W H n563 n1001 n59 n915 d815 n926 d996 d994 n623 n954 d998 n298 n912 n78 n1000 n69 n58 opp n453 n1002 n71 n993 n73 n95 d995 n678 n163 d999 n299 n913 n169
  exact cd423_p5507 W H n682 n237 d914

theorem cd423_p5529 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l1167 W → ¬ cd423_l227 W → cd423_l1018 W → cd423_l954 W → cd423_l573 W → cd423_l881 W → cd423_l575 W → ¬ cd423_l453 W → cd423_l179 W → cd423_l883 W → cd423_l993 W → cd423_l1015 W → cd423_l1169 W → cd423_l1021 W → cd423_l1019 W → cd423_l880 W → cd423_l882 W → ¬ cd423_l468 W → False := by
  intro n1167 n227 n1018 n954 n573 n881 n575 n453 n179 n883 n993 n1015 n1169 n1021 n1019 n880 n882 n468
  have d741 : ¬ cd423_l741 W := fun opp => cd423_p5169 W H n881 n227 n575 opp n883 n573 n880 n882 n468 n1169 n1167
  have d491 : ¬ cd423_l491 W := fun opp => cd423_p3497 W H n179 n227 opp n468
  have d1016 : cd423_l1016 W := Classical.byContradiction fun opp => cd423_p3181 W H n468 opp
  exact cd423_p5179 W H n881 n453 d1016 n954 n1018 n993 n1015 d491 n880 n883 n1019 n1021 n882 d741

theorem cd423_p5531 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1111 W → cd423_l563 W → cd423_l752 W → cd423_l750 W → cd423_l926 W → cd423_l1025 W → cd423_l1038 W → ¬ cd423_l1167 W → ¬ cd423_l227 W → cd423_l1112 W → ¬ cd423_l286 W → ¬ cd423_l453 W → cd423_l753 W → cd423_l751 W → cd423_l1169 W → ¬ cd423_l1113 W → ¬ cd423_l470 W → False := by
  intro n1111 n563 n752 n750 n926 n1025 n1038 n1167 n227 n1112 n286 n453 n753 n751 n1169 n1113 n470
  have d742 : cd423_l742 W := Classical.byContradiction fun opp => cd423_p2221 W H opp n1113
  have d1028 : cd423_l1028 W := Classical.byContradiction fun opp => cd423_p1869 W H opp n1113
  have d746 : cd423_l746 W := Classical.byContradiction fun opp => cd423_p3312 W H n286 n453 n470 n1025 d1028 n1038 opp n1113
  have d743 : cd423_l743 W := Classical.byContradiction fun opp => cd423_p1501 W H n1167 d746 opp
  have d744 : cd423_l744 W := Classical.byContradiction fun opp => cd423_p3588 W H n1169 d746 opp
  have d741 : ¬ cd423_l741 W := fun opp => cd423_p47 W H opp d742 d743 d744 d746 n563
  have d491 : ¬ cd423_l491 W := fun opp => cd423_p3315 W H d741 n1113 opp
  have d1016 : cd423_l1016 W := Classical.byContradiction fun opp => cd423_p3220 W H d741 opp d746
  have d1109 : ¬ cd423_l1109 W := fun opp => cd423_p3901 W H n1111 n227 n453 n470 d491 opp d1016 n750 n751 n752 n753 n1112 n926 d741
  exact cd423_p5017 W H d741 d1109 n1113

theorem cd423_p5568 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1111 W → cd423_l752 W → cd423_l750 W → cd423_l926 W → ¬ cd423_l1024 W → ¬ cd423_l51 W → ¬ cd423_l227 W → cd423_l1112 W → ¬ cd423_l682 W → ¬ cd423_l453 W → cd423_l753 W → cd423_l751 W → ¬ cd423_l741 W → ¬ cd423_l1135 W → ¬ cd423_l470 W → cd423_l746 W → False := by
  intro n1111 n752 n750 n926 n1024 n51 n227 n1112 n682 n453 n753 n751 n741 n1135 n470 n746
  have d491 : ¬ cd423_l491 W := fun opp => cd423_p5532 W H n682 n51 n741 opp
  have d147 : ¬ cd423_l147 W := fun opp => cd423_p3324 W H n741 opp n1024
  have d1109 : cd423_l1109 W := Classical.byContradiction fun opp => cd423_p5548 W H n682 n51 opp n1135 d147
  have d1016 : cd423_l1016 W := Classical.byContradiction fun opp => cd423_p3220 W H n741 opp n746
  have d1014 : cd423_l1014 W := Classical.byContradiction fun opp => cd423_p3216 W H n741 opp
  have d1011 : cd423_l1011 W := Classical.byContradiction fun opp => cd423_p3214 W H n741 opp
  have d1013 : cd423_l1013 W := Classical.byContradiction fun opp => cd423_p3183 W H n741 opp
  have d1012 : cd423_l1012 W := Classical.byContradiction fun opp => cd423_p3173 W H n741 opp
  exact cd423_p78 W H n470 n453 d1011 d1012 d1013 d1014 d1109 n227 d491 d1016 n750 n751 n752 n753 n1111 n1112 n926

theorem cd423_p5569 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1111 W → cd423_l563 W → cd423_l752 W → cd423_l750 W → cd423_l926 W → ¬ cd423_l1024 W → ¬ cd423_l51 W → ¬ cd423_l1167 W → ¬ cd423_l227 W → ¬ cd423_l557 W → cd423_l1112 W → ¬ cd423_l682 W → ¬ cd423_l453 W → cd423_l753 W → cd423_l751 W → cd423_l1169 W → ¬ cd423_l1135 W → ¬ cd423_l470 W → False := by
  intro n1111 n563 n752 n750 n926 n1024 n51 n1167 n227 n557 n1112 n682 n453 n753 n751 n1169 n1135 n470
  have d746 : cd423_l746 W := Classical.byContradiction fun opp => cd423_p2305 W H opp n1024
  have d741 : cd423_l741 W := Classical.byContradiction fun opp => cd423_p5568 W H n1111 n752 n750 n926 n1024 n51 n227 n1112 n682 n453 n753 n751 opp n1135 n470 d746
  have d743 : cd423_l743 W := Classical.byContradiction fun opp => cd423_p1501 W H n1167 d746 opp
  have d744 : cd423_l744 W := Classical.byContradiction fun opp => cd423_p3588 W H n1169 d746 opp
  have d742 : ¬ cd423_l742 W := fun opp => cd423_p47 W H d741 opp d743 d744 d746 n563
  exact cd423_p1550 W H d741 d742 n557

theorem cd423_p5577 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l973 W → cd423_l1052 W → ¬ cd423_l64 W → cd423_l975 W → ¬ cd423_l1138 W → ¬ cd423_l932 W → cd423_l1055 W → cd423_l977 W → cd423_l972 W → cd423_l978 W → cd423_l1053 W → False := by
  intro n973 n1052 n64 n975 n1138 n932 n1055 n977 n972 n978 n1053
  have d1057 : cd423_l1057 W := Classical.byContradiction fun opp => cd423_p5574 W H n64 n1138 opp
  have d1056 : cd423_l1056 W := Classical.byContradiction fun opp => cd423_p5572 W H n1138 opp
  have d1091 : cd423_l1091 W := Classical.byContradiction fun opp => cd423_p4600 W H n1138 opp
  have d1054 : cd423_l1054 W := Classical.byContradiction fun opp => cd423_p5546 W H n64 n932 opp d1091
  have d1058 : ¬ cd423_l1058 W := fun opp => cd423_p73 W H n972 n973 n975 n977 n978 n1052 n1053 d1054 n1055 d1056 d1057 opp
  exact cd423_p5576 W H n64 n1138 d1058

theorem cd423_p5578 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1111 W → cd423_l752 W → cd423_l750 W → cd423_l926 W → ¬ cd423_l51 W → ¬ cd423_l227 W → cd423_l1112 W → ¬ cd423_l682 W → ¬ cd423_l453 W → cd423_l753 W → cd423_l751 W → ¬ cd423_l741 W → ¬ cd423_l1135 W → ¬ cd423_l470 W → cd423_l746 W → ¬ cd423_l1027 W → False := by
  intro n1111 n752 n750 n926 n51 n227 n1112 n682 n453 n753 n751 n741 n1135 n470 n746 n1027
  have d491 : ¬ cd423_l491 W := fun opp => cd423_p5532 W H n682 n51 n741 opp
  have d1016 : cd423_l1016 W := Classical.byContradiction fun opp => cd423_p3220 W H n741 opp n746
  have d1014 : cd423_l1014 W := Classical.byContradiction fun opp => cd423_p3216 W H n741 opp
  have d1011 : cd423_l1011 W := Classical.byContradiction fun opp => cd423_p3214 W H n741 opp
  have d1013 : cd423_l1013 W := Classical.byContradiction fun opp => cd423_p3183 W H n741 opp
  have d1012 : cd423_l1012 W := Classical.byContradiction fun opp => cd423_p3173 W H n741 opp
  have d191 : cd423_l191 W := Classical.byContradiction fun opp => cd423_p2177 W H n741 opp n1027
  have d1109 : cd423_l1109 W := Classical.byContradiction fun opp => cd423_p5550 W H n682 n51 opp n1135 d191
  exact cd423_p78 W H n470 n453 d1011 d1012 d1013 d1014 d1109 n227 d491 d1016 n750 n751 n752 n753 n1111 n1112 n926

theorem cd423_p5579 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1111 W → cd423_l563 W → cd423_l752 W → cd423_l750 W → cd423_l926 W → cd423_l1025 W → cd423_l1038 W → ¬ cd423_l51 W → cd423_l1029 W → ¬ cd423_l1167 W → ¬ cd423_l227 W → ¬ cd423_l557 W → cd423_l1112 W → ¬ cd423_l682 W → ¬ cd423_l286 W → ¬ cd423_l453 W → cd423_l1026 W → cd423_l753 W → cd423_l751 W → cd423_l1169 W → ¬ cd423_l1135 W → ¬ cd423_l470 W → False := by
  intro n1111 n563 n752 n750 n926 n1025 n1038 n51 n1029 n1167 n227 n557 n1112 n682 n286 n453 n1026 n753 n751 n1169 n1135 n470
  have d1024 : cd423_l1024 W := Classical.byContradiction fun opp => cd423_p5569 W H n1111 n563 n752 n750 n926 opp n51 n1167 n227 n557 n1112 n682 n453 n753 n751 n1169 n1135 n470
  have d1030 : cd423_l1030 W := Classical.byContradiction fun opp => cd423_p5560 W H n682 n51 n1135 opp
  have d1028 : cd423_l1028 W := Classical.byContradiction fun opp => cd423_p5540 W H n682 n51 opp n1135
  have d1027 : ¬ cd423_l1027 W := fun opp => cd423_p71 W H n470 n453 d1024 n1025 n1026 opp d1028 n1029 d1030 n1038 n286
  have d746 : cd423_l746 W := Classical.byContradiction fun opp => cd423_p2311 W H opp d1027
  have d741 : cd423_l741 W := Classical.byContradiction fun opp => cd423_p5578 W H n1111 n752 n750 n926 n51 n227 n1112 n682 n453 n753 n751 opp n1135 n470 d746 d1027
  have d743 : cd423_l743 W := Classical.byContradiction fun opp => cd423_p1501 W H n1167 d746 opp
  have d744 : cd423_l744 W := Classical.byContradiction fun opp => cd423_p3588 W H n1169 d746 opp
  have d742 : ¬ cd423_l742 W := fun opp => cd423_p47 W H d741 opp d743 d744 d746 n563
  exact cd423_p1550 W H d741 d742 n557

theorem cd423_p5591 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l708 W → cd423_l972 W → cd423_l982 W → ¬ cd423_l334 W → cd423_l973 W → cd423_l1052 W → ¬ cd423_l64 W → cd423_l975 W → cd423_l1055 W → cd423_l977 W → cd423_l978 W → cd423_l1053 W → ¬ cd423_l1140 W → False := by
  intro n708 n972 n982 n334 n973 n1052 n64 n975 n1055 n977 n978 n1053 n1140
  have d1057 : cd423_l1057 W := Classical.byContradiction fun opp => cd423_p5582 W H n334 n64 n1140 opp
  have d1056 : cd423_l1056 W := Classical.byContradiction fun opp => cd423_p5580 W H n1140 opp
  have d1054 : cd423_l1054 W := Classical.byContradiction fun opp => cd423_p5558 W H opp n1140
  have d1058 : ¬ cd423_l1058 W := fun opp => cd423_p73 W H n972 n973 n975 n977 n978 n1052 n1053 d1054 n1055 d1056 d1057 opp
  have d987 : cd423_l987 W := Classical.byContradiction fun opp => cd423_p5588 W H n64 d1058 opp
  have d986 : cd423_l986 W := Classical.byContradiction fun opp => cd423_p5586 W H n1140 d1058 opp
  have d991 : cd423_l991 W := Classical.byContradiction fun opp => cd423_p4183 W H opp d1058
  have d989 : cd423_l989 W := Classical.byContradiction fun opp => cd423_p4111 W H opp d1058
  have d988 : ¬ cd423_l988 W := fun opp => cd423_p68 W H n972 n973 n975 n977 n978 n982 n708 d986 d987 opp d989 d991
  exact cd423_p5590 W H n1140 d1058 d988

theorem cd423_p5604 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l563 W → cd423_l468 W → ¬ cd423_l226 W → ¬ cd423_l463 W → False := by
  intro n563 n468 n226 n463
  have d741 : cd423_l741 W := Classical.byContradiction fun opp => cd423_p5154 W H opp n463 n468
  have d746 : cd423_l746 W := Classical.byContradiction fun opp => cd423_p2284 W H opp n463
  have d215 : ¬ cd423_l215 W := fun opp => cd423_p1000 W H opp n226 n463
  have d743 : cd423_l743 W := Classical.byContradiction fun opp => cd423_p5114 W H d215 opp
  have d742 : cd423_l742 W := Classical.byContradiction fun opp => cd423_p1503 W H opp d215
  have d217 : cd423_l217 W := Classical.byContradiction fun opp => cd423_p133 W H opp n463
  have d744 : cd423_l744 W := Classical.byContradiction fun opp => cd423_p1637 W H opp d215 d217
  exact cd423_p47 W H d741 d742 d743 d744 d746 n563

theorem cd423_p5607 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1111 W → cd423_l563 W → cd423_l752 W → cd423_l750 W → cd423_l926 W → cd423_l1025 W → cd423_l1038 W → ¬ cd423_l1167 W → cd423_l1112 W → ¬ cd423_l286 W → ¬ cd423_l453 W → cd423_l753 W → cd423_l751 W → cd423_l1169 W → ¬ cd423_l1113 W → ¬ cd423_l470 W → False := by
  intro n1111 n563 n752 n750 n926 n1025 n1038 n1167 n1112 n286 n453 n753 n751 n1169 n1113 n470
  have d227 : cd423_l227 W := Classical.byContradiction fun opp => cd423_p5531 W H n1111 n563 n752 n750 n926 n1025 n1038 n1167 opp n1112 n286 n453 n753 n751 n1169 n1113 n470
  have d741 : cd423_l741 W := Classical.byContradiction fun opp => cd423_p3302 W H opp n1113 d227
  have d742 : cd423_l742 W := Classical.byContradiction fun opp => cd423_p2221 W H opp n1113
  have d1028 : cd423_l1028 W := Classical.byContradiction fun opp => cd423_p1869 W H opp n1113
  have d746 : cd423_l746 W := Classical.byContradiction fun opp => cd423_p3312 W H n286 n453 n470 n1025 d1028 n1038 opp n1113
  have d743 : cd423_l743 W := Classical.byContradiction fun opp => cd423_p1501 W H n1167 d746 opp
  have d744 : cd423_l744 W := Classical.byContradiction fun opp => cd423_p3588 W H n1169 d746 opp
  exact cd423_p47 W H d741 d742 d743 d744 d746 n563

end A9C43D

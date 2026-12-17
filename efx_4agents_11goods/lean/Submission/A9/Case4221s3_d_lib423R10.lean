import Submission.A9.Case4221s3_d_lib423R9

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C43D

open A9C42H

theorem cd423_p4804 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l59 W → cd423_l787 W → cd423_l285 W → cd423_l459 W → cd423_l232 W → cd423_l298 W → cd423_l51 W → ¬ cd423_l286 W → ¬ cd423_l431 W → cd423_l806 W → cd423_l949 W → cd423_l993 W → cd423_l64 W → cd423_l119 W → cd423_l636 W → ¬ cd423_l226 W → cd423_l387 W → cd423_l585 W → ¬ cd423_l320 W → cd423_l807 W → cd423_l996 W → cd423_l972 W → cd423_l283 W → cd423_l1115 W → ¬ cd423_l1167 W → ¬ cd423_l623 W → cd423_l428 W → cd423_l56 W → cd423_l100 W → cd423_l1000 W → cd423_l60 W → cd423_l947 W → cd423_l1002 W → ¬ cd423_l6 W → cd423_l1147 W → cd423_l786 W → cd423_l73 W → cd423_l62 W → cd423_l951 W → ¬ cd423_l763 W → cd423_l1149 W → cd423_l788 W → cd423_l975 W → cd423_l803 W → cd423_l79 W → cd423_l913 W → cd423_l169 W → cd423_l343 W → cd423_l805 W → cd423_l915 W → cd423_l1071 W → cd423_l52 W → cd423_l994 W → cd423_l1073 W → cd423_l54 W → cd423_l120 W → cd423_l954 W → cd423_l998 W → cd423_l782 W → cd423_l386 W → cd423_l58 W → cd423_l69 W → cd423_l639 W → ¬ cd423_l453 W → cd423_l71 W → cd423_l643 W → cd423_l744 W → cd423_l231 W → cd423_l1169 W → cd423_l284 W → cd423_l99 W → cd423_l999 W → cd423_l299 W → ¬ cd423_l468 W → cd423_l1001 W → cd423_l1146 W → cd423_l50 W → cd423_l950 W → cd423_l1150 W → cd423_l131 W → cd423_l63 W → cd423_l635 W → cd423_l78 W → cd423_l912 W → cd423_l978 W → ¬ cd423_l768 W → cd423_l914 W → cd423_l742 W → cd423_l95 W → cd423_l995 W → cd423_l678 W → cd423_l163 W → cd423_l1076 W → cd423_l946 W → cd423_l72 W → ¬ cd423_l613 W → False := by
  intro n59 n787 n285 n459 n232 n298 n51 n286 n431 n806 n949 n993 n64 n119 n636 n226 n387 n585 n320 n807 n996 n972 n283 n1115 n1167 n623 n428 n56 n100 n1000 n60 n947 n1002 n6 n1147 n786 n73 n62 n951 n763 n1149 n788 n975 n803 n79 n913 n169 n343 n805 n915 n1071 n52 n994 n1073 n54 n120 n954 n998 n782 n386 n58 n69 n639 n453 n71 n643 n744 n231 n1169 n284 n99 n999 n299 n468 n1001 n1146 n50 n950 n1150 n131 n63 n635 n78 n912 n978 n768 n914 n742 n95 n995 n678 n163 n1076 n946 n72 n613
  have d1109 : cd423_l1109 W := Classical.byContradiction fun opp => cd423_p4269 W H n468 n226 opp
  have d491 : ¬ cd423_l491 W := fun opp => cd423_p3201 W H n226 n468 opp
  have d1016 : cd423_l1016 W := Classical.byContradiction fun opp => cd423_p3181 W H n468 opp
  have d227 : ¬ cd423_l227 W := fun opp => cd423_p3569 W H d1016 opp n226
  have d1013 : cd423_l1013 W := Classical.byContradiction fun opp => cd423_p3175 W H n226 n468 n6 opp
  have d965 : cd423_l965 W := Classical.byContradiction fun opp => cd423_p4751 W H n283 n285 n131 n1115 n1167 n623 d491 n459 n954 n428 n58 n286 n453 d1013 n742 n993 n62 n744 n1169 n226 n284 n468 opp
  have d1053 : cd423_l1053 W := Classical.byContradiction fun opp => cd423_p4427 W H d965 opp
  have d708 : cd423_l708 W := Classical.byContradiction fun opp => cd423_p4425 W H d965 opp
  have d55 : cd423_l55 W := Classical.byContradiction fun opp => cd423_p4750 W H n283 n285 n131 n1115 n1167 n623 d491 n459 n120 n954 opp n286 n453 d1013 n742 n993 n62 n744 n1169 n226 n284 n468
  have d948 : cd423_l948 W := Classical.byContradiction fun opp => cd423_p3983 W H d55 opp
  have d942 : ¬ cd423_l942 W := fun opp => cd423_p4443 W H n763 n63 n947 opp d948 n50 n949 n99 n95 n950 n951 n946 n119 n768
  have d642 : cd423_l642 W := Classical.byContradiction fun opp => cd423_p2912 W H opp d55
  have d955 : cd423_l955 W := Classical.byContradiction fun opp => cd423_p2620 W H n59 n50 n52 n63 n54 n56 n58 n60 n51 opp n768 n73 n64 d55 n763 n79 n72
  have d563 : cd423_l563 W := Classical.byContradiction fun opp => cd423_p67 W H n954 d955 n428 d965 n613 opp
  have d741 : ¬ cd423_l741 W := fun opp => cd423_p4271 W H d563 opp n742 n744 n468 n1167
  have d1112 : cd423_l1112 W := Classical.byContradiction fun opp => cd423_p3899 W H n431 d563 opp
  have d1111 : cd423_l1111 W := Classical.byContradiction fun opp => cd423_p3897 W H d563 opp
  have d753 : cd423_l753 W := Classical.byContradiction fun opp => cd423_p3895 W H d563 opp
  have d752 : cd423_l752 W := Classical.byContradiction fun opp => cd423_p3893 W H d563 opp
  have d751 : cd423_l751 W := Classical.byContradiction fun opp => cd423_p3891 W H d563 opp
  have d750 : cd423_l750 W := Classical.byContradiction fun opp => cd423_p3889 W H d563 opp
  have d926 : cd423_l926 W := Classical.byContradiction fun opp => cd423_p3865 W H n320 n431 d563 opp
  have d470 : cd423_l470 W := Classical.byContradiction fun opp => cd423_p3901 W H d1111 d227 n453 opp d491 d1109 d1016 d750 d751 d752 d753 d1112 d926 d741
  have d633 : cd423_l633 W := Classical.byContradiction fun opp => cd423_p3735 W H d470 opp
  have d632 : cd423_l632 W := Classical.byContradiction fun opp => cd423_p3733 W H d470 opp
  have d804 : cd423_l804 W := Classical.byContradiction fun opp => cd423_p3163 W H d470 opp
  have d783 : cd423_l783 W := Classical.byContradiction fun opp => cd423_p3151 W H d470 opp
  have d1148 : cd423_l1148 W := Classical.byContradiction fun opp => cd423_p4386 W H n1146 d470 opp
  have d1072 : cd423_l1072 W := Classical.byContradiction fun opp => cd423_p4027 W H d470 opp
  have d973 : cd423_l973 W := Classical.byContradiction fun opp => cd423_p4011 W H d470 opp
  have d167 : cd423_l167 W := Classical.byContradiction fun opp => cd423_p3930 W H d563 n59 n915 d926 n298 n912 n69 n58 opp n914 n71 n73 n95 n678 n299 n913
  have d808 : ¬ cd423_l808 W := fun opp => cd423_p4434 W H n343 n805 n623 n806 n807 opp n803 n100 d167 d804 n58 n64
  have d815 : cd423_l815 W := Classical.byContradiction fun opp => cd423_p3884 W H d563 n1001 n59 n915 opp d926 n996 n994 n623 n954 n998 n298 n912 n78 n1000 n69 n58 n914 n453 n1002 n71 n993 n73 n95 n995 n678 n163 n999 n299 n913 n169
  have d1153 : cd423_l1153 W := Classical.byContradiction fun opp => cd423_p4442 W H n788 n343 d783 n623 n63 n786 n787 n782 n99 d815 n58 opp
  have d818 : cd423_l818 W := Classical.byContradiction fun opp => cd423_p3819 W H n59 d815 opp
  have d819 : cd423_l819 W := Classical.byContradiction fun opp => cd423_p3809 W H n623 d815 opp
  have d817 : cd423_l817 W := Classical.byContradiction fun opp => cd423_p3805 W H n58 d815 opp
  have d1156 : cd423_l1156 W := Classical.byContradiction fun opp => cd423_p4423 W H n623 d965 d815 opp
  exact cd423_p4445 W H d563 n585 n59 n320 d926 n915 n1146 d818 n1071 d708 d642 n972 d633 n1150 d1148 n1073 n63 n623 d808 n635 n232 n298 n912 n978 d815 n58 n69 n386 d942 d1053 n639 n914 d1156 d817 n71 n1147 d632 n73 n95 n643 n64 n678 n231 n636 d819 d1072 n1149 d973 n226 n975 n1076 n299 n913 n387 d1153

theorem cd423_p4810 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1038 W → cd423_l1025 W → cd423_l283 W → cd423_l285 W → cd423_l131 W → cd423_l1115 W → ¬ cd423_l1167 W → ¬ cd423_l623 W → cd423_l459 W → cd423_l120 W → ¬ cd423_l55 W → cd423_l954 W → cd423_l58 W → cd423_l69 W → ¬ cd423_l187 W → ¬ cd423_l286 W → ¬ cd423_l453 W → ¬ cd423_l6 W → cd423_l1114 W → cd423_l993 W → cd423_l742 W → cd423_l744 W → cd423_l62 W → ¬ cd423_l226 W → cd423_l284 W → ¬ cd423_l470 W → False := by
  intro n1038 n1025 n283 n285 n131 n1115 n1167 n623 n459 n120 n55 n954 n58 n69 n187 n286 n453 n6 n1114 n993 n742 n744 n62 n226 n284 n470
  have d573 : cd423_l573 W := Classical.byContradiction fun opp => cd423_p2567 W H opp n55
  have d578 : cd423_l578 W := Classical.byContradiction fun opp => cd423_p1716 W H n62 d573 opp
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
  have d741 : ¬ cd423_l741 W := fun opp => cd423_p3394 W H opp d576 d578 n283 n285 n131 n1115 n1167 n459 d573 n286 d881 d575 d883 n742 n744 d579 n284 d880 d882 d965
  have d1014 : cd423_l1014 W := Classical.byContradiction fun opp => cd423_p3216 W H d741 opp
  have d1011 : cd423_l1011 W := Classical.byContradiction fun opp => cd423_p3214 W H d741 opp
  have d1013 : cd423_l1013 W := Classical.byContradiction fun opp => cd423_p3183 W H d741 opp
  have d1012 : cd423_l1012 W := Classical.byContradiction fun opp => cd423_p3173 W H d741 opp
  have d147 : cd423_l147 W := Classical.byContradiction fun opp => cd423_p3311 W H d1014 n954 n69 n187 d1011 d881 n453 d1013 opp n6 d883 n993 d741 n226 d1021 d1019 d1012 d880 d882
  have d1024 : cd423_l1024 W := Classical.byContradiction fun opp => cd423_p3324 W H d741 d147 opp
  have d746 : cd423_l746 W := Classical.byContradiction fun opp => cd423_p3541 W H n286 n453 n470 n1025 d1028 n1038 n1114 d1024 d965 opp
  have d227 : ¬ cd423_l227 W := fun opp => cd423_p3542 W H d741 n226 d746 opp
  have d491 : ¬ cd423_l491 W := fun opp => cd423_p3342 W H n6 d741 n187 d227 opp
  have d1018 : cd423_l1018 W := Classical.byContradiction fun opp => cd423_p3338 W H n6 n187 d227 opp
  have d1016 : cd423_l1016 W := Classical.byContradiction fun opp => cd423_p3638 W H opp n286 n453 n470 n1038 n1025 d1028 n1114 d965 d741
  have d1015 : cd423_l1015 W := Classical.byContradiction fun opp => cd423_p3635 W H n286 n226 n453 n470 n1038 n1025 d1028 d741 d965 opp
  have d870 : cd423_l870 W := Classical.byContradiction fun opp => cd423_p4587 W H d1011 opp n453 d1013 d1016 n954 d1014 d1018 n993 d1012 d1015 d491 n58
  exact cd423_p4809 W H n623 n55 d870

theorem cd423_p4811 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1038 W → cd423_l1025 W → cd423_l283 W → cd423_l285 W → cd423_l131 W → cd423_l1115 W → ¬ cd423_l1167 W → ¬ cd423_l623 W → cd423_l459 W → cd423_l954 W → cd423_l428 W → cd423_l69 W → cd423_l58 W → ¬ cd423_l187 W → ¬ cd423_l286 W → ¬ cd423_l453 W → ¬ cd423_l6 W → cd423_l1114 W → cd423_l993 W → cd423_l742 W → cd423_l744 W → cd423_l62 W → ¬ cd423_l226 W → cd423_l284 W → ¬ cd423_l470 W → ¬ cd423_l965 W → False := by
  intro n1038 n1025 n283 n285 n131 n1115 n1167 n623 n459 n954 n428 n69 n58 n187 n286 n453 n6 n1114 n993 n742 n744 n62 n226 n284 n470 n965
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
  have d1014 : cd423_l1014 W := Classical.byContradiction fun opp => cd423_p3216 W H d741 opp
  have d1011 : cd423_l1011 W := Classical.byContradiction fun opp => cd423_p3214 W H d741 opp
  have d1013 : cd423_l1013 W := Classical.byContradiction fun opp => cd423_p3183 W H d741 opp
  have d1012 : cd423_l1012 W := Classical.byContradiction fun opp => cd423_p3173 W H d741 opp
  have d147 : cd423_l147 W := Classical.byContradiction fun opp => cd423_p3311 W H d1014 n954 n69 n187 d1011 d881 n453 d1013 opp n6 d883 n993 d741 n226 d1021 d1019 d1012 d880 d882
  have d1024 : cd423_l1024 W := Classical.byContradiction fun opp => cd423_p3324 W H d741 d147 opp
  have d1028 : cd423_l1028 W := Classical.byContradiction fun opp => cd423_p1874 W H n286 opp n453 n470 n1114 n1038 n965
  have d746 : cd423_l746 W := Classical.byContradiction fun opp => cd423_p3541 W H n286 n453 n470 n1025 d1028 n1038 n1114 d1024 n965 opp
  have d227 : ¬ cd423_l227 W := fun opp => cd423_p3542 W H d741 n226 d746 opp
  have d491 : ¬ cd423_l491 W := fun opp => cd423_p3342 W H n6 d741 n187 d227 opp
  have d1018 : cd423_l1018 W := Classical.byContradiction fun opp => cd423_p3338 W H n6 n187 d227 opp
  have d1016 : cd423_l1016 W := Classical.byContradiction fun opp => cd423_p3638 W H opp n286 n453 n470 n1038 n1025 d1028 n1114 n965 d741
  have d1015 : cd423_l1015 W := Classical.byContradiction fun opp => cd423_p3635 W H n286 n226 n453 n470 n1038 n1025 d1028 d741 n965 opp
  exact cd423_p70 W H n993 n954 n453 d1011 d1012 d1013 d1014 d1015 d1016 d1018 d491 d880 d881 d882 d883 d1019 d1021

theorem cd423_p4812 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l563 W → cd423_l585 W → cd423_l343 W → cd423_l59 W → ¬ cd423_l320 W → cd423_l926 W → cd423_l915 W → cd423_l1146 W → cd423_l818 W → cd423_l1071 W → cd423_l708 W → cd423_l642 W → cd423_l972 W → cd423_l787 W → cd423_l1150 W → cd423_l1073 W → cd423_l63 W → ¬ cd423_l623 W → cd423_l635 W → cd423_l232 W → cd423_l298 W → cd423_l912 W → cd423_l782 W → cd423_l978 W → cd423_l815 W → cd423_l58 W → cd423_l69 W → cd423_l386 W → cd423_l100 W → ¬ cd423_l45 W → ¬ cd423_l942 W → cd423_l1053 W → ¬ cd423_l768 W → cd423_l639 W → cd423_l914 W → cd423_l1156 W → cd423_l817 W → cd423_l806 W → cd423_l71 W → cd423_l1147 W → cd423_l786 W → cd423_l73 W → cd423_l95 W → cd423_l643 W → cd423_l64 W → cd423_l678 W → cd423_l231 W → cd423_l636 W → cd423_l805 W → cd423_l819 W → cd423_l807 W → cd423_l1149 W → ¬ cd423_l226 W → cd423_l788 W → cd423_l975 W → cd423_l1076 W → cd423_l99 W → cd423_l167 W → cd423_l803 W → cd423_l299 W → cd423_l913 W → cd423_l387 W → False := by
  intro n563 n585 n343 n59 n320 n926 n915 n1146 n818 n1071 n708 n642 n972 n787 n1150 n1073 n63 n623 n635 n232 n298 n912 n782 n978 n815 n58 n69 n386 n100 n45 n942 n1053 n768 n639 n914 n1156 n817 n806 n71 n1147 n786 n73 n95 n643 n64 n678 n231 n636 n805 n819 n807 n1149 n226 n788 n975 n1076 n99 n167 n803 n299 n913 n387
  have d973 : cd423_l973 W := Classical.byContradiction fun opp => cd423_p4330 W H n768 n45 opp
  have d1072 : cd423_l1072 W := Classical.byContradiction fun opp => cd423_p4312 W H n768 n45 opp
  have d1148 : cd423_l1148 W := Classical.byContradiction fun opp => cd423_p4057 W H n768 n45 opp
  have d783 : cd423_l783 W := Classical.byContradiction fun opp => cd423_p3759 W H n768 n45 opp
  have d1153 : cd423_l1153 W := Classical.byContradiction fun opp => cd423_p4442 W H n788 n343 d783 n623 n63 n786 n787 n782 n99 n815 n58 opp
  have d804 : cd423_l804 W := Classical.byContradiction fun opp => cd423_p3749 W H n231 n45 opp
  have d808 : ¬ cd423_l808 W := fun opp => cd423_p4434 W H n343 n805 n623 n806 n807 opp n803 n100 n167 d804 n58 n64
  have d633 : cd423_l633 W := Classical.byContradiction fun opp => cd423_p3741 W H n768 n45 opp
  have d632 : cd423_l632 W := Classical.byContradiction fun opp => cd423_p3739 W H n768 n45 opp
  exact cd423_p4445 W H n563 n585 n59 n320 n926 n915 n1146 n818 n1071 n708 n642 n972 d633 n1150 d1148 n1073 n63 n623 d808 n635 n232 n298 n912 n978 n815 n58 n69 n386 n942 n1053 n639 n914 n1156 n817 n71 n1147 d632 n73 n95 n643 n64 n678 n231 n636 n819 d1072 n1149 d973 n226 n975 n1076 n299 n913 n387 d1153

theorem cd423_p4813 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l59 W → cd423_l642 W → cd423_l708 W → cd423_l787 W → cd423_l232 W → cd423_l965 W → cd423_l298 W → ¬ cd423_l682 W → cd423_l806 W → cd423_l993 W → cd423_l64 W → cd423_l636 W → ¬ cd423_l226 W → cd423_l387 W → cd423_l585 W → ¬ cd423_l320 W → cd423_l807 W → cd423_l996 W → cd423_l972 W → ¬ cd423_l623 W → cd423_l100 W → cd423_l1000 W → ¬ cd423_l942 W → cd423_l1053 W → cd423_l1002 W → cd423_l1147 W → cd423_l786 W → cd423_l73 W → ¬ cd423_l763 W → cd423_l975 W → cd423_l803 W → cd423_l913 W → cd423_l169 W → cd423_l343 W → cd423_l805 W → cd423_l926 W → cd423_l915 W → cd423_l1071 W → cd423_l994 W → cd423_l1073 W → cd423_l954 W → cd423_l998 W → cd423_l782 W → cd423_l386 W → cd423_l58 W → cd423_l69 W → cd423_l639 W → ¬ cd423_l453 W → ¬ cd423_l46 W → cd423_l71 W → cd423_l643 W → cd423_l231 W → cd423_l99 W → cd423_l167 W → cd423_l999 W → cd423_l299 W → cd423_l563 W → cd423_l1001 W → cd423_l1146 W → cd423_l1150 W → cd423_l63 W → cd423_l635 W → cd423_l78 W → cd423_l912 W → cd423_l978 W → cd423_l914 W → cd423_l95 W → cd423_l995 W → cd423_l678 W → cd423_l1076 W → False := by
  intro n59 n642 n708 n787 n232 n965 n298 n682 n806 n993 n64 n636 n226 n387 n585 n320 n807 n996 n972 n623 n100 n1000 n942 n1053 n1002 n1147 n786 n73 n763 n975 n803 n913 n169 n343 n805 n926 n915 n1071 n994 n1073 n954 n998 n782 n386 n58 n69 n639 n453 n46 n71 n643 n231 n99 n167 n999 n299 n563 n1001 n1146 n1150 n63 n635 n78 n912 n978 n914 n95 n995 n678 n1076
  have d783 : cd423_l783 W := Classical.byContradiction fun opp => cd423_p4449 W H n46 opp
  have d973 : cd423_l973 W := Classical.byContradiction fun opp => cd423_p4365 W H n763 n46 opp
  have d1072 : cd423_l1072 W := Classical.byContradiction fun opp => cd423_p4363 W H n763 n46 opp
  have d804 : cd423_l804 W := Classical.byContradiction fun opp => cd423_p4361 W H n46 opp
  have d808 : ¬ cd423_l808 W := fun opp => cd423_p4434 W H n343 n805 n623 n806 n807 opp n803 n100 n167 d804 n58 n64
  have d633 : cd423_l633 W := Classical.byContradiction fun opp => cd423_p4359 W H n763 n46 opp
  have d632 : cd423_l632 W := Classical.byContradiction fun opp => cd423_p4357 W H n763 n46 opp
  have d1148 : cd423_l1148 W := Classical.byContradiction fun opp => cd423_p4354 W H n763 n46 opp
  exact cd423_p4801 W H n563 n585 n343 n59 n320 n926 n915 n1146 d783 n1071 n708 n642 n972 d633 n787 n996 n1150 d1148 n994 n1073 n63 n623 d808 n1001 n635 n954 n232 n965 n298 n912 n782 n978 n998 n58 n69 n386 n78 n1000 n942 n1053 n682 n639 n914 n453 n1002 n71 n1147 n786 d632 n73 n95 n643 n993 n995 n64 n678 n231 n636 d1072 d973 n226 n975 n1076 n99 n999 n299 n913 n169 n387

theorem cd423_p4814 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l59 W → cd423_l1038 W → cd423_l787 W → cd423_l285 W → cd423_l459 W → cd423_l232 W → cd423_l298 W → cd423_l51 W → ¬ cd423_l682 W → ¬ cd423_l286 W → ¬ cd423_l431 W → cd423_l806 W → cd423_l949 W → cd423_l993 W → cd423_l64 W → cd423_l119 W → ¬ cd423_l226 W → cd423_l387 W → cd423_l585 W → ¬ cd423_l320 W → cd423_l807 W → cd423_l972 W → cd423_l283 W → ¬ cd423_l652 W → cd423_l1115 W → ¬ cd423_l1167 W → ¬ cd423_l623 W → cd423_l428 W → cd423_l56 W → cd423_l100 W → cd423_l1000 W → cd423_l60 W → cd423_l947 W → cd423_l1002 W → ¬ cd423_l6 W → cd423_l1147 W → cd423_l786 W → cd423_l73 W → cd423_l62 W → cd423_l951 W → ¬ cd423_l763 W → cd423_l1149 W → cd423_l788 W → cd423_l975 W → cd423_l803 W → cd423_l79 W → cd423_l913 W → cd423_l169 W → cd423_l343 W → cd423_l805 W → cd423_l915 W → cd423_l1071 W → cd423_l52 W → cd423_l1073 W → cd423_l54 W → cd423_l120 W → cd423_l954 W → cd423_l782 W → cd423_l386 W → cd423_l58 W → cd423_l69 W → ¬ cd423_l187 W → ¬ cd423_l453 W → cd423_l467 W → cd423_l71 W → cd423_l643 W → cd423_l744 W → cd423_l231 W → cd423_l1169 W → cd423_l284 W → cd423_l99 W → cd423_l299 W → cd423_l1001 W → cd423_l1146 W → cd423_l50 W → cd423_l950 W → cd423_l1150 W → cd423_l131 W → cd423_l63 W → cd423_l78 W → cd423_l912 W → cd423_l978 W → ¬ cd423_l768 W → cd423_l914 W → cd423_l1114 W → cd423_l742 W → cd423_l95 W → cd423_l995 W → cd423_l678 W → cd423_l163 W → cd423_l1076 W → cd423_l946 W → cd423_l72 W → ¬ cd423_l613 W → False := by
  intro n59 n1038 n787 n285 n459 n232 n298 n51 n682 n286 n431 n806 n949 n993 n64 n119 n226 n387 n585 n320 n807 n972 n283 n652 n1115 n1167 n623 n428 n56 n100 n1000 n60 n947 n1002 n6 n1147 n786 n73 n62 n951 n763 n1149 n788 n975 n803 n79 n913 n169 n343 n805 n915 n1071 n52 n1073 n54 n120 n954 n782 n386 n58 n69 n187 n453 n467 n71 n643 n744 n231 n1169 n284 n99 n299 n1001 n1146 n50 n950 n1150 n131 n63 n78 n912 n978 n768 n914 n1114 n742 n95 n995 n678 n163 n1076 n946 n72 n613
  have d994 : cd423_l994 W := Classical.byContradiction fun opp => cd423_p4797 W H n6 n652 n226 opp
  have d999 : cd423_l999 W := Classical.byContradiction fun opp => cd423_p4790 W H n6 n652 n226 opp
  have d998 : cd423_l998 W := Classical.byContradiction fun opp => cd423_p4788 W H n652 n226 opp
  have d996 : cd423_l996 W := Classical.byContradiction fun opp => cd423_p4786 W H n6 n652 n226 opp
  have d636 : cd423_l636 W := Classical.byContradiction fun opp => cd423_p4754 W H n226 opp
  have d635 : cd423_l635 W := Classical.byContradiction fun opp => cd423_p4752 W H n6 n226 opp
  have d466 : cd423_l466 W := Classical.byContradiction fun opp => cd423_p4748 W H n652 n226 opp
  have d639 : cd423_l639 W := Classical.byContradiction fun opp => cd423_p4257 W H n6 n226 opp
  have d468 : cd423_l468 W := Classical.byContradiction fun opp => cd423_p4804 W H n59 n787 n285 n459 n232 n298 n51 n286 n431 n806 n949 n993 n64 n119 d636 n226 n387 n585 n320 n807 d996 n972 n283 n1115 n1167 n623 n428 n56 n100 n1000 n60 n947 n1002 n6 n1147 n786 n73 n62 n951 n763 n1149 n788 n975 n803 n79 n913 n169 n343 n805 n915 n1071 n52 d994 n1073 n54 n120 n954 d998 n782 n386 n58 n69 d639 n453 n71 n643 n744 n231 n1169 n284 n99 d999 n299 opp n1001 n1146 n50 n950 n1150 n131 n63 d635 n78 n912 n978 n768 n914 n742 n95 n995 n678 n163 n1076 n946 n72 n613
  have d1025 : cd423_l1025 W := Classical.byContradiction fun opp => cd423_p3633 W H n226 n682 opp
  have d462 : cd423_l462 W := Classical.byContradiction fun opp => cd423_p3354 W H n6 n226 opp
  have d463 : cd423_l463 W := Classical.byContradiction fun opp => cd423_p327 W H n6 n226 opp
  have d461 : cd423_l461 W := Classical.byContradiction fun opp => cd423_p323 W H n6 n226 opp
  have d460 : cd423_l460 W := Classical.byContradiction fun opp => cd423_p119 W H opp n226
  have d470 : ¬ cd423_l470 W := fun opp => cd423_p23 W H n459 d460 d461 d462 d463 d466 n467 d468 opp
  have d965 : cd423_l965 W := Classical.byContradiction fun opp => cd423_p4811 W H n1038 d1025 n283 n285 n131 n1115 n1167 n623 n459 n954 n428 n69 n58 n187 n286 n453 n6 n1114 n993 n742 n744 n62 n226 n284 d470 opp
  have d1053 : cd423_l1053 W := Classical.byContradiction fun opp => cd423_p4427 W H d965 opp
  have d708 : cd423_l708 W := Classical.byContradiction fun opp => cd423_p4425 W H d965 opp
  have d55 : cd423_l55 W := Classical.byContradiction fun opp => cd423_p4810 W H n1038 d1025 n283 n285 n131 n1115 n1167 n623 n459 n120 opp n954 n58 n69 n187 n286 n453 n6 n1114 n993 n742 n744 n62 n226 n284 d470
  have d948 : cd423_l948 W := Classical.byContradiction fun opp => cd423_p3983 W H d55 opp
  have d942 : ¬ cd423_l942 W := fun opp => cd423_p4443 W H n763 n63 n947 opp d948 n50 n949 n99 n95 n950 n951 n946 n119 n768
  have d642 : cd423_l642 W := Classical.byContradiction fun opp => cd423_p2912 W H opp d55
  have d955 : cd423_l955 W := Classical.byContradiction fun opp => cd423_p2620 W H n59 n50 n52 n63 n54 n56 n58 n60 n51 opp n768 n73 n64 d55 n763 n79 n72
  have d563 : cd423_l563 W := Classical.byContradiction fun opp => cd423_p67 W H n954 d955 n428 d965 n613 opp
  have d926 : cd423_l926 W := Classical.byContradiction fun opp => cd423_p3865 W H n320 n431 d563 opp
  have d167 : cd423_l167 W := Classical.byContradiction fun opp => cd423_p3930 W H d563 n59 n915 d926 n298 n912 n69 n58 opp n914 n71 n73 n95 n678 n299 n913
  have d46 : cd423_l46 W := Classical.byContradiction fun opp => cd423_p4813 W H n59 d642 d708 n787 n232 d965 n298 n682 n806 n993 n64 d636 n226 n387 n585 n320 n807 d996 n972 n623 n100 n1000 d942 d1053 n1002 n1147 n786 n73 n763 n975 n803 n913 n169 n343 n805 d926 n915 n1071 d994 n1073 n954 d998 n782 n386 n58 n69 d639 n453 opp n71 n643 n231 n99 d167 d999 n299 d563 n1001 n1146 n1150 n63 d635 n78 n912 n978 n914 n95 n995 n678 n1076
  have d815 : cd423_l815 W := Classical.byContradiction fun opp => cd423_p3884 W H d563 n1001 n59 n915 opp d926 d996 d994 n623 n954 d998 n298 n912 n78 n1000 n69 n58 n914 n453 n1002 n71 n993 n73 n95 n995 n678 n163 d999 n299 n913 n169
  have d818 : cd423_l818 W := Classical.byContradiction fun opp => cd423_p3819 W H n59 d815 opp
  have d819 : cd423_l819 W := Classical.byContradiction fun opp => cd423_p3809 W H n623 d815 opp
  have d817 : cd423_l817 W := Classical.byContradiction fun opp => cd423_p3805 W H n58 d815 opp
  have d1156 : cd423_l1156 W := Classical.byContradiction fun opp => cd423_p4423 W H n623 d965 d815 opp
  have d45 : cd423_l45 W := Classical.byContradiction fun opp => cd423_p4812 W H d563 n585 n343 n59 n320 d926 n915 n1146 d818 n1071 d708 d642 n972 n787 n1150 n1073 n63 n623 d635 n232 n298 n912 n782 n978 d815 n58 n69 n386 n100 opp d942 d1053 n768 d639 n914 d1156 d817 n806 n71 n1147 n786 n73 n95 n643 n64 n678 n231 d636 n805 d819 n807 n1149 n226 n788 n975 n1076 n99 d167 n803 n299 n913 n387
  have d89 : ¬ cd423_l89 W := fun opp => cd423_p1 W H d45 d46 n50 n51 n52 n54 d55 n56 n58 n59 n60 n63 n64 n72 n73 n79 opp
  have d783 : cd423_l783 W := Classical.byContradiction fun opp => cd423_p4452 W H d89 opp
  have d973 : cd423_l973 W := Classical.byContradiction fun opp => cd423_p4377 W H d89 opp
  have d1072 : cd423_l1072 W := Classical.byContradiction fun opp => cd423_p4375 W H d89 opp
  have d804 : cd423_l804 W := Classical.byContradiction fun opp => cd423_p4373 W H d89 opp
  have d808 : ¬ cd423_l808 W := fun opp => cd423_p4434 W H n343 n805 n623 n806 n807 opp n803 n100 d167 d804 n58 n64
  have d633 : cd423_l633 W := Classical.byContradiction fun opp => cd423_p4371 W H d89 opp
  have d632 : cd423_l632 W := Classical.byContradiction fun opp => cd423_p4369 W H d89 opp
  have d1148 : cd423_l1148 W := Classical.byContradiction fun opp => cd423_p4367 W H d89 opp
  exact cd423_p4801 W H d563 n585 n343 n59 n320 d926 n915 n1146 d783 n1071 d708 d642 n972 d633 n787 d996 n1150 d1148 d994 n1073 n63 n623 d808 n1001 d635 n954 n232 d965 n298 n912 n782 n978 d998 n58 n69 n386 n78 n1000 d942 d1053 n682 d639 n914 n453 n1002 n71 n1147 n786 d632 n73 n95 n643 n993 n995 n64 n678 n231 d636 d1072 d973 n226 n975 n1076 n99 d999 n299 n913 n169 n387

theorem cd423_p4815 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l286 W → ¬ cd423_l453 W → cd423_l1016 W → ¬ cd423_l6 W → cd423_l993 W → cd423_l1015 W → cd423_l62 W → cd423_l742 W → cd423_l283 W → cd423_l744 W → cd423_l285 W → cd423_l131 W → cd423_l1115 W → ¬ cd423_l1167 W → ¬ cd423_l623 W → ¬ cd423_l227 W → cd423_l284 W → cd423_l1018 W → cd423_l459 W → cd423_l120 W → cd423_l954 W → ¬ cd423_l55 W → cd423_l58 W → ¬ cd423_l187 W → False := by
  intro n286 n453 n1016 n6 n993 n1015 n62 n742 n283 n744 n285 n131 n1115 n1167 n623 n227 n284 n1018 n459 n120 n954 n55 n58 n187
  have d573 : cd423_l573 W := Classical.byContradiction fun opp => cd423_p2567 W H opp n55
  have d578 : cd423_l578 W := Classical.byContradiction fun opp => cd423_p1716 W H n62 d573 opp
  have d870 : ¬ cd423_l870 W := fun opp => cd423_p4809 W H n623 n55 opp
  have d965 : ¬ cd423_l965 W := fun opp => cd423_p3629 W H n623 n55 opp
  have d883 : cd423_l883 W := Classical.byContradiction fun opp => cd423_p3625 W H n623 n55 opp
  have d882 : cd423_l882 W := Classical.byContradiction fun opp => cd423_p3623 W H n623 n55 opp
  have d881 : cd423_l881 W := Classical.byContradiction fun opp => cd423_p3621 W H n623 n55 opp
  have d880 : cd423_l880 W := Classical.byContradiction fun opp => cd423_p3617 W H n623 n55 opp
  have d579 : cd423_l579 W := Classical.byContradiction fun opp => cd423_p2678 W H n623 n55 opp
  have d576 : cd423_l576 W := Classical.byContradiction fun opp => cd423_p2676 W H n623 n55 opp
  have d575 : cd423_l575 W := Classical.byContradiction fun opp => cd423_p2674 W H n120 n55 opp
  have d741 : ¬ cd423_l741 W := fun opp => cd423_p3394 W H opp d576 d578 n283 n285 n131 n1115 n1167 n459 d573 n286 d881 d575 d883 n742 n744 d579 n284 d880 d882 d965
  have d491 : ¬ cd423_l491 W := fun opp => cd423_p3342 W H n6 d741 n187 n227 opp
  have d1014 : cd423_l1014 W := Classical.byContradiction fun opp => cd423_p3216 W H d741 opp
  have d1011 : cd423_l1011 W := Classical.byContradiction fun opp => cd423_p3214 W H d741 opp
  have d1013 : cd423_l1013 W := Classical.byContradiction fun opp => cd423_p3183 W H d741 opp
  have d1012 : cd423_l1012 W := Classical.byContradiction fun opp => cd423_p3173 W H d741 opp
  exact cd423_p4587 W H d1011 d870 n453 d1013 n1016 n954 d1014 n1018 n993 d1012 n1015 d491 n58

theorem cd423_p4816 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1016 W → cd423_l283 W → cd423_l285 W → cd423_l131 W → cd423_l1115 W → ¬ cd423_l1167 W → ¬ cd423_l623 W → ¬ cd423_l227 W → cd423_l1018 W → cd423_l459 W → cd423_l954 W → cd423_l428 W → cd423_l58 W → ¬ cd423_l187 W → ¬ cd423_l286 W → ¬ cd423_l453 W → ¬ cd423_l6 W → cd423_l742 W → cd423_l993 W → cd423_l1015 W → cd423_l744 W → cd423_l62 W → cd423_l284 W → ¬ cd423_l965 W → False := by
  intro n1016 n283 n285 n131 n1115 n1167 n623 n227 n1018 n459 n954 n428 n58 n187 n286 n453 n6 n742 n993 n1015 n744 n62 n284 n965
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
  have d491 : ¬ cd423_l491 W := fun opp => cd423_p3342 W H n6 d741 n187 n227 opp
  have d1014 : cd423_l1014 W := Classical.byContradiction fun opp => cd423_p3216 W H d741 opp
  have d1011 : cd423_l1011 W := Classical.byContradiction fun opp => cd423_p3214 W H d741 opp
  have d1013 : cd423_l1013 W := Classical.byContradiction fun opp => cd423_p3183 W H d741 opp
  have d1012 : cd423_l1012 W := Classical.byContradiction fun opp => cd423_p3173 W H d741 opp
  exact cd423_p70 W H n993 n954 n453 d1011 d1012 d1013 d1014 n1015 n1016 n1018 d491 d880 d881 d882 d883 d1019 d1021

theorem cd423_p4842 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l343 W → cd423_l805 W → cd423_l59 W → ¬ cd423_l45 W → cd423_l915 W → cd423_l926 W → cd423_l642 W → cd423_l1071 W → cd423_l708 W → cd423_l787 W → cd423_l1073 W → cd423_l232 W → cd423_l298 W → cd423_l782 W → cd423_l386 W → cd423_l815 W → cd423_l58 W → cd423_l69 W → cd423_l1156 W → cd423_l817 W → cd423_l806 W → cd423_l71 W → cd423_l643 W → cd423_l64 W → cd423_l231 W → cd423_l819 W → cd423_l1151 W → cd423_l99 W → cd423_l167 W → cd423_l299 W → cd423_l387 W → cd423_l563 W → cd423_l585 W → ¬ cd423_l320 W → cd423_l1146 W → cd423_l807 W → cd423_l818 W → cd423_l972 W → cd423_l1150 W → ¬ cd423_l652 W → cd423_l63 W → ¬ cd423_l623 W → cd423_l912 W → cd423_l100 W → cd423_l978 W → ¬ cd423_l942 W → cd423_l1053 W → ¬ cd423_l768 W → cd423_l914 W → cd423_l1147 W → cd423_l786 W → cd423_l73 W → cd423_l95 W → cd423_l678 W → cd423_l1149 W → cd423_l788 W → cd423_l975 W → cd423_l1076 W → cd423_l803 W → cd423_l913 W → False := by
  intro n343 n805 n59 n45 n915 n926 n642 n1071 n708 n787 n1073 n232 n298 n782 n386 n815 n58 n69 n1156 n817 n806 n71 n643 n64 n231 n819 n1151 n99 n167 n299 n387 n563 n585 n320 n1146 n807 n818 n972 n1150 n652 n63 n623 n912 n100 n978 n942 n1053 n768 n914 n1147 n786 n73 n95 n678 n1149 n788 n975 n1076 n803 n913
  have d973 : cd423_l973 W := Classical.byContradiction fun opp => cd423_p4330 W H n768 n45 opp
  have d1072 : cd423_l1072 W := Classical.byContradiction fun opp => cd423_p4312 W H n768 n45 opp
  have d1148 : cd423_l1148 W := Classical.byContradiction fun opp => cd423_p4057 W H n768 n45 opp
  have d783 : cd423_l783 W := Classical.byContradiction fun opp => cd423_p3759 W H n768 n45 opp
  have d1153 : cd423_l1153 W := Classical.byContradiction fun opp => cd423_p4442 W H n788 n343 d783 n623 n63 n786 n787 n782 n99 n815 n58 opp
  have d804 : cd423_l804 W := Classical.byContradiction fun opp => cd423_p3749 W H n231 n45 opp
  have d808 : ¬ cd423_l808 W := fun opp => cd423_p4434 W H n343 n805 n623 n806 n807 opp n803 n100 n167 d804 n58 n64
  have d1152 : ¬ cd423_l1152 W := fun opp => cd423_p4430 W H n563 n59 n320 n915 n926 n1146 n818 n1071 n708 n972 n1150 d1148 n1073 d808 n623 opp n232 n298 n912 n978 n815 n58 n69 n942 n1053 n914 n1156 n817 n71 n1147 n73 n95 n678 n231 n819 d1072 n1149 d973 n1151 n975 n1076 n299 n913 d1153
  have d636 : cd423_l636 W := Classical.byContradiction fun opp => cd423_p4839 W H n652 d1152 opp
  have d635 : cd423_l635 W := Classical.byContradiction fun opp => cd423_p4837 W H n652 d1152 opp
  have d638 : cd423_l638 W := Classical.byContradiction fun opp => cd423_p4251 W H opp d1152
  have d637 : cd423_l637 W := Classical.byContradiction fun opp => cd423_p4065 W H opp d1152
  have d641 : cd423_l641 W := Classical.byContradiction fun opp => cd423_p4274 W H n585 d637 opp
  have d633 : cd423_l633 W := Classical.byContradiction fun opp => cd423_p3741 W H n768 n45 opp
  have d632 : cd423_l632 W := Classical.byContradiction fun opp => cd423_p3739 W H n768 n45 opp
  have d639 : ¬ cd423_l639 W := fun opp => cd423_p41 W H d632 d633 n386 n387 d635 d636 d637 d638 opp d641 n642 n643 n63 n64
  exact cd423_p4841 W H d1152 d639

theorem cd423_p4843 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l343 W → cd423_l805 W → cd423_l59 W → cd423_l915 W → cd423_l926 W → cd423_l642 W → cd423_l1071 W → cd423_l708 W → cd423_l787 W → cd423_l1073 W → cd423_l232 W → cd423_l298 W → cd423_l782 W → cd423_l386 W → cd423_l815 W → cd423_l58 W → cd423_l69 W → cd423_l1156 W → cd423_l817 W → ¬ cd423_l46 W → cd423_l71 W → cd423_l806 W → cd423_l643 W → cd423_l64 W → cd423_l231 W → cd423_l819 W → cd423_l1151 W → cd423_l99 W → cd423_l167 W → cd423_l299 W → cd423_l387 W → cd423_l563 W → cd423_l585 W → ¬ cd423_l320 W → cd423_l1146 W → cd423_l807 W → cd423_l818 W → cd423_l972 W → cd423_l1150 W → ¬ cd423_l652 W → cd423_l63 W → ¬ cd423_l623 W → cd423_l912 W → cd423_l100 W → cd423_l978 W → ¬ cd423_l942 W → cd423_l1053 W → cd423_l914 W → cd423_l1147 W → cd423_l786 W → cd423_l73 W → cd423_l95 W → cd423_l678 W → ¬ cd423_l763 W → cd423_l1149 W → cd423_l788 W → cd423_l975 W → cd423_l1076 W → cd423_l803 W → cd423_l913 W → False := by
  intro n343 n805 n59 n915 n926 n642 n1071 n708 n787 n1073 n232 n298 n782 n386 n815 n58 n69 n1156 n817 n46 n71 n806 n643 n64 n231 n819 n1151 n99 n167 n299 n387 n563 n585 n320 n1146 n807 n818 n972 n1150 n652 n63 n623 n912 n100 n978 n942 n1053 n914 n1147 n786 n73 n95 n678 n763 n1149 n788 n975 n1076 n803 n913
  have d783 : cd423_l783 W := Classical.byContradiction fun opp => cd423_p4449 W H n46 opp
  have d1153 : cd423_l1153 W := Classical.byContradiction fun opp => cd423_p4442 W H n788 n343 d783 n623 n63 n786 n787 n782 n99 n815 n58 opp
  have d973 : cd423_l973 W := Classical.byContradiction fun opp => cd423_p4365 W H n763 n46 opp
  have d1072 : cd423_l1072 W := Classical.byContradiction fun opp => cd423_p4363 W H n763 n46 opp
  have d804 : cd423_l804 W := Classical.byContradiction fun opp => cd423_p4361 W H n46 opp
  have d808 : ¬ cd423_l808 W := fun opp => cd423_p4434 W H n343 n805 n623 n806 n807 opp n803 n100 n167 d804 n58 n64
  have d633 : cd423_l633 W := Classical.byContradiction fun opp => cd423_p4359 W H n763 n46 opp
  have d632 : cd423_l632 W := Classical.byContradiction fun opp => cd423_p4357 W H n763 n46 opp
  have d1148 : cd423_l1148 W := Classical.byContradiction fun opp => cd423_p4354 W H n763 n46 opp
  have d1152 : ¬ cd423_l1152 W := fun opp => cd423_p4430 W H n563 n59 n320 n915 n926 n1146 n818 n1071 n708 n972 n1150 d1148 n1073 d808 n623 opp n232 n298 n912 n978 n815 n58 n69 n942 n1053 n914 n1156 n817 n71 n1147 n73 n95 n678 n231 n819 d1072 n1149 d973 n1151 n975 n1076 n299 n913 d1153
  have d638 : cd423_l638 W := Classical.byContradiction fun opp => cd423_p4251 W H opp d1152
  have d637 : cd423_l637 W := Classical.byContradiction fun opp => cd423_p4065 W H opp d1152
  have d639 : cd423_l639 W := Classical.byContradiction fun opp => cd423_p4841 W H d1152 opp
  have d636 : cd423_l636 W := Classical.byContradiction fun opp => cd423_p4839 W H n652 d1152 opp
  have d635 : cd423_l635 W := Classical.byContradiction fun opp => cd423_p4837 W H n652 d1152 opp
  exact cd423_p4415 W H n63 d639 n585 d635 n642 d637 d632 n643 d638 d633 n386 n387 n64 d636

theorem cd423_p4844 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l343 W → cd423_l805 W → cd423_l59 W → cd423_l915 W → cd423_l1071 W → cd423_l226 W → cd423_l787 W → cd423_l52 W → cd423_l285 W → cd423_l1073 W → cd423_l54 W → cd423_l459 W → cd423_l120 W → cd423_l954 W → cd423_l232 W → cd423_l298 W → cd423_l782 W → cd423_l386 W → cd423_l58 W → cd423_l69 W → cd423_l51 W → ¬ cd423_l187 W → ¬ cd423_l286 W → ¬ cd423_l431 W → ¬ cd423_l453 W → cd423_l806 W → cd423_l71 W → cd423_l949 W → cd423_l993 W → cd423_l643 W → cd423_l744 W → cd423_l64 W → cd423_l119 W → cd423_l231 W → cd423_l284 W → cd423_l99 W → cd423_l299 W → cd423_l387 W → cd423_l585 W → cd423_l1001 W → ¬ cd423_l320 W → cd423_l1146 W → cd423_l807 W → cd423_l50 W → cd423_l972 W → cd423_l950 W → cd423_l283 W → cd423_l1150 W → cd423_l131 W → ¬ cd423_l652 W → cd423_l1115 W → ¬ cd423_l1167 W → cd423_l63 W → ¬ cd423_l623 W → ¬ cd423_l227 W → cd423_l428 W → cd423_l56 W → cd423_l912 W → cd423_l100 W → cd423_l978 W → cd423_l78 W → cd423_l1000 W → cd423_l60 W → ¬ cd423_l768 W → cd423_l914 W → cd423_l947 W → cd423_l1002 W → ¬ cd423_l6 W → cd423_l1147 W → cd423_l786 W → cd423_l742 W → cd423_l73 W → cd423_l95 W → cd423_l62 W → cd423_l951 W → cd423_l995 W → cd423_l678 W → ¬ cd423_l763 W → cd423_l1149 W → cd423_l788 W → cd423_l975 W → cd423_l163 W → cd423_l1076 W → cd423_l803 W → cd423_l79 W → cd423_l913 W → cd423_l169 W → cd423_l946 W → cd423_l72 W → ¬ cd423_l613 W → False := by
  intro n343 n805 n59 n915 n1071 n226 n787 n52 n285 n1073 n54 n459 n120 n954 n232 n298 n782 n386 n58 n69 n51 n187 n286 n431 n453 n806 n71 n949 n993 n643 n744 n64 n119 n231 n284 n99 n299 n387 n585 n1001 n320 n1146 n807 n50 n972 n950 n283 n1150 n131 n652 n1115 n1167 n63 n623 n227 n428 n56 n912 n100 n978 n78 n1000 n60 n768 n914 n947 n1002 n6 n1147 n786 n742 n73 n95 n62 n951 n995 n678 n763 n1149 n788 n975 n163 n1076 n803 n79 n913 n169 n946 n72 n613
  have d1151 : cd423_l1151 W := Classical.byContradiction fun opp => cd423_p4835 W H n652 n227 opp
  have d999 : cd423_l999 W := Classical.byContradiction fun opp => cd423_p4833 W H n6 n652 n227 opp
  have d998 : cd423_l998 W := Classical.byContradiction fun opp => cd423_p4831 W H n6 n652 n227 opp
  have d996 : cd423_l996 W := Classical.byContradiction fun opp => cd423_p4829 W H n6 n652 n227 opp
  have d994 : cd423_l994 W := Classical.byContradiction fun opp => cd423_p4827 W H n6 n652 n227 opp
  have d1018 : cd423_l1018 W := Classical.byContradiction fun opp => cd423_p3338 W H n6 n187 n227 opp
  have d1016 : cd423_l1016 W := Classical.byContradiction fun opp => cd423_p3247 W H n226 n227 opp
  have d1015 : cd423_l1015 W := Classical.byContradiction fun opp => cd423_p3245 W H n227 opp
  have d965 : cd423_l965 W := Classical.byContradiction fun opp => cd423_p4816 W H d1016 n283 n285 n131 n1115 n1167 n623 n227 d1018 n459 n954 n428 n58 n187 n286 n453 n6 n742 n993 d1015 n744 n62 n284 opp
  have d1053 : cd423_l1053 W := Classical.byContradiction fun opp => cd423_p4427 W H d965 opp
  have d708 : cd423_l708 W := Classical.byContradiction fun opp => cd423_p4425 W H d965 opp
  have d55 : cd423_l55 W := Classical.byContradiction fun opp => cd423_p4815 W H n286 n453 d1016 n6 n993 d1015 n62 n742 n283 n744 n285 n131 n1115 n1167 n623 n227 n284 d1018 n459 n120 n954 opp n58 n187
  have d948 : cd423_l948 W := Classical.byContradiction fun opp => cd423_p3983 W H d55 opp
  have d942 : ¬ cd423_l942 W := fun opp => cd423_p4443 W H n763 n63 n947 opp d948 n50 n949 n99 n95 n950 n951 n946 n119 n768
  have d642 : cd423_l642 W := Classical.byContradiction fun opp => cd423_p2912 W H opp d55
  have d955 : cd423_l955 W := Classical.byContradiction fun opp => cd423_p2620 W H n59 n50 n52 n63 n54 n56 n58 n60 n51 opp n768 n73 n64 d55 n763 n79 n72
  have d563 : cd423_l563 W := Classical.byContradiction fun opp => cd423_p67 W H n954 d955 n428 d965 n613 opp
  have d926 : cd423_l926 W := Classical.byContradiction fun opp => cd423_p3865 W H n320 n431 d563 opp
  have d815 : cd423_l815 W := Classical.byContradiction fun opp => cd423_p3884 W H d563 n1001 n59 n915 opp d926 d996 d994 n623 n954 d998 n298 n912 n78 n1000 n69 n58 n914 n453 n1002 n71 n993 n73 n95 n995 n678 n163 d999 n299 n913 n169
  have d818 : cd423_l818 W := Classical.byContradiction fun opp => cd423_p3819 W H n59 d815 opp
  have d819 : cd423_l819 W := Classical.byContradiction fun opp => cd423_p3809 W H n623 d815 opp
  have d817 : cd423_l817 W := Classical.byContradiction fun opp => cd423_p3805 W H n58 d815 opp
  have d1156 : cd423_l1156 W := Classical.byContradiction fun opp => cd423_p4423 W H n623 d965 d815 opp
  have d167 : cd423_l167 W := Classical.byContradiction fun opp => cd423_p3930 W H d563 n59 n915 d926 n298 n912 n69 n58 opp n914 n71 n73 n95 n678 n299 n913
  have d46 : cd423_l46 W := Classical.byContradiction fun opp => cd423_p4843 W H n343 n805 n59 n915 d926 d642 n1071 d708 n787 n1073 n232 n298 n782 n386 d815 n58 n69 d1156 d817 opp n71 n806 n643 n64 n231 d819 d1151 n99 d167 n299 n387 d563 n585 n320 n1146 n807 d818 n972 n1150 n652 n63 n623 n912 n100 n978 d942 d1053 n914 n1147 n786 n73 n95 n678 n763 n1149 n788 n975 n1076 n803 n913
  have d45 : cd423_l45 W := Classical.byContradiction fun opp => cd423_p4842 W H n343 n805 n59 opp n915 d926 d642 n1071 d708 n787 n1073 n232 n298 n782 n386 d815 n58 n69 d1156 d817 n806 n71 n643 n64 n231 d819 d1151 n99 d167 n299 n387 d563 n585 n320 n1146 n807 d818 n972 n1150 n652 n63 n623 n912 n100 n978 d942 d1053 n768 n914 n1147 n786 n73 n95 n678 n1149 n788 n975 n1076 n803 n913
  have d89 : ¬ cd423_l89 W := fun opp => cd423_p1 W H d45 d46 n50 n51 n52 n54 d55 n56 n58 n59 n60 n63 n64 n72 n73 n79 opp
  have d783 : cd423_l783 W := Classical.byContradiction fun opp => cd423_p4452 W H d89 opp
  have d1153 : cd423_l1153 W := Classical.byContradiction fun opp => cd423_p4442 W H n788 n343 d783 n623 n63 n786 n787 n782 n99 d815 n58 opp
  have d973 : cd423_l973 W := Classical.byContradiction fun opp => cd423_p4377 W H d89 opp
  have d1072 : cd423_l1072 W := Classical.byContradiction fun opp => cd423_p4375 W H d89 opp
  have d804 : cd423_l804 W := Classical.byContradiction fun opp => cd423_p4373 W H d89 opp
  have d808 : ¬ cd423_l808 W := fun opp => cd423_p4434 W H n343 n805 n623 n806 n807 opp n803 n100 d167 d804 n58 n64
  have d633 : cd423_l633 W := Classical.byContradiction fun opp => cd423_p4371 W H d89 opp
  have d632 : cd423_l632 W := Classical.byContradiction fun opp => cd423_p4369 W H d89 opp
  have d1148 : cd423_l1148 W := Classical.byContradiction fun opp => cd423_p4367 W H d89 opp
  have d1152 : ¬ cd423_l1152 W := fun opp => cd423_p4430 W H d563 n59 n320 n915 d926 n1146 d818 n1071 d708 n972 n1150 d1148 n1073 d808 n623 opp n232 n298 n912 n978 d815 n58 n69 d942 d1053 n914 d1156 d817 n71 n1147 n73 n95 n678 n231 d819 d1072 n1149 d973 d1151 n975 n1076 n299 n913 d1153
  have d638 : cd423_l638 W := Classical.byContradiction fun opp => cd423_p4251 W H opp d1152
  have d637 : cd423_l637 W := Classical.byContradiction fun opp => cd423_p4065 W H opp d1152
  have d639 : cd423_l639 W := Classical.byContradiction fun opp => cd423_p4841 W H d1152 opp
  have d636 : cd423_l636 W := Classical.byContradiction fun opp => cd423_p4839 W H n652 d1152 opp
  have d635 : cd423_l635 W := Classical.byContradiction fun opp => cd423_p4837 W H n652 d1152 opp
  exact cd423_p4415 W H n63 d639 n585 d635 d642 d637 d632 n643 d638 d633 n386 n387 n64 d636

theorem cd423_p4859 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1014 W → ¬ cd423_l1167 W → cd423_l1018 W → cd423_l954 W → cd423_l1011 W → cd423_l881 W → ¬ cd423_l453 W → cd423_l1013 W → cd423_l883 W → ¬ cd423_l6 W → cd423_l993 W → ¬ cd423_l741 W → cd423_l1021 W → cd423_l1019 W → cd423_l1012 W → cd423_l880 W → cd423_l882 W → ¬ cd423_l461 W → False := by
  intro n1014 n1167 n1018 n954 n1011 n881 n453 n1013 n883 n6 n993 n741 n1021 n1019 n1012 n880 n882 n461
  have d147 : ¬ cd423_l147 W := fun opp => cd423_p4856 W H n1167 n6 n741 n461 opp
  have d1016 : cd423_l1016 W := Classical.byContradiction fun opp => cd423_p3304 W H d147 opp
  have d1015 : cd423_l1015 W := Classical.byContradiction fun opp => cd423_p4848 W H n1167 n6 n741 opp n461
  have d491 : cd423_l491 W := Classical.byContradiction fun opp => cd423_p70 W H n993 n954 n453 n1011 n1012 n1013 n1014 d1015 d1016 n1018 opp n880 n881 n882 n883 n1019 n1021
  exact cd423_p4858 W H n1167 n6 n741 n461 d491

theorem cd423_p4863 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1014 W → ¬ cd423_l652 W → ¬ cd423_l1167 W → cd423_l1018 W → cd423_l954 W → cd423_l1011 W → cd423_l881 W → ¬ cd423_l453 W → cd423_l1013 W → cd423_l883 W → ¬ cd423_l6 W → cd423_l993 W → cd423_l1021 W → cd423_l1019 W → cd423_l1012 W → cd423_l880 W → ¬ cd423_l468 W → cd423_l882 W → False := by
  intro n1014 n652 n1167 n1018 n954 n1011 n881 n453 n1013 n883 n6 n993 n1021 n1019 n1012 n880 n468 n882
  have d1015 : cd423_l1015 W := Classical.byContradiction fun opp => cd423_p3708 W H n1167 n468 opp
  have d1016 : cd423_l1016 W := Classical.byContradiction fun opp => cd423_p3181 W H n468 opp
  have d491 : cd423_l491 W := Classical.byContradiction fun opp => cd423_p70 W H n993 n954 n453 n1011 n1012 n1013 n1014 d1015 d1016 n1018 opp n880 n881 n882 n883 n1019 n1021
  exact cd423_p4862 W H n1167 n6 n652 n468 d491

theorem cd423_p4864 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1038 W → cd423_l466 W → cd423_l283 W → cd423_l285 W → cd423_l131 W → ¬ cd423_l652 W → cd423_l1115 W → ¬ cd423_l1167 W → ¬ cd423_l623 W → cd423_l459 W → cd423_l954 W → cd423_l463 W → cd423_l428 W → cd423_l58 W → ¬ cd423_l187 W → ¬ cd423_l286 W → ¬ cd423_l453 W → cd423_l467 W → cd423_l1114 W → cd423_l227 W → ¬ cd423_l6 W → cd423_l993 W → cd423_l742 W → cd423_l744 W → cd423_l62 W → cd423_l284 W → cd423_l462 W → cd423_l460 W → ¬ cd423_l965 W → False := by
  intro n1038 n466 n283 n285 n131 n652 n1115 n1167 n623 n459 n954 n463 n428 n58 n187 n286 n453 n467 n1114 n227 n6 n993 n742 n744 n62 n284 n462 n460 n965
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
  have d1116 : cd423_l1116 W := Classical.byContradiction fun opp => cd423_p3317 W H d741 opp n227
  have d1113 : cd423_l1113 W := Classical.byContradiction fun opp => cd423_p3302 W H d741 opp n227
  have d1014 : cd423_l1014 W := Classical.byContradiction fun opp => cd423_p3216 W H d741 opp
  have d1011 : cd423_l1011 W := Classical.byContradiction fun opp => cd423_p3214 W H d741 opp
  have d1013 : cd423_l1013 W := Classical.byContradiction fun opp => cd423_p3183 W H d741 opp
  have d1012 : cd423_l1012 W := Classical.byContradiction fun opp => cd423_p3173 W H d741 opp
  have d1018 : cd423_l1018 W := Classical.byContradiction fun opp => cd423_p4852 W H n1167 n6 n652 d741 opp
  have d468 : cd423_l468 W := Classical.byContradiction fun opp => cd423_p4863 W H d1014 n652 n1167 d1018 n954 d1011 d881 n453 d1013 d883 n6 n993 d1021 d1019 d1012 d880 opp d882
  have d461 : cd423_l461 W := Classical.byContradiction fun opp => cd423_p4859 W H d1014 n1167 d1018 n954 d1011 d881 n453 d1013 d883 n6 n993 d741 d1021 d1019 d1012 d880 d882 opp
  have d470 : ¬ cd423_l470 W := fun opp => cd423_p23 W H n459 n460 d461 n462 n463 n466 n467 d468 opp
  have d1118 : ¬ cd423_l1118 W := fun opp => cd423_p79 W H d470 n453 d1113 n1114 n1115 d1116 opp n965 n1038 n286
  have d1028 : cd423_l1028 W := Classical.byContradiction fun opp => cd423_p1813 W H d1118 opp
  have d1025 : cd423_l1025 W := Classical.byContradiction fun opp => cd423_p1805 W H d741 n187 d1118 opp
  have d1016 : cd423_l1016 W := Classical.byContradiction fun opp => cd423_p3638 W H opp n286 n453 d470 n1038 d1025 d1028 n1114 n965 d741
  exact cd423_p3727 W H n227 d1118 d1016

theorem cd423_p4876 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l343 W → cd423_l805 W → cd423_l59 W → cd423_l915 W → cd423_l1038 W → cd423_l787 W → cd423_l52 W → cd423_l285 W → cd423_l1073 W → cd423_l54 W → cd423_l459 W → cd423_l120 W → cd423_l954 W → cd423_l232 W → cd423_l298 W → cd423_l386 W → cd423_l815 W → cd423_l58 W → cd423_l69 W → cd423_l51 W → ¬ cd423_l187 W → ¬ cd423_l682 W → ¬ cd423_l286 W → cd423_l817 W → cd423_l806 W → cd423_l71 W → ¬ cd423_l431 W → cd423_l949 W → ¬ cd423_l453 W → cd423_l467 W → cd423_l643 W → cd423_l993 W → cd423_l744 W → cd423_l64 W → cd423_l119 W → cd423_l231 W → cd423_l1169 W → cd423_l819 W → cd423_l284 W → cd423_l1151 W → cd423_l462 W → cd423_l99 W → cd423_l460 W → cd423_l299 W → cd423_l387 W → cd423_l585 W → cd423_l1001 W → ¬ cd423_l320 W → cd423_l1146 W → cd423_l807 W → cd423_l818 W → cd423_l50 W → cd423_l466 W → cd423_l950 W → cd423_l283 W → cd423_l1150 W → cd423_l131 W → ¬ cd423_l652 W → cd423_l1115 W → ¬ cd423_l1167 W → cd423_l63 W → ¬ cd423_l623 W → cd423_l428 W → cd423_l56 W → cd423_l912 W → cd423_l100 W → cd423_l978 W → cd423_l463 W → cd423_l78 W → cd423_l1000 W → cd423_l60 W → ¬ cd423_l768 W → ¬ cd423_l90 W → cd423_l914 W → cd423_l947 W → cd423_l1002 W → cd423_l1114 W → cd423_l786 W → ¬ cd423_l6 W → cd423_l73 W → cd423_l95 W → cd423_l742 W → cd423_l951 W → cd423_l62 W → cd423_l995 W → cd423_l678 W → ¬ cd423_l763 W → cd423_l1149 W → cd423_l788 W → cd423_l975 W → cd423_l163 W → cd423_l1076 W → cd423_l79 W → cd423_l913 W → cd423_l946 W → cd423_l169 W → cd423_l72 W → ¬ cd423_l613 W → False := by
  intro n343 n805 n59 n915 n1038 n787 n52 n285 n1073 n54 n459 n120 n954 n232 n298 n386 n815 n58 n69 n51 n187 n682 n286 n817 n806 n71 n431 n949 n453 n467 n643 n993 n744 n64 n119 n231 n1169 n819 n284 n1151 n462 n99 n460 n299 n387 n585 n1001 n320 n1146 n807 n818 n50 n466 n950 n283 n1150 n131 n652 n1115 n1167 n63 n623 n428 n56 n912 n100 n978 n463 n78 n1000 n60 n768 n90 n914 n947 n1002 n1114 n786 n6 n73 n95 n742 n951 n62 n995 n678 n763 n1149 n788 n975 n163 n1076 n79 n913 n946 n169 n72 n613
  have d972 : cd423_l972 W := Classical.byContradiction fun opp => cd423_p4266 W H n768 n90 opp
  have d1147 : cd423_l1147 W := Classical.byContradiction fun opp => cd423_p4055 W H n768 n90 opp
  have d1071 : cd423_l1071 W := Classical.byContradiction fun opp => cd423_p4025 W H n768 n90 opp
  have d782 : cd423_l782 W := Classical.byContradiction fun opp => cd423_p3753 W H n768 n90 opp
  have d803 : cd423_l803 W := Classical.byContradiction fun opp => cd423_p3745 W H n768 n90 opp
  have d226 : cd423_l226 W := Classical.byContradiction fun opp => cd423_p4814 W H n59 n1038 n787 n285 n459 n232 n298 n51 n682 n286 n431 n806 n949 n993 n64 n119 opp n387 n585 n320 n807 d972 n283 n652 n1115 n1167 n623 n428 n56 n100 n1000 n60 n947 n1002 n6 d1147 n786 n73 n62 n951 n763 n1149 n788 n975 d803 n79 n913 n169 n343 n805 n915 d1071 n52 n1073 n54 n120 n954 d782 n386 n58 n69 n187 n453 n467 n71 n643 n744 n231 n1169 n284 n99 n299 n1001 n1146 n50 n950 n1150 n131 n63 n78 n912 n978 n768 n914 n1114 n742 n95 n995 n678 n163 n1076 n946 n72 n613
  have d227 : cd423_l227 W := Classical.byContradiction fun opp => cd423_p4844 W H n343 n805 n59 n915 d1071 d226 n787 n52 n285 n1073 n54 n459 n120 n954 n232 n298 d782 n386 n58 n69 n51 n187 n286 n431 n453 n806 n71 n949 n993 n643 n744 n64 n119 n231 n284 n99 n299 n387 n585 n1001 n320 n1146 n807 n50 d972 n950 n283 n1150 n131 n652 n1115 n1167 n63 n623 opp n428 n56 n912 n100 n978 n78 n1000 n60 n768 n914 n947 n1002 n6 d1147 n786 n742 n73 n95 n62 n951 n995 n678 n763 n1149 n788 n975 n163 n1076 d803 n79 n913 n169 n946 n72 n613
  have d965 : cd423_l965 W := Classical.byContradiction fun opp => cd423_p4864 W H n1038 n466 n283 n285 n131 n652 n1115 n1167 n623 n459 n954 n463 n428 n58 n187 n286 n453 n467 n1114 d227 n6 n993 n742 n744 n62 n284 n462 n460 opp
  have d1053 : cd423_l1053 W := Classical.byContradiction fun opp => cd423_p4427 W H d965 opp
  have d708 : cd423_l708 W := Classical.byContradiction fun opp => cd423_p4425 W H d965 opp
  have d1156 : cd423_l1156 W := Classical.byContradiction fun opp => cd423_p4423 W H n623 d965 n815 opp
  have d55 : cd423_l55 W := Classical.byContradiction fun opp => cd423_p3629 W H n623 opp d965
  have d642 : cd423_l642 W := Classical.byContradiction fun opp => cd423_p2912 W H opp d55
  have d955 : cd423_l955 W := Classical.byContradiction fun opp => cd423_p2620 W H n59 n50 n52 n63 n54 n56 n58 n60 n51 opp n768 n73 n64 d55 n763 n79 n72
  have d563 : cd423_l563 W := Classical.byContradiction fun opp => cd423_p67 W H n954 d955 n428 d965 n613 opp
  have d926 : cd423_l926 W := Classical.byContradiction fun opp => cd423_p3865 W H n320 n431 d563 opp
  have d167 : cd423_l167 W := Classical.byContradiction fun opp => cd423_p3930 W H d563 n59 n915 d926 n298 n912 n69 n58 opp n914 n71 n73 n95 n678 n299 n913
  have d948 : cd423_l948 W := Classical.byContradiction fun opp => cd423_p3983 W H d55 opp
  have d942 : ¬ cd423_l942 W := fun opp => cd423_p4443 W H n763 n63 n947 opp d948 n50 n949 n99 n95 n950 n951 n946 n119 n768
  have d46 : cd423_l46 W := Classical.byContradiction fun opp => cd423_p4843 W H n343 n805 n59 n915 d926 d642 d1071 d708 n787 n1073 n232 n298 d782 n386 n815 n58 n69 d1156 n817 opp n71 n806 n643 n64 n231 n819 n1151 n99 d167 n299 n387 d563 n585 n320 n1146 n807 n818 d972 n1150 n652 n63 n623 n912 n100 n978 d942 d1053 n914 d1147 n786 n73 n95 n678 n763 n1149 n788 n975 n1076 d803 n913
  have d45 : cd423_l45 W := Classical.byContradiction fun opp => cd423_p4842 W H n343 n805 n59 opp n915 d926 d642 d1071 d708 n787 n1073 n232 n298 d782 n386 n815 n58 n69 d1156 n817 n806 n71 n643 n64 n231 n819 n1151 n99 d167 n299 n387 d563 n585 n320 n1146 n807 n818 d972 n1150 n652 n63 n623 n912 n100 n978 d942 d1053 n768 n914 d1147 n786 n73 n95 n678 n1149 n788 n975 n1076 d803 n913
  have d89 : ¬ cd423_l89 W := fun opp => cd423_p1 W H d45 d46 n50 n51 n52 n54 d55 n56 n58 n59 n60 n63 n64 n72 n73 n79 opp
  have d783 : cd423_l783 W := Classical.byContradiction fun opp => cd423_p4452 W H d89 opp
  have d1153 : cd423_l1153 W := Classical.byContradiction fun opp => cd423_p4442 W H n788 n343 d783 n623 n63 n786 n787 d782 n99 n815 n58 opp
  have d973 : cd423_l973 W := Classical.byContradiction fun opp => cd423_p4377 W H d89 opp
  have d1072 : cd423_l1072 W := Classical.byContradiction fun opp => cd423_p4375 W H d89 opp
  have d804 : cd423_l804 W := Classical.byContradiction fun opp => cd423_p4373 W H d89 opp
  have d808 : ¬ cd423_l808 W := fun opp => cd423_p4434 W H n343 n805 n623 n806 n807 opp d803 n100 d167 d804 n58 n64
  have d633 : cd423_l633 W := Classical.byContradiction fun opp => cd423_p4371 W H d89 opp
  have d632 : cd423_l632 W := Classical.byContradiction fun opp => cd423_p4369 W H d89 opp
  have d1148 : cd423_l1148 W := Classical.byContradiction fun opp => cd423_p4367 W H d89 opp
  have d1152 : ¬ cd423_l1152 W := fun opp => cd423_p4430 W H d563 n59 n320 n915 d926 n1146 n818 d1071 d708 d972 n1150 d1148 n1073 d808 n623 opp n232 n298 n912 n978 n815 n58 n69 d942 d1053 n914 d1156 n817 n71 d1147 n73 n95 n678 n231 n819 d1072 n1149 d973 n1151 n975 n1076 n299 n913 d1153
  have d638 : cd423_l638 W := Classical.byContradiction fun opp => cd423_p4251 W H opp d1152
  have d637 : cd423_l637 W := Classical.byContradiction fun opp => cd423_p4065 W H opp d1152
  have d639 : cd423_l639 W := Classical.byContradiction fun opp => cd423_p4841 W H d1152 opp
  have d636 : cd423_l636 W := Classical.byContradiction fun opp => cd423_p4839 W H n652 d1152 opp
  have d635 : cd423_l635 W := Classical.byContradiction fun opp => cd423_p4837 W H n652 d1152 opp
  exact cd423_p4415 W H n63 d639 n585 d635 d642 d637 d632 n643 d638 d633 n386 n387 n64 d636

theorem cd423_p4877 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l343 W → cd423_l805 W → ¬ cd423_l91 W → cd423_l59 W → cd423_l915 W → cd423_l1038 W → cd423_l787 W → cd423_l52 W → cd423_l285 W → cd423_l1073 W → cd423_l54 W → cd423_l459 W → cd423_l120 W → cd423_l954 W → cd423_l232 W → cd423_l298 W → cd423_l386 W → cd423_l815 W → cd423_l58 W → cd423_l69 W → cd423_l51 W → ¬ cd423_l187 W → ¬ cd423_l682 W → ¬ cd423_l286 W → cd423_l817 W → cd423_l806 W → cd423_l71 W → ¬ cd423_l431 W → cd423_l949 W → ¬ cd423_l453 W → cd423_l467 W → cd423_l643 W → cd423_l993 W → cd423_l744 W → cd423_l64 W → cd423_l119 W → cd423_l231 W → cd423_l1169 W → cd423_l819 W → cd423_l284 W → cd423_l1151 W → cd423_l462 W → cd423_l99 W → cd423_l460 W → cd423_l299 W → cd423_l387 W → cd423_l585 W → cd423_l1001 W → ¬ cd423_l320 W → cd423_l1146 W → cd423_l807 W → cd423_l818 W → cd423_l50 W → cd423_l466 W → cd423_l950 W → cd423_l283 W → cd423_l1150 W → cd423_l131 W → ¬ cd423_l652 W → cd423_l1115 W → ¬ cd423_l1167 W → cd423_l63 W → ¬ cd423_l623 W → cd423_l428 W → cd423_l56 W → cd423_l912 W → cd423_l100 W → cd423_l978 W → cd423_l463 W → cd423_l78 W → cd423_l1000 W → cd423_l60 W → ¬ cd423_l768 W → cd423_l914 W → cd423_l947 W → cd423_l1002 W → cd423_l1114 W → cd423_l786 W → ¬ cd423_l6 W → cd423_l73 W → cd423_l95 W → cd423_l742 W → cd423_l951 W → cd423_l62 W → cd423_l995 W → cd423_l678 W → ¬ cd423_l763 W → cd423_l1149 W → cd423_l788 W → cd423_l975 W → cd423_l163 W → cd423_l1076 W → cd423_l79 W → cd423_l913 W → cd423_l946 W → cd423_l169 W → cd423_l72 W → ¬ cd423_l613 W → False := by
  intro n343 n805 n91 n59 n915 n1038 n787 n52 n285 n1073 n54 n459 n120 n954 n232 n298 n386 n815 n58 n69 n51 n187 n682 n286 n817 n806 n71 n431 n949 n453 n467 n643 n993 n744 n64 n119 n231 n1169 n819 n284 n1151 n462 n99 n460 n299 n387 n585 n1001 n320 n1146 n807 n818 n50 n466 n950 n283 n1150 n131 n652 n1115 n1167 n63 n623 n428 n56 n912 n100 n978 n463 n78 n1000 n60 n768 n914 n947 n1002 n1114 n786 n6 n73 n95 n742 n951 n62 n995 n678 n763 n1149 n788 n975 n163 n1076 n79 n913 n946 n169 n72 n613
  have d782 : cd423_l782 W := Classical.byContradiction fun opp => cd423_p4548 W H n91 opp
  have d1071 : cd423_l1071 W := Classical.byContradiction fun opp => cd423_p4546 W H n763 n91 opp
  have d972 : cd423_l972 W := Classical.byContradiction fun opp => cd423_p4544 W H n763 n91 opp
  have d1147 : cd423_l1147 W := Classical.byContradiction fun opp => cd423_p4542 W H n763 n91 opp
  have d803 : cd423_l803 W := Classical.byContradiction fun opp => cd423_p4540 W H n91 opp
  have d226 : cd423_l226 W := Classical.byContradiction fun opp => cd423_p4814 W H n59 n1038 n787 n285 n459 n232 n298 n51 n682 n286 n431 n806 n949 n993 n64 n119 opp n387 n585 n320 n807 d972 n283 n652 n1115 n1167 n623 n428 n56 n100 n1000 n60 n947 n1002 n6 d1147 n786 n73 n62 n951 n763 n1149 n788 n975 d803 n79 n913 n169 n343 n805 n915 d1071 n52 n1073 n54 n120 n954 d782 n386 n58 n69 n187 n453 n467 n71 n643 n744 n231 n1169 n284 n99 n299 n1001 n1146 n50 n950 n1150 n131 n63 n78 n912 n978 n768 n914 n1114 n742 n95 n995 n678 n163 n1076 n946 n72 n613
  have d227 : cd423_l227 W := Classical.byContradiction fun opp => cd423_p4844 W H n343 n805 n59 n915 d1071 d226 n787 n52 n285 n1073 n54 n459 n120 n954 n232 n298 d782 n386 n58 n69 n51 n187 n286 n431 n453 n806 n71 n949 n993 n643 n744 n64 n119 n231 n284 n99 n299 n387 n585 n1001 n320 n1146 n807 n50 d972 n950 n283 n1150 n131 n652 n1115 n1167 n63 n623 opp n428 n56 n912 n100 n978 n78 n1000 n60 n768 n914 n947 n1002 n6 d1147 n786 n742 n73 n95 n62 n951 n995 n678 n763 n1149 n788 n975 n163 n1076 d803 n79 n913 n169 n946 n72 n613
  have d965 : cd423_l965 W := Classical.byContradiction fun opp => cd423_p4864 W H n1038 n466 n283 n285 n131 n652 n1115 n1167 n623 n459 n954 n463 n428 n58 n187 n286 n453 n467 n1114 d227 n6 n993 n742 n744 n62 n284 n462 n460 opp
  have d1053 : cd423_l1053 W := Classical.byContradiction fun opp => cd423_p4427 W H d965 opp
  have d708 : cd423_l708 W := Classical.byContradiction fun opp => cd423_p4425 W H d965 opp
  have d1156 : cd423_l1156 W := Classical.byContradiction fun opp => cd423_p4423 W H n623 d965 n815 opp
  have d55 : cd423_l55 W := Classical.byContradiction fun opp => cd423_p3629 W H n623 opp d965
  have d642 : cd423_l642 W := Classical.byContradiction fun opp => cd423_p2912 W H opp d55
  have d955 : cd423_l955 W := Classical.byContradiction fun opp => cd423_p2620 W H n59 n50 n52 n63 n54 n56 n58 n60 n51 opp n768 n73 n64 d55 n763 n79 n72
  have d563 : cd423_l563 W := Classical.byContradiction fun opp => cd423_p67 W H n954 d955 n428 d965 n613 opp
  have d926 : cd423_l926 W := Classical.byContradiction fun opp => cd423_p3865 W H n320 n431 d563 opp
  have d167 : cd423_l167 W := Classical.byContradiction fun opp => cd423_p3930 W H d563 n59 n915 d926 n298 n912 n69 n58 opp n914 n71 n73 n95 n678 n299 n913
  have d948 : cd423_l948 W := Classical.byContradiction fun opp => cd423_p3983 W H d55 opp
  have d942 : ¬ cd423_l942 W := fun opp => cd423_p4443 W H n763 n63 n947 opp d948 n50 n949 n99 n95 n950 n951 n946 n119 n768
  have d46 : cd423_l46 W := Classical.byContradiction fun opp => cd423_p4843 W H n343 n805 n59 n915 d926 d642 d1071 d708 n787 n1073 n232 n298 d782 n386 n815 n58 n69 d1156 n817 opp n71 n806 n643 n64 n231 n819 n1151 n99 d167 n299 n387 d563 n585 n320 n1146 n807 n818 d972 n1150 n652 n63 n623 n912 n100 n978 d942 d1053 n914 d1147 n786 n73 n95 n678 n763 n1149 n788 n975 n1076 d803 n913
  have d45 : cd423_l45 W := Classical.byContradiction fun opp => cd423_p4842 W H n343 n805 n59 opp n915 d926 d642 d1071 d708 n787 n1073 n232 n298 d782 n386 n815 n58 n69 d1156 n817 n806 n71 n643 n64 n231 n819 n1151 n99 d167 n299 n387 d563 n585 n320 n1146 n807 n818 d972 n1150 n652 n63 n623 n912 n100 n978 d942 d1053 n768 n914 d1147 n786 n73 n95 n678 n1149 n788 n975 n1076 d803 n913
  have d89 : ¬ cd423_l89 W := fun opp => cd423_p1 W H d45 d46 n50 n51 n52 n54 d55 n56 n58 n59 n60 n63 n64 n72 n73 n79 opp
  have d783 : cd423_l783 W := Classical.byContradiction fun opp => cd423_p4452 W H d89 opp
  have d1153 : cd423_l1153 W := Classical.byContradiction fun opp => cd423_p4442 W H n788 n343 d783 n623 n63 n786 n787 d782 n99 n815 n58 opp
  have d973 : cd423_l973 W := Classical.byContradiction fun opp => cd423_p4377 W H d89 opp
  have d1072 : cd423_l1072 W := Classical.byContradiction fun opp => cd423_p4375 W H d89 opp
  have d804 : cd423_l804 W := Classical.byContradiction fun opp => cd423_p4373 W H d89 opp
  have d808 : ¬ cd423_l808 W := fun opp => cd423_p4434 W H n343 n805 n623 n806 n807 opp d803 n100 d167 d804 n58 n64
  have d633 : cd423_l633 W := Classical.byContradiction fun opp => cd423_p4371 W H d89 opp
  have d632 : cd423_l632 W := Classical.byContradiction fun opp => cd423_p4369 W H d89 opp
  have d1148 : cd423_l1148 W := Classical.byContradiction fun opp => cd423_p4367 W H d89 opp
  have d1152 : ¬ cd423_l1152 W := fun opp => cd423_p4430 W H d563 n59 n320 n915 d926 n1146 n818 d1071 d708 d972 n1150 d1148 n1073 d808 n623 opp n232 n298 n912 n978 n815 n58 n69 d942 d1053 n914 d1156 n817 n71 d1147 n73 n95 n678 n231 n819 d1072 n1149 d973 n1151 n975 n1076 n299 n913 d1153
  have d638 : cd423_l638 W := Classical.byContradiction fun opp => cd423_p4251 W H opp d1152
  have d637 : cd423_l637 W := Classical.byContradiction fun opp => cd423_p4065 W H opp d1152
  have d639 : cd423_l639 W := Classical.byContradiction fun opp => cd423_p4841 W H d1152 opp
  have d636 : cd423_l636 W := Classical.byContradiction fun opp => cd423_p4839 W H n652 d1152 opp
  have d635 : cd423_l635 W := Classical.byContradiction fun opp => cd423_p4837 W H n652 d1152 opp
  exact cd423_p4415 W H n63 d639 n585 d635 d642 d637 d632 n643 d638 d633 n386 n387 n64 d636

theorem cd423_p4878 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l343 W → cd423_l805 W → cd423_l59 W → cd423_l915 W → cd423_l1038 W → cd423_l787 W → cd423_l52 W → cd423_l96 W → cd423_l285 W → cd423_l1073 W → cd423_l54 W → cd423_l459 W → cd423_l120 W → cd423_l954 W → cd423_l232 W → cd423_l298 W → cd423_l386 W → cd423_l815 W → cd423_l58 W → cd423_l69 W → cd423_l51 W → ¬ cd423_l187 W → ¬ cd423_l682 W → ¬ cd423_l286 W → cd423_l806 W → cd423_l71 W → ¬ cd423_l431 W → cd423_l949 W → ¬ cd423_l453 W → cd423_l467 W → cd423_l643 W → cd423_l993 W → cd423_l744 W → cd423_l64 W → cd423_l97 W → cd423_l119 W → cd423_l231 W → cd423_l1169 W → cd423_l284 W → cd423_l1151 W → cd423_l462 W → cd423_l99 W → cd423_l460 W → cd423_l299 W → cd423_l387 W → cd423_l585 W → cd423_l1001 W → ¬ cd423_l320 W → cd423_l1146 W → cd423_l807 W → cd423_l50 W → cd423_l466 W → cd423_l950 W → cd423_l283 W → cd423_l1150 W → cd423_l98 W → cd423_l131 W → ¬ cd423_l652 W → cd423_l1115 W → ¬ cd423_l1167 W → cd423_l63 W → ¬ cd423_l623 W → cd423_l428 W → cd423_l56 W → cd423_l912 W → cd423_l100 W → cd423_l978 W → cd423_l463 W → cd423_l78 W → cd423_l1000 W → cd423_l60 W → ¬ cd423_l768 W → cd423_l914 W → cd423_l947 W → cd423_l1002 W → cd423_l1114 W → cd423_l786 W → ¬ cd423_l6 W → cd423_l73 W → cd423_l95 W → cd423_l742 W → cd423_l951 W → cd423_l62 W → cd423_l995 W → cd423_l678 W → ¬ cd423_l763 W → cd423_l1149 W → cd423_l788 W → cd423_l975 W → cd423_l163 W → cd423_l1076 W → cd423_l79 W → cd423_l913 W → cd423_l946 W → cd423_l169 W → cd423_l72 W → ¬ cd423_l613 W → False := by
  intro n343 n805 n59 n915 n1038 n787 n52 n96 n285 n1073 n54 n459 n120 n954 n232 n298 n386 n815 n58 n69 n51 n187 n682 n286 n806 n71 n431 n949 n453 n467 n643 n993 n744 n64 n97 n119 n231 n1169 n284 n1151 n462 n99 n460 n299 n387 n585 n1001 n320 n1146 n807 n50 n466 n950 n283 n1150 n98 n131 n652 n1115 n1167 n63 n623 n428 n56 n912 n100 n978 n463 n78 n1000 n60 n768 n914 n947 n1002 n1114 n786 n6 n73 n95 n742 n951 n62 n995 n678 n763 n1149 n788 n975 n163 n1076 n79 n913 n946 n169 n72 n613
  have d818 : cd423_l818 W := Classical.byContradiction fun opp => cd423_p3819 W H n59 n815 opp
  have d819 : cd423_l819 W := Classical.byContradiction fun opp => cd423_p3809 W H n623 n815 opp
  have d817 : cd423_l817 W := Classical.byContradiction fun opp => cd423_p3805 W H n58 n815 opp
  have d91 : cd423_l91 W := Classical.byContradiction fun opp => cd423_p4877 W H n343 n805 opp n59 n915 n1038 n787 n52 n285 n1073 n54 n459 n120 n954 n232 n298 n386 n815 n58 n69 n51 n187 n682 n286 d817 n806 n71 n431 n949 n453 n467 n643 n993 n744 n64 n119 n231 n1169 d819 n284 n1151 n462 n99 n460 n299 n387 n585 n1001 n320 n1146 n807 d818 n50 n466 n950 n283 n1150 n131 n652 n1115 n1167 n63 n623 n428 n56 n912 n100 n978 n463 n78 n1000 n60 n768 n914 n947 n1002 n1114 n786 n6 n73 n95 n742 n951 n62 n995 n678 n763 n1149 n788 n975 n163 n1076 n79 n913 n946 n169 n72 n613
  have d90 : cd423_l90 W := Classical.byContradiction fun opp => cd423_p4876 W H n343 n805 n59 n915 n1038 n787 n52 n285 n1073 n54 n459 n120 n954 n232 n298 n386 n815 n58 n69 n51 n187 n682 n286 d817 n806 n71 n431 n949 n453 n467 n643 n993 n744 n64 n119 n231 n1169 d819 n284 n1151 n462 n99 n460 n299 n387 n585 n1001 n320 n1146 n807 d818 n50 n466 n950 n283 n1150 n131 n652 n1115 n1167 n63 n623 n428 n56 n912 n100 n978 n463 n78 n1000 n60 n768 opp n914 n947 n1002 n1114 n786 n6 n73 n95 n742 n951 n62 n995 n678 n763 n1149 n788 n975 n163 n1076 n79 n913 n946 n169 n72 n613
  have d101 : ¬ cd423_l101 W := fun opp => cd423_p2 W H d90 d91 n95 n96 n52 n54 n97 n98 n58 n59 n60 n99 n100 n71 n73 n78 opp
  have d782 : cd423_l782 W := Classical.byContradiction fun opp => cd423_p4562 W H d101 opp
  have d1071 : cd423_l1071 W := Classical.byContradiction fun opp => cd423_p4560 W H d101 opp
  have d972 : cd423_l972 W := Classical.byContradiction fun opp => cd423_p4558 W H d101 opp
  have d1147 : cd423_l1147 W := Classical.byContradiction fun opp => cd423_p4556 W H d101 opp
  have d803 : cd423_l803 W := Classical.byContradiction fun opp => cd423_p4554 W H d101 opp
  have d226 : cd423_l226 W := Classical.byContradiction fun opp => cd423_p4814 W H n59 n1038 n787 n285 n459 n232 n298 n51 n682 n286 n431 n806 n949 n993 n64 n119 opp n387 n585 n320 n807 d972 n283 n652 n1115 n1167 n623 n428 n56 n100 n1000 n60 n947 n1002 n6 d1147 n786 n73 n62 n951 n763 n1149 n788 n975 d803 n79 n913 n169 n343 n805 n915 d1071 n52 n1073 n54 n120 n954 d782 n386 n58 n69 n187 n453 n467 n71 n643 n744 n231 n1169 n284 n99 n299 n1001 n1146 n50 n950 n1150 n131 n63 n78 n912 n978 n768 n914 n1114 n742 n95 n995 n678 n163 n1076 n946 n72 n613
  have d227 : cd423_l227 W := Classical.byContradiction fun opp => cd423_p4844 W H n343 n805 n59 n915 d1071 d226 n787 n52 n285 n1073 n54 n459 n120 n954 n232 n298 d782 n386 n58 n69 n51 n187 n286 n431 n453 n806 n71 n949 n993 n643 n744 n64 n119 n231 n284 n99 n299 n387 n585 n1001 n320 n1146 n807 n50 d972 n950 n283 n1150 n131 n652 n1115 n1167 n63 n623 opp n428 n56 n912 n100 n978 n78 n1000 n60 n768 n914 n947 n1002 n6 d1147 n786 n742 n73 n95 n62 n951 n995 n678 n763 n1149 n788 n975 n163 n1076 d803 n79 n913 n169 n946 n72 n613
  have d965 : cd423_l965 W := Classical.byContradiction fun opp => cd423_p4864 W H n1038 n466 n283 n285 n131 n652 n1115 n1167 n623 n459 n954 n463 n428 n58 n187 n286 n453 n467 n1114 d227 n6 n993 n742 n744 n62 n284 n462 n460 opp
  have d1053 : cd423_l1053 W := Classical.byContradiction fun opp => cd423_p4427 W H d965 opp
  have d708 : cd423_l708 W := Classical.byContradiction fun opp => cd423_p4425 W H d965 opp
  have d1156 : cd423_l1156 W := Classical.byContradiction fun opp => cd423_p4423 W H n623 d965 n815 opp
  have d55 : cd423_l55 W := Classical.byContradiction fun opp => cd423_p3629 W H n623 opp d965
  have d642 : cd423_l642 W := Classical.byContradiction fun opp => cd423_p2912 W H opp d55
  have d955 : cd423_l955 W := Classical.byContradiction fun opp => cd423_p2620 W H n59 n50 n52 n63 n54 n56 n58 n60 n51 opp n768 n73 n64 d55 n763 n79 n72
  have d563 : cd423_l563 W := Classical.byContradiction fun opp => cd423_p67 W H n954 d955 n428 d965 n613 opp
  have d926 : cd423_l926 W := Classical.byContradiction fun opp => cd423_p3865 W H n320 n431 d563 opp
  have d167 : cd423_l167 W := Classical.byContradiction fun opp => cd423_p3930 W H d563 n59 n915 d926 n298 n912 n69 n58 opp n914 n71 n73 n95 n678 n299 n913
  have d948 : cd423_l948 W := Classical.byContradiction fun opp => cd423_p3983 W H d55 opp
  have d942 : ¬ cd423_l942 W := fun opp => cd423_p4443 W H n763 n63 n947 opp d948 n50 n949 n99 n95 n950 n951 n946 n119 n768
  have d46 : cd423_l46 W := Classical.byContradiction fun opp => cd423_p4843 W H n343 n805 n59 n915 d926 d642 d1071 d708 n787 n1073 n232 n298 d782 n386 n815 n58 n69 d1156 d817 opp n71 n806 n643 n64 n231 d819 n1151 n99 d167 n299 n387 d563 n585 n320 n1146 n807 d818 d972 n1150 n652 n63 n623 n912 n100 n978 d942 d1053 n914 d1147 n786 n73 n95 n678 n763 n1149 n788 n975 n1076 d803 n913
  have d45 : cd423_l45 W := Classical.byContradiction fun opp => cd423_p4842 W H n343 n805 n59 opp n915 d926 d642 d1071 d708 n787 n1073 n232 n298 d782 n386 n815 n58 n69 d1156 d817 n806 n71 n643 n64 n231 d819 n1151 n99 d167 n299 n387 d563 n585 n320 n1146 n807 d818 d972 n1150 n652 n63 n623 n912 n100 n978 d942 d1053 n768 n914 d1147 n786 n73 n95 n678 n1149 n788 n975 n1076 d803 n913
  have d89 : ¬ cd423_l89 W := fun opp => cd423_p1 W H d45 d46 n50 n51 n52 n54 d55 n56 n58 n59 n60 n63 n64 n72 n73 n79 opp
  have d783 : cd423_l783 W := Classical.byContradiction fun opp => cd423_p4452 W H d89 opp
  have d1153 : cd423_l1153 W := Classical.byContradiction fun opp => cd423_p4442 W H n788 n343 d783 n623 n63 n786 n787 d782 n99 n815 n58 opp
  have d973 : cd423_l973 W := Classical.byContradiction fun opp => cd423_p4377 W H d89 opp
  have d1072 : cd423_l1072 W := Classical.byContradiction fun opp => cd423_p4375 W H d89 opp
  have d804 : cd423_l804 W := Classical.byContradiction fun opp => cd423_p4373 W H d89 opp
  have d808 : ¬ cd423_l808 W := fun opp => cd423_p4434 W H n343 n805 n623 n806 n807 opp d803 n100 d167 d804 n58 n64
  have d633 : cd423_l633 W := Classical.byContradiction fun opp => cd423_p4371 W H d89 opp
  have d632 : cd423_l632 W := Classical.byContradiction fun opp => cd423_p4369 W H d89 opp
  have d1148 : cd423_l1148 W := Classical.byContradiction fun opp => cd423_p4367 W H d89 opp
  have d1152 : ¬ cd423_l1152 W := fun opp => cd423_p4430 W H d563 n59 n320 n915 d926 n1146 d818 d1071 d708 d972 n1150 d1148 n1073 d808 n623 opp n232 n298 n912 n978 n815 n58 n69 d942 d1053 n914 d1156 d817 n71 d1147 n73 n95 n678 n231 d819 d1072 n1149 d973 n1151 n975 n1076 n299 n913 d1153
  have d638 : cd423_l638 W := Classical.byContradiction fun opp => cd423_p4251 W H opp d1152
  have d637 : cd423_l637 W := Classical.byContradiction fun opp => cd423_p4065 W H opp d1152
  have d639 : cd423_l639 W := Classical.byContradiction fun opp => cd423_p4841 W H d1152 opp
  have d636 : cd423_l636 W := Classical.byContradiction fun opp => cd423_p4839 W H n652 d1152 opp
  have d635 : cd423_l635 W := Classical.byContradiction fun opp => cd423_p4837 W H n652 d1152 opp
  exact cd423_p4415 W H n63 d639 n585 d635 d642 d637 d632 n643 d638 d633 n386 n387 n64 d636

theorem cd423_p4883 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l59 W → cd423_l1038 W → cd423_l285 W → cd423_l459 W → cd423_l232 W → cd423_l298 W → ¬ cd423_l286 W → ¬ cd423_l431 W → cd423_l949 W → cd423_l993 W → cd423_l64 W → cd423_l387 W → cd423_l585 W → ¬ cd423_l320 W → cd423_l283 W → cd423_l98 W → ¬ cd423_l652 W → cd423_l1115 W → ¬ cd423_l1167 W → ¬ cd423_l623 W → cd423_l428 W → cd423_l56 W → cd423_l100 W → cd423_l1000 W → cd423_l5 W → cd423_l60 W → cd423_l947 W → cd423_l1002 W → ¬ cd423_l6 W → cd423_l786 W → cd423_l73 W → cd423_l62 W → cd423_l951 W → ¬ cd423_l763 W → cd423_l975 W → cd423_l79 W → cd423_l913 W → cd423_l169 W → cd423_l343 W → cd423_l52 W → cd423_l96 W → cd423_l1073 W → cd423_l54 W → cd423_l120 W → cd423_l954 W → cd423_l386 W → cd423_l69 W → cd423_l58 W → ¬ cd423_l453 W → cd423_l467 W → cd423_l71 W → cd423_l643 W → cd423_l744 W → cd423_l97 W → cd423_l231 W → cd423_l1169 W → cd423_l284 W → cd423_l99 W → cd423_l460 W → cd423_l299 W → cd423_l1001 W → cd423_l950 W → cd423_l131 W → cd423_l63 W → cd423_l463 W → cd423_l78 W → cd423_l912 W → ¬ cd423_l768 W → cd423_l742 W → cd423_l95 W → cd423_l995 W → cd423_l678 W → cd423_l1076 W → cd423_l946 W → cd423_l72 W → ¬ cd423_l613 W → False := by
  intro n59 n1038 n285 n459 n232 n298 n286 n431 n949 n993 n64 n387 n585 n320 n283 n98 n652 n1115 n1167 n623 n428 n56 n100 n1000 n5 n60 n947 n1002 n6 n786 n73 n62 n951 n763 n975 n79 n913 n169 n343 n52 n96 n1073 n54 n120 n954 n386 n69 n58 n453 n467 n71 n643 n744 n97 n231 n1169 n284 n99 n460 n299 n1001 n950 n131 n63 n463 n78 n912 n768 n742 n95 n995 n678 n1076 n946 n72 n613
  have d1151 : cd423_l1151 W := Classical.byContradiction fun opp => cd423_p4874 W H n131 n652 opp
  have d999 : cd423_l999 W := Classical.byContradiction fun opp => cd423_p4871 W H n1167 n6 n652 opp
  have d998 : cd423_l998 W := Classical.byContradiction fun opp => cd423_p4869 W H n1167 n6 n652 opp
  have d996 : cd423_l996 W := Classical.byContradiction fun opp => cd423_p4867 W H n1167 n6 n652 opp
  have d994 : cd423_l994 W := Classical.byContradiction fun opp => cd423_p4865 W H n1167 n6 n652 opp
  have d466 : cd423_l466 W := Classical.byContradiction fun opp => cd423_p4860 W H n1167 n652 opp
  have d462 : cd423_l462 W := Classical.byContradiction fun opp => cd423_p4850 W H n1167 n6 n652 opp
  have d682 : ¬ cd423_l682 W := fun opp => cd423_p4802 W H n5 n6 n652 opp
  have d1149 : cd423_l1149 W := Classical.byContradiction fun opp => cd423_p4405 W H d682 opp
  have d163 : cd423_l163 W := Classical.byContradiction fun opp => cd423_p3787 W H d682 opp
  have d788 : cd423_l788 W := Classical.byContradiction fun opp => cd423_p3761 W H d682 opp
  have d787 : cd423_l787 W := Classical.byContradiction fun opp => cd423_p3757 W H d682 opp
  have d187 : ¬ cd423_l187 W := fun opp => cd423_p3688 W H d682 opp
  have d978 : cd423_l978 W := Classical.byContradiction fun opp => cd423_p4799 W H n652 opp
  have d805 : cd423_l805 W := Classical.byContradiction fun opp => cd423_p4764 W H n652 opp
  have d914 : cd423_l914 W := Classical.byContradiction fun opp => cd423_p4762 W H n6 n652 opp
  have d915 : cd423_l915 W := Classical.byContradiction fun opp => cd423_p4473 W H n652 opp
  have d1150 : cd423_l1150 W := Classical.byContradiction fun opp => cd423_p4321 W H n652 opp
  have d806 : cd423_l806 W := Classical.byContradiction fun opp => cd423_p4296 W H n652 opp
  have d807 : cd423_l807 W := Classical.byContradiction fun opp => cd423_p4240 W H n652 opp
  have d1114 : cd423_l1114 W := Classical.byContradiction fun opp => cd423_p3645 W H n652 opp
  have d51 : cd423_l51 W := Classical.byContradiction fun opp => cd423_p3613 W H n652 opp
  have d50 : cd423_l50 W := Classical.byContradiction fun opp => cd423_p3612 W H opp n386 n387 n652
  have d119 : cd423_l119 W := Classical.byContradiction fun opp => cd423_p2518 W H n652 opp
  have d1146 : cd423_l1146 W := Classical.byContradiction fun opp => cd423_p4348 W H opp n59 n120 n232 n56 n100 n96 n58 n64 d119 n98 n60 n231 d51
  have d815 : ¬ cd423_l815 W := fun opp => cd423_p4878 W H n343 d805 n59 d915 n1038 d787 n52 n96 n285 n1073 n54 n459 n120 n954 n232 n298 n386 opp n58 n69 d51 d187 d682 n286 d806 n71 n431 n949 n453 n467 n643 n993 n744 n64 n97 d119 n231 n1169 n284 d1151 d462 n99 n460 n299 n387 n585 n1001 n320 d1146 d807 d50 d466 n950 n283 d1150 n98 n131 n652 n1115 n1167 n63 n623 n428 n56 n912 n100 d978 n463 n78 n1000 n60 n768 d914 n947 n1002 d1114 n786 n6 n73 n95 n742 n951 n62 n995 n678 n763 d1149 d788 n975 d163 n1076 n79 n913 n946 n169 n72 n613
  have d1004 : ¬ cd423_l1004 W := fun opp => cd423_p69 W H n993 n954 n453 d994 d163 n995 d996 d998 d999 n1000 n169 n1001 n1002 n78 d815 opp
  have d965 : cd423_l965 W := Classical.byContradiction fun opp => cd423_p4881 W H n120 d1004 opp
  have d55 : cd423_l55 W := Classical.byContradiction fun opp => cd423_p4879 W H n623 n120 d1004 opp
  have d955 : cd423_l955 W := Classical.byContradiction fun opp => cd423_p2620 W H n59 d50 n52 n63 n54 n56 n58 n60 d51 opp n768 n73 n64 d55 n763 n79 n72
  have d563 : cd423_l563 W := Classical.byContradiction fun opp => cd423_p67 W H n954 d955 n428 d965 n613 opp
  have d926 : cd423_l926 W := Classical.byContradiction fun opp => cd423_p3865 W H n320 n431 d563 opp
  exact cd423_p3884 W H d563 n1001 n59 d915 d815 d926 d996 d994 n623 n954 d998 n298 n912 n78 n1000 n69 n58 d914 n453 n1002 n71 n993 n73 n95 n995 n678 d163 d999 n299 n913 n169

theorem cd423_p4895 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1014 W → ¬ cd423_l1167 W → ¬ cd423_l236 W → cd423_l954 W → cd423_l461 W → cd423_l1011 W → cd423_l881 W → ¬ cd423_l453 W → cd423_l1013 W → cd423_l883 W → ¬ cd423_l6 W → cd423_l993 W → ¬ cd423_l653 W → ¬ cd423_l213 W → cd423_l1021 W → cd423_l1019 W → cd423_l1012 W → cd423_l880 W → ¬ cd423_l468 W → cd423_l882 W → False := by
  intro n1014 n1167 n236 n954 n461 n1011 n881 n453 n1013 n883 n6 n993 n653 n213 n1021 n1019 n1012 n880 n468 n882
  have d1018 : cd423_l1018 W := Classical.byContradiction fun opp => cd423_p4693 W H n236 n213 n461 n468 opp
  have d1015 : cd423_l1015 W := Classical.byContradiction fun opp => cd423_p3708 W H n1167 n468 opp
  have d1016 : cd423_l1016 W := Classical.byContradiction fun opp => cd423_p3181 W H n468 opp
  have d491 : cd423_l491 W := Classical.byContradiction fun opp => cd423_p70 W H n993 n954 n453 n1011 n1012 n1013 n1014 d1015 d1016 d1018 opp n880 n881 n882 n883 n1019 n1021
  exact cd423_p4894 W H n1167 n6 n653 n468 d491

theorem cd423_p4958 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l286 W → ¬ cd423_l453 W → cd423_l1016 W → cd423_l742 W → cd423_l993 W → cd423_l1015 W → cd423_l62 W → cd423_l744 W → cd423_l283 W → cd423_l285 W → cd423_l131 W → cd423_l1115 W → ¬ cd423_l1167 W → ¬ cd423_l623 W → cd423_l284 W → cd423_l1018 W → ¬ cd423_l491 W → cd423_l459 W → cd423_l954 W → ¬ cd423_l55 W → cd423_l120 W → cd423_l58 W → False := by
  intro n286 n453 n1016 n742 n993 n1015 n62 n744 n283 n285 n131 n1115 n1167 n623 n284 n1018 n491 n459 n954 n55 n120 n58
  have d573 : cd423_l573 W := Classical.byContradiction fun opp => cd423_p2567 W H opp n55
  have d578 : cd423_l578 W := Classical.byContradiction fun opp => cd423_p1716 W H n62 d573 opp
  have d870 : ¬ cd423_l870 W := fun opp => cd423_p4809 W H n623 n55 opp
  have d965 : ¬ cd423_l965 W := fun opp => cd423_p3629 W H n623 n55 opp
  have d883 : cd423_l883 W := Classical.byContradiction fun opp => cd423_p3625 W H n623 n55 opp
  have d882 : cd423_l882 W := Classical.byContradiction fun opp => cd423_p3623 W H n623 n55 opp
  have d881 : cd423_l881 W := Classical.byContradiction fun opp => cd423_p3621 W H n623 n55 opp
  have d880 : cd423_l880 W := Classical.byContradiction fun opp => cd423_p3617 W H n623 n55 opp
  have d579 : cd423_l579 W := Classical.byContradiction fun opp => cd423_p2678 W H n623 n55 opp
  have d576 : cd423_l576 W := Classical.byContradiction fun opp => cd423_p2676 W H n623 n55 opp
  have d575 : cd423_l575 W := Classical.byContradiction fun opp => cd423_p2674 W H n120 n55 opp
  have d741 : ¬ cd423_l741 W := fun opp => cd423_p3394 W H opp d576 d578 n283 n285 n131 n1115 n1167 n459 d573 n286 d881 d575 d883 n742 n744 d579 n284 d880 d882 d965
  have d1014 : cd423_l1014 W := Classical.byContradiction fun opp => cd423_p3216 W H d741 opp
  have d1011 : cd423_l1011 W := Classical.byContradiction fun opp => cd423_p3214 W H d741 opp
  have d1013 : cd423_l1013 W := Classical.byContradiction fun opp => cd423_p3183 W H d741 opp
  have d1012 : cd423_l1012 W := Classical.byContradiction fun opp => cd423_p3173 W H d741 opp
  exact cd423_p4587 W H d1011 d870 n453 d1013 n1016 n954 d1014 n1018 n993 d1012 n1015 n491 n58

theorem cd423_p4959 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l283 W → cd423_l285 W → cd423_l131 W → cd423_l1115 W → ¬ cd423_l1167 W → ¬ cd423_l236 W → ¬ cd423_l623 W → cd423_l459 W → cd423_l954 W → cd423_l428 W → cd423_l461 W → cd423_l58 W → ¬ cd423_l286 W → ¬ cd423_l453 W → ¬ cd423_l6 W → cd423_l742 W → cd423_l993 W → cd423_l62 W → cd423_l744 W → ¬ cd423_l213 W → ¬ cd423_l653 W → cd423_l284 W → ¬ cd423_l468 W → ¬ cd423_l965 W → False := by
  intro n283 n285 n131 n1115 n1167 n236 n623 n459 n954 n428 n461 n58 n286 n453 n6 n742 n993 n62 n744 n213 n653 n284 n468 n965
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
  have d1014 : cd423_l1014 W := Classical.byContradiction fun opp => cd423_p3216 W H d741 opp
  have d1011 : cd423_l1011 W := Classical.byContradiction fun opp => cd423_p3214 W H d741 opp
  have d1013 : cd423_l1013 W := Classical.byContradiction fun opp => cd423_p3183 W H d741 opp
  have d1012 : cd423_l1012 W := Classical.byContradiction fun opp => cd423_p3173 W H d741 opp
  exact cd423_p4895 W H d1014 n1167 n236 n954 n461 d1011 d881 n453 d1013 d883 n6 n993 n653 n213 d1021 d1019 d1012 d880 n468 d882

theorem cd423_p4998 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l623 W → cd423_l59 W → cd423_l904 W → cd423_l899 W → cd423_l905 W → cd423_l900 W → cd423_l808 W → cd423_l716 W → cd423_l100 W → cd423_l903 W → cd423_l64 W → False := by
  intro n623 n59 n904 n899 n905 n900 n808 n716 n100 n903 n64
  have d908 : cd423_l908 W := Classical.byContradiction fun opp => cd423_p4624 W H n623 n808 opp
  have d909 : cd423_l909 W := Classical.byContradiction fun opp => cd423_p4616 W H n59 n808 opp
  have d810 : cd423_l810 W := Classical.byContradiction fun opp => cd423_p4431 W H n623 n808 opp
  have d814 : cd423_l814 W := Classical.byContradiction fun opp => cd423_p4236 W H n623 n808 opp
  exact cd423_p63 W H n716 n899 n900 n903 n904 n905 n808 d908 d810 d909 d814 n100 n64

theorem cd423_p4999 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l563 W → ¬ cd423_l91 W → cd423_l59 W → ¬ cd423_l320 W → cd423_l915 W → cd423_l926 W → cd423_l1146 W → cd423_l818 W → cd423_l708 W → cd423_l1150 W → cd423_l1148 W → cd423_l63 W → cd423_l1073 W → ¬ cd423_l623 W → ¬ cd423_l808 W → cd423_l1152 W → cd423_l232 W → cd423_l716 W → cd423_l298 W → cd423_l725 W → cd423_l815 W → cd423_l912 W → cd423_l978 W → cd423_l58 W → cd423_l69 W → ¬ cd423_l942 W → cd423_l1053 W → cd423_l914 W → cd423_l1156 W → cd423_l817 W → cd423_l71 W → cd423_l73 W → cd423_l95 W → cd423_l678 W → cd423_l231 W → cd423_l819 W → cd423_l1072 W → ¬ cd423_l763 W → cd423_l1149 W → cd423_l973 W → cd423_l1151 W → cd423_l975 W → cd423_l1076 W → cd423_l726 W → cd423_l724 W → cd423_l99 W → cd423_l299 W → cd423_l913 W → cd423_l695 W → False := by
  intro n563 n91 n59 n320 n915 n926 n1146 n818 n708 n1150 n1148 n63 n1073 n623 n808 n1152 n232 n716 n298 n725 n815 n912 n978 n58 n69 n942 n1053 n914 n1156 n817 n71 n73 n95 n678 n231 n819 n1072 n763 n1149 n973 n1151 n975 n1076 n726 n724 n99 n299 n913 n695
  have d719 : cd423_l719 W := Classical.byContradiction fun opp => cd423_p4550 W H n299 n91 opp
  have d1071 : cd423_l1071 W := Classical.byContradiction fun opp => cd423_p4546 W H n763 n91 opp
  have d972 : cd423_l972 W := Classical.byContradiction fun opp => cd423_p4544 W H n763 n91 opp
  have d1147 : cd423_l1147 W := Classical.byContradiction fun opp => cd423_p4542 W H n763 n91 opp
  have d1153 : ¬ cd423_l1153 W := fun opp => cd423_p4430 W H n563 n59 n320 n915 n926 n1146 n818 d1071 n708 d972 n1150 n1148 n1073 n808 n623 n1152 n232 n298 n912 n978 n815 n58 n69 n942 n1053 n914 n1156 n817 n71 d1147 n73 n95 n678 n231 n819 n1072 n1149 n973 n1151 n975 n1076 n299 n913 opp
  exact cd423_p4530 W H n63 n623 n59 n726 n724 d719 n716 n725 n815 n99 n695 d1153

end A9C43D

import Submission.A9.Case4221s3_d_lib423R19

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C43D

open A9C42H

theorem cd423_p6810 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1089 W → cd423_l1080 W → cd423_l1102 W → ¬ cd423_l320 W → cd423_l1146 W → cd423_l1071 W → cd423_l818 W → cd423_l708 W → ¬ cd423_l5 W → cd423_l972 W → cd423_l1150 W → ¬ cd423_l476 W → cd423_l1148 W → cd423_l1073 W → cd423_l743 W → ¬ cd423_l808 W → cd423_l1153 W → cd423_l1152 W → cd423_l232 W → cd423_l507 W → cd423_l815 W → cd423_l978 W → ¬ cd423_l942 W → ¬ cd423_l493 W → cd423_l1053 W → ¬ cd423_l187 W → cd423_l1101 W → ¬ cd423_l178 W → cd423_l509 W → cd423_l817 W → cd423_l1070 W → cd423_l1156 W → cd423_l742 W → cd423_l1147 W → cd423_l993 W → cd423_l744 W → cd423_l231 W → cd423_l819 W → cd423_l1072 W → cd423_l1149 W → cd423_l973 W → cd423_l1063 W → cd423_l1052 W → cd423_l975 W → cd423_l1076 W → cd423_l955 W → cd423_l746 W → ¬ cd423_l776 W → ¬ cd423_l428 W → False := by
  intro n1089 n1080 n1102 n320 n1146 n1071 n818 n708 n5 n972 n1150 n476 n1148 n1073 n743 n808 n1153 n1152 n232 n507 n815 n978 n942 n493 n1053 n187 n1101 n178 n509 n817 n1070 n1156 n742 n1147 n993 n744 n231 n819 n1072 n1149 n973 n1063 n1052 n975 n1076 n955 n746 n776 n428
  have d463 : ¬ cd423_l463 W := fun opp => cd423_p6705 W H n5 n178 n776 opp
  have d1151 : cd423_l1151 W := Classical.byContradiction fun opp => cd423_p6697 W H n776 opp
  have d1155 : ¬ cd423_l1155 W := fun opp => cd423_p6789 W H n1089 opp n1080 n1146 n818 n1071 n708 n972 n1150 n1148 n1073 n808 n1152 n232 n815 n978 n942 n1053 n1156 n817 n1147 n231 n819 n1072 n1149 n973 n1052 d1151 n975 n1076 n1153
  have d1044 : cd423_l1044 W := Classical.byContradiction fun opp => cd423_p6717 W H d1155 opp
  have d1042 : cd423_l1042 W := Classical.byContradiction fun opp => cd423_p6715 W H d1155 opp
  have d896 : cd423_l896 W := Classical.byContradiction fun opp => cd423_p6713 W H d1155 opp
  have d895 : cd423_l895 W := Classical.byContradiction fun opp => cd423_p6711 W H d1155 opp
  have d894 : cd423_l894 W := Classical.byContradiction fun opp => cd423_p6709 W H d1155 opp
  have d893 : cd423_l893 W := Classical.byContradiction fun opp => cd423_p6707 W H d1155 opp
  have d741 : ¬ cd423_l741 W := fun opp => cd423_p62 W H opp n746 n743 n742 n744 n507 n509 d893 d894 d895 d896
  have d1040 : cd423_l1040 W := Classical.byContradiction fun opp => cd423_p6807 W H d741 opp n742
  have d1041 : cd423_l1041 W := Classical.byContradiction fun opp => cd423_p6703 W H n5 n178 d741 opp
  have d468 : ¬ cd423_l468 W := fun opp => cd423_p5154 W H d741 d463 opp
  have d1014 : cd423_l1014 W := Classical.byContradiction fun opp => cd423_p3216 W H d741 opp
  have d1011 : cd423_l1011 W := Classical.byContradiction fun opp => cd423_p3214 W H d741 opp
  have d1013 : cd423_l1013 W := Classical.byContradiction fun opp => cd423_p3183 W H d741 opp
  have d1012 : cd423_l1012 W := Classical.byContradiction fun opp => cd423_p3173 W H d741 opp
  have d1061 : cd423_l1061 W := Classical.byContradiction fun opp => cd423_p1123 W H d741 n187 opp
  have d1015 : cd423_l1015 W := Classical.byContradiction fun opp => cd423_p6806 W H n476 n1101 n1063 d1061 n1102 n428 n1070 n320 opp n493 d741
  exact cd423_p72 W H n993 n955 n476 d1011 d1012 d1013 d1014 d1015 d1040 d1041 d468 d893 d894 d895 d896 d1042 d1044

theorem cd423_p6812 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1089 W → cd423_l772 W → cd423_l783 W → cd423_l59 W → cd423_l948 W → cd423_l708 W → ¬ cd423_l5 W → cd423_l787 W → cd423_l232 W → cd423_l965 W → ¬ cd423_l682 W → cd423_l489 W → cd423_l949 W → cd423_l993 W → cd423_l687 W → cd423_l119 W → cd423_l955 W → ¬ cd423_l320 W → cd423_l972 W → cd423_l98 W → ¬ cd423_l652 W → ¬ cd423_l623 W → cd423_l507 W → cd423_l100 W → cd423_l1000 W → ¬ cd423_l1169 W → cd423_l60 W → ¬ cd423_l942 W → cd423_l1053 W → cd423_l509 W → ¬ cd423_l178 W → cd423_l947 W → cd423_l1002 W → cd423_l1147 W → cd423_l786 W → cd423_l73 W → cd423_l951 W → ¬ cd423_l763 W → cd423_l1149 W → cd423_l788 W → cd423_l975 W → cd423_l658 W → cd423_l486 W → cd423_l79 W → cd423_l169 W → cd423_l343 W → cd423_l1071 W → cd423_l52 W → cd423_l96 W → ¬ cd423_l476 W → cd423_l1073 W → ¬ cd423_l808 W → cd423_l54 W → cd423_l771 W → cd423_l782 W → cd423_l58 W → ¬ cd423_l187 W → cd423_l1167 W → cd423_l71 W → cd423_l744 W → cd423_l482 W → cd423_l97 W → cd423_l231 W → cd423_l973 W → cd423_l1063 W → cd423_l1052 W → cd423_l99 W → ¬ cd423_l428 W → cd423_l1001 W → cd423_l1080 W → cd423_l1146 W → cd423_l50 W → cd423_l950 W → cd423_l1150 W → cd423_l1148 W → cd423_l63 W → cd423_l1152 W → cd423_l780 W → cd423_l78 W → cd423_l978 W → ¬ cd423_l768 W → cd423_l769 W → cd423_l1070 W → cd423_l1125 W → cd423_l1072 W → cd423_l1127 W → cd423_l1076 W → cd423_l770 W → cd423_l746 W → cd423_l1131 W → cd423_l946 W → False := by
  intro n1089 n772 n783 n59 n948 n708 n5 n787 n232 n965 n682 n489 n949 n993 n687 n119 n955 n320 n972 n98 n652 n623 n507 n100 n1000 n1169 n60 n942 n1053 n509 n178 n947 n1002 n1147 n786 n73 n951 n763 n1149 n788 n975 n658 n486 n79 n169 n343 n1071 n52 n96 n476 n1073 n808 n54 n771 n782 n58 n187 n1167 n71 n744 n482 n97 n231 n973 n1063 n1052 n99 n428 n1001 n1080 n1146 n50 n950 n1150 n1148 n63 n1152 n780 n78 n978 n768 n769 n1070 n1125 n1072 n1127 n1076 n770 n746 n1131 n946
  have d778 : cd423_l778 W := Classical.byContradiction fun opp => cd423_p6756 W H n5 n178 opp
  have d775 : cd423_l775 W := Classical.byContradiction fun opp => cd423_p6695 W H n178 opp
  have d774 : cd423_l774 W := Classical.byContradiction fun opp => cd423_p6693 W H n5 n178 opp
  have d1129 : cd423_l1129 W := Classical.byContradiction fun opp => cd423_p6685 W H n5 n178 n682 opp
  have d1029 : ¬ cd423_l1029 W := fun opp => cd423_p6683 W H n178 n682 opp
  have d1124 : cd423_l1124 W := Classical.byContradiction fun opp => cd423_p6681 W H n5 n178 n682 opp
  have d1126 : cd423_l1126 W := Classical.byContradiction fun opp => cd423_p6677 W H n5 n652 n178 opp
  have d815 : cd423_l815 W := Classical.byContradiction fun opp => cd423_p80 W H n993 n955 n476 d1124 n1125 d1126 n1127 d1029 d1129 n1000 n169 n1001 n1002 n79 opp n1131
  have d491 : cd423_l491 W := Classical.byContradiction fun opp => cd423_p6797 W H n1089 n783 n772 n59 n948 n708 n787 n5 n232 n965 d815 n949 n993 n687 n119 n955 n98 n623 n100 n1000 n1169 n60 n1053 n178 n947 n1002 d775 n786 n73 n951 n763 n1149 n788 n975 d1029 n658 n79 n169 n343 d1126 n52 n96 d1124 n476 n1073 n808 n54 opp n771 n58 n187 n71 n744 n97 n231 n973 n1052 d1129 n99 n1001 n1080 d774 n1146 n50 n950 d778 n1150 n1148 n63 n780 n1152 n78 n978 n768 n1125 n1072 n1127 n1076 n746 n946
  have d1153 : cd423_l1153 W := Classical.byContradiction fun opp => cd423_p4442 W H n788 n343 n783 n623 n63 n786 n787 n782 n99 d815 n58 opp
  have d1156 : cd423_l1156 W := Classical.byContradiction fun opp => cd423_p4423 W H n623 n965 d815 opp
  have d818 : cd423_l818 W := Classical.byContradiction fun opp => cd423_p3819 W H n59 d815 opp
  have d819 : cd423_l819 W := Classical.byContradiction fun opp => cd423_p3809 W H n623 d815 opp
  have d817 : cd423_l817 W := Classical.byContradiction fun opp => cd423_p3805 W H n58 d815 opp
  have d490 : cd423_l490 W := Classical.byContradiction fun opp => cd423_p6639 W H n652 n178 opp
  have d146 : ¬ cd423_l146 W := fun opp => cd423_p6330 W H n5 n178 opp
  have d485 : cd423_l485 W := Classical.byContradiction fun opp => cd423_p1092 W H opp d146
  have d439 : ¬ cd423_l439 W := fun opp => cd423_p6326 W H n5 n178 opp
  have d484 : cd423_l484 W := Classical.byContradiction fun opp => cd423_p1090 W H d439 opp
  have d483 : cd423_l483 W := Classical.byContradiction fun opp => cd423_p1088 W H d439 opp
  have d493 : ¬ cd423_l493 W := fun opp => cd423_p25 W H n482 d483 d484 d485 n486 n489 d490 d491 opp
  have d1101 : cd423_l1101 W := Classical.byContradiction fun opp => cd423_p1386 W H n320 n1070 d493 n476 opp n428
  have d1102 : cd423_l1102 W := Classical.byContradiction fun opp => cd423_p6623 W H n1167 d1101 opp
  have d742 : cd423_l742 W := Classical.byContradiction fun opp => cd423_p6809 W H n476 opp d1101 d1102 n1070 n320 n428 d493
  have d743 : cd423_l743 W := Classical.byContradiction fun opp => cd423_p2258 W H n1169 d742 opp
  have d776 : cd423_l776 W := Classical.byContradiction fun opp => cd423_p6810 W H n1089 n1080 d1102 n320 n1146 n1071 d818 n708 n5 n972 n1150 n476 n1148 n1073 d743 n808 d1153 n1152 n232 n507 d815 n978 n942 d493 n1053 n187 d1101 n178 n509 d817 n1070 d1156 d742 n1147 n993 n744 n231 d819 n1072 n1149 n973 n1063 n1052 n975 n1076 n955 n746 opp n428
  have d777 : ¬ cd423_l777 W := fun opp => cd423_p51 W H n769 n770 n771 n772 d774 d775 d776 opp d778 n780 n687 n658 n99 n100
  have d1151 : cd423_l1151 W := Classical.byContradiction fun opp => cd423_p6752 W H d777 opp
  have d1155 : ¬ cd423_l1155 W := fun opp => cd423_p6789 W H n1089 opp n1080 n1146 d818 n1071 n708 n972 n1150 n1148 n1073 n808 n1152 n232 d815 n978 n942 n1053 d1156 d817 n1147 n231 d819 n1072 n1149 n973 n1052 d1151 n975 n1076 d1153
  have d1044 : cd423_l1044 W := Classical.byContradiction fun opp => cd423_p6717 W H d1155 opp
  have d1042 : cd423_l1042 W := Classical.byContradiction fun opp => cd423_p6715 W H d1155 opp
  have d896 : cd423_l896 W := Classical.byContradiction fun opp => cd423_p6713 W H d1155 opp
  have d895 : cd423_l895 W := Classical.byContradiction fun opp => cd423_p6711 W H d1155 opp
  have d894 : cd423_l894 W := Classical.byContradiction fun opp => cd423_p6709 W H d1155 opp
  have d893 : cd423_l893 W := Classical.byContradiction fun opp => cd423_p6707 W H d1155 opp
  have d741 : ¬ cd423_l741 W := fun opp => cd423_p62 W H opp n746 d743 d742 n744 n507 n509 d893 d894 d895 d896
  have d1040 : cd423_l1040 W := Classical.byContradiction fun opp => cd423_p6807 W H d741 opp d742
  have d1041 : cd423_l1041 W := Classical.byContradiction fun opp => cd423_p6703 W H n5 n178 d741 opp
  have d1014 : cd423_l1014 W := Classical.byContradiction fun opp => cd423_p3216 W H d741 opp
  have d1011 : cd423_l1011 W := Classical.byContradiction fun opp => cd423_p3214 W H d741 opp
  have d1013 : cd423_l1013 W := Classical.byContradiction fun opp => cd423_p3183 W H d741 opp
  have d1012 : cd423_l1012 W := Classical.byContradiction fun opp => cd423_p3173 W H d741 opp
  have d1061 : cd423_l1061 W := Classical.byContradiction fun opp => cd423_p1123 W H d741 n187 opp
  have d1015 : cd423_l1015 W := Classical.byContradiction fun opp => cd423_p6806 W H n476 d1101 n1063 d1061 d1102 n428 n1070 n320 opp d493 d741
  have d468 : cd423_l468 W := Classical.byContradiction fun opp => cd423_p72 W H n993 n955 n476 d1011 d1012 d1013 d1014 d1015 d1040 d1041 opp d893 d894 d895 d896 d1042 d1044
  have d463 : cd423_l463 W := Classical.byContradiction fun opp => cd423_p5154 W H d741 opp d468
  exact cd423_p6811 W H n5 n682 n178 d463

theorem cd423_p6835 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l1155 W → cd423_l1040 W → cd423_l955 W → cd423_l993 W → cd423_l1015 W → cd423_l1041 W → ¬ cd423_l468 W → ¬ cd423_l476 W → ¬ cd423_l741 W → False := by
  intro n1155 n1040 n955 n993 n1015 n1041 n468 n476 n741
  have d1014 : cd423_l1014 W := Classical.byContradiction fun opp => cd423_p3216 W H n741 opp
  have d1011 : cd423_l1011 W := Classical.byContradiction fun opp => cd423_p3214 W H n741 opp
  have d1013 : cd423_l1013 W := Classical.byContradiction fun opp => cd423_p3183 W H n741 opp
  have d1012 : cd423_l1012 W := Classical.byContradiction fun opp => cd423_p3173 W H n741 opp
  exact cd423_p6718 W H n476 d1011 d1013 n1040 d1014 n955 n993 d1012 n1015 n1041 n468 n1155

theorem cd423_p6836 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l476 W → ¬ cd423_l491 W → cd423_l1040 W → cd423_l507 W → ¬ cd423_l1169 W → cd423_l509 W → cd423_l993 W → cd423_l1015 W → cd423_l744 W → cd423_l1041 W → ¬ cd423_l1155 W → cd423_l746 W → cd423_l955 W → ¬ cd423_l468 W → False := by
  intro n476 n491 n1040 n507 n1169 n509 n993 n1015 n744 n1041 n1155 n746 n955 n468
  have d741 : cd423_l741 W := Classical.byContradiction fun opp => cd423_p6835 W H n1155 n1040 n955 n993 n1015 n1041 n468 n476 opp
  have d742 : cd423_l742 W := Classical.byContradiction fun opp => cd423_p1696 W H d741 opp n491
  have d743 : cd423_l743 W := Classical.byContradiction fun opp => cd423_p2258 W H n1169 d742 opp
  have d896 : cd423_l896 W := Classical.byContradiction fun opp => cd423_p6713 W H n1155 opp
  have d895 : cd423_l895 W := Classical.byContradiction fun opp => cd423_p6711 W H n1155 opp
  have d894 : cd423_l894 W := Classical.byContradiction fun opp => cd423_p6709 W H n1155 opp
  have d893 : cd423_l893 W := Classical.byContradiction fun opp => cd423_p6707 W H n1155 opp
  exact cd423_p62 W H d741 n746 d743 d742 n744 n507 n509 d893 d894 d895 d896

theorem cd423_p6895 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l320 W → ¬ cd423_l5 W → ¬ cd423_l476 W → ¬ cd423_l1015 W → cd423_l483 W → ¬ cd423_l1169 W → ¬ cd423_l187 W → cd423_l485 W → cd423_l1070 W → cd423_l489 W → cd423_l482 W → ¬ cd423_l741 W → cd423_l1063 W → cd423_l1061 W → cd423_l867 W → cd423_l486 W → ¬ cd423_l428 W → False := by
  intro n320 n5 n476 n1015 n483 n1169 n187 n485 n1070 n489 n482 n741 n1063 n1061 n867 n486 n428
  have d423 : ¬ cd423_l423 W := fun opp => cd423_p6892 W H n1169 n5 n741 n1015 opp
  have d439 : ¬ cd423_l439 W := fun opp => cd423_p6612 W H n1169 d423 opp
  have d490 : cd423_l490 W := Classical.byContradiction fun opp => cd423_p1107 W H n741 n187 d439 opp
  have d484 : cd423_l484 W := Classical.byContradiction fun opp => cd423_p6884 W H n1169 n5 n741 opp n1015
  have d1062 : cd423_l1062 W := Classical.byContradiction fun opp => cd423_p6802 W H n741 n1015 opp
  have d1060 : cd423_l1060 W := Classical.byContradiction fun opp => cd423_p6800 W H n741 n1015 opp
  have d493 : cd423_l493 W := Classical.byContradiction fun opp => cd423_p74 W H opp n476 d1060 n1061 d1062 n1063 n867 n428 n1070 n320
  have d491 : ¬ cd423_l491 W := fun opp => cd423_p25 W H n482 n483 d484 n485 n486 n489 d490 opp d493
  exact cd423_p6894 W H n1169 n1015 d491

theorem cd423_p6896 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l485 W → ¬ cd423_l320 W → cd423_l1070 W → cd423_l489 W → ¬ cd423_l5 W → cd423_l482 W → ¬ cd423_l476 W → ¬ cd423_l741 W → cd423_l1061 W → cd423_l483 W → cd423_l486 W → ¬ cd423_l1169 W → ¬ cd423_l1040 W → ¬ cd423_l428 W → False := by
  intro n485 n320 n1070 n489 n5 n482 n476 n741 n1061 n483 n486 n1169 n1040 n428
  have d742 : ¬ cd423_l742 W := fun opp => cd423_p6807 W H n741 n1040 opp
  have d490 : cd423_l490 W := Classical.byContradiction fun opp => cd423_p1602 W H d742 opp
  have d491 : cd423_l491 W := Classical.byContradiction fun opp => cd423_p6701 W H opp n1040
  have d484 : cd423_l484 W := Classical.byContradiction fun opp => cd423_p6886 W H n1169 n5 n741 opp d491
  have d493 : ¬ cd423_l493 W := fun opp => cd423_p25 W H n482 n483 d484 n485 n486 n489 d490 d491 opp
  have d1101 : cd423_l1101 W := Classical.byContradiction fun opp => cd423_p1133 W H n1061 n320 n428 n1070 n476 opp d493
  have d1102 : cd423_l1102 W := Classical.byContradiction fun opp => cd423_p6453 W H n5 d742 d1101 opp
  exact cd423_p6809 W H n476 d742 d1101 d1102 n1070 n320 n428 d493

theorem cd423_p6899 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l463 W → cd423_l893 W → ¬ cd423_l320 W → cd423_l895 W → ¬ cd423_l5 W → ¬ cd423_l476 W → cd423_l1042 W → cd423_l483 W → ¬ cd423_l1169 W → ¬ cd423_l187 W → ¬ cd423_l682 W → cd423_l1044 W → cd423_l485 W → cd423_l1070 W → cd423_l894 W → cd423_l489 W → cd423_l993 W → cd423_l896 W → cd423_l482 W → ¬ cd423_l741 W → cd423_l1063 W → cd423_l867 W → cd423_l955 W → cd423_l486 W → ¬ cd423_l428 W → False := by
  intro n463 n893 n320 n895 n5 n476 n1042 n483 n1169 n187 n682 n1044 n485 n1070 n894 n489 n993 n896 n482 n741 n1063 n867 n955 n486 n428
  have d1041 : cd423_l1041 W := Classical.byContradiction fun opp => cd423_p6888 W H n1169 n5 n682 n741 opp
  have d468 : ¬ cd423_l468 W := fun opp => cd423_p5154 W H n741 n463 opp
  have d1014 : cd423_l1014 W := Classical.byContradiction fun opp => cd423_p3216 W H n741 opp
  have d1011 : cd423_l1011 W := Classical.byContradiction fun opp => cd423_p3214 W H n741 opp
  have d1013 : cd423_l1013 W := Classical.byContradiction fun opp => cd423_p3183 W H n741 opp
  have d1012 : cd423_l1012 W := Classical.byContradiction fun opp => cd423_p3173 W H n741 opp
  have d1061 : cd423_l1061 W := Classical.byContradiction fun opp => cd423_p1123 W H n741 n187 opp
  have d1040 : cd423_l1040 W := Classical.byContradiction fun opp => cd423_p6896 W H n485 n320 n1070 n489 n5 n482 n476 n741 d1061 n483 n486 n1169 opp n428
  have d1015 : cd423_l1015 W := Classical.byContradiction fun opp => cd423_p6895 W H n320 n5 n476 opp n483 n1169 n187 n485 n1070 n489 n482 n741 n1063 d1061 n867 n486 n428
  exact cd423_p72 W H n993 n955 n476 d1011 d1012 d1013 d1014 d1015 d1040 d1041 d468 n893 n894 n895 n896 n1042 n1044

theorem cd423_p6900 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l509 W → cd423_l485 W → cd423_l741 W → cd423_l1070 W → ¬ cd423_l320 W → cd423_l489 W → cd423_l510 W → cd423_l512 W → ¬ cd423_l5 W → cd423_l482 W → ¬ cd423_l476 W → cd423_l483 W → cd423_l507 W → cd423_l486 W → cd423_l508 W → ¬ cd423_l1169 W → ¬ cd423_l743 W → ¬ cd423_l428 W → False := by
  intro n509 n485 n741 n1070 n320 n489 n510 n512 n5 n482 n476 n483 n507 n486 n508 n1169 n743 n428
  have d742 : ¬ cd423_l742 W := fun opp => cd423_p2258 W H n1169 opp n743
  have d491 : cd423_l491 W := Classical.byContradiction fun opp => cd423_p1696 W H n741 d742 opp
  have d490 : cd423_l490 W := Classical.byContradiction fun opp => cd423_p1602 W H d742 opp
  have d484 : cd423_l484 W := Classical.byContradiction fun opp => cd423_p6450 W H opp n509 d742 n741 n510 n512 n507 n508 n482
  have d493 : ¬ cd423_l493 W := fun opp => cd423_p25 W H n482 n483 d484 n485 n486 n489 d490 d491 opp
  have d998 : ¬ cd423_l998 W := fun opp => cd423_p1596 W H d742 n320 n428 n1070 opp n476 d493
  have d1102 : cd423_l1102 W := Classical.byContradiction fun opp => cd423_p6447 W H n5 n743 d998 opp
  have d1101 : cd423_l1101 W := Classical.byContradiction fun opp => cd423_p1386 W H n320 n1070 d493 n476 opp n428
  exact cd423_p6809 W H n476 d742 d1101 d1102 n1070 n320 n428 d493

theorem cd423_p6901 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l463 W → cd423_l510 W → ¬ cd423_l320 W → cd423_l512 W → ¬ cd423_l5 W → ¬ cd423_l476 W → cd423_l483 W → cd423_l507 W → ¬ cd423_l1169 W → ¬ cd423_l187 W → ¬ cd423_l682 W → cd423_l509 W → cd423_l485 W → cd423_l1070 W → cd423_l489 W → cd423_l993 W → cd423_l744 W → cd423_l482 W → ¬ cd423_l1155 W → cd423_l1063 W → cd423_l867 W → cd423_l746 W → cd423_l955 W → cd423_l486 W → cd423_l508 W → ¬ cd423_l428 W → False := by
  intro n463 n510 n320 n512 n5 n476 n483 n507 n1169 n187 n682 n509 n485 n1070 n489 n993 n744 n482 n1155 n1063 n867 n746 n955 n486 n508 n428
  have d1044 : cd423_l1044 W := Classical.byContradiction fun opp => cd423_p6717 W H n1155 opp
  have d1042 : cd423_l1042 W := Classical.byContradiction fun opp => cd423_p6715 W H n1155 opp
  have d896 : cd423_l896 W := Classical.byContradiction fun opp => cd423_p6713 W H n1155 opp
  have d895 : cd423_l895 W := Classical.byContradiction fun opp => cd423_p6711 W H n1155 opp
  have d894 : cd423_l894 W := Classical.byContradiction fun opp => cd423_p6709 W H n1155 opp
  have d893 : cd423_l893 W := Classical.byContradiction fun opp => cd423_p6707 W H n1155 opp
  have d741 : cd423_l741 W := Classical.byContradiction fun opp => cd423_p6899 W H n463 d893 n320 d895 n5 n476 d1042 n483 n1169 n187 n682 d1044 n485 n1070 d894 n489 n993 d896 n482 opp n1063 n867 n955 n486 n428
  have d743 : cd423_l743 W := Classical.byContradiction fun opp => cd423_p6900 W H n509 n485 d741 n1070 n320 n489 n510 n512 n5 n482 n476 n483 n507 n486 n508 n1169 opp n428
  have d742 : ¬ cd423_l742 W := fun opp => cd423_p62 W H d741 n746 d743 opp n744 n507 n509 d893 d894 d895 d896
  have d484 : cd423_l484 W := Classical.byContradiction fun opp => cd423_p6450 W H opp n509 d742 d741 n510 n512 n507 n508 n482
  have d491 : cd423_l491 W := Classical.byContradiction fun opp => cd423_p1696 W H d741 d742 opp
  have d490 : cd423_l490 W := Classical.byContradiction fun opp => cd423_p1602 W H d742 opp
  have d493 : ¬ cd423_l493 W := fun opp => cd423_p25 W H n482 n483 d484 n485 n486 n489 d490 d491 opp
  have d1101 : cd423_l1101 W := Classical.byContradiction fun opp => cd423_p1386 W H n320 n1070 d493 n476 opp n428
  have d1102 : cd423_l1102 W := Classical.byContradiction fun opp => cd423_p6453 W H n5 d742 d1101 opp
  exact cd423_p6809 W H n476 d742 d1101 d1102 n1070 n320 n428 d493

theorem cd423_p6904 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1089 W → cd423_l772 W → cd423_l783 W → cd423_l59 W → cd423_l510 W → cd423_l948 W → cd423_l708 W → cd423_l787 W → ¬ cd423_l5 W → cd423_l483 W → cd423_l232 W → cd423_l965 W → cd423_l815 W → ¬ cd423_l682 W → cd423_l817 W → cd423_l489 W → cd423_l949 W → cd423_l993 W → cd423_l687 W → cd423_l119 W → cd423_l819 W → cd423_l955 W → ¬ cd423_l320 W → cd423_l972 W → cd423_l98 W → ¬ cd423_l652 W → ¬ cd423_l623 W → cd423_l507 W → cd423_l100 W → cd423_l1000 W → ¬ cd423_l1169 W → cd423_l60 W → ¬ cd423_l942 W → cd423_l1053 W → cd423_l509 W → cd423_l485 W → cd423_l947 W → cd423_l1002 W → cd423_l775 W → cd423_l786 W → cd423_l73 W → cd423_l951 W → ¬ cd423_l763 W → cd423_l1149 W → cd423_l788 W → cd423_l975 W → cd423_l658 W → cd423_l486 W → cd423_l79 W → cd423_l169 W → cd423_l343 W → ¬ cd423_l463 W → cd423_l52 W → cd423_l96 W → ¬ cd423_l476 W → cd423_l1073 W → ¬ cd423_l808 W → cd423_l54 W → cd423_l771 W → cd423_l58 W → ¬ cd423_l187 W → cd423_l1156 W → cd423_l1167 W → cd423_l71 W → cd423_l744 W → cd423_l482 W → cd423_l97 W → cd423_l231 W → cd423_l973 W → cd423_l1052 W → cd423_l1063 W → cd423_l99 W → ¬ cd423_l428 W → cd423_l1001 W → cd423_l1080 W → cd423_l774 W → cd423_l1146 W → cd423_l818 W → cd423_l50 W → cd423_l512 W → cd423_l950 W → cd423_l778 W → cd423_l1150 W → cd423_l1148 W → cd423_l63 W → cd423_l780 W → cd423_l1152 W → cd423_l78 W → cd423_l978 W → ¬ cd423_l768 W → ¬ cd423_l90 W → cd423_l1070 W → cd423_l1125 W → cd423_l1072 W → cd423_l1127 W → cd423_l1076 W → cd423_l746 W → cd423_l1131 W → cd423_l508 W → cd423_l946 W → False := by
  intro n1089 n772 n783 n59 n510 n948 n708 n787 n5 n483 n232 n965 n815 n682 n817 n489 n949 n993 n687 n119 n819 n955 n320 n972 n98 n652 n623 n507 n100 n1000 n1169 n60 n942 n1053 n509 n485 n947 n1002 n775 n786 n73 n951 n763 n1149 n788 n975 n658 n486 n79 n169 n343 n463 n52 n96 n476 n1073 n808 n54 n771 n58 n187 n1156 n1167 n71 n744 n482 n97 n231 n973 n1052 n1063 n99 n428 n1001 n1080 n774 n1146 n818 n50 n512 n950 n778 n1150 n1148 n63 n780 n1152 n78 n978 n768 n90 n1070 n1125 n1072 n1127 n1076 n746 n1131 n508 n946
  have d1147 : cd423_l1147 W := Classical.byContradiction fun opp => cd423_p4055 W H n768 n90 opp
  have d1071 : cd423_l1071 W := Classical.byContradiction fun opp => cd423_p4025 W H n768 n90 opp
  have d770 : cd423_l770 W := Classical.byContradiction fun opp => cd423_p3765 W H n768 n90 opp
  have d769 : cd423_l769 W := Classical.byContradiction fun opp => cd423_p3763 W H n768 n90 opp
  have d782 : cd423_l782 W := Classical.byContradiction fun opp => cd423_p3753 W H n768 n90 opp
  have d178 : cd423_l178 W := Classical.byContradiction fun opp => cd423_p6812 W H n1089 n772 n783 n59 n948 n708 n5 n787 n232 n965 n682 n489 n949 n993 n687 n119 n955 n320 n972 n98 n652 n623 n507 n100 n1000 n1169 n60 n942 n1053 n509 opp n947 n1002 d1147 n786 n73 n951 n763 n1149 n788 n975 n658 n486 n79 n169 n343 d1071 n52 n96 n476 n1073 n808 n54 n771 d782 n58 n187 n1167 n71 n744 n482 n97 n231 n973 n1063 n1052 n99 n428 n1001 n1080 n1146 n50 n950 n1150 n1148 n63 n1152 n780 n78 n978 n768 d769 n1070 n1125 n1072 n1127 n1076 d770 n746 n1131 n946
  have d867 : cd423_l867 W := Classical.byContradiction fun opp => cd423_p6434 W H d178 opp
  have d1155 : cd423_l1155 W := Classical.byContradiction fun opp => cd423_p6901 W H n463 n510 n320 n512 n5 n476 n483 n507 n1169 n187 n682 n509 n485 n1070 n489 n993 n744 n482 opp n1063 d867 n746 n955 n486 n508 n428
  have d982 : cd423_l982 W := Classical.byContradiction fun opp => cd423_p6772 W H d1155 opp
  exact cd423_p6778 W H n1089 n772 d1155 n343 n1080 n783 n774 n1146 n818 n708 n787 n972 n778 n1150 n1148 n1073 n63 n623 n808 n780 n232 n1152 n100 n771 n815 n978 n58 n942 n1053 n768 n90 n1156 n817 n775 n786 n687 n231 n819 d982 n1072 n1149 n973 n1052 n788 n975 n658 n99 n1076

theorem cd423_p6905 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1089 W → cd423_l772 W → cd423_l783 W → cd423_l59 W → cd423_l510 W → cd423_l948 W → cd423_l708 W → cd423_l787 W → ¬ cd423_l5 W → cd423_l483 W → cd423_l232 W → cd423_l965 W → cd423_l815 W → ¬ cd423_l682 W → cd423_l817 W → cd423_l489 W → cd423_l949 W → cd423_l993 W → cd423_l687 W → cd423_l119 W → cd423_l819 W → cd423_l955 W → ¬ cd423_l320 W → cd423_l972 W → cd423_l98 W → ¬ cd423_l652 W → ¬ cd423_l623 W → cd423_l507 W → cd423_l100 W → cd423_l1000 W → ¬ cd423_l1169 W → cd423_l60 W → ¬ cd423_l942 W → cd423_l1053 W → cd423_l509 W → cd423_l485 W → cd423_l947 W → cd423_l1002 W → cd423_l775 W → cd423_l786 W → cd423_l73 W → cd423_l951 W → ¬ cd423_l763 W → cd423_l1149 W → cd423_l788 W → cd423_l975 W → cd423_l658 W → cd423_l486 W → cd423_l79 W → cd423_l169 W → cd423_l343 W → ¬ cd423_l91 W → ¬ cd423_l463 W → cd423_l52 W → cd423_l96 W → ¬ cd423_l476 W → cd423_l1073 W → ¬ cd423_l808 W → cd423_l54 W → cd423_l771 W → cd423_l58 W → ¬ cd423_l187 W → cd423_l1156 W → cd423_l1167 W → cd423_l71 W → cd423_l744 W → cd423_l482 W → cd423_l97 W → cd423_l231 W → cd423_l973 W → cd423_l1052 W → cd423_l1063 W → cd423_l99 W → ¬ cd423_l428 W → cd423_l1001 W → cd423_l1080 W → cd423_l774 W → cd423_l1146 W → cd423_l818 W → cd423_l50 W → cd423_l512 W → cd423_l950 W → cd423_l778 W → cd423_l1150 W → cd423_l1148 W → cd423_l63 W → cd423_l780 W → cd423_l1152 W → cd423_l78 W → cd423_l978 W → ¬ cd423_l768 W → cd423_l1070 W → cd423_l1125 W → cd423_l1072 W → cd423_l1127 W → cd423_l1076 W → cd423_l746 W → cd423_l1131 W → cd423_l508 W → cd423_l946 W → False := by
  intro n1089 n772 n783 n59 n510 n948 n708 n787 n5 n483 n232 n965 n815 n682 n817 n489 n949 n993 n687 n119 n819 n955 n320 n972 n98 n652 n623 n507 n100 n1000 n1169 n60 n942 n1053 n509 n485 n947 n1002 n775 n786 n73 n951 n763 n1149 n788 n975 n658 n486 n79 n169 n343 n91 n463 n52 n96 n476 n1073 n808 n54 n771 n58 n187 n1156 n1167 n71 n744 n482 n97 n231 n973 n1052 n1063 n99 n428 n1001 n1080 n774 n1146 n818 n50 n512 n950 n778 n1150 n1148 n63 n780 n1152 n78 n978 n768 n1070 n1125 n1072 n1127 n1076 n746 n1131 n508 n946
  have d770 : cd423_l770 W := Classical.byContradiction fun opp => cd423_p6781 W H n763 n91 opp
  have d769 : cd423_l769 W := Classical.byContradiction fun opp => cd423_p6779 W H n763 n91 opp
  have d782 : cd423_l782 W := Classical.byContradiction fun opp => cd423_p4548 W H n91 opp
  have d1071 : cd423_l1071 W := Classical.byContradiction fun opp => cd423_p4546 W H n763 n91 opp
  have d1147 : cd423_l1147 W := Classical.byContradiction fun opp => cd423_p4542 W H n763 n91 opp
  have d178 : cd423_l178 W := Classical.byContradiction fun opp => cd423_p6812 W H n1089 n772 n783 n59 n948 n708 n5 n787 n232 n965 n682 n489 n949 n993 n687 n119 n955 n320 n972 n98 n652 n623 n507 n100 n1000 n1169 n60 n942 n1053 n509 opp n947 n1002 d1147 n786 n73 n951 n763 n1149 n788 n975 n658 n486 n79 n169 n343 d1071 n52 n96 n476 n1073 n808 n54 n771 d782 n58 n187 n1167 n71 n744 n482 n97 n231 n973 n1063 n1052 n99 n428 n1001 n1080 n1146 n50 n950 n1150 n1148 n63 n1152 n780 n78 n978 n768 d769 n1070 n1125 n1072 n1127 n1076 d770 n746 n1131 n946
  have d867 : cd423_l867 W := Classical.byContradiction fun opp => cd423_p6434 W H d178 opp
  have d1155 : cd423_l1155 W := Classical.byContradiction fun opp => cd423_p6901 W H n463 n510 n320 n512 n5 n476 n483 n507 n1169 n187 n682 n509 n485 n1070 n489 n993 n744 n482 opp n1063 d867 n746 n955 n486 n508 n428
  have d982 : cd423_l982 W := Classical.byContradiction fun opp => cd423_p6772 W H d1155 opp
  exact cd423_p6782 W H n1089 n772 d1155 n91 n1080 n343 n774 n1146 n818 n783 n708 n787 n972 n778 n1150 n1148 n1073 n63 n623 n808 n780 n232 n1152 n100 n771 n815 n978 n58 n942 n1053 n1156 n817 n775 n786 n687 n231 n819 d982 n1072 n763 n1149 n973 n1052 n788 n975 n658 n99 n1076

theorem cd423_p6906 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l772 W → cd423_l783 W → cd423_l59 W → cd423_l948 W → cd423_l642 W → cd423_l708 W → cd423_l787 W → ¬ cd423_l5 W → cd423_l483 W → cd423_l232 W → cd423_l965 W → cd423_l815 W → cd423_l804 W → cd423_l51 W → ¬ cd423_l682 W → cd423_l817 W → cd423_l489 W → cd423_l949 W → cd423_l993 W → cd423_l632 W → cd423_l687 W → cd423_l64 W → cd423_l119 W → cd423_l819 W → cd423_l955 W → cd423_l387 W → cd423_l585 W → ¬ cd423_l320 W → cd423_l972 W → ¬ cd423_l652 W → ¬ cd423_l623 W → cd423_l56 W → cd423_l100 W → cd423_l1000 W → ¬ cd423_l1169 W → cd423_l60 W → ¬ cd423_l942 W → cd423_l1053 W → cd423_l485 W → cd423_l947 W → cd423_l1002 W → cd423_l775 W → cd423_l786 W → cd423_l73 W → cd423_l62 W → cd423_l951 W → ¬ cd423_l763 W → cd423_l1149 W → cd423_l788 W → cd423_l975 W → cd423_l803 W → cd423_l486 W → cd423_l79 W → cd423_l169 W → cd423_l343 W → cd423_l805 W → ¬ cd423_l463 W → cd423_l52 W → ¬ cd423_l476 W → cd423_l1073 W → cd423_l54 W → cd423_l120 W → cd423_l771 W → cd423_l386 W → cd423_l58 W → ¬ cd423_l187 W → cd423_l1167 W → cd423_l1156 W → cd423_l71 W → cd423_l643 W → cd423_l744 W → cd423_l482 W → cd423_l97 W → cd423_l231 W → cd423_l973 W → cd423_l1052 W → cd423_l1063 W → cd423_l99 W → cd423_l1001 W → cd423_l774 W → cd423_l818 W → cd423_l50 W → cd423_l950 W → cd423_l633 W → cd423_l778 W → cd423_l1148 W → cd423_l63 W → cd423_l780 W → cd423_l78 W → cd423_l978 W → ¬ cd423_l768 W → cd423_l1070 W → cd423_l1125 W → cd423_l95 W → cd423_l1072 W → cd423_l1127 W → cd423_l1076 W → cd423_l746 W → cd423_l1131 W → cd423_l946 W → False := by
  intro n772 n783 n59 n948 n642 n708 n787 n5 n483 n232 n965 n815 n804 n51 n682 n817 n489 n949 n993 n632 n687 n64 n119 n819 n955 n387 n585 n320 n972 n652 n623 n56 n100 n1000 n1169 n60 n942 n1053 n485 n947 n1002 n775 n786 n73 n62 n951 n763 n1149 n788 n975 n803 n486 n79 n169 n343 n805 n463 n52 n476 n1073 n54 n120 n771 n386 n58 n187 n1167 n1156 n71 n643 n744 n482 n97 n231 n973 n1052 n1063 n99 n1001 n774 n818 n50 n950 n633 n778 n1148 n63 n780 n78 n978 n768 n1070 n1125 n95 n1072 n1127 n1076 n746 n1131 n946
  have d1152 : cd423_l1152 W := Classical.byContradiction fun opp => cd423_p5343 W H n63 opp n585 n642 n632 n643 n386 n633 n387 n64 n652
  have d1150 : cd423_l1150 W := Classical.byContradiction fun opp => cd423_p4321 W H n652 opp
  have d806 : cd423_l806 W := Classical.byContradiction fun opp => cd423_p4296 W H n652 opp
  have d807 : cd423_l807 W := Classical.byContradiction fun opp => cd423_p4240 W H n652 opp
  have d808 : ¬ cd423_l808 W := fun opp => cd423_p6769 W H n343 n623 n805 d806 d807 opp n803 n100 n804 n58 n64
  have d98 : cd423_l98 W := Classical.byContradiction fun opp => cd423_p6666 W H n343 n623 n805 d806 opp d807 n803 n100 n804 n58 n64
  have d658 : cd423_l658 W := Classical.byContradiction fun opp => cd423_p6795 W H d98 opp
  have d1089 : cd423_l1089 W := Classical.byContradiction fun opp => cd423_p6766 W H d98 opp
  have d1080 : cd423_l1080 W := Classical.byContradiction fun opp => cd423_p6764 W H d98 opp
  have d96 : cd423_l96 W := Classical.byContradiction fun opp => cd423_p2464 W H n652 opp
  have d1146 : cd423_l1146 W := Classical.byContradiction fun opp => cd423_p4348 W H opp n59 n120 n232 n56 n100 d96 n58 n64 n119 d98 n60 n231 n51
  have d428 : ¬ cd423_l428 W := fun opp => cd423_p6792 W H d1089 n772 n343 d1080 n783 n774 d1146 n59 n708 n787 n972 n52 d96 n778 d1150 d98 n1148 n1073 n63 n623 d808 n54 n780 n232 d1152 n78 n100 n771 n815 n978 n58 n965 opp n60 n942 n1053 n768 n71 n775 n786 n73 n687 n95 n97 n231 n1072 n763 n1149 n973 n1052 n788 n975 d658 n99 n1076
  have d509 : cd423_l509 W := Classical.byContradiction fun opp => cd423_p2656 W H d428 opp
  have d508 : cd423_l508 W := Classical.byContradiction fun opp => cd423_p2654 W H d428 opp
  have d507 : cd423_l507 W := Classical.byContradiction fun opp => cd423_p2650 W H d428 opp
  have d512 : cd423_l512 W := Classical.byContradiction fun opp => cd423_p904 W H n62 d507 opp
  have d510 : cd423_l510 W := Classical.byContradiction fun opp => cd423_p2658 W H n58 d512 opp
  have d91 : cd423_l91 W := Classical.byContradiction fun opp => cd423_p6905 W H d1089 n772 n783 n59 d510 n948 n708 n787 n5 n483 n232 n965 n815 n682 n817 n489 n949 n993 n687 n119 n819 n955 n320 n972 d98 n652 n623 d507 n100 n1000 n1169 n60 n942 n1053 d509 n485 n947 n1002 n775 n786 n73 n951 n763 n1149 n788 n975 d658 n486 n79 n169 n343 opp n463 n52 d96 n476 n1073 d808 n54 n771 n58 n187 n1156 n1167 n71 n744 n482 n97 n231 n973 n1052 n1063 n99 d428 n1001 d1080 n774 d1146 n818 n50 d512 n950 n778 d1150 n1148 n63 n780 d1152 n78 n978 n768 n1070 n1125 n1072 n1127 n1076 n746 n1131 d508 n946
  have d90 : cd423_l90 W := Classical.byContradiction fun opp => cd423_p6904 W H d1089 n772 n783 n59 d510 n948 n708 n787 n5 n483 n232 n965 n815 n682 n817 n489 n949 n993 n687 n119 n819 n955 n320 n972 d98 n652 n623 d507 n100 n1000 n1169 n60 n942 n1053 d509 n485 n947 n1002 n775 n786 n73 n951 n763 n1149 n788 n975 d658 n486 n79 n169 n343 n463 n52 d96 n476 n1073 d808 n54 n771 n58 n187 n1156 n1167 n71 n744 n482 n97 n231 n973 n1052 n1063 n99 d428 n1001 d1080 n774 d1146 n818 n50 d512 n950 n778 d1150 n1148 n63 n780 d1152 n78 n978 n768 opp n1070 n1125 n1072 n1127 n1076 n746 n1131 d508 n946
  have d101 : ¬ cd423_l101 W := fun opp => cd423_p2 W H d90 d91 n95 d96 n52 n54 n97 d98 n58 n59 n60 n99 n100 n71 n73 n78 opp
  have d770 : cd423_l770 W := Classical.byContradiction fun opp => cd423_p6785 W H d101 opp
  have d769 : cd423_l769 W := Classical.byContradiction fun opp => cd423_p6783 W H d101 opp
  have d782 : cd423_l782 W := Classical.byContradiction fun opp => cd423_p4562 W H d101 opp
  have d1071 : cd423_l1071 W := Classical.byContradiction fun opp => cd423_p4560 W H d101 opp
  have d1147 : cd423_l1147 W := Classical.byContradiction fun opp => cd423_p4556 W H d101 opp
  have d178 : cd423_l178 W := Classical.byContradiction fun opp => cd423_p6812 W H d1089 n772 n783 n59 n948 n708 n5 n787 n232 n965 n682 n489 n949 n993 n687 n119 n955 n320 n972 d98 n652 n623 d507 n100 n1000 n1169 n60 n942 n1053 d509 opp n947 n1002 d1147 n786 n73 n951 n763 n1149 n788 n975 d658 n486 n79 n169 n343 d1071 n52 d96 n476 n1073 d808 n54 n771 d782 n58 n187 n1167 n71 n744 n482 n97 n231 n973 n1063 n1052 n99 d428 n1001 d1080 d1146 n50 n950 d1150 n1148 n63 d1152 n780 n78 n978 n768 d769 n1070 n1125 n1072 n1127 n1076 d770 n746 n1131 n946
  have d867 : cd423_l867 W := Classical.byContradiction fun opp => cd423_p6434 W H d178 opp
  have d1155 : cd423_l1155 W := Classical.byContradiction fun opp => cd423_p6901 W H n463 d510 n320 d512 n5 n476 n483 d507 n1169 n187 n682 d509 n485 n1070 n489 n993 n744 n482 opp n1063 d867 n746 n955 n486 d508 d428
  have d982 : cd423_l982 W := Classical.byContradiction fun opp => cd423_p6772 W H d1155 opp
  exact cd423_p6786 W H d1089 n772 d1155 n343 d1080 n783 n774 d1146 n59 n708 n787 n972 n52 d96 n778 d1150 d98 n1148 n1073 n63 n623 d808 n54 n780 n232 d1152 n78 n100 n771 n815 n978 n58 n965 n60 n942 n1053 n768 n71 n775 n786 n73 n687 n95 n97 n231 d982 n1072 n763 n1149 n973 n1052 n788 n975 d658 n99 n1076

theorem cd423_p6920 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1089 W → cd423_l783 W → cd423_l772 W → cd423_l59 W → cd423_l948 W → cd423_l708 W → ¬ cd423_l5 W → cd423_l787 W → cd423_l483 W → cd423_l232 W → cd423_l965 W → cd423_l815 W → ¬ cd423_l682 W → cd423_l817 W → cd423_l489 W → cd423_l949 W → cd423_l993 W → cd423_l687 W → cd423_l119 W → cd423_l819 W → cd423_l1151 W → cd423_l955 W → cd423_l1153 W → ¬ cd423_l320 W → cd423_l972 W → cd423_l98 W → ¬ cd423_l623 W → cd423_l507 W → cd423_l100 W → cd423_l1000 W → ¬ cd423_l1169 W → cd423_l60 W → ¬ cd423_l942 W → cd423_l1053 W → ¬ cd423_l867 W → cd423_l509 W → cd423_l485 W → cd423_l947 W → cd423_l1002 W → cd423_l775 W → cd423_l786 W → cd423_l1147 W → cd423_l73 W → cd423_l951 W → ¬ cd423_l763 W → cd423_l1149 W → cd423_l788 W → cd423_l975 W → ¬ cd423_l1029 W → cd423_l658 W → cd423_l486 W → cd423_l79 W → cd423_l169 W → cd423_l343 W → ¬ cd423_l463 W → cd423_l1071 W → cd423_l1126 W → cd423_l52 W → cd423_l96 W → cd423_l1124 W → ¬ cd423_l476 W → cd423_l1073 W → ¬ cd423_l808 W → cd423_l54 W → cd423_l771 W → cd423_l58 W → ¬ cd423_l187 W → cd423_l1156 W → cd423_l71 W → cd423_l744 W → cd423_l482 W → cd423_l97 W → cd423_l231 W → cd423_l973 W → cd423_l1052 W → cd423_l1129 W → cd423_l99 W → ¬ cd423_l428 W → cd423_l1001 W → cd423_l1080 W → cd423_l774 W → cd423_l1146 W → cd423_l818 W → cd423_l50 W → cd423_l950 W → cd423_l778 W → cd423_l1150 W → cd423_l1148 W → cd423_l63 W → cd423_l780 W → cd423_l78 W → cd423_l978 W → ¬ cd423_l768 W → cd423_l1070 W → cd423_l1125 W → cd423_l1072 W → cd423_l1127 W → cd423_l1076 W → cd423_l746 W → cd423_l946 W → False := by
  intro n1089 n783 n772 n59 n948 n708 n5 n787 n483 n232 n965 n815 n682 n817 n489 n949 n993 n687 n119 n819 n1151 n955 n1153 n320 n972 n98 n623 n507 n100 n1000 n1169 n60 n942 n1053 n867 n509 n485 n947 n1002 n775 n786 n1147 n73 n951 n763 n1149 n788 n975 n1029 n658 n486 n79 n169 n343 n463 n1071 n1126 n52 n96 n1124 n476 n1073 n808 n54 n771 n58 n187 n1156 n71 n744 n482 n97 n231 n973 n1052 n1129 n99 n428 n1001 n1080 n774 n1146 n818 n50 n950 n778 n1150 n1148 n63 n780 n78 n978 n768 n1070 n1125 n1072 n1127 n1076 n746 n946
  have d490 : cd423_l490 W := Classical.byContradiction fun opp => cd423_p6918 W H n682 n867 opp
  have d178 : ¬ cd423_l178 W := fun opp => cd423_p6434 W H opp n867
  have d439 : ¬ cd423_l439 W := fun opp => cd423_p6326 W H n5 d178 opp
  have d484 : cd423_l484 W := Classical.byContradiction fun opp => cd423_p1090 W H d439 opp
  have d1152 : cd423_l1152 W := Classical.byContradiction fun opp => cd423_p6913 W H n682 d178 opp
  have d491 : cd423_l491 W := Classical.byContradiction fun opp => cd423_p6797 W H n1089 n783 n772 n59 n948 n708 n787 n5 n232 n965 n815 n949 n993 n687 n119 n955 n98 n623 n100 n1000 n1169 n60 n1053 d178 n947 n1002 n775 n786 n73 n951 n763 n1149 n788 n975 n1029 n658 n79 n169 n343 n1126 n52 n96 n1124 n476 n1073 n808 n54 opp n771 n58 n187 n71 n744 n97 n231 n973 n1052 n1129 n99 n1001 n1080 n774 n1146 n50 n950 n778 n1150 n1148 n63 n780 d1152 n78 n978 n768 n1125 n1072 n1127 n1076 n746 n946
  have d493 : ¬ cd423_l493 W := fun opp => cd423_p25 W H n482 n483 d484 n485 n486 n489 d490 d491 opp
  have d1155 : ¬ cd423_l1155 W := fun opp => cd423_p6789 W H n1089 opp n1080 n1146 n818 n1071 n708 n972 n1150 n1148 n1073 n808 d1152 n232 n815 n978 n942 n1053 n1156 n817 n1147 n231 n819 n1072 n1149 n973 n1052 n1151 n975 n1076 n1153
  have d896 : cd423_l896 W := Classical.byContradiction fun opp => cd423_p6713 W H d1155 opp
  have d895 : cd423_l895 W := Classical.byContradiction fun opp => cd423_p6711 W H d1155 opp
  have d894 : cd423_l894 W := Classical.byContradiction fun opp => cd423_p6709 W H d1155 opp
  have d893 : cd423_l893 W := Classical.byContradiction fun opp => cd423_p6707 W H d1155 opp
  have d1102 : cd423_l1102 W := Classical.byContradiction fun opp => cd423_p1148 W H opp n867
  have d1101 : cd423_l1101 W := Classical.byContradiction fun opp => cd423_p1129 W H opp n867
  have d742 : cd423_l742 W := Classical.byContradiction fun opp => cd423_p6809 W H n476 opp d1101 d1102 n1070 n320 n428 d493
  have d743 : cd423_l743 W := Classical.byContradiction fun opp => cd423_p2258 W H n1169 d742 opp
  have d741 : ¬ cd423_l741 W := fun opp => cd423_p62 W H opp n746 d743 d742 n744 n507 n509 d893 d894 d895 d896
  have d1040 : cd423_l1040 W := Classical.byContradiction fun opp => cd423_p6807 W H d741 opp d742
  have d1015 : cd423_l1015 W := Classical.byContradiction fun opp => cd423_p6804 W H d741 opp n867 d742
  have d1041 : cd423_l1041 W := Classical.byContradiction fun opp => cd423_p6703 W H n5 d178 d741 opp
  have d468 : ¬ cd423_l468 W := fun opp => cd423_p5154 W H d741 n463 opp
  exact cd423_p6835 W H d1155 d1040 n955 n993 d1015 d1041 d468 n476 d741

theorem cd423_p6923 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1089 W → cd423_l783 W → cd423_l772 W → cd423_l59 W → cd423_l510 W → cd423_l948 W → cd423_l708 W → ¬ cd423_l5 W → cd423_l787 W → cd423_l776 W → cd423_l483 W → cd423_l232 W → cd423_l965 W → cd423_l815 W → ¬ cd423_l682 W → cd423_l817 W → cd423_l489 W → cd423_l949 W → cd423_l993 W → cd423_l687 W → cd423_l119 W → cd423_l819 W → cd423_l955 W → ¬ cd423_l320 W → cd423_l972 W → cd423_l98 W → ¬ cd423_l623 W → cd423_l507 W → cd423_l100 W → cd423_l1000 W → ¬ cd423_l1169 W → cd423_l60 W → ¬ cd423_l942 W → cd423_l1053 W → cd423_l509 W → cd423_l485 W → cd423_l947 W → cd423_l1002 W → cd423_l775 W → cd423_l786 W → cd423_l73 W → cd423_l951 W → ¬ cd423_l763 W → cd423_l1149 W → cd423_l788 W → cd423_l975 W → ¬ cd423_l1029 W → cd423_l658 W → cd423_l486 W → cd423_l79 W → cd423_l169 W → cd423_l343 W → ¬ cd423_l463 W → cd423_l1126 W → cd423_l52 W → cd423_l96 W → cd423_l1124 W → ¬ cd423_l476 W → cd423_l1073 W → ¬ cd423_l808 W → cd423_l54 W → cd423_l771 W → cd423_l58 W → ¬ cd423_l187 W → cd423_l1156 W → cd423_l71 W → cd423_l744 W → cd423_l482 W → cd423_l97 W → cd423_l231 W → cd423_l973 W → cd423_l1052 W → cd423_l1063 W → cd423_l1129 W → cd423_l99 W → ¬ cd423_l428 W → cd423_l1001 W → cd423_l1080 W → cd423_l774 W → cd423_l1146 W → cd423_l818 W → cd423_l50 W → cd423_l512 W → cd423_l950 W → cd423_l778 W → cd423_l1150 W → cd423_l1148 W → cd423_l63 W → cd423_l780 W → cd423_l1152 W → cd423_l78 W → cd423_l978 W → ¬ cd423_l768 W → ¬ cd423_l90 W → cd423_l1070 W → cd423_l1125 W → cd423_l1072 W → cd423_l1127 W → cd423_l1076 W → cd423_l746 W → cd423_l508 W → cd423_l946 W → False := by
  intro n1089 n783 n772 n59 n510 n948 n708 n5 n787 n776 n483 n232 n965 n815 n682 n817 n489 n949 n993 n687 n119 n819 n955 n320 n972 n98 n623 n507 n100 n1000 n1169 n60 n942 n1053 n509 n485 n947 n1002 n775 n786 n73 n951 n763 n1149 n788 n975 n1029 n658 n486 n79 n169 n343 n463 n1126 n52 n96 n1124 n476 n1073 n808 n54 n771 n58 n187 n1156 n71 n744 n482 n97 n231 n973 n1052 n1063 n1129 n99 n428 n1001 n1080 n774 n1146 n818 n50 n512 n950 n778 n1150 n1148 n63 n780 n1152 n78 n978 n768 n90 n1070 n1125 n1072 n1127 n1076 n746 n508 n946
  have d1147 : cd423_l1147 W := Classical.byContradiction fun opp => cd423_p4055 W H n768 n90 opp
  have d1071 : cd423_l1071 W := Classical.byContradiction fun opp => cd423_p4025 W H n768 n90 opp
  have d770 : cd423_l770 W := Classical.byContradiction fun opp => cd423_p3765 W H n768 n90 opp
  have d769 : cd423_l769 W := Classical.byContradiction fun opp => cd423_p3763 W H n768 n90 opp
  have d777 : ¬ cd423_l777 W := fun opp => cd423_p51 W H d769 d770 n771 n772 n774 n775 n776 opp n778 n780 n687 n658 n99 n100
  have d1151 : cd423_l1151 W := Classical.byContradiction fun opp => cd423_p6752 W H d777 opp
  have d782 : cd423_l782 W := Classical.byContradiction fun opp => cd423_p3753 W H n768 n90 opp
  have d1153 : cd423_l1153 W := Classical.byContradiction fun opp => cd423_p4442 W H n788 n343 n783 n623 n63 n786 n787 d782 n99 n815 n58 opp
  have d1155 : ¬ cd423_l1155 W := fun opp => cd423_p6789 W H n1089 opp n1080 n1146 n818 d1071 n708 n972 n1150 n1148 n1073 n808 n1152 n232 n815 n978 n942 n1053 n1156 n817 d1147 n231 n819 n1072 n1149 n973 n1052 d1151 n975 n1076 d1153
  have d867 : ¬ cd423_l867 W := fun opp => cd423_p6901 W H n463 n510 n320 n512 n5 n476 n483 n507 n1169 n187 n682 n509 n485 n1070 n489 n993 n744 n482 d1155 n1063 opp n746 n955 n486 n508 n428
  exact cd423_p6920 W H n1089 n783 n772 n59 n948 n708 n5 n787 n483 n232 n965 n815 n682 n817 n489 n949 n993 n687 n119 n819 d1151 n955 d1153 n320 n972 n98 n623 n507 n100 n1000 n1169 n60 n942 n1053 d867 n509 n485 n947 n1002 n775 n786 d1147 n73 n951 n763 n1149 n788 n975 n1029 n658 n486 n79 n169 n343 n463 d1071 n1126 n52 n96 n1124 n476 n1073 n808 n54 n771 n58 n187 n1156 n71 n744 n482 n97 n231 n973 n1052 n1129 n99 n428 n1001 n1080 n774 n1146 n818 n50 n950 n778 n1150 n1148 n63 n780 n78 n978 n768 n1070 n1125 n1072 n1127 n1076 n746 n946

theorem cd423_p6924 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1089 W → cd423_l783 W → cd423_l772 W → cd423_l59 W → cd423_l510 W → cd423_l948 W → cd423_l708 W → ¬ cd423_l5 W → cd423_l787 W → cd423_l776 W → cd423_l483 W → cd423_l232 W → cd423_l965 W → cd423_l815 W → ¬ cd423_l682 W → cd423_l817 W → cd423_l489 W → cd423_l949 W → cd423_l993 W → cd423_l687 W → cd423_l119 W → cd423_l819 W → cd423_l955 W → ¬ cd423_l320 W → cd423_l972 W → cd423_l98 W → ¬ cd423_l623 W → cd423_l507 W → cd423_l100 W → cd423_l1000 W → ¬ cd423_l1169 W → cd423_l60 W → ¬ cd423_l942 W → cd423_l1053 W → cd423_l509 W → cd423_l485 W → cd423_l947 W → cd423_l1002 W → cd423_l775 W → cd423_l786 W → cd423_l73 W → cd423_l951 W → ¬ cd423_l763 W → cd423_l1149 W → cd423_l788 W → cd423_l975 W → ¬ cd423_l1029 W → cd423_l658 W → cd423_l486 W → cd423_l79 W → cd423_l169 W → cd423_l343 W → ¬ cd423_l463 W → ¬ cd423_l91 W → cd423_l1126 W → cd423_l52 W → cd423_l96 W → cd423_l1124 W → ¬ cd423_l476 W → cd423_l1073 W → ¬ cd423_l808 W → cd423_l54 W → cd423_l771 W → cd423_l58 W → ¬ cd423_l187 W → cd423_l1156 W → cd423_l71 W → cd423_l744 W → cd423_l482 W → cd423_l97 W → cd423_l231 W → cd423_l973 W → cd423_l1052 W → cd423_l1063 W → cd423_l1129 W → cd423_l99 W → ¬ cd423_l428 W → cd423_l1001 W → cd423_l1080 W → cd423_l774 W → cd423_l1146 W → cd423_l818 W → cd423_l50 W → cd423_l512 W → cd423_l950 W → cd423_l778 W → cd423_l1150 W → cd423_l1148 W → cd423_l63 W → cd423_l780 W → cd423_l1152 W → cd423_l78 W → cd423_l978 W → ¬ cd423_l768 W → cd423_l1070 W → cd423_l1125 W → cd423_l1072 W → cd423_l1127 W → cd423_l1076 W → cd423_l746 W → cd423_l508 W → cd423_l946 W → False := by
  intro n1089 n783 n772 n59 n510 n948 n708 n5 n787 n776 n483 n232 n965 n815 n682 n817 n489 n949 n993 n687 n119 n819 n955 n320 n972 n98 n623 n507 n100 n1000 n1169 n60 n942 n1053 n509 n485 n947 n1002 n775 n786 n73 n951 n763 n1149 n788 n975 n1029 n658 n486 n79 n169 n343 n463 n91 n1126 n52 n96 n1124 n476 n1073 n808 n54 n771 n58 n187 n1156 n71 n744 n482 n97 n231 n973 n1052 n1063 n1129 n99 n428 n1001 n1080 n774 n1146 n818 n50 n512 n950 n778 n1150 n1148 n63 n780 n1152 n78 n978 n768 n1070 n1125 n1072 n1127 n1076 n746 n508 n946
  have d770 : cd423_l770 W := Classical.byContradiction fun opp => cd423_p6781 W H n763 n91 opp
  have d769 : cd423_l769 W := Classical.byContradiction fun opp => cd423_p6779 W H n763 n91 opp
  have d777 : ¬ cd423_l777 W := fun opp => cd423_p51 W H d769 d770 n771 n772 n774 n775 n776 opp n778 n780 n687 n658 n99 n100
  have d1151 : cd423_l1151 W := Classical.byContradiction fun opp => cd423_p6752 W H d777 opp
  have d782 : cd423_l782 W := Classical.byContradiction fun opp => cd423_p4548 W H n91 opp
  have d1153 : cd423_l1153 W := Classical.byContradiction fun opp => cd423_p4442 W H n788 n343 n783 n623 n63 n786 n787 d782 n99 n815 n58 opp
  have d1071 : cd423_l1071 W := Classical.byContradiction fun opp => cd423_p4546 W H n763 n91 opp
  have d1147 : cd423_l1147 W := Classical.byContradiction fun opp => cd423_p4542 W H n763 n91 opp
  have d1155 : ¬ cd423_l1155 W := fun opp => cd423_p6789 W H n1089 opp n1080 n1146 n818 d1071 n708 n972 n1150 n1148 n1073 n808 n1152 n232 n815 n978 n942 n1053 n1156 n817 d1147 n231 n819 n1072 n1149 n973 n1052 d1151 n975 n1076 d1153
  have d867 : ¬ cd423_l867 W := fun opp => cd423_p6901 W H n463 n510 n320 n512 n5 n476 n483 n507 n1169 n187 n682 n509 n485 n1070 n489 n993 n744 n482 d1155 n1063 opp n746 n955 n486 n508 n428
  exact cd423_p6920 W H n1089 n783 n772 n59 n948 n708 n5 n787 n483 n232 n965 n815 n682 n817 n489 n949 n993 n687 n119 n819 d1151 n955 d1153 n320 n972 n98 n623 n507 n100 n1000 n1169 n60 n942 n1053 d867 n509 n485 n947 n1002 n775 n786 d1147 n73 n951 n763 n1149 n788 n975 n1029 n658 n486 n79 n169 n343 n463 d1071 n1126 n52 n96 n1124 n476 n1073 n808 n54 n771 n58 n187 n1156 n71 n744 n482 n97 n231 n973 n1052 n1129 n99 n428 n1001 n1080 n774 n1146 n818 n50 n950 n778 n1150 n1148 n63 n780 n78 n978 n768 n1070 n1125 n1072 n1127 n1076 n746 n946

theorem cd423_p6925 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l783 W → cd423_l772 W → cd423_l59 W → cd423_l948 W → cd423_l708 W → ¬ cd423_l5 W → cd423_l787 W → cd423_l776 W → cd423_l483 W → cd423_l232 W → cd423_l965 W → cd423_l815 W → cd423_l51 W → ¬ cd423_l682 W → cd423_l817 W → cd423_l489 W → cd423_l949 W → cd423_l993 W → cd423_l687 W → cd423_l64 W → cd423_l119 W → cd423_l819 W → cd423_l900 W → cd423_l955 W → ¬ cd423_l320 W → cd423_l972 W → ¬ cd423_l623 W → cd423_l56 W → cd423_l100 W → cd423_l1000 W → ¬ cd423_l1169 W → cd423_l60 W → ¬ cd423_l942 W → cd423_l1053 W → cd423_l485 W → cd423_l947 W → cd423_l1002 W → cd423_l775 W → cd423_l786 W → cd423_l73 W → cd423_l62 W → cd423_l951 W → ¬ cd423_l653 W → ¬ cd423_l763 W → cd423_l1149 W → cd423_l788 W → cd423_l975 W → ¬ cd423_l1029 W → cd423_l486 W → cd423_l79 W → cd423_l169 W → cd423_l343 W → ¬ cd423_l463 W → cd423_l1126 W → cd423_l52 W → cd423_l1124 W → ¬ cd423_l476 W → cd423_l1073 W → cd423_l54 W → cd423_l899 W → cd423_l120 W → cd423_l716 W → cd423_l771 W → cd423_l58 W → cd423_l903 W → ¬ cd423_l187 W → cd423_l1156 W → cd423_l71 W → cd423_l744 W → cd423_l482 W → cd423_l97 W → cd423_l231 W → cd423_l973 W → cd423_l1052 W → cd423_l1063 W → cd423_l1129 W → cd423_l99 W → cd423_l1001 W → cd423_l774 W → cd423_l818 W → cd423_l50 W → cd423_l950 W → cd423_l778 W → cd423_l1148 W → cd423_l63 W → cd423_l780 W → cd423_l1152 W → cd423_l78 W → cd423_l978 W → ¬ cd423_l768 W → cd423_l1070 W → cd423_l1125 W → cd423_l95 W → cd423_l1072 W → cd423_l1127 W → cd423_l1076 W → cd423_l746 W → cd423_l946 W → False := by
  intro n783 n772 n59 n948 n708 n5 n787 n776 n483 n232 n965 n815 n51 n682 n817 n489 n949 n993 n687 n64 n119 n819 n900 n955 n320 n972 n623 n56 n100 n1000 n1169 n60 n942 n1053 n485 n947 n1002 n775 n786 n73 n62 n951 n653 n763 n1149 n788 n975 n1029 n486 n79 n169 n343 n463 n1126 n52 n1124 n476 n1073 n54 n899 n120 n716 n771 n58 n903 n187 n1156 n71 n744 n482 n97 n231 n973 n1052 n1063 n1129 n99 n1001 n774 n818 n50 n950 n778 n1148 n63 n780 n1152 n78 n978 n768 n1070 n1125 n95 n1072 n1127 n1076 n746 n946
  have d96 : cd423_l96 W := Classical.byContradiction fun opp => cd423_p6907 W H n653 opp
  have d905 : cd423_l905 W := Classical.byContradiction fun opp => cd423_p4954 W H n653 opp
  have d904 : cd423_l904 W := Classical.byContradiction fun opp => cd423_p4930 W H n653 opp
  have d808 : ¬ cd423_l808 W := fun opp => cd423_p4998 W H n623 n59 d904 n899 d905 n900 opp n716 n100 n903 n64
  have d98 : cd423_l98 W := Classical.byContradiction fun opp => cd423_p6663 W H opp d808
  have d1146 : cd423_l1146 W := Classical.byContradiction fun opp => cd423_p4348 W H opp n59 n120 n232 n56 n100 d96 n58 n64 n119 d98 n60 n231 n51
  have d658 : cd423_l658 W := Classical.byContradiction fun opp => cd423_p6795 W H d98 opp
  have d1089 : cd423_l1089 W := Classical.byContradiction fun opp => cd423_p6766 W H d98 opp
  have d1080 : cd423_l1080 W := Classical.byContradiction fun opp => cd423_p6764 W H d98 opp
  have d1150 : cd423_l1150 W := Classical.byContradiction fun opp => cd423_p4917 W H n653 opp
  have d428 : ¬ cd423_l428 W := fun opp => cd423_p6792 W H d1089 n772 n343 d1080 n783 n774 d1146 n59 n708 n787 n972 n52 d96 n778 d1150 d98 n1148 n1073 n63 n623 d808 n54 n780 n232 n1152 n78 n100 n771 n815 n978 n58 n965 opp n60 n942 n1053 n768 n71 n775 n786 n73 n687 n95 n97 n231 n1072 n763 n1149 n973 n1052 n788 n975 d658 n99 n1076
  have d509 : cd423_l509 W := Classical.byContradiction fun opp => cd423_p2656 W H d428 opp
  have d508 : cd423_l508 W := Classical.byContradiction fun opp => cd423_p2654 W H d428 opp
  have d507 : cd423_l507 W := Classical.byContradiction fun opp => cd423_p2650 W H d428 opp
  have d512 : cd423_l512 W := Classical.byContradiction fun opp => cd423_p904 W H n62 d507 opp
  have d510 : cd423_l510 W := Classical.byContradiction fun opp => cd423_p2658 W H n58 d512 opp
  have d91 : cd423_l91 W := Classical.byContradiction fun opp => cd423_p6924 W H d1089 n783 n772 n59 d510 n948 n708 n5 n787 n776 n483 n232 n965 n815 n682 n817 n489 n949 n993 n687 n119 n819 n955 n320 n972 d98 n623 d507 n100 n1000 n1169 n60 n942 n1053 d509 n485 n947 n1002 n775 n786 n73 n951 n763 n1149 n788 n975 n1029 d658 n486 n79 n169 n343 n463 opp n1126 n52 d96 n1124 n476 n1073 d808 n54 n771 n58 n187 n1156 n71 n744 n482 n97 n231 n973 n1052 n1063 n1129 n99 d428 n1001 d1080 n774 d1146 n818 n50 d512 n950 n778 d1150 n1148 n63 n780 n1152 n78 n978 n768 n1070 n1125 n1072 n1127 n1076 n746 d508 n946
  have d90 : cd423_l90 W := Classical.byContradiction fun opp => cd423_p6923 W H d1089 n783 n772 n59 d510 n948 n708 n5 n787 n776 n483 n232 n965 n815 n682 n817 n489 n949 n993 n687 n119 n819 n955 n320 n972 d98 n623 d507 n100 n1000 n1169 n60 n942 n1053 d509 n485 n947 n1002 n775 n786 n73 n951 n763 n1149 n788 n975 n1029 d658 n486 n79 n169 n343 n463 n1126 n52 d96 n1124 n476 n1073 d808 n54 n771 n58 n187 n1156 n71 n744 n482 n97 n231 n973 n1052 n1063 n1129 n99 d428 n1001 d1080 n774 d1146 n818 n50 d512 n950 n778 d1150 n1148 n63 n780 n1152 n78 n978 n768 opp n1070 n1125 n1072 n1127 n1076 n746 d508 n946
  have d101 : ¬ cd423_l101 W := fun opp => cd423_p2 W H d90 d91 n95 d96 n52 n54 n97 d98 n58 n59 n60 n99 n100 n71 n73 n78 opp
  have d770 : cd423_l770 W := Classical.byContradiction fun opp => cd423_p6785 W H d101 opp
  have d769 : cd423_l769 W := Classical.byContradiction fun opp => cd423_p6783 W H d101 opp
  have d777 : ¬ cd423_l777 W := fun opp => cd423_p51 W H d769 d770 n771 n772 n774 n775 n776 opp n778 n780 n687 d658 n99 n100
  have d1151 : cd423_l1151 W := Classical.byContradiction fun opp => cd423_p6752 W H d777 opp
  have d782 : cd423_l782 W := Classical.byContradiction fun opp => cd423_p4562 W H d101 opp
  have d1153 : cd423_l1153 W := Classical.byContradiction fun opp => cd423_p4442 W H n788 n343 n783 n623 n63 n786 n787 d782 n99 n815 n58 opp
  have d1071 : cd423_l1071 W := Classical.byContradiction fun opp => cd423_p4560 W H d101 opp
  have d1147 : cd423_l1147 W := Classical.byContradiction fun opp => cd423_p4556 W H d101 opp
  have d1155 : ¬ cd423_l1155 W := fun opp => cd423_p6789 W H d1089 opp d1080 d1146 n818 d1071 n708 n972 d1150 n1148 n1073 d808 n1152 n232 n815 n978 n942 n1053 n1156 n817 d1147 n231 n819 n1072 n1149 n973 n1052 d1151 n975 n1076 d1153
  have d867 : ¬ cd423_l867 W := fun opp => cd423_p6901 W H n463 d510 n320 d512 n5 n476 n483 d507 n1169 n187 n682 d509 n485 n1070 n489 n993 n744 n482 d1155 n1063 opp n746 n955 n486 d508 d428
  exact cd423_p6920 W H d1089 n783 n772 n59 n948 n708 n5 n787 n483 n232 n965 n815 n682 n817 n489 n949 n993 n687 n119 n819 d1151 n955 d1153 n320 n972 d98 n623 d507 n100 n1000 n1169 n60 n942 n1053 d867 d509 n485 n947 n1002 n775 n786 d1147 n73 n951 n763 n1149 n788 n975 n1029 d658 n486 n79 n169 n343 n463 d1071 n1126 n52 d96 n1124 n476 n1073 d808 n54 n771 n58 n187 n1156 n71 n744 n482 n97 n231 n973 n1052 n1129 n99 d428 n1001 d1080 n774 d1146 n818 n50 n950 n778 d1150 n1148 n63 n780 n78 n978 n768 n1070 n1125 n1072 n1127 n1076 n746 n946

theorem cd423_p6926 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l1155 W → cd423_l509 W → ¬ cd423_l178 W → ¬ cd423_l491 W → cd423_l507 W → ¬ cd423_l5 W → cd423_l993 W → cd423_l744 W → cd423_l746 W → cd423_l955 W → ¬ cd423_l1169 W → ¬ cd423_l476 W → False := by
  intro n1155 n509 n178 n491 n507 n5 n993 n744 n746 n955 n1169 n476
  have d468 : ¬ cd423_l468 W := fun opp => cd423_p6754 W H n178 n491 opp
  have d1040 : cd423_l1040 W := Classical.byContradiction fun opp => cd423_p6701 W H n491 opp
  have d1015 : cd423_l1015 W := Classical.byContradiction fun opp => cd423_p6699 W H n178 n491 opp
  exact cd423_p6771 W H n5 n476 n491 d1040 n507 n1169 n509 n178 n993 d1015 n744 n1155 n746 n955 d468

theorem cd423_p6927 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l783 W → cd423_l772 W → cd423_l59 W → cd423_l948 W → cd423_l642 W → cd423_l708 W → ¬ cd423_l5 W → cd423_l232 W → cd423_l965 W → cd423_l804 W → cd423_l51 W → ¬ cd423_l682 W → cd423_l489 W → cd423_l949 W → cd423_l993 W → cd423_l632 W → cd423_l687 W → cd423_l64 W → cd423_l119 W → cd423_l900 W → cd423_l955 W → cd423_l649 W → cd423_l387 W → cd423_l585 W → ¬ cd423_l320 W → ¬ cd423_l623 W → cd423_l56 W → cd423_l100 W → cd423_l1000 W → ¬ cd423_l1169 W → cd423_l60 W → cd423_l1053 W → cd423_l947 W → cd423_l1002 W → cd423_l775 W → cd423_l786 W → cd423_l62 W → cd423_l73 W → cd423_l951 W → ¬ cd423_l763 W → cd423_l975 W → cd423_l647 W → cd423_l803 W → cd423_l486 W → cd423_l79 W → cd423_l169 W → cd423_l343 W → cd423_l805 W → cd423_l52 W → ¬ cd423_l476 W → cd423_l1073 W → cd423_l54 W → cd423_l899 W → cd423_l120 W → cd423_l648 W → cd423_l716 W → cd423_l771 W → cd423_l386 W → cd423_l58 W → cd423_l903 W → cd423_l1167 W → cd423_l71 W → cd423_l643 W → cd423_l744 W → cd423_l482 W → cd423_l97 W → cd423_l231 W → cd423_l973 W → cd423_l1063 W → cd423_l1052 W → cd423_l99 W → cd423_l1001 W → cd423_l774 W → cd423_l50 W → cd423_l950 W → cd423_l633 W → cd423_l778 W → cd423_l1148 W → cd423_l63 W → cd423_l646 W → cd423_l780 W → cd423_l78 W → cd423_l978 W → ¬ cd423_l768 W → cd423_l1070 W → cd423_l1072 W → cd423_l1127 W → cd423_l1131 W → cd423_l746 W → cd423_l946 W → False := by
  intro n783 n772 n59 n948 n642 n708 n5 n232 n965 n804 n51 n682 n489 n949 n993 n632 n687 n64 n119 n900 n955 n649 n387 n585 n320 n623 n56 n100 n1000 n1169 n60 n1053 n947 n1002 n775 n786 n62 n73 n951 n763 n975 n647 n803 n486 n79 n169 n343 n805 n52 n476 n1073 n54 n899 n120 n648 n716 n771 n386 n58 n903 n1167 n71 n643 n744 n482 n97 n231 n973 n1063 n1052 n99 n1001 n774 n50 n950 n633 n778 n1148 n63 n646 n780 n78 n978 n768 n1070 n1072 n1127 n1131 n746 n946
  have d463 : ¬ cd423_l463 W := fun opp => cd423_p6897 W H n1169 n5 n682 opp
  have d1152 : cd423_l1152 W := Classical.byContradiction fun opp => cd423_p6921 W H n682 d463 opp
  have d131 : ¬ cd423_l131 W := fun opp => cd423_p6890 W H n1169 n5 n682 opp
  have d485 : cd423_l485 W := Classical.byContradiction fun opp => cd423_p6546 W H n482 opp d131
  have d1125 : cd423_l1125 W := Classical.byContradiction fun opp => cd423_p6882 W H n682 opp
  have d1129 : cd423_l1129 W := Classical.byContradiction fun opp => cd423_p6880 W H n1169 n5 n682 opp
  have d1029 : ¬ cd423_l1029 W := fun opp => cd423_p6878 W H n1169 n5 n682 opp
  have d1126 : cd423_l1126 W := Classical.byContradiction fun opp => cd423_p6876 W H n1169 n5 n682 opp
  have d1124 : cd423_l1124 W := Classical.byContradiction fun opp => cd423_p6874 W H n1169 n5 n682 opp
  have d815 : cd423_l815 W := Classical.byContradiction fun opp => cd423_p80 W H n993 n955 n476 d1124 d1125 d1126 n1127 d1029 d1129 n1000 n169 n1001 n1002 n79 opp n1131
  have d1156 : cd423_l1156 W := Classical.byContradiction fun opp => cd423_p4423 W H n623 n965 d815 opp
  have d818 : cd423_l818 W := Classical.byContradiction fun opp => cd423_p3819 W H n59 d815 opp
  have d819 : cd423_l819 W := Classical.byContradiction fun opp => cd423_p3809 W H n623 d815 opp
  have d817 : cd423_l817 W := Classical.byContradiction fun opp => cd423_p3805 W H n58 d815 opp
  have d483 : cd423_l483 W := Classical.byContradiction fun opp => cd423_p6868 W H n1169 n5 n682 opp
  have d95 : cd423_l95 W := Classical.byContradiction fun opp => cd423_p6798 W H n682 opp
  have d942 : ¬ cd423_l942 W := fun opp => cd423_p4443 W H n763 n63 n947 opp n948 n50 n949 n99 d95 n950 n951 n946 n119 n768
  have d972 : cd423_l972 W := Classical.byContradiction fun opp => cd423_p6286 W H opp d942
  have d1076 : cd423_l1076 W := Classical.byContradiction fun opp => cd423_p4407 W H n682 opp
  have d1149 : cd423_l1149 W := Classical.byContradiction fun opp => cd423_p4405 W H n682 opp
  have d788 : cd423_l788 W := Classical.byContradiction fun opp => cd423_p3761 W H n682 opp
  have d787 : cd423_l787 W := Classical.byContradiction fun opp => cd423_p3757 W H n682 opp
  have d187 : ¬ cd423_l187 W := fun opp => cd423_p3688 W H n682 opp
  have d652 : cd423_l652 W := Classical.byContradiction fun opp => cd423_p6906 W H n772 n783 n59 n948 n642 n708 d787 n5 d483 n232 n965 d815 n804 n51 n682 d817 n489 n949 n993 n632 n687 n64 n119 d819 n955 n387 n585 n320 d972 opp n623 n56 n100 n1000 n1169 n60 d942 n1053 d485 n947 n1002 n775 n786 n73 n62 n951 n763 d1149 d788 n975 n803 n486 n79 n169 n343 n805 d463 n52 n476 n1073 n54 n120 n771 n386 n58 d187 n1167 d1156 n71 n643 n744 n482 n97 n231 n973 n1052 n1063 n99 n1001 n774 d818 n50 n950 n633 n778 n1148 n63 n780 n78 n978 n768 n1070 d1125 d95 n1072 n1127 d1076 n746 n1131 n946
  have d776 : cd423_l776 W := Classical.byContradiction fun opp => cd423_p6909 W H n1169 n5 d652 opp
  have d653 : cd423_l653 W := Classical.byContradiction fun opp => cd423_p6925 W H n783 n772 n59 n948 n708 n5 d787 d776 d483 n232 n965 d815 n51 n682 d817 n489 n949 n993 n687 n64 n119 d819 n900 n955 n320 d972 n623 n56 n100 n1000 n1169 n60 d942 n1053 d485 n947 n1002 n775 n786 n73 n62 n951 opp n763 d1149 d788 n975 d1029 n486 n79 n169 n343 d463 d1126 n52 d1124 n476 n1073 n54 n899 n120 n716 n771 n58 n903 d187 d1156 n71 n744 n482 n97 n231 n973 n1052 n1063 d1129 n99 n1001 n774 d818 n50 n950 n778 n1148 n63 n780 d1152 n78 n978 n768 n1070 d1125 d95 n1072 n1127 d1076 n746 n946
  have d658 : ¬ cd423_l658 W := fun opp => cd423_p42 W H n646 n647 n648 n649 d652 d653 opp n643 n100 n64
  have d1155 : ¬ cd423_l1155 W := fun opp => cd423_p6776 W H opp d658
  have d896 : cd423_l896 W := Classical.byContradiction fun opp => cd423_p6713 W H d1155 opp
  have d895 : cd423_l895 W := Classical.byContradiction fun opp => cd423_p6711 W H d1155 opp
  have d894 : cd423_l894 W := Classical.byContradiction fun opp => cd423_p6709 W H d1155 opp
  have d893 : cd423_l893 W := Classical.byContradiction fun opp => cd423_p6707 W H d1155 opp
  have d428 : ¬ cd423_l428 W := fun opp => cd423_p2850 W H opp d658
  have d509 : cd423_l509 W := Classical.byContradiction fun opp => cd423_p2656 W H d428 opp
  have d508 : cd423_l508 W := Classical.byContradiction fun opp => cd423_p2654 W H d428 opp
  have d507 : cd423_l507 W := Classical.byContradiction fun opp => cd423_p2650 W H d428 opp
  have d512 : cd423_l512 W := Classical.byContradiction fun opp => cd423_p904 W H n62 d507 opp
  have d510 : cd423_l510 W := Classical.byContradiction fun opp => cd423_p2658 W H n58 d512 opp
  have d867 : ¬ cd423_l867 W := fun opp => cd423_p6901 W H d463 d510 n320 d512 n5 n476 d483 d507 n1169 d187 n682 d509 d485 n1070 n489 n993 n744 n482 d1155 n1063 opp n746 n955 n486 d508 d428
  have d178 : ¬ cd423_l178 W := fun opp => cd423_p6434 W H opp d867
  have d491 : cd423_l491 W := Classical.byContradiction fun opp => cd423_p6926 W H d1155 d509 d178 opp d507 n5 n993 n744 n746 n955 n1169 n476
  have d439 : ¬ cd423_l439 W := fun opp => cd423_p6326 W H n5 d178 opp
  have d484 : cd423_l484 W := Classical.byContradiction fun opp => cd423_p1090 W H d439 opp
  have d1102 : cd423_l1102 W := Classical.byContradiction fun opp => cd423_p1148 W H opp d867
  have d1101 : cd423_l1101 W := Classical.byContradiction fun opp => cd423_p1129 W H opp d867
  have d490 : cd423_l490 W := Classical.byContradiction fun opp => cd423_p6918 W H n682 d867 opp
  have d493 : ¬ cd423_l493 W := fun opp => cd423_p25 W H n482 d483 d484 d485 n486 n489 d490 d491 opp
  have d742 : cd423_l742 W := Classical.byContradiction fun opp => cd423_p6809 W H n476 opp d1101 d1102 n1070 n320 d428 d493
  have d743 : cd423_l743 W := Classical.byContradiction fun opp => cd423_p2258 W H n1169 d742 opp
  have d741 : ¬ cd423_l741 W := fun opp => cd423_p62 W H opp n746 d743 d742 n744 d507 d509 d893 d894 d895 d896
  have d1040 : cd423_l1040 W := Classical.byContradiction fun opp => cd423_p6807 W H d741 opp d742
  have d1015 : cd423_l1015 W := Classical.byContradiction fun opp => cd423_p6804 W H d741 opp d867 d742
  have d1041 : cd423_l1041 W := Classical.byContradiction fun opp => cd423_p6703 W H n5 d178 d741 opp
  have d468 : ¬ cd423_l468 W := fun opp => cd423_p5154 W H d741 d463 opp
  exact cd423_p6835 W H d1155 d1040 n955 n993 d1015 d1041 d468 n476 d741

theorem cd423_p6931 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l70 W → ¬ cd423_l678 W → cd423_l54 W → cd423_l59 W → cd423_l71 W → cd423_l78 W → cd423_l73 W → cd423_l232 W → cd423_l79 W → cd423_l58 W → cd423_l69 W → cd423_l60 W → cd423_l72 W → ¬ cd423_l768 W → False := by
  intro n70 n678 n54 n59 n71 n78 n73 n232 n79 n58 n69 n60 n72 n768
  have d495 : cd423_l495 W := Classical.byContradiction fun opp => cd423_p6928 W H n232 n678 opp
  have d494 : cd423_l494 W := Classical.byContradiction fun opp => cd423_p2442 W H n768 opp n678
  have d499 : ¬ cd423_l499 W := fun opp => cd423_p26 W H d494 d495 n72 n70 n54 n79 n58 n59 n60 n69 n71 n73 n78 opp
  exact cd423_p6930 W H n678 d499

theorem cd423_p6932 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l772 W → ¬ cd423_l45 W → cd423_l59 W → cd423_l948 W → cd423_l642 W → cd423_l708 W → ¬ cd423_l5 W → cd423_l232 W → cd423_l965 W → cd423_l51 W → ¬ cd423_l682 W → cd423_l489 W → cd423_l949 W → cd423_l993 W → cd423_l687 W → cd423_l64 W → cd423_l119 W → cd423_l955 W → cd423_l649 W → cd423_l387 W → cd423_l585 W → ¬ cd423_l320 W → ¬ cd423_l623 W → cd423_l56 W → cd423_l100 W → cd423_l1000 W → ¬ cd423_l1169 W → cd423_l60 W → cd423_l1053 W → cd423_l947 W → cd423_l1002 W → cd423_l775 W → cd423_l786 W → cd423_l62 W → cd423_l73 W → cd423_l951 W → ¬ cd423_l763 W → cd423_l975 W → cd423_l647 W → cd423_l803 W → cd423_l486 W → cd423_l79 W → cd423_l169 W → cd423_l343 W → cd423_l805 W → cd423_l52 W → ¬ cd423_l476 W → cd423_l1073 W → cd423_l54 W → cd423_l899 W → cd423_l120 W → cd423_l648 W → cd423_l716 W → cd423_l771 W → cd423_l386 W → cd423_l58 W → cd423_l903 W → cd423_l1167 W → cd423_l71 W → cd423_l643 W → cd423_l744 W → cd423_l482 W → cd423_l97 W → cd423_l231 W → cd423_l973 W → cd423_l1063 W → cd423_l1052 W → cd423_l99 W → cd423_l1001 W → cd423_l774 W → cd423_l50 W → cd423_l950 W → cd423_l778 W → cd423_l63 W → cd423_l646 W → cd423_l780 W → cd423_l78 W → cd423_l978 W → ¬ cd423_l768 W → cd423_l1070 W → cd423_l1127 W → cd423_l1131 W → cd423_l746 W → cd423_l946 W → False := by
  intro n772 n45 n59 n948 n642 n708 n5 n232 n965 n51 n682 n489 n949 n993 n687 n64 n119 n955 n649 n387 n585 n320 n623 n56 n100 n1000 n1169 n60 n1053 n947 n1002 n775 n786 n62 n73 n951 n763 n975 n647 n803 n486 n79 n169 n343 n805 n52 n476 n1073 n54 n899 n120 n648 n716 n771 n386 n58 n903 n1167 n71 n643 n744 n482 n97 n231 n973 n1063 n1052 n99 n1001 n774 n50 n950 n778 n63 n646 n780 n78 n978 n768 n1070 n1127 n1131 n746 n946
  have d900 : cd423_l900 W := Classical.byContradiction fun opp => cd423_p4618 W H n45 opp
  have d1072 : cd423_l1072 W := Classical.byContradiction fun opp => cd423_p4312 W H n768 n45 opp
  have d1148 : cd423_l1148 W := Classical.byContradiction fun opp => cd423_p4057 W H n768 n45 opp
  have d783 : cd423_l783 W := Classical.byContradiction fun opp => cd423_p3759 W H n768 n45 opp
  have d804 : cd423_l804 W := Classical.byContradiction fun opp => cd423_p3749 W H n231 n45 opp
  have d633 : cd423_l633 W := Classical.byContradiction fun opp => cd423_p3741 W H n768 n45 opp
  have d632 : cd423_l632 W := Classical.byContradiction fun opp => cd423_p3739 W H n768 n45 opp
  exact cd423_p6927 W H d783 n772 n59 n948 n642 n708 n5 n232 n965 d804 n51 n682 n489 n949 n993 d632 n687 n64 n119 d900 n955 n649 n387 n585 n320 n623 n56 n100 n1000 n1169 n60 n1053 n947 n1002 n775 n786 n62 n73 n951 n763 n975 n647 n803 n486 n79 n169 n343 n805 n52 n476 n1073 n54 n899 n120 n648 n716 n771 n386 n58 n903 n1167 n71 n643 n744 n482 n97 n231 n973 n1063 n1052 n99 n1001 n774 n50 n950 d633 n778 d1148 n63 n646 n780 n78 n978 n768 n1070 d1072 n1127 n1131 n746 n946

theorem cd423_p6933 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l772 W → cd423_l59 W → cd423_l948 W → cd423_l642 W → cd423_l708 W → ¬ cd423_l5 W → cd423_l232 W → cd423_l965 W → cd423_l51 W → ¬ cd423_l682 W → cd423_l489 W → cd423_l949 W → cd423_l993 W → cd423_l687 W → cd423_l64 W → cd423_l119 W → cd423_l955 W → cd423_l649 W → cd423_l387 W → cd423_l585 W → ¬ cd423_l320 W → ¬ cd423_l623 W → cd423_l56 W → cd423_l100 W → cd423_l1000 W → ¬ cd423_l1169 W → cd423_l60 W → cd423_l1053 W → cd423_l947 W → cd423_l1002 W → cd423_l775 W → cd423_l786 W → cd423_l62 W → cd423_l73 W → cd423_l951 W → ¬ cd423_l763 W → cd423_l975 W → cd423_l647 W → cd423_l803 W → cd423_l486 W → cd423_l79 W → cd423_l169 W → cd423_l343 W → cd423_l805 W → cd423_l52 W → ¬ cd423_l476 W → cd423_l1073 W → cd423_l54 W → cd423_l899 W → cd423_l120 W → cd423_l648 W → cd423_l716 W → cd423_l771 W → cd423_l386 W → cd423_l58 W → cd423_l903 W → cd423_l1167 W → ¬ cd423_l46 W → cd423_l71 W → cd423_l643 W → cd423_l744 W → cd423_l482 W → cd423_l97 W → cd423_l231 W → cd423_l973 W → cd423_l1063 W → cd423_l1052 W → cd423_l99 W → cd423_l1001 W → cd423_l774 W → cd423_l50 W → cd423_l950 W → cd423_l778 W → cd423_l63 W → cd423_l646 W → cd423_l780 W → cd423_l78 W → cd423_l978 W → ¬ cd423_l768 W → cd423_l1070 W → cd423_l1127 W → cd423_l1131 W → cd423_l746 W → cd423_l946 W → False := by
  intro n772 n59 n948 n642 n708 n5 n232 n965 n51 n682 n489 n949 n993 n687 n64 n119 n955 n649 n387 n585 n320 n623 n56 n100 n1000 n1169 n60 n1053 n947 n1002 n775 n786 n62 n73 n951 n763 n975 n647 n803 n486 n79 n169 n343 n805 n52 n476 n1073 n54 n899 n120 n648 n716 n771 n386 n58 n903 n1167 n46 n71 n643 n744 n482 n97 n231 n973 n1063 n1052 n99 n1001 n774 n50 n950 n778 n63 n646 n780 n78 n978 n768 n1070 n1127 n1131 n746 n946
  have d900 : cd423_l900 W := Classical.byContradiction fun opp => cd423_p4703 W H n763 n46 opp
  have d783 : cd423_l783 W := Classical.byContradiction fun opp => cd423_p4449 W H n46 opp
  have d1072 : cd423_l1072 W := Classical.byContradiction fun opp => cd423_p4363 W H n763 n46 opp
  have d804 : cd423_l804 W := Classical.byContradiction fun opp => cd423_p4361 W H n46 opp
  have d633 : cd423_l633 W := Classical.byContradiction fun opp => cd423_p4359 W H n763 n46 opp
  have d632 : cd423_l632 W := Classical.byContradiction fun opp => cd423_p4357 W H n763 n46 opp
  have d1148 : cd423_l1148 W := Classical.byContradiction fun opp => cd423_p4354 W H n763 n46 opp
  exact cd423_p6927 W H d783 n772 n59 n948 n642 n708 n5 n232 n965 d804 n51 n682 n489 n949 n993 d632 n687 n64 n119 d900 n955 n649 n387 n585 n320 n623 n56 n100 n1000 n1169 n60 n1053 n947 n1002 n775 n786 n62 n73 n951 n763 n975 n647 n803 n486 n79 n169 n343 n805 n52 n476 n1073 n54 n899 n120 n648 n716 n771 n386 n58 n903 n1167 n71 n643 n744 n482 n97 n231 n973 n1063 n1052 n99 n1001 n774 n50 n950 d633 n778 d1148 n63 n646 n780 n78 n978 n768 n1070 d1072 n1127 n1131 n746 n946

theorem cd423_p6934 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l772 W → cd423_l59 W → cd423_l948 W → cd423_l642 W → cd423_l708 W → ¬ cd423_l5 W → cd423_l232 W → cd423_l965 W → cd423_l51 W → ¬ cd423_l682 W → cd423_l489 W → cd423_l949 W → cd423_l993 W → cd423_l687 W → cd423_l64 W → cd423_l119 W → cd423_l955 W → cd423_l649 W → cd423_l387 W → cd423_l585 W → ¬ cd423_l320 W → ¬ cd423_l623 W → cd423_l56 W → cd423_l100 W → cd423_l1000 W → ¬ cd423_l1169 W → cd423_l60 W → cd423_l1053 W → cd423_l947 W → cd423_l1002 W → cd423_l775 W → cd423_l786 W → cd423_l62 W → cd423_l73 W → cd423_l951 W → ¬ cd423_l763 W → cd423_l975 W → cd423_l647 W → cd423_l803 W → cd423_l486 W → cd423_l79 W → cd423_l169 W → cd423_l343 W → cd423_l805 W → cd423_l52 W → ¬ cd423_l476 W → cd423_l1073 W → cd423_l54 W → cd423_l899 W → cd423_l120 W → cd423_l648 W → cd423_l716 W → cd423_l771 W → cd423_l386 W → cd423_l58 W → cd423_l903 W → cd423_l1167 W → cd423_l71 W → cd423_l643 W → cd423_l744 W → cd423_l482 W → cd423_l97 W → cd423_l231 W → cd423_l1063 W → cd423_l1052 W → cd423_l99 W → cd423_l1001 W → cd423_l774 W → cd423_l50 W → cd423_l950 W → cd423_l778 W → cd423_l63 W → cd423_l646 W → cd423_l780 W → cd423_l78 W → cd423_l978 W → ¬ cd423_l768 W → cd423_l1070 W → cd423_l55 W → cd423_l1127 W → cd423_l1131 W → cd423_l746 W → cd423_l946 W → cd423_l72 W → False := by
  intro n772 n59 n948 n642 n708 n5 n232 n965 n51 n682 n489 n949 n993 n687 n64 n119 n955 n649 n387 n585 n320 n623 n56 n100 n1000 n1169 n60 n1053 n947 n1002 n775 n786 n62 n73 n951 n763 n975 n647 n803 n486 n79 n169 n343 n805 n52 n476 n1073 n54 n899 n120 n648 n716 n771 n386 n58 n903 n1167 n71 n643 n744 n482 n97 n231 n1063 n1052 n99 n1001 n774 n50 n950 n778 n63 n646 n780 n78 n978 n768 n1070 n55 n1127 n1131 n746 n946 n72
  have d95 : cd423_l95 W := Classical.byContradiction fun opp => cd423_p6798 W H n682 opp
  have d942 : ¬ cd423_l942 W := fun opp => cd423_p4443 W H n763 n63 n947 opp n948 n50 n949 n99 d95 n950 n951 n946 n119 n768
  have d973 : cd423_l973 W := Classical.byContradiction fun opp => cd423_p5536 W H d942 opp
  have d46 : cd423_l46 W := Classical.byContradiction fun opp => cd423_p6933 W H n772 n59 n948 n642 n708 n5 n232 n965 n51 n682 n489 n949 n993 n687 n64 n119 n955 n649 n387 n585 n320 n623 n56 n100 n1000 n1169 n60 n1053 n947 n1002 n775 n786 n62 n73 n951 n763 n975 n647 n803 n486 n79 n169 n343 n805 n52 n476 n1073 n54 n899 n120 n648 n716 n771 n386 n58 n903 n1167 opp n71 n643 n744 n482 n97 n231 d973 n1063 n1052 n99 n1001 n774 n50 n950 n778 n63 n646 n780 n78 n978 n768 n1070 n1127 n1131 n746 n946
  have d45 : cd423_l45 W := Classical.byContradiction fun opp => cd423_p6932 W H n772 opp n59 n948 n642 n708 n5 n232 n965 n51 n682 n489 n949 n993 n687 n64 n119 n955 n649 n387 n585 n320 n623 n56 n100 n1000 n1169 n60 n1053 n947 n1002 n775 n786 n62 n73 n951 n763 n975 n647 n803 n486 n79 n169 n343 n805 n52 n476 n1073 n54 n899 n120 n648 n716 n771 n386 n58 n903 n1167 n71 n643 n744 n482 n97 n231 d973 n1063 n1052 n99 n1001 n774 n50 n950 n778 n63 n646 n780 n78 n978 n768 n1070 n1127 n1131 n746 n946
  have d89 : ¬ cd423_l89 W := fun opp => cd423_p1 W H d45 d46 n50 n51 n52 n54 n55 n56 n58 n59 n60 n63 n64 n72 n73 n79 opp
  have d900 : cd423_l900 W := Classical.byContradiction fun opp => cd423_p4708 W H d89 opp
  have d783 : cd423_l783 W := Classical.byContradiction fun opp => cd423_p4452 W H d89 opp
  have d1072 : cd423_l1072 W := Classical.byContradiction fun opp => cd423_p4375 W H d89 opp
  have d804 : cd423_l804 W := Classical.byContradiction fun opp => cd423_p4373 W H d89 opp
  have d633 : cd423_l633 W := Classical.byContradiction fun opp => cd423_p4371 W H d89 opp
  have d632 : cd423_l632 W := Classical.byContradiction fun opp => cd423_p4369 W H d89 opp
  have d1148 : cd423_l1148 W := Classical.byContradiction fun opp => cd423_p4367 W H d89 opp
  exact cd423_p6927 W H d783 n772 n59 n948 n642 n708 n5 n232 n965 d804 n51 n682 n489 n949 n993 d632 n687 n64 n119 d900 n955 n649 n387 n585 n320 n623 n56 n100 n1000 n1169 n60 n1053 n947 n1002 n775 n786 n62 n73 n951 n763 n975 n647 n803 n486 n79 n169 n343 n805 n52 n476 n1073 n54 n899 n120 n648 n716 n771 n386 n58 n903 n1167 n71 n643 n744 n482 n97 n231 d973 n1063 n1052 n99 n1001 n774 n50 n950 d633 n778 d1148 n63 n646 n780 n78 n978 n768 n1070 d1072 n1127 n1131 n746 n946

theorem cd423_p6940 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l188 W → ¬ cd423_l683 W → cd423_l893 W → ¬ cd423_l320 W → cd423_l1014 W → cd423_l895 W → ¬ cd423_l5 W → ¬ cd423_l476 W → cd423_l1042 W → cd423_l507 W → ¬ cd423_l1169 W → cd423_l1011 W → cd423_l1044 W → ¬ cd423_l178 W → cd423_l1167 W → cd423_l1013 W → cd423_l1070 W → cd423_l894 W → cd423_l509 W → cd423_l489 W → cd423_l993 W → cd423_l896 W → cd423_l744 W → cd423_l482 W → ¬ cd423_l1155 W → ¬ cd423_l741 W → cd423_l955 W → cd423_l1012 W → cd423_l486 W → cd423_l746 W → ¬ cd423_l428 W → False := by
  intro n188 n683 n893 n320 n1014 n895 n5 n476 n1042 n507 n1169 n1011 n1044 n178 n1167 n1013 n1070 n894 n509 n489 n993 n896 n744 n482 n1155 n741 n955 n1012 n486 n746 n428
  have d491 : cd423_l491 W := Classical.byContradiction fun opp => cd423_p6926 W H n1155 n509 n178 opp n507 n5 n993 n744 n746 n955 n1169 n476
  have d1041 : cd423_l1041 W := Classical.byContradiction fun opp => cd423_p6703 W H n5 n178 n741 opp
  have d146 : ¬ cd423_l146 W := fun opp => cd423_p6330 W H n5 n178 opp
  have d490 : cd423_l490 W := Classical.byContradiction fun opp => cd423_p1182 W H n741 n188 d146 opp
  have d485 : cd423_l485 W := Classical.byContradiction fun opp => cd423_p1092 W H opp d146
  have d439 : ¬ cd423_l439 W := fun opp => cd423_p6326 W H n5 n178 opp
  have d484 : cd423_l484 W := Classical.byContradiction fun opp => cd423_p1090 W H d439 opp
  have d483 : cd423_l483 W := Classical.byContradiction fun opp => cd423_p1088 W H d439 opp
  have d493 : ¬ cd423_l493 W := fun opp => cd423_p25 W H n482 d483 d484 d485 n486 n489 d490 d491 opp
  have d1101 : cd423_l1101 W := Classical.byContradiction fun opp => cd423_p1386 W H n320 n1070 d493 n476 opp n428
  have d1102 : cd423_l1102 W := Classical.byContradiction fun opp => cd423_p6623 W H n1167 d1101 opp
  have d742 : cd423_l742 W := Classical.byContradiction fun opp => cd423_p6809 W H n476 opp d1101 d1102 n1070 n320 n428 d493
  have d179 : ¬ cd423_l179 W := fun opp => cd423_p6937 W H n741 n178 d742 opp
  have d1015 : cd423_l1015 W := Classical.byContradiction fun opp => cd423_p6855 W H d179 opp
  have d1040 : cd423_l1040 W := Classical.byContradiction fun opp => cd423_p6807 W H n741 opp d742
  have d468 : cd423_l468 W := Classical.byContradiction fun opp => cd423_p72 W H n993 n955 n476 n1011 n1012 n1013 n1014 d1015 d1040 d1041 opp n893 n894 n895 n896 n1042 n1044
  have d463 : cd423_l463 W := Classical.byContradiction fun opp => cd423_p5154 W H n741 opp d468
  exact cd423_p6939 W H n5 n683 n178 d463

theorem cd423_p6944 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l683 W → cd423_l893 W → cd423_l1014 W → cd423_l895 W → ¬ cd423_l5 W → ¬ cd423_l179 W → ¬ cd423_l476 W → ¬ cd423_l236 W → cd423_l1042 W → cd423_l1011 W → cd423_l1044 W → cd423_l1013 W → cd423_l894 W → cd423_l993 W → cd423_l896 W → ¬ cd423_l741 W → cd423_l178 W → cd423_l955 W → cd423_l1012 W → False := by
  intro n683 n893 n1014 n895 n5 n179 n476 n236 n1042 n1011 n1044 n1013 n894 n993 n896 n741 n178 n955 n1012
  have d1041 : cd423_l1041 W := Classical.byContradiction fun opp => cd423_p6941 W H n236 n179 opp
  have d1040 : cd423_l1040 W := Classical.byContradiction fun opp => cd423_p6857 W H n178 n179 opp
  have d1015 : cd423_l1015 W := Classical.byContradiction fun opp => cd423_p6855 W H n179 opp
  have d468 : cd423_l468 W := Classical.byContradiction fun opp => cd423_p72 W H n993 n955 n476 n1011 n1012 n1013 n1014 d1015 d1040 d1041 opp n893 n894 n895 n896 n1042 n1044
  have d463 : cd423_l463 W := Classical.byContradiction fun opp => cd423_p5154 W H n741 opp d468
  exact cd423_p6943 W H n5 n683 n179 d463

theorem cd423_p6952 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l320 W → cd423_l741 W → cd423_l510 W → cd423_l512 W → ¬ cd423_l5 W → ¬ cd423_l476 W → cd423_l483 W → cd423_l507 W → ¬ cd423_l1169 W → cd423_l509 W → cd423_l1070 W → cd423_l489 W → cd423_l482 W → cd423_l486 W → cd423_l508 W → ¬ cd423_l743 W → ¬ cd423_l428 W → False := by
  intro n320 n741 n510 n512 n5 n476 n483 n507 n1169 n509 n1070 n489 n482 n486 n508 n743 n428
  have d742 : ¬ cd423_l742 W := fun opp => cd423_p2258 W H n1169 opp n743
  have d485 : cd423_l485 W := Classical.byContradiction fun opp => cd423_p6547 W H d742 n509 n741 n510 n512 n507 n508 n482 opp
  exact cd423_p6900 W H n509 d485 n741 n1070 n320 n489 n510 n512 n5 n482 n476 n483 n507 n486 n508 n1169 n743 n428

theorem cd423_p6956 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l683 W → cd423_l893 W → ¬ cd423_l320 W → cd423_l895 W → ¬ cd423_l5 W → ¬ cd423_l476 W → ¬ cd423_l236 W → cd423_l507 W → ¬ cd423_l1169 W → ¬ cd423_l867 W → cd423_l509 W → cd423_l1070 W → cd423_l489 W → cd423_l894 W → cd423_l993 W → cd423_l744 W → cd423_l896 W → cd423_l482 W → ¬ cd423_l1155 W → cd423_l955 W → cd423_l746 W → cd423_l486 W → ¬ cd423_l428 W → False := by
  intro n683 n893 n320 n895 n5 n476 n236 n507 n1169 n867 n509 n1070 n489 n894 n993 n744 n896 n482 n1155 n955 n746 n486 n428
  have d178 : ¬ cd423_l178 W := fun opp => cd423_p6434 W H opp n867
  have d490 : cd423_l490 W := Classical.byContradiction fun opp => cd423_p6954 W H n236 d178 opp
  have d146 : ¬ cd423_l146 W := fun opp => cd423_p6330 W H n5 d178 opp
  have d485 : cd423_l485 W := Classical.byContradiction fun opp => cd423_p1092 W H opp d146
  have d439 : ¬ cd423_l439 W := fun opp => cd423_p6326 W H n5 d178 opp
  have d484 : cd423_l484 W := Classical.byContradiction fun opp => cd423_p1090 W H d439 opp
  have d483 : cd423_l483 W := Classical.byContradiction fun opp => cd423_p1088 W H d439 opp
  have d463 : ¬ cd423_l463 W := fun opp => cd423_p6939 W H n5 n683 d178 opp
  have d491 : cd423_l491 W := Classical.byContradiction fun opp => cd423_p6926 W H n1155 n509 d178 opp n507 n5 n993 n744 n746 n955 n1169 n476
  have d493 : ¬ cd423_l493 W := fun opp => cd423_p25 W H n482 d483 d484 d485 n486 n489 d490 d491 opp
  have d1102 : cd423_l1102 W := Classical.byContradiction fun opp => cd423_p1148 W H opp n867
  have d1101 : cd423_l1101 W := Classical.byContradiction fun opp => cd423_p1129 W H opp n867
  have d742 : cd423_l742 W := Classical.byContradiction fun opp => cd423_p6809 W H n476 opp d1101 d1102 n1070 n320 n428 d493
  have d743 : cd423_l743 W := Classical.byContradiction fun opp => cd423_p2258 W H n1169 d742 opp
  have d741 : ¬ cd423_l741 W := fun opp => cd423_p62 W H opp n746 d743 d742 n744 n507 n509 n893 n894 n895 n896
  have d1040 : cd423_l1040 W := Classical.byContradiction fun opp => cd423_p6807 W H d741 opp d742
  have d1015 : cd423_l1015 W := Classical.byContradiction fun opp => cd423_p6804 W H d741 opp n867 d742
  have d1041 : cd423_l1041 W := Classical.byContradiction fun opp => cd423_p6703 W H n5 d178 d741 opp
  have d468 : ¬ cd423_l468 W := fun opp => cd423_p5154 W H d741 d463 opp
  exact cd423_p6835 W H n1155 d1040 n955 n993 d1015 d1041 d468 n476 d741

theorem cd423_p6970 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l1155 W → cd423_l509 W → ¬ cd423_l683 W → ¬ cd423_l491 W → cd423_l507 W → ¬ cd423_l5 W → cd423_l993 W → cd423_l744 W → cd423_l746 W → cd423_l955 W → ¬ cd423_l1169 W → ¬ cd423_l476 W → ¬ cd423_l236 W → False := by
  intro n1155 n509 n683 n491 n507 n5 n993 n744 n746 n955 n1169 n476 n236
  have d1041 : cd423_l1041 W := Classical.byContradiction fun opp => cd423_p6967 W H n1169 n5 n683 n491 opp
  have d1015 : cd423_l1015 W := Classical.byContradiction fun opp => cd423_p6894 W H n1169 opp n491
  have d1040 : cd423_l1040 W := Classical.byContradiction fun opp => cd423_p6701 W H n491 opp
  have d468 : cd423_l468 W := Classical.byContradiction fun opp => cd423_p6836 W H n476 n491 d1040 n507 n1169 n509 n993 d1015 n744 d1041 n1155 n746 n955 opp
  exact cd423_p6969 W H n236 n1169 n5 n491 d468

theorem cd423_p6974 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l188 W → ¬ cd423_l683 W → ¬ cd423_l320 W → cd423_l893 W → cd423_l895 W → ¬ cd423_l5 W → ¬ cd423_l476 W → ¬ cd423_l236 W → cd423_l1042 W → cd423_l507 W → ¬ cd423_l1169 W → cd423_l1044 W → cd423_l509 W → cd423_l1167 W → cd423_l1070 W → cd423_l894 W → cd423_l489 W → cd423_l993 W → cd423_l491 W → cd423_l896 W → cd423_l744 W → cd423_l482 W → ¬ cd423_l1155 W → ¬ cd423_l904 W → cd423_l1063 W → cd423_l867 W → cd423_l955 W → cd423_l486 W → cd423_l746 W → ¬ cd423_l428 W → False := by
  intro n188 n683 n320 n893 n895 n5 n476 n236 n1042 n507 n1169 n1044 n509 n1167 n1070 n894 n489 n993 n491 n896 n744 n482 n1155 n904 n1063 n867 n955 n486 n746 n428
  have d490 : cd423_l490 W := Classical.byContradiction fun opp => cd423_p6961 W H n5 n904 opp
  have d423 : ¬ cd423_l423 W := fun opp => cd423_p6959 W H n5 n904 opp
  have d439 : ¬ cd423_l439 W := fun opp => cd423_p6612 W H n1169 d423 opp
  have d483 : cd423_l483 W := Classical.byContradiction fun opp => cd423_p1088 W H d439 opp
  have d484 : cd423_l484 W := Classical.byContradiction fun opp => cd423_p6449 W H n482 opp d423
  have d131 : ¬ cd423_l131 W := fun opp => cd423_p6957 W H n5 n904 opp
  have d485 : cd423_l485 W := Classical.byContradiction fun opp => cd423_p6546 W H n482 opp d131
  have d493 : ¬ cd423_l493 W := fun opp => cd423_p25 W H n482 d483 d484 d485 n486 n489 d490 n491 opp
  have d1101 : cd423_l1101 W := Classical.byContradiction fun opp => cd423_p1386 W H n320 n1070 d493 n476 opp n428
  have d1102 : cd423_l1102 W := Classical.byContradiction fun opp => cd423_p6623 W H n1167 d1101 opp
  have d742 : cd423_l742 W := Classical.byContradiction fun opp => cd423_p6809 W H n476 opp d1101 d1102 n1070 n320 n428 d493
  have d743 : cd423_l743 W := Classical.byContradiction fun opp => cd423_p2258 W H n1169 d742 opp
  have d741 : ¬ cd423_l741 W := fun opp => cd423_p62 W H opp n746 d743 d742 n744 n507 n509 n893 n894 n895 n896
  have d1014 : cd423_l1014 W := Classical.byContradiction fun opp => cd423_p3216 W H d741 opp
  have d1011 : cd423_l1011 W := Classical.byContradiction fun opp => cd423_p3214 W H d741 opp
  have d1013 : cd423_l1013 W := Classical.byContradiction fun opp => cd423_p3183 W H d741 opp
  have d1012 : cd423_l1012 W := Classical.byContradiction fun opp => cd423_p3173 W H d741 opp
  have d178 : cd423_l178 W := Classical.byContradiction fun opp => cd423_p6940 W H n188 n683 n893 n320 d1014 n895 n5 n476 n1042 n507 n1169 d1011 n1044 opp n1167 d1013 n1070 n894 n509 n489 n993 n896 n744 n482 n1155 d741 n955 d1012 n486 n746 n428
  have d179 : cd423_l179 W := Classical.byContradiction fun opp => cd423_p6944 W H n683 n893 d1014 n895 n5 opp n476 n236 n1042 d1011 n1044 d1013 n894 n993 n896 d741 d178 n955 d1012
  have d1061 : cd423_l1061 W := Classical.byContradiction fun opp => cd423_p6971 W H d741 d179 opp
  have d1060 : cd423_l1060 W := Classical.byContradiction fun opp => cd423_p1196 W H d741 n188 opp
  have d1062 : ¬ cd423_l1062 W := fun opp => cd423_p74 W H d493 n476 d1060 d1061 opp n1063 n867 n428 n1070 n320
  exact cd423_p6973 W H n5 n683 n904 d1062

theorem cd423_p6975 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l59 W → cd423_l50 W → cd423_l52 W → cd423_l63 W → cd423_l54 W → cd423_l56 W → cd423_l58 W → cd423_l60 W → cd423_l51 W → ¬ cd423_l900 W → cd423_l73 W → cd423_l64 W → cd423_l55 W → ¬ cd423_l763 W → cd423_l79 W → cd423_l72 W → False := by
  intro n59 n50 n52 n63 n54 n56 n58 n60 n51 n900 n73 n64 n55 n763 n79 n72
  have d89 : cd423_l89 W := Classical.byContradiction fun opp => cd423_p4708 W H opp n900
  have d46 : cd423_l46 W := Classical.byContradiction fun opp => cd423_p4703 W H n763 opp n900
  have d45 : cd423_l45 W := Classical.byContradiction fun opp => cd423_p4618 W H opp n900
  exact cd423_p1 W H d45 d46 n50 n51 n52 n54 n55 n56 n58 n59 n60 n63 n64 n72 n73 n79 d89

theorem cd423_p6978 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l188 W → ¬ cd423_l683 W → cd423_l59 W → ¬ cd423_l320 W → ¬ cd423_l5 W → ¬ cd423_l476 W → ¬ cd423_l236 W → ¬ cd423_l623 W → cd423_l899 W → cd423_l716 W → cd423_l100 W → cd423_l903 W → ¬ cd423_l1169 W → ¬ cd423_l658 W → cd423_l1167 W → cd423_l1070 W → cd423_l489 W → cd423_l905 W → cd423_l993 W → cd423_l744 W → cd423_l64 W → cd423_l482 W → cd423_l1063 W → cd423_l900 W → cd423_l955 W → cd423_l746 W → cd423_l486 W → False := by
  intro n188 n683 n59 n320 n5 n476 n236 n623 n899 n716 n100 n903 n1169 n658 n1167 n1070 n489 n905 n993 n744 n64 n482 n1063 n900 n955 n746 n486
  have d98 : ¬ cd423_l98 W := fun opp => cd423_p6795 W H opp n658
  have d808 : cd423_l808 W := Classical.byContradiction fun opp => cd423_p6663 W H d98 opp
  have d1155 : ¬ cd423_l1155 W := fun opp => cd423_p6776 W H opp n658
  have d1044 : cd423_l1044 W := Classical.byContradiction fun opp => cd423_p6717 W H d1155 opp
  have d1042 : cd423_l1042 W := Classical.byContradiction fun opp => cd423_p6715 W H d1155 opp
  have d896 : cd423_l896 W := Classical.byContradiction fun opp => cd423_p6713 W H d1155 opp
  have d895 : cd423_l895 W := Classical.byContradiction fun opp => cd423_p6711 W H d1155 opp
  have d894 : cd423_l894 W := Classical.byContradiction fun opp => cd423_p6709 W H d1155 opp
  have d893 : cd423_l893 W := Classical.byContradiction fun opp => cd423_p6707 W H d1155 opp
  have d428 : ¬ cd423_l428 W := fun opp => cd423_p2850 W H opp n658
  have d509 : cd423_l509 W := Classical.byContradiction fun opp => cd423_p2656 W H d428 opp
  have d507 : cd423_l507 W := Classical.byContradiction fun opp => cd423_p2650 W H d428 opp
  have d491 : cd423_l491 W := Classical.byContradiction fun opp => cd423_p6970 W H d1155 d509 n683 opp d507 n5 n993 n744 n746 n955 n1169 n476 n236
  have d867 : cd423_l867 W := Classical.byContradiction fun opp => cd423_p6956 W H n683 d893 n320 d895 n5 n476 n236 d507 n1169 opp d509 n1070 n489 d894 n993 n744 d896 n482 d1155 n955 n746 n486 d428
  have d904 : cd423_l904 W := Classical.byContradiction fun opp => cd423_p6974 W H n188 n683 n320 d893 d895 n5 n476 n236 d1042 d507 n1169 d1044 d509 n1167 n1070 d894 n489 n993 d491 d896 n744 n482 d1155 opp n1063 d867 n955 n486 n746 d428
  exact cd423_p4998 W H n623 n59 d904 n899 n905 n900 d808 n716 n100 n903 n64

end A9C43D

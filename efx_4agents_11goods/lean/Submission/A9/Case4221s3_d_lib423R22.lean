import Submission.A9.Case4221s3_d_lib423R21

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C43D

open A9C42H

theorem cd423_p7306 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l772 W → cd423_l59 W → cd423_l708 W → cd423_l776 W → cd423_l232 W → cd423_l965 W → cd423_l725 W → cd423_l51 W → cd423_l993 W → cd423_l687 W → cd423_l64 W → cd423_l119 W → cd423_l1061 W → cd423_l900 W → cd423_l955 W → ¬ cd423_l320 W → cd423_l972 W → ¬ cd423_l623 W → cd423_l56 W → cd423_l100 W → cd423_l1000 W → ¬ cd423_l1169 W → cd423_l60 W → ¬ cd423_l942 W → cd423_l1053 W → cd423_l485 W → cd423_l1002 W → ¬ cd423_l6 W → cd423_l775 W → cd423_l62 W → cd423_l73 W → ¬ cd423_l653 W → ¬ cd423_l763 W → cd423_l1149 W → cd423_l975 W → cd423_l726 W → cd423_l724 W → cd423_l486 W → cd423_l79 W → cd423_l169 W → cd423_l1126 W → cd423_l52 W → cd423_l1124 W → ¬ cd423_l476 W → ¬ cd423_l236 W → cd423_l1073 W → cd423_l54 W → cd423_l899 W → cd423_l120 W → cd423_l716 W → cd423_l771 W → cd423_l58 W → cd423_l71 W → cd423_l744 W → cd423_l482 W → cd423_l97 W → cd423_l231 W → cd423_l973 W → cd423_l1052 W → cd423_l99 W → cd423_l299 W → cd423_l1001 W → cd423_l774 W → cd423_l50 W → cd423_l778 W → cd423_l63 W → cd423_l1152 W → cd423_l780 W → cd423_l78 W → cd423_l978 W → ¬ cd423_l768 W → cd423_l769 W → cd423_l1070 W → cd423_l1125 W → cd423_l95 W → cd423_l55 W → cd423_l1076 W → cd423_l1131 W → cd423_l746 W → cd423_l770 W → cd423_l695 W → cd423_l72 W → False := by
  intro n772 n59 n708 n776 n232 n965 n725 n51 n993 n687 n64 n119 n1061 n900 n955 n320 n972 n623 n56 n100 n1000 n1169 n60 n942 n1053 n485 n1002 n6 n775 n62 n73 n653 n763 n1149 n975 n726 n724 n486 n79 n169 n1126 n52 n1124 n476 n236 n1073 n54 n899 n120 n716 n771 n58 n71 n744 n482 n97 n231 n973 n1052 n99 n299 n1001 n774 n50 n778 n63 n1152 n780 n78 n978 n768 n769 n1070 n1125 n95 n55 n1076 n1131 n746 n770 n695 n72
  have d1129 : cd423_l1129 W := Classical.byContradiction fun opp => cd423_p7277 W H n1169 n6 n653 opp
  have d1029 : ¬ cd423_l1029 W := fun opp => cd423_p7275 W H n1169 n6 n653 opp
  have d1127 : cd423_l1127 W := Classical.byContradiction fun opp => cd423_p7273 W H n1169 n6 n653 opp
  have d815 : cd423_l815 W := Classical.byContradiction fun opp => cd423_p80 W H n993 n955 n476 n1124 n1125 n1126 d1127 d1029 d1129 n1000 n169 n1001 n1002 n79 opp n1131
  have d1156 : cd423_l1156 W := Classical.byContradiction fun opp => cd423_p4423 W H n623 n965 d815 opp
  have d818 : cd423_l818 W := Classical.byContradiction fun opp => cd423_p3819 W H n59 d815 opp
  have d819 : cd423_l819 W := Classical.byContradiction fun opp => cd423_p3809 W H n623 d815 opp
  have d817 : cd423_l817 W := Classical.byContradiction fun opp => cd423_p3805 W H n58 d815 opp
  have d463 : ¬ cd423_l463 W := fun opp => cd423_p7245 W H n1169 n6 n653 opp
  have d96 : cd423_l96 W := Classical.byContradiction fun opp => cd423_p6907 W H n653 opp
  have d905 : cd423_l905 W := Classical.byContradiction fun opp => cd423_p4954 W H n653 opp
  have d904 : cd423_l904 W := Classical.byContradiction fun opp => cd423_p4930 W H n653 opp
  have d903 : cd423_l903 W := Classical.byContradiction fun opp => cd423_p4928 W H n653 opp
  have d808 : ¬ cd423_l808 W := fun opp => cd423_p4998 W H n623 n59 d904 n899 d905 n900 opp n716 n100 d903 n64
  have d98 : cd423_l98 W := Classical.byContradiction fun opp => cd423_p6663 W H opp d808
  have d719 : cd423_l719 W := Classical.byContradiction fun opp => cd423_p5901 W H n59 n54 n71 n99 n78 n100 n95 n52 d96 n97 n58 n73 d98 n60 n299 opp
  have d1153 : cd423_l1153 W := Classical.byContradiction fun opp => cd423_p4530 W H n63 n623 n59 n726 n724 d719 n716 n725 d815 n99 n695 opp
  have d1146 : cd423_l1146 W := Classical.byContradiction fun opp => cd423_p4348 W H opp n59 n120 n232 n56 n100 d96 n58 n64 n119 d98 n60 n231 n51
  have d658 : cd423_l658 W := Classical.byContradiction fun opp => cd423_p6795 W H d98 opp
  have d777 : ¬ cd423_l777 W := fun opp => cd423_p51 W H n769 n770 n771 n772 n774 n775 n776 opp n778 n780 n687 d658 n99 n100
  have d1151 : cd423_l1151 W := Classical.byContradiction fun opp => cd423_p6752 W H d777 opp
  have d1089 : cd423_l1089 W := Classical.byContradiction fun opp => cd423_p6766 W H d98 opp
  have d1080 : cd423_l1080 W := Classical.byContradiction fun opp => cd423_p6764 W H d98 opp
  have d1150 : cd423_l1150 W := Classical.byContradiction fun opp => cd423_p4917 W H n653 opp
  have d1155 : ¬ cd423_l1155 W := fun opp => cd423_p7043 W H d1089 opp d1080 n59 d1146 d818 n50 n708 n972 n52 d96 d1150 d98 n1073 n63 d808 n54 n1152 n232 n78 n100 n56 d815 n978 n58 n60 n942 n51 n1053 n768 d1156 d817 n71 n73 n95 n64 n97 n231 n55 d819 n763 n1149 n973 n1052 d1151 n975 n1076 n99 n79 n72 d1153
  have d428 : ¬ cd423_l428 W := fun opp => cd423_p6790 W H n623 opp d815 d1155
  have d509 : cd423_l509 W := Classical.byContradiction fun opp => cd423_p2656 W H d428 opp
  have d508 : cd423_l508 W := Classical.byContradiction fun opp => cd423_p2654 W H d428 opp
  have d507 : cd423_l507 W := Classical.byContradiction fun opp => cd423_p2650 W H d428 opp
  have d512 : cd423_l512 W := Classical.byContradiction fun opp => cd423_p904 W H n62 d507 opp
  have d510 : cd423_l510 W := Classical.byContradiction fun opp => cd423_p2658 W H n58 d512 opp
  have d1044 : cd423_l1044 W := Classical.byContradiction fun opp => cd423_p6717 W H d1155 opp
  have d1042 : cd423_l1042 W := Classical.byContradiction fun opp => cd423_p6715 W H d1155 opp
  have d896 : cd423_l896 W := Classical.byContradiction fun opp => cd423_p6713 W H d1155 opp
  have d895 : cd423_l895 W := Classical.byContradiction fun opp => cd423_p6711 W H d1155 opp
  have d894 : cd423_l894 W := Classical.byContradiction fun opp => cd423_p6709 W H d1155 opp
  have d893 : cd423_l893 W := Classical.byContradiction fun opp => cd423_p6707 W H d1155 opp
  have d741 : cd423_l741 W := Classical.byContradiction fun opp => cd423_p7303 W H d463 n320 d893 d895 n476 n236 d1042 n1169 d1044 n1070 n6 d894 n993 d896 n482 n653 opp n1061 n746 n955 n486 d428
  exact cd423_p7288 W H d510 n320 d741 d893 d512 d895 n476 d507 n1169 d509 n485 n1070 n6 d894 n744 d896 n482 n746 n486 d508 d428

theorem cd423_p7310 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l772 W → cd423_l59 W → cd423_l232 W → cd423_l298 W → cd423_l51 W → cd423_l949 W → cd423_l993 W → cd423_l687 W → cd423_l64 W → cd423_l119 W → cd423_l1061 W → cd423_l649 W → cd423_l598 W → ¬ cd423_l320 W → ¬ cd423_l623 W → cd423_l679 W → cd423_l56 W → cd423_l100 W → cd423_l1000 W → cd423_l5 W → ¬ cd423_l1169 W → cd423_l60 W → cd423_l485 W → cd423_l947 W → cd423_l1002 W → ¬ cd423_l6 W → cd423_l775 W → cd423_l786 W → cd423_l62 W → cd423_l73 W → cd423_l951 W → ¬ cd423_l763 W → cd423_l975 W → cd423_l647 W → cd423_l803 W → cd423_l486 W → cd423_l79 W → cd423_l169 W → cd423_l343 W → cd423_l1126 W → cd423_l52 W → ¬ cd423_l476 W → ¬ cd423_l236 W → cd423_l1073 W → cd423_l54 W → cd423_l899 W → cd423_l120 W → cd423_l648 W → cd423_l716 W → cd423_l771 W → cd423_l58 W → cd423_l71 W → cd423_l643 W → cd423_l744 W → cd423_l482 W → cd423_l97 W → cd423_l231 W → cd423_l1052 W → cd423_l99 W → cd423_l299 W → cd423_l1001 W → cd423_l774 W → cd423_l50 W → cd423_l950 W → cd423_l778 W → cd423_l63 W → cd423_l646 W → cd423_l1152 W → cd423_l780 W → cd423_l78 W → cd423_l978 W → ¬ cd423_l768 W → cd423_l1070 W → ¬ cd423_l356 W → cd423_l1125 W → cd423_l678 W → cd423_l1076 W → cd423_l746 W → cd423_l770 W → cd423_l946 W → cd423_l695 W → cd423_l72 W → False := by
  intro n772 n59 n232 n298 n51 n949 n993 n687 n64 n119 n1061 n649 n598 n320 n623 n679 n56 n100 n1000 n5 n1169 n60 n485 n947 n1002 n6 n775 n786 n62 n73 n951 n763 n975 n647 n803 n486 n79 n169 n343 n1126 n52 n476 n236 n1073 n54 n899 n120 n648 n716 n771 n58 n71 n643 n744 n482 n97 n231 n1052 n99 n299 n1001 n774 n50 n950 n778 n63 n646 n1152 n780 n78 n978 n768 n1070 n356 n1125 n678 n1076 n746 n770 n946 n695 n72
  have d1131 : cd423_l1131 W := Classical.byContradiction fun opp => cd423_p6793 W H n356 opp
  have d965 : cd423_l965 W := Classical.byContradiction fun opp => cd423_p6759 W H n356 opp
  have d1053 : cd423_l1053 W := Classical.byContradiction fun opp => cd423_p4427 W H d965 opp
  have d708 : cd423_l708 W := Classical.byContradiction fun opp => cd423_p4425 W H d965 opp
  have d55 : cd423_l55 W := Classical.byContradiction fun opp => cd423_p6689 W H n356 opp
  have d948 : cd423_l948 W := Classical.byContradiction fun opp => cd423_p3983 W H d55 opp
  have d642 : cd423_l642 W := Classical.byContradiction fun opp => cd423_p2912 W H opp d55
  have d955 : cd423_l955 W := Classical.byContradiction fun opp => cd423_p2620 W H n59 n50 n52 n63 n54 n56 n58 n60 n51 opp n768 n73 n64 d55 n763 n79 n72
  have d900 : cd423_l900 W := Classical.byContradiction fun opp => cd423_p6975 W H n59 n50 n52 n63 n54 n56 n58 n60 n51 opp n73 n64 d55 n763 n79 n72
  have d682 : cd423_l682 W := Classical.byContradiction fun opp => cd423_p7293 W H n772 n59 d948 d708 n232 d965 n51 opp n949 n993 n687 n64 n119 d900 d955 n649 n598 n320 n623 n56 n100 n1000 n5 n1169 n60 d1053 n947 n1002 n6 n775 n786 n62 n73 n951 n763 n975 n647 n803 n486 n79 n169 n343 n1126 n52 n476 n1073 n54 n899 n120 n648 n716 n771 n58 n71 n643 n744 n482 n97 n231 n1052 n99 n1001 n774 n50 n950 n778 n63 n646 n780 n1152 n78 n978 n768 n1070 n1125 d55 n1076 d1131 n746 n946 n72
  have d652 : cd423_l652 W := Classical.byContradiction fun opp => cd423_p4802 W H n5 n6 opp d682
  have d683 : ¬ cd423_l683 W := fun opp => cd423_p44 W H n678 n679 n298 n299 d682 opp n687 d642 n99 n63
  have d95 : cd423_l95 W := Classical.byContradiction fun opp => cd423_p6991 W H d683 opp
  have d942 : ¬ cd423_l942 W := fun opp => cd423_p4443 W H n763 n63 n947 opp d948 n50 n949 n99 d95 n950 n951 n946 n119 n768
  have d769 : cd423_l769 W := Classical.byContradiction fun opp => cd423_p7037 W H d942 opp
  have d972 : cd423_l972 W := Classical.byContradiction fun opp => cd423_p6286 W H opp d942
  have d973 : cd423_l973 W := Classical.byContradiction fun opp => cd423_p5536 W H d942 opp
  have d1124 : cd423_l1124 W := Classical.byContradiction fun opp => cd423_p6979 W H d683 opp
  have d726 : cd423_l726 W := Classical.byContradiction fun opp => cd423_p4525 W H d683 opp
  have d725 : cd423_l725 W := Classical.byContradiction fun opp => cd423_p4523 W H d683 opp
  have d724 : cd423_l724 W := Classical.byContradiction fun opp => cd423_p4521 W H d683 opp
  have d1149 : cd423_l1149 W := Classical.byContradiction fun opp => cd423_p4485 W H d683 opp
  have d776 : cd423_l776 W := Classical.byContradiction fun opp => cd423_p7294 W H n1169 n6 d682 opp
  have d653 : cd423_l653 W := Classical.byContradiction fun opp => cd423_p7306 W H n772 n59 d708 d776 n232 d965 d725 n51 n993 n687 n64 n119 n1061 d900 d955 n320 d972 n623 n56 n100 n1000 n1169 n60 d942 d1053 n485 n1002 n6 n775 n62 n73 opp n763 d1149 n975 d726 d724 n486 n79 n169 n1126 n52 d1124 n476 n236 n1073 n54 n899 n120 n716 n771 n58 n71 n744 n482 n97 n231 d973 n1052 n99 n299 n1001 n774 n50 n778 n63 n1152 n780 n78 n978 n768 d769 n1070 n1125 d95 d55 n1076 d1131 n746 n770 n695 n72
  have d658 : ¬ cd423_l658 W := fun opp => cd423_p42 W H n646 n647 n648 n649 d652 d653 opp n643 n100 n64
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
  have d741 : ¬ cd423_l741 W := fun opp => cd423_p7288 W H d510 n320 opp d893 d512 d895 n476 d507 n1169 d509 n485 n1070 n6 d894 n744 d896 n482 n746 n486 d508 d428
  have d1041 : cd423_l1041 W := Classical.byContradiction fun opp => cd423_p7307 W H n236 n1169 d683 d741 opp
  have d1040 : cd423_l1040 W := Classical.byContradiction fun opp => cd423_p7163 W H n485 n1061 n320 n1070 n6 n746 n486 n482 opp n476 d428 d741
  have d1014 : cd423_l1014 W := Classical.byContradiction fun opp => cd423_p3216 W H d741 opp
  have d1011 : cd423_l1011 W := Classical.byContradiction fun opp => cd423_p3214 W H d741 opp
  have d1013 : cd423_l1013 W := Classical.byContradiction fun opp => cd423_p3183 W H d741 opp
  have d1012 : cd423_l1012 W := Classical.byContradiction fun opp => cd423_p3173 W H d741 opp
  have d1015 : cd423_l1015 W := Classical.byContradiction fun opp => cd423_p7302 W H n1061 n320 n1070 n6 n746 n486 n482 n236 n1169 n476 opp d428 d741
  have d468 : cd423_l468 W := Classical.byContradiction fun opp => cd423_p72 W H n993 d955 n476 d1011 d1012 d1013 d1014 d1015 d1040 d1041 opp d893 d894 d895 d896 d1042 d1044
  have d463 : cd423_l463 W := Classical.byContradiction fun opp => cd423_p5154 W H d741 opp d468
  exact cd423_p7309 W H n236 n1169 d683 d463

theorem cd423_p7311 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l772 W → cd423_l59 W → cd423_l219 W → cd423_l232 W → cd423_l298 W → cd423_l51 W → cd423_l949 W → cd423_l993 W → cd423_l687 W → cd423_l64 W → cd423_l119 W → cd423_l1061 W → cd423_l649 W → cd423_l598 W → cd423_l224 W → ¬ cd423_l623 W → cd423_l679 W → cd423_l56 W → cd423_l1000 W → cd423_l5 W → ¬ cd423_l1169 W → cd423_l60 W → cd423_l947 W → cd423_l1002 W → ¬ cd423_l6 W → cd423_l786 W → cd423_l62 W → cd423_l73 W → cd423_l951 W → cd423_l218 W → ¬ cd423_l763 W → cd423_l975 W → cd423_l647 W → cd423_l803 W → cd423_l79 W → cd423_l169 W → cd423_l343 W → cd423_l52 W → ¬ cd423_l236 W → cd423_l1073 W → cd423_l54 W → cd423_l899 W → cd423_l120 W → cd423_l648 W → cd423_l716 W → cd423_l771 W → cd423_l58 W → cd423_l71 W → cd423_l227 W → cd423_l643 W → cd423_l482 W → cd423_l97 W → cd423_l231 W → cd423_l1052 W → cd423_l299 W → cd423_l310 W → cd423_l1001 W → cd423_l50 W → cd423_l950 W → cd423_l63 W → cd423_l646 W → cd423_l1152 W → cd423_l78 W → cd423_l978 W → ¬ cd423_l768 W → cd423_l225 W → cd423_l1070 W → cd423_l1125 W → cd423_l678 W → cd423_l770 W → cd423_l946 W → cd423_l695 W → cd423_l72 W → False := by
  intro n772 n59 n219 n232 n298 n51 n949 n993 n687 n64 n119 n1061 n649 n598 n224 n623 n679 n56 n1000 n5 n1169 n60 n947 n1002 n6 n786 n62 n73 n951 n218 n763 n975 n647 n803 n79 n169 n343 n52 n236 n1073 n54 n899 n120 n648 n716 n771 n58 n71 n227 n643 n482 n97 n231 n1052 n299 n310 n1001 n50 n950 n63 n646 n1152 n78 n978 n768 n225 n1070 n1125 n678 n770 n946 n695 n72
  have d485 : cd423_l485 W := Classical.byContradiction fun opp => cd423_p7304 W H n236 n1169 n6 opp
  have d778 : cd423_l778 W := Classical.byContradiction fun opp => cd423_p7228 W H n1169 n6 opp
  have d775 : cd423_l775 W := Classical.byContradiction fun opp => cd423_p7218 W H n1169 n6 opp
  have d774 : cd423_l774 W := Classical.byContradiction fun opp => cd423_p7216 W H n1169 n6 opp
  have d780 : cd423_l780 W := Classical.byContradiction fun opp => cd423_p7187 W H n6 opp
  have d1126 : cd423_l1126 W := Classical.byContradiction fun opp => cd423_p7177 W H n6 opp
  have d486 : cd423_l486 W := Classical.byContradiction fun opp => cd423_p7159 W H n1169 n6 opp
  have d214 : cd423_l214 W := Classical.byContradiction fun opp => cd423_p7051 W H n236 n1169 n6 opp
  have d213 : cd423_l213 W := Classical.byContradiction fun opp => cd423_p7049 W H n236 n1169 n6 opp
  have d226 : cd423_l226 W := Classical.byContradiction fun opp => cd423_p7047 W H n51 n482 n6 opp
  have d320 : ¬ cd423_l320 W := fun opp => cd423_p6137 W H n6 opp
  have d221 : cd423_l221 W := Classical.byContradiction fun opp => cd423_p548 W H d320 opp
  have d220 : cd423_l220 W := Classical.byContradiction fun opp => cd423_p542 W H d320 opp
  have d1076 : cd423_l1076 W := Classical.byContradiction fun opp => cd423_p4253 W H n6 opp
  have d746 : cd423_l746 W := Classical.byContradiction fun opp => cd423_p750 W H n1169 n6 opp
  have d744 : cd423_l744 W := Classical.byContradiction fun opp => cd423_p224 W H n6 opp
  have d309 : cd423_l309 W := Classical.byContradiction fun opp => cd423_p145 W H n6 opp
  have d217 : cd423_l217 W := Classical.byContradiction fun opp => cd423_p5775 W H n236 d309 opp
  have d215 : cd423_l215 W := Classical.byContradiction fun opp => cd423_p125 W H n6 opp
  have d228 : ¬ cd423_l228 W := fun opp => cd423_p8 W H d213 d214 d215 d217 n218 n219 n60 n79 d220 d221 n224 n225 n227 opp
  have d354 : cd423_l354 W := Classical.byContradiction fun opp => cd423_p561 W H d228 opp
  have d353 : cd423_l353 W := Classical.byContradiction fun opp => cd423_p559 W H d228 opp
  have d476 : ¬ cd423_l476 W := fun opp => cd423_p24 W H d217 d226 d309 n310 d215 n224 n225 n227 opp
  have d673 : cd423_l673 W := Classical.byContradiction fun opp => cd423_p109 W H n6 opp
  have d672 : cd423_l672 W := Classical.byContradiction fun opp => cd423_p107 W H n6 opp
  have d671 : cd423_l671 W := Classical.byContradiction fun opp => cd423_p105 W H n6 opp
  have d670 : cd423_l670 W := Classical.byContradiction fun opp => cd423_p103 W H n6 opp
  have d669 : cd423_l669 W := Classical.byContradiction fun opp => cd423_p101 W H n6 opp
  have d668 : cd423_l668 W := Classical.byContradiction fun opp => cd423_p99 W H n6 opp
  have d667 : cd423_l667 W := Classical.byContradiction fun opp => cd423_p97 W H n6 opp
  have d286 : ¬ cd423_l286 W := fun opp => cd423_p43 W H d667 d668 d669 d670 d671 d672 d673 opp
  have d99 : cd423_l99 W := Classical.byContradiction fun opp => cd423_p6719 W H d286 opp
  have d100 : cd423_l100 W := Classical.byContradiction fun opp => cd423_p643 W H d286 opp
  have d356 : cd423_l356 W := Classical.byContradiction fun opp => cd423_p7310 W H n772 n59 n232 n298 n51 n949 n993 n687 n64 n119 n1061 n649 n598 d320 n623 n679 n56 d100 n1000 n5 n1169 n60 d485 n947 n1002 n6 d775 n786 n62 n73 n951 n763 n975 n647 n803 d486 n79 n169 n343 d1126 n52 d476 n236 n1073 n54 n899 n120 n648 n716 n771 n58 n71 n643 d744 n482 n97 n231 n1052 d99 n299 n1001 d774 n50 n950 d778 n63 n646 n1152 d780 n78 n978 n768 n1070 opp n1125 n678 d1076 d746 n770 n946 n695 n72
  have d359 : ¬ cd423_l359 W := fun opp => cd423_p16 W H d353 d354 n227 n225 d213 d214 d215 d217 d356 opp d220 d221 n224
  exact cd423_p7045 W H n120 d356 d359

theorem cd423_p7343 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l59 W → cd423_l70 W → cd423_l367 W → cd423_l378 W → cd423_l50 W → cd423_l369 W → cd423_l52 W → cd423_l424 W → cd423_l569 W → cd423_l63 W → cd423_l525 W → cd423_l558 W → ¬ cd423_l623 W → cd423_l54 W → cd423_l646 W → cd423_l120 W → cd423_l560 W → cd423_l232 W → cd423_l56 W → cd423_l78 W → cd423_l562 W → cd423_l648 W → cd423_l69 W → cd423_l58 W → cd423_l366 W → cd423_l377 W → cd423_l60 W → ¬ cd423_l1169 W → cd423_l51 W → ¬ cd423_l768 W → cd423_l430 W → cd423_l1167 W → cd423_l71 W → cd423_l379 W → cd423_l73 W → cd423_l62 W → cd423_l557 W → cd423_l643 W → cd423_l64 W → cd423_l231 W → ¬ cd423_l563 W → ¬ cd423_l213 W → ¬ cd423_l763 W → cd423_l559 W → cd423_l570 W → cd423_l647 W → cd423_l649 W → cd423_l79 W → cd423_l418 W → cd423_l420 W → cd423_l72 W → False := by
  intro n59 n70 n367 n378 n50 n369 n52 n424 n569 n63 n525 n558 n623 n54 n646 n120 n560 n232 n56 n78 n562 n648 n69 n58 n366 n377 n60 n1169 n51 n768 n430 n1167 n71 n379 n73 n62 n557 n643 n64 n231 n563 n213 n763 n559 n570 n647 n649 n79 n418 n420 n72
  have d422 : cd423_l422 W := Classical.byContradiction fun opp => cd423_p7340 W H n1167 n213 opp
  have d438 : cd423_l438 W := Classical.byContradiction fun opp => cd423_p7338 W H n1167 n213 opp
  have d427 : cd423_l427 W := Classical.byContradiction fun opp => cd423_p7336 W H n1167 n213 opp
  have d653 : cd423_l653 W := Classical.byContradiction fun opp => cd423_p2900 W H n1169 opp d427
  have d437 : cd423_l437 W := Classical.byContradiction fun opp => cd423_p2648 W H d427 opp
  have d425 : cd423_l425 W := Classical.byContradiction fun opp => cd423_p7334 W H n1167 n213 opp
  have d421 : cd423_l421 W := Classical.byContradiction fun opp => cd423_p7332 W H n1167 n213 opp
  have d439 : cd423_l439 W := Classical.byContradiction fun opp => cd423_p1080 W H opp n213
  have d423 : cd423_l423 W := Classical.byContradiction fun opp => cd423_p6612 W H n1169 opp d439
  have d428 : cd423_l428 W := Classical.byContradiction fun opp => cd423_p2659 W H d421 d438 d422 d423 d439 d437 n424 n58 n62 opp
  have d431 : ¬ cd423_l431 W := fun opp => cd423_p20 W H n418 n420 d421 d422 d423 n424 d425 d427 d428 n430 opp d438
  have d100 : cd423_l100 W := Classical.byContradiction fun opp => cd423_p2613 W H d431 opp
  have d658 : cd423_l658 W := Classical.byContradiction fun opp => cd423_p2850 W H d428 opp
  have d652 : ¬ cd423_l652 W := fun opp => cd423_p42 W H n646 n647 n648 n649 opp d653 d658 n643 d100 n64
  have d96 : cd423_l96 W := Classical.byContradiction fun opp => cd423_p2464 W H d652 opp
  have d95 : ¬ cd423_l95 W := fun opp => cd423_p2685 W H n59 n70 n367 n378 n50 d422 n369 d437 n52 n424 d96 n569 n63 n525 n558 n623 n54 n120 n560 n232 n56 n78 n562 d439 n69 n366 n377 n60 n51 n768 d421 n71 n379 d423 n73 n62 n557 opp d427 n64 d425 n231 n563 n763 n559 n570 d438 n79 n420 n72
  exact cd423_p7342 W H n1167 n213 d95

theorem cd423_p7347 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l509 W → cd423_l741 W → cd423_l893 W → cd423_l742 W → cd423_l894 W → cd423_l895 W → cd423_l62 W → cd423_l744 W → cd423_l896 W → cd423_l743 W → cd423_l507 W → cd423_l58 W → ¬ cd423_l1169 W → ¬ cd423_l428 W → False := by
  intro n509 n741 n893 n742 n894 n895 n62 n744 n896 n743 n507 n58 n1169 n428
  have d746 : ¬ cd423_l746 W := fun opp => cd423_p62 W H n741 opp n743 n742 n744 n507 n509 n893 n894 n895 n896
  have d143 : cd423_l143 W := Classical.byContradiction fun opp => cd423_p2268 W H d746 opp
  have d146 : cd423_l146 W := Classical.byContradiction fun opp => cd423_p2266 W H n742 d746 opp
  have d132 : cd423_l132 W := Classical.byContradiction fun opp => cd423_p2262 W H d746 opp n744
  have d147 : cd423_l147 W := Classical.byContradiction fun opp => cd423_p1435 W H n741 d746 opp
  have d145 : cd423_l145 W := Classical.byContradiction fun opp => cd423_p1431 W H d746 opp
  have d144 : cd423_l144 W := Classical.byContradiction fun opp => cd423_p1427 W H d746 opp
  have d131 : ¬ cd423_l131 W := fun opp => cd423_p2728 W H d146 d132 d144 d147 d145 n58 d143 n62 opp n428
  exact cd423_p6550 W H n1169 d146 d131

theorem cd423_p7351 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l320 W → ¬ cd423_l476 W → cd423_l58 W → ¬ cd423_l1169 W → ¬ cd423_l493 W → ¬ cd423_l682 W → cd423_l1167 W → cd423_l1070 W → cd423_l993 W → cd423_l62 W → cd423_l744 W → ¬ cd423_l96 W → cd423_l1061 W → cd423_l955 W → cd423_l6 W → ¬ cd423_l428 W → False := by
  intro n320 n476 n58 n1169 n493 n682 n1167 n1070 n993 n62 n744 n96 n1061 n955 n6 n428
  have d509 : cd423_l509 W := Classical.byContradiction fun opp => cd423_p2656 W H n428 opp
  have d507 : cd423_l507 W := Classical.byContradiction fun opp => cd423_p2650 W H n428 opp
  have d1101 : cd423_l1101 W := Classical.byContradiction fun opp => cd423_p1133 W H n1061 n320 n428 n1070 n476 opp n493
  have d1102 : cd423_l1102 W := Classical.byContradiction fun opp => cd423_p6623 W H n1167 d1101 opp
  have d742 : cd423_l742 W := Classical.byContradiction fun opp => cd423_p6809 W H n476 opp d1101 d1102 n1070 n320 n428 n493
  have d743 : cd423_l743 W := Classical.byContradiction fun opp => cd423_p2258 W H n1169 d742 opp
  have d1044 : cd423_l1044 W := Classical.byContradiction fun opp => cd423_p7128 W H n428 opp
  have d1042 : cd423_l1042 W := Classical.byContradiction fun opp => cd423_p7126 W H n428 opp
  have d896 : cd423_l896 W := Classical.byContradiction fun opp => cd423_p7121 W H n428 opp
  have d895 : cd423_l895 W := Classical.byContradiction fun opp => cd423_p7119 W H n428 opp
  have d894 : cd423_l894 W := Classical.byContradiction fun opp => cd423_p7117 W H n428 opp
  have d893 : cd423_l893 W := Classical.byContradiction fun opp => cd423_p7115 W H n428 opp
  have d741 : ¬ cd423_l741 W := fun opp => cd423_p7347 W H d509 opp d893 d742 d894 d895 n62 n744 d896 d743 d507 n58 n1169 n428
  have d1041 : cd423_l1041 W := Classical.byContradiction fun opp => cd423_p7348 W H n6 n682 n96 d741 opp
  have d1040 : cd423_l1040 W := Classical.byContradiction fun opp => cd423_p6807 W H d741 opp d742
  have d1015 : cd423_l1015 W := Classical.byContradiction fun opp => cd423_p7161 W H n1169 opp d1040
  have d1014 : cd423_l1014 W := Classical.byContradiction fun opp => cd423_p3216 W H d741 opp
  have d1011 : cd423_l1011 W := Classical.byContradiction fun opp => cd423_p3214 W H d741 opp
  have d1013 : cd423_l1013 W := Classical.byContradiction fun opp => cd423_p3183 W H d741 opp
  have d1012 : cd423_l1012 W := Classical.byContradiction fun opp => cd423_p3173 W H d741 opp
  have d468 : cd423_l468 W := Classical.byContradiction fun opp => cd423_p72 W H n993 n955 n476 d1011 d1012 d1013 d1014 d1015 d1040 d1041 opp d893 d894 d895 d896 d1042 d1044
  exact cd423_p7350 W H n682 n96 d741 d468

theorem cd423_p7393 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l1135 W → ¬ cd423_l682 W → ¬ cd423_l1109 W → ¬ cd423_l96 W → cd423_l1101 W → cd423_l1102 W → cd423_l1070 W → ¬ cd423_l320 W → ¬ cd423_l179 W → ¬ cd423_l476 W → ¬ cd423_l493 W → ¬ cd423_l741 W → False := by
  intro n1135 n682 n1109 n96 n1101 n1102 n1070 n320 n179 n476 n493 n741
  have d190 : ¬ cd423_l190 W := fun opp => cd423_p7390 W H n682 n96 n1135 n1109 opp
  have d1100 : cd423_l1100 W := Classical.byContradiction fun opp => cd423_p1368 W H n741 d190 opp
  have d1099 : cd423_l1099 W := Classical.byContradiction fun opp => cd423_p1366 W H n741 d190 opp
  have d1098 : cd423_l1098 W := Classical.byContradiction fun opp => cd423_p1364 W H n741 d190 opp
  have d1097 : cd423_l1097 W := Classical.byContradiction fun opp => cd423_p7378 W H n682 n96 n741 n1135 opp n1109
  have d998 : cd423_l998 W := Classical.byContradiction fun opp => cd423_p77 W H n493 n476 d1097 d1098 d1099 d1100 n1101 opp n1102 n1070 n320
  exact cd423_p7392 W H n682 n96 n1135 n179 n1109 d998

theorem cd423_p7395 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1101 W → cd423_l1102 W → cd423_l1070 W → ¬ cd423_l320 W → ¬ cd423_l179 W → ¬ cd423_l1040 W → ¬ cd423_l476 W → ¬ cd423_l493 W → ¬ cd423_l741 W → False := by
  intro n1101 n1102 n1070 n320 n179 n1040 n476 n493 n741
  have d742 : ¬ cd423_l742 W := fun opp => cd423_p6807 W H n741 n1040 opp
  have d1100 : cd423_l1100 W := Classical.byContradiction fun opp => cd423_p1523 W H d742 opp
  have d1099 : cd423_l1099 W := Classical.byContradiction fun opp => cd423_p1521 W H d742 opp
  have d1098 : cd423_l1098 W := Classical.byContradiction fun opp => cd423_p1519 W H d742 opp
  have d1097 : cd423_l1097 W := Classical.byContradiction fun opp => cd423_p1517 W H d742 opp
  have d998 : cd423_l998 W := Classical.byContradiction fun opp => cd423_p77 W H n493 n476 d1097 d1098 d1099 d1100 n1101 opp n1102 n1070 n320
  exact cd423_p7394 W H n179 n1040 d998

theorem cd423_p7405 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1102 W → ¬ cd423_l320 W → ¬ cd423_l476 W → cd423_l177 W → ¬ cd423_l493 W → ¬ cd423_l187 W → ¬ cd423_l682 W → cd423_l1101 W → ¬ cd423_l1109 W → cd423_l1070 W → ¬ cd423_l741 W → ¬ cd423_l1135 W → ¬ cd423_l96 W → cd423_l284 W → cd423_l286 W → cd423_l176 W → False := by
  intro n1102 n320 n476 n177 n493 n187 n682 n1101 n1109 n1070 n741 n1135 n96 n284 n286 n176
  have d179 : cd423_l179 W := Classical.byContradiction fun opp => cd423_p7393 W H n1135 n682 n1109 n96 n1101 n1102 n1070 n320 opp n476 n493 n741
  have d190 : ¬ cd423_l190 W := fun opp => cd423_p7390 W H n682 n96 n1135 n1109 opp
  have d1100 : cd423_l1100 W := Classical.byContradiction fun opp => cd423_p1368 W H n741 d190 opp
  have d1099 : cd423_l1099 W := Classical.byContradiction fun opp => cd423_p1366 W H n741 d190 opp
  have d1098 : cd423_l1098 W := Classical.byContradiction fun opp => cd423_p1364 W H n741 d190 opp
  have d1097 : cd423_l1097 W := Classical.byContradiction fun opp => cd423_p7378 W H n682 n96 n741 n1135 opp n1109
  have d998 : cd423_l998 W := Classical.byContradiction fun opp => cd423_p77 W H n493 n476 d1097 d1098 d1099 d1100 n1101 opp n1102 n1070 n320
  have d132 : cd423_l132 W := Classical.byContradiction fun opp => cd423_p7402 W H n682 n96 n1135 d998 opp
  have d165 : cd423_l165 W := Classical.byContradiction fun opp => cd423_p1827 W H n741 n187 d132 opp
  have d285 : cd423_l285 W := Classical.byContradiction fun opp => cd423_p7400 W H n682 n96 d998 opp
  have d283 : cd423_l283 W := Classical.byContradiction fun opp => cd423_p7398 W H n682 n96 d998 opp
  have d178 : ¬ cd423_l178 W := fun opp => cd423_p11 W H d179 n177 d283 n284 d285 d165 opp n286 n176
  exact cd423_p7404 W H d998 d178

theorem cd423_p7412 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l682 W → cd423_l1101 W → cd423_l1102 W → cd423_l179 W → cd423_l1070 W → ¬ cd423_l320 W → ¬ cd423_l476 W → ¬ cd423_l741 W → ¬ cd423_l96 W → cd423_l284 W → cd423_l177 W → cd423_l286 W → cd423_l1109 W → cd423_l176 W → ¬ cd423_l493 W → ¬ cd423_l187 W → False := by
  intro n682 n1101 n1102 n179 n1070 n320 n476 n741 n96 n284 n177 n286 n1109 n176 n493 n187
  have d132 : cd423_l132 W := Classical.byContradiction fun opp => cd423_p7410 W H n1109 n179 opp
  have d165 : cd423_l165 W := Classical.byContradiction fun opp => cd423_p1827 W H n741 n187 d132 opp
  have d285 : cd423_l285 W := Classical.byContradiction fun opp => cd423_p7408 W H n741 n179 opp
  have d283 : cd423_l283 W := Classical.byContradiction fun opp => cd423_p7406 W H n682 n96 n741 n179 opp
  have d178 : ¬ cd423_l178 W := fun opp => cd423_p11 W H n179 n177 d283 n284 d285 d165 opp n286 n176
  have d998 : ¬ cd423_l998 W := fun opp => cd423_p7404 W H opp d178
  have d742 : ¬ cd423_l742 W := fun opp => cd423_p6937 W H n741 d178 opp n179
  have d1100 : cd423_l1100 W := Classical.byContradiction fun opp => cd423_p1523 W H d742 opp
  have d1099 : cd423_l1099 W := Classical.byContradiction fun opp => cd423_p1521 W H d742 opp
  have d1098 : cd423_l1098 W := Classical.byContradiction fun opp => cd423_p1519 W H d742 opp
  have d1097 : cd423_l1097 W := Classical.byContradiction fun opp => cd423_p1517 W H d742 opp
  exact cd423_p77 W H n493 n476 d1097 d1098 d1099 d1100 n1101 d998 n1102 n1070 n320

theorem cd423_p7421 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l476 W → ¬ cd423_l682 W → ¬ cd423_l96 W → ¬ cd423_l1109 W → cd423_l1070 W → ¬ cd423_l320 W → ¬ cd423_l1136 W → ¬ cd423_l493 W → ¬ cd423_l741 W → False := by
  intro n476 n682 n96 n1109 n1070 n320 n1136 n493 n741
  have d742 : ¬ cd423_l742 W := fun opp => cd423_p7419 W H n682 n96 n741 n1109 n1136 opp
  have d1100 : cd423_l1100 W := Classical.byContradiction fun opp => cd423_p1523 W H d742 opp
  have d1099 : cd423_l1099 W := Classical.byContradiction fun opp => cd423_p1521 W H d742 opp
  have d1098 : cd423_l1098 W := Classical.byContradiction fun opp => cd423_p1519 W H d742 opp
  have d1097 : cd423_l1097 W := Classical.byContradiction fun opp => cd423_p1517 W H d742 opp
  have d867 : ¬ cd423_l867 W := fun opp => cd423_p7417 W H n682 n96 n1136 opp
  have d1102 : cd423_l1102 W := Classical.byContradiction fun opp => cd423_p1148 W H opp d867
  have d998 : ¬ cd423_l998 W := fun opp => cd423_p1140 W H opp d867
  have d1101 : cd423_l1101 W := Classical.byContradiction fun opp => cd423_p1129 W H opp d867
  exact cd423_p77 W H n493 n476 d1097 d1098 d1099 d1100 d1101 d998 d1102 n1070 n320

theorem cd423_p7426 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l973 W → cd423_l1052 W → cd423_l975 W → cd423_l1135 W → cd423_l1141 W → cd423_l708 W → cd423_l977 W → cd423_l972 W → cd423_l978 W → cd423_l1137 W → cd423_l1136 W → cd423_l982 W → cd423_l1053 W → False := by
  intro n973 n1052 n975 n1135 n1141 n708 n977 n972 n978 n1137 n1136 n982 n1053
  have d1140 : cd423_l1140 W := Classical.byContradiction fun opp => cd423_p7102 W H n982 n973 n1052 n975 n708 n977 n972 n978 n1053 opp
  have d1138 : cd423_l1138 W := Classical.byContradiction fun opp => cd423_p7092 W H n982 n973 n1052 n975 opp n708 n977 n972 n978 n1053
  have d1142 : ¬ cd423_l1142 W := fun opp => cd423_p81 W H n975 n972 n973 n1135 n1136 n1137 n1052 n1053 d1138 d1140 n1141 opp
  exact cd423_p5632 W H n973 d1142 d1140 n975 n708 n977 n972 n978 d1138 n982

theorem cd423_p7429 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1144 W → ¬ cd423_l320 W → cd423_l1102 W → ¬ cd423_l476 W → cd423_l177 W → cd423_l1145 W → ¬ cd423_l493 W → cd423_l890 W → cd423_l1143 W → ¬ cd423_l187 W → ¬ cd423_l682 W → cd423_l1101 W → cd423_l892 W → cd423_l1070 W → ¬ cd423_l741 W → ¬ cd423_l1135 W → ¬ cd423_l96 W → cd423_l284 W → cd423_l286 W → cd423_l889 W → cd423_l176 W → cd423_l891 W → False := by
  intro n1144 n320 n1102 n476 n177 n1145 n493 n890 n1143 n187 n682 n1101 n892 n1070 n741 n1135 n96 n284 n286 n889 n176 n891
  have d1109 : cd423_l1109 W := Classical.byContradiction fun opp => cd423_p7405 W H n1102 n320 n476 n177 n493 n187 n682 n1101 opp n1070 n741 n1135 n96 n284 n286 n176
  have d179 : ¬ cd423_l179 W := fun opp => cd423_p7412 W H n682 n1101 n1102 opp n1070 n320 n476 n741 n96 n284 n177 n286 d1109 n176 n493 n187
  have d468 : ¬ cd423_l468 W := fun opp => cd423_p7350 W H n682 n96 n741 opp
  have d1014 : cd423_l1014 W := Classical.byContradiction fun opp => cd423_p3216 W H n741 opp
  have d1011 : cd423_l1011 W := Classical.byContradiction fun opp => cd423_p3214 W H n741 opp
  have d1013 : cd423_l1013 W := Classical.byContradiction fun opp => cd423_p3183 W H n741 opp
  have d1012 : cd423_l1012 W := Classical.byContradiction fun opp => cd423_p3173 W H n741 opp
  have d1040 : ¬ cd423_l1040 W := fun opp => cd423_p82 W H n493 n476 d1011 d1012 d1013 d1014 d1109 d179 d468 opp n889 n890 n891 n892 n1143 n1144 n1145
  exact cd423_p7395 W H n1101 n1102 n1070 n320 d179 d1040 n476 n493 n741

theorem cd423_p7433 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l741 W → cd423_l1102 W → ¬ cd423_l320 W → ¬ cd423_l476 W → cd423_l177 W → ¬ cd423_l1169 W → ¬ cd423_l493 W → ¬ cd423_l682 W → cd423_l1101 W → cd423_l1070 W → ¬ cd423_l96 W → cd423_l284 W → cd423_l286 W → cd423_l176 W → ¬ cd423_l743 W → False := by
  intro n741 n1102 n320 n476 n177 n1169 n493 n682 n1101 n1070 n96 n284 n286 n176 n743
  have d742 : ¬ cd423_l742 W := fun opp => cd423_p2258 W H n1169 opp n743
  have d1100 : cd423_l1100 W := Classical.byContradiction fun opp => cd423_p1523 W H d742 opp
  have d1099 : cd423_l1099 W := Classical.byContradiction fun opp => cd423_p1521 W H d742 opp
  have d1098 : cd423_l1098 W := Classical.byContradiction fun opp => cd423_p1519 W H d742 opp
  have d1097 : cd423_l1097 W := Classical.byContradiction fun opp => cd423_p1517 W H d742 opp
  have d998 : cd423_l998 W := Classical.byContradiction fun opp => cd423_p77 W H n493 n476 d1097 d1098 d1099 d1100 n1101 opp n1102 n1070 n320
  have d178 : cd423_l178 W := Classical.byContradiction fun opp => cd423_p7404 W H d998 opp
  have d179 : cd423_l179 W := Classical.byContradiction fun opp => cd423_p6863 W H d178 opp n741 d742
  have d285 : cd423_l285 W := Classical.byContradiction fun opp => cd423_p7400 W H n682 n96 d998 opp
  have d283 : cd423_l283 W := Classical.byContradiction fun opp => cd423_p7398 W H n682 n96 d998 opp
  have d165 : ¬ cd423_l165 W := fun opp => cd423_p11 W H d179 n177 d283 n284 d285 opp d178 n286 n176
  exact cd423_p7432 W H n682 n743 d165

theorem cd423_p7435 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1144 W → ¬ cd423_l320 W → ¬ cd423_l476 W → cd423_l613 W → cd423_l177 W → cd423_l1145 W → ¬ cd423_l1169 W → ¬ cd423_l493 W → cd423_l890 W → cd423_l1143 W → ¬ cd423_l187 W → ¬ cd423_l682 W → cd423_l892 W → cd423_l1167 W → cd423_l1070 W → cd423_l744 W → ¬ cd423_l1135 W → ¬ cd423_l96 W → cd423_l284 W → cd423_l286 W → cd423_l889 W → cd423_l176 W → cd423_l891 W → False := by
  intro n1144 n320 n476 n613 n177 n1145 n1169 n493 n890 n1143 n187 n682 n892 n1167 n1070 n744 n1135 n96 n284 n286 n889 n176 n891
  have d143 : ¬ cd423_l143 W := fun opp => cd423_p7430 W H n682 n96 n1135 opp
  have d746 : cd423_l746 W := Classical.byContradiction fun opp => cd423_p2268 W H opp d143
  have d1101 : cd423_l1101 W := Classical.byContradiction fun opp => cd423_p7356 W H n682 n96 n1135 opp
  have d1102 : cd423_l1102 W := Classical.byContradiction fun opp => cd423_p6623 W H n1167 d1101 opp
  have d741 : cd423_l741 W := Classical.byContradiction fun opp => cd423_p7429 W H n1144 n320 d1102 n476 n177 n1145 n493 n890 n1143 n187 n682 d1101 n892 n1070 opp n1135 n96 n284 n286 n889 n176 n891
  have d743 : cd423_l743 W := Classical.byContradiction fun opp => cd423_p7433 W H d741 d1102 n320 n476 n177 n1169 n493 n682 d1101 n1070 n96 n284 n286 n176 opp
  have d742 : ¬ cd423_l742 W := fun opp => cd423_p61 W H d741 d746 d743 n744 opp n613
  have d1100 : cd423_l1100 W := Classical.byContradiction fun opp => cd423_p1523 W H d742 opp
  have d1099 : cd423_l1099 W := Classical.byContradiction fun opp => cd423_p1521 W H d742 opp
  have d1098 : cd423_l1098 W := Classical.byContradiction fun opp => cd423_p1519 W H d742 opp
  have d1097 : cd423_l1097 W := Classical.byContradiction fun opp => cd423_p1517 W H d742 opp
  have d998 : cd423_l998 W := Classical.byContradiction fun opp => cd423_p77 W H n493 n476 d1097 d1098 d1099 d1100 d1101 opp d1102 n1070 n320
  have d178 : cd423_l178 W := Classical.byContradiction fun opp => cd423_p7404 W H d998 opp
  have d179 : cd423_l179 W := Classical.byContradiction fun opp => cd423_p6863 W H d178 opp d741 d742
  have d285 : cd423_l285 W := Classical.byContradiction fun opp => cd423_p7400 W H n682 n96 d998 opp
  have d283 : cd423_l283 W := Classical.byContradiction fun opp => cd423_p7398 W H n682 n96 d998 opp
  have d165 : ¬ cd423_l165 W := fun opp => cd423_p11 W H d179 n177 d283 n284 d285 opp d178 n286 n176
  exact cd423_p7434 W H n682 n96 d998 d165

theorem cd423_p7436 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1144 W → ¬ cd423_l320 W → cd423_l1102 W → ¬ cd423_l476 W → cd423_l177 W → cd423_l1145 W → ¬ cd423_l1136 W → ¬ cd423_l493 W → cd423_l890 W → cd423_l1143 W → ¬ cd423_l187 W → ¬ cd423_l682 W → cd423_l1101 W → cd423_l892 W → cd423_l1070 W → ¬ cd423_l741 W → ¬ cd423_l96 W → cd423_l284 W → cd423_l286 W → cd423_l889 W → cd423_l176 W → cd423_l891 W → False := by
  intro n1144 n320 n1102 n476 n177 n1145 n1136 n493 n890 n1143 n187 n682 n1101 n892 n1070 n741 n96 n284 n286 n889 n176 n891
  have d1109 : cd423_l1109 W := Classical.byContradiction fun opp => cd423_p7421 W H n476 n682 n96 opp n1070 n320 n1136 n493 n741
  have d179 : ¬ cd423_l179 W := fun opp => cd423_p7412 W H n682 n1101 n1102 opp n1070 n320 n476 n741 n96 n284 n177 n286 d1109 n176 n493 n187
  have d468 : ¬ cd423_l468 W := fun opp => cd423_p7350 W H n682 n96 n741 opp
  have d1014 : cd423_l1014 W := Classical.byContradiction fun opp => cd423_p3216 W H n741 opp
  have d1011 : cd423_l1011 W := Classical.byContradiction fun opp => cd423_p3214 W H n741 opp
  have d1013 : cd423_l1013 W := Classical.byContradiction fun opp => cd423_p3183 W H n741 opp
  have d1012 : cd423_l1012 W := Classical.byContradiction fun opp => cd423_p3173 W H n741 opp
  have d1040 : ¬ cd423_l1040 W := fun opp => cd423_p82 W H n493 n476 d1011 d1012 d1013 d1014 d1109 d179 d468 opp n889 n890 n891 n892 n1143 n1144 n1145
  exact cd423_p7395 W H n1101 n1102 n1070 n320 d179 d1040 n476 n493 n741

theorem cd423_p7437 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l320 W → cd423_l708 W → cd423_l972 W → ¬ cd423_l476 W → cd423_l558 W → cd423_l646 W → cd423_l177 W → cd423_l560 W → cd423_l648 W → cd423_l562 W → cd423_l978 W → cd423_l58 W → ¬ cd423_l1169 W → ¬ cd423_l493 W → ¬ cd423_l187 W → ¬ cd423_l682 W → cd423_l1053 W → cd423_l1167 W → cd423_l1070 W → cd423_l993 W → cd423_l643 W → cd423_l744 W → cd423_l557 W → cd423_l62 W → cd423_l64 W → ¬ cd423_l334 W → cd423_l973 W → ¬ cd423_l96 W → cd423_l284 W → cd423_l1052 W → cd423_l559 W → cd423_l975 W → cd423_l1061 W → cd423_l176 W → cd423_l977 W → cd423_l647 W → cd423_l649 W → cd423_l955 W → cd423_l6 W → False := by
  intro n320 n708 n972 n476 n558 n646 n177 n560 n648 n562 n978 n58 n1169 n493 n187 n682 n1053 n1167 n1070 n993 n643 n744 n557 n62 n64 n334 n973 n96 n284 n1052 n559 n975 n1061 n176 n977 n647 n649 n955 n6
  have d1137 : cd423_l1137 W := Classical.byContradiction fun opp => cd423_p7422 W H n682 n96 opp
  have d428 : cd423_l428 W := Classical.byContradiction fun opp => cd423_p7351 W H n320 n476 n58 n1169 n493 n682 n1167 n1070 n993 n62 n744 n96 n1061 n955 n6 opp
  have d658 : cd423_l658 W := Classical.byContradiction fun opp => cd423_p2850 W H d428 opp
  have d982 : cd423_l982 W := Classical.byContradiction fun opp => cd423_p7354 W H d428 opp
  have d1140 : cd423_l1140 W := Classical.byContradiction fun opp => cd423_p7102 W H d982 n973 n1052 n975 n708 n977 n972 n978 n1053 opp
  have d1138 : cd423_l1138 W := Classical.byContradiction fun opp => cd423_p7092 W H d982 n973 n1052 n975 opp n708 n977 n972 n978 n1053
  have d1142 : cd423_l1142 W := Classical.byContradiction fun opp => cd423_p5632 W H n973 opp d1140 n975 n708 n977 n972 n978 d1138 d982
  have d653 : cd423_l653 W := Classical.byContradiction fun opp => cd423_p6907 W H opp n96
  have d652 : cd423_l652 W := Classical.byContradiction fun opp => cd423_p2464 W H opp n96
  have d100 : ¬ cd423_l100 W := fun opp => cd423_p42 W H n646 n647 n648 n649 d652 d653 d658 n643 opp n64
  have d1141 : cd423_l1141 W := Classical.byContradiction fun opp => cd423_p7424 W H n334 d100 opp
  have d1145 : cd423_l1145 W := Classical.byContradiction fun opp => cd423_p7413 W H d100 opp
  have d1144 : cd423_l1144 W := Classical.byContradiction fun opp => cd423_p7396 W H d100 opp
  have d1143 : cd423_l1143 W := Classical.byContradiction fun opp => cd423_p7388 W H d100 opp
  have d892 : cd423_l892 W := Classical.byContradiction fun opp => cd423_p7386 W H d100 opp
  have d891 : cd423_l891 W := Classical.byContradiction fun opp => cd423_p7384 W H d100 opp
  have d890 : cd423_l890 W := Classical.byContradiction fun opp => cd423_p7382 W H d100 opp
  have d889 : cd423_l889 W := Classical.byContradiction fun opp => cd423_p7380 W H d100 opp
  have d613 : cd423_l613 W := Classical.byContradiction fun opp => cd423_p2854 W H opp d100
  have d286 : cd423_l286 W := Classical.byContradiction fun opp => cd423_p643 W H opp d100
  have d1135 : cd423_l1135 W := Classical.byContradiction fun opp => cd423_p7435 W H d1144 n320 n476 d613 n177 d1145 n1169 n493 d890 d1143 n187 n682 d892 n1167 n1070 n744 opp n96 n284 d286 d889 n176 d891
  have d1136 : ¬ cd423_l1136 W := fun opp => cd423_p81 W H n975 n972 n973 d1135 opp d1137 n1052 n1053 d1138 d1140 d1141 d1142
  have d867 : ¬ cd423_l867 W := fun opp => cd423_p7417 W H n682 n96 d1136 opp
  have d746 : cd423_l746 W := Classical.byContradiction fun opp => cd423_p1476 W H n320 n476 n558 n560 n562 n493 opp d867 n557 n559
  have d1102 : cd423_l1102 W := Classical.byContradiction fun opp => cd423_p1148 W H opp d867
  have d998 : ¬ cd423_l998 W := fun opp => cd423_p1140 W H opp d867
  have d1101 : cd423_l1101 W := Classical.byContradiction fun opp => cd423_p1129 W H opp d867
  have d741 : cd423_l741 W := Classical.byContradiction fun opp => cd423_p7436 W H d1144 n320 d1102 n476 n177 d1145 d1136 n493 d890 d1143 n187 n682 d1101 d892 n1070 opp n96 n284 d286 d889 n176 d891
  have d743 : cd423_l743 W := Classical.byContradiction fun opp => cd423_p7433 W H d741 d1102 n320 n476 n177 n1169 n493 n682 d1101 n1070 n96 n284 d286 n176 opp
  have d742 : ¬ cd423_l742 W := fun opp => cd423_p61 W H d741 d746 d743 n744 opp d613
  have d1100 : cd423_l1100 W := Classical.byContradiction fun opp => cd423_p1523 W H d742 opp
  have d1099 : cd423_l1099 W := Classical.byContradiction fun opp => cd423_p1521 W H d742 opp
  have d1098 : cd423_l1098 W := Classical.byContradiction fun opp => cd423_p1519 W H d742 opp
  have d1097 : cd423_l1097 W := Classical.byContradiction fun opp => cd423_p1517 W H d742 opp
  exact cd423_p77 W H n493 n476 d1097 d1098 d1099 d1100 d1101 d998 d1102 n1070 n320

theorem cd423_p7441 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l682 W → cd423_l1061 W → ¬ cd423_l320 W → ¬ cd423_l428 W → cd423_l1070 W → cd423_l1040 W → ¬ cd423_l1041 W → ¬ cd423_l476 W → ¬ cd423_l493 W → ¬ cd423_l741 W → False := by
  intro n682 n1061 n320 n428 n1070 n1040 n1041 n476 n493 n741
  have d1060 : cd423_l1060 W := Classical.byContradiction fun opp => cd423_p7438 W H n682 n741 n1041 opp
  have d179 : cd423_l179 W := Classical.byContradiction fun opp => cd423_p6859 W H n682 opp n1041
  have d1062 : cd423_l1062 W := Classical.byContradiction fun opp => cd423_p7027 W H n741 d179 opp
  have d862 : cd423_l862 W := Classical.byContradiction fun opp => cd423_p6831 W H n682 opp n1041
  have d867 : cd423_l867 W := Classical.byContradiction fun opp => cd423_p7138 W H d862 opp n1040
  have d1063 : ¬ cd423_l1063 W := fun opp => cd423_p74 W H n493 n476 d1060 n1061 d1062 opp d867 n428 n1070 n320
  exact cd423_p7440 W H n682 n741 n1041 d1063

theorem cd423_p7442 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l320 W → ¬ cd423_l476 W → cd423_l58 W → ¬ cd423_l1169 W → ¬ cd423_l493 W → ¬ cd423_l682 W → cd423_l1167 W → cd423_l1070 W → cd423_l993 W → cd423_l62 W → cd423_l744 W → cd423_l1061 W → cd423_l955 W → ¬ cd423_l428 W → False := by
  intro n320 n476 n58 n1169 n493 n682 n1167 n1070 n993 n62 n744 n1061 n955 n428
  have d509 : cd423_l509 W := Classical.byContradiction fun opp => cd423_p2656 W H n428 opp
  have d507 : cd423_l507 W := Classical.byContradiction fun opp => cd423_p2650 W H n428 opp
  have d1101 : cd423_l1101 W := Classical.byContradiction fun opp => cd423_p1133 W H n1061 n320 n428 n1070 n476 opp n493
  have d1102 : cd423_l1102 W := Classical.byContradiction fun opp => cd423_p6623 W H n1167 d1101 opp
  have d742 : cd423_l742 W := Classical.byContradiction fun opp => cd423_p6809 W H n476 opp d1101 d1102 n1070 n320 n428 n493
  have d743 : cd423_l743 W := Classical.byContradiction fun opp => cd423_p2258 W H n1169 d742 opp
  have d1044 : cd423_l1044 W := Classical.byContradiction fun opp => cd423_p7128 W H n428 opp
  have d1042 : cd423_l1042 W := Classical.byContradiction fun opp => cd423_p7126 W H n428 opp
  have d896 : cd423_l896 W := Classical.byContradiction fun opp => cd423_p7121 W H n428 opp
  have d895 : cd423_l895 W := Classical.byContradiction fun opp => cd423_p7119 W H n428 opp
  have d894 : cd423_l894 W := Classical.byContradiction fun opp => cd423_p7117 W H n428 opp
  have d893 : cd423_l893 W := Classical.byContradiction fun opp => cd423_p7115 W H n428 opp
  have d741 : ¬ cd423_l741 W := fun opp => cd423_p7347 W H d509 opp d893 d742 d894 d895 n62 n744 d896 d743 d507 n58 n1169 n428
  have d1040 : cd423_l1040 W := Classical.byContradiction fun opp => cd423_p6807 W H d741 opp d742
  have d1041 : cd423_l1041 W := Classical.byContradiction fun opp => cd423_p7441 W H n682 n1061 n320 n428 n1070 d1040 opp n476 n493 d741
  have d1015 : cd423_l1015 W := Classical.byContradiction fun opp => cd423_p7161 W H n1169 opp d1040
  have d1014 : cd423_l1014 W := Classical.byContradiction fun opp => cd423_p3216 W H d741 opp
  have d1011 : cd423_l1011 W := Classical.byContradiction fun opp => cd423_p3214 W H d741 opp
  have d1013 : cd423_l1013 W := Classical.byContradiction fun opp => cd423_p3183 W H d741 opp
  have d1012 : cd423_l1012 W := Classical.byContradiction fun opp => cd423_p3173 W H d741 opp
  have d468 : cd423_l468 W := Classical.byContradiction fun opp => cd423_p72 W H n993 n955 n476 d1011 d1012 d1013 d1014 d1015 d1040 d1041 opp d893 d894 d895 d896 d1042 d1044
  have d1063 : cd423_l1063 W := Classical.byContradiction fun opp => cd423_p7320 W H d741 d468 opp
  have d1062 : cd423_l1062 W := Classical.byContradiction fun opp => cd423_p7318 W H d741 d468 opp
  have d1060 : cd423_l1060 W := Classical.byContradiction fun opp => cd423_p7316 W H d741 d468 opp
  have d862 : cd423_l862 W := Classical.byContradiction fun opp => cd423_p6833 W H opp d468
  have d867 : cd423_l867 W := Classical.byContradiction fun opp => cd423_p7138 W H d862 opp d1040
  exact cd423_p74 W H n493 n476 d1060 n1061 d1062 d1063 d867 n428 n1070 n320

theorem cd423_p7459 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l623 W → cd423_l59 W → cd423_l679 W → cd423_l931 W → cd423_l120 W → cd423_l50 W → cd423_l298 W → cd423_l95 W → cd423_l299 W → cd423_l815 W → cd423_l58 W → cd423_l678 W → cd423_l119 W → cd423_l97 W → cd423_l932 W → False := by
  intro n623 n59 n679 n931 n120 n50 n298 n95 n299 n815 n58 n678 n119 n97 n932
  have d930 : cd423_l930 W := Classical.byContradiction fun opp => cd423_p6687 W H n97 n815 opp
  have d818 : cd423_l818 W := Classical.byContradiction fun opp => cd423_p3819 W H n59 n815 opp
  have d820 : cd423_l820 W := Classical.byContradiction fun opp => cd423_p3813 W H n120 n815 opp
  have d819 : cd423_l819 W := Classical.byContradiction fun opp => cd423_p3809 W H n623 n815 opp
  have d817 : cd423_l817 W := Classical.byContradiction fun opp => cd423_p3805 W H n58 n815 opp
  exact cd423_p65 W H n298 n299 n678 n679 n119 n95 n50 n815 d817 d818 d819 d820 d930 n931 n932

theorem cd423_p7463 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l476 W → ¬ cd423_l867 W → cd423_l1070 W → ¬ cd423_l320 W → cd423_l862 W → ¬ cd423_l493 W → ¬ cd423_l741 W → False := by
  intro n476 n867 n1070 n320 n862 n493 n741
  have d1040 : ¬ cd423_l1040 W := fun opp => cd423_p7138 W H n862 n867 opp
  have d742 : ¬ cd423_l742 W := fun opp => cd423_p6807 W H n741 d1040 opp
  have d1100 : cd423_l1100 W := Classical.byContradiction fun opp => cd423_p1523 W H d742 opp
  have d1099 : cd423_l1099 W := Classical.byContradiction fun opp => cd423_p1521 W H d742 opp
  have d1098 : cd423_l1098 W := Classical.byContradiction fun opp => cd423_p1519 W H d742 opp
  have d1097 : cd423_l1097 W := Classical.byContradiction fun opp => cd423_p1517 W H d742 opp
  have d1102 : cd423_l1102 W := Classical.byContradiction fun opp => cd423_p1148 W H opp n867
  have d998 : ¬ cd423_l998 W := fun opp => cd423_p1140 W H opp n867
  have d1101 : cd423_l1101 W := Classical.byContradiction fun opp => cd423_p1129 W H opp n867
  exact cd423_p77 W H n493 n476 d1097 d1098 d1099 d1100 d1101 d998 d1102 n1070 n320

theorem cd423_p7476 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l213 W → cd423_l1001 W → cd423_l1002 W → cd423_l1125 W → ¬ cd423_l815 W → cd423_l1131 W → cd423_l955 W → cd423_l993 W → cd423_l79 W → cd423_l1000 W → cd423_l169 W → ¬ cd423_l652 W → ¬ cd423_l476 W → False := by
  intro n213 n1001 n1002 n1125 n815 n1131 n955 n993 n79 n1000 n169 n652 n476
  have d1029 : ¬ cd423_l1029 W := fun opp => cd423_p7473 W H n213 n652 opp
  have d1127 : cd423_l1127 W := Classical.byContradiction fun opp => cd423_p7471 W H n213 n652 opp
  have d1126 : cd423_l1126 W := Classical.byContradiction fun opp => cd423_p7469 W H n213 n652 opp
  have d1124 : cd423_l1124 W := Classical.byContradiction fun opp => cd423_p7467 W H n213 n652 opp
  have d1129 : ¬ cd423_l1129 W := fun opp => cd423_p80 W H n993 n955 n476 d1124 n1125 d1126 d1127 d1029 opp n1000 n169 n1001 n1002 n79 n815 n1131
  exact cd423_p7475 W H n213 n652 d1129

theorem cd423_p7491 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l476 W → cd423_l613 W → cd423_l1070 W → ¬ cd423_l320 W → cd423_l862 W → cd423_l746 W → cd423_l744 W → ¬ cd423_l493 W → ¬ cd423_l866 W → False := by
  intro n476 n613 n1070 n320 n862 n746 n744 n493 n866
  have d743 : cd423_l743 W := Classical.byContradiction fun opp => cd423_p7487 W H n866 opp
  have d741 : cd423_l741 W := Classical.byContradiction fun opp => cd423_p7461 W H opp n862 n866
  have d742 : ¬ cd423_l742 W := fun opp => cd423_p61 W H d741 n746 d743 n744 opp n613
  have d867 : ¬ cd423_l867 W := fun opp => cd423_p7489 W H n866 d742 opp
  have d1102 : cd423_l1102 W := Classical.byContradiction fun opp => cd423_p1148 W H opp d867
  have d998 : ¬ cd423_l998 W := fun opp => cd423_p1140 W H opp d867
  have d1101 : cd423_l1101 W := Classical.byContradiction fun opp => cd423_p1129 W H opp d867
  have d1100 : cd423_l1100 W := Classical.byContradiction fun opp => cd423_p1523 W H d742 opp
  have d1099 : cd423_l1099 W := Classical.byContradiction fun opp => cd423_p1521 W H d742 opp
  have d1098 : cd423_l1098 W := Classical.byContradiction fun opp => cd423_p1519 W H d742 opp
  have d1097 : cd423_l1097 W := Classical.byContradiction fun opp => cd423_p1517 W H d742 opp
  exact cd423_p77 W H n493 n476 d1097 d1098 d1099 d1100 d1101 d998 d1102 n1070 n320

theorem cd423_p7492 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l476 W → ¬ cd423_l998 W → ¬ cd423_l742 W → cd423_l1101 W → cd423_l1102 W → cd423_l1070 W → ¬ cd423_l320 W → ¬ cd423_l493 W → False := by
  intro n476 n998 n742 n1101 n1102 n1070 n320 n493
  have d1100 : cd423_l1100 W := Classical.byContradiction fun opp => cd423_p1523 W H n742 opp
  have d1099 : cd423_l1099 W := Classical.byContradiction fun opp => cd423_p1521 W H n742 opp
  have d1098 : cd423_l1098 W := Classical.byContradiction fun opp => cd423_p1519 W H n742 opp
  have d1097 : cd423_l1097 W := Classical.byContradiction fun opp => cd423_p1517 W H n742 opp
  exact cd423_p77 W H n493 n476 d1097 d1098 d1099 d1100 n1101 n998 n1102 n1070 n320

theorem cd423_p7499 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l859 W → ¬ cd423_l1109 W → cd423_l865 W → cd423_l871 W → cd423_l1070 W → cd423_l872 W → ¬ cd423_l320 W → cd423_l868 W → cd423_l858 W → cd423_l870 W → ¬ cd423_l476 W → ¬ cd423_l493 W → ¬ cd423_l741 W → False := by
  intro n859 n1109 n865 n871 n1070 n872 n320 n868 n858 n870 n476 n493 n741
  have d863 : cd423_l863 W := Classical.byContradiction fun opp => cd423_p7496 W H n741 n1109 opp
  have d862 : cd423_l862 W := Classical.byContradiction fun opp => cd423_p7494 W H n1109 opp
  have d867 : cd423_l867 W := Classical.byContradiction fun opp => cd423_p7463 W H n476 opp n1070 n320 d862 n493 n741
  have d866 : cd423_l866 W := Classical.byContradiction fun opp => cd423_p7461 W H n741 d862 opp
  have d864 : ¬ cd423_l864 W := fun opp => cd423_p59 W H n858 n859 d862 d863 opp n865 d866 d867 n868 n870 n871 n872
  exact cd423_p7498 W H n741 n1109 d864

theorem cd423_p7504 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1144 W → ¬ cd423_l320 W → ¬ cd423_l179 W → ¬ cd423_l476 W → cd423_l1145 W → ¬ cd423_l493 W → cd423_l890 W → cd423_l1143 W → cd423_l892 W → cd423_l1070 W → ¬ cd423_l741 W → ¬ cd423_l862 W → cd423_l1109 W → cd423_l889 W → cd423_l891 W → ¬ cd423_l468 W → False := by
  intro n1144 n320 n179 n476 n1145 n493 n890 n1143 n892 n1070 n741 n862 n1109 n889 n891 n468
  have d1014 : cd423_l1014 W := Classical.byContradiction fun opp => cd423_p3216 W H n741 opp
  have d1011 : cd423_l1011 W := Classical.byContradiction fun opp => cd423_p3214 W H n741 opp
  have d1013 : cd423_l1013 W := Classical.byContradiction fun opp => cd423_p3183 W H n741 opp
  have d1012 : cd423_l1012 W := Classical.byContradiction fun opp => cd423_p3173 W H n741 opp
  have d1040 : ¬ cd423_l1040 W := fun opp => cd423_p82 W H n493 n476 d1011 d1012 d1013 d1014 n1109 n179 n468 opp n889 n890 n891 n892 n1143 n1144 n1145
  have d867 : ¬ cd423_l867 W := fun opp => cd423_p7502 W H n862 d1040 opp
  have d1102 : cd423_l1102 W := Classical.byContradiction fun opp => cd423_p1148 W H opp d867
  have d1101 : cd423_l1101 W := Classical.byContradiction fun opp => cd423_p1129 W H opp d867
  exact cd423_p7395 W H d1101 d1102 n1070 n320 n179 d1040 n476 n493 n741

theorem cd423_p7507 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1144 W → cd423_l892 W → ¬ cd423_l320 W → cd423_l1070 W → cd423_l744 W → ¬ cd423_l476 W → ¬ cd423_l862 W → cd423_l613 W → cd423_l889 W → cd423_l891 W → cd423_l1145 W → ¬ cd423_l493 W → cd423_l890 W → cd423_l1143 W → False := by
  intro n1144 n892 n320 n1070 n744 n476 n862 n613 n889 n891 n1145 n493 n890 n1143
  have d1109 : cd423_l1109 W := Classical.byContradiction fun opp => cd423_p7494 W H opp n862
  have d179 : ¬ cd423_l179 W := fun opp => cd423_p6945 W H opp n862
  have d468 : ¬ cd423_l468 W := fun opp => cd423_p6833 W H n862 opp
  have d741 : cd423_l741 W := Classical.byContradiction fun opp => cd423_p7504 W H n1144 n320 d179 n476 n1145 n493 n890 n1143 n892 n1070 opp n862 d1109 n889 n891 d468
  have d743 : cd423_l743 W := Classical.byContradiction fun opp => cd423_p7131 W H n862 d741 opp
  have d746 : cd423_l746 W := Classical.byContradiction fun opp => cd423_p2290 W H d741 opp d468
  have d742 : ¬ cd423_l742 W := fun opp => cd423_p61 W H d741 d746 d743 n744 opp n613
  have d867 : ¬ cd423_l867 W := fun opp => cd423_p7505 W H n862 d741 d742 opp
  have d1102 : cd423_l1102 W := Classical.byContradiction fun opp => cd423_p1148 W H opp d867
  have d1101 : cd423_l1101 W := Classical.byContradiction fun opp => cd423_p1129 W H opp d867
  have d491 : cd423_l491 W := Classical.byContradiction fun opp => cd423_p1696 W H d741 d742 opp
  have d178 : ¬ cd423_l178 W := fun opp => cd423_p6829 W H opp n862 d491
  have d998 : ¬ cd423_l998 W := fun opp => cd423_p7404 W H opp d178
  exact cd423_p7492 W H n476 d998 d742 d1101 d1102 n1070 n320 n493

theorem cd423_p7525 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l769 W → cd423_l772 W → cd423_l658 W → cd423_l770 W → cd423_l99 W → cd423_l100 W → cd423_l771 W → cd423_l687 W → ¬ cd423_l652 W → ¬ cd423_l1151 W → False := by
  intro n769 n772 n658 n770 n99 n100 n771 n687 n652 n1151
  have d775 : cd423_l775 W := Classical.byContradiction fun opp => cd423_p7522 W H n652 n1151 opp
  have d776 : cd423_l776 W := Classical.byContradiction fun opp => cd423_p6697 W H opp n1151
  have d778 : cd423_l778 W := Classical.byContradiction fun opp => cd423_p7185 W H n1151 opp
  have d774 : cd423_l774 W := Classical.byContradiction fun opp => cd423_p7183 W H n652 n1151 opp
  have d777 : cd423_l777 W := Classical.byContradiction fun opp => cd423_p6752 W H opp n1151
  have d780 : ¬ cd423_l780 W := fun opp => cd423_p51 W H n769 n770 n771 n772 d774 d775 d776 d777 d778 opp n687 n658 n99 n100
  exact cd423_p7524 W H n652 n1151 d780

theorem cd423_p7528 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1089 W → cd423_l772 W → cd423_l1155 W → cd423_l343 W → cd423_l1080 W → cd423_l59 W → cd423_l1146 W → cd423_l805 W → cd423_l818 W → cd423_l807 W → cd423_l708 W → cd423_l972 W → cd423_l52 W → cd423_l96 W → cd423_l98 W → ¬ cd423_l652 W → cd423_l1148 W → cd423_l1073 W → ¬ cd423_l623 W → cd423_l54 W → cd423_l1152 W → cd423_l232 W → cd423_l78 W → cd423_l100 W → cd423_l771 W → cd423_l815 W → cd423_l978 W → cd423_l58 W → cd423_l804 W → cd423_l60 W → ¬ cd423_l942 W → cd423_l1053 W → ¬ cd423_l768 W → cd423_l769 W → cd423_l1156 W → cd423_l817 W → cd423_l71 W → cd423_l73 W → cd423_l687 W → cd423_l95 W → cd423_l64 W → cd423_l97 W → cd423_l231 W → cd423_l819 W → cd423_l1072 W → ¬ cd423_l763 W → cd423_l1149 W → cd423_l973 W → cd423_l1052 W → cd423_l975 W → cd423_l658 W → cd423_l99 W → cd423_l770 W → cd423_l1076 W → cd423_l803 W → cd423_l1153 W → False := by
  intro n1089 n772 n1155 n343 n1080 n59 n1146 n805 n818 n807 n708 n972 n52 n96 n98 n652 n1148 n1073 n623 n54 n1152 n232 n78 n100 n771 n815 n978 n58 n804 n60 n942 n1053 n768 n769 n1156 n817 n71 n73 n687 n95 n64 n97 n231 n819 n1072 n763 n1149 n973 n1052 n975 n658 n99 n770 n1076 n803 n1153
  have d1150 : cd423_l1150 W := Classical.byContradiction fun opp => cd423_p4321 W H n652 opp
  have d806 : cd423_l806 W := Classical.byContradiction fun opp => cd423_p4296 W H n652 opp
  have d808 : ¬ cd423_l808 W := fun opp => cd423_p6769 W H n343 n623 n805 d806 n807 opp n803 n100 n804 n58 n64
  have d1151 : ¬ cd423_l1151 W := fun opp => cd423_p6989 W H n1089 n1155 n1080 n59 n1146 n818 n708 n972 n52 n96 d1150 n98 n1148 n1073 d808 n54 n1152 n232 n78 n100 n815 n978 n58 n60 n942 n1053 n768 n1156 n817 n71 n73 n95 n97 n231 n819 n1072 n763 n1149 n973 n1052 opp n975 n1076 n99 n1153
  exact cd423_p7525 W H n769 n772 n658 n770 n99 n100 n771 n687 n652 d1151

theorem cd423_p7530 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l772 W → cd423_l783 W → cd423_l59 W → cd423_l948 W → cd423_l708 W → cd423_l177 W → cd423_l232 W → cd423_l965 W → cd423_l298 W → cd423_l804 W → cd423_l51 W → ¬ cd423_l682 W → cd423_l949 W → cd423_l993 W → cd423_l687 W → cd423_l64 W → cd423_l119 W → cd423_l1061 W → cd423_l900 W → cd423_l955 W → cd423_l176 W → cd423_l649 W → cd423_l598 W → cd423_l213 W → ¬ cd423_l320 W → cd423_l972 W → ¬ cd423_l623 W → cd423_l558 W → cd423_l679 W → cd423_l56 W → cd423_l562 W → cd423_l1000 W → ¬ cd423_l1169 W → cd423_l60 W → cd423_l1053 W → cd423_l947 W → cd423_l1002 W → cd423_l786 W → cd423_l73 W → cd423_l62 W → cd423_l951 W → ¬ cd423_l763 W → cd423_l975 W → cd423_l647 W → cd423_l803 W → cd423_l79 W → cd423_l169 W → cd423_l343 W → cd423_l52 W → ¬ cd423_l476 W → cd423_l1073 W → cd423_l54 W → cd423_l899 W → cd423_l120 W → cd423_l560 W → cd423_l648 W → cd423_l716 W → cd423_l771 W → cd423_l782 W → cd423_l58 W → ¬ cd423_l493 W → cd423_l1167 W → cd423_l71 W → cd423_l643 W → cd423_l97 W → cd423_l231 W → cd423_l973 W → cd423_l1052 W → cd423_l284 W → cd423_l977 W → cd423_l299 W → cd423_l1001 W → cd423_l50 W → cd423_l950 W → cd423_l1148 W → cd423_l63 W → cd423_l646 W → cd423_l1152 W → cd423_l78 W → cd423_l978 W → ¬ cd423_l768 W → cd423_l1070 W → cd423_l1125 W → cd423_l557 W → cd423_l678 W → cd423_l1072 W → ¬ cd423_l334 W → cd423_l931 W → cd423_l559 W → cd423_l770 W → cd423_l1131 W → cd423_l946 W → cd423_l6 W → False := by
  intro n772 n783 n59 n948 n708 n177 n232 n965 n298 n804 n51 n682 n949 n993 n687 n64 n119 n1061 n900 n955 n176 n649 n598 n213 n320 n972 n623 n558 n679 n56 n562 n1000 n1169 n60 n1053 n947 n1002 n786 n73 n62 n951 n763 n975 n647 n803 n79 n169 n343 n52 n476 n1073 n54 n899 n120 n560 n648 n716 n771 n782 n58 n493 n1167 n71 n643 n97 n231 n973 n1052 n284 n977 n299 n1001 n50 n950 n1148 n63 n646 n1152 n78 n978 n768 n1070 n1125 n557 n678 n1072 n334 n931 n559 n770 n1131 n946 n6
  have d1129 : cd423_l1129 W := Classical.byContradiction fun opp => cd423_p7516 W H n213 n682 opp
  have d1029 : ¬ cd423_l1029 W := fun opp => cd423_p7514 W H n213 n682 opp
  have d1127 : cd423_l1127 W := Classical.byContradiction fun opp => cd423_p7512 W H n213 n682 opp
  have d1126 : cd423_l1126 W := Classical.byContradiction fun opp => cd423_p7510 W H n213 n682 opp
  have d1124 : cd423_l1124 W := Classical.byContradiction fun opp => cd423_p7508 W H n213 n682 opp
  have d815 : cd423_l815 W := Classical.byContradiction fun opp => cd423_p80 W H n993 n955 n476 d1124 n1125 d1126 d1127 d1029 d1129 n1000 n169 n1001 n1002 n79 opp n1131
  have d1156 : cd423_l1156 W := Classical.byContradiction fun opp => cd423_p4423 W H n623 n965 d815 opp
  have d818 : cd423_l818 W := Classical.byContradiction fun opp => cd423_p3819 W H n59 d815 opp
  have d819 : cd423_l819 W := Classical.byContradiction fun opp => cd423_p3809 W H n623 d815 opp
  have d817 : cd423_l817 W := Classical.byContradiction fun opp => cd423_p3805 W H n58 d815 opp
  have d637 : ¬ cd423_l637 W := fun opp => cd423_p7289 W H n598 n682 opp
  have d807 : cd423_l807 W := Classical.byContradiction fun opp => cd423_p3933 W H d637 opp
  have d805 : cd423_l805 W := Classical.byContradiction fun opp => cd423_p7282 W H n682 opp
  have d95 : cd423_l95 W := Classical.byContradiction fun opp => cd423_p6798 W H n682 opp
  have d932 : ¬ cd423_l932 W := fun opp => cd423_p7459 W H n623 n59 n679 n931 n120 n50 n298 d95 n299 d815 n58 n678 n119 n97 opp
  have d99 : cd423_l99 W := Classical.byContradiction fun opp => cd423_p7457 W H opp d932
  have d942 : ¬ cd423_l942 W := fun opp => cd423_p4443 W H n763 n63 n947 opp n948 n50 n949 d99 d95 n950 n951 n946 n119 n768
  have d769 : cd423_l769 W := Classical.byContradiction fun opp => cd423_p7037 W H d942 opp
  have d744 : cd423_l744 W := Classical.byContradiction fun opp => cd423_p5698 W H n682 opp
  have d428 : cd423_l428 W := Classical.byContradiction fun opp => cd423_p7442 W H n320 n476 n58 n1169 n493 n682 n1167 n1070 n993 n62 d744 n1061 n955 opp
  have d1155 : cd423_l1155 W := Classical.byContradiction fun opp => cd423_p6790 W H n623 d428 d815 opp
  have d658 : cd423_l658 W := Classical.byContradiction fun opp => cd423_p2850 W H d428 opp
  have d98 : cd423_l98 W := Classical.byContradiction fun opp => cd423_p2662 W H n623 d428 opp
  have d1089 : cd423_l1089 W := Classical.byContradiction fun opp => cd423_p6766 W H d98 opp
  have d1080 : cd423_l1080 W := Classical.byContradiction fun opp => cd423_p6764 W H d98 opp
  have d1076 : cd423_l1076 W := Classical.byContradiction fun opp => cd423_p4407 W H n682 opp
  have d1149 : cd423_l1149 W := Classical.byContradiction fun opp => cd423_p4405 W H n682 opp
  have d788 : cd423_l788 W := Classical.byContradiction fun opp => cd423_p3761 W H n682 opp
  have d787 : cd423_l787 W := Classical.byContradiction fun opp => cd423_p3757 W H n682 opp
  have d1153 : cd423_l1153 W := Classical.byContradiction fun opp => cd423_p4442 W H d788 n343 n783 n623 n63 n786 d787 n782 d99 d815 n58 opp
  have d187 : ¬ cd423_l187 W := fun opp => cd423_p3688 W H n682 opp
  have d96 : cd423_l96 W := Classical.byContradiction fun opp => cd423_p7437 W H n320 n708 n972 n476 n558 n646 n177 n560 n648 n562 n978 n58 n1169 n493 d187 n682 n1053 n1167 n1070 n993 n643 d744 n557 n62 n64 n334 n973 opp n284 n1052 n559 n975 n1061 n176 n977 n647 n649 n955 n6
  have d823 : ¬ cd423_l823 W := fun opp => cd423_p5141 W H n59 d96 n119 d98 n623 n646 opp n647 n120 n648 n56 n649 d815 n58 n51
  have d100 : cd423_l100 W := Classical.byContradiction fun opp => cd423_p7520 W H d823 opp
  have d1146 : cd423_l1146 W := Classical.byContradiction fun opp => cd423_p4348 W H opp n59 n120 n232 n56 d100 d96 n58 n64 n119 d98 n60 n231 n51
  have d652 : cd423_l652 W := Classical.byContradiction fun opp => cd423_p7528 W H d1089 n772 d1155 n343 d1080 n59 d1146 d805 d818 d807 n708 n972 n52 d96 d98 opp n1148 n1073 n623 n54 n1152 n232 n78 d100 n771 d815 n978 n58 n804 n60 d942 n1053 n768 d769 d1156 d817 n71 n73 n687 d95 n64 n97 n231 d819 n1072 n763 d1149 n973 n1052 n975 d658 d99 n770 d1076 n803 d1153
  have d653 : ¬ cd423_l653 W := fun opp => cd423_p42 W H n646 n647 n648 n649 d652 opp d658 n643 d100 n64
  have d905 : cd423_l905 W := Classical.byContradiction fun opp => cd423_p4954 W H d653 opp
  have d904 : cd423_l904 W := Classical.byContradiction fun opp => cd423_p4930 W H d653 opp
  have d903 : cd423_l903 W := Classical.byContradiction fun opp => cd423_p4928 W H d653 opp
  have d808 : ¬ cd423_l808 W := fun opp => cd423_p4998 W H n623 n59 d904 n899 d905 n900 opp n716 d100 d903 n64
  have d1150 : cd423_l1150 W := Classical.byContradiction fun opp => cd423_p4917 W H d653 opp
  have d1151 : ¬ cd423_l1151 W := fun opp => cd423_p6989 W H d1089 d1155 d1080 n59 d1146 d818 n708 n972 n52 d96 d1150 d98 n1148 n1073 d808 n54 n1152 n232 n78 d100 d815 n978 n58 n60 d942 n1053 n768 d1156 d817 n71 n73 d95 n97 n231 d819 n1072 n763 d1149 n973 n1052 opp n975 d1076 d99 d1153
  exact cd423_p7529 W H n682 d653 d1151

theorem cd423_p7535 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l683 W → ¬ cd423_l463 W → ¬ cd423_l320 W → ¬ cd423_l476 W → ¬ cd423_l236 W → cd423_l58 W → ¬ cd423_l1169 W → ¬ cd423_l493 W → cd423_l1167 W → cd423_l1070 W → cd423_l993 W → cd423_l62 W → cd423_l744 W → cd423_l1061 W → cd423_l955 W → ¬ cd423_l428 W → False := by
  intro n683 n463 n320 n476 n236 n58 n1169 n493 n1167 n1070 n993 n62 n744 n1061 n955 n428
  have d509 : cd423_l509 W := Classical.byContradiction fun opp => cd423_p2656 W H n428 opp
  have d507 : cd423_l507 W := Classical.byContradiction fun opp => cd423_p2650 W H n428 opp
  have d1101 : cd423_l1101 W := Classical.byContradiction fun opp => cd423_p1133 W H n1061 n320 n428 n1070 n476 opp n493
  have d1102 : cd423_l1102 W := Classical.byContradiction fun opp => cd423_p6623 W H n1167 d1101 opp
  have d742 : cd423_l742 W := Classical.byContradiction fun opp => cd423_p6809 W H n476 opp d1101 d1102 n1070 n320 n428 n493
  have d743 : cd423_l743 W := Classical.byContradiction fun opp => cd423_p2258 W H n1169 d742 opp
  have d1044 : cd423_l1044 W := Classical.byContradiction fun opp => cd423_p7128 W H n428 opp
  have d1042 : cd423_l1042 W := Classical.byContradiction fun opp => cd423_p7126 W H n428 opp
  have d896 : cd423_l896 W := Classical.byContradiction fun opp => cd423_p7121 W H n428 opp
  have d895 : cd423_l895 W := Classical.byContradiction fun opp => cd423_p7119 W H n428 opp
  have d894 : cd423_l894 W := Classical.byContradiction fun opp => cd423_p7117 W H n428 opp
  have d893 : cd423_l893 W := Classical.byContradiction fun opp => cd423_p7115 W H n428 opp
  have d741 : ¬ cd423_l741 W := fun opp => cd423_p7347 W H d509 opp d893 d742 d894 d895 n62 n744 d896 d743 d507 n58 n1169 n428
  have d1041 : cd423_l1041 W := Classical.byContradiction fun opp => cd423_p7307 W H n236 n1169 n683 d741 opp
  have d1040 : cd423_l1040 W := Classical.byContradiction fun opp => cd423_p6807 W H d741 opp d742
  have d1015 : cd423_l1015 W := Classical.byContradiction fun opp => cd423_p7161 W H n1169 opp d1040
  have d468 : ¬ cd423_l468 W := fun opp => cd423_p5154 W H d741 n463 opp
  have d1014 : cd423_l1014 W := Classical.byContradiction fun opp => cd423_p3216 W H d741 opp
  have d1011 : cd423_l1011 W := Classical.byContradiction fun opp => cd423_p3214 W H d741 opp
  have d1013 : cd423_l1013 W := Classical.byContradiction fun opp => cd423_p3183 W H d741 opp
  have d1012 : cd423_l1012 W := Classical.byContradiction fun opp => cd423_p3173 W H d741 opp
  exact cd423_p72 W H n993 n955 n476 d1011 d1012 d1013 d1014 d1015 d1040 d1041 d468 d893 d894 d895 d896 d1042 d1044

theorem cd423_p7546 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l871 W → ¬ cd423_l320 W → cd423_l862 W → ¬ cd423_l476 W → cd423_l864 W → cd423_l613 W → cd423_l868 W → cd423_l870 W → ¬ cd423_l1169 W → ¬ cd423_l493 W → cd423_l859 W → cd423_l1070 W → cd423_l872 W → cd423_l863 W → cd423_l744 W → cd423_l865 W → cd423_l746 W → cd423_l858 W → False := by
  intro n871 n320 n862 n476 n864 n613 n868 n870 n1169 n493 n859 n1070 n872 n863 n744 n865 n746 n858
  have d866 : cd423_l866 W := Classical.byContradiction fun opp => cd423_p7491 W H n476 n613 n1070 n320 n862 n746 n744 n493 opp
  have d867 : ¬ cd423_l867 W := fun opp => cd423_p59 W H n858 n859 n862 n863 n864 n865 d866 opp n868 n870 n871 n872
  have d741 : cd423_l741 W := Classical.byContradiction fun opp => cd423_p7463 W H n476 d867 n1070 n320 n862 n493 opp
  have d1102 : cd423_l1102 W := Classical.byContradiction fun opp => cd423_p1148 W H opp d867
  have d998 : ¬ cd423_l998 W := fun opp => cd423_p1140 W H opp d867
  have d1101 : cd423_l1101 W := Classical.byContradiction fun opp => cd423_p1129 W H opp d867
  have d742 : cd423_l742 W := Classical.byContradiction fun opp => cd423_p7492 W H n476 d998 opp d1101 d1102 n1070 n320 n493
  have d743 : ¬ cd423_l743 W := fun opp => cd423_p61 W H d741 n746 opp n744 d742 n613
  exact cd423_p2258 W H n1169 d742 d743

theorem cd423_p7555 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1124 W → ¬ cd423_l683 W → cd423_l1001 W → cd423_l1002 W → cd423_l1125 W → ¬ cd423_l815 W → cd423_l1131 W → cd423_l993 W → cd423_l955 W → cd423_l79 W → cd423_l1000 W → cd423_l169 W → ¬ cd423_l179 W → ¬ cd423_l476 W → ¬ cd423_l236 W → False := by
  intro n1124 n683 n1001 n1002 n1125 n815 n1131 n993 n955 n79 n1000 n169 n179 n476 n236
  have d1029 : ¬ cd423_l1029 W := fun opp => cd423_p7552 W H n236 n683 n179 opp
  have d1127 : cd423_l1127 W := Classical.byContradiction fun opp => cd423_p7550 W H n236 n683 n179 opp
  have d1126 : cd423_l1126 W := Classical.byContradiction fun opp => cd423_p7548 W H n236 n683 n179 opp
  have d1129 : ¬ cd423_l1129 W := fun opp => cd423_p80 W H n993 n955 n476 n1124 n1125 d1126 d1127 d1029 opp n1000 n169 n1001 n1002 n79 n815 n1131
  exact cd423_p7554 W H n236 n683 n179 d1129

theorem cd423_p7567 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l683 W → cd423_l1001 W → ¬ cd423_l815 W → cd423_l1124 W → ¬ cd423_l476 W → ¬ cd423_l236 W → cd423_l613 W → cd423_l1000 W → cd423_l179 W → cd423_l1002 W → cd423_l1125 W → cd423_l993 W → cd423_l744 W → cd423_l1131 W → cd423_l955 W → cd423_l746 W → ¬ cd423_l285 W → cd423_l79 W → cd423_l169 W → False := by
  intro n683 n1001 n815 n1124 n476 n236 n613 n1000 n179 n1002 n1125 n993 n744 n1131 n955 n746 n285 n79 n169
  have d743 : cd423_l743 W := Classical.byContradiction fun opp => cd423_p7558 W H n285 opp
  have d741 : cd423_l741 W := Classical.byContradiction fun opp => cd423_p7408 W H opp n179 n285
  have d742 : ¬ cd423_l742 W := fun opp => cd423_p61 W H d741 n746 d743 n744 opp n613
  have d178 : ¬ cd423_l178 W := fun opp => cd423_p7564 W H n285 d742 opp
  have d1029 : ¬ cd423_l1029 W := fun opp => cd423_p6981 W H n683 d178 opp
  have d1127 : cd423_l1127 W := Classical.byContradiction fun opp => cd423_p7562 W H d742 opp
  have d1126 : cd423_l1126 W := Classical.byContradiction fun opp => cd423_p7560 W H d742 opp
  have d1129 : ¬ cd423_l1129 W := fun opp => cd423_p80 W H n993 n955 n476 n1124 n1125 d1126 d1127 d1029 opp n1000 n169 n1001 n1002 n79 n815 n1131
  exact cd423_p7566 W H n236 n683 n285 d1129

theorem cd423_p7575 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l683 W → cd423_l1001 W → cd423_l59 W → cd423_l283 W → cd423_l96 W → cd423_l98 W → cd423_l1124 W → ¬ cd423_l476 W → ¬ cd423_l236 W → ¬ cd423_l623 W → cd423_l646 W → cd423_l177 W → cd423_l120 W → cd423_l648 W → cd423_l56 W → cd423_l1000 W → cd423_l58 W → cd423_l51 W → cd423_l1002 W → cd423_l1125 W → cd423_l993 W → cd423_l744 W → cd423_l119 W → cd423_l284 W → cd423_l647 W → cd423_l1131 W → cd423_l955 W → cd423_l165 W → cd423_l176 W → cd423_l79 W → cd423_l169 W → cd423_l746 W → cd423_l649 W → ¬ cd423_l100 W → False := by
  intro n683 n1001 n59 n283 n96 n98 n1124 n476 n236 n623 n646 n177 n120 n648 n56 n1000 n58 n51 n1002 n1125 n993 n744 n119 n284 n647 n1131 n955 n165 n176 n79 n169 n746 n649 n100
  have d286 : cd423_l286 W := Classical.byContradiction fun opp => cd423_p643 W H opp n100
  have d823 : cd423_l823 W := Classical.byContradiction fun opp => cd423_p7520 W H opp n100
  have d815 : ¬ cd423_l815 W := fun opp => cd423_p5141 W H n59 n96 n119 n98 n623 n646 d823 n647 n120 n648 n56 n649 opp n58 n51
  have d179 : cd423_l179 W := Classical.byContradiction fun opp => cd423_p7555 W H n1124 n683 n1001 n1002 n1125 d815 n1131 n993 n955 n79 n1000 n169 opp n476 n236
  have d613 : cd423_l613 W := Classical.byContradiction fun opp => cd423_p2854 W H opp n100
  have d285 : cd423_l285 W := Classical.byContradiction fun opp => cd423_p7567 W H n683 n1001 d815 n1124 n476 n236 d613 n1000 d179 n1002 n1125 n993 n744 n1131 n955 n746 opp n79 n169
  have d178 : ¬ cd423_l178 W := fun opp => cd423_p11 W H d179 n177 n283 n284 d285 n165 opp d286 n176
  have d1126 : cd423_l1126 W := Classical.byContradiction fun opp => cd423_p7572 W H n236 n683 d178 opp
  have d1129 : cd423_l1129 W := Classical.byContradiction fun opp => cd423_p7570 W H n236 n683 d178 opp
  have d1029 : ¬ cd423_l1029 W := fun opp => cd423_p6981 W H n683 d178 opp
  have d1127 : ¬ cd423_l1127 W := fun opp => cd423_p80 W H n993 n955 n476 n1124 n1125 d1126 opp d1029 d1129 n1000 n169 n1001 n1002 n79 d815 n1131
  exact cd423_p7574 W H n236 n683 d178 d1127

theorem cd423_p7607 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l862 W → ¬ cd423_l320 W → cd423_l1070 W → ¬ cd423_l179 W → ¬ cd423_l1040 W → ¬ cd423_l476 W → ¬ cd423_l493 W → ¬ cd423_l741 W → False := by
  intro n862 n320 n1070 n179 n1040 n476 n493 n741
  have d867 : ¬ cd423_l867 W := fun opp => cd423_p7502 W H n862 n1040 opp
  have d1102 : cd423_l1102 W := Classical.byContradiction fun opp => cd423_p1148 W H opp d867
  have d1101 : cd423_l1101 W := Classical.byContradiction fun opp => cd423_p1129 W H opp d867
  exact cd423_p7395 W H d1101 d1102 n1070 n320 n179 n1040 n476 n493 n741

theorem cd423_p7626 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1061 W → ¬ cd423_l320 W → ¬ cd423_l428 W → cd423_l1070 W → cd423_l867 W → ¬ cd423_l1041 W → ¬ cd423_l236 W → ¬ cd423_l476 W → ¬ cd423_l493 W → ¬ cd423_l741 W → False := by
  intro n1061 n320 n428 n1070 n867 n1041 n236 n476 n493 n741
  have d1060 : cd423_l1060 W := Classical.byContradiction fun opp => cd423_p7623 W H n236 n741 n1041 opp
  have d179 : cd423_l179 W := Classical.byContradiction fun opp => cd423_p6941 W H n236 opp n1041
  have d1062 : cd423_l1062 W := Classical.byContradiction fun opp => cd423_p7027 W H n741 d179 opp
  have d1063 : ¬ cd423_l1063 W := fun opp => cd423_p74 W H n493 n476 d1060 n1061 d1062 opp n867 n428 n1070 n320
  exact cd423_p7625 W H n236 n741 n1041 d1063

theorem cd423_p7627 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1144 W → ¬ cd423_l320 W → ¬ cd423_l476 W → ¬ cd423_l236 W → cd423_l613 W → cd423_l58 W → cd423_l1145 W → ¬ cd423_l1169 W → ¬ cd423_l493 W → cd423_l890 W → cd423_l1143 W → cd423_l892 W → cd423_l1167 W → cd423_l1070 W → cd423_l993 W → cd423_l62 W → cd423_l1061 W → cd423_l889 W → cd423_l955 W → cd423_l891 W → ¬ cd423_l428 W → False := by
  intro n1144 n320 n476 n236 n613 n58 n1145 n1169 n493 n890 n1143 n892 n1167 n1070 n993 n62 n1061 n889 n955 n891 n428
  have d509 : cd423_l509 W := Classical.byContradiction fun opp => cd423_p2656 W H n428 opp
  have d507 : cd423_l507 W := Classical.byContradiction fun opp => cd423_p2650 W H n428 opp
  have d1101 : cd423_l1101 W := Classical.byContradiction fun opp => cd423_p1133 W H n1061 n320 n428 n1070 n476 opp n493
  have d1102 : cd423_l1102 W := Classical.byContradiction fun opp => cd423_p6623 W H n1167 d1101 opp
  have d742 : cd423_l742 W := Classical.byContradiction fun opp => cd423_p6809 W H n476 opp d1101 d1102 n1070 n320 n428 n493
  have d744 : cd423_l744 W := Classical.byContradiction fun opp => cd423_p6625 W H n1167 d742 opp
  have d862 : cd423_l862 W := Classical.byContradiction fun opp => cd423_p7507 W H n1144 n892 n320 n1070 d744 n476 opp n613 n889 n891 n1145 n493 n890 n1143
  have d743 : cd423_l743 W := Classical.byContradiction fun opp => cd423_p2258 W H n1169 d742 opp
  have d1044 : cd423_l1044 W := Classical.byContradiction fun opp => cd423_p7128 W H n428 opp
  have d1042 : cd423_l1042 W := Classical.byContradiction fun opp => cd423_p7126 W H n428 opp
  have d896 : cd423_l896 W := Classical.byContradiction fun opp => cd423_p7121 W H n428 opp
  have d895 : cd423_l895 W := Classical.byContradiction fun opp => cd423_p7119 W H n428 opp
  have d894 : cd423_l894 W := Classical.byContradiction fun opp => cd423_p7117 W H n428 opp
  have d893 : cd423_l893 W := Classical.byContradiction fun opp => cd423_p7115 W H n428 opp
  have d741 : ¬ cd423_l741 W := fun opp => cd423_p7347 W H d509 opp d893 d742 d894 d895 n62 d744 d896 d743 d507 n58 n1169 n428
  have d1040 : cd423_l1040 W := Classical.byContradiction fun opp => cd423_p6807 W H d741 opp d742
  have d1015 : cd423_l1015 W := Classical.byContradiction fun opp => cd423_p7161 W H n1169 opp d1040
  have d867 : cd423_l867 W := Classical.byContradiction fun opp => cd423_p7138 W H d862 opp d1040
  have d1041 : cd423_l1041 W := Classical.byContradiction fun opp => cd423_p7626 W H n1061 n320 n428 n1070 d867 opp n236 n476 n493 d741
  have d1014 : cd423_l1014 W := Classical.byContradiction fun opp => cd423_p3216 W H d741 opp
  have d1011 : cd423_l1011 W := Classical.byContradiction fun opp => cd423_p3214 W H d741 opp
  have d1013 : cd423_l1013 W := Classical.byContradiction fun opp => cd423_p3183 W H d741 opp
  have d1012 : cd423_l1012 W := Classical.byContradiction fun opp => cd423_p3173 W H d741 opp
  have d468 : cd423_l468 W := Classical.byContradiction fun opp => cd423_p72 W H n993 n955 n476 d1011 d1012 d1013 d1014 d1015 d1040 d1041 opp d893 d894 d895 d896 d1042 d1044
  have d1063 : cd423_l1063 W := Classical.byContradiction fun opp => cd423_p7320 W H d741 d468 opp
  have d1062 : cd423_l1062 W := Classical.byContradiction fun opp => cd423_p7318 W H d741 d468 opp
  have d1060 : cd423_l1060 W := Classical.byContradiction fun opp => cd423_p7316 W H d741 d468 opp
  exact cd423_p74 W H n493 n476 d1060 n1061 d1062 d1063 d867 n428 n1070 n320

theorem cd423_p7652 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1001 W → ¬ cd423_l425 W → cd423_l1002 W → cd423_l1125 W → ¬ cd423_l815 W → cd423_l1131 W → cd423_l955 W → cd423_l993 W → cd423_l79 W → cd423_l1000 W → cd423_l169 W → ¬ cd423_l476 W → ¬ cd423_l236 W → False := by
  intro n1001 n425 n1002 n1125 n815 n1131 n955 n993 n79 n1000 n169 n476 n236
  have d1129 : cd423_l1129 W := Classical.byContradiction fun opp => cd423_p7648 W H n236 n425 opp
  have d1029 : ¬ cd423_l1029 W := fun opp => cd423_p7646 W H n236 n425 opp
  have d1127 : cd423_l1127 W := Classical.byContradiction fun opp => cd423_p7644 W H n236 n425 opp
  have d1126 : cd423_l1126 W := Classical.byContradiction fun opp => cd423_p7642 W H n236 n425 opp
  have d1124 : cd423_l1124 W := Classical.byContradiction fun opp => cd423_p7640 W H n236 n425 opp
  exact cd423_p80 W H n993 n955 n476 d1124 n1125 d1126 d1127 d1029 d1129 n1000 n169 n1001 n1002 n79 n815 n1131

theorem cd423_p7656 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1001 W → cd423_l59 W → cd423_l422 W → cd423_l50 W → cd423_l424 W → cd423_l932 W → ¬ cd423_l476 W → ¬ cd423_l236 W → ¬ cd423_l623 W → cd423_l679 W → cd423_l120 W → cd423_l428 W → cd423_l298 W → cd423_l1000 W → cd423_l58 W → cd423_l430 W → cd423_l179 W → cd423_l1002 W → cd423_l1125 W → cd423_l423 W → cd423_l993 W → cd423_l678 W → cd423_l119 W → cd423_l97 W → ¬ cd423_l741 W → cd423_l931 W → cd423_l1131 W → cd423_l431 W → cd423_l955 W → cd423_l418 W → cd423_l79 W → cd423_l169 W → cd423_l299 W → cd423_l420 W → ¬ cd423_l864 W → False := by
  intro n1001 n59 n422 n50 n424 n932 n476 n236 n623 n679 n120 n428 n298 n1000 n58 n430 n179 n1002 n1125 n423 n993 n678 n119 n97 n741 n931 n1131 n431 n955 n418 n79 n169 n299 n420 n864
  have d95 : cd423_l95 W := Classical.byContradiction fun opp => cd423_p7650 W H n236 n864 n741 n179 opp
  have d815 : ¬ cd423_l815 W := fun opp => cd423_p7459 W H n623 n59 n679 n931 n120 n50 n298 d95 n299 opp n58 n678 n119 n97 n932
  have d425 : cd423_l425 W := Classical.byContradiction fun opp => cd423_p7652 W H n1001 opp n1002 n1125 d815 n1131 n955 n993 n79 n1000 n169 n476 n236
  have d427 : cd423_l427 W := Classical.byContradiction fun opp => cd423_p7653 W H n864 n741 n179 d425 opp
  have d421 : cd423_l421 W := Classical.byContradiction fun opp => cd423_p7634 W H n864 n179 opp
  have d438 : ¬ cd423_l438 W := fun opp => cd423_p20 W H n418 n420 d421 n422 n423 n424 d425 d427 n428 n430 n431 opp
  exact cd423_p7655 W H n864 d425 d438

theorem cd423_p7661 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1144 W → cd423_l1001 W → cd423_l59 W → ¬ cd423_l320 W → cd423_l1102 W → ¬ cd423_l463 W → cd423_l422 W → cd423_l50 W → cd423_l424 W → cd423_l932 W → ¬ cd423_l476 W → ¬ cd423_l236 W → ¬ cd423_l623 W → cd423_l679 W → cd423_l120 W → cd423_l428 W → cd423_l298 W → cd423_l1000 W → cd423_l58 W → cd423_l1145 W → ¬ cd423_l493 W → cd423_l890 W → cd423_l1143 W → cd423_l1101 W → cd423_l892 W → cd423_l430 W → cd423_l1070 W → cd423_l1002 W → cd423_l1125 W → cd423_l423 W → cd423_l993 W → cd423_l678 W → cd423_l119 W → cd423_l97 W → ¬ cd423_l741 W → cd423_l931 W → cd423_l889 W → cd423_l1131 W → cd423_l431 W → cd423_l891 W → cd423_l955 W → cd423_l418 W → cd423_l79 W → cd423_l169 W → cd423_l299 W → cd423_l420 W → ¬ cd423_l864 W → False := by
  intro n1144 n1001 n59 n320 n1102 n463 n422 n50 n424 n932 n476 n236 n623 n679 n120 n428 n298 n1000 n58 n1145 n493 n890 n1143 n1101 n892 n430 n1070 n1002 n1125 n423 n993 n678 n119 n97 n741 n931 n889 n1131 n431 n891 n955 n418 n79 n169 n299 n420 n864
  have d179 : ¬ cd423_l179 W := fun opp => cd423_p7656 W H n1001 n59 n422 n50 n424 n932 n476 n236 n623 n679 n120 n428 n298 n1000 n58 n430 opp n1002 n1125 n423 n993 n678 n119 n97 n741 n931 n1131 n431 n955 n418 n79 n169 n299 n420 n864
  have d1109 : cd423_l1109 W := Classical.byContradiction fun opp => cd423_p7498 W H n741 opp n864
  have d468 : ¬ cd423_l468 W := fun opp => cd423_p5154 W H n741 n463 opp
  have d1014 : cd423_l1014 W := Classical.byContradiction fun opp => cd423_p3216 W H n741 opp
  have d1011 : cd423_l1011 W := Classical.byContradiction fun opp => cd423_p3214 W H n741 opp
  have d1013 : cd423_l1013 W := Classical.byContradiction fun opp => cd423_p3183 W H n741 opp
  have d1012 : cd423_l1012 W := Classical.byContradiction fun opp => cd423_p3173 W H n741 opp
  have d1040 : ¬ cd423_l1040 W := fun opp => cd423_p82 W H n493 n476 d1011 d1012 d1013 d1014 d1109 d179 d468 opp n889 n890 n891 n892 n1143 n1144 n1145
  exact cd423_p7395 W H n1101 n1102 n1070 n320 d179 d1040 n476 n493 n741

theorem cd423_p7663 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1144 W → cd423_l1001 W → cd423_l59 W → ¬ cd423_l320 W → cd423_l50 W → cd423_l424 W → cd423_l932 W → ¬ cd423_l476 W → ¬ cd423_l236 W → ¬ cd423_l623 W → cd423_l613 W → cd423_l679 W → cd423_l120 W → cd423_l428 W → cd423_l298 W → cd423_l1000 W → cd423_l58 W → cd423_l1145 W → ¬ cd423_l493 W → cd423_l890 W → cd423_l1143 W → cd423_l430 W → cd423_l892 W → cd423_l1167 W → cd423_l1070 W → cd423_l1002 W → cd423_l1125 W → cd423_l993 W → cd423_l744 W → cd423_l678 W → cd423_l119 W → cd423_l97 W → cd423_l931 W → cd423_l889 W → cd423_l1131 W → cd423_l431 W → cd423_l955 W → cd423_l891 W → cd423_l418 W → cd423_l79 W → cd423_l169 W → cd423_l299 W → cd423_l420 W → ¬ cd423_l864 W → False := by
  intro n1144 n1001 n59 n320 n50 n424 n932 n476 n236 n623 n613 n679 n120 n428 n298 n1000 n58 n1145 n493 n890 n1143 n430 n892 n1167 n1070 n1002 n1125 n993 n744 n678 n119 n97 n931 n889 n1131 n431 n955 n891 n418 n79 n169 n299 n420 n864
  have d1101 : cd423_l1101 W := Classical.byContradiction fun opp => cd423_p7659 W H n864 opp
  have d1102 : cd423_l1102 W := Classical.byContradiction fun opp => cd423_p6623 W H n1167 d1101 opp
  have d463 : ¬ cd423_l463 W := fun opp => cd423_p7657 W H n236 n864 opp
  have d746 : cd423_l746 W := Classical.byContradiction fun opp => cd423_p2284 W H opp d463
  have d423 : cd423_l423 W := Classical.byContradiction fun opp => cd423_p7638 W H n864 opp
  have d422 : cd423_l422 W := Classical.byContradiction fun opp => cd423_p7636 W H n236 n864 opp
  have d741 : cd423_l741 W := Classical.byContradiction fun opp => cd423_p7661 W H n1144 n1001 n59 n320 d1102 d463 d422 n50 n424 n932 n476 n236 n623 n679 n120 n428 n298 n1000 n58 n1145 n493 n890 n1143 d1101 n892 n430 n1070 n1002 n1125 d423 n993 n678 n119 n97 opp n931 n889 n1131 n431 n891 n955 n418 n79 n169 n299 n420 n864
  have d743 : cd423_l743 W := Classical.byContradiction fun opp => cd423_p7616 W H n864 opp
  have d742 : ¬ cd423_l742 W := fun opp => cd423_p61 W H d741 d746 d743 n744 opp n613
  have d998 : cd423_l998 W := Classical.byContradiction fun opp => cd423_p7492 W H n476 opp d742 d1101 d1102 n1070 n320 n493
  exact cd423_p7662 W H n864 d742 d998

theorem cd423_p7666 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1001 W → cd423_l871 W → ¬ cd423_l320 W → cd423_l59 W → cd423_l50 W → cd423_l424 W → ¬ cd423_l476 W → ¬ cd423_l236 W → ¬ cd423_l623 W → cd423_l679 W → cd423_l120 W → cd423_l868 W → cd423_l298 W → cd423_l1000 W → cd423_l870 W → cd423_l58 W → ¬ cd423_l1169 W → ¬ cd423_l99 W → ¬ cd423_l493 W → cd423_l859 W → cd423_l430 W → cd423_l1167 W → cd423_l1070 W → cd423_l1002 W → cd423_l1125 W → cd423_l993 W → cd423_l863 W → cd423_l744 W → cd423_l62 W → cd423_l678 W → cd423_l119 W → cd423_l97 W → cd423_l865 W → cd423_l1061 W → cd423_l931 W → cd423_l1131 W → cd423_l746 W → cd423_l858 W → cd423_l955 W → cd423_l418 W → cd423_l79 W → cd423_l169 W → cd423_l299 W → cd423_l420 W → False := by
  intro n1001 n871 n320 n59 n50 n424 n476 n236 n623 n679 n120 n868 n298 n1000 n870 n58 n1169 n99 n493 n859 n430 n1167 n1070 n1002 n1125 n993 n863 n744 n62 n678 n119 n97 n865 n1061 n931 n1131 n746 n858 n955 n418 n79 n169 n299 n420
  have d1145 : cd423_l1145 W := Classical.byContradiction fun opp => cd423_p7612 W H n99 opp
  have d1144 : cd423_l1144 W := Classical.byContradiction fun opp => cd423_p7610 W H n99 opp
  have d1143 : cd423_l1143 W := Classical.byContradiction fun opp => cd423_p7608 W H n99 opp
  have d892 : cd423_l892 W := Classical.byContradiction fun opp => cd423_p7605 W H n99 opp
  have d891 : cd423_l891 W := Classical.byContradiction fun opp => cd423_p7603 W H n99 opp
  have d890 : cd423_l890 W := Classical.byContradiction fun opp => cd423_p7601 W H n99 opp
  have d889 : cd423_l889 W := Classical.byContradiction fun opp => cd423_p7599 W H n99 opp
  have d872 : cd423_l872 W := Classical.byContradiction fun opp => cd423_p7464 W H n99 opp
  have d932 : cd423_l932 W := Classical.byContradiction fun opp => cd423_p7457 W H n99 opp
  have d613 : cd423_l613 W := Classical.byContradiction fun opp => cd423_p2720 W H opp n99
  have d862 : cd423_l862 W := Classical.byContradiction fun opp => cd423_p7507 W H d1144 d892 n320 n1070 n744 n476 opp d613 d889 d891 d1145 n493 d890 d1143
  have d428 : cd423_l428 W := Classical.byContradiction fun opp => cd423_p7627 W H d1144 n320 n476 n236 d613 n58 d1145 n1169 n493 d890 d1143 d892 n1167 n1070 n993 n62 n1061 d889 n955 d891 opp
  have d431 : cd423_l431 W := Classical.byContradiction fun opp => cd423_p2595 W H n99 opp
  have d864 : cd423_l864 W := Classical.byContradiction fun opp => cd423_p7663 W H d1144 n1001 n59 n320 n50 n424 d932 n476 n236 n623 d613 n679 n120 d428 n298 n1000 n58 d1145 n493 d890 d1143 n430 d892 n1167 n1070 n1002 n1125 n993 n744 n678 n119 n97 n931 d889 n1131 d431 n955 d891 n418 n79 n169 n299 n420 opp
  exact cd423_p7546 W H n871 n320 d862 n476 d864 d613 n868 n870 n1169 n493 n859 n1070 d872 n863 n744 n865 n746 n858

end A9C43D

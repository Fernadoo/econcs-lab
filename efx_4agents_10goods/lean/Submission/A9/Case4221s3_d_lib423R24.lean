import Submission.A9.Case4221s3_d_lib423R23

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C43D

open A9C42H

theorem cd423_p7740 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1089 W → cd423_l343 W → cd423_l59 W → cd423_l915 W → cd423_l215 W → cd423_l948 W → cd423_l708 W → cd423_l424 W → cd423_l52 W → cd423_l96 W → cd423_l219 W → cd423_l1124 W → ¬ cd423_l476 W → cd423_l994 W → cd423_l1073 W → ¬ cd423_l808 W → cd423_l54 W → cd423_l221 W → cd423_l965 W → cd423_l998 W → cd423_l298 W → cd423_l232 W → cd423_l69 W → cd423_l58 W → cd423_l51 W → ¬ cd423_l682 W → ¬ cd423_l286 W → cd423_l1167 W → ¬ cd423_l453 W → cd423_l71 W → cd423_l949 W → cd423_l227 W → cd423_l993 W → cd423_l64 W → cd423_l97 W → cd423_l119 W → cd423_l231 W → cd423_l1169 W → cd423_l1052 W → cd423_l99 W → cd423_l132 W → cd423_l955 W → cd423_l999 W → cd423_l299 W → cd423_l420 W → cd423_l224 W → cd423_l1001 W → cd423_l1080 W → cd423_l1146 W → cd423_l50 W → cd423_l996 W → cd423_l950 W → cd423_l1150 W → cd423_l98 W → cd423_l63 W → ¬ cd423_l623 W → cd423_l217 W → cd423_l428 W → cd423_l78 W → cd423_l912 W → cd423_l144 W → cd423_l56 W → cd423_l1000 W → cd423_l100 W → cd423_l978 W → cd423_l60 W → cd423_l1053 W → ¬ cd423_l768 W → cd423_l430 W → cd423_l914 W → cd423_l947 W → cd423_l225 W → cd423_l1002 W → cd423_l1125 W → cd423_l786 W → cd423_l73 W → cd423_l218 W → cd423_l995 W → cd423_l951 W → cd423_l678 W → cd423_l55 W → ¬ cd423_l653 W → ¬ cd423_l763 W → cd423_l359 W → cd423_l220 W → cd423_l975 W → cd423_l163 W → cd423_l418 W → cd423_l79 W → cd423_l169 W → cd423_l913 W → cd423_l946 W → cd423_l72 W → False := by
  intro n1089 n343 n59 n915 n215 n948 n708 n424 n52 n96 n219 n1124 n476 n994 n1073 n808 n54 n221 n965 n998 n298 n232 n69 n58 n51 n682 n286 n1167 n453 n71 n949 n227 n993 n64 n97 n119 n231 n1169 n1052 n99 n132 n955 n999 n299 n420 n224 n1001 n1080 n1146 n50 n996 n950 n1150 n98 n63 n623 n217 n428 n78 n912 n144 n56 n1000 n100 n978 n60 n1053 n768 n430 n914 n947 n225 n1002 n1125 n786 n73 n218 n995 n951 n678 n55 n653 n763 n359 n220 n975 n163 n418 n79 n169 n913 n946 n72
  have d1152 : cd423_l1152 W := Classical.byContradiction fun opp => cd423_p7732 W H n653 n682 opp
  have d1151 : cd423_l1151 W := Classical.byContradiction fun opp => cd423_p7529 W H n682 n653 opp
  have d95 : cd423_l95 W := Classical.byContradiction fun opp => cd423_p6798 W H n682 opp
  have d942 : ¬ cd423_l942 W := fun opp => cd423_p4443 W H n763 n63 n947 opp n948 n50 n949 n99 d95 n950 n951 n946 n119 n768
  have d783 : cd423_l783 W := Classical.byContradiction fun opp => cd423_p7713 W H d942 opp
  have d782 : cd423_l782 W := Classical.byContradiction fun opp => cd423_p7667 W H d942 opp
  have d972 : cd423_l972 W := Classical.byContradiction fun opp => cd423_p6286 W H opp d942
  have d973 : cd423_l973 W := Classical.byContradiction fun opp => cd423_p5536 W H d942 opp
  have d954 : cd423_l954 W := Classical.byContradiction fun opp => cd423_p2626 W H n59 n52 n96 n98 n54 n78 n100 n58 n60 n768 n71 n73 d95 n97 n763 n99 opp
  have d1076 : cd423_l1076 W := Classical.byContradiction fun opp => cd423_p4407 W H n682 opp
  have d1149 : cd423_l1149 W := Classical.byContradiction fun opp => cd423_p4405 W H n682 opp
  have d788 : cd423_l788 W := Classical.byContradiction fun opp => cd423_p3761 W H n682 opp
  have d787 : cd423_l787 W := Classical.byContradiction fun opp => cd423_p3757 W H n682 opp
  have d815 : ¬ cd423_l815 W := fun opp => cd423_p7734 W H n1089 n343 d783 n1080 n59 n1146 n50 n708 d787 d972 n52 n96 n1150 n98 n1073 n63 n623 n808 n54 d1152 n232 n56 n78 n100 n428 opp n978 n58 d782 n965 n60 d942 n51 n1053 n768 n71 n786 n73 d95 n64 n97 n231 n55 n763 d1149 d973 n1052 d788 d1151 n975 d1076 n99 n79 n72
  have d563 : ¬ cd423_l563 W := fun opp => cd423_p7722 W H opp n1001 n59 n915 d815 n996 n994 n623 d954 n998 n298 n912 n78 n1000 n69 n58 n286 n914 n453 n1002 n71 n993 n73 d95 n995 n678 n163 n999 n299 n913 n169
  have d613 : cd423_l613 W := Classical.byContradiction fun opp => cd423_p67 W H d954 n955 n428 n965 opp d563
  have d431 : cd423_l431 W := Classical.byContradiction fun opp => cd423_p2621 W H opp d613
  have d213 : cd423_l213 W := Classical.byContradiction fun opp => cd423_p7737 W H n430 n1167 n428 d431 n418 n424 n420 opp
  have d1129 : cd423_l1129 W := Classical.byContradiction fun opp => cd423_p7516 W H d213 n682 opp
  have d1029 : ¬ cd423_l1029 W := fun opp => cd423_p7514 W H d213 n682 opp
  have d1127 : cd423_l1127 W := Classical.byContradiction fun opp => cd423_p7512 W H d213 n682 opp
  have d1126 : cd423_l1126 W := Classical.byContradiction fun opp => cd423_p7510 W H d213 n682 opp
  have d1131 : ¬ cd423_l1131 W := fun opp => cd423_p80 W H n993 n955 n476 n1124 n1125 d1126 d1127 d1029 d1129 n1000 n169 n1001 n1002 n79 d815 opp
  have d356 : cd423_l356 W := Classical.byContradiction fun opp => cd423_p6793 W H opp d1131
  have d5 : cd423_l5 W := Classical.byContradiction fun opp => cd423_p7736 W H d213 n224 n1001 n59 n915 n215 d815 d1126 n996 opp n219 n1124 n476 n623 n217 d954 n221 n965 n998 n298 n912 n78 n1000 n428 n69 n58 n60 n682 n286 n914 n225 n1002 n453 n1125 n71 n227 n993 n73 d95 n218 n995 n678 d1127 n359 n220 n163 n132 n955 n999 n79 n169 n299 n913
  have d145 : cd423_l145 W := Classical.byContradiction fun opp => cd423_p3453 W H n1169 d5 opp
  have d214 : cd423_l214 W := Classical.byContradiction fun opp => cd423_p7724 W H n682 d213 d613 n132 opp n144 d145
  have d228 : ¬ cd423_l228 W := fun opp => cd423_p8 W H d213 d214 n215 n217 n218 n219 n60 n79 n220 n221 n224 n225 n227 opp
  have d354 : cd423_l354 W := Classical.byContradiction fun opp => cd423_p561 W H d228 opp
  have d353 : cd423_l353 W := Classical.byContradiction fun opp => cd423_p559 W H d228 opp
  exact cd423_p16 W H d353 d354 n227 n225 d213 d214 n215 n217 d356 n359 n220 n221 n224

theorem cd423_p7744 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l213 W → cd423_l613 W → cd423_l132 W → ¬ cd423_l214 W → cd423_l144 W → ¬ cd423_l236 W → False := by
  intro n213 n613 n132 n214 n144 n236
  have d145 : cd423_l145 W := Classical.byContradiction fun opp => cd423_p7741 W H n236 n214 opp
  have d143 : cd423_l143 W := Classical.byContradiction fun opp => cd423_p7723 W H n213 n214 opp
  have d146 : cd423_l146 W := Classical.byContradiction fun opp => cd423_p7693 W H n214 opp
  have d131 : cd423_l131 W := Classical.byContradiction fun opp => cd423_p7691 W H n214 opp
  have d147 : ¬ cd423_l147 W := fun opp => cd423_p39 W H d131 n132 d146 d143 n144 d145 opp n613
  exact cd423_p7743 W H n236 n213 n214 d147

theorem cd423_p7750 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l769 W → cd423_l772 W → cd423_l780 W → cd423_l658 W → cd423_l770 W → cd423_l99 W → cd423_l100 W → cd423_l771 W → cd423_l687 W → ¬ cd423_l236 W → ¬ cd423_l1151 W → False := by
  intro n769 n772 n780 n658 n770 n99 n100 n771 n687 n236 n1151
  have d774 : cd423_l774 W := Classical.byContradiction fun opp => cd423_p7747 W H n236 n1151 opp
  have d778 : cd423_l778 W := Classical.byContradiction fun opp => cd423_p7185 W H n1151 opp
  have d777 : cd423_l777 W := Classical.byContradiction fun opp => cd423_p6752 W H opp n1151
  have d776 : cd423_l776 W := Classical.byContradiction fun opp => cd423_p6697 W H opp n1151
  have d775 : ¬ cd423_l775 W := fun opp => cd423_p51 W H n769 n770 n771 n772 d774 opp d776 d777 d778 n780 n687 n658 n99 n100
  exact cd423_p7749 W H n236 n1151 d775

theorem cd423_p7755 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l63 W → ¬ cd423_l1152 W → cd423_l585 W → cd423_l642 W → cd423_l632 W → cd423_l643 W → cd423_l386 W → cd423_l633 W → cd423_l541 W → cd423_l387 W → cd423_l64 W → ¬ cd423_l653 W → False := by
  intro n63 n1152 n585 n642 n632 n643 n386 n633 n541 n387 n64 n653
  have d636 : cd423_l636 W := Classical.byContradiction fun opp => cd423_p6098 W H n653 n1152 opp
  have d639 : cd423_l639 W := Classical.byContradiction fun opp => cd423_p4841 W H n1152 opp
  have d638 : cd423_l638 W := Classical.byContradiction fun opp => cd423_p4251 W H opp n1152
  have d635 : cd423_l635 W := Classical.byContradiction fun opp => cd423_p6096 W H n541 d638 opp
  have d637 : cd423_l637 W := Classical.byContradiction fun opp => cd423_p4065 W H opp n1152
  have d641 : cd423_l641 W := Classical.byContradiction fun opp => cd423_p4274 W H n585 d637 opp
  exact cd423_p41 W H n632 n633 n386 n387 d635 d636 d637 d638 d639 d641 n642 n643 n63 n64

theorem cd423_p7757 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l769 W → cd423_l772 W → cd423_l658 W → cd423_l770 W → cd423_l99 W → cd423_l100 W → cd423_l771 W → cd423_l687 W → ¬ cd423_l1151 W → ¬ cd423_l653 W → ¬ cd423_l236 W → False := by
  intro n769 n772 n658 n770 n99 n100 n771 n687 n1151 n653 n236
  have d780 : ¬ cd423_l780 W := fun opp => cd423_p7750 W H n769 n772 opp n658 n770 n99 n100 n771 n687 n236 n1151
  have d775 : cd423_l775 W := Classical.byContradiction fun opp => cd423_p7749 W H n236 n1151 opp
  exact cd423_p7756 W H n236 n653 d775 d780

theorem cd423_p7758 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1089 W → cd423_l1080 W → cd423_l59 W → cd423_l1146 W → cd423_l50 W → cd423_l708 W → cd423_l719 W → cd423_l972 W → cd423_l52 W → cd423_l96 W → cd423_l1150 W → cd423_l98 W → cd423_l1073 W → cd423_l63 W → ¬ cd423_l623 W → ¬ cd423_l808 W → cd423_l54 W → cd423_l1152 W → cd423_l232 W → cd423_l56 W → cd423_l78 W → cd423_l100 W → cd423_l428 W → cd423_l815 W → cd423_l978 W → cd423_l58 W → cd423_l716 W → cd423_l725 W → cd423_l60 W → ¬ cd423_l942 W → cd423_l51 W → cd423_l1053 W → ¬ cd423_l768 W → cd423_l71 W → cd423_l73 W → cd423_l95 W → cd423_l64 W → cd423_l97 W → cd423_l965 W → cd423_l231 W → cd423_l55 W → ¬ cd423_l763 W → cd423_l1149 W → cd423_l973 W → cd423_l1052 W → cd423_l1151 W → cd423_l975 W → cd423_l1076 W → cd423_l99 W → cd423_l726 W → cd423_l724 W → cd423_l79 W → cd423_l695 W → cd423_l72 W → False := by
  intro n1089 n1080 n59 n1146 n50 n708 n719 n972 n52 n96 n1150 n98 n1073 n63 n623 n808 n54 n1152 n232 n56 n78 n100 n428 n815 n978 n58 n716 n725 n60 n942 n51 n1053 n768 n71 n73 n95 n64 n97 n965 n231 n55 n763 n1149 n973 n1052 n1151 n975 n1076 n99 n726 n724 n79 n695 n72
  have d1155 : cd423_l1155 W := Classical.byContradiction fun opp => cd423_p6790 W H n623 n428 n815 opp
  have d1153 : cd423_l1153 W := Classical.byContradiction fun opp => cd423_p4530 W H n63 n623 n59 n726 n724 n719 n716 n725 n815 n99 n695 opp
  have d1156 : cd423_l1156 W := Classical.byContradiction fun opp => cd423_p4423 W H n623 n965 n815 opp
  have d818 : cd423_l818 W := Classical.byContradiction fun opp => cd423_p3819 W H n59 n815 opp
  have d819 : cd423_l819 W := Classical.byContradiction fun opp => cd423_p3809 W H n623 n815 opp
  have d817 : cd423_l817 W := Classical.byContradiction fun opp => cd423_p3805 W H n58 n815 opp
  exact cd423_p7043 W H n1089 d1155 n1080 n59 n1146 d818 n50 n708 n972 n52 n96 n1150 n98 n1073 n63 n808 n54 n1152 n232 n78 n100 n56 n815 n978 n58 n60 n942 n51 n1053 n768 d1156 d817 n71 n73 n95 n64 n97 n231 n55 d819 n763 n1149 n973 n1052 n1151 n975 n1076 n99 n79 n72 d1153

theorem cd423_p7766 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l772 W → cd423_l215 W → cd423_l948 W → cd423_l642 W → cd423_l708 W → cd423_l74 W → cd423_l965 W → cd423_l298 W → cd423_l232 W → cd423_l993 W → cd423_l649 W → cd423_l387 W → ¬ cd423_l623 W → cd423_l56 W → cd423_l1000 W → cd423_l60 W → cd423_l1053 W → cd423_l1002 W → cd423_l62 W → cd423_l218 W → cd423_l951 W → ¬ cd423_l763 W → cd423_l75 W → cd423_l975 W → cd423_l79 W → cd423_l169 W → cd423_l913 W → cd423_l343 W → cd423_l226 W → ¬ cd423_l236 W → cd423_l1073 W → cd423_l560 W → cd423_l582 W → cd423_l716 W → cd423_l648 W → cd423_l771 W → cd423_l386 W → cd423_l309 W → cd423_l80 W → cd423_l1167 W → cd423_l227 W → cd423_l643 W → cd423_l231 W → cd423_l299 W → cd423_l310 W → cd423_l1001 W → cd423_l78 W → ¬ cd423_l768 W → cd423_l55 W → ¬ cd423_l334 W → ¬ cd423_l1168 W → False := by
  intro n772 n215 n948 n642 n708 n74 n965 n298 n232 n993 n649 n387 n623 n56 n1000 n60 n1053 n1002 n62 n218 n951 n763 n75 n975 n79 n169 n913 n343 n226 n236 n1073 n560 n582 n716 n648 n771 n386 n309 n80 n1167 n227 n643 n231 n299 n310 n1001 n78 n768 n55 n334 n1168
  have d863 : cd423_l863 W := Classical.byContradiction fun opp => cd423_p7632 W H n236 opp
  have d744 : cd423_l744 W := Classical.byContradiction fun opp => cd423_p7630 W H n236 opp
  have d868 : cd423_l868 W := Classical.byContradiction fun opp => cd423_p7628 W H n236 opp
  have d865 : cd423_l865 W := Classical.byContradiction fun opp => cd423_p7544 W H n236 opp
  have d1061 : cd423_l1061 W := Classical.byContradiction fun opp => cd423_p7296 W H n236 opp
  have d1125 : cd423_l1125 W := Classical.byContradiction fun opp => cd423_p7031 W H n236 opp
  have d50 : cd423_l50 W := Classical.byContradiction fun opp => cd423_p5879 W H n387 opp n386 n236
  have d119 : cd423_l119 W := Classical.byContradiction fun opp => cd423_p5803 W H n236 opp
  have d978 : cd423_l978 W := Classical.byContradiction fun opp => cd423_p5789 W H n236 opp
  have d217 : cd423_l217 W := Classical.byContradiction fun opp => cd423_p5775 W H n236 n309 opp
  have d915 : cd423_l915 W := Classical.byContradiction fun opp => cd423_p5721 W H n236 opp
  have d163 : cd423_l163 W := Classical.byContradiction fun opp => cd423_p4941 W H n236 opp
  have d786 : cd423_l786 W := Classical.byContradiction fun opp => cd423_p4507 W H n236 opp
  have d424 : cd423_l424 W := Classical.byContradiction fun opp => cd423_p2601 W H n236 opp
  have d379 : cd423_l379 W := Classical.byContradiction fun opp => cd423_p2552 W H n236 opp
  have d378 : cd423_l378 W := Classical.byContradiction fun opp => cd423_p2550 W H n236 opp
  have d377 : cd423_l377 W := Classical.byContradiction fun opp => cd423_p2548 W H n236 opp
  have d369 : cd423_l369 W := Classical.byContradiction fun opp => cd423_p2546 W H n236 opp
  have d367 : cd423_l367 W := Classical.byContradiction fun opp => cd423_p2544 W H n236 opp
  have d366 : cd423_l366 W := Classical.byContradiction fun opp => cd423_p2542 W H n236 opp
  have d525 : cd423_l525 W := Classical.byContradiction fun opp => cd423_p2556 W H d367 d378 d379 d369 d366 d377 n231 opp
  have d58 : cd423_l58 W := Classical.byContradiction fun opp => cd423_p2632 W H d525 opp n623 n56
  have d949 : cd423_l949 W := Classical.byContradiction fun opp => cd423_p3985 W H d58 opp
  have d430 : cd423_l430 W := Classical.byContradiction fun opp => cd423_p2673 W H d367 d378 d379 d369 d58 d366 opp n231 d377
  have d52 : cd423_l52 W := Classical.byContradiction fun opp => cd423_p2480 W H n236 opp
  have d70 : cd423_l70 W := Classical.byContradiction fun opp => cd423_p641 W H n236 opp
  have d54 : cd423_l54 W := Classical.byContradiction fun opp => cd423_p613 W H n236 opp
  have d69 : cd423_l69 W := Classical.byContradiction fun opp => cd423_p611 W H n236 opp
  have d71 : cd423_l71 W := Classical.byContradiction fun opp => cd423_p609 W H n236 opp
  have d72 : cd423_l72 W := Classical.byContradiction fun opp => cd423_p607 W H n236 opp
  have d73 : cd423_l73 W := Classical.byContradiction fun opp => cd423_p605 W H n236 opp
  have d120 : cd423_l120 W := Classical.byContradiction fun opp => cd423_p4678 W H d525 n623 d70 d54 d71 n298 d73 n299 d69 d72 opp
  have d946 : cd423_l946 W := Classical.byContradiction fun opp => cd423_p3979 W H d120 opp
  have d59 : cd423_l59 W := Classical.byContradiction fun opp => cd423_p2635 W H n623 d120 opp
  have d418 : cd423_l418 W := Classical.byContradiction fun opp => cd423_p2610 W H opp d70 d54 d59 d71 n232 n78 d73 n79 d58 d69 n60 d72 n768
  have d219 : cd423_l219 W := Classical.byContradiction fun opp => cd423_p557 W H n1168 opp d59
  have d678 : cd423_l678 W := Classical.byContradiction fun opp => cd423_p6931 W H d70 opp d54 d59 d71 n78 d73 n232 n79 d58 d69 n60 d72 n768
  have d647 : cd423_l647 W := Classical.byContradiction fun opp => cd423_p4535 W H n763 d54 d59 d71 d70 n78 d73 n79 d69 d58 n60 n231 d72 opp
  have d950 : cd423_l950 W := Classical.byContradiction fun opp => cd423_p3969 W H d59 opp
  have d695 : cd423_l695 W := Classical.byContradiction fun opp => cd423_p2946 W H n763 d70 d54 opp d71 d59 n78 d73 n79 d58 d69 n60 d72
  have d679 : cd423_l679 W := Classical.byContradiction fun opp => cd423_p2930 W H n763 d70 d54 d59 d71 n78 d73 n79 d58 d69 n60 opp d72 n768
  have d177 : cd423_l177 W := Classical.byContradiction fun opp => cd423_p601 W H n236 opp
  have d176 : cd423_l176 W := Classical.byContradiction fun opp => cd423_p599 W H n236 opp
  have d284 : cd423_l284 W := Classical.byContradiction fun opp => cd423_p595 W H n236 opp
  have d589 : cd423_l589 W := Classical.byContradiction fun opp => cd423_p587 W H n236 opp
  have d587 : cd423_l587 W := Classical.byContradiction fun opp => cd423_p583 W H n236 opp
  have d583 : cd423_l583 W := Classical.byContradiction fun opp => cd423_p581 W H n236 opp
  have d585 : cd423_l585 W := Classical.byContradiction fun opp => cd423_p579 W H n236 opp
  have d586 : cd423_l586 W := Classical.byContradiction fun opp => cd423_p577 W H n236 opp
  have d588 : cd423_l588 W := Classical.byContradiction fun opp => cd423_p575 W H n236 opp
  have d758 : ¬ cd423_l758 W := fun opp => cd423_p58 W H d588 d583 d585 n79 n80 n75 n62 d586 d587 n582 d589 n74 n78 opp
  have d1071 : cd423_l1071 W := Classical.byContradiction fun opp => cd423_p7370 W H d758 opp
  have d770 : cd423_l770 W := Classical.byContradiction fun opp => cd423_p7039 W H d758 opp
  have d803 : cd423_l803 W := Classical.byContradiction fun opp => cd423_p6691 W H d758 opp
  have d899 : cd423_l899 W := Classical.byContradiction fun opp => cd423_p4695 W H d758 opp
  have d646 : cd423_l646 W := Classical.byContradiction fun opp => cd423_p621 W H d758 opp
  have d855 : ¬ cd423_l855 W := fun opp => cd423_p57 W H d588 d586 d585 n79 n74 n80 n75 n62 d583 d587 n582 d589 n78 opp
  have d420 : cd423_l420 W := Classical.byContradiction fun opp => cd423_p2448 W H d855 opp
  have d97 : cd423_l97 W := Classical.byContradiction fun opp => cd423_p6656 W H d585 n623 opp d120 d587 n582 d588 d583 d586 d589
  have d1052 : cd423_l1052 W := Classical.byContradiction fun opp => cd423_p5702 W H d97 opp
  have d947 : cd423_l947 W := Classical.byContradiction fun opp => cd423_p4461 W H d97 opp
  have d687 : cd423_l687 W := Classical.byContradiction fun opp => cd423_p6650 W H opp d585 n623 d587 n582 d588 d583 d586 d589
  have d225 : cd423_l225 W := Classical.byContradiction fun opp => cd423_p522 W H n236 opp
  have d224 : cd423_l224 W := Classical.byContradiction fun opp => cd423_p520 W H n236 opp
  have d476 : ¬ cd423_l476 W := fun opp => cd423_p24 W H d217 n226 n309 n310 n215 d224 d225 n227 opp
  have d859 : cd423_l859 W := Classical.byContradiction fun opp => cd423_p4316 W H d476 opp
  have d320 : ¬ cd423_l320 W := fun opp => cd423_p13 W H n309 n310 n215 d217 n226 d224 d225 n227 opp
  have d63 : cd423_l63 W := Classical.byContradiction fun opp => cd423_p3652 W H d320 opp
  have d64 : cd423_l64 W := Classical.byContradiction fun opp => cd423_p647 W H d320 opp
  have d221 : cd423_l221 W := Classical.byContradiction fun opp => cd423_p548 W H d320 opp
  have d220 : cd423_l220 W := Classical.byContradiction fun opp => cd423_p542 W H d320 opp
  have d1169 : cd423_l1169 W := Classical.byContradiction fun opp => cd423_p7677 W H n772 d59 d70 n215 d219 d177 d221 n232 n298 d949 n993 d687 d64 d119 d1061 d176 n649 n387 d224 d585 d320 n623 d217 d679 n56 d868 n1000 opp n60 d366 d377 d430 d947 n1002 d786 d379 d73 n62 n951 n218 n763 d220 n975 d647 d803 n79 n169 n343 d369 d52 d424 d476 n236 n1073 d54 d899 d120 n560 n648 n716 n771 n386 d58 d69 n1167 d71 n227 n643 d744 d97 n231 d1052 d284 n299 n310 d420 n1001 d367 d378 d50 d950 d63 d525 d646 n78 d978 n768 d859 d225 d1125 d863 d678 n334 d865 d770 d418 d946 d695 d72
  have d994 : cd423_l994 W := Classical.byContradiction fun opp => cd423_p7708 W H d1169 opp
  have d999 : cd423_l999 W := Classical.byContradiction fun opp => cd423_p6013 W H d1169 opp
  have d998 : cd423_l998 W := Classical.byContradiction fun opp => cd423_p6011 W H d1169 opp
  have d996 : cd423_l996 W := Classical.byContradiction fun opp => cd423_p6009 W H d1169 opp
  have d995 : cd423_l995 W := Classical.byContradiction fun opp => cd423_p6007 W H d1169 opp
  have d165 : cd423_l165 W := Classical.byContradiction fun opp => cd423_p3461 W H d1169 opp
  have d178 : cd423_l178 W := Classical.byContradiction fun opp => cd423_p3455 W H d1169 opp
  have d132 : cd423_l132 W := Classical.byContradiction fun opp => cd423_p3447 W H d1169 opp
  have d914 : cd423_l914 W := Classical.byContradiction fun opp => cd423_p5834 W H d132 n236 opp
  have d285 : cd423_l285 W := Classical.byContradiction fun opp => cd423_p3445 W H d1169 opp
  have d283 : cd423_l283 W := Classical.byContradiction fun opp => cd423_p3443 W H d1169 opp
  have d179 : cd423_l179 W := Classical.byContradiction fun opp => cd423_p3441 W H d1169 opp
  have d453 : ¬ cd423_l453 W := fun opp => cd423_p22 W H d165 d178 d283 d284 d285 d176 d177 d179 opp
  have d912 : cd423_l912 W := Classical.byContradiction fun opp => cd423_p3771 W H d453 opp
  have d286 : ¬ cd423_l286 W := fun opp => cd423_p11 W H d179 d177 d283 d284 d285 d165 d178 opp d176
  have d99 : cd423_l99 W := Classical.byContradiction fun opp => cd423_p6719 W H d286 opp
  have d100 : cd423_l100 W := Classical.byContradiction fun opp => cd423_p643 W H d286 opp
  have d1170 : ¬ cd423_l1170 W := fun opp => cd423_p85 W H d1169 opp
  have d428 : cd423_l428 W := Classical.byContradiction fun opp => cd423_p7711 W H d1170 opp
  have d98 : cd423_l98 W := Classical.byContradiction fun opp => cd423_p2662 W H n623 d428 opp
  have d1089 : cd423_l1089 W := Classical.byContradiction fun opp => cd423_p6766 W H d98 opp
  have d1080 : cd423_l1080 W := Classical.byContradiction fun opp => cd423_p6764 W H d98 opp
  have d982 : cd423_l982 W := Classical.byContradiction fun opp => cd423_p5708 W H d1170 opp
  have d359 : cd423_l359 W := Classical.byContradiction fun opp => cd423_p665 W H d1170 opp
  have d658 : cd423_l658 W := Classical.byContradiction fun opp => cd423_p662 W H d1170 opp
  have d652 : cd423_l652 W := Classical.byContradiction fun opp => cd423_p7731 W H d1089 n772 d59 n215 n948 n642 n708 d219 n232 n965 n298 d221 d286 d949 n993 d687 d64 d119 d132 n387 d585 d224 d320 d996 d98 opp n623 d217 d679 n56 d428 d100 n1000 n60 n1053 d430 d947 n1002 d786 d73 n62 n218 n951 d1170 n763 n975 d220 d658 d803 n79 n913 n169 n343 d915 d1071 d52 d424 d476 d994 n1073 d54 d120 d998 n716 n771 n386 d58 d69 n1167 d453 d71 n227 n643 d97 n231 d1169 d1052 d99 d999 n299 d420 n1001 d1080 d50 d950 d63 n78 d912 d978 n768 d914 d225 d1125 d995 d678 n55 d982 d359 d163 d770 d418 d946 d695 d72
  have d653 : ¬ cd423_l653 W := fun opp => cd423_p42 W H d646 d647 n648 n649 d652 opp d658 n643 d100 d64
  have d144 : cd423_l144 W := Classical.byContradiction fun opp => cd423_p7738 W H d653 opp
  have d96 : cd423_l96 W := Classical.byContradiction fun opp => cd423_p6907 W H d653 opp
  have d724 : cd423_l724 W := Classical.byContradiction fun opp => cd423_p5464 W H d653 opp
  have d237 : ¬ cd423_l237 W := fun opp => cd423_p5393 W H d653 opp
  have d541 : cd423_l541 W := Classical.byContradiction fun opp => cd423_p696 W H d237 opp
  have d1124 : cd423_l1124 W := Classical.byContradiction fun opp => cd423_p7447 W H d237 opp
  have d905 : cd423_l905 W := Classical.byContradiction fun opp => cd423_p4954 W H d653 opp
  have d904 : cd423_l904 W := Classical.byContradiction fun opp => cd423_p4930 W H d653 opp
  have d903 : cd423_l903 W := Classical.byContradiction fun opp => cd423_p4928 W H d653 opp
  have d1150 : cd423_l1150 W := Classical.byContradiction fun opp => cd423_p4917 W H d653 opp
  have d51 : cd423_l51 W := Classical.byContradiction fun opp => cd423_p4569 W H d653 opp
  have d1146 : cd423_l1146 W := Classical.byContradiction fun opp => cd423_p4348 W H opp d59 d120 n232 n56 d100 d96 d58 d64 d119 d98 n60 n231 d51
  have d633 : cd423_l633 W := Classical.byContradiction fun opp => cd423_p7753 W H d1146 opp
  have d955 : cd423_l955 W := Classical.byContradiction fun opp => cd423_p2620 W H d59 d50 d52 d63 d54 n56 d58 n60 d51 opp n768 d73 d64 n55 n763 n79 d72
  have d900 : cd423_l900 W := Classical.byContradiction fun opp => cd423_p6975 W H d59 d50 d52 d63 d54 n56 d58 n60 d51 opp d73 d64 n55 n763 n79 d72
  have d808 : ¬ cd423_l808 W := fun opp => cd423_p4998 W H n623 d59 d904 d899 d905 d900 opp n716 d100 d903 d64
  have d682 : cd423_l682 W := Classical.byContradiction fun opp => cd423_p7740 W H d1089 n343 d59 d915 n215 n948 n708 d424 d52 d96 d219 d1124 d476 d994 n1073 d808 d54 d221 n965 d998 n298 n232 d69 d58 d51 opp d286 n1167 d453 d71 d949 n227 n993 d64 d97 d119 n231 d1169 d1052 d99 d132 d955 d999 n299 d420 d224 n1001 d1080 d1146 d50 d996 d950 d1150 d98 d63 n623 d217 d428 n78 d912 d144 n56 n1000 d100 d978 n60 n1053 n768 d430 d914 d947 d225 n1002 d1125 d786 d73 n218 d995 n951 d678 n55 d653 n763 d359 d220 n975 d163 d418 n79 n169 n913 d946 d72
  have d683 : ¬ cd423_l683 W := fun opp => cd423_p44 W H d678 d679 n298 n299 d682 opp d687 n642 d99 d63
  have d95 : cd423_l95 W := Classical.byContradiction fun opp => cd423_p6991 W H d683 opp
  have d719 : cd423_l719 W := Classical.byContradiction fun opp => cd423_p5901 W H d59 d54 d71 d99 n78 d100 d95 d52 d96 d97 d58 d73 d98 n60 n299 opp
  have d942 : ¬ cd423_l942 W := fun opp => cd423_p4443 W H n763 d63 d947 opp n948 d50 d949 d99 d95 d950 n951 d946 d119 n768
  have d632 : cd423_l632 W := Classical.byContradiction fun opp => cd423_p7751 W H d942 opp
  have d1152 : cd423_l1152 W := Classical.byContradiction fun opp => cd423_p7755 W H d63 opp d585 n642 d632 n643 n386 d633 d541 n387 d64 d653
  have d769 : cd423_l769 W := Classical.byContradiction fun opp => cd423_p7037 W H d942 opp
  have d1151 : cd423_l1151 W := Classical.byContradiction fun opp => cd423_p7757 W H d769 n772 d658 d770 d99 d100 n771 d687 opp d653 n236
  have d972 : cd423_l972 W := Classical.byContradiction fun opp => cd423_p6286 W H opp d942
  have d973 : cd423_l973 W := Classical.byContradiction fun opp => cd423_p5536 W H d942 opp
  have d954 : cd423_l954 W := Classical.byContradiction fun opp => cd423_p2626 W H d59 d52 d96 d98 d54 n78 d100 d58 n60 n768 d71 d73 d95 d97 n763 d99 opp
  have d726 : cd423_l726 W := Classical.byContradiction fun opp => cd423_p4525 W H d683 opp
  have d725 : cd423_l725 W := Classical.byContradiction fun opp => cd423_p4523 W H d683 opp
  have d1076 : cd423_l1076 W := Classical.byContradiction fun opp => cd423_p4487 W H d683 opp
  have d1149 : cd423_l1149 W := Classical.byContradiction fun opp => cd423_p4485 W H d683 opp
  have d815 : ¬ cd423_l815 W := fun opp => cd423_p7758 W H d1089 d1080 d59 d1146 d50 n708 d719 d972 d52 d96 d1150 d98 n1073 d63 n623 d808 d54 d1152 n232 n56 n78 d100 d428 opp d978 d58 n716 d725 n60 d942 d51 n1053 n768 d71 d73 d95 d64 d97 n965 n231 n55 n763 d1149 d973 d1052 d1151 n975 d1076 d99 d726 d724 n79 d695 d72
  have d563 : ¬ cd423_l563 W := fun opp => cd423_p7722 W H opp n1001 d59 d915 d815 d996 d994 n623 d954 d998 n298 d912 n78 n1000 d69 d58 d286 d914 d453 n1002 d71 n993 d73 d95 d995 d678 d163 d999 n299 n913 n169
  have d613 : cd423_l613 W := Classical.byContradiction fun opp => cd423_p67 W H d954 d955 d428 n965 opp d563
  have d431 : cd423_l431 W := Classical.byContradiction fun opp => cd423_p2621 W H opp d613
  have d213 : cd423_l213 W := Classical.byContradiction fun opp => cd423_p7737 W H d430 n1167 d428 d431 d418 d424 d420 opp
  have d1126 : cd423_l1126 W := Classical.byContradiction fun opp => cd423_p7759 W H n236 d213 opp
  have d214 : cd423_l214 W := Classical.byContradiction fun opp => cd423_p7744 W H d213 d613 d132 opp d144 n236
  have d1127 : cd423_l1127 W := Classical.byContradiction fun opp => cd423_p7763 W H d653 d214 opp
  have d1029 : ¬ cd423_l1029 W := fun opp => cd423_p7761 W H d683 d214 opp
  have d228 : ¬ cd423_l228 W := fun opp => cd423_p8 W H d213 d214 n215 d217 n218 d219 n60 n79 d220 d221 d224 d225 n227 opp
  have d354 : cd423_l354 W := Classical.byContradiction fun opp => cd423_p561 W H d228 opp
  have d353 : cd423_l353 W := Classical.byContradiction fun opp => cd423_p559 W H d228 opp
  have d356 : ¬ cd423_l356 W := fun opp => cd423_p16 W H d353 d354 n227 d225 d213 d214 n215 d217 opp d359 d220 d221 d224
  have d1131 : cd423_l1131 W := Classical.byContradiction fun opp => cd423_p6793 W H d356 opp
  have d1129 : ¬ cd423_l1129 W := fun opp => cd423_p80 W H n993 d955 d476 d1124 d1125 d1126 d1127 d1029 opp n1000 n169 n1001 n1002 n79 d815 d1131
  exact cd423_p7765 W H d653 d214 d1129

theorem cd423_p7770 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l58 W → ¬ cd423_l623 W → cd423_l56 W → cd423_l79 W → False := by
  intro n58 n623 n56 n79
  have d525 : ¬ cd423_l525 W := fun opp => cd423_p2632 W H opp n58 n623 n56
  exact cd423_p7769 W H n79 n58 d525

theorem cd423_p7772 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l518 W → ¬ cd423_l623 W → ¬ cd423_l59 W → cd423_l79 W → False := by
  intro n518 n623 n59 n79
  have d517 : ¬ cd423_l517 W := fun opp => cd423_p661 W H n59 n623 opp n518
  exact cd423_p7771 W H n79 n59 d517

theorem cd423_p7785 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l683 W → ¬ cd423_l463 W → cd423_l893 W → cd423_l895 W → ¬ cd423_l5 W → ¬ cd423_l485 W → ¬ cd423_l476 W → cd423_l1042 W → cd423_l507 W → cd423_l58 W → ¬ cd423_l1169 W → cd423_l1044 W → cd423_l509 W → cd423_l894 W → cd423_l993 W → cd423_l62 W → cd423_l896 W → cd423_l744 W → cd423_l955 W → ¬ cd423_l428 W → False := by
  intro n683 n463 n893 n895 n5 n485 n476 n1042 n507 n58 n1169 n1044 n509 n894 n993 n62 n896 n744 n955 n428
  have d146 : cd423_l146 W := Classical.byContradiction fun opp => cd423_p1092 W H n485 opp
  have d743 : cd423_l743 W := Classical.byContradiction fun opp => cd423_p6445 W H n1169 n5 opp d146
  have d742 : cd423_l742 W := Classical.byContradiction fun opp => cd423_p6451 W H n5 d743 opp d146
  have d741 : ¬ cd423_l741 W := fun opp => cd423_p7347 W H n509 opp n893 d742 n894 n895 n62 n744 n896 d743 n507 n58 n1169 n428
  have d468 : ¬ cd423_l468 W := fun opp => cd423_p5154 W H d741 n463 opp
  have d1014 : cd423_l1014 W := Classical.byContradiction fun opp => cd423_p3216 W H d741 opp
  have d1011 : cd423_l1011 W := Classical.byContradiction fun opp => cd423_p3214 W H d741 opp
  have d1013 : cd423_l1013 W := Classical.byContradiction fun opp => cd423_p3183 W H d741 opp
  have d1012 : cd423_l1012 W := Classical.byContradiction fun opp => cd423_p3173 W H d741 opp
  have d491 : ¬ cd423_l491 W := fun opp => cd423_p7781 W H n1169 n5 n485 d741 opp
  have d1041 : cd423_l1041 W := Classical.byContradiction fun opp => cd423_p6967 W H n1169 n5 n683 d491 opp
  have d1015 : cd423_l1015 W := Classical.byContradiction fun opp => cd423_p6894 W H n1169 opp d491
  have d1040 : cd423_l1040 W := Classical.byContradiction fun opp => cd423_p6701 W H d491 opp
  exact cd423_p72 W H n993 n955 n476 d1011 d1012 d1013 d1014 d1015 d1040 d1041 d468 n893 n894 n895 n896 n1042 n1044

theorem cd423_p7798 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l743 W → cd423_l741 W → cd423_l742 W → cd423_l62 W → cd423_l744 W → cd423_l58 W → ¬ cd423_l1169 W → ¬ cd423_l428 W → False := by
  intro n743 n741 n742 n62 n744 n58 n1169 n428
  have d509 : cd423_l509 W := Classical.byContradiction fun opp => cd423_p2656 W H n428 opp
  have d507 : cd423_l507 W := Classical.byContradiction fun opp => cd423_p2650 W H n428 opp
  have d896 : cd423_l896 W := Classical.byContradiction fun opp => cd423_p7121 W H n428 opp
  have d895 : cd423_l895 W := Classical.byContradiction fun opp => cd423_p7119 W H n428 opp
  have d894 : cd423_l894 W := Classical.byContradiction fun opp => cd423_p7117 W H n428 opp
  have d893 : cd423_l893 W := Classical.byContradiction fun opp => cd423_p7115 W H n428 opp
  exact cd423_p7347 W H d509 n741 d893 n742 d894 d895 n62 n744 d896 n743 d507 n58 n1169 n428

theorem cd423_p7799 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l59 W → cd423_l741 W → cd423_l52 W → cd423_l96 W → cd423_l98 W → ¬ cd423_l623 W → cd423_l743 W → cd423_l54 W → cd423_l965 W → cd423_l78 W → cd423_l100 W → cd423_l58 W → ¬ cd423_l1169 W → cd423_l60 W → ¬ cd423_l768 W → cd423_l71 W → cd423_l742 W → cd423_l73 W → cd423_l95 W → cd423_l62 W → cd423_l744 W → ¬ cd423_l563 W → ¬ cd423_l763 W → cd423_l99 W → cd423_l955 W → cd423_l746 W → False := by
  intro n59 n741 n52 n96 n98 n623 n743 n54 n965 n78 n100 n58 n1169 n60 n768 n71 n742 n73 n95 n62 n744 n563 n763 n99 n955 n746
  have d428 : cd423_l428 W := Classical.byContradiction fun opp => cd423_p7798 W H n743 n741 n742 n62 n744 n58 n1169 opp
  have d613 : ¬ cd423_l613 W := fun opp => cd423_p61 W H n741 n746 n743 n744 n742 opp
  have d954 : ¬ cd423_l954 W := fun opp => cd423_p67 W H opp n955 d428 n965 d613 n563
  have d97 : ¬ cd423_l97 W := fun opp => cd423_p2626 W H n59 n52 n96 n98 n54 n78 n100 n58 n60 n768 n71 n73 n95 opp n763 n99 d954
  exact cd423_p2660 W H n623 d428 d97

theorem cd423_p7802 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l683 W → ¬ cd423_l463 W → ¬ cd423_l5 W → ¬ cd423_l485 W → ¬ cd423_l476 W → cd423_l58 W → ¬ cd423_l1169 W → cd423_l993 W → cd423_l62 W → cd423_l744 W → cd423_l955 W → ¬ cd423_l428 W → False := by
  intro n683 n463 n5 n485 n476 n58 n1169 n993 n62 n744 n955 n428
  have d1044 : cd423_l1044 W := Classical.byContradiction fun opp => cd423_p7128 W H n428 opp
  have d1042 : cd423_l1042 W := Classical.byContradiction fun opp => cd423_p7126 W H n428 opp
  have d896 : cd423_l896 W := Classical.byContradiction fun opp => cd423_p7121 W H n428 opp
  have d895 : cd423_l895 W := Classical.byContradiction fun opp => cd423_p7119 W H n428 opp
  have d894 : cd423_l894 W := Classical.byContradiction fun opp => cd423_p7117 W H n428 opp
  have d893 : cd423_l893 W := Classical.byContradiction fun opp => cd423_p7115 W H n428 opp
  have d509 : cd423_l509 W := Classical.byContradiction fun opp => cd423_p2656 W H n428 opp
  have d507 : cd423_l507 W := Classical.byContradiction fun opp => cd423_p2650 W H n428 opp
  exact cd423_p7785 W H n683 n463 d893 d895 n5 n485 n476 d1042 d507 n58 n1169 d1044 d509 d894 n993 n62 d896 n744 n955 n428

theorem cd423_p7803 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1089 W → cd423_l59 W → cd423_l948 W → cd423_l708 W → ¬ cd423_l5 W → cd423_l232 W → cd423_l965 W → cd423_l725 W → cd423_l815 W → cd423_l817 W → cd423_l949 W → cd423_l993 W → cd423_l119 W → cd423_l819 W → cd423_l955 W → cd423_l98 W → ¬ cd423_l623 W → cd423_l100 W → ¬ cd423_l1169 W → cd423_l60 W → cd423_l1053 W → cd423_l73 W → cd423_l62 W → cd423_l951 W → ¬ cd423_l563 W → ¬ cd423_l763 W → cd423_l1149 W → cd423_l975 W → cd423_l726 W → cd423_l724 W → ¬ cd423_l463 W → cd423_l52 W → cd423_l96 W → ¬ cd423_l476 W → cd423_l1073 W → ¬ cd423_l808 W → cd423_l54 W → cd423_l716 W → cd423_l58 W → cd423_l1156 W → cd423_l71 W → cd423_l744 W → cd423_l482 W → cd423_l231 W → cd423_l973 W → cd423_l99 W → cd423_l299 W → ¬ cd423_l683 W → cd423_l1080 W → cd423_l1146 W → cd423_l818 W → cd423_l50 W → cd423_l950 W → cd423_l1150 W → ¬ cd423_l485 W → cd423_l1148 W → cd423_l63 W → cd423_l1152 W → cd423_l78 W → cd423_l978 W → ¬ cd423_l768 W → cd423_l95 W → cd423_l1072 W → cd423_l1076 W → cd423_l746 W → cd423_l946 W → cd423_l695 W → False := by
  intro n1089 n59 n948 n708 n5 n232 n965 n725 n815 n817 n949 n993 n119 n819 n955 n98 n623 n100 n1169 n60 n1053 n73 n62 n951 n563 n763 n1149 n975 n726 n724 n463 n52 n96 n476 n1073 n808 n54 n716 n58 n1156 n71 n744 n482 n231 n973 n99 n299 n683 n1080 n1146 n818 n50 n950 n1150 n485 n1148 n63 n1152 n78 n978 n768 n95 n1072 n1076 n746 n946 n695
  have d428 : cd423_l428 W := Classical.byContradiction fun opp => cd423_p7802 W H n683 n463 n5 n485 n476 n58 n1169 n993 n62 n744 n955 opp
  have d97 : cd423_l97 W := Classical.byContradiction fun opp => cd423_p2660 W H n623 d428 opp
  have d719 : cd423_l719 W := Classical.byContradiction fun opp => cd423_p5901 W H n59 n54 n71 n99 n78 n100 n95 n52 n96 d97 n58 n73 n98 n60 n299 opp
  have d1153 : cd423_l1153 W := Classical.byContradiction fun opp => cd423_p4530 W H n63 n623 n59 n726 n724 d719 n716 n725 n815 n99 n695 opp
  have d1052 : cd423_l1052 W := Classical.byContradiction fun opp => cd423_p5702 W H d97 opp
  have d947 : cd423_l947 W := Classical.byContradiction fun opp => cd423_p4461 W H d97 opp
  have d942 : ¬ cd423_l942 W := fun opp => cd423_p4443 W H n763 n63 d947 opp n948 n50 n949 n99 n95 n950 n951 n946 n119 n768
  have d972 : cd423_l972 W := Classical.byContradiction fun opp => cd423_p6286 W H opp d942
  have d131 : cd423_l131 W := Classical.byContradiction fun opp => cd423_p6546 W H n482 n485 opp
  have d1151 : cd423_l1151 W := Classical.byContradiction fun opp => cd423_p7800 W H n5 n683 d131 opp
  have d146 : cd423_l146 W := Classical.byContradiction fun opp => cd423_p1092 W H n485 opp
  have d743 : cd423_l743 W := Classical.byContradiction fun opp => cd423_p6445 W H n1169 n5 opp d146
  have d742 : cd423_l742 W := Classical.byContradiction fun opp => cd423_p6451 W H n5 d743 opp d146
  have d741 : ¬ cd423_l741 W := fun opp => cd423_p7799 W H n59 opp n52 n96 n98 n623 d743 n54 n965 n78 n100 n58 n1169 n60 n768 n71 d742 n73 n95 n62 n744 n563 n763 n99 n955 n746
  have d1040 : cd423_l1040 W := Classical.byContradiction fun opp => cd423_p6807 W H d741 opp d742
  have d1015 : cd423_l1015 W := Classical.byContradiction fun opp => cd423_p7161 W H n1169 opp d1040
  have d147 : ¬ cd423_l147 W := fun opp => cd423_p6385 W H n1169 n5 d741 opp
  have d1041 : cd423_l1041 W := Classical.byContradiction fun opp => cd423_p7792 W H n482 n5 n683 d147 opp
  have d468 : ¬ cd423_l468 W := fun opp => cd423_p5154 W H d741 n463 opp
  have d1014 : cd423_l1014 W := Classical.byContradiction fun opp => cd423_p3216 W H d741 opp
  have d1011 : cd423_l1011 W := Classical.byContradiction fun opp => cd423_p3214 W H d741 opp
  have d1013 : cd423_l1013 W := Classical.byContradiction fun opp => cd423_p3183 W H d741 opp
  have d1012 : cd423_l1012 W := Classical.byContradiction fun opp => cd423_p3173 W H d741 opp
  have d1155 : cd423_l1155 W := Classical.byContradiction fun opp => cd423_p6718 W H n476 d1011 d1013 d1040 d1014 n955 n993 d1012 d1015 d1041 d468 opp
  exact cd423_p6989 W H n1089 d1155 n1080 n59 n1146 n818 n708 d972 n52 n96 n1150 n98 n1148 n1073 n808 n54 n1152 n232 n78 n100 n815 n978 n58 n60 d942 n1053 n768 n1156 n817 n71 n73 n95 d97 n231 n819 n1072 n763 n1149 n973 d1052 d1151 n975 n1076 n99 d1153

theorem cd423_p7805 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1044 W → cd423_l1042 W → cd423_l893 W → cd423_l1040 W → cd423_l894 W → cd423_l895 W → cd423_l955 W → cd423_l993 W → cd423_l1015 W → cd423_l896 W → cd423_l1041 W → ¬ cd423_l468 W → ¬ cd423_l476 W → ¬ cd423_l741 W → False := by
  intro n1044 n1042 n893 n1040 n894 n895 n955 n993 n1015 n896 n1041 n468 n476 n741
  have d1014 : cd423_l1014 W := Classical.byContradiction fun opp => cd423_p3216 W H n741 opp
  have d1011 : cd423_l1011 W := Classical.byContradiction fun opp => cd423_p3214 W H n741 opp
  have d1013 : cd423_l1013 W := Classical.byContradiction fun opp => cd423_p3183 W H n741 opp
  have d1012 : cd423_l1012 W := Classical.byContradiction fun opp => cd423_p3173 W H n741 opp
  exact cd423_p72 W H n993 n955 n476 d1011 d1012 d1013 d1014 n1015 n1040 n1041 n468 n893 n894 n895 n896 n1042 n1044

theorem cd423_p7806 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l476 W → ¬ cd423_l491 W → cd423_l1040 W → cd423_l58 W → ¬ cd423_l1169 W → cd423_l993 W → cd423_l62 W → cd423_l744 W → cd423_l1015 W → cd423_l1041 W → cd423_l955 W → ¬ cd423_l468 W → ¬ cd423_l428 W → False := by
  intro n476 n491 n1040 n58 n1169 n993 n62 n744 n1015 n1041 n955 n468 n428
  have d1044 : cd423_l1044 W := Classical.byContradiction fun opp => cd423_p7128 W H n428 opp
  have d1042 : cd423_l1042 W := Classical.byContradiction fun opp => cd423_p7126 W H n428 opp
  have d896 : cd423_l896 W := Classical.byContradiction fun opp => cd423_p7121 W H n428 opp
  have d895 : cd423_l895 W := Classical.byContradiction fun opp => cd423_p7119 W H n428 opp
  have d894 : cd423_l894 W := Classical.byContradiction fun opp => cd423_p7117 W H n428 opp
  have d893 : cd423_l893 W := Classical.byContradiction fun opp => cd423_p7115 W H n428 opp
  have d741 : cd423_l741 W := Classical.byContradiction fun opp => cd423_p7805 W H d1044 d1042 d893 n1040 d894 d895 n955 n993 n1015 d896 n1041 n468 n476 opp
  have d742 : cd423_l742 W := Classical.byContradiction fun opp => cd423_p1696 W H d741 opp n491
  have d743 : cd423_l743 W := Classical.byContradiction fun opp => cd423_p2258 W H n1169 d742 opp
  have d509 : cd423_l509 W := Classical.byContradiction fun opp => cd423_p2656 W H n428 opp
  have d507 : cd423_l507 W := Classical.byContradiction fun opp => cd423_p2650 W H n428 opp
  exact cd423_p7347 W H d509 d741 d893 d742 d894 d895 n62 n744 d896 d743 d507 n58 n1169 n428

theorem cd423_p7807 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1089 W → cd423_l772 W → cd423_l1080 W → cd423_l59 W → cd423_l774 W → cd423_l1146 W → cd423_l818 W → cd423_l948 W → cd423_l50 W → cd423_l708 W → cd423_l950 W → cd423_l52 W → cd423_l96 W → cd423_l778 W → cd423_l1150 W → cd423_l98 W → cd423_l1148 W → cd423_l1073 W → cd423_l63 W → ¬ cd423_l623 W → ¬ cd423_l808 W → cd423_l776 W → cd423_l54 W → cd423_l780 W → cd423_l1152 W → cd423_l232 W → cd423_l78 W → cd423_l100 W → cd423_l771 W → cd423_l815 W → cd423_l978 W → cd423_l58 W → cd423_l716 W → cd423_l725 W → cd423_l428 W → cd423_l60 W → cd423_l1053 W → ¬ cd423_l768 W → cd423_l1156 W → cd423_l817 W → cd423_l71 W → cd423_l775 W → cd423_l949 W → cd423_l73 W → cd423_l95 W → cd423_l951 W → cd423_l119 W → cd423_l231 W → cd423_l819 W → cd423_l1072 W → ¬ cd423_l763 W → cd423_l1149 W → cd423_l973 W → cd423_l975 W → cd423_l658 W → cd423_l99 W → cd423_l770 W → cd423_l1076 W → cd423_l726 W → cd423_l724 W → cd423_l299 W → cd423_l946 W → cd423_l695 W → False := by
  intro n1089 n772 n1080 n59 n774 n1146 n818 n948 n50 n708 n950 n52 n96 n778 n1150 n98 n1148 n1073 n63 n623 n808 n776 n54 n780 n1152 n232 n78 n100 n771 n815 n978 n58 n716 n725 n428 n60 n1053 n768 n1156 n817 n71 n775 n949 n73 n95 n951 n119 n231 n819 n1072 n763 n1149 n973 n975 n658 n99 n770 n1076 n726 n724 n299 n946 n695
  have d1155 : cd423_l1155 W := Classical.byContradiction fun opp => cd423_p6790 W H n623 n428 n815 opp
  have d97 : cd423_l97 W := Classical.byContradiction fun opp => cd423_p2660 W H n623 n428 opp
  have d719 : cd423_l719 W := Classical.byContradiction fun opp => cd423_p5901 W H n59 n54 n71 n99 n78 n100 n95 n52 n96 d97 n58 n73 n98 n60 n299 opp
  have d1153 : cd423_l1153 W := Classical.byContradiction fun opp => cd423_p4530 W H n63 n623 n59 n726 n724 d719 n716 n725 n815 n99 n695 opp
  have d1052 : cd423_l1052 W := Classical.byContradiction fun opp => cd423_p5702 W H d97 opp
  have d947 : cd423_l947 W := Classical.byContradiction fun opp => cd423_p4461 W H d97 opp
  have d942 : ¬ cd423_l942 W := fun opp => cd423_p4443 W H n763 n63 d947 opp n948 n50 n949 n99 n95 n950 n951 n946 n119 n768
  have d769 : cd423_l769 W := Classical.byContradiction fun opp => cd423_p7037 W H d942 opp
  have d972 : cd423_l972 W := Classical.byContradiction fun opp => cd423_p6286 W H opp d942
  have d1151 : ¬ cd423_l1151 W := fun opp => cd423_p6989 W H n1089 d1155 n1080 n59 n1146 n818 n708 d972 n52 n96 n1150 n98 n1148 n1073 n808 n54 n1152 n232 n78 n100 n815 n978 n58 n60 d942 n1053 n768 n1156 n817 n71 n73 n95 d97 n231 n819 n1072 n763 n1149 n973 d1052 opp n975 n1076 n99 d1153
  have d687 : cd423_l687 W := Classical.byContradiction fun opp => cd423_p2880 W H d97 opp
  have d777 : ¬ cd423_l777 W := fun opp => cd423_p51 W H d769 n770 n771 n772 n774 n775 n776 opp n778 n780 d687 n658 n99 n100
  exact cd423_p6752 W H d777 d1151

theorem cd423_p7808 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l683 W → ¬ cd423_l491 W → cd423_l993 W → cd423_l62 W → cd423_l744 W → cd423_l955 W → cd423_l58 W → ¬ cd423_l5 W → ¬ cd423_l1169 W → ¬ cd423_l476 W → ¬ cd423_l428 W → ¬ cd423_l439 W → False := by
  intro n683 n491 n993 n62 n744 n955 n58 n5 n1169 n476 n428 n439
  have d468 : ¬ cd423_l468 W := fun opp => cd423_p7790 W H n439 n491 opp
  have d1041 : cd423_l1041 W := Classical.byContradiction fun opp => cd423_p6967 W H n1169 n5 n683 n491 opp
  have d1015 : cd423_l1015 W := Classical.byContradiction fun opp => cd423_p6894 W H n1169 opp n491
  have d1040 : cd423_l1040 W := Classical.byContradiction fun opp => cd423_p6701 W H n491 opp
  exact cd423_p7806 W H n476 n491 d1040 n58 n1169 n993 n62 n744 d1015 d1041 n955 d468 n428

theorem cd423_p7809 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1089 W → cd423_l772 W → ¬ cd423_l45 W → cd423_l59 W → cd423_l948 W → cd423_l642 W → cd423_l708 W → ¬ cd423_l5 W → cd423_l776 W → cd423_l483 W → cd423_l232 W → cd423_l965 W → cd423_l725 W → cd423_l815 W → cd423_l817 W → cd423_l489 W → cd423_l949 W → cd423_l993 W → cd423_l64 W → cd423_l119 W → cd423_l819 W → cd423_l955 W → cd423_l387 W → ¬ cd423_l439 W → cd423_l585 W → ¬ cd423_l320 W → cd423_l490 W → cd423_l98 W → ¬ cd423_l623 W → cd423_l100 W → ¬ cd423_l1169 W → cd423_l60 W → cd423_l1053 W → cd423_l775 W → cd423_l62 W → cd423_l73 W → cd423_l951 W → ¬ cd423_l563 W → ¬ cd423_l653 W → ¬ cd423_l763 W → cd423_l1149 W → cd423_l975 W → cd423_l658 W → cd423_l726 W → cd423_l724 W → cd423_l486 W → cd423_l541 W → ¬ cd423_l463 W → cd423_l52 W → cd423_l96 W → ¬ cd423_l476 W → cd423_l1073 W → ¬ cd423_l808 W → cd423_l54 W → cd423_l716 W → cd423_l771 W → cd423_l386 W → cd423_l58 W → cd423_l1167 W → cd423_l1156 W → cd423_l71 W → cd423_l643 W → cd423_l744 W → cd423_l482 W → cd423_l231 W → cd423_l484 W → cd423_l99 W → cd423_l299 W → ¬ cd423_l683 W → cd423_l1080 W → cd423_l774 W → cd423_l1146 W → cd423_l818 W → cd423_l50 W → cd423_l950 W → cd423_l633 W → cd423_l778 W → cd423_l1150 W → cd423_l63 W → cd423_l780 W → cd423_l78 W → cd423_l978 W → ¬ cd423_l768 W → cd423_l1070 W → cd423_l95 W → cd423_l1076 W → cd423_l770 W → cd423_l746 W → cd423_l946 W → cd423_l695 W → False := by
  intro n1089 n772 n45 n59 n948 n642 n708 n5 n776 n483 n232 n965 n725 n815 n817 n489 n949 n993 n64 n119 n819 n955 n387 n439 n585 n320 n490 n98 n623 n100 n1169 n60 n1053 n775 n62 n73 n951 n563 n653 n763 n1149 n975 n658 n726 n724 n486 n541 n463 n52 n96 n476 n1073 n808 n54 n716 n771 n386 n58 n1167 n1156 n71 n643 n744 n482 n231 n484 n99 n299 n683 n1080 n774 n1146 n818 n50 n950 n633 n778 n1150 n63 n780 n78 n978 n768 n1070 n95 n1076 n770 n746 n946 n695
  have d973 : cd423_l973 W := Classical.byContradiction fun opp => cd423_p4330 W H n768 n45 opp
  have d1072 : cd423_l1072 W := Classical.byContradiction fun opp => cd423_p4312 W H n768 n45 opp
  have d1148 : cd423_l1148 W := Classical.byContradiction fun opp => cd423_p4057 W H n768 n45 opp
  have d632 : cd423_l632 W := Classical.byContradiction fun opp => cd423_p3739 W H n768 n45 opp
  have d1152 : cd423_l1152 W := Classical.byContradiction fun opp => cd423_p7755 W H n63 opp n585 n642 d632 n643 n386 n633 n541 n387 n64 n653
  have d428 : ¬ cd423_l428 W := fun opp => cd423_p7807 W H n1089 n772 n1080 n59 n774 n1146 n818 n948 n50 n708 n950 n52 n96 n778 n1150 n98 d1148 n1073 n63 n623 n808 n776 n54 n780 d1152 n232 n78 n100 n771 n815 n978 n58 n716 n725 opp n60 n1053 n768 n1156 n817 n71 n775 n949 n73 n95 n951 n119 n231 n819 d1072 n763 n1149 d973 n975 n658 n99 n770 n1076 n726 n724 n299 n946 n695
  have d491 : cd423_l491 W := Classical.byContradiction fun opp => cd423_p7808 W H n683 opp n993 n62 n744 n955 n58 n5 n1169 n476 d428 n439
  have d1044 : cd423_l1044 W := Classical.byContradiction fun opp => cd423_p7128 W H d428 opp
  have d1042 : cd423_l1042 W := Classical.byContradiction fun opp => cd423_p7126 W H d428 opp
  have d896 : cd423_l896 W := Classical.byContradiction fun opp => cd423_p7121 W H d428 opp
  have d895 : cd423_l895 W := Classical.byContradiction fun opp => cd423_p7119 W H d428 opp
  have d894 : cd423_l894 W := Classical.byContradiction fun opp => cd423_p7117 W H d428 opp
  have d893 : cd423_l893 W := Classical.byContradiction fun opp => cd423_p7115 W H d428 opp
  have d509 : cd423_l509 W := Classical.byContradiction fun opp => cd423_p2656 W H d428 opp
  have d507 : cd423_l507 W := Classical.byContradiction fun opp => cd423_p2650 W H d428 opp
  have d485 : cd423_l485 W := Classical.byContradiction fun opp => cd423_p7803 W H n1089 n59 n948 n708 n5 n232 n965 n725 n815 n817 n949 n993 n119 n819 n955 n98 n623 n100 n1169 n60 n1053 n73 n62 n951 n563 n763 n1149 n975 n726 n724 n463 n52 n96 n476 n1073 n808 n54 n716 n58 n1156 n71 n744 n482 n231 d973 n99 n299 n683 n1080 n1146 n818 n50 n950 n1150 opp d1148 n63 d1152 n78 n978 n768 n95 d1072 n1076 n746 n946 n695
  have d493 : ¬ cd423_l493 W := fun opp => cd423_p25 W H n482 n483 n484 d485 n486 n489 n490 d491 opp
  have d1101 : cd423_l1101 W := Classical.byContradiction fun opp => cd423_p1386 W H n320 n1070 d493 n476 opp d428
  have d1102 : cd423_l1102 W := Classical.byContradiction fun opp => cd423_p6623 W H n1167 d1101 opp
  have d742 : cd423_l742 W := Classical.byContradiction fun opp => cd423_p6809 W H n476 opp d1101 d1102 n1070 n320 d428 d493
  have d743 : cd423_l743 W := Classical.byContradiction fun opp => cd423_p2258 W H n1169 d742 opp
  have d741 : ¬ cd423_l741 W := fun opp => cd423_p7347 W H d509 opp d893 d742 d894 d895 n62 n744 d896 d743 d507 n58 n1169 d428
  have d1040 : cd423_l1040 W := Classical.byContradiction fun opp => cd423_p6807 W H d741 opp d742
  have d1015 : cd423_l1015 W := Classical.byContradiction fun opp => cd423_p7161 W H n1169 opp d1040
  have d147 : ¬ cd423_l147 W := fun opp => cd423_p6385 W H n1169 n5 d741 opp
  have d1041 : cd423_l1041 W := Classical.byContradiction fun opp => cd423_p7792 W H n482 n5 n683 d147 opp
  have d468 : ¬ cd423_l468 W := fun opp => cd423_p5154 W H d741 n463 opp
  exact cd423_p7805 W H d1044 d1042 d893 d1040 d894 d895 n955 n993 d1015 d896 d1041 d468 n476 d741

theorem cd423_p7810 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1089 W → cd423_l772 W → cd423_l59 W → cd423_l948 W → cd423_l642 W → cd423_l708 W → ¬ cd423_l5 W → cd423_l776 W → cd423_l483 W → cd423_l232 W → cd423_l965 W → cd423_l725 W → cd423_l815 W → cd423_l817 W → cd423_l489 W → cd423_l949 W → cd423_l993 W → cd423_l64 W → cd423_l119 W → cd423_l819 W → cd423_l955 W → cd423_l387 W → ¬ cd423_l439 W → cd423_l585 W → ¬ cd423_l320 W → cd423_l490 W → cd423_l98 W → ¬ cd423_l623 W → cd423_l100 W → ¬ cd423_l1169 W → cd423_l60 W → cd423_l1053 W → cd423_l775 W → cd423_l62 W → cd423_l73 W → cd423_l951 W → ¬ cd423_l563 W → ¬ cd423_l653 W → ¬ cd423_l763 W → cd423_l1149 W → cd423_l975 W → cd423_l658 W → cd423_l726 W → cd423_l724 W → cd423_l486 W → cd423_l541 W → ¬ cd423_l463 W → cd423_l52 W → cd423_l96 W → ¬ cd423_l476 W → cd423_l1073 W → ¬ cd423_l808 W → cd423_l54 W → cd423_l716 W → cd423_l771 W → cd423_l386 W → cd423_l58 W → cd423_l1167 W → cd423_l1156 W → ¬ cd423_l46 W → cd423_l71 W → cd423_l643 W → cd423_l744 W → cd423_l482 W → cd423_l231 W → cd423_l484 W → cd423_l99 W → cd423_l299 W → ¬ cd423_l683 W → cd423_l1080 W → cd423_l774 W → cd423_l1146 W → cd423_l818 W → cd423_l50 W → cd423_l950 W → cd423_l633 W → cd423_l778 W → cd423_l1150 W → cd423_l63 W → cd423_l780 W → cd423_l78 W → cd423_l978 W → ¬ cd423_l768 W → cd423_l1070 W → cd423_l95 W → cd423_l1076 W → cd423_l770 W → cd423_l746 W → cd423_l946 W → cd423_l695 W → False := by
  intro n1089 n772 n59 n948 n642 n708 n5 n776 n483 n232 n965 n725 n815 n817 n489 n949 n993 n64 n119 n819 n955 n387 n439 n585 n320 n490 n98 n623 n100 n1169 n60 n1053 n775 n62 n73 n951 n563 n653 n763 n1149 n975 n658 n726 n724 n486 n541 n463 n52 n96 n476 n1073 n808 n54 n716 n771 n386 n58 n1167 n1156 n46 n71 n643 n744 n482 n231 n484 n99 n299 n683 n1080 n774 n1146 n818 n50 n950 n633 n778 n1150 n63 n780 n78 n978 n768 n1070 n95 n1076 n770 n746 n946 n695
  have d973 : cd423_l973 W := Classical.byContradiction fun opp => cd423_p4365 W H n763 n46 opp
  have d1072 : cd423_l1072 W := Classical.byContradiction fun opp => cd423_p4363 W H n763 n46 opp
  have d632 : cd423_l632 W := Classical.byContradiction fun opp => cd423_p4357 W H n763 n46 opp
  have d1152 : cd423_l1152 W := Classical.byContradiction fun opp => cd423_p7755 W H n63 opp n585 n642 d632 n643 n386 n633 n541 n387 n64 n653
  have d1148 : cd423_l1148 W := Classical.byContradiction fun opp => cd423_p4354 W H n763 n46 opp
  have d428 : ¬ cd423_l428 W := fun opp => cd423_p7807 W H n1089 n772 n1080 n59 n774 n1146 n818 n948 n50 n708 n950 n52 n96 n778 n1150 n98 d1148 n1073 n63 n623 n808 n776 n54 n780 d1152 n232 n78 n100 n771 n815 n978 n58 n716 n725 opp n60 n1053 n768 n1156 n817 n71 n775 n949 n73 n95 n951 n119 n231 n819 d1072 n763 n1149 d973 n975 n658 n99 n770 n1076 n726 n724 n299 n946 n695
  have d1044 : cd423_l1044 W := Classical.byContradiction fun opp => cd423_p7128 W H d428 opp
  have d1042 : cd423_l1042 W := Classical.byContradiction fun opp => cd423_p7126 W H d428 opp
  have d896 : cd423_l896 W := Classical.byContradiction fun opp => cd423_p7121 W H d428 opp
  have d895 : cd423_l895 W := Classical.byContradiction fun opp => cd423_p7119 W H d428 opp
  have d894 : cd423_l894 W := Classical.byContradiction fun opp => cd423_p7117 W H d428 opp
  have d893 : cd423_l893 W := Classical.byContradiction fun opp => cd423_p7115 W H d428 opp
  have d509 : cd423_l509 W := Classical.byContradiction fun opp => cd423_p2656 W H d428 opp
  have d507 : cd423_l507 W := Classical.byContradiction fun opp => cd423_p2650 W H d428 opp
  have d491 : cd423_l491 W := Classical.byContradiction fun opp => cd423_p7808 W H n683 opp n993 n62 n744 n955 n58 n5 n1169 n476 d428 n439
  have d485 : cd423_l485 W := Classical.byContradiction fun opp => cd423_p7803 W H n1089 n59 n948 n708 n5 n232 n965 n725 n815 n817 n949 n993 n119 n819 n955 n98 n623 n100 n1169 n60 n1053 n73 n62 n951 n563 n763 n1149 n975 n726 n724 n463 n52 n96 n476 n1073 n808 n54 n716 n58 n1156 n71 n744 n482 n231 d973 n99 n299 n683 n1080 n1146 n818 n50 n950 n1150 opp d1148 n63 d1152 n78 n978 n768 n95 d1072 n1076 n746 n946 n695
  have d493 : ¬ cd423_l493 W := fun opp => cd423_p25 W H n482 n483 n484 d485 n486 n489 n490 d491 opp
  have d1101 : cd423_l1101 W := Classical.byContradiction fun opp => cd423_p1386 W H n320 n1070 d493 n476 opp d428
  have d1102 : cd423_l1102 W := Classical.byContradiction fun opp => cd423_p6623 W H n1167 d1101 opp
  have d742 : cd423_l742 W := Classical.byContradiction fun opp => cd423_p6809 W H n476 opp d1101 d1102 n1070 n320 d428 d493
  have d743 : cd423_l743 W := Classical.byContradiction fun opp => cd423_p2258 W H n1169 d742 opp
  have d741 : ¬ cd423_l741 W := fun opp => cd423_p7347 W H d509 opp d893 d742 d894 d895 n62 n744 d896 d743 d507 n58 n1169 d428
  have d1040 : cd423_l1040 W := Classical.byContradiction fun opp => cd423_p6807 W H d741 opp d742
  have d1015 : cd423_l1015 W := Classical.byContradiction fun opp => cd423_p7161 W H n1169 opp d1040
  have d147 : ¬ cd423_l147 W := fun opp => cd423_p6385 W H n1169 n5 d741 opp
  have d1041 : cd423_l1041 W := Classical.byContradiction fun opp => cd423_p7792 W H n482 n5 n683 d147 opp
  have d468 : ¬ cd423_l468 W := fun opp => cd423_p5154 W H d741 n463 opp
  exact cd423_p7805 W H d1044 d1042 d893 d1040 d894 d895 n955 n993 d1015 d896 d1041 d468 n476 d741

theorem cd423_p7811 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1089 W → cd423_l772 W → cd423_l59 W → cd423_l948 W → cd423_l642 W → cd423_l708 W → ¬ cd423_l5 W → cd423_l776 W → cd423_l232 W → cd423_l965 W → cd423_l51 W → cd423_l489 W → cd423_l949 W → cd423_l993 W → cd423_l64 W → cd423_l119 W → cd423_l955 W → cd423_l387 W → cd423_l585 W → ¬ cd423_l320 W → cd423_l98 W → ¬ cd423_l623 W → cd423_l56 W → cd423_l100 W → cd423_l1000 W → ¬ cd423_l1169 W → cd423_l60 W → cd423_l1053 W → cd423_l1002 W → cd423_l775 W → cd423_l62 W → cd423_l73 W → cd423_l951 W → ¬ cd423_l563 W → ¬ cd423_l653 W → ¬ cd423_l763 W → cd423_l975 W → cd423_l658 W → cd423_l724 W → cd423_l486 W → cd423_l79 W → cd423_l541 W → cd423_l169 W → cd423_l52 W → cd423_l96 W → cd423_l1124 W → ¬ cd423_l476 W → cd423_l1073 W → ¬ cd423_l808 W → cd423_l54 W → cd423_l716 W → cd423_l771 W → cd423_l386 W → cd423_l58 W → cd423_l1167 W → cd423_l71 W → cd423_l643 W → cd423_l744 W → cd423_l482 W → cd423_l231 W → cd423_l1129 W → cd423_l99 W → cd423_l299 W → ¬ cd423_l683 W → cd423_l1080 W → cd423_l1001 W → cd423_l774 W → cd423_l1146 W → cd423_l50 W → cd423_l950 W → cd423_l633 W → cd423_l778 W → cd423_l1150 W → cd423_l63 W → cd423_l780 W → cd423_l78 W → cd423_l978 W → ¬ cd423_l768 W → cd423_l1070 W → cd423_l55 W → cd423_l1127 W → cd423_l770 W → cd423_l746 W → cd423_l1131 W → cd423_l946 W → cd423_l695 W → cd423_l72 W → False := by
  intro n1089 n772 n59 n948 n642 n708 n5 n776 n232 n965 n51 n489 n949 n993 n64 n119 n955 n387 n585 n320 n98 n623 n56 n100 n1000 n1169 n60 n1053 n1002 n775 n62 n73 n951 n563 n653 n763 n975 n658 n724 n486 n79 n541 n169 n52 n96 n1124 n476 n1073 n808 n54 n716 n771 n386 n58 n1167 n71 n643 n744 n482 n231 n1129 n99 n299 n683 n1080 n1001 n774 n1146 n50 n950 n633 n778 n1150 n63 n780 n78 n978 n768 n1070 n55 n1127 n770 n746 n1131 n946 n695 n72
  have d463 : ¬ cd423_l463 W := fun opp => cd423_p7783 W H n1169 n5 n683 opp
  have d1125 : cd423_l1125 W := Classical.byContradiction fun opp => cd423_p7775 W H n1169 n5 n683 opp
  have d490 : cd423_l490 W := Classical.byContradiction fun opp => cd423_p7020 W H n1169 n683 opp
  have d423 : ¬ cd423_l423 W := fun opp => cd423_p7016 W H n1169 n5 n683 opp
  have d439 : ¬ cd423_l439 W := fun opp => cd423_p6612 W H n1169 d423 opp
  have d483 : cd423_l483 W := Classical.byContradiction fun opp => cd423_p1088 W H d439 opp
  have d484 : cd423_l484 W := Classical.byContradiction fun opp => cd423_p6449 W H n482 opp d423
  have d1029 : ¬ cd423_l1029 W := fun opp => cd423_p7010 W H n1169 n5 n683 opp
  have d1126 : cd423_l1126 W := Classical.byContradiction fun opp => cd423_p7008 W H n1169 n5 n683 opp
  have d815 : cd423_l815 W := Classical.byContradiction fun opp => cd423_p80 W H n993 n955 n476 n1124 d1125 d1126 n1127 d1029 n1129 n1000 n169 n1001 n1002 n79 opp n1131
  have d1156 : cd423_l1156 W := Classical.byContradiction fun opp => cd423_p4423 W H n623 n965 d815 opp
  have d818 : cd423_l818 W := Classical.byContradiction fun opp => cd423_p3819 W H n59 d815 opp
  have d819 : cd423_l819 W := Classical.byContradiction fun opp => cd423_p3809 W H n623 d815 opp
  have d817 : cd423_l817 W := Classical.byContradiction fun opp => cd423_p3805 W H n58 d815 opp
  have d95 : cd423_l95 W := Classical.byContradiction fun opp => cd423_p6991 W H n683 opp
  have d726 : cd423_l726 W := Classical.byContradiction fun opp => cd423_p4525 W H n683 opp
  have d725 : cd423_l725 W := Classical.byContradiction fun opp => cd423_p4523 W H n683 opp
  have d1076 : cd423_l1076 W := Classical.byContradiction fun opp => cd423_p4487 W H n683 opp
  have d1149 : cd423_l1149 W := Classical.byContradiction fun opp => cd423_p4485 W H n683 opp
  have d46 : cd423_l46 W := Classical.byContradiction fun opp => cd423_p7810 W H n1089 n772 n59 n948 n642 n708 n5 n776 d483 n232 n965 d725 d815 d817 n489 n949 n993 n64 n119 d819 n955 n387 d439 n585 n320 d490 n98 n623 n100 n1169 n60 n1053 n775 n62 n73 n951 n563 n653 n763 d1149 n975 n658 d726 n724 n486 n541 d463 n52 n96 n476 n1073 n808 n54 n716 n771 n386 n58 n1167 d1156 opp n71 n643 n744 n482 n231 d484 n99 n299 n683 n1080 n774 n1146 d818 n50 n950 n633 n778 n1150 n63 n780 n78 n978 n768 n1070 d95 d1076 n770 n746 n946 n695
  have d45 : cd423_l45 W := Classical.byContradiction fun opp => cd423_p7809 W H n1089 n772 opp n59 n948 n642 n708 n5 n776 d483 n232 n965 d725 d815 d817 n489 n949 n993 n64 n119 d819 n955 n387 d439 n585 n320 d490 n98 n623 n100 n1169 n60 n1053 n775 n62 n73 n951 n563 n653 n763 d1149 n975 n658 d726 n724 n486 n541 d463 n52 n96 n476 n1073 n808 n54 n716 n771 n386 n58 n1167 d1156 n71 n643 n744 n482 n231 d484 n99 n299 n683 n1080 n774 n1146 d818 n50 n950 n633 n778 n1150 n63 n780 n78 n978 n768 n1070 d95 d1076 n770 n746 n946 n695
  have d89 : ¬ cd423_l89 W := fun opp => cd423_p1 W H d45 d46 n50 n51 n52 n54 n55 n56 n58 n59 n60 n63 n64 n72 n73 n79 opp
  have d973 : cd423_l973 W := Classical.byContradiction fun opp => cd423_p4377 W H d89 opp
  have d1072 : cd423_l1072 W := Classical.byContradiction fun opp => cd423_p4375 W H d89 opp
  have d632 : cd423_l632 W := Classical.byContradiction fun opp => cd423_p4369 W H d89 opp
  have d1152 : cd423_l1152 W := Classical.byContradiction fun opp => cd423_p7755 W H n63 opp n585 n642 d632 n643 n386 n633 n541 n387 n64 n653
  have d1148 : cd423_l1148 W := Classical.byContradiction fun opp => cd423_p4367 W H d89 opp
  have d428 : ¬ cd423_l428 W := fun opp => cd423_p7807 W H n1089 n772 n1080 n59 n774 n1146 d818 n948 n50 n708 n950 n52 n96 n778 n1150 n98 d1148 n1073 n63 n623 n808 n776 n54 n780 d1152 n232 n78 n100 n771 d815 n978 n58 n716 d725 opp n60 n1053 n768 d1156 d817 n71 n775 n949 n73 d95 n951 n119 n231 d819 d1072 n763 d1149 d973 n975 n658 n99 n770 d1076 d726 n724 n299 n946 n695
  have d1044 : cd423_l1044 W := Classical.byContradiction fun opp => cd423_p7128 W H d428 opp
  have d1042 : cd423_l1042 W := Classical.byContradiction fun opp => cd423_p7126 W H d428 opp
  have d896 : cd423_l896 W := Classical.byContradiction fun opp => cd423_p7121 W H d428 opp
  have d895 : cd423_l895 W := Classical.byContradiction fun opp => cd423_p7119 W H d428 opp
  have d894 : cd423_l894 W := Classical.byContradiction fun opp => cd423_p7117 W H d428 opp
  have d893 : cd423_l893 W := Classical.byContradiction fun opp => cd423_p7115 W H d428 opp
  have d509 : cd423_l509 W := Classical.byContradiction fun opp => cd423_p2656 W H d428 opp
  have d507 : cd423_l507 W := Classical.byContradiction fun opp => cd423_p2650 W H d428 opp
  have d491 : cd423_l491 W := Classical.byContradiction fun opp => cd423_p7808 W H n683 opp n993 n62 n744 n955 n58 n5 n1169 n476 d428 d439
  have d485 : cd423_l485 W := Classical.byContradiction fun opp => cd423_p7803 W H n1089 n59 n948 n708 n5 n232 n965 d725 d815 d817 n949 n993 n119 d819 n955 n98 n623 n100 n1169 n60 n1053 n73 n62 n951 n563 n763 d1149 n975 d726 n724 d463 n52 n96 n476 n1073 n808 n54 n716 n58 d1156 n71 n744 n482 n231 d973 n99 n299 n683 n1080 n1146 d818 n50 n950 n1150 opp d1148 n63 d1152 n78 n978 n768 d95 d1072 d1076 n746 n946 n695
  have d493 : ¬ cd423_l493 W := fun opp => cd423_p25 W H n482 d483 d484 d485 n486 n489 d490 d491 opp
  have d1101 : cd423_l1101 W := Classical.byContradiction fun opp => cd423_p1386 W H n320 n1070 d493 n476 opp d428
  have d1102 : cd423_l1102 W := Classical.byContradiction fun opp => cd423_p6623 W H n1167 d1101 opp
  have d742 : cd423_l742 W := Classical.byContradiction fun opp => cd423_p6809 W H n476 opp d1101 d1102 n1070 n320 d428 d493
  have d743 : cd423_l743 W := Classical.byContradiction fun opp => cd423_p2258 W H n1169 d742 opp
  have d741 : ¬ cd423_l741 W := fun opp => cd423_p7347 W H d509 opp d893 d742 d894 d895 n62 n744 d896 d743 d507 n58 n1169 d428
  have d1040 : cd423_l1040 W := Classical.byContradiction fun opp => cd423_p6807 W H d741 opp d742
  have d1015 : cd423_l1015 W := Classical.byContradiction fun opp => cd423_p7161 W H n1169 opp d1040
  have d147 : ¬ cd423_l147 W := fun opp => cd423_p6385 W H n1169 n5 d741 opp
  have d1041 : cd423_l1041 W := Classical.byContradiction fun opp => cd423_p7792 W H n482 n5 n683 d147 opp
  have d468 : ¬ cd423_l468 W := fun opp => cd423_p5154 W H d741 d463 opp
  exact cd423_p7805 W H d1044 d1042 d893 d1040 d894 d895 n955 n993 d1015 d896 d1041 d468 n476 d741

theorem cd423_p7812 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l862 W → ¬ cd423_l320 W → cd423_l489 W → cd423_l1070 W → cd423_l486 W → ¬ cd423_l5 W → cd423_l482 W → ¬ cd423_l1169 W → ¬ cd423_l179 W → ¬ cd423_l1040 W → ¬ cd423_l476 W → ¬ cd423_l741 W → False := by
  intro n862 n320 n489 n1070 n486 n5 n482 n1169 n179 n1040 n476 n741
  have d493 : cd423_l493 W := Classical.byContradiction fun opp => cd423_p7607 W H n862 n320 n1070 n179 n1040 n476 opp n741
  have d742 : ¬ cd423_l742 W := fun opp => cd423_p6807 W H n741 n1040 opp
  have d491 : cd423_l491 W := Classical.byContradiction fun opp => cd423_p6701 W H opp n1040
  have d485 : cd423_l485 W := Classical.byContradiction fun opp => cd423_p7779 W H n5 opp n179 d491
  have d484 : cd423_l484 W := Classical.byContradiction fun opp => cd423_p6886 W H n1169 n5 n741 opp d491
  have d178 : ¬ cd423_l178 W := fun opp => cd423_p6829 W H opp n862 d491
  have d483 : cd423_l483 W := Classical.byContradiction fun opp => cd423_p7147 W H d178 opp
  have d490 : ¬ cd423_l490 W := fun opp => cd423_p25 W H n482 d483 d484 d485 n486 n489 opp d491 d493
  exact cd423_p1602 W H d742 d490

theorem cd423_p7814 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l893 W → ¬ cd423_l320 W → cd423_l50 W → cd423_l1014 W → cd423_l895 W → ¬ cd423_l5 W → ¬ cd423_l476 W → cd423_l1042 W → ¬ cd423_l1169 W → cd423_l1011 W → cd423_l1044 W → cd423_l1013 W → cd423_l489 W → cd423_l894 W → cd423_l1070 W → cd423_l993 W → cd423_l896 W → cd423_l482 W → ¬ cd423_l741 W → ¬ cd423_l862 W → cd423_l955 W → cd423_l1012 W → cd423_l486 W → False := by
  intro n893 n320 n50 n1014 n895 n5 n476 n1042 n1169 n1011 n1044 n1013 n489 n894 n1070 n993 n896 n482 n741 n862 n955 n1012 n486
  have d179 : ¬ cd423_l179 W := fun opp => cd423_p6945 W H opp n862
  have d1040 : cd423_l1040 W := Classical.byContradiction fun opp => cd423_p7812 W H n862 n320 n489 n1070 n486 n5 n482 n1169 d179 opp n476 n741
  have d468 : ¬ cd423_l468 W := fun opp => cd423_p6833 W H n862 opp
  have d1015 : cd423_l1015 W := Classical.byContradiction fun opp => cd423_p6827 W H n862 opp
  have d1041 : ¬ cd423_l1041 W := fun opp => cd423_p72 W H n993 n955 n476 n1011 n1012 n1013 n1014 d1015 d1040 opp d468 n893 n894 n895 n896 n1042 n1044
  exact cd423_p7813 W H n50 n5 n862 d1041

theorem cd423_p7826 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1061 W → ¬ cd423_l320 W → cd423_l1070 W → cd423_l489 W → cd423_l483 W → ¬ cd423_l5 W → cd423_l486 W → cd423_l482 W → ¬ cd423_l1169 W → ¬ cd423_l476 W → ¬ cd423_l1015 W → ¬ cd423_l428 W → ¬ cd423_l741 W → False := by
  intro n1061 n320 n1070 n489 n483 n5 n486 n482 n1169 n476 n1015 n428 n741
  have d1040 : ¬ cd423_l1040 W := fun opp => cd423_p7161 W H n1169 n1015 opp
  have d491 : cd423_l491 W := Classical.byContradiction fun opp => cd423_p6894 W H n1169 n1015 opp
  have d485 : cd423_l485 W := Classical.byContradiction fun opp => cd423_p7781 W H n1169 n5 opp n741 d491
  exact cd423_p6896 W H d485 n320 n1070 n489 n5 n482 n476 n741 n1061 n483 n486 n1169 d1040 n428

theorem cd423_p7827 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1061 W → ¬ cd423_l320 W → cd423_l1070 W → cd423_l489 W → cd423_l483 W → ¬ cd423_l5 W → cd423_l486 W → cd423_l482 W → ¬ cd423_l1169 W → ¬ cd423_l1040 W → ¬ cd423_l476 W → ¬ cd423_l428 W → ¬ cd423_l741 W → False := by
  intro n1061 n320 n1070 n489 n483 n5 n486 n482 n1169 n1040 n476 n428 n741
  have d485 : ¬ cd423_l485 W := fun opp => cd423_p6896 W H opp n320 n1070 n489 n5 n482 n476 n741 n1061 n483 n486 n1169 n1040 n428
  have d491 : cd423_l491 W := Classical.byContradiction fun opp => cd423_p6701 W H opp n1040
  exact cd423_p7781 W H n1169 n5 d485 n741 d491

theorem cd423_p7829 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l893 W → ¬ cd423_l320 W → cd423_l895 W → cd423_l50 W → ¬ cd423_l5 W → ¬ cd423_l476 W → cd423_l1042 W → cd423_l483 W → ¬ cd423_l1169 W → cd423_l1044 W → cd423_l1070 W → cd423_l894 W → cd423_l489 W → cd423_l993 W → cd423_l896 W → cd423_l482 W → ¬ cd423_l653 W → ¬ cd423_l741 W → cd423_l955 W → cd423_l486 W → ¬ cd423_l428 W → False := by
  intro n893 n320 n895 n50 n5 n476 n1042 n483 n1169 n1044 n1070 n894 n489 n993 n896 n482 n653 n741 n955 n486 n428
  have d1041 : cd423_l1041 W := Classical.byContradiction fun opp => cd423_p7824 W H n1169 n5 n653 n741 opp
  have d1014 : cd423_l1014 W := Classical.byContradiction fun opp => cd423_p3216 W H n741 opp
  have d1011 : cd423_l1011 W := Classical.byContradiction fun opp => cd423_p3214 W H n741 opp
  have d1013 : cd423_l1013 W := Classical.byContradiction fun opp => cd423_p3183 W H n741 opp
  have d1012 : cd423_l1012 W := Classical.byContradiction fun opp => cd423_p3173 W H n741 opp
  have d862 : cd423_l862 W := Classical.byContradiction fun opp => cd423_p7814 W H n893 n320 n50 d1014 n895 n5 n476 n1042 n1169 d1011 n1044 d1013 n489 n894 n1070 n993 n896 n482 n741 opp n955 d1012 n486
  have d1061 : cd423_l1061 W := Classical.byContradiction fun opp => cd423_p7815 W H n741 d862 opp
  have d1040 : cd423_l1040 W := Classical.byContradiction fun opp => cd423_p7827 W H d1061 n320 n1070 n489 n483 n5 n486 n482 n1169 opp n476 n428 n741
  have d1015 : cd423_l1015 W := Classical.byContradiction fun opp => cd423_p7826 W H d1061 n320 n1070 n489 n483 n5 n486 n482 n1169 n476 opp n428 n741
  have d468 : cd423_l468 W := Classical.byContradiction fun opp => cd423_p72 W H n993 n955 n476 d1011 d1012 d1013 d1014 d1015 d1040 d1041 opp n893 n894 n895 n896 n1042 n1044
  exact cd423_p7828 W H n1169 n5 n653 n741 d468

theorem cd423_p7830 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1089 W → cd423_l693 W → cd423_l772 W → cd423_l59 W → cd423_l948 W → cd423_l642 W → cd423_l708 W → ¬ cd423_l5 W → cd423_l697 W → cd423_l776 W → cd423_l483 W → cd423_l232 W → cd423_l965 W → cd423_l298 W → cd423_l51 W → cd423_l489 W → cd423_l949 W → cd423_l993 W → cd423_l64 W → cd423_l119 W → cd423_l955 W → cd423_l387 W → cd423_l585 W → ¬ cd423_l320 W → cd423_l98 W → ¬ cd423_l623 W → cd423_l602 W → cd423_l679 W → cd423_l56 W → cd423_l100 W → cd423_l1000 W → ¬ cd423_l1169 W → cd423_l60 W → cd423_l1053 W → cd423_l1002 W → cd423_l696 W → cd423_l775 W → cd423_l62 W → cd423_l73 W → cd423_l951 W → ¬ cd423_l653 W → ¬ cd423_l763 W → cd423_l698 W → cd423_l975 W → cd423_l658 W → cd423_l724 W → cd423_l486 W → cd423_l79 W → cd423_l541 W → cd423_l169 W → cd423_l52 W → cd423_l96 W → cd423_l1124 W → ¬ cd423_l476 W → cd423_l1073 W → ¬ cd423_l808 W → cd423_l54 W → cd423_l716 W → cd423_l692 W → cd423_l771 W → cd423_l386 W → cd423_l58 W → cd423_l1167 W → cd423_l71 W → cd423_l643 W → cd423_l744 W → cd423_l482 W → cd423_l231 W → cd423_l1129 W → cd423_l484 W → cd423_l99 W → cd423_l605 W → cd423_l299 W → cd423_l682 W → cd423_l1001 W → cd423_l1080 W → cd423_l774 W → cd423_l1146 W → cd423_l50 W → cd423_l950 W → cd423_l633 W → cd423_l699 W → cd423_l778 W → cd423_l1150 W → cd423_l63 W → cd423_l701 W → cd423_l780 W → cd423_l78 W → cd423_l978 W → ¬ cd423_l768 W → ¬ cd423_l356 W → cd423_l678 W → cd423_l55 W → cd423_l1127 W → cd423_l770 W → cd423_l746 W → cd423_l946 W → cd423_l695 W → cd423_l72 W → False := by
  intro n1089 n693 n772 n59 n948 n642 n708 n5 n697 n776 n483 n232 n965 n298 n51 n489 n949 n993 n64 n119 n955 n387 n585 n320 n98 n623 n602 n679 n56 n100 n1000 n1169 n60 n1053 n1002 n696 n775 n62 n73 n951 n653 n763 n698 n975 n658 n724 n486 n79 n541 n169 n52 n96 n1124 n476 n1073 n808 n54 n716 n692 n771 n386 n58 n1167 n71 n643 n744 n482 n231 n1129 n484 n99 n605 n299 n682 n1001 n1080 n774 n1146 n50 n950 n633 n699 n778 n1150 n63 n701 n780 n78 n978 n768 n356 n678 n55 n1127 n770 n746 n946 n695 n72
  have d573 : ¬ cd423_l573 W := fun opp => cd423_p6839 W H n356 opp
  have d706 : cd423_l706 W := Classical.byContradiction fun opp => cd423_p2893 W H opp d573
  have d709 : ¬ cd423_l709 W := fun opp => cd423_p45 W H n692 n693 n695 n605 n602 n696 n697 n698 n699 n701 d706 opp
  have d563 : ¬ cd423_l563 W := fun opp => cd423_p2860 W H d709 opp
  have d1070 : cd423_l1070 W := Classical.byContradiction fun opp => cd423_p882 W H d563 opp
  have d1131 : cd423_l1131 W := Classical.byContradiction fun opp => cd423_p6793 W H n356 opp
  have d683 : cd423_l683 W := Classical.byContradiction fun opp => cd423_p7811 W H n1089 n772 n59 n948 n642 n708 n5 n776 n232 n965 n51 n489 n949 n993 n64 n119 n955 n387 n585 n320 n98 n623 n56 n100 n1000 n1169 n60 n1053 n1002 n775 n62 n73 n951 d563 n653 n763 n975 n658 n724 n486 n79 n541 n169 n52 n96 n1124 n476 n1073 n808 n54 n716 n771 n386 n58 n1167 n71 n643 n744 n482 n231 n1129 n99 n299 opp n1080 n1001 n774 n1146 n50 n950 n633 n778 n1150 n63 n780 n78 n978 n768 d1070 n55 n1127 n770 n746 d1131 n946 n695 n72
  have d687 : ¬ cd423_l687 W := fun opp => cd423_p44 W H n678 n679 n298 n299 n682 d683 opp n642 n99 n63
  have d97 : ¬ cd423_l97 W := fun opp => cd423_p2880 W H opp d687
  have d428 : ¬ cd423_l428 W := fun opp => cd423_p2660 W H n623 opp d97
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
  have d741 : cd423_l741 W := Classical.byContradiction fun opp => cd423_p7829 W H d893 n320 d895 n50 n5 n476 d1042 n483 n1169 d1044 d1070 d894 n489 n993 d896 n482 n653 opp n955 n486 d428
  have d743 : cd423_l743 W := Classical.byContradiction fun opp => cd423_p6952 W H n320 d741 d510 d512 n5 n476 n483 d507 n1169 d509 d1070 n489 n482 n486 d508 opp d428
  have d742 : ¬ cd423_l742 W := fun opp => cd423_p7347 W H d509 d741 d893 opp d894 d895 n62 n744 d896 d743 d507 n58 n1169 d428
  have d485 : cd423_l485 W := Classical.byContradiction fun opp => cd423_p6547 W H d742 d509 d741 d510 d512 d507 d508 n482 opp
  have d491 : cd423_l491 W := Classical.byContradiction fun opp => cd423_p1696 W H d741 d742 opp
  have d490 : cd423_l490 W := Classical.byContradiction fun opp => cd423_p1602 W H d742 opp
  have d493 : ¬ cd423_l493 W := fun opp => cd423_p25 W H n482 n483 n484 d485 n486 n489 d490 d491 opp
  have d1101 : cd423_l1101 W := Classical.byContradiction fun opp => cd423_p1386 W H n320 d1070 d493 n476 opp d428
  have d1102 : cd423_l1102 W := Classical.byContradiction fun opp => cd423_p6453 W H n5 d742 d1101 opp
  exact cd423_p6809 W H n476 d742 d1101 d1102 d1070 n320 d428 d493

theorem cd423_p7831 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l693 W → cd423_l772 W → cd423_l59 W → cd423_l215 W → cd423_l948 W → cd423_l642 W → cd423_l708 W → ¬ cd423_l5 W → cd423_l219 W → cd423_l776 W → cd423_l221 W → cd423_l232 W → cd423_l965 W → cd423_l298 W → cd423_l51 W → cd423_l489 W → cd423_l949 W → cd423_l993 W → cd423_l64 W → cd423_l119 W → cd423_l900 W → cd423_l955 W → cd423_l387 W → cd423_l224 W → ¬ cd423_l320 W → ¬ cd423_l623 W → cd423_l602 W → cd423_l217 W → cd423_l679 W → cd423_l56 W → cd423_l100 W → cd423_l1000 W → ¬ cd423_l1169 W → cd423_l60 W → cd423_l1053 W → cd423_l1002 W → cd423_l696 W → cd423_l775 W → cd423_l62 W → cd423_l73 W → cd423_l951 W → cd423_l218 W → ¬ cd423_l653 W → ¬ cd423_l763 W → cd423_l698 W → cd423_l220 W → cd423_l975 W → cd423_l724 W → cd423_l486 W → cd423_l79 W → cd423_l541 W → cd423_l169 W → cd423_l52 W → cd423_l1124 W → ¬ cd423_l476 W → cd423_l1073 W → cd423_l54 W → cd423_l899 W → cd423_l716 W → cd423_l692 W → cd423_l771 W → cd423_l386 W → cd423_l58 W → cd423_l903 W → cd423_l1167 W → cd423_l71 W → cd423_l905 W → cd423_l227 W → cd423_l643 W → cd423_l744 W → cd423_l482 W → cd423_l231 W → cd423_l99 W → cd423_l605 W → cd423_l299 W → cd423_l682 W → cd423_l1001 W → cd423_l774 W → cd423_l50 W → cd423_l950 W → cd423_l699 W → cd423_l778 W → cd423_l63 W → cd423_l701 W → cd423_l780 W → cd423_l78 W → cd423_l978 W → ¬ cd423_l768 W → cd423_l225 W → cd423_l678 W → cd423_l55 W → cd423_l1127 W → cd423_l770 W → cd423_l746 W → cd423_l695 W → cd423_l72 W → False := by
  intro n693 n772 n59 n215 n948 n642 n708 n5 n219 n776 n221 n232 n965 n298 n51 n489 n949 n993 n64 n119 n900 n955 n387 n224 n320 n623 n602 n217 n679 n56 n100 n1000 n1169 n60 n1053 n1002 n696 n775 n62 n73 n951 n218 n653 n763 n698 n220 n975 n724 n486 n79 n541 n169 n52 n1124 n476 n1073 n54 n899 n716 n692 n771 n386 n58 n903 n1167 n71 n905 n227 n643 n744 n482 n231 n99 n605 n299 n682 n1001 n774 n50 n950 n699 n778 n63 n701 n780 n78 n978 n768 n225 n678 n55 n1127 n770 n746 n695 n72
  have d423 : ¬ cd423_l423 W := fun opp => cd423_p7822 W H n1169 n5 n653 opp
  have d484 : cd423_l484 W := Classical.byContradiction fun opp => cd423_p6449 W H n482 opp d423
  have d483 : cd423_l483 W := Classical.byContradiction fun opp => cd423_p7820 W H n1169 n5 n653 opp
  have d214 : cd423_l214 W := Classical.byContradiction fun opp => cd423_p7773 W H n1169 n5 n653 opp
  have d1129 : cd423_l1129 W := Classical.byContradiction fun opp => cd423_p7765 W H n653 d214 opp
  have d96 : cd423_l96 W := Classical.byContradiction fun opp => cd423_p6907 W H n653 opp
  have d585 : cd423_l585 W := Classical.byContradiction fun opp => cd423_p5910 W H n653 n5 opp
  have d904 : cd423_l904 W := Classical.byContradiction fun opp => cd423_p4930 W H n653 opp
  have d808 : ¬ cd423_l808 W := fun opp => cd423_p4998 W H n623 n59 d904 n899 n905 n900 opp n716 n100 n903 n64
  have d120 : cd423_l120 W := Classical.byContradiction fun opp => cd423_p7777 W H d808 opp
  have d946 : cd423_l946 W := Classical.byContradiction fun opp => cd423_p3971 W H d808 opp
  have d98 : cd423_l98 W := Classical.byContradiction fun opp => cd423_p6663 W H opp d808
  have d1146 : cd423_l1146 W := Classical.byContradiction fun opp => cd423_p4348 W H opp n59 d120 n232 n56 n100 d96 n58 n64 n119 d98 n60 n231 n51
  have d633 : cd423_l633 W := Classical.byContradiction fun opp => cd423_p7753 W H d1146 opp
  have d658 : cd423_l658 W := Classical.byContradiction fun opp => cd423_p6795 W H d98 opp
  have d1089 : cd423_l1089 W := Classical.byContradiction fun opp => cd423_p6766 W H d98 opp
  have d1080 : cd423_l1080 W := Classical.byContradiction fun opp => cd423_p6764 W H d98 opp
  have d1150 : cd423_l1150 W := Classical.byContradiction fun opp => cd423_p4917 W H n653 opp
  have d427 : ¬ cd423_l427 W := fun opp => cd423_p2900 W H n1169 n653 opp
  have d213 : cd423_l213 W := Classical.byContradiction fun opp => cd423_p7336 W H n1167 opp d427
  have d228 : ¬ cd423_l228 W := fun opp => cd423_p8 W H d213 d214 n215 n217 n218 n219 n60 n79 n220 n221 n224 n225 n227 opp
  have d354 : cd423_l354 W := Classical.byContradiction fun opp => cd423_p561 W H d228 opp
  have d353 : cd423_l353 W := Classical.byContradiction fun opp => cd423_p559 W H d228 opp
  have d697 : cd423_l697 W := Classical.byContradiction fun opp => cd423_p2840 W H n1169 n653 opp
  have d356 : cd423_l356 W := Classical.byContradiction fun opp => cd423_p7830 W H d1089 n693 n772 n59 n948 n642 n708 n5 d697 n776 d483 n232 n965 n298 n51 n489 n949 n993 n64 n119 n955 n387 d585 n320 d98 n623 n602 n679 n56 n100 n1000 n1169 n60 n1053 n1002 n696 n775 n62 n73 n951 n653 n763 n698 n975 d658 n724 n486 n79 n541 n169 n52 d96 n1124 n476 n1073 d808 n54 n716 n692 n771 n386 n58 n1167 n71 n643 n744 n482 n231 d1129 d484 n99 n605 n299 n682 n1001 d1080 n774 d1146 n50 n950 d633 n699 n778 d1150 n63 n701 n780 n78 n978 n768 opp n678 n55 n1127 n770 n746 d946 n695 n72
  have d359 : ¬ cd423_l359 W := fun opp => cd423_p16 W H d353 d354 n227 n225 d213 d214 n215 n217 d356 opp n220 n221 n224
  exact cd423_p7045 W H d120 d356 d359

theorem cd423_p7833 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l237 W → ¬ cd423_l491 W → cd423_l993 W → ¬ cd423_l5 W → cd423_l62 W → cd423_l744 W → cd423_l58 W → cd423_l482 W → cd423_l955 W → ¬ cd423_l1169 W → ¬ cd423_l476 W → ¬ cd423_l428 W → ¬ cd423_l439 W → ¬ cd423_l904 W → False := by
  intro n237 n491 n993 n5 n62 n744 n58 n482 n955 n1169 n476 n428 n439 n904
  have d468 : ¬ cd423_l468 W := fun opp => cd423_p7790 W H n439 n491 opp
  have d1015 : cd423_l1015 W := Classical.byContradiction fun opp => cd423_p6894 W H n1169 opp n491
  have d1040 : cd423_l1040 W := Classical.byContradiction fun opp => cd423_p6701 W H n491 opp
  have d1041 : ¬ cd423_l1041 W := fun opp => cd423_p7806 W H n476 n491 d1040 n58 n1169 n993 n62 n744 d1015 opp n955 d468 n428
  exact cd423_p7832 W H n237 n482 n5 n904 n491 d1041

theorem cd423_p7838 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l509 W → cd423_l741 W → cd423_l893 W → ¬ cd423_l557 W → cd423_l894 W → cd423_l895 W → cd423_l507 W → cd423_l62 W → cd423_l744 W → cd423_l896 W → cd423_l58 W → ¬ cd423_l1169 W → ¬ cd423_l428 W → False := by
  intro n509 n741 n893 n557 n894 n895 n507 n62 n744 n896 n58 n1169 n428
  have d742 : cd423_l742 W := Classical.byContradiction fun opp => cd423_p1550 W H n741 opp n557
  have d743 : cd423_l743 W := Classical.byContradiction fun opp => cd423_p2258 W H n1169 d742 opp
  exact cd423_p7347 W H n509 n741 n893 d742 n894 n895 n62 n744 n896 d743 n507 n58 n1169 n428

theorem cd423_p7845 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l320 W → ¬ cd423_l5 W → ¬ cd423_l476 W → ¬ cd423_l1015 W → cd423_l558 W → cd423_l483 W → cd423_l560 W → cd423_l562 W → ¬ cd423_l1169 W → cd423_l489 W → cd423_l482 W → ¬ cd423_l741 W → cd423_l559 W → cd423_l486 W → ¬ cd423_l428 W → False := by
  intro n320 n5 n476 n1015 n558 n483 n560 n562 n1169 n489 n482 n741 n559 n486 n428
  have d1040 : ¬ cd423_l1040 W := fun opp => cd423_p7161 W H n1169 n1015 opp
  have d742 : ¬ cd423_l742 W := fun opp => cd423_p6807 W H n741 d1040 opp
  have d570 : cd423_l570 W := Classical.byContradiction fun opp => cd423_p1631 W H d742 opp
  have d569 : cd423_l569 W := Classical.byContradiction fun opp => cd423_p1541 W H d742 opp
  have d557 : cd423_l557 W := Classical.byContradiction fun opp => cd423_p7836 W H opp d1040
  have d179 : cd423_l179 W := Classical.byContradiction fun opp => cd423_p6855 W H opp n1015
  have d1061 : cd423_l1061 W := Classical.byContradiction fun opp => cd423_p6971 W H n741 d179 opp
  have d1070 : ¬ cd423_l1070 W := fun opp => cd423_p7826 W H d1061 n320 opp n489 n483 n5 n486 n482 n1169 n476 n1015 n428 n741
  have d563 : cd423_l563 W := Classical.byContradiction fun opp => cd423_p882 W H opp d1070
  exact cd423_p33 W H d557 n558 n559 n560 n562 d563 d569 d570

theorem cd423_p7846 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l558 W → cd423_l559 W → ¬ cd423_l320 W → ¬ cd423_l493 W → cd423_l560 W → ¬ cd423_l5 W → cd423_l562 W → ¬ cd423_l1040 W → ¬ cd423_l476 W → ¬ cd423_l428 W → ¬ cd423_l741 W → False := by
  intro n558 n559 n320 n493 n560 n5 n562 n1040 n476 n428 n741
  have d557 : cd423_l557 W := Classical.byContradiction fun opp => cd423_p7836 W H opp n1040
  have d742 : ¬ cd423_l742 W := fun opp => cd423_p6807 W H n741 n1040 opp
  have d570 : cd423_l570 W := Classical.byContradiction fun opp => cd423_p1631 W H d742 opp
  have d569 : cd423_l569 W := Classical.byContradiction fun opp => cd423_p1541 W H d742 opp
  have d563 : ¬ cd423_l563 W := fun opp => cd423_p33 W H d557 n558 n559 n560 n562 opp d569 d570
  have d1070 : cd423_l1070 W := Classical.byContradiction fun opp => cd423_p882 W H d563 opp
  have d1101 : cd423_l1101 W := Classical.byContradiction fun opp => cd423_p1386 W H n320 d1070 n493 n476 opp n428
  have d1102 : cd423_l1102 W := Classical.byContradiction fun opp => cd423_p6453 W H n5 d742 d1101 opp
  exact cd423_p6809 W H n476 d742 d1101 d1102 d1070 n320 n428 n493

theorem cd423_p7848 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l893 W → ¬ cd423_l320 W → cd423_l895 W → ¬ cd423_l5 W → ¬ cd423_l476 W → cd423_l558 W → cd423_l1042 W → cd423_l483 W → cd423_l560 W → cd423_l562 W → ¬ cd423_l1169 W → ¬ cd423_l493 W → cd423_l1044 W → cd423_l236 W → cd423_l489 W → cd423_l894 W → cd423_l993 W → cd423_l491 W → cd423_l896 W → cd423_l482 W → cd423_l119 W → ¬ cd423_l741 W → ¬ cd423_l904 W → cd423_l559 W → cd423_l955 W → cd423_l486 W → ¬ cd423_l428 W → False := by
  intro n893 n320 n895 n5 n476 n558 n1042 n483 n560 n562 n1169 n493 n1044 n236 n489 n894 n993 n491 n896 n482 n119 n741 n904 n559 n955 n486 n428
  have d1040 : cd423_l1040 W := Classical.byContradiction fun opp => cd423_p7846 W H n558 n559 n320 n493 n560 n5 n562 opp n476 n428 n741
  have d1015 : cd423_l1015 W := Classical.byContradiction fun opp => cd423_p7845 W H n320 n5 n476 opp n558 n483 n560 n562 n1169 n489 n482 n741 n559 n486 n428
  have d468 : ¬ cd423_l468 W := fun opp => cd423_p7843 W H n5 n904 n741 opp
  have d1014 : cd423_l1014 W := Classical.byContradiction fun opp => cd423_p3216 W H n741 opp
  have d1011 : cd423_l1011 W := Classical.byContradiction fun opp => cd423_p3214 W H n741 opp
  have d1013 : cd423_l1013 W := Classical.byContradiction fun opp => cd423_p3183 W H n741 opp
  have d1012 : cd423_l1012 W := Classical.byContradiction fun opp => cd423_p3173 W H n741 opp
  have d1041 : ¬ cd423_l1041 W := fun opp => cd423_p72 W H n993 n955 n476 d1011 d1012 d1013 d1014 d1015 d1040 opp d468 n893 n894 n895 n896 n1042 n1044
  have d187 : ¬ cd423_l187 W := fun opp => cd423_p7841 W H n119 n5 n904 n491 n741 opp d1041
  exact cd423_p7847 W H n236 n5 d1015 d187

theorem cd423_p7849 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l741 W → ¬ cd423_l320 W → cd423_l510 W → cd423_l512 W → ¬ cd423_l5 W → ¬ cd423_l476 W → cd423_l558 W → cd423_l483 W → cd423_l560 W → cd423_l507 W → cd423_l562 W → ¬ cd423_l1169 W → cd423_l509 W → cd423_l485 W → cd423_l489 W → cd423_l557 W → cd423_l482 W → cd423_l559 W → cd423_l486 W → cd423_l508 W → ¬ cd423_l743 W → ¬ cd423_l428 W → False := by
  intro n741 n320 n510 n512 n5 n476 n558 n483 n560 n507 n562 n1169 n509 n485 n489 n557 n482 n559 n486 n508 n743 n428
  have d1070 : ¬ cd423_l1070 W := fun opp => cd423_p6900 W H n509 n485 n741 opp n320 n489 n510 n512 n5 n482 n476 n483 n507 n486 n508 n1169 n743 n428
  have d563 : cd423_l563 W := Classical.byContradiction fun opp => cd423_p882 W H opp d1070
  have d742 : ¬ cd423_l742 W := fun opp => cd423_p2258 W H n1169 opp n743
  have d570 : cd423_l570 W := Classical.byContradiction fun opp => cd423_p1631 W H d742 opp
  have d569 : cd423_l569 W := Classical.byContradiction fun opp => cd423_p1541 W H d742 opp
  exact cd423_p33 W H n557 n558 n559 n560 n562 d563 d569 d570

end A9C43D

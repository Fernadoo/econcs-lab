import Submission.A9.Case4221s3_d_lib423R8

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C43D

open A9C42H

theorem cd423_p4721 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l59 W → cd423_l904 W → cd423_l948 W → cd423_l642 W → cd423_l708 W → ¬ cd423_l5 W → cd423_l232 W → cd423_l965 W → cd423_l298 W → cd423_l51 W → ¬ cd423_l682 W → ¬ cd423_l431 W → cd423_l949 W → cd423_l993 W → cd423_l64 W → cd423_l119 W → cd423_l636 W → cd423_l387 W → cd423_l585 W → ¬ cd423_l320 W → cd423_l996 W → cd423_l98 W → ¬ cd423_l1167 W → ¬ cd423_l623 W → cd423_l428 W → cd423_l56 W → cd423_l100 W → cd423_l1000 W → cd423_l60 W → cd423_l1053 W → cd423_l947 W → cd423_l1002 W → cd423_l786 W → cd423_l73 W → cd423_l951 W → ¬ cd423_l763 W → cd423_l975 W → cd423_l79 W → cd423_l913 W → cd423_l169 W → cd423_l343 W → cd423_l915 W → cd423_l52 W → cd423_l96 W → cd423_l1073 W → cd423_l54 W → cd423_l899 W → cd423_l954 W → cd423_l637 W → cd423_l716 W → cd423_l998 W → cd423_l386 W → cd423_l58 W → cd423_l903 W → cd423_l69 W → cd423_l639 W → ¬ cd423_l453 W → cd423_l71 W → cd423_l643 W → cd423_l97 W → cd423_l231 W → cd423_l99 W → cd423_l999 W → cd423_l299 W → cd423_l1001 W → cd423_l1146 W → cd423_l950 W → cd423_l63 W → cd423_l635 W → cd423_l78 W → cd423_l912 W → cd423_l978 W → ¬ cd423_l768 W → cd423_l914 W → cd423_l95 W → cd423_l678 W → cd423_l55 W → cd423_l946 W → cd423_l72 W → ¬ cd423_l613 W → False := by
  intro n59 n904 n948 n642 n708 n5 n232 n965 n298 n51 n682 n431 n949 n993 n64 n119 n636 n387 n585 n320 n996 n98 n1167 n623 n428 n56 n100 n1000 n60 n1053 n947 n1002 n786 n73 n951 n763 n975 n79 n913 n169 n343 n915 n52 n96 n1073 n54 n899 n954 n637 n716 n998 n386 n58 n903 n69 n639 n453 n71 n643 n97 n231 n99 n999 n299 n1001 n1146 n950 n63 n635 n78 n912 n978 n768 n914 n95 n678 n55 n946 n72 n613
  have d1076 : cd423_l1076 W := Classical.byContradiction fun opp => cd423_p4407 W H n682 opp
  have d1149 : cd423_l1149 W := Classical.byContradiction fun opp => cd423_p4405 W H n682 opp
  have d995 : cd423_l995 W := Classical.byContradiction fun opp => cd423_p3917 W H n1167 n5 n682 opp
  have d994 : cd423_l994 W := Classical.byContradiction fun opp => cd423_p3915 W H n1167 n5 n682 opp
  have d163 : cd423_l163 W := Classical.byContradiction fun opp => cd423_p3787 W H n682 opp
  have d788 : cd423_l788 W := Classical.byContradiction fun opp => cd423_p3761 W H n682 opp
  have d787 : cd423_l787 W := Classical.byContradiction fun opp => cd423_p3757 W H n682 opp
  have d50 : cd423_l50 W := Classical.byContradiction fun opp => cd423_p3595 W H opp n682
  have d955 : cd423_l955 W := Classical.byContradiction fun opp => cd423_p2620 W H n59 d50 n52 n63 n54 n56 n58 n60 n51 opp n768 n73 n64 n55 n763 n79 n72
  have d563 : cd423_l563 W := Classical.byContradiction fun opp => cd423_p67 W H n954 d955 n428 n965 n613 opp
  have d926 : cd423_l926 W := Classical.byContradiction fun opp => cd423_p3865 W H n320 n431 d563 opp
  have d815 : cd423_l815 W := Classical.byContradiction fun opp => cd423_p3884 W H d563 n1001 n59 n915 opp d926 n996 d994 n623 n954 n998 n298 n912 n78 n1000 n69 n58 n914 n453 n1002 n71 n993 n73 n95 d995 n678 d163 n999 n299 n913 n169
  have d818 : cd423_l818 W := Classical.byContradiction fun opp => cd423_p3819 W H n59 d815 opp
  have d819 : cd423_l819 W := Classical.byContradiction fun opp => cd423_p3809 W H n623 d815 opp
  have d817 : cd423_l817 W := Classical.byContradiction fun opp => cd423_p3805 W H n58 d815 opp
  have d1156 : cd423_l1156 W := Classical.byContradiction fun opp => cd423_p4423 W H n623 n965 d815 opp
  have d942 : ¬ cd423_l942 W := fun opp => cd423_p4443 W H n763 n63 n947 opp n948 d50 n949 n99 n95 n950 n951 n946 n119 n768
  have d46 : cd423_l46 W := Classical.byContradiction fun opp => cd423_p4718 W H d563 n343 n585 n59 n904 n320 d926 n915 n1146 d818 n708 n5 n52 d787 n642 n96 n98 n1167 n1073 n63 n623 n635 n899 n54 n232 n637 n716 n100 n298 n912 n978 d815 n903 n58 n69 n386 n60 d942 n1053 n768 n639 n914 d1156 d817 opp n71 n78 n786 n73 n95 n643 n64 n678 n97 n231 n636 d819 n763 d1149 d788 n975 d1076 n99 n299 n913 n387
  have d45 : cd423_l45 W := Classical.byContradiction fun opp => cd423_p4715 W H d563 n343 n585 n59 n320 n904 n915 d926 n1146 d818 n708 n5 d787 n642 n96 n52 n98 n1167 n1073 n63 n623 n635 n899 n54 n232 n637 n716 n100 n298 n912 n978 d815 n903 n58 n69 n386 opp d942 n60 n1053 n768 n639 n914 d1156 d817 n71 n78 n786 n73 n95 n643 n64 n678 n97 n231 n636 d819 n763 d1149 d788 n975 d1076 n99 n299 n913 n387
  have d89 : ¬ cd423_l89 W := fun opp => cd423_p1 W H d45 d46 d50 n51 n52 n54 n55 n56 n58 n59 n60 n63 n64 n72 n73 n79 opp
  have d900 : cd423_l900 W := Classical.byContradiction fun opp => cd423_p4708 W H d89 opp
  have d91 : cd423_l91 W := Classical.byContradiction fun opp => cd423_p4720 W H n59 n904 n642 n5 d787 n232 n965 n298 n51 n431 n993 n64 n636 d900 d955 n387 n585 n320 n996 n1167 n623 n428 n56 n100 n1000 n60 d942 n1002 n786 n73 n763 d1149 d788 n975 n79 n913 n169 n343 opp n915 n52 d994 n1073 n54 n899 n954 n637 n716 n998 n386 n58 n903 n69 n639 n453 n71 n643 n231 n99 n999 n299 n1001 n1146 d50 n63 n635 n78 n912 n978 n768 n914 n95 d995 n678 n55 d163 d1076 n72 n613
  have d90 : cd423_l90 W := Classical.byContradiction fun opp => cd423_p4719 W H n59 n904 n642 n5 d787 n232 n965 n298 n51 n431 n993 n64 n636 d900 d955 n387 n585 n320 n996 n1167 n623 n428 n56 n100 n1000 n60 d942 n1002 n786 n73 n763 d1149 d788 n975 n79 n913 n169 n343 n915 n52 d994 n1073 n54 n899 n954 n637 n716 n998 n386 n58 n903 n69 n639 n453 n71 n643 n231 n99 n999 n299 n1001 n1146 d50 n63 n635 n78 n912 n978 n768 opp n914 n95 d995 n678 n55 d163 d1076 n72 n613
  have d101 : ¬ cd423_l101 W := fun opp => cd423_p2 W H d90 d91 n95 n96 n52 n54 n97 n98 n58 n59 n60 n99 n100 n71 n73 n78 opp
  have d782 : cd423_l782 W := Classical.byContradiction fun opp => cd423_p4562 W H d101 opp
  have d1071 : cd423_l1071 W := Classical.byContradiction fun opp => cd423_p4560 W H d101 opp
  have d972 : cd423_l972 W := Classical.byContradiction fun opp => cd423_p4558 W H d101 opp
  have d1147 : cd423_l1147 W := Classical.byContradiction fun opp => cd423_p4556 W H d101 opp
  exact cd423_p4627 W H n59 n904 n642 n5 d787 n232 n965 n298 n51 n431 n993 n64 n636 d900 d955 n387 n585 n320 n996 d972 n1167 n623 n428 n56 n100 n1000 n60 d942 n1002 d1147 n786 n73 n763 d1149 d788 n975 n79 n913 n169 n343 n915 d1071 n52 d994 n1073 n54 n899 n954 n637 n716 n998 d782 n386 n58 n903 n69 n639 n453 n71 n643 n231 n99 n999 n299 n1001 n1146 d50 n63 n635 n78 n912 n978 n768 n914 n95 d995 n678 n55 d163 d1076 n72 n613

theorem cd423_p4723 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l59 W → cd423_l904 W → ¬ cd423_l5 W → cd423_l232 W → cd423_l965 W → cd423_l298 W → cd423_l725 W → cd423_l51 W → ¬ cd423_l431 W → cd423_l949 W → cd423_l993 W → cd423_l64 W → cd423_l119 W → cd423_l636 W → cd423_l900 W → cd423_l955 W → cd423_l387 W → cd423_l585 W → ¬ cd423_l320 W → cd423_l996 W → ¬ cd423_l1167 W → ¬ cd423_l623 W → cd423_l428 W → cd423_l56 W → cd423_l100 W → cd423_l1000 W → cd423_l60 W → cd423_l947 W → cd423_l1002 W → cd423_l73 W → cd423_l951 W → ¬ cd423_l763 W → cd423_l1149 W → cd423_l975 W → cd423_l726 W → cd423_l724 W → cd423_l79 W → cd423_l913 W → cd423_l169 W → ¬ cd423_l91 W → cd423_l915 W → cd423_l52 W → cd423_l994 W → cd423_l1073 W → cd423_l54 W → cd423_l899 W → cd423_l954 W → cd423_l637 W → cd423_l716 W → cd423_l998 W → cd423_l386 W → cd423_l58 W → cd423_l69 W → cd423_l903 W → cd423_l639 W → ¬ cd423_l453 W → cd423_l71 W → cd423_l643 W → cd423_l231 W → cd423_l99 W → cd423_l999 W → cd423_l299 W → cd423_l1001 W → cd423_l1146 W → cd423_l50 W → cd423_l950 W → cd423_l63 W → cd423_l635 W → cd423_l78 W → cd423_l912 W → cd423_l978 W → ¬ cd423_l768 W → cd423_l914 W → cd423_l95 W → cd423_l995 W → cd423_l678 W → cd423_l163 W → cd423_l1076 W → cd423_l946 W → cd423_l695 W → cd423_l72 W → ¬ cd423_l613 W → False := by
  intro n59 n904 n5 n232 n965 n298 n725 n51 n431 n949 n993 n64 n119 n636 n900 n955 n387 n585 n320 n996 n1167 n623 n428 n56 n100 n1000 n60 n947 n1002 n73 n951 n763 n1149 n975 n726 n724 n79 n913 n169 n91 n915 n52 n994 n1073 n54 n899 n954 n637 n716 n998 n386 n58 n69 n903 n639 n453 n71 n643 n231 n99 n999 n299 n1001 n1146 n50 n950 n63 n635 n78 n912 n978 n768 n914 n95 n995 n678 n163 n1076 n946 n695 n72 n613
  have d719 : cd423_l719 W := Classical.byContradiction fun opp => cd423_p4550 W H n299 n91 opp
  have d1071 : cd423_l1071 W := Classical.byContradiction fun opp => cd423_p4546 W H n763 n91 opp
  have d972 : cd423_l972 W := Classical.byContradiction fun opp => cd423_p4544 W H n763 n91 opp
  have d1147 : cd423_l1147 W := Classical.byContradiction fun opp => cd423_p4542 W H n763 n91 opp
  exact cd423_p4654 W H n59 n904 n915 d1071 n5 d719 n52 n994 n1073 n54 n899 n954 n232 n637 n298 n716 n725 n998 n386 n58 n69 n903 n51 n639 n431 n453 n71 n949 n993 n643 n64 n119 n965 n231 n636 n900 n99 n955 n999 n299 n387 n585 n1001 n320 n1146 n50 n950 d972 n996 n1167 n63 n623 n635 n56 n78 n912 n100 n978 n1000 n428 n60 n768 n914 n947 n1002 d1147 n73 n95 n951 n995 n678 n763 n1149 n975 n163 n1076 n726 n724 n79 n913 n946 n169 n695 n72 n613

theorem cd423_p4725 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l563 W → cd423_l585 W → ¬ cd423_l45 W → cd423_l59 W → cd423_l904 W → ¬ cd423_l320 W → cd423_l915 W → cd423_l926 W → cd423_l1146 W → cd423_l818 W → cd423_l708 W → ¬ cd423_l5 W → cd423_l642 W → cd423_l908 W → ¬ cd423_l1167 W → cd423_l1073 W → cd423_l63 W → ¬ cd423_l623 W → cd423_l635 W → cd423_l899 W → cd423_l232 W → cd423_l637 W → cd423_l716 W → cd423_l100 W → cd423_l298 W → cd423_l912 W → cd423_l978 W → cd423_l815 W → cd423_l903 W → cd423_l58 W → cd423_l69 W → cd423_l386 W → cd423_l725 W → ¬ cd423_l942 W → cd423_l1053 W → ¬ cd423_l768 W → ¬ cd423_l90 W → cd423_l639 W → cd423_l914 W → cd423_l1156 W → cd423_l817 W → cd423_l71 W → cd423_l73 W → cd423_l95 W → cd423_l643 W → cd423_l64 W → cd423_l678 W → cd423_l231 W → cd423_l636 W → cd423_l819 W → cd423_l1149 W → cd423_l975 W → cd423_l1076 W → cd423_l900 W → cd423_l726 W → cd423_l724 W → cd423_l99 W → cd423_l299 W → cd423_l913 W → cd423_l387 W → cd423_l695 W → False := by
  intro n563 n585 n45 n59 n904 n320 n915 n926 n1146 n818 n708 n5 n642 n908 n1167 n1073 n63 n623 n635 n899 n232 n637 n716 n100 n298 n912 n978 n815 n903 n58 n69 n386 n725 n942 n1053 n768 n90 n639 n914 n1156 n817 n71 n73 n95 n643 n64 n678 n231 n636 n819 n1149 n975 n1076 n900 n726 n724 n99 n299 n913 n387 n695
  have d719 : cd423_l719 W := Classical.byContradiction fun opp => cd423_p4519 W H n90 opp
  have d1153 : cd423_l1153 W := Classical.byContradiction fun opp => cd423_p4530 W H n63 n623 n59 n726 n724 d719 n716 n725 n815 n99 n695 opp
  have d972 : cd423_l972 W := Classical.byContradiction fun opp => cd423_p4266 W H n768 n90 opp
  have d1147 : cd423_l1147 W := Classical.byContradiction fun opp => cd423_p4055 W H n768 n90 opp
  have d1071 : cd423_l1071 W := Classical.byContradiction fun opp => cd423_p4025 W H n768 n90 opp
  exact cd423_p4649 W H n563 n585 n45 n59 n904 n320 n915 n926 n1146 n818 n708 d1071 d972 n5 n642 n908 n1167 n1073 n63 n623 n635 n899 n232 n637 n716 n100 n298 n912 n978 n815 n903 n58 n69 n386 n942 n1053 n768 n639 n914 n1156 n817 n71 d1147 n73 n95 n643 n64 n678 n231 n636 n819 n1149 n975 n1076 n900 n299 n913 n387 d1153

theorem cd423_p4726 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l45 W → cd423_l59 W → cd423_l904 W → cd423_l642 W → cd423_l708 W → ¬ cd423_l5 W → cd423_l908 W → cd423_l232 W → cd423_l965 W → cd423_l298 W → cd423_l725 W → cd423_l815 W → cd423_l51 W → ¬ cd423_l431 W → cd423_l817 W → cd423_l949 W → cd423_l993 W → cd423_l64 W → cd423_l119 W → cd423_l636 W → cd423_l819 W → cd423_l955 W → cd423_l387 W → cd423_l585 W → ¬ cd423_l320 W → cd423_l996 W → cd423_l98 W → ¬ cd423_l1167 W → ¬ cd423_l623 W → cd423_l428 W → cd423_l56 W → cd423_l100 W → cd423_l1000 W → cd423_l60 W → ¬ cd423_l942 W → cd423_l1053 W → cd423_l947 W → cd423_l1002 W → cd423_l73 W → cd423_l951 W → ¬ cd423_l763 W → cd423_l1149 W → cd423_l975 W → cd423_l726 W → cd423_l724 W → cd423_l79 W → cd423_l913 W → cd423_l169 W → cd423_l915 W → cd423_l926 W → cd423_l52 W → cd423_l96 W → cd423_l994 W → cd423_l1073 W → cd423_l54 W → cd423_l899 W → cd423_l954 W → cd423_l637 W → cd423_l716 W → cd423_l998 W → cd423_l386 W → cd423_l58 W → cd423_l69 W → cd423_l903 W → cd423_l639 W → cd423_l1156 W → ¬ cd423_l453 W → cd423_l71 W → cd423_l643 W → cd423_l97 W → cd423_l231 W → cd423_l99 W → cd423_l999 W → cd423_l299 W → cd423_l563 W → cd423_l1001 W → cd423_l1146 W → cd423_l818 W → cd423_l50 W → cd423_l950 W → cd423_l63 W → cd423_l635 W → cd423_l78 W → cd423_l912 W → cd423_l978 W → ¬ cd423_l768 W → cd423_l914 W → cd423_l95 W → cd423_l995 W → cd423_l678 W → cd423_l163 W → cd423_l1076 W → cd423_l946 W → cd423_l695 W → cd423_l72 W → ¬ cd423_l613 W → False := by
  intro n45 n59 n904 n642 n708 n5 n908 n232 n965 n298 n725 n815 n51 n431 n817 n949 n993 n64 n119 n636 n819 n955 n387 n585 n320 n996 n98 n1167 n623 n428 n56 n100 n1000 n60 n942 n1053 n947 n1002 n73 n951 n763 n1149 n975 n726 n724 n79 n913 n169 n915 n926 n52 n96 n994 n1073 n54 n899 n954 n637 n716 n998 n386 n58 n69 n903 n639 n1156 n453 n71 n643 n97 n231 n99 n999 n299 n563 n1001 n1146 n818 n50 n950 n63 n635 n78 n912 n978 n768 n914 n95 n995 n678 n163 n1076 n946 n695 n72 n613
  have d900 : cd423_l900 W := Classical.byContradiction fun opp => cd423_p4618 W H n45 opp
  have d90 : cd423_l90 W := Classical.byContradiction fun opp => cd423_p4725 W H n563 n585 n45 n59 n904 n320 n915 n926 n1146 n818 n708 n5 n642 n908 n1167 n1073 n63 n623 n635 n899 n232 n637 n716 n100 n298 n912 n978 n815 n903 n58 n69 n386 n725 n942 n1053 n768 opp n639 n914 n1156 n817 n71 n73 n95 n643 n64 n678 n231 n636 n819 n1149 n975 n1076 d900 n726 n724 n99 n299 n913 n387 n695
  have d91 : cd423_l91 W := Classical.byContradiction fun opp => cd423_p4723 W H n59 n904 n5 n232 n965 n298 n725 n51 n431 n949 n993 n64 n119 n636 d900 n955 n387 n585 n320 n996 n1167 n623 n428 n56 n100 n1000 n60 n947 n1002 n73 n951 n763 n1149 n975 n726 n724 n79 n913 n169 opp n915 n52 n994 n1073 n54 n899 n954 n637 n716 n998 n386 n58 n69 n903 n639 n453 n71 n643 n231 n99 n999 n299 n1001 n1146 n50 n950 n63 n635 n78 n912 n978 n768 n914 n95 n995 n678 n163 n1076 n946 n695 n72 n613
  have d101 : ¬ cd423_l101 W := fun opp => cd423_p2 W H d90 d91 n95 n96 n52 n54 n97 n98 n58 n59 n60 n99 n100 n71 n73 n78 opp
  have d719 : cd423_l719 W := Classical.byContradiction fun opp => cd423_p4564 W H d101 opp
  have d1071 : cd423_l1071 W := Classical.byContradiction fun opp => cd423_p4560 W H d101 opp
  have d972 : cd423_l972 W := Classical.byContradiction fun opp => cd423_p4558 W H d101 opp
  have d1147 : cd423_l1147 W := Classical.byContradiction fun opp => cd423_p4556 W H d101 opp
  exact cd423_p4654 W H n59 n904 n915 d1071 n5 d719 n52 n994 n1073 n54 n899 n954 n232 n637 n298 n716 n725 n998 n386 n58 n69 n903 n51 n639 n431 n453 n71 n949 n993 n643 n64 n119 n965 n231 n636 d900 n99 n955 n999 n299 n387 n585 n1001 n320 n1146 n50 n950 d972 n996 n1167 n63 n623 n635 n56 n78 n912 n100 n978 n1000 n428 n60 n768 n914 n947 n1002 d1147 n73 n95 n951 n995 n678 n763 n1149 n975 n163 n1076 n726 n724 n79 n913 n946 n169 n695 n72 n613

theorem cd423_p4727 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l563 W → cd423_l585 W → cd423_l59 W → ¬ cd423_l320 W → cd423_l904 W → cd423_l915 W → cd423_l926 W → cd423_l1146 W → cd423_l818 W → cd423_l708 W → ¬ cd423_l5 W → cd423_l642 W → cd423_l908 W → ¬ cd423_l1167 W → cd423_l1073 W → cd423_l63 W → ¬ cd423_l623 W → cd423_l635 W → cd423_l899 W → cd423_l232 W → cd423_l637 W → cd423_l716 W → cd423_l100 W → cd423_l298 W → cd423_l912 W → cd423_l978 W → cd423_l815 W → cd423_l903 W → cd423_l58 W → cd423_l69 W → cd423_l386 W → cd423_l725 W → ¬ cd423_l942 W → cd423_l1053 W → ¬ cd423_l768 W → ¬ cd423_l90 W → cd423_l639 W → cd423_l914 W → cd423_l1156 W → cd423_l817 W → ¬ cd423_l46 W → cd423_l71 W → cd423_l73 W → cd423_l95 W → cd423_l643 W → cd423_l64 W → cd423_l678 W → cd423_l231 W → cd423_l636 W → cd423_l819 W → ¬ cd423_l763 W → cd423_l1149 W → cd423_l975 W → cd423_l1076 W → cd423_l900 W → cd423_l726 W → cd423_l724 W → cd423_l99 W → cd423_l299 W → cd423_l913 W → cd423_l387 W → cd423_l695 W → False := by
  intro n563 n585 n59 n320 n904 n915 n926 n1146 n818 n708 n5 n642 n908 n1167 n1073 n63 n623 n635 n899 n232 n637 n716 n100 n298 n912 n978 n815 n903 n58 n69 n386 n725 n942 n1053 n768 n90 n639 n914 n1156 n817 n46 n71 n73 n95 n643 n64 n678 n231 n636 n819 n763 n1149 n975 n1076 n900 n726 n724 n99 n299 n913 n387 n695
  have d719 : cd423_l719 W := Classical.byContradiction fun opp => cd423_p4519 W H n90 opp
  have d1153 : cd423_l1153 W := Classical.byContradiction fun opp => cd423_p4530 W H n63 n623 n59 n726 n724 d719 n716 n725 n815 n99 n695 opp
  have d972 : cd423_l972 W := Classical.byContradiction fun opp => cd423_p4266 W H n768 n90 opp
  have d1147 : cd423_l1147 W := Classical.byContradiction fun opp => cd423_p4055 W H n768 n90 opp
  have d1071 : cd423_l1071 W := Classical.byContradiction fun opp => cd423_p4025 W H n768 n90 opp
  exact cd423_p4650 W H n563 n585 n59 n904 n320 n915 n926 n1146 n818 n708 d1071 d972 n5 n642 n908 n1167 n1073 n63 n623 n635 n899 n232 n637 n716 n100 n298 n912 n978 n815 n903 n58 n69 n386 n942 n1053 n639 n914 n1156 n817 n46 n71 d1147 n73 n95 n643 n64 n678 n231 n636 n819 n763 n1149 n975 n1076 n900 n299 n913 n387 d1153

theorem cd423_p4728 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l59 W → cd423_l904 W → cd423_l642 W → cd423_l708 W → ¬ cd423_l5 W → cd423_l908 W → cd423_l232 W → cd423_l965 W → cd423_l298 W → cd423_l725 W → cd423_l815 W → cd423_l51 W → ¬ cd423_l431 W → cd423_l817 W → cd423_l949 W → cd423_l993 W → cd423_l64 W → cd423_l119 W → cd423_l636 W → cd423_l819 W → cd423_l955 W → cd423_l387 W → cd423_l585 W → ¬ cd423_l320 W → cd423_l996 W → cd423_l98 W → ¬ cd423_l1167 W → ¬ cd423_l623 W → cd423_l428 W → cd423_l56 W → cd423_l100 W → cd423_l1000 W → cd423_l60 W → ¬ cd423_l942 W → cd423_l1053 W → cd423_l947 W → cd423_l1002 W → cd423_l73 W → cd423_l951 W → ¬ cd423_l763 W → cd423_l1149 W → cd423_l975 W → cd423_l726 W → cd423_l724 W → cd423_l79 W → cd423_l913 W → cd423_l169 W → cd423_l915 W → cd423_l926 W → cd423_l52 W → cd423_l96 W → cd423_l994 W → cd423_l1073 W → cd423_l54 W → cd423_l899 W → cd423_l954 W → cd423_l637 W → cd423_l716 W → cd423_l998 W → cd423_l386 W → cd423_l58 W → cd423_l69 W → cd423_l903 W → cd423_l639 W → cd423_l1156 W → ¬ cd423_l453 W → ¬ cd423_l46 W → cd423_l71 W → cd423_l643 W → cd423_l97 W → cd423_l231 W → cd423_l99 W → cd423_l999 W → cd423_l299 W → cd423_l563 W → cd423_l1001 W → cd423_l1146 W → cd423_l818 W → cd423_l50 W → cd423_l950 W → cd423_l63 W → cd423_l635 W → cd423_l78 W → cd423_l912 W → cd423_l978 W → ¬ cd423_l768 W → cd423_l914 W → cd423_l95 W → cd423_l995 W → cd423_l678 W → cd423_l163 W → cd423_l1076 W → cd423_l946 W → cd423_l695 W → cd423_l72 W → ¬ cd423_l613 W → False := by
  intro n59 n904 n642 n708 n5 n908 n232 n965 n298 n725 n815 n51 n431 n817 n949 n993 n64 n119 n636 n819 n955 n387 n585 n320 n996 n98 n1167 n623 n428 n56 n100 n1000 n60 n942 n1053 n947 n1002 n73 n951 n763 n1149 n975 n726 n724 n79 n913 n169 n915 n926 n52 n96 n994 n1073 n54 n899 n954 n637 n716 n998 n386 n58 n69 n903 n639 n1156 n453 n46 n71 n643 n97 n231 n99 n999 n299 n563 n1001 n1146 n818 n50 n950 n63 n635 n78 n912 n978 n768 n914 n95 n995 n678 n163 n1076 n946 n695 n72 n613
  have d900 : cd423_l900 W := Classical.byContradiction fun opp => cd423_p4703 W H n763 n46 opp
  have d90 : cd423_l90 W := Classical.byContradiction fun opp => cd423_p4727 W H n563 n585 n59 n320 n904 n915 n926 n1146 n818 n708 n5 n642 n908 n1167 n1073 n63 n623 n635 n899 n232 n637 n716 n100 n298 n912 n978 n815 n903 n58 n69 n386 n725 n942 n1053 n768 opp n639 n914 n1156 n817 n46 n71 n73 n95 n643 n64 n678 n231 n636 n819 n763 n1149 n975 n1076 d900 n726 n724 n99 n299 n913 n387 n695
  have d91 : cd423_l91 W := Classical.byContradiction fun opp => cd423_p4723 W H n59 n904 n5 n232 n965 n298 n725 n51 n431 n949 n993 n64 n119 n636 d900 n955 n387 n585 n320 n996 n1167 n623 n428 n56 n100 n1000 n60 n947 n1002 n73 n951 n763 n1149 n975 n726 n724 n79 n913 n169 opp n915 n52 n994 n1073 n54 n899 n954 n637 n716 n998 n386 n58 n69 n903 n639 n453 n71 n643 n231 n99 n999 n299 n1001 n1146 n50 n950 n63 n635 n78 n912 n978 n768 n914 n95 n995 n678 n163 n1076 n946 n695 n72 n613
  have d101 : ¬ cd423_l101 W := fun opp => cd423_p2 W H d90 d91 n95 n96 n52 n54 n97 n98 n58 n59 n60 n99 n100 n71 n73 n78 opp
  have d719 : cd423_l719 W := Classical.byContradiction fun opp => cd423_p4564 W H d101 opp
  have d1071 : cd423_l1071 W := Classical.byContradiction fun opp => cd423_p4560 W H d101 opp
  have d972 : cd423_l972 W := Classical.byContradiction fun opp => cd423_p4558 W H d101 opp
  have d1147 : cd423_l1147 W := Classical.byContradiction fun opp => cd423_p4556 W H d101 opp
  exact cd423_p4654 W H n59 n904 n915 d1071 n5 d719 n52 n994 n1073 n54 n899 n954 n232 n637 n298 n716 n725 n998 n386 n58 n69 n903 n51 n639 n431 n453 n71 n949 n993 n643 n64 n119 n965 n231 n636 d900 n99 n955 n999 n299 n387 n585 n1001 n320 n1146 n50 n950 d972 n996 n1167 n63 n623 n635 n56 n78 n912 n100 n978 n1000 n428 n60 n768 n914 n947 n1002 d1147 n73 n95 n951 n995 n678 n763 n1149 n975 n163 n1076 n726 n724 n79 n913 n946 n169 n695 n72 n613

theorem cd423_p4729 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l563 W → cd423_l585 W → cd423_l59 W → cd423_l904 W → ¬ cd423_l320 W → cd423_l915 W → cd423_l926 W → cd423_l642 W → cd423_l708 W → ¬ cd423_l5 W → cd423_l52 W → cd423_l1146 W → cd423_l908 W → cd423_l818 W → cd423_l50 W → ¬ cd423_l1167 W → cd423_l1073 W → cd423_l63 W → ¬ cd423_l623 W → cd423_l54 W → cd423_l899 W → cd423_l635 W → cd423_l232 W → cd423_l56 W → cd423_l298 W → cd423_l100 W → cd423_l637 W → cd423_l815 W → cd423_l716 W → cd423_l386 W → cd423_l58 W → cd423_l903 W → cd423_l69 W → cd423_l912 W → cd423_l60 W → cd423_l978 W → ¬ cd423_l942 W → cd423_l51 W → cd423_l1053 W → ¬ cd423_l768 W → ¬ cd423_l90 W → cd423_l639 W → cd423_l914 W → cd423_l1156 W → cd423_l817 W → cd423_l71 W → cd423_l73 W → cd423_l643 W → cd423_l95 W → cd423_l64 W → cd423_l678 W → cd423_l231 W → cd423_l636 W → cd423_l55 W → cd423_l819 W → ¬ cd423_l763 W → cd423_l1149 W → cd423_l975 W → cd423_l725 W → cd423_l1076 W → cd423_l900 W → cd423_l726 W → cd423_l724 W → cd423_l99 W → cd423_l79 W → cd423_l913 W → cd423_l299 W → cd423_l387 W → cd423_l695 W → cd423_l72 W → False := by
  intro n563 n585 n59 n904 n320 n915 n926 n642 n708 n5 n52 n1146 n908 n818 n50 n1167 n1073 n63 n623 n54 n899 n635 n232 n56 n298 n100 n637 n815 n716 n386 n58 n903 n69 n912 n60 n978 n942 n51 n1053 n768 n90 n639 n914 n1156 n817 n71 n73 n643 n95 n64 n678 n231 n636 n55 n819 n763 n1149 n975 n725 n1076 n900 n726 n724 n99 n79 n913 n299 n387 n695 n72
  have d719 : cd423_l719 W := Classical.byContradiction fun opp => cd423_p4519 W H n90 opp
  have d1153 : cd423_l1153 W := Classical.byContradiction fun opp => cd423_p4530 W H n63 n623 n59 n726 n724 d719 n716 n725 n815 n99 n695 opp
  have d972 : cd423_l972 W := Classical.byContradiction fun opp => cd423_p4266 W H n768 n90 opp
  have d1147 : cd423_l1147 W := Classical.byContradiction fun opp => cd423_p4055 W H n768 n90 opp
  have d1071 : cd423_l1071 W := Classical.byContradiction fun opp => cd423_p4025 W H n768 n90 opp
  exact cd423_p4651 W H n59 n904 n642 n708 n5 n908 n232 n298 n815 n51 n817 n64 n636 n819 n900 n387 d1153 n585 n320 d972 n1167 n623 n56 n100 n60 n942 n1053 d1147 n73 n763 n1149 n975 n79 n913 n915 n926 d1071 n52 n1073 n54 n899 n637 n716 n386 n58 n903 n69 n639 n1156 n71 n643 n231 n299 n563 n1146 n818 n50 n63 n635 n912 n978 n768 n914 n95 n678 n55 n1076 n72

theorem cd423_p4730 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l59 W → cd423_l904 W → cd423_l642 W → cd423_l708 W → ¬ cd423_l5 W → cd423_l908 W → cd423_l232 W → cd423_l965 W → cd423_l298 W → cd423_l725 W → cd423_l815 W → cd423_l51 W → ¬ cd423_l431 W → cd423_l817 W → cd423_l949 W → cd423_l993 W → cd423_l64 W → cd423_l119 W → cd423_l636 W → cd423_l819 W → cd423_l955 W → cd423_l387 W → cd423_l585 W → ¬ cd423_l320 W → cd423_l996 W → cd423_l98 W → ¬ cd423_l1167 W → ¬ cd423_l623 W → cd423_l428 W → cd423_l56 W → cd423_l100 W → cd423_l1000 W → cd423_l60 W → ¬ cd423_l942 W → cd423_l1053 W → cd423_l947 W → cd423_l1002 W → cd423_l73 W → cd423_l951 W → ¬ cd423_l763 W → cd423_l1149 W → cd423_l975 W → cd423_l726 W → cd423_l724 W → cd423_l79 W → cd423_l913 W → cd423_l169 W → cd423_l915 W → cd423_l926 W → cd423_l52 W → cd423_l96 W → cd423_l994 W → cd423_l1073 W → cd423_l54 W → cd423_l899 W → cd423_l954 W → cd423_l637 W → cd423_l716 W → cd423_l998 W → cd423_l386 W → cd423_l58 W → cd423_l69 W → cd423_l903 W → cd423_l639 W → cd423_l1156 W → ¬ cd423_l453 W → cd423_l71 W → cd423_l643 W → cd423_l97 W → cd423_l231 W → cd423_l99 W → cd423_l999 W → cd423_l299 W → cd423_l563 W → cd423_l1001 W → cd423_l1146 W → cd423_l818 W → cd423_l50 W → cd423_l950 W → cd423_l63 W → cd423_l635 W → cd423_l78 W → cd423_l912 W → cd423_l978 W → ¬ cd423_l768 W → cd423_l914 W → cd423_l95 W → cd423_l995 W → cd423_l678 W → cd423_l55 W → cd423_l163 W → cd423_l1076 W → cd423_l946 W → cd423_l695 W → cd423_l72 W → ¬ cd423_l613 W → False := by
  intro n59 n904 n642 n708 n5 n908 n232 n965 n298 n725 n815 n51 n431 n817 n949 n993 n64 n119 n636 n819 n955 n387 n585 n320 n996 n98 n1167 n623 n428 n56 n100 n1000 n60 n942 n1053 n947 n1002 n73 n951 n763 n1149 n975 n726 n724 n79 n913 n169 n915 n926 n52 n96 n994 n1073 n54 n899 n954 n637 n716 n998 n386 n58 n69 n903 n639 n1156 n453 n71 n643 n97 n231 n99 n999 n299 n563 n1001 n1146 n818 n50 n950 n63 n635 n78 n912 n978 n768 n914 n95 n995 n678 n55 n163 n1076 n946 n695 n72 n613
  have d46 : cd423_l46 W := Classical.byContradiction fun opp => cd423_p4728 W H n59 n904 n642 n708 n5 n908 n232 n965 n298 n725 n815 n51 n431 n817 n949 n993 n64 n119 n636 n819 n955 n387 n585 n320 n996 n98 n1167 n623 n428 n56 n100 n1000 n60 n942 n1053 n947 n1002 n73 n951 n763 n1149 n975 n726 n724 n79 n913 n169 n915 n926 n52 n96 n994 n1073 n54 n899 n954 n637 n716 n998 n386 n58 n69 n903 n639 n1156 n453 opp n71 n643 n97 n231 n99 n999 n299 n563 n1001 n1146 n818 n50 n950 n63 n635 n78 n912 n978 n768 n914 n95 n995 n678 n163 n1076 n946 n695 n72 n613
  have d45 : cd423_l45 W := Classical.byContradiction fun opp => cd423_p4726 W H opp n59 n904 n642 n708 n5 n908 n232 n965 n298 n725 n815 n51 n431 n817 n949 n993 n64 n119 n636 n819 n955 n387 n585 n320 n996 n98 n1167 n623 n428 n56 n100 n1000 n60 n942 n1053 n947 n1002 n73 n951 n763 n1149 n975 n726 n724 n79 n913 n169 n915 n926 n52 n96 n994 n1073 n54 n899 n954 n637 n716 n998 n386 n58 n69 n903 n639 n1156 n453 n71 n643 n97 n231 n99 n999 n299 n563 n1001 n1146 n818 n50 n950 n63 n635 n78 n912 n978 n768 n914 n95 n995 n678 n163 n1076 n946 n695 n72 n613
  have d89 : ¬ cd423_l89 W := fun opp => cd423_p1 W H d45 d46 n50 n51 n52 n54 n55 n56 n58 n59 n60 n63 n64 n72 n73 n79 opp
  have d900 : cd423_l900 W := Classical.byContradiction fun opp => cd423_p4708 W H d89 opp
  have d90 : cd423_l90 W := Classical.byContradiction fun opp => cd423_p4729 W H n563 n585 n59 n904 n320 n915 n926 n642 n708 n5 n52 n1146 n908 n818 n50 n1167 n1073 n63 n623 n54 n899 n635 n232 n56 n298 n100 n637 n815 n716 n386 n58 n903 n69 n912 n60 n978 n942 n51 n1053 n768 opp n639 n914 n1156 n817 n71 n73 n643 n95 n64 n678 n231 n636 n55 n819 n763 n1149 n975 n725 n1076 d900 n726 n724 n99 n79 n913 n299 n387 n695 n72
  have d91 : cd423_l91 W := Classical.byContradiction fun opp => cd423_p4723 W H n59 n904 n5 n232 n965 n298 n725 n51 n431 n949 n993 n64 n119 n636 d900 n955 n387 n585 n320 n996 n1167 n623 n428 n56 n100 n1000 n60 n947 n1002 n73 n951 n763 n1149 n975 n726 n724 n79 n913 n169 opp n915 n52 n994 n1073 n54 n899 n954 n637 n716 n998 n386 n58 n69 n903 n639 n453 n71 n643 n231 n99 n999 n299 n1001 n1146 n50 n950 n63 n635 n78 n912 n978 n768 n914 n95 n995 n678 n163 n1076 n946 n695 n72 n613
  have d101 : ¬ cd423_l101 W := fun opp => cd423_p2 W H d90 d91 n95 n96 n52 n54 n97 n98 n58 n59 n60 n99 n100 n71 n73 n78 opp
  have d719 : cd423_l719 W := Classical.byContradiction fun opp => cd423_p4564 W H d101 opp
  have d1071 : cd423_l1071 W := Classical.byContradiction fun opp => cd423_p4560 W H d101 opp
  have d972 : cd423_l972 W := Classical.byContradiction fun opp => cd423_p4558 W H d101 opp
  have d1147 : cd423_l1147 W := Classical.byContradiction fun opp => cd423_p4556 W H d101 opp
  exact cd423_p4654 W H n59 n904 n915 d1071 n5 d719 n52 n994 n1073 n54 n899 n954 n232 n637 n298 n716 n725 n998 n386 n58 n69 n903 n51 n639 n431 n453 n71 n949 n993 n643 n64 n119 n965 n231 n636 d900 n99 n955 n999 n299 n387 n585 n1001 n320 n1146 n50 n950 d972 n996 n1167 n63 n623 n635 n56 n78 n912 n100 n978 n1000 n428 n60 n768 n914 n947 n1002 d1147 n73 n95 n951 n995 n678 n763 n1149 n975 n163 n1076 n726 n724 n79 n913 n946 n169 n695 n72 n613

theorem cd423_p4731 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l563 W → cd423_l59 W → ¬ cd423_l320 W → cd423_l915 W → cd423_l926 W → cd423_l1146 W → cd423_l818 W → cd423_l708 W → cd423_l1150 W → cd423_l1148 W → cd423_l63 W → cd423_l1073 W → ¬ cd423_l623 W → ¬ cd423_l808 W → cd423_l1152 W → cd423_l232 W → cd423_l716 W → cd423_l298 W → cd423_l725 W → cd423_l815 W → cd423_l912 W → cd423_l978 W → cd423_l58 W → cd423_l69 W → ¬ cd423_l942 W → cd423_l1053 W → ¬ cd423_l768 W → ¬ cd423_l90 W → cd423_l914 W → cd423_l1156 W → cd423_l817 W → cd423_l71 W → cd423_l73 W → cd423_l95 W → cd423_l678 W → cd423_l231 W → cd423_l819 W → cd423_l1072 W → cd423_l1149 W → cd423_l973 W → cd423_l1151 W → cd423_l975 W → cd423_l1076 W → cd423_l726 W → cd423_l724 W → cd423_l99 W → cd423_l299 W → cd423_l913 W → cd423_l695 W → False := by
  intro n563 n59 n320 n915 n926 n1146 n818 n708 n1150 n1148 n63 n1073 n623 n808 n1152 n232 n716 n298 n725 n815 n912 n978 n58 n69 n942 n1053 n768 n90 n914 n1156 n817 n71 n73 n95 n678 n231 n819 n1072 n1149 n973 n1151 n975 n1076 n726 n724 n99 n299 n913 n695
  have d719 : cd423_l719 W := Classical.byContradiction fun opp => cd423_p4519 W H n90 opp
  have d972 : cd423_l972 W := Classical.byContradiction fun opp => cd423_p4266 W H n768 n90 opp
  have d1147 : cd423_l1147 W := Classical.byContradiction fun opp => cd423_p4055 W H n768 n90 opp
  have d1071 : cd423_l1071 W := Classical.byContradiction fun opp => cd423_p4025 W H n768 n90 opp
  have d1153 : ¬ cd423_l1153 W := fun opp => cd423_p4430 W H n563 n59 n320 n915 n926 n1146 n818 d1071 n708 d972 n1150 n1148 n1073 n808 n623 n1152 n232 n298 n912 n978 n815 n58 n69 n942 n1053 n914 n1156 n817 n71 d1147 n73 n95 n678 n231 n819 n1072 n1149 n973 n1151 n975 n1076 n299 n913 opp
  exact cd423_p4530 W H n63 n623 n59 n726 n724 d719 n716 n725 n815 n99 n695 d1153

theorem cd423_p4732 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l45 W → cd423_l59 W → cd423_l904 W → cd423_l642 W → cd423_l708 W → ¬ cd423_l5 W → cd423_l232 W → cd423_l965 W → cd423_l298 W → cd423_l725 W → cd423_l815 W → cd423_l51 W → ¬ cd423_l431 W → cd423_l817 W → cd423_l949 W → cd423_l993 W → cd423_l64 W → cd423_l119 W → cd423_l636 W → cd423_l819 W → cd423_l955 W → cd423_l387 W → cd423_l585 W → ¬ cd423_l320 W → cd423_l996 W → cd423_l98 W → ¬ cd423_l1167 W → ¬ cd423_l623 W → cd423_l428 W → cd423_l56 W → cd423_l100 W → cd423_l1000 W → cd423_l60 W → ¬ cd423_l942 W → cd423_l1053 W → cd423_l947 W → cd423_l1002 W → cd423_l73 W → cd423_l951 W → ¬ cd423_l763 W → cd423_l1149 W → cd423_l975 W → cd423_l726 W → cd423_l724 W → cd423_l79 W → cd423_l913 W → cd423_l169 W → cd423_l915 W → cd423_l926 W → cd423_l52 W → cd423_l96 W → cd423_l994 W → cd423_l1073 W → ¬ cd423_l808 W → cd423_l54 W → cd423_l899 W → cd423_l954 W → cd423_l637 W → cd423_l716 W → cd423_l998 W → cd423_l386 W → cd423_l58 W → cd423_l69 W → cd423_l903 W → cd423_l639 W → cd423_l1156 W → ¬ cd423_l453 W → cd423_l71 W → cd423_l643 W → cd423_l97 W → cd423_l231 W → cd423_l99 W → cd423_l999 W → cd423_l299 W → cd423_l563 W → cd423_l1001 W → cd423_l1146 W → cd423_l818 W → cd423_l50 W → cd423_l950 W → cd423_l63 W → cd423_l635 W → cd423_l78 W → cd423_l912 W → cd423_l978 W → ¬ cd423_l768 W → cd423_l914 W → cd423_l95 W → cd423_l995 W → cd423_l678 W → cd423_l163 W → cd423_l1076 W → cd423_l946 W → cd423_l695 W → cd423_l72 W → ¬ cd423_l613 W → False := by
  intro n45 n59 n904 n642 n708 n5 n232 n965 n298 n725 n815 n51 n431 n817 n949 n993 n64 n119 n636 n819 n955 n387 n585 n320 n996 n98 n1167 n623 n428 n56 n100 n1000 n60 n942 n1053 n947 n1002 n73 n951 n763 n1149 n975 n726 n724 n79 n913 n169 n915 n926 n52 n96 n994 n1073 n808 n54 n899 n954 n637 n716 n998 n386 n58 n69 n903 n639 n1156 n453 n71 n643 n97 n231 n99 n999 n299 n563 n1001 n1146 n818 n50 n950 n63 n635 n78 n912 n978 n768 n914 n95 n995 n678 n163 n1076 n946 n695 n72 n613
  have d900 : cd423_l900 W := Classical.byContradiction fun opp => cd423_p4618 W H n45 opp
  have d91 : cd423_l91 W := Classical.byContradiction fun opp => cd423_p4723 W H n59 n904 n5 n232 n965 n298 n725 n51 n431 n949 n993 n64 n119 n636 d900 n955 n387 n585 n320 n996 n1167 n623 n428 n56 n100 n1000 n60 n947 n1002 n73 n951 n763 n1149 n975 n726 n724 n79 n913 n169 opp n915 n52 n994 n1073 n54 n899 n954 n637 n716 n998 n386 n58 n69 n903 n639 n453 n71 n643 n231 n99 n999 n299 n1001 n1146 n50 n950 n63 n635 n78 n912 n978 n768 n914 n95 n995 n678 n163 n1076 n946 n695 n72 n613
  have d973 : cd423_l973 W := Classical.byContradiction fun opp => cd423_p4330 W H n768 n45 opp
  have d1072 : cd423_l1072 W := Classical.byContradiction fun opp => cd423_p4312 W H n768 n45 opp
  have d1148 : cd423_l1148 W := Classical.byContradiction fun opp => cd423_p4057 W H n768 n45 opp
  have d633 : cd423_l633 W := Classical.byContradiction fun opp => cd423_p3741 W H n768 n45 opp
  have d632 : cd423_l632 W := Classical.byContradiction fun opp => cd423_p3739 W H n768 n45 opp
  have d638 : ¬ cd423_l638 W := fun opp => cd423_p4415 W H n63 n639 n585 n635 n642 n637 d632 n643 opp d633 n386 n387 n64 n636
  have d1151 : cd423_l1151 W := Classical.byContradiction fun opp => cd423_p4323 W H n1167 n5 d638 opp
  have d1152 : cd423_l1152 W := Classical.byContradiction fun opp => cd423_p4251 W H d638 opp
  have d1150 : cd423_l1150 W := Classical.byContradiction fun opp => cd423_p4596 W H n1167 n5 d638 opp
  have d90 : cd423_l90 W := Classical.byContradiction fun opp => cd423_p4731 W H n563 n59 n320 n915 n926 n1146 n818 n708 d1150 d1148 n63 n1073 n623 n808 d1152 n232 n716 n298 n725 n815 n912 n978 n58 n69 n942 n1053 n768 opp n914 n1156 n817 n71 n73 n95 n678 n231 n819 d1072 n1149 d973 d1151 n975 n1076 n726 n724 n99 n299 n913 n695
  have d101 : ¬ cd423_l101 W := fun opp => cd423_p2 W H d90 d91 n95 n96 n52 n54 n97 n98 n58 n59 n60 n99 n100 n71 n73 n78 opp
  have d719 : cd423_l719 W := Classical.byContradiction fun opp => cd423_p4564 W H d101 opp
  have d1071 : cd423_l1071 W := Classical.byContradiction fun opp => cd423_p4560 W H d101 opp
  have d972 : cd423_l972 W := Classical.byContradiction fun opp => cd423_p4558 W H d101 opp
  have d1147 : cd423_l1147 W := Classical.byContradiction fun opp => cd423_p4556 W H d101 opp
  exact cd423_p4654 W H n59 n904 n915 d1071 n5 d719 n52 n994 n1073 n54 n899 n954 n232 n637 n298 n716 n725 n998 n386 n58 n69 n903 n51 n639 n431 n453 n71 n949 n993 n643 n64 n119 n965 n231 n636 d900 n99 n955 n999 n299 n387 n585 n1001 n320 n1146 n50 n950 d972 n996 n1167 n63 n623 n635 n56 n78 n912 n100 n978 n1000 n428 n60 n768 n914 n947 n1002 d1147 n73 n95 n951 n995 n678 n763 n1149 n975 n163 n1076 n726 n724 n79 n913 n946 n169 n695 n72 n613

theorem cd423_p4733 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l59 W → cd423_l904 W → cd423_l642 W → cd423_l708 W → ¬ cd423_l5 W → cd423_l232 W → cd423_l965 W → cd423_l298 W → cd423_l725 W → cd423_l815 W → cd423_l51 W → ¬ cd423_l431 W → cd423_l817 W → cd423_l949 W → cd423_l993 W → cd423_l64 W → cd423_l119 W → cd423_l636 W → cd423_l819 W → cd423_l955 W → cd423_l387 W → cd423_l585 W → ¬ cd423_l320 W → cd423_l996 W → cd423_l98 W → ¬ cd423_l1167 W → ¬ cd423_l623 W → cd423_l428 W → cd423_l56 W → cd423_l100 W → cd423_l1000 W → cd423_l60 W → ¬ cd423_l942 W → cd423_l1053 W → cd423_l947 W → cd423_l1002 W → cd423_l73 W → cd423_l951 W → ¬ cd423_l763 W → cd423_l1149 W → cd423_l975 W → cd423_l726 W → cd423_l724 W → cd423_l79 W → cd423_l913 W → cd423_l169 W → cd423_l915 W → cd423_l926 W → cd423_l52 W → cd423_l96 W → cd423_l994 W → cd423_l1073 W → ¬ cd423_l808 W → cd423_l54 W → cd423_l899 W → cd423_l954 W → cd423_l637 W → cd423_l716 W → cd423_l998 W → cd423_l386 W → cd423_l58 W → cd423_l69 W → cd423_l903 W → cd423_l639 W → cd423_l1156 W → ¬ cd423_l453 W → ¬ cd423_l46 W → cd423_l71 W → cd423_l643 W → cd423_l97 W → cd423_l231 W → cd423_l99 W → cd423_l999 W → cd423_l299 W → cd423_l563 W → cd423_l1001 W → cd423_l1146 W → cd423_l818 W → cd423_l50 W → cd423_l950 W → cd423_l63 W → cd423_l635 W → cd423_l78 W → cd423_l912 W → cd423_l978 W → ¬ cd423_l768 W → cd423_l914 W → cd423_l95 W → cd423_l995 W → cd423_l678 W → cd423_l163 W → cd423_l1076 W → cd423_l946 W → cd423_l695 W → cd423_l72 W → ¬ cd423_l613 W → False := by
  intro n59 n904 n642 n708 n5 n232 n965 n298 n725 n815 n51 n431 n817 n949 n993 n64 n119 n636 n819 n955 n387 n585 n320 n996 n98 n1167 n623 n428 n56 n100 n1000 n60 n942 n1053 n947 n1002 n73 n951 n763 n1149 n975 n726 n724 n79 n913 n169 n915 n926 n52 n96 n994 n1073 n808 n54 n899 n954 n637 n716 n998 n386 n58 n69 n903 n639 n1156 n453 n46 n71 n643 n97 n231 n99 n999 n299 n563 n1001 n1146 n818 n50 n950 n63 n635 n78 n912 n978 n768 n914 n95 n995 n678 n163 n1076 n946 n695 n72 n613
  have d900 : cd423_l900 W := Classical.byContradiction fun opp => cd423_p4703 W H n763 n46 opp
  have d91 : cd423_l91 W := Classical.byContradiction fun opp => cd423_p4723 W H n59 n904 n5 n232 n965 n298 n725 n51 n431 n949 n993 n64 n119 n636 d900 n955 n387 n585 n320 n996 n1167 n623 n428 n56 n100 n1000 n60 n947 n1002 n73 n951 n763 n1149 n975 n726 n724 n79 n913 n169 opp n915 n52 n994 n1073 n54 n899 n954 n637 n716 n998 n386 n58 n69 n903 n639 n453 n71 n643 n231 n99 n999 n299 n1001 n1146 n50 n950 n63 n635 n78 n912 n978 n768 n914 n95 n995 n678 n163 n1076 n946 n695 n72 n613
  have d973 : cd423_l973 W := Classical.byContradiction fun opp => cd423_p4365 W H n763 n46 opp
  have d1072 : cd423_l1072 W := Classical.byContradiction fun opp => cd423_p4363 W H n763 n46 opp
  have d633 : cd423_l633 W := Classical.byContradiction fun opp => cd423_p4359 W H n763 n46 opp
  have d632 : cd423_l632 W := Classical.byContradiction fun opp => cd423_p4357 W H n763 n46 opp
  have d638 : ¬ cd423_l638 W := fun opp => cd423_p4415 W H n63 n639 n585 n635 n642 n637 d632 n643 opp d633 n386 n387 n64 n636
  have d1151 : cd423_l1151 W := Classical.byContradiction fun opp => cd423_p4323 W H n1167 n5 d638 opp
  have d1152 : cd423_l1152 W := Classical.byContradiction fun opp => cd423_p4251 W H d638 opp
  have d1150 : cd423_l1150 W := Classical.byContradiction fun opp => cd423_p4596 W H n1167 n5 d638 opp
  have d1148 : cd423_l1148 W := Classical.byContradiction fun opp => cd423_p4354 W H n763 n46 opp
  have d90 : cd423_l90 W := Classical.byContradiction fun opp => cd423_p4731 W H n563 n59 n320 n915 n926 n1146 n818 n708 d1150 d1148 n63 n1073 n623 n808 d1152 n232 n716 n298 n725 n815 n912 n978 n58 n69 n942 n1053 n768 opp n914 n1156 n817 n71 n73 n95 n678 n231 n819 d1072 n1149 d973 d1151 n975 n1076 n726 n724 n99 n299 n913 n695
  have d101 : ¬ cd423_l101 W := fun opp => cd423_p2 W H d90 d91 n95 n96 n52 n54 n97 n98 n58 n59 n60 n99 n100 n71 n73 n78 opp
  have d719 : cd423_l719 W := Classical.byContradiction fun opp => cd423_p4564 W H d101 opp
  have d1071 : cd423_l1071 W := Classical.byContradiction fun opp => cd423_p4560 W H d101 opp
  have d972 : cd423_l972 W := Classical.byContradiction fun opp => cd423_p4558 W H d101 opp
  have d1147 : cd423_l1147 W := Classical.byContradiction fun opp => cd423_p4556 W H d101 opp
  exact cd423_p4654 W H n59 n904 n915 d1071 n5 d719 n52 n994 n1073 n54 n899 n954 n232 n637 n298 n716 n725 n998 n386 n58 n69 n903 n51 n639 n431 n453 n71 n949 n993 n643 n64 n119 n965 n231 n636 d900 n99 n955 n999 n299 n387 n585 n1001 n320 n1146 n50 n950 d972 n996 n1167 n63 n623 n635 n56 n78 n912 n100 n978 n1000 n428 n60 n768 n914 n947 n1002 d1147 n73 n95 n951 n995 n678 n763 n1149 n975 n163 n1076 n726 n724 n79 n913 n946 n169 n695 n72 n613

theorem cd423_p4734 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l59 W → cd423_l904 W → cd423_l215 W → cd423_l1038 W → ¬ cd423_l5 W → cd423_l285 W → cd423_l459 W → cd423_l232 W → cd423_l298 W → ¬ cd423_l286 W → ¬ cd423_l431 W → cd423_l949 W → cd423_l993 W → cd423_l687 W → cd423_l64 W → cd423_l636 W → cd423_l649 W → cd423_l387 W → cd423_l585 W → ¬ cd423_l320 W → cd423_l466 W → cd423_l996 W → cd423_l283 W → cd423_l98 W → ¬ cd423_l1167 W → ¬ cd423_l623 W → cd423_l679 W → cd423_l428 W → cd423_l100 W → cd423_l1000 W → cd423_l60 W → cd423_l947 W → cd423_l1002 W → cd423_l786 W → cd423_l73 W → cd423_l62 W → cd423_l951 W → ¬ cd423_l763 W → cd423_l975 W → cd423_l647 W → cd423_l658 W → cd423_l79 W → cd423_l913 W → cd423_l169 W → cd423_l343 W → cd423_l805 W → cd423_l52 W → cd423_l424 W → cd423_l96 W → ¬ cd423_l236 W → cd423_l1073 W → cd423_l54 W → cd423_l899 W → cd423_l120 W → cd423_l954 W → cd423_l716 W → cd423_l998 W → cd423_l648 W → cd423_l386 W → cd423_l309 W → cd423_l58 W → cd423_l69 W → cd423_l903 W → cd423_l639 W → ¬ cd423_l453 W → cd423_l71 W → cd423_l1116 W → cd423_l744 W → cd423_l97 W → cd423_l231 W → cd423_l1169 W → cd423_l284 W → cd423_l99 W → cd423_l999 W → cd423_l299 W → ¬ cd423_l468 W → cd423_l1001 W → cd423_l950 W → cd423_l131 W → cd423_l63 W → cd423_l635 W → cd423_l646 W → cd423_l463 W → cd423_l78 W → cd423_l912 W → cd423_l144 W → cd423_l978 W → cd423_l461 W → ¬ cd423_l768 W → cd423_l742 W → cd423_l95 W → cd423_l678 W → ¬ cd423_l213 W → cd423_l946 W → cd423_l695 W → cd423_l72 W → ¬ cd423_l613 W → False := by
  intro n59 n904 n215 n1038 n5 n285 n459 n232 n298 n286 n431 n949 n993 n687 n64 n636 n649 n387 n585 n320 n466 n996 n283 n98 n1167 n623 n679 n428 n100 n1000 n60 n947 n1002 n786 n73 n62 n951 n763 n975 n647 n658 n79 n913 n169 n343 n805 n52 n424 n96 n236 n1073 n54 n899 n120 n954 n716 n998 n648 n386 n309 n58 n69 n903 n639 n453 n71 n1116 n744 n97 n231 n1169 n284 n99 n999 n299 n468 n1001 n950 n131 n63 n635 n646 n463 n78 n912 n144 n978 n461 n768 n742 n95 n678 n213 n946 n695 n72 n613
  have d1018 : cd423_l1018 W := Classical.byContradiction fun opp => cd423_p4693 W H n236 n213 n461 n468 opp
  have d491 : ¬ cd423_l491 W := fun opp => cd423_p4638 W H n1167 n236 n5 n468 opp
  have d1015 : cd423_l1015 W := Classical.byContradiction fun opp => cd423_p3708 W H n1167 n468 opp
  have d1016 : cd423_l1016 W := Classical.byContradiction fun opp => cd423_p3181 W H n468 opp
  have d965 : cd423_l965 W := Classical.byContradiction fun opp => cd423_p4640 W H n286 n453 d1016 n742 n993 d1015 n5 n62 n283 n744 n285 n131 n1167 n623 n284 d1018 d491 n954 n459 n428 n144 n58 opp
  have d1053 : cd423_l1053 W := Classical.byContradiction fun opp => cd423_p4427 W H d965 opp
  have d708 : cd423_l708 W := Classical.byContradiction fun opp => cd423_p4425 W H d965 opp
  have d55 : cd423_l55 W := Classical.byContradiction fun opp => cd423_p3629 W H n623 opp d965
  have d642 : cd423_l642 W := Classical.byContradiction fun opp => cd423_p2912 W H opp d55
  have d948 : cd423_l948 W := Classical.byContradiction fun opp => cd423_p3983 W H d55 opp
  have d56 : cd423_l56 W := Classical.byContradiction fun opp => cd423_p4663 W H n623 d965 opp
  have d643 : cd423_l643 W := Classical.byContradiction fun opp => cd423_p2907 W H d56 opp
  have d652 : cd423_l652 W := Classical.byContradiction fun opp => cd423_p4565 W H n59 n215 n1038 n5 n285 n459 n232 n298 n286 n431 n949 n993 n687 n64 n636 n387 n585 n320 n466 n996 n283 n98 opp n1167 n623 n679 n428 d56 n100 n1000 n60 n947 n1002 n73 n62 n951 n763 n975 n79 n913 n169 n343 n805 n52 n96 n1073 n54 n120 n954 n716 n309 n386 n58 n69 n639 n453 n71 d643 n1116 n744 n97 n231 n1169 n284 n99 n299 n1001 n950 n131 n63 n635 n463 n78 n912 n144 n978 n768 n742 n95 n946 n695 n72 n613
  have d653 : ¬ cd423_l653 W := fun opp => cd423_p42 W H n646 n647 n648 n649 d652 opp n658 d643 n100 n64
  have d51 : cd423_l51 W := Classical.byContradiction fun opp => cd423_p4569 W H d653 opp
  have d914 : cd423_l914 W := Classical.byContradiction fun opp => cd423_p2757 W H d653 opp n424
  have d915 : cd423_l915 W := Classical.byContradiction fun opp => cd423_p2751 W H d653 opp
  have d119 : cd423_l119 W := Classical.byContradiction fun opp => cd423_p2739 W H d653 opp
  have d1146 : cd423_l1146 W := Classical.byContradiction fun opp => cd423_p4348 W H opp n59 n120 n232 d56 n100 n96 n58 n64 d119 n98 n60 n231 d51
  have d637 : cd423_l637 W := Classical.byContradiction fun opp => cd423_p4572 W H n1167 n5 d652 opp
  have d682 : cd423_l682 W := Classical.byContradiction fun opp => cd423_p4721 W H n59 n904 d948 d642 d708 n5 n232 d965 n298 d51 opp n431 n949 n993 n64 d119 n636 n387 n585 n320 n996 n98 n1167 n623 n428 d56 n100 n1000 n60 d1053 n947 n1002 n786 n73 n951 n763 n975 n79 n913 n169 n343 d915 n52 n96 n1073 n54 n899 n954 d637 n716 n998 n386 n58 n903 n69 n639 n453 n71 d643 n97 n231 n99 n999 n299 n1001 d1146 n950 n63 n635 n78 n912 n978 n768 d914 n95 n678 d55 n946 n72 n613
  have d683 : ¬ cd423_l683 W := fun opp => cd423_p44 W H n678 n679 n298 n299 d682 opp n687 d642 n99 n63
  have d725 : cd423_l725 W := Classical.byContradiction fun opp => cd423_p4523 W H d683 opp
  have d724 : cd423_l724 W := Classical.byContradiction fun opp => cd423_p4521 W H d683 opp
  have d995 : cd423_l995 W := Classical.byContradiction fun opp => cd423_p4490 W H n5 d683 d637 opp
  have d1076 : cd423_l1076 W := Classical.byContradiction fun opp => cd423_p4487 W H d683 opp
  have d1149 : cd423_l1149 W := Classical.byContradiction fun opp => cd423_p4485 W H d683 opp
  have d994 : cd423_l994 W := Classical.byContradiction fun opp => cd423_p4477 W H d683 opp
  have d163 : cd423_l163 W := Classical.byContradiction fun opp => cd423_p4469 W H n1167 n5 d683 opp
  have d50 : cd423_l50 W := Classical.byContradiction fun opp => cd423_p3597 W H opp d683
  have d955 : cd423_l955 W := Classical.byContradiction fun opp => cd423_p2620 W H n59 d50 n52 n63 n54 d56 n58 n60 d51 opp n768 n73 n64 d55 n763 n79 n72
  have d563 : cd423_l563 W := Classical.byContradiction fun opp => cd423_p67 W H n954 d955 n428 d965 n613 opp
  have d926 : cd423_l926 W := Classical.byContradiction fun opp => cd423_p3865 W H n320 n431 d563 opp
  have d815 : cd423_l815 W := Classical.byContradiction fun opp => cd423_p3884 W H d563 n1001 n59 d915 opp d926 n996 d994 n623 n954 n998 n298 n912 n78 n1000 n69 n58 d914 n453 n1002 n71 n993 n73 n95 d995 n678 d163 n999 n299 n913 n169
  have d818 : cd423_l818 W := Classical.byContradiction fun opp => cd423_p3819 W H n59 d815 opp
  have d819 : cd423_l819 W := Classical.byContradiction fun opp => cd423_p3809 W H n623 d815 opp
  have d817 : cd423_l817 W := Classical.byContradiction fun opp => cd423_p3805 W H n58 d815 opp
  have d1156 : cd423_l1156 W := Classical.byContradiction fun opp => cd423_p4423 W H n623 d965 d815 opp
  have d942 : ¬ cd423_l942 W := fun opp => cd423_p4443 W H n763 n63 n947 opp d948 d50 n949 n99 n95 n950 n951 n946 d119 n768
  have d188 : ¬ cd423_l188 W := fun opp => cd423_p2868 W H d683 opp
  have d726 : cd423_l726 W := Classical.byContradiction fun opp => cd423_p3137 W H d188 n468 opp
  have d908 : ¬ cd423_l908 W := fun opp => cd423_p4730 W H n59 n904 d642 d708 n5 opp n232 d965 n298 d725 d815 d51 n431 d817 n949 n993 n64 d119 n636 d819 d955 n387 n585 n320 n996 n98 n1167 n623 n428 d56 n100 n1000 n60 d942 d1053 n947 n1002 n73 n951 n763 d1149 n975 d726 d724 n79 n913 n169 d915 d926 n52 n96 d994 n1073 n54 n899 n954 d637 n716 n998 n386 n58 n69 n903 n639 d1156 n453 n71 d643 n97 n231 n99 n999 n299 d563 n1001 d1146 d818 d50 n950 n63 n635 n78 n912 n978 n768 d914 n95 d995 n678 d55 d163 d1076 n946 n695 n72 n613
  have d808 : ¬ cd423_l808 W := fun opp => cd423_p4624 W H n623 opp d908
  have d46 : cd423_l46 W := Classical.byContradiction fun opp => cd423_p4733 W H n59 n904 d642 d708 n5 n232 d965 n298 d725 d815 d51 n431 d817 n949 n993 n64 d119 n636 d819 d955 n387 n585 n320 n996 n98 n1167 n623 n428 d56 n100 n1000 n60 d942 d1053 n947 n1002 n73 n951 n763 d1149 n975 d726 d724 n79 n913 n169 d915 d926 n52 n96 d994 n1073 d808 n54 n899 n954 d637 n716 n998 n386 n58 n69 n903 n639 d1156 n453 opp n71 d643 n97 n231 n99 n999 n299 d563 n1001 d1146 d818 d50 n950 n63 n635 n78 n912 n978 n768 d914 n95 d995 n678 d163 d1076 n946 n695 n72 n613
  have d45 : cd423_l45 W := Classical.byContradiction fun opp => cd423_p4732 W H opp n59 n904 d642 d708 n5 n232 d965 n298 d725 d815 d51 n431 d817 n949 n993 n64 d119 n636 d819 d955 n387 n585 n320 n996 n98 n1167 n623 n428 d56 n100 n1000 n60 d942 d1053 n947 n1002 n73 n951 n763 d1149 n975 d726 d724 n79 n913 n169 d915 d926 n52 n96 d994 n1073 d808 n54 n899 n954 d637 n716 n998 n386 n58 n69 n903 n639 d1156 n453 n71 d643 n97 n231 n99 n999 n299 d563 n1001 d1146 d818 d50 n950 n63 n635 n78 n912 n978 n768 d914 n95 d995 n678 d163 d1076 n946 n695 n72 n613
  have d89 : ¬ cd423_l89 W := fun opp => cd423_p1 W H d45 d46 d50 d51 n52 n54 d55 d56 n58 n59 n60 n63 n64 n72 n73 n79 opp
  have d900 : cd423_l900 W := Classical.byContradiction fun opp => cd423_p4708 W H d89 opp
  have d91 : cd423_l91 W := Classical.byContradiction fun opp => cd423_p4723 W H n59 n904 n5 n232 d965 n298 d725 d51 n431 n949 n993 n64 d119 n636 d900 d955 n387 n585 n320 n996 n1167 n623 n428 d56 n100 n1000 n60 n947 n1002 n73 n951 n763 d1149 n975 d726 d724 n79 n913 n169 opp d915 n52 d994 n1073 n54 n899 n954 d637 n716 n998 n386 n58 n69 n903 n639 n453 n71 d643 n231 n99 n999 n299 n1001 d1146 d50 n950 n63 n635 n78 n912 n978 n768 d914 n95 d995 n678 d163 d1076 n946 n695 n72 n613
  have d973 : cd423_l973 W := Classical.byContradiction fun opp => cd423_p4377 W H d89 opp
  have d1072 : cd423_l1072 W := Classical.byContradiction fun opp => cd423_p4375 W H d89 opp
  have d633 : cd423_l633 W := Classical.byContradiction fun opp => cd423_p4371 W H d89 opp
  have d632 : cd423_l632 W := Classical.byContradiction fun opp => cd423_p4369 W H d89 opp
  have d638 : ¬ cd423_l638 W := fun opp => cd423_p4415 W H n63 n639 n585 n635 d642 d637 d632 d643 opp d633 n386 n387 n64 n636
  have d1151 : cd423_l1151 W := Classical.byContradiction fun opp => cd423_p4323 W H n1167 n5 d638 opp
  have d1152 : cd423_l1152 W := Classical.byContradiction fun opp => cd423_p4251 W H d638 opp
  have d1150 : cd423_l1150 W := Classical.byContradiction fun opp => cd423_p4596 W H n1167 n5 d638 opp
  have d1148 : cd423_l1148 W := Classical.byContradiction fun opp => cd423_p4367 W H d89 opp
  have d90 : cd423_l90 W := Classical.byContradiction fun opp => cd423_p4731 W H d563 n59 n320 d915 d926 d1146 d818 d708 d1150 d1148 n63 n1073 n623 d808 d1152 n232 n716 n298 d725 d815 n912 n978 n58 n69 d942 d1053 n768 opp d914 d1156 d817 n71 n73 n95 n678 n231 d819 d1072 d1149 d973 d1151 n975 d1076 d726 d724 n99 n299 n913 n695
  have d101 : ¬ cd423_l101 W := fun opp => cd423_p2 W H d90 d91 n95 n96 n52 n54 n97 n98 n58 n59 n60 n99 n100 n71 n73 n78 opp
  have d719 : cd423_l719 W := Classical.byContradiction fun opp => cd423_p4564 W H d101 opp
  have d1071 : cd423_l1071 W := Classical.byContradiction fun opp => cd423_p4560 W H d101 opp
  have d972 : cd423_l972 W := Classical.byContradiction fun opp => cd423_p4558 W H d101 opp
  have d1147 : cd423_l1147 W := Classical.byContradiction fun opp => cd423_p4556 W H d101 opp
  exact cd423_p4654 W H n59 n904 d915 d1071 n5 d719 n52 d994 n1073 n54 n899 n954 n232 d637 n298 n716 d725 n998 n386 n58 n69 n903 d51 n639 n431 n453 n71 n949 n993 d643 n64 d119 d965 n231 n636 d900 n99 d955 n999 n299 n387 n585 n1001 n320 d1146 d50 n950 d972 n996 n1167 n63 n623 n635 d56 n78 n912 n100 n978 n1000 n428 n60 n768 d914 n947 n1002 d1147 n73 n95 n951 d995 n678 n763 d1149 n975 d163 d1076 d726 d724 n79 n913 n946 n169 n695 n72 n613

theorem cd423_p4736 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l286 W → ¬ cd423_l453 W → ¬ cd423_l470 W → cd423_l1114 W → cd423_l1038 W → cd423_l1113 W → ¬ cd423_l5 W → cd423_l1115 W → ¬ cd423_l1118 W → False := by
  intro n286 n453 n470 n1114 n1038 n1113 n5 n1115 n1118
  have d1024 : cd423_l1024 W := Classical.byContradiction fun opp => cd423_p3650 W H n1113 n1118 opp
  have d1027 : cd423_l1027 W := Classical.byContradiction fun opp => cd423_p3238 W H n5 n1118 opp
  have d1026 : cd423_l1026 W := Classical.byContradiction fun opp => cd423_p3236 W H n1115 n1118 opp
  have d1025 : cd423_l1025 W := Classical.byContradiction fun opp => cd423_p3234 W H n1114 n1118 opp
  have d1030 : cd423_l1030 W := Classical.byContradiction fun opp => cd423_p1817 W H n1118 opp
  have d1029 : cd423_l1029 W := Classical.byContradiction fun opp => cd423_p1815 W H n1118 opp
  have d1028 : cd423_l1028 W := Classical.byContradiction fun opp => cd423_p1813 W H n1118 opp
  exact cd423_p71 W H n470 n453 d1024 d1025 d1026 d1027 d1028 d1029 d1030 n1038 n286

theorem cd423_p4738 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l188 W → cd423_l1113 W → cd423_l215 W → cd423_l1038 W → cd423_l50 W → ¬ cd423_l5 W → cd423_l283 W → cd423_l285 W → cd423_l131 W → ¬ cd423_l1167 W → ¬ cd423_l623 W → cd423_l459 W → cd423_l954 W → cd423_l428 W → cd423_l309 W → cd423_l144 W → cd423_l58 W → ¬ cd423_l286 W → ¬ cd423_l453 W → cd423_l742 W → cd423_l993 W → cd423_l62 W → cd423_l1116 W → cd423_l744 W → cd423_l1169 W → cd423_l284 W → ¬ cd423_l470 W → ¬ cd423_l965 W → False := by
  intro n188 n1113 n215 n1038 n50 n5 n283 n285 n131 n1167 n623 n459 n954 n428 n309 n144 n58 n286 n453 n742 n993 n62 n1116 n744 n1169 n284 n470 n965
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
  have d741 : ¬ cd423_l741 W := fun opp => cd423_p3273 W H opp d576 n5 d578 n283 n285 n131 n1167 n459 d573 n144 n286 d881 d575 d883 n742 n744 d579 n284 d880 d882 n965
  have d1014 : cd423_l1014 W := Classical.byContradiction fun opp => cd423_p3216 W H d741 opp
  have d1011 : cd423_l1011 W := Classical.byContradiction fun opp => cd423_p3214 W H d741 opp
  have d1013 : cd423_l1013 W := Classical.byContradiction fun opp => cd423_p3183 W H d741 opp
  have d1012 : cd423_l1012 W := Classical.byContradiction fun opp => cd423_p3173 W H d741 opp
  have d226 : cd423_l226 W := Classical.byContradiction fun opp => cd423_p3239 W H n188 n1113 n215 n1038 d1014 n5 n459 n954 n309 n286 d1011 d881 n453 d1013 d883 n993 n1116 d741 opp d1021 d1019 d1012 d880 d882 n965
  have d227 : cd423_l227 W := Classical.byContradiction fun opp => cd423_p3681 W H d226 n50 d1014 n5 opp n954 d1011 d881 n453 d1013 d883 n993 n1169 d1021 d1019 d1012 d880 d882
  have d1114 : cd423_l1114 W := Classical.byContradiction fun opp => cd423_p4631 W H d741 d227 opp
  have d1028 : cd423_l1028 W := Classical.byContradiction fun opp => cd423_p1996 W H n286 opp n453 n470 n1038 n965
  have d1115 : cd423_l1115 W := Classical.byContradiction fun opp => cd423_p3649 W H n1038 d1014 n954 d1011 d881 n286 n453 d1013 d883 d1028 n993 n1169 d741 d1021 n470 d1019 d1012 d880 d882 opp
  have d1118 : cd423_l1118 W := Classical.byContradiction fun opp => cd423_p4736 W H n286 n453 n470 d1114 n1038 n1113 n5 d1115 opp
  exact cd423_p79 W H n470 n453 n1113 d1114 d1115 n1116 d1118 n965 n1038 n286

theorem cd423_p4741 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1038 W → ¬ cd423_l5 W → cd423_l283 W → cd423_l285 W → cd423_l131 W → ¬ cd423_l1167 W → ¬ cd423_l1114 W → ¬ cd423_l623 W → cd423_l1018 W → cd423_l459 W → cd423_l954 W → cd423_l428 W → cd423_l144 W → cd423_l58 W → ¬ cd423_l286 W → ¬ cd423_l453 W → cd423_l742 W → cd423_l1028 W → cd423_l993 W → cd423_l62 W → cd423_l744 W → ¬ cd423_l653 W → ¬ cd423_l741 W → cd423_l284 W → ¬ cd423_l470 W → ¬ cd423_l965 W → False := by
  intro n1038 n5 n283 n285 n131 n1167 n1114 n623 n1018 n459 n954 n428 n144 n58 n286 n453 n742 n1028 n993 n62 n744 n653 n741 n284 n470 n965
  have d491 : ¬ cd423_l491 W := fun opp => cd423_p3225 W H n741 n1114 opp
  have d1015 : cd423_l1015 W := Classical.byContradiction fun opp => cd423_p3218 W H n741 n1114 opp
  have d1016 : ¬ cd423_l1016 W := fun opp => cd423_p4640 W H n286 n453 opp n742 n993 d1015 n5 n62 n283 n744 n285 n131 n1167 n623 n284 n1018 d491 n954 n459 n428 n144 n58 n965
  have d1024 : cd423_l1024 W := Classical.byContradiction fun opp => cd423_p2735 W H n653 n1114 opp
  have d746 : cd423_l746 W := Classical.byContradiction fun opp => cd423_p3222 W H n286 n1114 n453 n470 n1028 n1038 d1024 opp
  exact cd423_p4740 W H n741 d746 d1016

theorem cd423_p4742 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1113 W → cd423_l1038 W → ¬ cd423_l5 W → cd423_l283 W → cd423_l285 W → cd423_l131 W → ¬ cd423_l1167 W → ¬ cd423_l236 W → ¬ cd423_l623 W → cd423_l459 W → cd423_l120 W → cd423_l954 W → ¬ cd423_l55 W → cd423_l428 W → cd423_l144 W → cd423_l58 W → ¬ cd423_l286 W → ¬ cd423_l453 W → cd423_l742 W → cd423_l993 W → cd423_l62 W → cd423_l1116 W → cd423_l744 W → ¬ cd423_l653 W → cd423_l1169 W → cd423_l284 W → ¬ cd423_l470 W → False := by
  intro n1113 n1038 n5 n283 n285 n131 n1167 n236 n623 n459 n120 n954 n55 n428 n144 n58 n286 n453 n742 n993 n62 n1116 n744 n653 n1169 n284 n470
  have d579 : cd423_l579 W := Classical.byContradiction fun opp => cd423_p2678 W H n623 n55 opp
  have d576 : cd423_l576 W := Classical.byContradiction fun opp => cd423_p2676 W H n623 n55 opp
  have d575 : cd423_l575 W := Classical.byContradiction fun opp => cd423_p2674 W H n120 n55 opp
  have d573 : cd423_l573 W := Classical.byContradiction fun opp => cd423_p2567 W H opp n55
  have d578 : cd423_l578 W := Classical.byContradiction fun opp => cd423_p1716 W H n62 d573 opp
  have d1021 : cd423_l1021 W := Classical.byContradiction fun opp => cd423_p3631 W H n623 n55 opp
  have d965 : ¬ cd423_l965 W := fun opp => cd423_p3629 W H n623 n55 opp
  have d1028 : cd423_l1028 W := Classical.byContradiction fun opp => cd423_p1996 W H n286 opp n453 n470 n1038 d965
  have d1019 : cd423_l1019 W := Classical.byContradiction fun opp => cd423_p3627 W H n623 n55 opp
  have d883 : cd423_l883 W := Classical.byContradiction fun opp => cd423_p3625 W H n623 n55 opp
  have d882 : cd423_l882 W := Classical.byContradiction fun opp => cd423_p3623 W H n623 n55 opp
  have d881 : cd423_l881 W := Classical.byContradiction fun opp => cd423_p3621 W H n623 n55 opp
  have d880 : cd423_l880 W := Classical.byContradiction fun opp => cd423_p3617 W H n623 n55 opp
  have d741 : ¬ cd423_l741 W := fun opp => cd423_p3273 W H opp d576 n5 d578 n283 n285 n131 n1167 n459 d573 n144 n286 d881 d575 d883 n742 n744 d579 n284 d880 d882 d965
  have d1014 : cd423_l1014 W := Classical.byContradiction fun opp => cd423_p3216 W H d741 opp
  have d1011 : cd423_l1011 W := Classical.byContradiction fun opp => cd423_p3214 W H d741 opp
  have d1013 : cd423_l1013 W := Classical.byContradiction fun opp => cd423_p3183 W H d741 opp
  have d1012 : cd423_l1012 W := Classical.byContradiction fun opp => cd423_p3173 W H d741 opp
  have d1115 : cd423_l1115 W := Classical.byContradiction fun opp => cd423_p3649 W H n1038 d1014 n954 d1011 d881 n286 n453 d1013 d883 d1028 n993 n1169 d741 d1021 n470 d1019 d1012 d880 d882 opp
  have d1018 : cd423_l1018 W := Classical.byContradiction fun opp => cd423_p4681 W H n1167 n236 n5 d741 opp
  have d1114 : cd423_l1114 W := Classical.byContradiction fun opp => cd423_p4741 W H n1038 n5 n283 n285 n131 n1167 opp n623 d1018 n459 n954 n428 n144 n58 n286 n453 n742 d1028 n993 n62 n744 n653 d741 n284 n470 d965
  have d1118 : ¬ cd423_l1118 W := fun opp => cd423_p79 W H n470 n453 n1113 d1114 d1115 n1116 opp d965 n1038 n286
  exact cd423_p4736 W H n286 n453 n470 d1114 n1038 n1113 n5 d1115 d1118

theorem cd423_p4745 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l56 W → cd423_l70 W → cd423_l54 W → cd423_l59 W → cd423_l71 W → cd423_l73 W → cd423_l386 W → cd423_l69 W → cd423_l387 W → cd423_l58 W → cd423_l60 W → cd423_l72 W → False := by
  intro n56 n70 n54 n59 n71 n73 n386 n69 n387 n58 n60 n72
  have d396 : cd423_l396 W := Classical.byContradiction fun opp => cd423_p2693 W H n60 n56 opp
  have d395 : cd423_l395 W := Classical.byContradiction fun opp => cd423_p2691 W H n59 n56 opp
  have d394 : cd423_l394 W := Classical.byContradiction fun opp => cd423_p2688 W H n56 opp n58
  exact cd423_p18 W H n386 n387 n73 n72 n71 n69 n54 n56 d394 d395 d396 n70

theorem cd423_p4746 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l59 W → cd423_l904 W → cd423_l948 W → cd423_l1038 W → cd423_l642 W → ¬ cd423_l5 W → cd423_l232 W → cd423_l298 W → cd423_l51 W → ¬ cd423_l682 W → ¬ cd423_l286 W → ¬ cd423_l431 W → cd423_l949 W → cd423_l993 W → cd423_l64 W → cd423_l119 W → cd423_l636 W → cd423_l387 W → cd423_l585 W → ¬ cd423_l320 W → cd423_l1113 W → cd423_l996 W → cd423_l98 W → ¬ cd423_l1167 W → ¬ cd423_l623 W → cd423_l428 W → cd423_l56 W → cd423_l100 W → cd423_l1000 W → cd423_l60 W → cd423_l947 W → cd423_l1002 W → cd423_l786 W → cd423_l73 W → cd423_l951 W → ¬ cd423_l763 W → cd423_l975 W → cd423_l79 W → cd423_l913 W → cd423_l169 W → cd423_l343 W → cd423_l915 W → cd423_l52 W → cd423_l96 W → cd423_l1073 W → cd423_l54 W → cd423_l899 W → cd423_l954 W → cd423_l637 W → cd423_l716 W → cd423_l998 W → cd423_l386 W → cd423_l58 W → cd423_l903 W → cd423_l69 W → cd423_l639 W → ¬ cd423_l453 W → cd423_l71 W → cd423_l643 W → cd423_l1116 W → cd423_l97 W → cd423_l231 W → ¬ cd423_l470 W → cd423_l99 W → cd423_l999 W → cd423_l299 W → cd423_l1001 W → cd423_l1146 W → cd423_l950 W → cd423_l63 W → cd423_l635 W → cd423_l78 W → cd423_l912 W → cd423_l978 W → ¬ cd423_l768 W → cd423_l914 W → cd423_l652 W → cd423_l95 W → cd423_l678 W → cd423_l55 W → cd423_l946 W → cd423_l72 W → ¬ cd423_l613 W → False := by
  intro n59 n904 n948 n1038 n642 n5 n232 n298 n51 n682 n286 n431 n949 n993 n64 n119 n636 n387 n585 n320 n1113 n996 n98 n1167 n623 n428 n56 n100 n1000 n60 n947 n1002 n786 n73 n951 n763 n975 n79 n913 n169 n343 n915 n52 n96 n1073 n54 n899 n954 n637 n716 n998 n386 n58 n903 n69 n639 n453 n71 n643 n1116 n97 n231 n470 n99 n999 n299 n1001 n1146 n950 n63 n635 n78 n912 n978 n768 n914 n652 n95 n678 n55 n946 n72 n613
  have d6 : ¬ cd423_l6 W := fun opp => cd423_p4567 W H n5 n652 n682 opp
  have d1115 : cd423_l1115 W := Classical.byContradiction fun opp => cd423_p155 W H d6 opp
  have d1114 : cd423_l1114 W := Classical.byContradiction fun opp => cd423_p3636 W H n682 opp
  have d1118 : cd423_l1118 W := Classical.byContradiction fun opp => cd423_p4736 W H n286 n453 n470 d1114 n1038 n1113 n5 d1115 opp
  have d965 : cd423_l965 W := Classical.byContradiction fun opp => cd423_p79 W H n470 n453 n1113 d1114 d1115 n1116 d1118 opp n1038 n286
  have d1053 : cd423_l1053 W := Classical.byContradiction fun opp => cd423_p4427 W H d965 opp
  have d708 : cd423_l708 W := Classical.byContradiction fun opp => cd423_p4425 W H d965 opp
  exact cd423_p4721 W H n59 n904 n948 n642 d708 n5 n232 d965 n298 n51 n682 n431 n949 n993 n64 n119 n636 n387 n585 n320 n996 n98 n1167 n623 n428 n56 n100 n1000 n60 d1053 n947 n1002 n786 n73 n951 n763 n975 n79 n913 n169 n343 n915 n52 n96 n1073 n54 n899 n954 n637 n716 n998 n386 n58 n903 n69 n639 n453 n71 n643 n97 n231 n99 n999 n299 n1001 n1146 n950 n63 n635 n78 n912 n978 n768 n914 n95 n678 n55 n946 n72 n613

theorem cd423_p4747 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l59 W → cd423_l1038 W → ¬ cd423_l5 W → cd423_l285 W → cd423_l459 W → cd423_l232 W → cd423_l298 W → ¬ cd423_l286 W → ¬ cd423_l431 W → cd423_l949 W → cd423_l993 W → cd423_l687 W → cd423_l649 W → cd423_l387 W → cd423_l585 W → cd423_l283 W → cd423_l98 W → ¬ cd423_l1167 W → ¬ cd423_l623 W → cd423_l679 W → cd423_l428 W → cd423_l56 W → cd423_l100 W → cd423_l1000 W → cd423_l60 W → cd423_l947 W → cd423_l1002 W → cd423_l786 W → cd423_l73 W → cd423_l62 W → cd423_l951 W → ¬ cd423_l763 W → cd423_l975 W → cd423_l647 W → cd423_l658 W → cd423_l79 W → cd423_l913 W → cd423_l169 W → cd423_l343 W → cd423_l52 W → cd423_l424 W → cd423_l96 W → ¬ cd423_l236 W → cd423_l1073 W → cd423_l54 W → cd423_l899 W → cd423_l120 W → cd423_l954 W → cd423_l716 W → cd423_l386 W → cd423_l648 W → cd423_l58 W → cd423_l69 W → ¬ cd423_l453 W → cd423_l467 W → cd423_l71 W → cd423_l643 W → cd423_l97 W → cd423_l231 W → cd423_l1169 W → cd423_l284 W → cd423_l99 W → cd423_l299 W → cd423_l1001 W → cd423_l950 W → cd423_l131 W → cd423_l646 W → cd423_l78 W → cd423_l912 W → ¬ cd423_l768 W → cd423_l95 W → cd423_l678 W → ¬ cd423_l213 W → cd423_l946 W → cd423_l695 W → cd423_l72 W → ¬ cd423_l613 W → False := by
  intro n59 n1038 n5 n285 n459 n232 n298 n286 n431 n949 n993 n687 n649 n387 n585 n283 n98 n1167 n623 n679 n428 n56 n100 n1000 n60 n947 n1002 n786 n73 n62 n951 n763 n975 n647 n658 n79 n913 n169 n343 n52 n424 n96 n236 n1073 n54 n899 n120 n954 n716 n386 n648 n58 n69 n453 n467 n71 n643 n97 n231 n1169 n284 n99 n299 n1001 n950 n131 n646 n78 n912 n768 n95 n678 n213 n946 n695 n72 n613
  have d460 : cd423_l460 W := Classical.byContradiction fun opp => cd423_p4657 W H n1167 n236 n5 opp
  have d999 : cd423_l999 W := Classical.byContradiction fun opp => cd423_p4646 W H n1167 n236 n5 opp
  have d998 : cd423_l998 W := Classical.byContradiction fun opp => cd423_p4644 W H n1167 n236 n5 opp
  have d462 : cd423_l462 W := Classical.byContradiction fun opp => cd423_p4634 W H n1167 n236 n5 opp
  have d904 : cd423_l904 W := Classical.byContradiction fun opp => cd423_p4610 W H n1167 n5 opp
  have d903 : cd423_l903 W := Classical.byContradiction fun opp => cd423_p4608 W H n5 opp
  have d639 : cd423_l639 W := Classical.byContradiction fun opp => cd423_p4325 W H n1167 n5 opp
  have d636 : cd423_l636 W := Classical.byContradiction fun opp => cd423_p4300 W H n1167 n5 opp
  have d635 : cd423_l635 W := Classical.byContradiction fun opp => cd423_p4298 W H n1167 n5 opp
  have d978 : cd423_l978 W := Classical.byContradiction fun opp => cd423_p4049 W H n5 opp
  have d996 : cd423_l996 W := Classical.byContradiction fun opp => cd423_p3791 W H n5 opp
  have d466 : cd423_l466 W := Classical.byContradiction fun opp => cd423_p3700 W H n1167 n5 opp
  have d463 : cd423_l463 W := Classical.byContradiction fun opp => cd423_p3696 W H n1167 n5 opp
  have d805 : cd423_l805 W := Classical.byContradiction fun opp => cd423_p3165 W H n5 opp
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
  have d144 : cd423_l144 W := Classical.byContradiction fun opp => cd423_p3065 W H n1167 n5 opp
  have d1116 : cd423_l1116 W := Classical.byContradiction fun opp => cd423_p3055 W H n5 opp
  have d215 : cd423_l215 W := Classical.byContradiction fun opp => cd423_p3004 W H n5 opp
  have d309 : cd423_l309 W := Classical.byContradiction fun opp => cd423_p3002 W H n5 opp
  have d744 : cd423_l744 W := Classical.byContradiction fun opp => cd423_p740 W H n5 opp
  have d742 : cd423_l742 W := Classical.byContradiction fun opp => cd423_p738 W H n1167 n5 opp
  have d461 : cd423_l461 W := Classical.byContradiction fun opp => cd423_p4688 W H n59 d215 n1038 n5 n285 n459 n232 n298 n286 n431 n949 n993 n687 d64 d636 d462 n387 opp n585 d320 d466 d996 n283 n98 n1167 n623 n679 n428 n100 n1000 n60 n947 n1002 n62 n73 n951 n763 n975 n79 n913 n169 n343 d805 n52 n96 n236 n1073 n54 n120 n954 n716 d309 n386 n58 n69 d639 n453 n467 n71 d744 d1116 n97 n231 n1169 n284 n99 d460 n299 n1001 n950 n131 d63 d635 d463 n78 n912 d144 d978 n768 d742 n95 n678 n946 n695 n72 n613
  have d468 : cd423_l468 W := Classical.byContradiction fun opp => cd423_p4734 W H n59 d904 d215 n1038 n5 n285 n459 n232 n298 n286 n431 n949 n993 n687 d64 d636 n649 n387 n585 d320 d466 d996 n283 n98 n1167 n623 n679 n428 n100 n1000 n60 n947 n1002 n786 n73 n62 n951 n763 n975 n647 n658 n79 n913 n169 n343 d805 n52 n424 n96 n236 n1073 n54 n899 n120 n954 n716 d998 n648 n386 d309 n58 n69 d903 d639 n453 n71 d1116 d744 n97 n231 n1169 n284 n99 d999 n299 opp n1001 n950 n131 d63 d635 n646 d463 n78 n912 d144 d978 d461 n768 d742 n95 n678 n213 n946 n695 n72 n613
  have d470 : ¬ cd423_l470 W := fun opp => cd423_p23 W H n459 d460 d461 d462 d463 d466 n467 d468 opp
  have d652 : cd423_l652 W := Classical.byContradiction fun opp => cd423_p4565 W H n59 d215 n1038 n5 n285 n459 n232 n298 n286 n431 n949 n993 n687 d64 d636 n387 n585 d320 d466 d996 n283 n98 opp n1167 n623 n679 n428 n56 n100 n1000 n60 n947 n1002 n73 n62 n951 n763 n975 n79 n913 n169 n343 d805 n52 n96 n1073 n54 n120 n954 n716 d309 n386 n58 n69 d639 n453 n71 n643 d1116 d744 n97 n231 n1169 n284 n99 n299 n1001 n950 n131 d63 d635 d463 n78 n912 d144 d978 n768 d742 n95 n946 n695 n72 n613
  have d653 : ¬ cd423_l653 W := fun opp => cd423_p42 W H n646 n647 n648 n649 d652 opp n658 n643 n100 d64
  have d51 : cd423_l51 W := Classical.byContradiction fun opp => cd423_p4569 W H d653 opp
  have d914 : cd423_l914 W := Classical.byContradiction fun opp => cd423_p2757 W H d653 opp n424
  have d915 : cd423_l915 W := Classical.byContradiction fun opp => cd423_p2751 W H d653 opp
  have d119 : cd423_l119 W := Classical.byContradiction fun opp => cd423_p2739 W H d653 opp
  have d1146 : cd423_l1146 W := Classical.byContradiction fun opp => cd423_p4348 W H opp n59 n120 n232 n56 n100 n96 n58 d64 d119 n98 n60 n231 d51
  have d1113 : cd423_l1113 W := Classical.byContradiction fun opp => cd423_p2733 W H d653 opp
  have d55 : cd423_l55 W := Classical.byContradiction fun opp => cd423_p4742 W H d1113 n1038 n5 n283 n285 n131 n1167 n236 n623 n459 n120 n954 opp n428 d144 n58 n286 n453 d742 n993 n62 d1116 d744 d653 n1169 n284 d470
  have d948 : cd423_l948 W := Classical.byContradiction fun opp => cd423_p3983 W H d55 opp
  have d642 : cd423_l642 W := Classical.byContradiction fun opp => cd423_p2912 W H opp d55
  have d637 : cd423_l637 W := Classical.byContradiction fun opp => cd423_p4572 W H n1167 n5 d652 opp
  have d682 : cd423_l682 W := Classical.byContradiction fun opp => cd423_p4746 W H n59 d904 d948 n1038 d642 n5 n232 n298 d51 opp n286 n431 n949 n993 d64 d119 d636 n387 n585 d320 d1113 d996 n98 n1167 n623 n428 n56 n100 n1000 n60 n947 n1002 n786 n73 n951 n763 n975 n79 n913 n169 n343 d915 n52 n96 n1073 n54 n899 n954 d637 n716 d998 n386 n58 d903 n69 d639 n453 n71 n643 d1116 n97 n231 d470 n99 d999 n299 n1001 d1146 n950 d63 d635 n78 n912 d978 n768 d914 d652 n95 n678 d55 n946 n72 n613
  have d683 : ¬ cd423_l683 W := fun opp => cd423_p44 W H n678 n679 n298 n299 d682 opp n687 d642 n99 d63
  have d726 : cd423_l726 W := Classical.byContradiction fun opp => cd423_p4525 W H d683 opp
  have d725 : cd423_l725 W := Classical.byContradiction fun opp => cd423_p4523 W H d683 opp
  have d724 : cd423_l724 W := Classical.byContradiction fun opp => cd423_p4521 W H d683 opp
  have d995 : cd423_l995 W := Classical.byContradiction fun opp => cd423_p4490 W H n5 d683 d637 opp
  have d1076 : cd423_l1076 W := Classical.byContradiction fun opp => cd423_p4487 W H d683 opp
  have d1149 : cd423_l1149 W := Classical.byContradiction fun opp => cd423_p4485 W H d683 opp
  have d994 : cd423_l994 W := Classical.byContradiction fun opp => cd423_p4477 W H d683 opp
  have d163 : cd423_l163 W := Classical.byContradiction fun opp => cd423_p4469 W H n1167 n5 d683 opp
  have d50 : cd423_l50 W := Classical.byContradiction fun opp => cd423_p3597 W H opp d683
  have d955 : cd423_l955 W := Classical.byContradiction fun opp => cd423_p2620 W H n59 d50 n52 d63 n54 n56 n58 n60 d51 opp n768 n73 d64 d55 n763 n79 n72
  have d942 : ¬ cd423_l942 W := fun opp => cd423_p4443 W H n763 d63 n947 opp d948 d50 n949 n99 n95 n950 n951 n946 d119 n768
  have d188 : ¬ cd423_l188 W := fun opp => cd423_p2868 W H d683 opp
  have d965 : cd423_l965 W := Classical.byContradiction fun opp => cd423_p4738 W H d188 d1113 d215 n1038 d50 n5 n283 n285 n131 n1167 n623 n459 n954 n428 d309 d144 n58 n286 n453 d742 n993 n62 d1116 d744 n1169 n284 d470 opp
  have d563 : cd423_l563 W := Classical.byContradiction fun opp => cd423_p67 W H n954 d955 n428 d965 n613 opp
  have d926 : cd423_l926 W := Classical.byContradiction fun opp => cd423_p3865 W H d320 n431 d563 opp
  have d815 : cd423_l815 W := Classical.byContradiction fun opp => cd423_p3884 W H d563 n1001 n59 d915 opp d926 d996 d994 n623 n954 d998 n298 n912 n78 n1000 n69 n58 d914 n453 n1002 n71 n993 n73 n95 d995 n678 d163 d999 n299 n913 n169
  have d818 : cd423_l818 W := Classical.byContradiction fun opp => cd423_p3819 W H n59 d815 opp
  have d819 : cd423_l819 W := Classical.byContradiction fun opp => cd423_p3809 W H n623 d815 opp
  have d817 : cd423_l817 W := Classical.byContradiction fun opp => cd423_p3805 W H n58 d815 opp
  have d1156 : cd423_l1156 W := Classical.byContradiction fun opp => cd423_p4423 W H n623 d965 d815 opp
  have d1053 : cd423_l1053 W := Classical.byContradiction fun opp => cd423_p4427 W H d965 opp
  have d708 : cd423_l708 W := Classical.byContradiction fun opp => cd423_p4425 W H d965 opp
  have d908 : ¬ cd423_l908 W := fun opp => cd423_p4730 W H n59 d904 d642 d708 n5 opp n232 d965 n298 d725 d815 d51 n431 d817 n949 n993 d64 d119 d636 d819 d955 n387 n585 d320 d996 n98 n1167 n623 n428 n56 n100 n1000 n60 d942 d1053 n947 n1002 n73 n951 n763 d1149 n975 d726 d724 n79 n913 n169 d915 d926 n52 n96 d994 n1073 n54 n899 n954 d637 n716 d998 n386 n58 n69 d903 d639 d1156 n453 n71 n643 n97 n231 n99 d999 n299 d563 n1001 d1146 d818 d50 n950 d63 d635 n78 n912 d978 n768 d914 n95 d995 n678 d55 d163 d1076 n946 n695 n72 n613
  have d808 : ¬ cd423_l808 W := fun opp => cd423_p4624 W H n623 opp d908
  have d46 : cd423_l46 W := Classical.byContradiction fun opp => cd423_p4733 W H n59 d904 d642 d708 n5 n232 d965 n298 d725 d815 d51 n431 d817 n949 n993 d64 d119 d636 d819 d955 n387 n585 d320 d996 n98 n1167 n623 n428 n56 n100 n1000 n60 d942 d1053 n947 n1002 n73 n951 n763 d1149 n975 d726 d724 n79 n913 n169 d915 d926 n52 n96 d994 n1073 d808 n54 n899 n954 d637 n716 d998 n386 n58 n69 d903 d639 d1156 n453 opp n71 n643 n97 n231 n99 d999 n299 d563 n1001 d1146 d818 d50 n950 d63 d635 n78 n912 d978 n768 d914 n95 d995 n678 d163 d1076 n946 n695 n72 n613
  have d45 : cd423_l45 W := Classical.byContradiction fun opp => cd423_p4732 W H opp n59 d904 d642 d708 n5 n232 d965 n298 d725 d815 d51 n431 d817 n949 n993 d64 d119 d636 d819 d955 n387 n585 d320 d996 n98 n1167 n623 n428 n56 n100 n1000 n60 d942 d1053 n947 n1002 n73 n951 n763 d1149 n975 d726 d724 n79 n913 n169 d915 d926 n52 n96 d994 n1073 d808 n54 n899 n954 d637 n716 d998 n386 n58 n69 d903 d639 d1156 n453 n71 n643 n97 n231 n99 d999 n299 d563 n1001 d1146 d818 d50 n950 d63 d635 n78 n912 d978 n768 d914 n95 d995 n678 d163 d1076 n946 n695 n72 n613
  have d89 : ¬ cd423_l89 W := fun opp => cd423_p1 W H d45 d46 d50 d51 n52 n54 d55 n56 n58 n59 n60 d63 d64 n72 n73 n79 opp
  have d900 : cd423_l900 W := Classical.byContradiction fun opp => cd423_p4708 W H d89 opp
  have d91 : cd423_l91 W := Classical.byContradiction fun opp => cd423_p4723 W H n59 d904 n5 n232 d965 n298 d725 d51 n431 n949 n993 d64 d119 d636 d900 d955 n387 n585 d320 d996 n1167 n623 n428 n56 n100 n1000 n60 n947 n1002 n73 n951 n763 d1149 n975 d726 d724 n79 n913 n169 opp d915 n52 d994 n1073 n54 n899 n954 d637 n716 d998 n386 n58 n69 d903 d639 n453 n71 n643 n231 n99 d999 n299 n1001 d1146 d50 n950 d63 d635 n78 n912 d978 n768 d914 n95 d995 n678 d163 d1076 n946 n695 n72 n613
  have d973 : cd423_l973 W := Classical.byContradiction fun opp => cd423_p4377 W H d89 opp
  have d1072 : cd423_l1072 W := Classical.byContradiction fun opp => cd423_p4375 W H d89 opp
  have d633 : cd423_l633 W := Classical.byContradiction fun opp => cd423_p4371 W H d89 opp
  have d632 : cd423_l632 W := Classical.byContradiction fun opp => cd423_p4369 W H d89 opp
  have d638 : ¬ cd423_l638 W := fun opp => cd423_p4415 W H d63 d639 n585 d635 d642 d637 d632 n643 opp d633 n386 n387 d64 d636
  have d1151 : cd423_l1151 W := Classical.byContradiction fun opp => cd423_p4323 W H n1167 n5 d638 opp
  have d1152 : cd423_l1152 W := Classical.byContradiction fun opp => cd423_p4251 W H d638 opp
  have d1150 : cd423_l1150 W := Classical.byContradiction fun opp => cd423_p4596 W H n1167 n5 d638 opp
  have d1148 : cd423_l1148 W := Classical.byContradiction fun opp => cd423_p4367 W H d89 opp
  have d90 : cd423_l90 W := Classical.byContradiction fun opp => cd423_p4731 W H d563 n59 d320 d915 d926 d1146 d818 d708 d1150 d1148 d63 n1073 n623 d808 d1152 n232 n716 n298 d725 d815 n912 d978 n58 n69 d942 d1053 n768 opp d914 d1156 d817 n71 n73 n95 n678 n231 d819 d1072 d1149 d973 d1151 n975 d1076 d726 d724 n99 n299 n913 n695
  have d101 : ¬ cd423_l101 W := fun opp => cd423_p2 W H d90 d91 n95 n96 n52 n54 n97 n98 n58 n59 n60 n99 n100 n71 n73 n78 opp
  have d719 : cd423_l719 W := Classical.byContradiction fun opp => cd423_p4564 W H d101 opp
  have d1071 : cd423_l1071 W := Classical.byContradiction fun opp => cd423_p4560 W H d101 opp
  have d972 : cd423_l972 W := Classical.byContradiction fun opp => cd423_p4558 W H d101 opp
  have d1147 : cd423_l1147 W := Classical.byContradiction fun opp => cd423_p4556 W H d101 opp
  exact cd423_p4654 W H n59 d904 d915 d1071 n5 d719 n52 d994 n1073 n54 n899 n954 n232 d637 n298 n716 d725 d998 n386 n58 n69 d903 d51 d639 n431 n453 n71 n949 n993 n643 d64 d119 d965 n231 d636 d900 n99 d955 d999 n299 n387 n585 n1001 d320 d1146 d50 n950 d972 d996 n1167 d63 n623 d635 n56 n78 n912 n100 d978 n1000 n428 n60 n768 d914 n947 n1002 d1147 n73 n95 n951 d995 n678 n763 d1149 n975 d163 d1076 d726 d724 n79 n913 n946 n169 n695 n72 n613

theorem cd423_p4750 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l283 W → cd423_l285 W → cd423_l131 W → cd423_l1115 W → ¬ cd423_l1167 W → ¬ cd423_l623 W → ¬ cd423_l491 W → cd423_l459 W → cd423_l120 W → cd423_l954 W → ¬ cd423_l55 W → ¬ cd423_l286 W → ¬ cd423_l453 W → cd423_l1013 W → cd423_l742 W → cd423_l993 W → cd423_l62 W → cd423_l744 W → cd423_l1169 W → ¬ cd423_l226 W → cd423_l284 W → ¬ cd423_l468 W → False := by
  intro n283 n285 n131 n1115 n1167 n623 n491 n459 n120 n954 n55 n286 n453 n1013 n742 n993 n62 n744 n1169 n226 n284 n468
  have d573 : cd423_l573 W := Classical.byContradiction fun opp => cd423_p2567 W H opp n55
  have d578 : cd423_l578 W := Classical.byContradiction fun opp => cd423_p1716 W H n62 d573 opp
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
  have d741 : ¬ cd423_l741 W := fun opp => cd423_p3394 W H opp d576 d578 n283 n285 n131 n1115 n1167 n459 d573 n286 d881 d575 d883 n742 n744 d579 n284 d880 d882 d965
  have d1014 : cd423_l1014 W := Classical.byContradiction fun opp => cd423_p3216 W H d741 opp
  have d1011 : cd423_l1011 W := Classical.byContradiction fun opp => cd423_p3214 W H d741 opp
  have d1012 : cd423_l1012 W := Classical.byContradiction fun opp => cd423_p3173 W H d741 opp
  exact cd423_p3667 W H d1014 n491 n954 d1011 d881 n453 n1013 d883 n993 n1169 n226 d1021 d1019 d1012 d880 d882 n468

theorem cd423_p4751 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l283 W → cd423_l285 W → cd423_l131 W → cd423_l1115 W → ¬ cd423_l1167 W → ¬ cd423_l623 W → ¬ cd423_l491 W → cd423_l459 W → cd423_l954 W → cd423_l428 W → cd423_l58 W → ¬ cd423_l286 W → ¬ cd423_l453 W → cd423_l1013 W → cd423_l742 W → cd423_l993 W → cd423_l62 W → cd423_l744 W → cd423_l1169 W → ¬ cd423_l226 W → cd423_l284 W → ¬ cd423_l468 W → ¬ cd423_l965 W → False := by
  intro n283 n285 n131 n1115 n1167 n623 n491 n459 n954 n428 n58 n286 n453 n1013 n742 n993 n62 n744 n1169 n226 n284 n468 n965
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
  have d1012 : cd423_l1012 W := Classical.byContradiction fun opp => cd423_p3173 W H d741 opp
  exact cd423_p3667 W H d1014 n491 n954 d1011 d881 n453 n1013 d883 n993 n1169 n226 d1021 d1019 d1012 d880 d882 n468

theorem cd423_p4801 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l563 W → cd423_l585 W → cd423_l343 W → cd423_l59 W → ¬ cd423_l320 W → cd423_l926 W → cd423_l915 W → cd423_l1146 W → cd423_l783 W → cd423_l1071 W → cd423_l708 W → cd423_l642 W → cd423_l972 W → cd423_l633 W → cd423_l787 W → cd423_l996 W → cd423_l1150 W → cd423_l1148 W → cd423_l994 W → cd423_l1073 W → cd423_l63 W → ¬ cd423_l623 W → ¬ cd423_l808 W → cd423_l1001 W → cd423_l635 W → cd423_l954 W → cd423_l232 W → cd423_l965 W → cd423_l298 W → cd423_l912 W → cd423_l782 W → cd423_l978 W → cd423_l998 W → cd423_l58 W → cd423_l69 W → cd423_l386 W → cd423_l78 W → cd423_l1000 W → ¬ cd423_l942 W → cd423_l1053 W → ¬ cd423_l682 W → cd423_l639 W → cd423_l914 W → ¬ cd423_l453 W → cd423_l1002 W → cd423_l71 W → cd423_l1147 W → cd423_l786 W → cd423_l632 W → cd423_l73 W → cd423_l95 W → cd423_l643 W → cd423_l993 W → cd423_l995 W → cd423_l64 W → cd423_l678 W → cd423_l231 W → cd423_l636 W → cd423_l1072 W → cd423_l973 W → ¬ cd423_l226 W → cd423_l975 W → cd423_l1076 W → cd423_l99 W → cd423_l999 W → cd423_l299 W → cd423_l913 W → cd423_l169 W → cd423_l387 W → False := by
  intro n563 n585 n343 n59 n320 n926 n915 n1146 n783 n1071 n708 n642 n972 n633 n787 n996 n1150 n1148 n994 n1073 n63 n623 n808 n1001 n635 n954 n232 n965 n298 n912 n782 n978 n998 n58 n69 n386 n78 n1000 n942 n1053 n682 n639 n914 n453 n1002 n71 n1147 n786 n632 n73 n95 n643 n993 n995 n64 n678 n231 n636 n1072 n973 n226 n975 n1076 n99 n999 n299 n913 n169 n387
  have d1149 : cd423_l1149 W := Classical.byContradiction fun opp => cd423_p4405 W H n682 opp
  have d163 : cd423_l163 W := Classical.byContradiction fun opp => cd423_p3787 W H n682 opp
  have d815 : cd423_l815 W := Classical.byContradiction fun opp => cd423_p3884 W H n563 n1001 n59 n915 opp n926 n996 n994 n623 n954 n998 n298 n912 n78 n1000 n69 n58 n914 n453 n1002 n71 n993 n73 n95 n995 n678 d163 n999 n299 n913 n169
  have d818 : cd423_l818 W := Classical.byContradiction fun opp => cd423_p3819 W H n59 d815 opp
  have d819 : cd423_l819 W := Classical.byContradiction fun opp => cd423_p3809 W H n623 d815 opp
  have d817 : cd423_l817 W := Classical.byContradiction fun opp => cd423_p3805 W H n58 d815 opp
  have d1156 : cd423_l1156 W := Classical.byContradiction fun opp => cd423_p4423 W H n623 n965 d815 opp
  have d788 : cd423_l788 W := Classical.byContradiction fun opp => cd423_p3761 W H n682 opp
  have d1153 : cd423_l1153 W := Classical.byContradiction fun opp => cd423_p4442 W H d788 n343 n783 n623 n63 n786 n787 n782 n99 d815 n58 opp
  exact cd423_p4445 W H n563 n585 n59 n320 n926 n915 n1146 d818 n1071 n708 n642 n972 n633 n1150 n1148 n1073 n63 n623 n808 n635 n232 n298 n912 n978 d815 n58 n69 n386 n942 n1053 n639 n914 d1156 d817 n71 n1147 n632 n73 n95 n643 n64 n678 n231 n636 d819 n1072 d1149 n973 n226 n975 n1076 n299 n913 n387 d1153

end A9C43D

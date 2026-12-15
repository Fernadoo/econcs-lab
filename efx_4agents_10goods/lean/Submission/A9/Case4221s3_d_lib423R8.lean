import Submission.A9.Case4221s3_d_lib423R7

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C43D

open A9C42H

theorem cd423_p4534 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l59 W → cd423_l215 W → cd423_l1038 W → ¬ cd423_l5 W → cd423_l719 W → cd423_l285 W → cd423_l459 W → cd423_l232 W → cd423_l298 W → ¬ cd423_l286 W → ¬ cd423_l431 W → cd423_l949 W → cd423_l993 W → cd423_l687 W → cd423_l64 W → cd423_l636 W → cd423_l387 W → cd423_l585 W → ¬ cd423_l320 W → cd423_l466 W → cd423_l996 W → cd423_l972 W → cd423_l283 W → cd423_l98 W → ¬ cd423_l652 W → ¬ cd423_l1167 W → ¬ cd423_l623 W → cd423_l679 W → cd423_l428 W → cd423_l56 W → cd423_l100 W → cd423_l1000 W → cd423_l60 W → cd423_l947 W → cd423_l1002 W → cd423_l1147 W → cd423_l73 W → cd423_l62 W → cd423_l951 W → ¬ cd423_l763 W → cd423_l975 W → cd423_l803 W → cd423_l79 W → cd423_l913 W → cd423_l169 W → cd423_l343 W → cd423_l805 W → cd423_l1071 W → cd423_l52 W → cd423_l96 W → cd423_l1073 W → cd423_l54 W → cd423_l120 W → cd423_l954 W → cd423_l716 W → cd423_l309 W → cd423_l782 W → cd423_l386 W → cd423_l58 W → cd423_l69 W → cd423_l639 W → ¬ cd423_l453 W → cd423_l71 W → cd423_l643 W → cd423_l1116 W → cd423_l744 W → cd423_l231 W → cd423_l1169 W → cd423_l284 W → cd423_l99 W → cd423_l299 W → cd423_l1001 W → cd423_l950 W → cd423_l131 W → cd423_l63 W → cd423_l635 W → cd423_l463 W → cd423_l78 W → cd423_l912 W → cd423_l144 W → cd423_l978 W → ¬ cd423_l768 W → cd423_l742 W → cd423_l95 W → cd423_l678 W → cd423_l946 W → cd423_l695 W → cd423_l72 W → ¬ cd423_l613 W → False := by
  intro n59 n215 n1038 n5 n719 n285 n459 n232 n298 n286 n431 n949 n993 n687 n64 n636 n387 n585 n320 n466 n996 n972 n283 n98 n652 n1167 n623 n679 n428 n56 n100 n1000 n60 n947 n1002 n1147 n73 n62 n951 n763 n975 n803 n79 n913 n169 n343 n805 n1071 n52 n96 n1073 n54 n120 n954 n716 n309 n782 n386 n58 n69 n639 n453 n71 n643 n1116 n744 n231 n1169 n284 n99 n299 n1001 n950 n131 n63 n635 n463 n78 n912 n144 n978 n768 n742 n95 n678 n946 n695 n72 n613
  have d915 : cd423_l915 W := Classical.byContradiction fun opp => cd423_p4473 W H n652 opp
  have d1150 : cd423_l1150 W := Classical.byContradiction fun opp => cd423_p4321 W H n652 opp
  have d806 : cd423_l806 W := Classical.byContradiction fun opp => cd423_p4296 W H n652 opp
  have d807 : cd423_l807 W := Classical.byContradiction fun opp => cd423_p4240 W H n652 opp
  have d460 : cd423_l460 W := Classical.byContradiction fun opp => cd423_p3722 W H n1167 n5 n652 opp
  have d467 : cd423_l467 W := Classical.byContradiction fun opp => cd423_p3716 W H n1167 n652 opp
  have d462 : cd423_l462 W := Classical.byContradiction fun opp => cd423_p3714 W H n1167 n5 n652 opp
  have d1114 : cd423_l1114 W := Classical.byContradiction fun opp => cd423_p3645 W H n652 opp
  have d51 : cd423_l51 W := Classical.byContradiction fun opp => cd423_p3613 W H n652 opp
  have d50 : cd423_l50 W := Classical.byContradiction fun opp => cd423_p3612 W H opp n386 n387 n652
  have d965 : cd423_l965 W := Classical.byContradiction fun opp => cd423_p3728 W H n215 n1038 n466 n5 d50 n283 n285 n131 n652 n1167 n63 n623 n459 n120 n954 n679 n463 n298 n309 n144 n428 n58 n286 n453 d467 d1114 n742 n993 n62 n1116 n744 n687 n678 n1169 n284 d462 d460 n99 n299 opp
  have d55 : cd423_l55 W := Classical.byContradiction fun opp => cd423_p3629 W H n623 opp d965
  have d642 : cd423_l642 W := Classical.byContradiction fun opp => cd423_p2912 W H opp d55
  have d955 : cd423_l955 W := Classical.byContradiction fun opp => cd423_p2620 W H n59 d50 n52 n63 n54 n56 n58 n60 d51 opp n768 n73 n64 d55 n763 n79 n72
  have d563 : cd423_l563 W := Classical.byContradiction fun opp => cd423_p67 W H n954 d955 n428 d965 n613 opp
  have d926 : cd423_l926 W := Classical.byContradiction fun opp => cd423_p3865 W H n320 n431 d563 opp
  have d948 : cd423_l948 W := Classical.byContradiction fun opp => cd423_p3983 W H d55 opp
  have d1053 : cd423_l1053 W := Classical.byContradiction fun opp => cd423_p4427 W H d965 opp
  have d708 : cd423_l708 W := Classical.byContradiction fun opp => cd423_p4425 W H d965 opp
  have d119 : cd423_l119 W := Classical.byContradiction fun opp => cd423_p2518 W H n652 opp
  have d942 : ¬ cd423_l942 W := fun opp => cd423_p4443 W H n763 n63 n947 opp d948 d50 n949 n99 n95 n950 n951 n946 d119 n768
  have d1146 : cd423_l1146 W := Classical.byContradiction fun opp => cd423_p4348 W H opp n59 n120 n232 n56 n100 n96 n58 n64 d119 n98 n60 n231 d51
  have d682 : cd423_l682 W := Classical.byContradiction fun opp => cd423_p4454 W H n59 d948 d642 d708 n5 n232 d965 n298 d51 opp d806 n949 n993 n64 d119 n636 n387 n585 n320 d807 n996 n972 n1167 n623 n56 n100 n1000 n60 d1053 n1002 n1147 n73 n951 n763 n975 n803 n79 n913 n169 n343 n805 d926 n1071 n52 n1073 n54 n954 n782 n386 n58 n69 n639 n453 n71 n643 n231 n99 n299 d563 n1001 d1146 d50 n950 d1150 n63 n635 n78 n912 n978 n768 n95 n678 d55 n946 n72
  have d683 : ¬ cd423_l683 W := fun opp => cd423_p44 W H n678 n679 n298 n299 d682 opp n687 d642 n99 n63
  have d726 : cd423_l726 W := Classical.byContradiction fun opp => cd423_p4525 W H d683 opp
  have d725 : cd423_l725 W := Classical.byContradiction fun opp => cd423_p4523 W H d683 opp
  have d724 : cd423_l724 W := Classical.byContradiction fun opp => cd423_p4521 W H d683 opp
  have d1076 : cd423_l1076 W := Classical.byContradiction fun opp => cd423_p4487 W H d683 opp
  have d1149 : cd423_l1149 W := Classical.byContradiction fun opp => cd423_p4485 W H d683 opp
  have d994 : cd423_l994 W := Classical.byContradiction fun opp => cd423_p4477 W H d683 opp
  have d486 : ¬ cd423_l486 W := fun opp => cd423_p4471 W H n1167 n5 d683 opp
  have d914 : cd423_l914 W := Classical.byContradiction fun opp => cd423_p2761 W H opp d486
  have d167 : cd423_l167 W := Classical.byContradiction fun opp => cd423_p3930 W H d563 n59 d915 d926 n298 n912 n69 n58 opp d914 n71 n73 n95 n678 n299 n913
  have d163 : cd423_l163 W := Classical.byContradiction fun opp => cd423_p4469 W H n1167 n5 d683 opp
  have d815 : cd423_l815 W := Classical.byContradiction fun opp => cd423_p4500 W H d563 n1001 n59 d683 d915 opp d926 n996 n5 n652 n1167 d994 n623 n954 n298 n912 n78 n1000 n69 n58 d914 n453 n1002 n71 n993 n73 n95 n678 d163 n299 n913 n169
  have d1153 : cd423_l1153 W := Classical.byContradiction fun opp => cd423_p4530 W H n63 n623 n59 d726 d724 n719 n716 d725 d815 n99 n695 opp
  have d1156 : cd423_l1156 W := Classical.byContradiction fun opp => cd423_p4423 W H n623 d965 d815 opp
  have d818 : cd423_l818 W := Classical.byContradiction fun opp => cd423_p3819 W H n59 d815 opp
  have d819 : cd423_l819 W := Classical.byContradiction fun opp => cd423_p3809 W H n623 d815 opp
  have d817 : cd423_l817 W := Classical.byContradiction fun opp => cd423_p3805 W H n58 d815 opp
  have d46 : cd423_l46 W := Classical.byContradiction fun opp => cd423_p4533 W H d563 n585 d683 n59 n320 d926 d915 d1146 d642 d818 n1071 d708 n5 n972 d807 d1150 n1167 n63 n1073 n623 n635 n232 n298 n912 n100 n386 n978 d815 n58 n69 d942 d1053 n639 n343 d914 d1156 d817 d806 n71 opp n1147 n643 n73 n95 n64 n678 n231 n636 n805 d819 n763 d1149 n975 d1076 d167 n803 d682 n299 n913 n387 d1153
  have d45 : cd423_l45 W := Classical.byContradiction fun opp => cd423_p4532 W H d563 n585 d683 n59 n320 d926 d915 d1146 d642 d818 n1071 d708 n5 n972 d807 d1150 n1167 n63 n1073 n623 n635 n232 n298 n912 n100 n386 n978 d815 n58 n69 opp d942 d1053 n768 n639 n343 d914 d1156 d817 d806 n71 n1147 n643 n73 n95 n64 n678 n231 n636 n805 d819 d1149 n975 d1076 d167 n803 d682 n299 n913 n387 d1153
  have d89 : ¬ cd423_l89 W := fun opp => cd423_p1 W H d45 d46 d50 d51 n52 n54 d55 n56 n58 n59 n60 n63 n64 n72 n73 n79 opp
  have d973 : cd423_l973 W := Classical.byContradiction fun opp => cd423_p4377 W H d89 opp
  have d1072 : cd423_l1072 W := Classical.byContradiction fun opp => cd423_p4375 W H d89 opp
  have d804 : cd423_l804 W := Classical.byContradiction fun opp => cd423_p4373 W H d89 opp
  have d808 : ¬ cd423_l808 W := fun opp => cd423_p4434 W H n343 n805 n623 d806 d807 opp n803 n100 d167 d804 n58 n64
  have d633 : cd423_l633 W := Classical.byContradiction fun opp => cd423_p4371 W H d89 opp
  have d632 : cd423_l632 W := Classical.byContradiction fun opp => cd423_p4369 W H d89 opp
  have d1148 : cd423_l1148 W := Classical.byContradiction fun opp => cd423_p4367 W H d89 opp
  have d638 : cd423_l638 W := Classical.byContradiction fun opp => cd423_p4447 W H d563 n59 n320 d926 d915 d1146 d818 n1071 d708 n5 n972 d1150 d1148 n1167 n1073 n623 d808 n232 n298 n912 n978 d815 n58 n69 d942 d1053 opp d914 d1156 d817 n71 n1147 n73 n95 n678 n231 d819 d1072 d1149 d973 n975 d1076 n299 n913 d1153
  have d637 : cd423_l637 W := Classical.byContradiction fun opp => cd423_p4531 W H d682 d683 d638 opp
  have d641 : ¬ cd423_l641 W := fun opp => cd423_p41 W H d632 d633 n386 n387 n635 n636 d637 d638 n639 opp d642 n643 n63 n64
  exact cd423_p4274 W H n585 d637 d641

theorem cd423_p4535 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l763 W → cd423_l54 W → cd423_l59 W → cd423_l71 W → cd423_l70 W → cd423_l78 W → cd423_l73 W → cd423_l79 W → cd423_l69 W → cd423_l58 W → cd423_l60 W → cd423_l231 W → cd423_l72 W → ¬ cd423_l647 W → False := by
  intro n763 n54 n59 n71 n70 n78 n73 n79 n69 n58 n60 n231 n72 n647
  have d442 : cd423_l442 W := Classical.byContradiction fun opp => cd423_p2829 W H n231 opp n647
  have d447 : cd423_l447 W := Classical.byContradiction fun opp => cd423_p645 W H n647 opp
  have d443 : cd423_l443 W := Classical.byContradiction fun opp => cd423_p2934 W H n763 opp d447
  exact cd423_p21 W H d442 d443 n71 n69 n54 n78 n58 n59 n60 n70 n72 n73 n79 d447

theorem cd423_p4537 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l59 W → cd423_l215 W → cd423_l1038 W → ¬ cd423_l5 W → cd423_l285 W → cd423_l459 W → cd423_l232 W → cd423_l298 W → ¬ cd423_l286 W → ¬ cd423_l431 W → cd423_l949 W → cd423_l993 W → cd423_l687 W → cd423_l64 W → cd423_l636 W → cd423_l387 W → cd423_l585 W → ¬ cd423_l320 W → cd423_l466 W → cd423_l996 W → cd423_l283 W → cd423_l98 W → ¬ cd423_l652 W → ¬ cd423_l1167 W → ¬ cd423_l623 W → cd423_l679 W → cd423_l428 W → cd423_l56 W → cd423_l100 W → cd423_l1000 W → cd423_l60 W → cd423_l947 W → cd423_l1002 W → cd423_l73 W → cd423_l62 W → cd423_l951 W → ¬ cd423_l763 W → cd423_l975 W → cd423_l79 W → cd423_l913 W → cd423_l169 W → cd423_l343 W → cd423_l805 W → cd423_l52 W → cd423_l96 W → cd423_l1073 W → cd423_l54 W → cd423_l120 W → cd423_l954 W → cd423_l716 W → cd423_l309 W → cd423_l386 W → cd423_l58 W → cd423_l69 W → cd423_l639 W → ¬ cd423_l453 W → cd423_l71 W → cd423_l643 W → cd423_l1116 W → cd423_l744 W → cd423_l231 W → cd423_l1169 W → cd423_l284 W → cd423_l99 W → cd423_l299 W → cd423_l1001 W → cd423_l950 W → cd423_l131 W → cd423_l63 W → cd423_l635 W → cd423_l463 W → cd423_l78 W → cd423_l912 W → cd423_l144 W → cd423_l978 W → ¬ cd423_l768 W → ¬ cd423_l90 W → cd423_l742 W → cd423_l95 W → cd423_l946 W → cd423_l695 W → cd423_l72 W → ¬ cd423_l613 W → False := by
  intro n59 n215 n1038 n5 n285 n459 n232 n298 n286 n431 n949 n993 n687 n64 n636 n387 n585 n320 n466 n996 n283 n98 n652 n1167 n623 n679 n428 n56 n100 n1000 n60 n947 n1002 n73 n62 n951 n763 n975 n79 n913 n169 n343 n805 n52 n96 n1073 n54 n120 n954 n716 n309 n386 n58 n69 n639 n453 n71 n643 n1116 n744 n231 n1169 n284 n99 n299 n1001 n950 n131 n63 n635 n463 n78 n912 n144 n978 n768 n90 n742 n95 n946 n695 n72 n613
  have d719 : cd423_l719 W := Classical.byContradiction fun opp => cd423_p4519 W H n90 opp
  have d972 : cd423_l972 W := Classical.byContradiction fun opp => cd423_p4266 W H n768 n90 opp
  have d1147 : cd423_l1147 W := Classical.byContradiction fun opp => cd423_p4055 W H n768 n90 opp
  have d1071 : cd423_l1071 W := Classical.byContradiction fun opp => cd423_p4025 W H n768 n90 opp
  have d782 : cd423_l782 W := Classical.byContradiction fun opp => cd423_p3753 W H n768 n90 opp
  have d803 : cd423_l803 W := Classical.byContradiction fun opp => cd423_p3745 W H n768 n90 opp
  have d678 : ¬ cd423_l678 W := fun opp => cd423_p4534 W H n59 n215 n1038 n5 d719 n285 n459 n232 n298 n286 n431 n949 n993 n687 n64 n636 n387 n585 n320 n466 n996 d972 n283 n98 n652 n1167 n623 n679 n428 n56 n100 n1000 n60 n947 n1002 d1147 n73 n62 n951 n763 n975 d803 n79 n913 n169 n343 n805 d1071 n52 n96 n1073 n54 n120 n954 n716 n309 d782 n386 n58 n69 n639 n453 n71 n643 n1116 n744 n231 n1169 n284 n99 n299 n1001 n950 n131 n63 n635 n463 n78 n912 n144 n978 n768 n742 n95 opp n946 n695 n72 n613
  exact cd423_p4536 W H n768 n90 d678

theorem cd423_p4551 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l59 W → cd423_l215 W → cd423_l1038 W → ¬ cd423_l5 W → cd423_l285 W → cd423_l459 W → cd423_l232 W → cd423_l298 W → ¬ cd423_l286 W → ¬ cd423_l431 W → cd423_l949 W → cd423_l993 W → cd423_l687 W → cd423_l64 W → cd423_l636 W → cd423_l387 W → cd423_l585 W → ¬ cd423_l320 W → cd423_l466 W → cd423_l996 W → cd423_l283 W → cd423_l98 W → ¬ cd423_l652 W → ¬ cd423_l1167 W → ¬ cd423_l623 W → cd423_l679 W → cd423_l428 W → cd423_l56 W → cd423_l100 W → cd423_l1000 W → cd423_l60 W → cd423_l947 W → cd423_l1002 W → cd423_l73 W → cd423_l62 W → cd423_l951 W → ¬ cd423_l763 W → cd423_l975 W → cd423_l79 W → cd423_l913 W → cd423_l169 W → cd423_l343 W → cd423_l805 W → ¬ cd423_l91 W → cd423_l52 W → cd423_l96 W → cd423_l1073 W → cd423_l54 W → cd423_l120 W → cd423_l954 W → cd423_l716 W → cd423_l309 W → cd423_l386 W → cd423_l58 W → cd423_l69 W → cd423_l639 W → ¬ cd423_l453 W → cd423_l71 W → cd423_l643 W → cd423_l1116 W → cd423_l744 W → cd423_l231 W → cd423_l1169 W → cd423_l284 W → cd423_l99 W → cd423_l299 W → cd423_l1001 W → cd423_l950 W → cd423_l131 W → cd423_l63 W → cd423_l635 W → cd423_l463 W → cd423_l78 W → cd423_l912 W → cd423_l144 W → cd423_l978 W → ¬ cd423_l768 W → cd423_l742 W → cd423_l95 W → cd423_l946 W → cd423_l695 W → cd423_l72 W → ¬ cd423_l613 W → False := by
  intro n59 n215 n1038 n5 n285 n459 n232 n298 n286 n431 n949 n993 n687 n64 n636 n387 n585 n320 n466 n996 n283 n98 n652 n1167 n623 n679 n428 n56 n100 n1000 n60 n947 n1002 n73 n62 n951 n763 n975 n79 n913 n169 n343 n805 n91 n52 n96 n1073 n54 n120 n954 n716 n309 n386 n58 n69 n639 n453 n71 n643 n1116 n744 n231 n1169 n284 n99 n299 n1001 n950 n131 n63 n635 n463 n78 n912 n144 n978 n768 n742 n95 n946 n695 n72 n613
  have d782 : cd423_l782 W := Classical.byContradiction fun opp => cd423_p4548 W H n91 opp
  have d1071 : cd423_l1071 W := Classical.byContradiction fun opp => cd423_p4546 W H n763 n91 opp
  have d972 : cd423_l972 W := Classical.byContradiction fun opp => cd423_p4544 W H n763 n91 opp
  have d1147 : cd423_l1147 W := Classical.byContradiction fun opp => cd423_p4542 W H n763 n91 opp
  have d803 : cd423_l803 W := Classical.byContradiction fun opp => cd423_p4540 W H n91 opp
  have d678 : cd423_l678 W := Classical.byContradiction fun opp => cd423_p4538 W H n763 n91 opp
  have d719 : ¬ cd423_l719 W := fun opp => cd423_p4534 W H n59 n215 n1038 n5 opp n285 n459 n232 n298 n286 n431 n949 n993 n687 n64 n636 n387 n585 n320 n466 n996 d972 n283 n98 n652 n1167 n623 n679 n428 n56 n100 n1000 n60 n947 n1002 d1147 n73 n62 n951 n763 n975 d803 n79 n913 n169 n343 n805 d1071 n52 n96 n1073 n54 n120 n954 n716 n309 d782 n386 n58 n69 n639 n453 n71 n643 n1116 n744 n231 n1169 n284 n99 n299 n1001 n950 n131 n63 n635 n463 n78 n912 n144 n978 n768 n742 n95 d678 n946 n695 n72 n613
  exact cd423_p4550 W H n299 n91 d719

theorem cd423_p4565 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l59 W → cd423_l215 W → cd423_l1038 W → ¬ cd423_l5 W → cd423_l285 W → cd423_l459 W → cd423_l232 W → cd423_l298 W → ¬ cd423_l286 W → ¬ cd423_l431 W → cd423_l949 W → cd423_l993 W → cd423_l687 W → cd423_l64 W → cd423_l636 W → cd423_l387 W → cd423_l585 W → ¬ cd423_l320 W → cd423_l466 W → cd423_l996 W → cd423_l283 W → cd423_l98 W → ¬ cd423_l652 W → ¬ cd423_l1167 W → ¬ cd423_l623 W → cd423_l679 W → cd423_l428 W → cd423_l56 W → cd423_l100 W → cd423_l1000 W → cd423_l60 W → cd423_l947 W → cd423_l1002 W → cd423_l73 W → cd423_l62 W → cd423_l951 W → ¬ cd423_l763 W → cd423_l975 W → cd423_l79 W → cd423_l913 W → cd423_l169 W → cd423_l343 W → cd423_l805 W → cd423_l52 W → cd423_l96 W → cd423_l1073 W → cd423_l54 W → cd423_l120 W → cd423_l954 W → cd423_l716 W → cd423_l309 W → cd423_l386 W → cd423_l58 W → cd423_l69 W → cd423_l639 W → ¬ cd423_l453 W → cd423_l71 W → cd423_l643 W → cd423_l1116 W → cd423_l744 W → cd423_l97 W → cd423_l231 W → cd423_l1169 W → cd423_l284 W → cd423_l99 W → cd423_l299 W → cd423_l1001 W → cd423_l950 W → cd423_l131 W → cd423_l63 W → cd423_l635 W → cd423_l463 W → cd423_l78 W → cd423_l912 W → cd423_l144 W → cd423_l978 W → ¬ cd423_l768 W → cd423_l742 W → cd423_l95 W → cd423_l946 W → cd423_l695 W → cd423_l72 W → ¬ cd423_l613 W → False := by
  intro n59 n215 n1038 n5 n285 n459 n232 n298 n286 n431 n949 n993 n687 n64 n636 n387 n585 n320 n466 n996 n283 n98 n652 n1167 n623 n679 n428 n56 n100 n1000 n60 n947 n1002 n73 n62 n951 n763 n975 n79 n913 n169 n343 n805 n52 n96 n1073 n54 n120 n954 n716 n309 n386 n58 n69 n639 n453 n71 n643 n1116 n744 n97 n231 n1169 n284 n99 n299 n1001 n950 n131 n63 n635 n463 n78 n912 n144 n978 n768 n742 n95 n946 n695 n72 n613
  have d91 : cd423_l91 W := Classical.byContradiction fun opp => cd423_p4551 W H n59 n215 n1038 n5 n285 n459 n232 n298 n286 n431 n949 n993 n687 n64 n636 n387 n585 n320 n466 n996 n283 n98 n652 n1167 n623 n679 n428 n56 n100 n1000 n60 n947 n1002 n73 n62 n951 n763 n975 n79 n913 n169 n343 n805 opp n52 n96 n1073 n54 n120 n954 n716 n309 n386 n58 n69 n639 n453 n71 n643 n1116 n744 n231 n1169 n284 n99 n299 n1001 n950 n131 n63 n635 n463 n78 n912 n144 n978 n768 n742 n95 n946 n695 n72 n613
  have d90 : cd423_l90 W := Classical.byContradiction fun opp => cd423_p4537 W H n59 n215 n1038 n5 n285 n459 n232 n298 n286 n431 n949 n993 n687 n64 n636 n387 n585 n320 n466 n996 n283 n98 n652 n1167 n623 n679 n428 n56 n100 n1000 n60 n947 n1002 n73 n62 n951 n763 n975 n79 n913 n169 n343 n805 n52 n96 n1073 n54 n120 n954 n716 n309 n386 n58 n69 n639 n453 n71 n643 n1116 n744 n231 n1169 n284 n99 n299 n1001 n950 n131 n63 n635 n463 n78 n912 n144 n978 n768 opp n742 n95 n946 n695 n72 n613
  have d101 : ¬ cd423_l101 W := fun opp => cd423_p2 W H d90 d91 n95 n96 n52 n54 n97 n98 n58 n59 n60 n99 n100 n71 n73 n78 opp
  have d782 : cd423_l782 W := Classical.byContradiction fun opp => cd423_p4562 W H d101 opp
  have d1071 : cd423_l1071 W := Classical.byContradiction fun opp => cd423_p4560 W H d101 opp
  have d972 : cd423_l972 W := Classical.byContradiction fun opp => cd423_p4558 W H d101 opp
  have d1147 : cd423_l1147 W := Classical.byContradiction fun opp => cd423_p4556 W H d101 opp
  have d803 : cd423_l803 W := Classical.byContradiction fun opp => cd423_p4554 W H d101 opp
  have d678 : cd423_l678 W := Classical.byContradiction fun opp => cd423_p4552 W H d101 opp
  have d719 : ¬ cd423_l719 W := fun opp => cd423_p4534 W H n59 n215 n1038 n5 opp n285 n459 n232 n298 n286 n431 n949 n993 n687 n64 n636 n387 n585 n320 n466 n996 d972 n283 n98 n652 n1167 n623 n679 n428 n56 n100 n1000 n60 n947 n1002 d1147 n73 n62 n951 n763 n975 d803 n79 n913 n169 n343 n805 d1071 n52 n96 n1073 n54 n120 n954 n716 n309 d782 n386 n58 n69 n639 n453 n71 n643 n1116 n744 n231 n1169 n284 n99 n299 n1001 n950 n131 n63 n635 n463 n78 n912 n144 n978 n768 n742 n95 d678 n946 n695 n72 n613
  exact cd423_p4564 W H d101 d719

theorem cd423_p4587 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1011 W → ¬ cd423_l870 W → ¬ cd423_l453 W → cd423_l1013 W → cd423_l1016 W → cd423_l954 W → cd423_l1014 W → cd423_l1018 W → cd423_l993 W → cd423_l1012 W → cd423_l1015 W → ¬ cd423_l491 W → cd423_l58 W → False := by
  intro n1011 n870 n453 n1013 n1016 n954 n1014 n1018 n993 n1012 n1015 n491 n58
  have d1019 : cd423_l1019 W := Classical.byContradiction fun opp => cd423_p4584 W H n870 opp
  have d883 : cd423_l883 W := Classical.byContradiction fun opp => cd423_p4582 W H n870 opp
  have d882 : cd423_l882 W := Classical.byContradiction fun opp => cd423_p4580 W H n870 opp
  have d881 : cd423_l881 W := Classical.byContradiction fun opp => cd423_p4578 W H n870 opp
  have d573 : cd423_l573 W := Classical.byContradiction fun opp => cd423_p4576 W H n870 opp
  have d880 : cd423_l880 W := Classical.byContradiction fun opp => cd423_p3655 W H n58 d573 opp
  have d1021 : ¬ cd423_l1021 W := fun opp => cd423_p70 W H n993 n954 n453 n1011 n1012 n1013 n1014 n1015 n1016 n1018 n491 d880 d881 d882 d883 d1019 opp
  exact cd423_p4586 W H n870 d1021

theorem cd423_p4625 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l563 W → cd423_l343 W → cd423_l59 W → cd423_l904 W → ¬ cd423_l320 W → cd423_l915 W → cd423_l926 W → cd423_l1146 W → cd423_l818 W → cd423_l1071 W → cd423_l708 W → cd423_l972 W → ¬ cd423_l5 W → cd423_l787 W → cd423_l642 W → ¬ cd423_l1167 W → cd423_l1073 W → cd423_l63 W → ¬ cd423_l623 W → cd423_l635 W → cd423_l899 W → cd423_l232 W → cd423_l637 W → cd423_l716 W → cd423_l100 W → cd423_l298 W → cd423_l912 W → cd423_l978 W → cd423_l815 W → cd423_l903 W → cd423_l58 W → cd423_l69 W → cd423_l782 W → cd423_l585 W → cd423_l386 W → ¬ cd423_l942 W → ¬ cd423_l45 W → cd423_l1053 W → ¬ cd423_l768 W → cd423_l639 W → cd423_l914 W → cd423_l1156 W → cd423_l817 W → cd423_l71 W → cd423_l1147 W → cd423_l786 W → cd423_l73 W → cd423_l95 W → cd423_l643 W → cd423_l64 W → cd423_l678 W → cd423_l231 W → cd423_l636 W → cd423_l819 W → cd423_l1149 W → cd423_l788 W → cd423_l975 W → cd423_l1076 W → cd423_l900 W → cd423_l99 W → cd423_l299 W → cd423_l913 W → cd423_l387 W → False := by
  intro n563 n343 n59 n904 n320 n915 n926 n1146 n818 n1071 n708 n972 n5 n787 n642 n1167 n1073 n63 n623 n635 n899 n232 n637 n716 n100 n298 n912 n978 n815 n903 n58 n69 n782 n585 n386 n942 n45 n1053 n768 n639 n914 n1156 n817 n71 n1147 n786 n73 n95 n643 n64 n678 n231 n636 n819 n1149 n788 n975 n1076 n900 n99 n299 n913 n387
  have d973 : cd423_l973 W := Classical.byContradiction fun opp => cd423_p4330 W H n768 n45 opp
  have d1072 : cd423_l1072 W := Classical.byContradiction fun opp => cd423_p4312 W H n768 n45 opp
  have d1148 : cd423_l1148 W := Classical.byContradiction fun opp => cd423_p4057 W H n768 n45 opp
  have d783 : cd423_l783 W := Classical.byContradiction fun opp => cd423_p3759 W H n768 n45 opp
  have d1153 : cd423_l1153 W := Classical.byContradiction fun opp => cd423_p4442 W H n788 n343 d783 n623 n63 n786 n787 n782 n99 n815 n58 opp
  have d633 : cd423_l633 W := Classical.byContradiction fun opp => cd423_p3741 W H n768 n45 opp
  have d632 : cd423_l632 W := Classical.byContradiction fun opp => cd423_p3739 W H n768 n45 opp
  have d638 : ¬ cd423_l638 W := fun opp => cd423_p4415 W H n63 n639 n585 n635 n642 n637 d632 n643 opp d633 n386 n387 n64 n636
  have d1151 : cd423_l1151 W := Classical.byContradiction fun opp => cd423_p4323 W H n1167 n5 d638 opp
  have d1152 : cd423_l1152 W := Classical.byContradiction fun opp => cd423_p4251 W H d638 opp
  have d905 : cd423_l905 W := Classical.byContradiction fun opp => cd423_p4612 W H d638 opp
  have d1150 : cd423_l1150 W := Classical.byContradiction fun opp => cd423_p4596 W H n1167 n5 d638 opp
  have d808 : cd423_l808 W := Classical.byContradiction fun opp => cd423_p4430 W H n563 n59 n320 n915 n926 n1146 n818 n1071 n708 n972 d1150 d1148 n1073 opp n623 d1152 n232 n298 n912 n978 n815 n58 n69 n942 n1053 n914 n1156 n817 n71 n1147 n73 n95 n678 n231 n819 d1072 n1149 d973 d1151 n975 n1076 n299 n913 d1153
  have d814 : cd423_l814 W := Classical.byContradiction fun opp => cd423_p4236 W H n623 d808 opp
  have d909 : cd423_l909 W := Classical.byContradiction fun opp => cd423_p4616 W H n59 d808 opp
  have d810 : cd423_l810 W := Classical.byContradiction fun opp => cd423_p4431 W H n623 d808 opp
  have d908 : ¬ cd423_l908 W := fun opp => cd423_p63 W H n716 n899 n900 n903 n904 d905 d808 opp d810 d909 d814 n100 n64
  exact cd423_p4624 W H n623 d808 d908

theorem cd423_p4626 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l563 W → cd423_l343 W → cd423_l585 W → cd423_l59 W → cd423_l904 W → ¬ cd423_l320 W → cd423_l926 W → cd423_l915 W → cd423_l1146 W → cd423_l818 W → cd423_l1071 W → cd423_l708 W → ¬ cd423_l5 W → cd423_l972 W → cd423_l787 W → cd423_l642 W → ¬ cd423_l1167 W → cd423_l1073 W → cd423_l63 W → ¬ cd423_l623 W → cd423_l635 W → cd423_l899 W → cd423_l232 W → cd423_l637 W → cd423_l716 W → cd423_l100 W → cd423_l298 W → cd423_l912 W → cd423_l978 W → cd423_l815 W → cd423_l903 W → cd423_l58 W → cd423_l69 W → cd423_l782 W → cd423_l386 W → ¬ cd423_l942 W → cd423_l1053 W → cd423_l639 W → cd423_l914 W → cd423_l1156 W → cd423_l817 W → ¬ cd423_l46 W → cd423_l71 W → cd423_l1147 W → cd423_l786 W → cd423_l73 W → cd423_l95 W → cd423_l643 W → cd423_l64 W → cd423_l678 W → cd423_l231 W → cd423_l636 W → cd423_l819 W → ¬ cd423_l763 W → cd423_l1149 W → cd423_l788 W → cd423_l975 W → cd423_l1076 W → cd423_l900 W → cd423_l99 W → cd423_l299 W → cd423_l913 W → cd423_l387 W → False := by
  intro n563 n343 n585 n59 n904 n320 n926 n915 n1146 n818 n1071 n708 n5 n972 n787 n642 n1167 n1073 n63 n623 n635 n899 n232 n637 n716 n100 n298 n912 n978 n815 n903 n58 n69 n782 n386 n942 n1053 n639 n914 n1156 n817 n46 n71 n1147 n786 n73 n95 n643 n64 n678 n231 n636 n819 n763 n1149 n788 n975 n1076 n900 n99 n299 n913 n387
  have d783 : cd423_l783 W := Classical.byContradiction fun opp => cd423_p4449 W H n46 opp
  have d1153 : cd423_l1153 W := Classical.byContradiction fun opp => cd423_p4442 W H n788 n343 d783 n623 n63 n786 n787 n782 n99 n815 n58 opp
  have d973 : cd423_l973 W := Classical.byContradiction fun opp => cd423_p4365 W H n763 n46 opp
  have d1072 : cd423_l1072 W := Classical.byContradiction fun opp => cd423_p4363 W H n763 n46 opp
  have d633 : cd423_l633 W := Classical.byContradiction fun opp => cd423_p4359 W H n763 n46 opp
  have d632 : cd423_l632 W := Classical.byContradiction fun opp => cd423_p4357 W H n763 n46 opp
  have d638 : ¬ cd423_l638 W := fun opp => cd423_p4415 W H n63 n639 n585 n635 n642 n637 d632 n643 opp d633 n386 n387 n64 n636
  have d905 : cd423_l905 W := Classical.byContradiction fun opp => cd423_p4612 W H d638 opp
  have d1150 : cd423_l1150 W := Classical.byContradiction fun opp => cd423_p4596 W H n1167 n5 d638 opp
  have d1148 : cd423_l1148 W := Classical.byContradiction fun opp => cd423_p4354 W H n763 n46 opp
  have d808 : cd423_l808 W := Classical.byContradiction fun opp => cd423_p4447 W H n563 n59 n320 n926 n915 n1146 n818 n1071 n708 n5 n972 d1150 d1148 n1167 n1073 n623 opp n232 n298 n912 n978 n815 n58 n69 n942 n1053 d638 n914 n1156 n817 n71 n1147 n73 n95 n678 n231 n819 d1072 n1149 d973 n975 n1076 n299 n913 d1153
  have d810 : cd423_l810 W := Classical.byContradiction fun opp => cd423_p4431 W H n623 d808 opp
  have d814 : cd423_l814 W := Classical.byContradiction fun opp => cd423_p4236 W H n623 d808 opp
  have d908 : cd423_l908 W := Classical.byContradiction fun opp => cd423_p4624 W H n623 d808 opp
  have d909 : cd423_l909 W := Classical.byContradiction fun opp => cd423_p4616 W H n59 d808 opp
  exact cd423_p63 W H n716 n899 n900 n903 n904 d905 d808 d908 d810 d909 d814 n100 n64

theorem cd423_p4627 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l59 W → cd423_l904 W → cd423_l642 W → ¬ cd423_l5 W → cd423_l787 W → cd423_l232 W → cd423_l965 W → cd423_l298 W → cd423_l51 W → ¬ cd423_l431 W → cd423_l993 W → cd423_l64 W → cd423_l636 W → cd423_l900 W → cd423_l955 W → cd423_l387 W → cd423_l585 W → ¬ cd423_l320 W → cd423_l996 W → cd423_l972 W → ¬ cd423_l1167 W → ¬ cd423_l623 W → cd423_l428 W → cd423_l56 W → cd423_l100 W → cd423_l1000 W → cd423_l60 W → ¬ cd423_l942 W → cd423_l1002 W → cd423_l1147 W → cd423_l786 W → cd423_l73 W → ¬ cd423_l763 W → cd423_l1149 W → cd423_l788 W → cd423_l975 W → cd423_l79 W → cd423_l913 W → cd423_l169 W → cd423_l343 W → cd423_l915 W → cd423_l1071 W → cd423_l52 W → cd423_l994 W → cd423_l1073 W → cd423_l54 W → cd423_l899 W → cd423_l954 W → cd423_l637 W → cd423_l716 W → cd423_l998 W → cd423_l782 W → cd423_l386 W → cd423_l58 W → cd423_l903 W → cd423_l69 W → cd423_l639 W → ¬ cd423_l453 W → cd423_l71 W → cd423_l643 W → cd423_l231 W → cd423_l99 W → cd423_l999 W → cd423_l299 W → cd423_l1001 W → cd423_l1146 W → cd423_l50 W → cd423_l63 W → cd423_l635 W → cd423_l78 W → cd423_l912 W → cd423_l978 W → ¬ cd423_l768 W → cd423_l914 W → cd423_l95 W → cd423_l995 W → cd423_l678 W → cd423_l55 W → cd423_l163 W → cd423_l1076 W → cd423_l72 W → ¬ cd423_l613 W → False := by
  intro n59 n904 n642 n5 n787 n232 n965 n298 n51 n431 n993 n64 n636 n900 n955 n387 n585 n320 n996 n972 n1167 n623 n428 n56 n100 n1000 n60 n942 n1002 n1147 n786 n73 n763 n1149 n788 n975 n79 n913 n169 n343 n915 n1071 n52 n994 n1073 n54 n899 n954 n637 n716 n998 n782 n386 n58 n903 n69 n639 n453 n71 n643 n231 n99 n999 n299 n1001 n1146 n50 n63 n635 n78 n912 n978 n768 n914 n95 n995 n678 n55 n163 n1076 n72 n613
  have d1053 : cd423_l1053 W := Classical.byContradiction fun opp => cd423_p4427 W H n965 opp
  have d708 : cd423_l708 W := Classical.byContradiction fun opp => cd423_p4425 W H n965 opp
  have d563 : cd423_l563 W := Classical.byContradiction fun opp => cd423_p67 W H n954 n955 n428 n965 n613 opp
  have d926 : cd423_l926 W := Classical.byContradiction fun opp => cd423_p3865 W H n320 n431 d563 opp
  have d815 : cd423_l815 W := Classical.byContradiction fun opp => cd423_p3884 W H d563 n1001 n59 n915 opp d926 n996 n994 n623 n954 n998 n298 n912 n78 n1000 n69 n58 n914 n453 n1002 n71 n993 n73 n95 n995 n678 n163 n999 n299 n913 n169
  have d818 : cd423_l818 W := Classical.byContradiction fun opp => cd423_p3819 W H n59 d815 opp
  have d819 : cd423_l819 W := Classical.byContradiction fun opp => cd423_p3809 W H n623 d815 opp
  have d817 : cd423_l817 W := Classical.byContradiction fun opp => cd423_p3805 W H n58 d815 opp
  have d1156 : cd423_l1156 W := Classical.byContradiction fun opp => cd423_p4423 W H n623 n965 d815 opp
  have d46 : cd423_l46 W := Classical.byContradiction fun opp => cd423_p4626 W H d563 n343 n585 n59 n904 n320 d926 n915 n1146 d818 n1071 d708 n5 n972 n787 n642 n1167 n1073 n63 n623 n635 n899 n232 n637 n716 n100 n298 n912 n978 d815 n903 n58 n69 n782 n386 n942 d1053 n639 n914 d1156 d817 opp n71 n1147 n786 n73 n95 n643 n64 n678 n231 n636 d819 n763 n1149 n788 n975 n1076 n900 n99 n299 n913 n387
  have d45 : cd423_l45 W := Classical.byContradiction fun opp => cd423_p4625 W H d563 n343 n59 n904 n320 n915 d926 n1146 d818 n1071 d708 n972 n5 n787 n642 n1167 n1073 n63 n623 n635 n899 n232 n637 n716 n100 n298 n912 n978 d815 n903 n58 n69 n782 n585 n386 n942 opp d1053 n768 n639 n914 d1156 d817 n71 n1147 n786 n73 n95 n643 n64 n678 n231 n636 d819 n1149 n788 n975 n1076 n900 n99 n299 n913 n387
  have d89 : ¬ cd423_l89 W := fun opp => cd423_p1 W H d45 d46 n50 n51 n52 n54 n55 n56 n58 n59 n60 n63 n64 n72 n73 n79 opp
  have d783 : cd423_l783 W := Classical.byContradiction fun opp => cd423_p4452 W H d89 opp
  have d1153 : cd423_l1153 W := Classical.byContradiction fun opp => cd423_p4442 W H n788 n343 d783 n623 n63 n786 n787 n782 n99 d815 n58 opp
  have d973 : cd423_l973 W := Classical.byContradiction fun opp => cd423_p4377 W H d89 opp
  have d1072 : cd423_l1072 W := Classical.byContradiction fun opp => cd423_p4375 W H d89 opp
  have d633 : cd423_l633 W := Classical.byContradiction fun opp => cd423_p4371 W H d89 opp
  have d632 : cd423_l632 W := Classical.byContradiction fun opp => cd423_p4369 W H d89 opp
  have d638 : ¬ cd423_l638 W := fun opp => cd423_p4415 W H n63 n639 n585 n635 n642 n637 d632 n643 opp d633 n386 n387 n64 n636
  have d905 : cd423_l905 W := Classical.byContradiction fun opp => cd423_p4612 W H d638 opp
  have d1150 : cd423_l1150 W := Classical.byContradiction fun opp => cd423_p4596 W H n1167 n5 d638 opp
  have d1148 : cd423_l1148 W := Classical.byContradiction fun opp => cd423_p4367 W H d89 opp
  have d808 : cd423_l808 W := Classical.byContradiction fun opp => cd423_p4447 W H d563 n59 n320 d926 n915 n1146 d818 n1071 d708 n5 n972 d1150 d1148 n1167 n1073 n623 opp n232 n298 n912 n978 d815 n58 n69 n942 d1053 d638 n914 d1156 d817 n71 n1147 n73 n95 n678 n231 d819 d1072 n1149 d973 n975 n1076 n299 n913 d1153
  have d810 : cd423_l810 W := Classical.byContradiction fun opp => cd423_p4431 W H n623 d808 opp
  have d814 : cd423_l814 W := Classical.byContradiction fun opp => cd423_p4236 W H n623 d808 opp
  have d908 : cd423_l908 W := Classical.byContradiction fun opp => cd423_p4624 W H n623 d808 opp
  have d909 : cd423_l909 W := Classical.byContradiction fun opp => cd423_p4616 W H n59 d808 opp
  exact cd423_p63 W H n716 n899 n900 n903 n904 d905 d808 d908 d810 d909 d814 n100 n64

theorem cd423_p4640 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l286 W → ¬ cd423_l453 W → cd423_l1016 W → cd423_l742 W → cd423_l993 W → cd423_l1015 W → ¬ cd423_l5 W → cd423_l62 W → cd423_l283 W → cd423_l744 W → cd423_l285 W → cd423_l131 W → ¬ cd423_l1167 W → ¬ cd423_l623 W → cd423_l284 W → cd423_l1018 W → ¬ cd423_l491 W → cd423_l954 W → cd423_l459 W → cd423_l428 W → cd423_l144 W → cd423_l58 W → ¬ cd423_l965 W → False := by
  intro n286 n453 n1016 n742 n993 n1015 n5 n62 n283 n744 n285 n131 n1167 n623 n284 n1018 n491 n954 n459 n428 n144 n58 n965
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
  exact cd423_p70 W H n993 n954 n453 d1011 d1012 d1013 d1014 n1015 n1016 n1018 n491 d880 d881 d882 d883 d1019 d1021

theorem cd423_p4649 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l563 W → cd423_l585 W → ¬ cd423_l45 W → cd423_l59 W → cd423_l904 W → ¬ cd423_l320 W → cd423_l915 W → cd423_l926 W → cd423_l1146 W → cd423_l818 W → cd423_l708 W → cd423_l1071 W → cd423_l972 W → ¬ cd423_l5 W → cd423_l642 W → cd423_l908 W → ¬ cd423_l1167 W → cd423_l1073 W → cd423_l63 W → ¬ cd423_l623 W → cd423_l635 W → cd423_l899 W → cd423_l232 W → cd423_l637 W → cd423_l716 W → cd423_l100 W → cd423_l298 W → cd423_l912 W → cd423_l978 W → cd423_l815 W → cd423_l903 W → cd423_l58 W → cd423_l69 W → cd423_l386 W → ¬ cd423_l942 W → cd423_l1053 W → ¬ cd423_l768 W → cd423_l639 W → cd423_l914 W → cd423_l1156 W → cd423_l817 W → cd423_l71 W → cd423_l1147 W → cd423_l73 W → cd423_l95 W → cd423_l643 W → cd423_l64 W → cd423_l678 W → cd423_l231 W → cd423_l636 W → cd423_l819 W → cd423_l1149 W → cd423_l975 W → cd423_l1076 W → cd423_l900 W → cd423_l299 W → cd423_l913 W → cd423_l387 W → cd423_l1153 W → False := by
  intro n563 n585 n45 n59 n904 n320 n915 n926 n1146 n818 n708 n1071 n972 n5 n642 n908 n1167 n1073 n63 n623 n635 n899 n232 n637 n716 n100 n298 n912 n978 n815 n903 n58 n69 n386 n942 n1053 n768 n639 n914 n1156 n817 n71 n1147 n73 n95 n643 n64 n678 n231 n636 n819 n1149 n975 n1076 n900 n299 n913 n387 n1153
  have d973 : cd423_l973 W := Classical.byContradiction fun opp => cd423_p4330 W H n768 n45 opp
  have d1072 : cd423_l1072 W := Classical.byContradiction fun opp => cd423_p4312 W H n768 n45 opp
  have d1148 : cd423_l1148 W := Classical.byContradiction fun opp => cd423_p4057 W H n768 n45 opp
  have d633 : cd423_l633 W := Classical.byContradiction fun opp => cd423_p3741 W H n768 n45 opp
  have d632 : cd423_l632 W := Classical.byContradiction fun opp => cd423_p3739 W H n768 n45 opp
  have d638 : ¬ cd423_l638 W := fun opp => cd423_p4415 W H n63 n639 n585 n635 n642 n637 d632 n643 opp d633 n386 n387 n64 n636
  have d1151 : cd423_l1151 W := Classical.byContradiction fun opp => cd423_p4323 W H n1167 n5 d638 opp
  have d1152 : cd423_l1152 W := Classical.byContradiction fun opp => cd423_p4251 W H d638 opp
  have d905 : cd423_l905 W := Classical.byContradiction fun opp => cd423_p4612 W H d638 opp
  have d1150 : cd423_l1150 W := Classical.byContradiction fun opp => cd423_p4596 W H n1167 n5 d638 opp
  have d808 : cd423_l808 W := Classical.byContradiction fun opp => cd423_p4430 W H n563 n59 n320 n915 n926 n1146 n818 n1071 n708 n972 d1150 d1148 n1073 opp n623 d1152 n232 n298 n912 n978 n815 n58 n69 n942 n1053 n914 n1156 n817 n71 n1147 n73 n95 n678 n231 n819 d1072 n1149 d973 d1151 n975 n1076 n299 n913 n1153
  have d909 : cd423_l909 W := Classical.byContradiction fun opp => cd423_p4616 W H n59 d808 opp
  have d810 : cd423_l810 W := Classical.byContradiction fun opp => cd423_p4431 W H n623 d808 opp
  have d814 : ¬ cd423_l814 W := fun opp => cd423_p63 W H n716 n899 n900 n903 n904 d905 d808 n908 d810 d909 opp n100 n64
  exact cd423_p4236 W H n623 d808 d814

theorem cd423_p4650 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l563 W → cd423_l585 W → cd423_l59 W → cd423_l904 W → ¬ cd423_l320 W → cd423_l915 W → cd423_l926 W → cd423_l1146 W → cd423_l818 W → cd423_l708 W → cd423_l1071 W → cd423_l972 W → ¬ cd423_l5 W → cd423_l642 W → cd423_l908 W → ¬ cd423_l1167 W → cd423_l1073 W → cd423_l63 W → ¬ cd423_l623 W → cd423_l635 W → cd423_l899 W → cd423_l232 W → cd423_l637 W → cd423_l716 W → cd423_l100 W → cd423_l298 W → cd423_l912 W → cd423_l978 W → cd423_l815 W → cd423_l903 W → cd423_l58 W → cd423_l69 W → cd423_l386 W → ¬ cd423_l942 W → cd423_l1053 W → cd423_l639 W → cd423_l914 W → cd423_l1156 W → cd423_l817 W → ¬ cd423_l46 W → cd423_l71 W → cd423_l1147 W → cd423_l73 W → cd423_l95 W → cd423_l643 W → cd423_l64 W → cd423_l678 W → cd423_l231 W → cd423_l636 W → cd423_l819 W → ¬ cd423_l763 W → cd423_l1149 W → cd423_l975 W → cd423_l1076 W → cd423_l900 W → cd423_l299 W → cd423_l913 W → cd423_l387 W → cd423_l1153 W → False := by
  intro n563 n585 n59 n904 n320 n915 n926 n1146 n818 n708 n1071 n972 n5 n642 n908 n1167 n1073 n63 n623 n635 n899 n232 n637 n716 n100 n298 n912 n978 n815 n903 n58 n69 n386 n942 n1053 n639 n914 n1156 n817 n46 n71 n1147 n73 n95 n643 n64 n678 n231 n636 n819 n763 n1149 n975 n1076 n900 n299 n913 n387 n1153
  have d973 : cd423_l973 W := Classical.byContradiction fun opp => cd423_p4365 W H n763 n46 opp
  have d1072 : cd423_l1072 W := Classical.byContradiction fun opp => cd423_p4363 W H n763 n46 opp
  have d633 : cd423_l633 W := Classical.byContradiction fun opp => cd423_p4359 W H n763 n46 opp
  have d632 : cd423_l632 W := Classical.byContradiction fun opp => cd423_p4357 W H n763 n46 opp
  have d638 : ¬ cd423_l638 W := fun opp => cd423_p4415 W H n63 n639 n585 n635 n642 n637 d632 n643 opp d633 n386 n387 n64 n636
  have d1151 : cd423_l1151 W := Classical.byContradiction fun opp => cd423_p4323 W H n1167 n5 d638 opp
  have d1152 : cd423_l1152 W := Classical.byContradiction fun opp => cd423_p4251 W H d638 opp
  have d905 : cd423_l905 W := Classical.byContradiction fun opp => cd423_p4612 W H d638 opp
  have d1150 : cd423_l1150 W := Classical.byContradiction fun opp => cd423_p4596 W H n1167 n5 d638 opp
  have d1148 : cd423_l1148 W := Classical.byContradiction fun opp => cd423_p4354 W H n763 n46 opp
  have d808 : cd423_l808 W := Classical.byContradiction fun opp => cd423_p4430 W H n563 n59 n320 n915 n926 n1146 n818 n1071 n708 n972 d1150 d1148 n1073 opp n623 d1152 n232 n298 n912 n978 n815 n58 n69 n942 n1053 n914 n1156 n817 n71 n1147 n73 n95 n678 n231 n819 d1072 n1149 d973 d1151 n975 n1076 n299 n913 n1153
  have d909 : cd423_l909 W := Classical.byContradiction fun opp => cd423_p4616 W H n59 d808 opp
  have d810 : cd423_l810 W := Classical.byContradiction fun opp => cd423_p4431 W H n623 d808 opp
  have d814 : ¬ cd423_l814 W := fun opp => cd423_p63 W H n716 n899 n900 n903 n904 d905 d808 n908 d810 d909 opp n100 n64
  exact cd423_p4236 W H n623 d808 d814

theorem cd423_p4651 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l59 W → cd423_l904 W → cd423_l642 W → cd423_l708 W → ¬ cd423_l5 W → cd423_l908 W → cd423_l232 W → cd423_l298 W → cd423_l815 W → cd423_l51 W → cd423_l817 W → cd423_l64 W → cd423_l636 W → cd423_l819 W → cd423_l900 W → cd423_l387 W → cd423_l1153 W → cd423_l585 W → ¬ cd423_l320 W → cd423_l972 W → ¬ cd423_l1167 W → ¬ cd423_l623 W → cd423_l56 W → cd423_l100 W → cd423_l60 W → ¬ cd423_l942 W → cd423_l1053 W → cd423_l1147 W → cd423_l73 W → ¬ cd423_l763 W → cd423_l1149 W → cd423_l975 W → cd423_l79 W → cd423_l913 W → cd423_l915 W → cd423_l926 W → cd423_l1071 W → cd423_l52 W → cd423_l1073 W → cd423_l54 W → cd423_l899 W → cd423_l637 W → cd423_l716 W → cd423_l386 W → cd423_l58 W → cd423_l903 W → cd423_l69 W → cd423_l639 W → cd423_l1156 W → cd423_l71 W → cd423_l643 W → cd423_l231 W → cd423_l299 W → cd423_l563 W → cd423_l1146 W → cd423_l818 W → cd423_l50 W → cd423_l63 W → cd423_l635 W → cd423_l912 W → cd423_l978 W → ¬ cd423_l768 W → cd423_l914 W → cd423_l95 W → cd423_l678 W → cd423_l55 W → cd423_l1076 W → cd423_l72 W → False := by
  intro n59 n904 n642 n708 n5 n908 n232 n298 n815 n51 n817 n64 n636 n819 n900 n387 n1153 n585 n320 n972 n1167 n623 n56 n100 n60 n942 n1053 n1147 n73 n763 n1149 n975 n79 n913 n915 n926 n1071 n52 n1073 n54 n899 n637 n716 n386 n58 n903 n69 n639 n1156 n71 n643 n231 n299 n563 n1146 n818 n50 n63 n635 n912 n978 n768 n914 n95 n678 n55 n1076 n72
  have d46 : cd423_l46 W := Classical.byContradiction fun opp => cd423_p4650 W H n563 n585 n59 n904 n320 n915 n926 n1146 n818 n708 n1071 n972 n5 n642 n908 n1167 n1073 n63 n623 n635 n899 n232 n637 n716 n100 n298 n912 n978 n815 n903 n58 n69 n386 n942 n1053 n639 n914 n1156 n817 opp n71 n1147 n73 n95 n643 n64 n678 n231 n636 n819 n763 n1149 n975 n1076 n900 n299 n913 n387 n1153
  have d45 : cd423_l45 W := Classical.byContradiction fun opp => cd423_p4649 W H n563 n585 opp n59 n904 n320 n915 n926 n1146 n818 n708 n1071 n972 n5 n642 n908 n1167 n1073 n63 n623 n635 n899 n232 n637 n716 n100 n298 n912 n978 n815 n903 n58 n69 n386 n942 n1053 n768 n639 n914 n1156 n817 n71 n1147 n73 n95 n643 n64 n678 n231 n636 n819 n1149 n975 n1076 n900 n299 n913 n387 n1153
  have d89 : ¬ cd423_l89 W := fun opp => cd423_p1 W H d45 d46 n50 n51 n52 n54 n55 n56 n58 n59 n60 n63 n64 n72 n73 n79 opp
  have d973 : cd423_l973 W := Classical.byContradiction fun opp => cd423_p4377 W H d89 opp
  have d1072 : cd423_l1072 W := Classical.byContradiction fun opp => cd423_p4375 W H d89 opp
  have d633 : cd423_l633 W := Classical.byContradiction fun opp => cd423_p4371 W H d89 opp
  have d632 : cd423_l632 W := Classical.byContradiction fun opp => cd423_p4369 W H d89 opp
  have d638 : ¬ cd423_l638 W := fun opp => cd423_p4415 W H n63 n639 n585 n635 n642 n637 d632 n643 opp d633 n386 n387 n64 n636
  have d1151 : cd423_l1151 W := Classical.byContradiction fun opp => cd423_p4323 W H n1167 n5 d638 opp
  have d1152 : cd423_l1152 W := Classical.byContradiction fun opp => cd423_p4251 W H d638 opp
  have d905 : cd423_l905 W := Classical.byContradiction fun opp => cd423_p4612 W H d638 opp
  have d1150 : cd423_l1150 W := Classical.byContradiction fun opp => cd423_p4596 W H n1167 n5 d638 opp
  have d1148 : cd423_l1148 W := Classical.byContradiction fun opp => cd423_p4367 W H d89 opp
  have d808 : cd423_l808 W := Classical.byContradiction fun opp => cd423_p4430 W H n563 n59 n320 n915 n926 n1146 n818 n1071 n708 n972 d1150 d1148 n1073 opp n623 d1152 n232 n298 n912 n978 n815 n58 n69 n942 n1053 n914 n1156 n817 n71 n1147 n73 n95 n678 n231 n819 d1072 n1149 d973 d1151 n975 n1076 n299 n913 n1153
  have d909 : cd423_l909 W := Classical.byContradiction fun opp => cd423_p4616 W H n59 d808 opp
  have d810 : cd423_l810 W := Classical.byContradiction fun opp => cd423_p4431 W H n623 d808 opp
  have d814 : ¬ cd423_l814 W := fun opp => cd423_p63 W H n716 n899 n900 n903 n904 d905 d808 n908 d810 d909 opp n100 n64
  exact cd423_p4236 W H n623 d808 d814

theorem cd423_p4652 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l563 W → cd423_l585 W → ¬ cd423_l45 W → cd423_l59 W → ¬ cd423_l320 W → cd423_l926 W → cd423_l915 W → cd423_l1146 W → cd423_l818 W → cd423_l1071 W → cd423_l708 W → ¬ cd423_l5 W → cd423_l972 W → cd423_l642 W → ¬ cd423_l1167 W → cd423_l1073 W → cd423_l63 W → ¬ cd423_l623 W → ¬ cd423_l808 W → cd423_l635 W → cd423_l232 W → cd423_l637 W → cd423_l298 W → cd423_l912 W → cd423_l978 W → cd423_l815 W → cd423_l58 W → cd423_l69 W → cd423_l386 W → ¬ cd423_l942 W → cd423_l1053 W → ¬ cd423_l768 W → cd423_l639 W → cd423_l914 W → cd423_l1156 W → cd423_l817 W → cd423_l71 W → cd423_l1147 W → cd423_l73 W → cd423_l95 W → cd423_l643 W → cd423_l64 W → cd423_l678 W → cd423_l231 W → cd423_l636 W → cd423_l819 W → cd423_l1149 W → cd423_l975 W → cd423_l1076 W → cd423_l299 W → cd423_l913 W → cd423_l387 W → cd423_l1153 W → False := by
  intro n563 n585 n45 n59 n320 n926 n915 n1146 n818 n1071 n708 n5 n972 n642 n1167 n1073 n63 n623 n808 n635 n232 n637 n298 n912 n978 n815 n58 n69 n386 n942 n1053 n768 n639 n914 n1156 n817 n71 n1147 n73 n95 n643 n64 n678 n231 n636 n819 n1149 n975 n1076 n299 n913 n387 n1153
  have d973 : cd423_l973 W := Classical.byContradiction fun opp => cd423_p4330 W H n768 n45 opp
  have d1072 : cd423_l1072 W := Classical.byContradiction fun opp => cd423_p4312 W H n768 n45 opp
  have d1148 : cd423_l1148 W := Classical.byContradiction fun opp => cd423_p4057 W H n768 n45 opp
  have d633 : cd423_l633 W := Classical.byContradiction fun opp => cd423_p3741 W H n768 n45 opp
  have d632 : cd423_l632 W := Classical.byContradiction fun opp => cd423_p3739 W H n768 n45 opp
  have d638 : ¬ cd423_l638 W := fun opp => cd423_p4415 W H n63 n639 n585 n635 n642 n637 d632 n643 opp d633 n386 n387 n64 n636
  have d1150 : ¬ cd423_l1150 W := fun opp => cd423_p4447 W H n563 n59 n320 n926 n915 n1146 n818 n1071 n708 n5 n972 opp d1148 n1167 n1073 n623 n808 n232 n298 n912 n978 n815 n58 n69 n942 n1053 d638 n914 n1156 n817 n71 n1147 n73 n95 n678 n231 n819 d1072 n1149 d973 n975 n1076 n299 n913 n1153
  exact cd423_p4596 W H n1167 n5 d638 d1150

theorem cd423_p4653 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l563 W → cd423_l585 W → cd423_l59 W → ¬ cd423_l320 W → cd423_l926 W → cd423_l915 W → cd423_l1146 W → cd423_l818 W → cd423_l1071 W → cd423_l708 W → ¬ cd423_l5 W → cd423_l972 W → cd423_l642 W → ¬ cd423_l1167 W → cd423_l1073 W → cd423_l63 W → ¬ cd423_l623 W → ¬ cd423_l808 W → cd423_l635 W → cd423_l232 W → cd423_l637 W → cd423_l298 W → cd423_l912 W → cd423_l978 W → cd423_l815 W → cd423_l58 W → cd423_l69 W → cd423_l386 W → ¬ cd423_l942 W → cd423_l1053 W → cd423_l639 W → cd423_l914 W → cd423_l1156 W → cd423_l817 W → ¬ cd423_l46 W → cd423_l71 W → cd423_l1147 W → cd423_l73 W → cd423_l95 W → cd423_l643 W → cd423_l64 W → cd423_l678 W → cd423_l231 W → cd423_l636 W → cd423_l819 W → ¬ cd423_l763 W → cd423_l1149 W → cd423_l975 W → cd423_l1076 W → cd423_l299 W → cd423_l913 W → cd423_l387 W → cd423_l1153 W → False := by
  intro n563 n585 n59 n320 n926 n915 n1146 n818 n1071 n708 n5 n972 n642 n1167 n1073 n63 n623 n808 n635 n232 n637 n298 n912 n978 n815 n58 n69 n386 n942 n1053 n639 n914 n1156 n817 n46 n71 n1147 n73 n95 n643 n64 n678 n231 n636 n819 n763 n1149 n975 n1076 n299 n913 n387 n1153
  have d973 : cd423_l973 W := Classical.byContradiction fun opp => cd423_p4365 W H n763 n46 opp
  have d1072 : cd423_l1072 W := Classical.byContradiction fun opp => cd423_p4363 W H n763 n46 opp
  have d633 : cd423_l633 W := Classical.byContradiction fun opp => cd423_p4359 W H n763 n46 opp
  have d632 : cd423_l632 W := Classical.byContradiction fun opp => cd423_p4357 W H n763 n46 opp
  have d638 : ¬ cd423_l638 W := fun opp => cd423_p4415 W H n63 n639 n585 n635 n642 n637 d632 n643 opp d633 n386 n387 n64 n636
  have d1148 : cd423_l1148 W := Classical.byContradiction fun opp => cd423_p4354 W H n763 n46 opp
  have d1150 : ¬ cd423_l1150 W := fun opp => cd423_p4447 W H n563 n59 n320 n926 n915 n1146 n818 n1071 n708 n5 n972 opp d1148 n1167 n1073 n623 n808 n232 n298 n912 n978 n815 n58 n69 n942 n1053 d638 n914 n1156 n817 n71 n1147 n73 n95 n678 n231 n819 d1072 n1149 d973 n975 n1076 n299 n913 n1153
  exact cd423_p4596 W H n1167 n5 d638 d1150

theorem cd423_p4654 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l59 W → cd423_l904 W → cd423_l915 W → cd423_l1071 W → ¬ cd423_l5 W → cd423_l719 W → cd423_l52 W → cd423_l994 W → cd423_l1073 W → cd423_l54 W → cd423_l899 W → cd423_l954 W → cd423_l232 W → cd423_l637 W → cd423_l298 W → cd423_l716 W → cd423_l725 W → cd423_l998 W → cd423_l386 W → cd423_l58 W → cd423_l69 W → cd423_l903 W → cd423_l51 W → cd423_l639 W → ¬ cd423_l431 W → ¬ cd423_l453 W → cd423_l71 W → cd423_l949 W → cd423_l993 W → cd423_l643 W → cd423_l64 W → cd423_l119 W → cd423_l965 W → cd423_l231 W → cd423_l636 W → cd423_l900 W → cd423_l99 W → cd423_l955 W → cd423_l999 W → cd423_l299 W → cd423_l387 W → cd423_l585 W → cd423_l1001 W → ¬ cd423_l320 W → cd423_l1146 W → cd423_l50 W → cd423_l950 W → cd423_l972 W → cd423_l996 W → ¬ cd423_l1167 W → cd423_l63 W → ¬ cd423_l623 W → cd423_l635 W → cd423_l56 W → cd423_l78 W → cd423_l912 W → cd423_l100 W → cd423_l978 W → cd423_l1000 W → cd423_l428 W → cd423_l60 W → ¬ cd423_l768 W → cd423_l914 W → cd423_l947 W → cd423_l1002 W → cd423_l1147 W → cd423_l73 W → cd423_l95 W → cd423_l951 W → cd423_l995 W → cd423_l678 W → ¬ cd423_l763 W → cd423_l1149 W → cd423_l975 W → cd423_l163 W → cd423_l1076 W → cd423_l726 W → cd423_l724 W → cd423_l79 W → cd423_l913 W → cd423_l946 W → cd423_l169 W → cd423_l695 W → cd423_l72 W → ¬ cd423_l613 W → False := by
  intro n59 n904 n915 n1071 n5 n719 n52 n994 n1073 n54 n899 n954 n232 n637 n298 n716 n725 n998 n386 n58 n69 n903 n51 n639 n431 n453 n71 n949 n993 n643 n64 n119 n965 n231 n636 n900 n99 n955 n999 n299 n387 n585 n1001 n320 n1146 n50 n950 n972 n996 n1167 n63 n623 n635 n56 n78 n912 n100 n978 n1000 n428 n60 n768 n914 n947 n1002 n1147 n73 n95 n951 n995 n678 n763 n1149 n975 n163 n1076 n726 n724 n79 n913 n946 n169 n695 n72 n613
  have d1053 : cd423_l1053 W := Classical.byContradiction fun opp => cd423_p4427 W H n965 opp
  have d708 : cd423_l708 W := Classical.byContradiction fun opp => cd423_p4425 W H n965 opp
  have d55 : cd423_l55 W := Classical.byContradiction fun opp => cd423_p3629 W H n623 opp n965
  have d642 : cd423_l642 W := Classical.byContradiction fun opp => cd423_p2912 W H opp d55
  have d948 : cd423_l948 W := Classical.byContradiction fun opp => cd423_p3983 W H d55 opp
  have d942 : ¬ cd423_l942 W := fun opp => cd423_p4443 W H n763 n63 n947 opp d948 n50 n949 n99 n95 n950 n951 n946 n119 n768
  have d563 : cd423_l563 W := Classical.byContradiction fun opp => cd423_p67 W H n954 n955 n428 n965 n613 opp
  have d926 : cd423_l926 W := Classical.byContradiction fun opp => cd423_p3865 W H n320 n431 d563 opp
  have d815 : cd423_l815 W := Classical.byContradiction fun opp => cd423_p3884 W H d563 n1001 n59 n915 opp d926 n996 n994 n623 n954 n998 n298 n912 n78 n1000 n69 n58 n914 n453 n1002 n71 n993 n73 n95 n995 n678 n163 n999 n299 n913 n169
  have d818 : cd423_l818 W := Classical.byContradiction fun opp => cd423_p3819 W H n59 d815 opp
  have d819 : cd423_l819 W := Classical.byContradiction fun opp => cd423_p3809 W H n623 d815 opp
  have d817 : cd423_l817 W := Classical.byContradiction fun opp => cd423_p3805 W H n58 d815 opp
  have d1153 : cd423_l1153 W := Classical.byContradiction fun opp => cd423_p4530 W H n63 n623 n59 n726 n724 n719 n716 n725 d815 n99 n695 opp
  have d1156 : cd423_l1156 W := Classical.byContradiction fun opp => cd423_p4423 W H n623 n965 d815 opp
  have d908 : ¬ cd423_l908 W := fun opp => cd423_p4651 W H n59 n904 d642 d708 n5 opp n232 n298 d815 n51 d817 n64 n636 d819 n900 n387 d1153 n585 n320 n972 n1167 n623 n56 n100 n60 d942 d1053 n1147 n73 n763 n1149 n975 n79 n913 n915 d926 n1071 n52 n1073 n54 n899 n637 n716 n386 n58 n903 n69 n639 d1156 n71 n643 n231 n299 d563 n1146 d818 n50 n63 n635 n912 n978 n768 n914 n95 n678 d55 n1076 n72
  have d808 : ¬ cd423_l808 W := fun opp => cd423_p4624 W H n623 opp d908
  have d46 : cd423_l46 W := Classical.byContradiction fun opp => cd423_p4653 W H d563 n585 n59 n320 d926 n915 n1146 d818 n1071 d708 n5 n972 d642 n1167 n1073 n63 n623 d808 n635 n232 n637 n298 n912 n978 d815 n58 n69 n386 d942 d1053 n639 n914 d1156 d817 opp n71 n1147 n73 n95 n643 n64 n678 n231 n636 d819 n763 n1149 n975 n1076 n299 n913 n387 d1153
  have d45 : cd423_l45 W := Classical.byContradiction fun opp => cd423_p4652 W H d563 n585 opp n59 n320 d926 n915 n1146 d818 n1071 d708 n5 n972 d642 n1167 n1073 n63 n623 d808 n635 n232 n637 n298 n912 n978 d815 n58 n69 n386 d942 d1053 n768 n639 n914 d1156 d817 n71 n1147 n73 n95 n643 n64 n678 n231 n636 d819 n1149 n975 n1076 n299 n913 n387 d1153
  have d89 : ¬ cd423_l89 W := fun opp => cd423_p1 W H d45 d46 n50 n51 n52 n54 d55 n56 n58 n59 n60 n63 n64 n72 n73 n79 opp
  have d973 : cd423_l973 W := Classical.byContradiction fun opp => cd423_p4377 W H d89 opp
  have d1072 : cd423_l1072 W := Classical.byContradiction fun opp => cd423_p4375 W H d89 opp
  have d633 : cd423_l633 W := Classical.byContradiction fun opp => cd423_p4371 W H d89 opp
  have d632 : cd423_l632 W := Classical.byContradiction fun opp => cd423_p4369 W H d89 opp
  have d638 : ¬ cd423_l638 W := fun opp => cd423_p4415 W H n63 n639 n585 n635 d642 n637 d632 n643 opp d633 n386 n387 n64 n636
  have d1148 : cd423_l1148 W := Classical.byContradiction fun opp => cd423_p4367 W H d89 opp
  have d1150 : ¬ cd423_l1150 W := fun opp => cd423_p4447 W H d563 n59 n320 d926 n915 n1146 d818 n1071 d708 n5 n972 opp d1148 n1167 n1073 n623 d808 n232 n298 n912 n978 d815 n58 n69 d942 d1053 d638 n914 d1156 d817 n71 n1147 n73 n95 n678 n231 d819 d1072 n1149 d973 n975 n1076 n299 n913 d1153
  exact cd423_p4596 W H n1167 n5 d638 d1150

theorem cd423_p4659 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l525 W → ¬ cd423_l58 W → ¬ cd423_l623 W → cd423_l70 W → cd423_l54 W → cd423_l71 W → cd423_l395 W → cd423_l73 W → cd423_l386 W → cd423_l69 W → cd423_l387 W → cd423_l60 W → cd423_l72 W → False := by
  intro n525 n58 n623 n70 n54 n71 n395 n73 n386 n69 n387 n60 n72
  have d56 : ¬ cd423_l56 W := fun opp => cd423_p2632 W H n525 n58 n623 opp
  have d396 : cd423_l396 W := Classical.byContradiction fun opp => cd423_p2693 W H n60 d56 opp
  have d394 : ¬ cd423_l394 W := fun opp => cd423_p18 W H n386 n387 n73 n72 n71 n69 n54 d56 opp n395 d396 n70
  have d529 : cd423_l529 W := Classical.byContradiction fun opp => cd423_p658 W H n623 n58 opp
  have d528 : cd423_l528 W := Classical.byContradiction fun opp => cd423_p633 W H n623 opp n58
  have d526 : ¬ cd423_l526 W := fun opp => cd423_p30 W H n525 opp d528 d529 n58
  exact cd423_p3036 W H d526 d394

theorem cd423_p4662 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l59 W → cd423_l52 W → cd423_l96 W → cd423_l98 W → ¬ cd423_l678 W → cd423_l54 W → cd423_l78 W → cd423_l100 W → cd423_l58 W → cd423_l60 W → ¬ cd423_l768 W → cd423_l71 W → cd423_l73 W → cd423_l95 W → cd423_l97 W → ¬ cd423_l763 W → cd423_l99 W → False := by
  intro n59 n52 n96 n98 n678 n54 n78 n100 n58 n60 n768 n71 n73 n95 n97 n763 n99
  have d101 : cd423_l101 W := Classical.byContradiction fun opp => cd423_p4552 W H opp n678
  have d91 : cd423_l91 W := Classical.byContradiction fun opp => cd423_p4538 W H n763 opp n678
  have d494 : cd423_l494 W := Classical.byContradiction fun opp => cd423_p2442 W H n768 opp n678
  have d90 : cd423_l90 W := Classical.byContradiction fun opp => cd423_p2931 W H opp d494
  exact cd423_p2 W H d90 d91 n95 n96 n52 n54 n97 n98 n58 n59 n60 n99 n100 n71 n73 n78 d101

theorem cd423_p4678 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l525 W → ¬ cd423_l623 W → cd423_l70 W → cd423_l54 W → cd423_l71 W → cd423_l298 W → cd423_l73 W → cd423_l299 W → cd423_l69 W → cd423_l72 W → ¬ cd423_l120 W → False := by
  intro n525 n623 n70 n54 n71 n298 n73 n299 n69 n72 n120
  have d196 : cd423_l196 W := Classical.byContradiction fun opp => cd423_p2698 W H n623 n120 opp
  have d195 : cd423_l195 W := Classical.byContradiction fun opp => cd423_p2697 W H n623 opp n120
  have d194 : cd423_l194 W := Classical.byContradiction fun opp => cd423_p2695 W H n525 opp n623 n120
  exact cd423_p12 W H n298 n299 n73 n69 n72 n71 n54 n120 d194 d195 d196 n70

theorem cd423_p4680 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l59 W → cd423_l215 W → cd423_l1038 W → ¬ cd423_l5 W → cd423_l285 W → cd423_l459 W → cd423_l232 W → cd423_l298 W → ¬ cd423_l682 W → ¬ cd423_l286 W → ¬ cd423_l431 W → cd423_l949 W → cd423_l993 W → cd423_l687 W → cd423_l64 W → cd423_l636 W → cd423_l462 W → cd423_l387 W → cd423_l585 W → ¬ cd423_l320 W → cd423_l466 W → cd423_l996 W → cd423_l283 W → cd423_l98 W → ¬ cd423_l1167 W → ¬ cd423_l623 W → cd423_l679 W → cd423_l428 W → cd423_l100 W → cd423_l1000 W → cd423_l60 W → cd423_l947 W → cd423_l1002 W → cd423_l73 W → cd423_l62 W → cd423_l951 W → ¬ cd423_l763 W → cd423_l975 W → cd423_l79 W → cd423_l913 W → cd423_l169 W → cd423_l343 W → cd423_l805 W → cd423_l52 W → cd423_l96 W → cd423_l1073 W → cd423_l54 W → cd423_l120 W → cd423_l954 W → cd423_l716 W → cd423_l309 W → cd423_l386 W → cd423_l58 W → cd423_l69 W → cd423_l639 W → ¬ cd423_l453 W → cd423_l467 W → cd423_l71 W → cd423_l1116 W → cd423_l744 W → cd423_l97 W → cd423_l231 W → cd423_l1169 W → cd423_l284 W → cd423_l99 W → cd423_l460 W → cd423_l299 W → cd423_l1001 W → cd423_l950 W → cd423_l131 W → cd423_l63 W → cd423_l635 W → cd423_l463 W → cd423_l78 W → cd423_l912 W → cd423_l144 W → cd423_l978 W → ¬ cd423_l768 W → cd423_l742 W → cd423_l95 W → cd423_l678 W → cd423_l946 W → cd423_l695 W → cd423_l6 W → cd423_l72 W → ¬ cd423_l613 W → False := by
  intro n59 n215 n1038 n5 n285 n459 n232 n298 n682 n286 n431 n949 n993 n687 n64 n636 n462 n387 n585 n320 n466 n996 n283 n98 n1167 n623 n679 n428 n100 n1000 n60 n947 n1002 n73 n62 n951 n763 n975 n79 n913 n169 n343 n805 n52 n96 n1073 n54 n120 n954 n716 n309 n386 n58 n69 n639 n453 n467 n71 n1116 n744 n97 n231 n1169 n284 n99 n460 n299 n1001 n950 n131 n63 n635 n463 n78 n912 n144 n978 n768 n742 n95 n678 n946 n695 n6 n72 n613
  have d652 : ¬ cd423_l652 W := fun opp => cd423_p4567 W H n5 opp n682 n6
  have d1114 : cd423_l1114 W := Classical.byContradiction fun opp => cd423_p3636 W H n682 opp
  have d50 : cd423_l50 W := Classical.byContradiction fun opp => cd423_p3595 W H opp n682
  have d965 : cd423_l965 W := Classical.byContradiction fun opp => cd423_p3728 W H n215 n1038 n466 n5 d50 n283 n285 n131 d652 n1167 n63 n623 n459 n120 n954 n679 n463 n298 n309 n144 n428 n58 n286 n453 n467 d1114 n742 n993 n62 n1116 n744 n687 n678 n1169 n284 n462 n460 n99 n299 opp
  have d56 : cd423_l56 W := Classical.byContradiction fun opp => cd423_p4663 W H n623 d965 opp
  have d643 : cd423_l643 W := Classical.byContradiction fun opp => cd423_p2907 W H d56 opp
  exact cd423_p4565 W H n59 n215 n1038 n5 n285 n459 n232 n298 n286 n431 n949 n993 n687 n64 n636 n387 n585 n320 n466 n996 n283 n98 d652 n1167 n623 n679 n428 d56 n100 n1000 n60 n947 n1002 n73 n62 n951 n763 n975 n79 n913 n169 n343 n805 n52 n96 n1073 n54 n120 n954 n716 n309 n386 n58 n69 n639 n453 n71 d643 n1116 n744 n97 n231 n1169 n284 n99 n299 n1001 n950 n131 n63 n635 n463 n78 n912 n144 n978 n768 n742 n95 n946 n695 n72 n613

theorem cd423_p4687 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l525 W → ¬ cd423_l58 W → ¬ cd423_l623 W → cd423_l59 W → cd423_l70 W → cd423_l54 W → cd423_l71 W → cd423_l73 W → cd423_l386 W → cd423_l69 W → cd423_l387 W → cd423_l60 W → cd423_l72 W → False := by
  intro n525 n58 n623 n59 n70 n54 n71 n73 n386 n69 n387 n60 n72
  have d56 : ¬ cd423_l56 W := fun opp => cd423_p2632 W H n525 n58 n623 opp
  have d395 : ¬ cd423_l395 W := fun opp => cd423_p4659 W H n525 n58 n623 n70 n54 n71 opp n73 n386 n69 n387 n60 n72
  exact cd423_p2691 W H n59 d56 d395

theorem cd423_p4688 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l59 W → cd423_l215 W → cd423_l1038 W → ¬ cd423_l5 W → cd423_l285 W → cd423_l459 W → cd423_l232 W → cd423_l298 W → ¬ cd423_l286 W → ¬ cd423_l431 W → cd423_l949 W → cd423_l993 W → cd423_l687 W → cd423_l64 W → cd423_l636 W → cd423_l462 W → cd423_l387 W → ¬ cd423_l461 W → cd423_l585 W → ¬ cd423_l320 W → cd423_l466 W → cd423_l996 W → cd423_l283 W → cd423_l98 W → ¬ cd423_l1167 W → ¬ cd423_l623 W → cd423_l679 W → cd423_l428 W → cd423_l100 W → cd423_l1000 W → cd423_l60 W → cd423_l947 W → cd423_l1002 W → cd423_l62 W → cd423_l73 W → cd423_l951 W → ¬ cd423_l763 W → cd423_l975 W → cd423_l79 W → cd423_l913 W → cd423_l169 W → cd423_l343 W → cd423_l805 W → cd423_l52 W → cd423_l96 W → ¬ cd423_l236 W → cd423_l1073 W → cd423_l54 W → cd423_l120 W → cd423_l954 W → cd423_l716 W → cd423_l309 W → cd423_l386 W → cd423_l58 W → cd423_l69 W → cd423_l639 W → ¬ cd423_l453 W → cd423_l467 W → cd423_l71 W → cd423_l744 W → cd423_l1116 W → cd423_l97 W → cd423_l231 W → cd423_l1169 W → cd423_l284 W → cd423_l99 W → cd423_l460 W → cd423_l299 W → cd423_l1001 W → cd423_l950 W → cd423_l131 W → cd423_l63 W → cd423_l635 W → cd423_l463 W → cd423_l78 W → cd423_l912 W → cd423_l144 W → cd423_l978 W → ¬ cd423_l768 W → cd423_l742 W → cd423_l95 W → cd423_l678 W → cd423_l946 W → cd423_l695 W → cd423_l72 W → ¬ cd423_l613 W → False := by
  intro n59 n215 n1038 n5 n285 n459 n232 n298 n286 n431 n949 n993 n687 n64 n636 n462 n387 n461 n585 n320 n466 n996 n283 n98 n1167 n623 n679 n428 n100 n1000 n60 n947 n1002 n62 n73 n951 n763 n975 n79 n913 n169 n343 n805 n52 n96 n236 n1073 n54 n120 n954 n716 n309 n386 n58 n69 n639 n453 n467 n71 n744 n1116 n97 n231 n1169 n284 n99 n460 n299 n1001 n950 n131 n63 n635 n463 n78 n912 n144 n978 n768 n742 n95 n678 n946 n695 n72 n613
  have d237 : cd423_l237 W := Classical.byContradiction fun opp => cd423_p4397 W H n1167 n5 opp n461
  have d683 : cd423_l683 W := Classical.byContradiction fun opp => cd423_p4455 W H opp d237
  have d6 : cd423_l6 W := Classical.byContradiction fun opp => cd423_p3903 W H n1167 n5 n461 opp
  have d682 : cd423_l682 W := Classical.byContradiction fun opp => cd423_p4680 W H n59 n215 n1038 n5 n285 n459 n232 n298 opp n286 n431 n949 n993 n687 n64 n636 n462 n387 n585 n320 n466 n996 n283 n98 n1167 n623 n679 n428 n100 n1000 n60 n947 n1002 n73 n62 n951 n763 n975 n79 n913 n169 n343 n805 n52 n96 n1073 n54 n120 n954 n716 n309 n386 n58 n69 n639 n453 n467 n71 n1116 n744 n97 n231 n1169 n284 n99 n460 n299 n1001 n950 n131 n63 n635 n463 n78 n912 n144 n978 n768 n742 n95 n678 n946 n695 d6 n72 n613
  have d642 : ¬ cd423_l642 W := fun opp => cd423_p44 W H n678 n679 n298 n299 d682 d683 n687 opp n99 n63
  have d55 : ¬ cd423_l55 W := fun opp => cd423_p2912 W H d642 opp
  have d579 : cd423_l579 W := Classical.byContradiction fun opp => cd423_p2678 W H n623 d55 opp
  have d576 : cd423_l576 W := Classical.byContradiction fun opp => cd423_p2676 W H n623 d55 opp
  have d575 : cd423_l575 W := Classical.byContradiction fun opp => cd423_p2674 W H n120 d55 opp
  have d573 : cd423_l573 W := Classical.byContradiction fun opp => cd423_p2567 W H opp d55
  have d578 : cd423_l578 W := Classical.byContradiction fun opp => cd423_p1716 W H n62 d573 opp
  have d1021 : cd423_l1021 W := Classical.byContradiction fun opp => cd423_p3631 W H n623 d55 opp
  have d965 : ¬ cd423_l965 W := fun opp => cd423_p3629 W H n623 d55 opp
  have d1019 : cd423_l1019 W := Classical.byContradiction fun opp => cd423_p3627 W H n623 d55 opp
  have d883 : cd423_l883 W := Classical.byContradiction fun opp => cd423_p3625 W H n623 d55 opp
  have d882 : cd423_l882 W := Classical.byContradiction fun opp => cd423_p3623 W H n623 d55 opp
  have d881 : cd423_l881 W := Classical.byContradiction fun opp => cd423_p3621 W H n623 d55 opp
  have d880 : cd423_l880 W := Classical.byContradiction fun opp => cd423_p3617 W H n623 d55 opp
  have d741 : ¬ cd423_l741 W := fun opp => cd423_p3273 W H opp d576 n5 d578 n283 n285 n131 n1167 n459 d573 n144 n286 d881 d575 d883 n742 n744 d579 n284 d880 d882 d965
  have d1014 : cd423_l1014 W := Classical.byContradiction fun opp => cd423_p3216 W H d741 opp
  have d1011 : cd423_l1011 W := Classical.byContradiction fun opp => cd423_p3214 W H d741 opp
  have d1013 : cd423_l1013 W := Classical.byContradiction fun opp => cd423_p3183 W H d741 opp
  have d1012 : cd423_l1012 W := Classical.byContradiction fun opp => cd423_p3173 W H d741 opp
  have d1018 : cd423_l1018 W := Classical.byContradiction fun opp => cd423_p4681 W H n1167 n236 n5 d741 opp
  exact cd423_p3705 W H d1014 n5 n1167 d1018 n954 d1011 d881 n453 d1013 d883 n993 d741 d1021 d1019 d1012 d880 d882 n461

theorem cd423_p4713 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l563 W → cd423_l343 W → cd423_l585 W → cd423_l59 W → ¬ cd423_l320 W → cd423_l904 W → cd423_l915 W → cd423_l926 W → cd423_l1146 W → cd423_l818 W → cd423_l708 W → ¬ cd423_l5 W → cd423_l787 W → cd423_l642 W → ¬ cd423_l1167 W → cd423_l1073 W → cd423_l63 W → ¬ cd423_l623 W → cd423_l635 W → cd423_l899 W → cd423_l232 W → cd423_l637 W → cd423_l716 W → cd423_l100 W → cd423_l298 W → cd423_l912 W → cd423_l978 W → cd423_l815 W → cd423_l903 W → cd423_l58 W → cd423_l69 W → cd423_l386 W → ¬ cd423_l45 W → ¬ cd423_l942 W → cd423_l1053 W → ¬ cd423_l768 W → ¬ cd423_l90 W → cd423_l639 W → cd423_l914 W → cd423_l1156 W → cd423_l817 W → cd423_l71 W → cd423_l786 W → cd423_l73 W → cd423_l95 W → cd423_l643 W → cd423_l64 W → cd423_l678 W → cd423_l231 W → cd423_l636 W → cd423_l819 W → cd423_l1149 W → cd423_l788 W → cd423_l975 W → cd423_l1076 W → cd423_l900 W → cd423_l99 W → cd423_l299 W → cd423_l913 W → cd423_l387 W → False := by
  intro n563 n343 n585 n59 n320 n904 n915 n926 n1146 n818 n708 n5 n787 n642 n1167 n1073 n63 n623 n635 n899 n232 n637 n716 n100 n298 n912 n978 n815 n903 n58 n69 n386 n45 n942 n1053 n768 n90 n639 n914 n1156 n817 n71 n786 n73 n95 n643 n64 n678 n231 n636 n819 n1149 n788 n975 n1076 n900 n99 n299 n913 n387
  have d972 : cd423_l972 W := Classical.byContradiction fun opp => cd423_p4266 W H n768 n90 opp
  have d1147 : cd423_l1147 W := Classical.byContradiction fun opp => cd423_p4055 W H n768 n90 opp
  have d1071 : cd423_l1071 W := Classical.byContradiction fun opp => cd423_p4025 W H n768 n90 opp
  have d782 : cd423_l782 W := Classical.byContradiction fun opp => cd423_p3753 W H n768 n90 opp
  exact cd423_p4625 W H n563 n343 n59 n904 n320 n915 n926 n1146 n818 d1071 n708 d972 n5 n787 n642 n1167 n1073 n63 n623 n635 n899 n232 n637 n716 n100 n298 n912 n978 n815 n903 n58 n69 d782 n585 n386 n942 n45 n1053 n768 n639 n914 n1156 n817 n71 d1147 n786 n73 n95 n643 n64 n678 n231 n636 n819 n1149 n788 n975 n1076 n900 n99 n299 n913 n387

theorem cd423_p4714 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l563 W → cd423_l343 W → cd423_l585 W → cd423_l59 W → ¬ cd423_l320 W → cd423_l904 W → cd423_l915 W → cd423_l926 W → cd423_l1146 W → cd423_l818 W → cd423_l708 W → ¬ cd423_l5 W → cd423_l787 W → cd423_l642 W → ¬ cd423_l1167 W → cd423_l1073 W → cd423_l63 W → ¬ cd423_l623 W → cd423_l635 W → cd423_l899 W → cd423_l232 W → cd423_l637 W → cd423_l716 W → cd423_l100 W → cd423_l298 W → cd423_l912 W → cd423_l978 W → cd423_l815 W → cd423_l903 W → cd423_l58 W → cd423_l69 W → cd423_l386 W → ¬ cd423_l45 W → ¬ cd423_l942 W → cd423_l1053 W → ¬ cd423_l768 W → cd423_l639 W → cd423_l914 W → cd423_l1156 W → cd423_l817 W → cd423_l71 W → cd423_l786 W → cd423_l73 W → cd423_l95 W → cd423_l643 W → cd423_l64 W → cd423_l678 W → cd423_l231 W → cd423_l636 W → cd423_l819 W → ¬ cd423_l91 W → ¬ cd423_l763 W → cd423_l1149 W → cd423_l788 W → cd423_l975 W → cd423_l1076 W → cd423_l900 W → cd423_l99 W → cd423_l299 W → cd423_l913 W → cd423_l387 W → False := by
  intro n563 n343 n585 n59 n320 n904 n915 n926 n1146 n818 n708 n5 n787 n642 n1167 n1073 n63 n623 n635 n899 n232 n637 n716 n100 n298 n912 n978 n815 n903 n58 n69 n386 n45 n942 n1053 n768 n639 n914 n1156 n817 n71 n786 n73 n95 n643 n64 n678 n231 n636 n819 n91 n763 n1149 n788 n975 n1076 n900 n99 n299 n913 n387
  have d782 : cd423_l782 W := Classical.byContradiction fun opp => cd423_p4548 W H n91 opp
  have d1071 : cd423_l1071 W := Classical.byContradiction fun opp => cd423_p4546 W H n763 n91 opp
  have d972 : cd423_l972 W := Classical.byContradiction fun opp => cd423_p4544 W H n763 n91 opp
  have d1147 : cd423_l1147 W := Classical.byContradiction fun opp => cd423_p4542 W H n763 n91 opp
  exact cd423_p4625 W H n563 n343 n59 n904 n320 n915 n926 n1146 n818 d1071 n708 d972 n5 n787 n642 n1167 n1073 n63 n623 n635 n899 n232 n637 n716 n100 n298 n912 n978 n815 n903 n58 n69 d782 n585 n386 n942 n45 n1053 n768 n639 n914 n1156 n817 n71 d1147 n786 n73 n95 n643 n64 n678 n231 n636 n819 n1149 n788 n975 n1076 n900 n99 n299 n913 n387

theorem cd423_p4715 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l563 W → cd423_l343 W → cd423_l585 W → cd423_l59 W → ¬ cd423_l320 W → cd423_l904 W → cd423_l915 W → cd423_l926 W → cd423_l1146 W → cd423_l818 W → cd423_l708 W → ¬ cd423_l5 W → cd423_l787 W → cd423_l642 W → cd423_l96 W → cd423_l52 W → cd423_l98 W → ¬ cd423_l1167 W → cd423_l1073 W → cd423_l63 W → ¬ cd423_l623 W → cd423_l635 W → cd423_l899 W → cd423_l54 W → cd423_l232 W → cd423_l637 W → cd423_l716 W → cd423_l100 W → cd423_l298 W → cd423_l912 W → cd423_l978 W → cd423_l815 W → cd423_l903 W → cd423_l58 W → cd423_l69 W → cd423_l386 W → ¬ cd423_l45 W → ¬ cd423_l942 W → cd423_l60 W → cd423_l1053 W → ¬ cd423_l768 W → cd423_l639 W → cd423_l914 W → cd423_l1156 W → cd423_l817 W → cd423_l71 W → cd423_l78 W → cd423_l786 W → cd423_l73 W → cd423_l95 W → cd423_l643 W → cd423_l64 W → cd423_l678 W → cd423_l97 W → cd423_l231 W → cd423_l636 W → cd423_l819 W → ¬ cd423_l763 W → cd423_l1149 W → cd423_l788 W → cd423_l975 W → cd423_l1076 W → cd423_l99 W → cd423_l299 W → cd423_l913 W → cd423_l387 W → False := by
  intro n563 n343 n585 n59 n320 n904 n915 n926 n1146 n818 n708 n5 n787 n642 n96 n52 n98 n1167 n1073 n63 n623 n635 n899 n54 n232 n637 n716 n100 n298 n912 n978 n815 n903 n58 n69 n386 n45 n942 n60 n1053 n768 n639 n914 n1156 n817 n71 n78 n786 n73 n95 n643 n64 n678 n97 n231 n636 n819 n763 n1149 n788 n975 n1076 n99 n299 n913 n387
  have d900 : cd423_l900 W := Classical.byContradiction fun opp => cd423_p4618 W H n45 opp
  have d91 : cd423_l91 W := Classical.byContradiction fun opp => cd423_p4714 W H n563 n343 n585 n59 n320 n904 n915 n926 n1146 n818 n708 n5 n787 n642 n1167 n1073 n63 n623 n635 n899 n232 n637 n716 n100 n298 n912 n978 n815 n903 n58 n69 n386 n45 n942 n1053 n768 n639 n914 n1156 n817 n71 n786 n73 n95 n643 n64 n678 n231 n636 n819 opp n763 n1149 n788 n975 n1076 d900 n99 n299 n913 n387
  have d90 : cd423_l90 W := Classical.byContradiction fun opp => cd423_p4713 W H n563 n343 n585 n59 n320 n904 n915 n926 n1146 n818 n708 n5 n787 n642 n1167 n1073 n63 n623 n635 n899 n232 n637 n716 n100 n298 n912 n978 n815 n903 n58 n69 n386 n45 n942 n1053 n768 opp n639 n914 n1156 n817 n71 n786 n73 n95 n643 n64 n678 n231 n636 n819 n1149 n788 n975 n1076 d900 n99 n299 n913 n387
  have d101 : ¬ cd423_l101 W := fun opp => cd423_p2 W H d90 d91 n95 n96 n52 n54 n97 n98 n58 n59 n60 n99 n100 n71 n73 n78 opp
  have d782 : cd423_l782 W := Classical.byContradiction fun opp => cd423_p4562 W H d101 opp
  have d1071 : cd423_l1071 W := Classical.byContradiction fun opp => cd423_p4560 W H d101 opp
  have d972 : cd423_l972 W := Classical.byContradiction fun opp => cd423_p4558 W H d101 opp
  have d1147 : cd423_l1147 W := Classical.byContradiction fun opp => cd423_p4556 W H d101 opp
  exact cd423_p4625 W H n563 n343 n59 n904 n320 n915 n926 n1146 n818 d1071 n708 d972 n5 n787 n642 n1167 n1073 n63 n623 n635 n899 n232 n637 n716 n100 n298 n912 n978 n815 n903 n58 n69 d782 n585 n386 n942 n45 n1053 n768 n639 n914 n1156 n817 n71 d1147 n786 n73 n95 n643 n64 n678 n231 n636 n819 n1149 n788 n975 n1076 d900 n99 n299 n913 n387

theorem cd423_p4716 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l563 W → cd423_l343 W → cd423_l585 W → cd423_l59 W → cd423_l904 W → ¬ cd423_l320 W → cd423_l926 W → cd423_l915 W → cd423_l1146 W → cd423_l818 W → cd423_l708 W → ¬ cd423_l5 W → cd423_l787 W → cd423_l642 W → ¬ cd423_l1167 W → cd423_l1073 W → cd423_l63 W → ¬ cd423_l623 W → cd423_l635 W → cd423_l899 W → cd423_l232 W → cd423_l637 W → cd423_l716 W → cd423_l100 W → cd423_l298 W → cd423_l912 W → cd423_l978 W → cd423_l815 W → cd423_l903 W → cd423_l58 W → cd423_l69 W → cd423_l386 W → ¬ cd423_l942 W → cd423_l1053 W → ¬ cd423_l768 W → ¬ cd423_l90 W → cd423_l639 W → cd423_l914 W → cd423_l1156 W → cd423_l817 W → ¬ cd423_l46 W → cd423_l71 W → cd423_l786 W → cd423_l73 W → cd423_l95 W → cd423_l643 W → cd423_l64 W → cd423_l678 W → cd423_l231 W → cd423_l636 W → cd423_l819 W → ¬ cd423_l763 W → cd423_l1149 W → cd423_l788 W → cd423_l975 W → cd423_l1076 W → cd423_l900 W → cd423_l99 W → cd423_l299 W → cd423_l913 W → cd423_l387 W → False := by
  intro n563 n343 n585 n59 n904 n320 n926 n915 n1146 n818 n708 n5 n787 n642 n1167 n1073 n63 n623 n635 n899 n232 n637 n716 n100 n298 n912 n978 n815 n903 n58 n69 n386 n942 n1053 n768 n90 n639 n914 n1156 n817 n46 n71 n786 n73 n95 n643 n64 n678 n231 n636 n819 n763 n1149 n788 n975 n1076 n900 n99 n299 n913 n387
  have d972 : cd423_l972 W := Classical.byContradiction fun opp => cd423_p4266 W H n768 n90 opp
  have d1147 : cd423_l1147 W := Classical.byContradiction fun opp => cd423_p4055 W H n768 n90 opp
  have d1071 : cd423_l1071 W := Classical.byContradiction fun opp => cd423_p4025 W H n768 n90 opp
  have d782 : cd423_l782 W := Classical.byContradiction fun opp => cd423_p3753 W H n768 n90 opp
  exact cd423_p4626 W H n563 n343 n585 n59 n904 n320 n926 n915 n1146 n818 d1071 n708 n5 d972 n787 n642 n1167 n1073 n63 n623 n635 n899 n232 n637 n716 n100 n298 n912 n978 n815 n903 n58 n69 d782 n386 n942 n1053 n639 n914 n1156 n817 n46 n71 d1147 n786 n73 n95 n643 n64 n678 n231 n636 n819 n763 n1149 n788 n975 n1076 n900 n99 n299 n913 n387

theorem cd423_p4717 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l563 W → cd423_l343 W → cd423_l585 W → cd423_l59 W → cd423_l904 W → ¬ cd423_l320 W → cd423_l926 W → cd423_l915 W → cd423_l1146 W → cd423_l818 W → cd423_l708 W → ¬ cd423_l5 W → cd423_l787 W → cd423_l642 W → ¬ cd423_l1167 W → cd423_l1073 W → cd423_l63 W → ¬ cd423_l623 W → cd423_l635 W → cd423_l899 W → cd423_l232 W → cd423_l637 W → cd423_l716 W → cd423_l100 W → cd423_l298 W → cd423_l912 W → cd423_l978 W → cd423_l815 W → cd423_l903 W → cd423_l58 W → cd423_l69 W → cd423_l386 W → ¬ cd423_l942 W → cd423_l1053 W → cd423_l639 W → cd423_l914 W → cd423_l1156 W → cd423_l817 W → ¬ cd423_l46 W → cd423_l71 W → cd423_l786 W → cd423_l73 W → cd423_l95 W → cd423_l643 W → cd423_l64 W → cd423_l678 W → cd423_l231 W → cd423_l636 W → cd423_l819 W → ¬ cd423_l91 W → ¬ cd423_l763 W → cd423_l1149 W → cd423_l788 W → cd423_l975 W → cd423_l1076 W → cd423_l900 W → cd423_l99 W → cd423_l299 W → cd423_l913 W → cd423_l387 W → False := by
  intro n563 n343 n585 n59 n904 n320 n926 n915 n1146 n818 n708 n5 n787 n642 n1167 n1073 n63 n623 n635 n899 n232 n637 n716 n100 n298 n912 n978 n815 n903 n58 n69 n386 n942 n1053 n639 n914 n1156 n817 n46 n71 n786 n73 n95 n643 n64 n678 n231 n636 n819 n91 n763 n1149 n788 n975 n1076 n900 n99 n299 n913 n387
  have d782 : cd423_l782 W := Classical.byContradiction fun opp => cd423_p4548 W H n91 opp
  have d1071 : cd423_l1071 W := Classical.byContradiction fun opp => cd423_p4546 W H n763 n91 opp
  have d972 : cd423_l972 W := Classical.byContradiction fun opp => cd423_p4544 W H n763 n91 opp
  have d1147 : cd423_l1147 W := Classical.byContradiction fun opp => cd423_p4542 W H n763 n91 opp
  exact cd423_p4626 W H n563 n343 n585 n59 n904 n320 n926 n915 n1146 n818 d1071 n708 n5 d972 n787 n642 n1167 n1073 n63 n623 n635 n899 n232 n637 n716 n100 n298 n912 n978 n815 n903 n58 n69 d782 n386 n942 n1053 n639 n914 n1156 n817 n46 n71 d1147 n786 n73 n95 n643 n64 n678 n231 n636 n819 n763 n1149 n788 n975 n1076 n900 n99 n299 n913 n387

theorem cd423_p4718 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l563 W → cd423_l343 W → cd423_l585 W → cd423_l59 W → cd423_l904 W → ¬ cd423_l320 W → cd423_l926 W → cd423_l915 W → cd423_l1146 W → cd423_l818 W → cd423_l708 W → ¬ cd423_l5 W → cd423_l52 W → cd423_l787 W → cd423_l642 W → cd423_l96 W → cd423_l98 W → ¬ cd423_l1167 W → cd423_l1073 W → cd423_l63 W → ¬ cd423_l623 W → cd423_l635 W → cd423_l899 W → cd423_l54 W → cd423_l232 W → cd423_l637 W → cd423_l716 W → cd423_l100 W → cd423_l298 W → cd423_l912 W → cd423_l978 W → cd423_l815 W → cd423_l903 W → cd423_l58 W → cd423_l69 W → cd423_l386 W → cd423_l60 W → ¬ cd423_l942 W → cd423_l1053 W → ¬ cd423_l768 W → cd423_l639 W → cd423_l914 W → cd423_l1156 W → cd423_l817 W → ¬ cd423_l46 W → cd423_l71 W → cd423_l78 W → cd423_l786 W → cd423_l73 W → cd423_l95 W → cd423_l643 W → cd423_l64 W → cd423_l678 W → cd423_l97 W → cd423_l231 W → cd423_l636 W → cd423_l819 W → ¬ cd423_l763 W → cd423_l1149 W → cd423_l788 W → cd423_l975 W → cd423_l1076 W → cd423_l99 W → cd423_l299 W → cd423_l913 W → cd423_l387 W → False := by
  intro n563 n343 n585 n59 n904 n320 n926 n915 n1146 n818 n708 n5 n52 n787 n642 n96 n98 n1167 n1073 n63 n623 n635 n899 n54 n232 n637 n716 n100 n298 n912 n978 n815 n903 n58 n69 n386 n60 n942 n1053 n768 n639 n914 n1156 n817 n46 n71 n78 n786 n73 n95 n643 n64 n678 n97 n231 n636 n819 n763 n1149 n788 n975 n1076 n99 n299 n913 n387
  have d900 : cd423_l900 W := Classical.byContradiction fun opp => cd423_p4703 W H n763 n46 opp
  have d91 : cd423_l91 W := Classical.byContradiction fun opp => cd423_p4717 W H n563 n343 n585 n59 n904 n320 n926 n915 n1146 n818 n708 n5 n787 n642 n1167 n1073 n63 n623 n635 n899 n232 n637 n716 n100 n298 n912 n978 n815 n903 n58 n69 n386 n942 n1053 n639 n914 n1156 n817 n46 n71 n786 n73 n95 n643 n64 n678 n231 n636 n819 opp n763 n1149 n788 n975 n1076 d900 n99 n299 n913 n387
  have d90 : cd423_l90 W := Classical.byContradiction fun opp => cd423_p4716 W H n563 n343 n585 n59 n904 n320 n926 n915 n1146 n818 n708 n5 n787 n642 n1167 n1073 n63 n623 n635 n899 n232 n637 n716 n100 n298 n912 n978 n815 n903 n58 n69 n386 n942 n1053 n768 opp n639 n914 n1156 n817 n46 n71 n786 n73 n95 n643 n64 n678 n231 n636 n819 n763 n1149 n788 n975 n1076 d900 n99 n299 n913 n387
  have d101 : ¬ cd423_l101 W := fun opp => cd423_p2 W H d90 d91 n95 n96 n52 n54 n97 n98 n58 n59 n60 n99 n100 n71 n73 n78 opp
  have d782 : cd423_l782 W := Classical.byContradiction fun opp => cd423_p4562 W H d101 opp
  have d1071 : cd423_l1071 W := Classical.byContradiction fun opp => cd423_p4560 W H d101 opp
  have d972 : cd423_l972 W := Classical.byContradiction fun opp => cd423_p4558 W H d101 opp
  have d1147 : cd423_l1147 W := Classical.byContradiction fun opp => cd423_p4556 W H d101 opp
  exact cd423_p4626 W H n563 n343 n585 n59 n904 n320 n926 n915 n1146 n818 d1071 n708 n5 d972 n787 n642 n1167 n1073 n63 n623 n635 n899 n232 n637 n716 n100 n298 n912 n978 n815 n903 n58 n69 d782 n386 n942 n1053 n639 n914 n1156 n817 n46 n71 d1147 n786 n73 n95 n643 n64 n678 n231 n636 n819 n763 n1149 n788 n975 n1076 d900 n99 n299 n913 n387

theorem cd423_p4719 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l59 W → cd423_l904 W → cd423_l642 W → ¬ cd423_l5 W → cd423_l787 W → cd423_l232 W → cd423_l965 W → cd423_l298 W → cd423_l51 W → ¬ cd423_l431 W → cd423_l993 W → cd423_l64 W → cd423_l636 W → cd423_l900 W → cd423_l955 W → cd423_l387 W → cd423_l585 W → ¬ cd423_l320 W → cd423_l996 W → ¬ cd423_l1167 W → ¬ cd423_l623 W → cd423_l428 W → cd423_l56 W → cd423_l100 W → cd423_l1000 W → cd423_l60 W → ¬ cd423_l942 W → cd423_l1002 W → cd423_l786 W → cd423_l73 W → ¬ cd423_l763 W → cd423_l1149 W → cd423_l788 W → cd423_l975 W → cd423_l79 W → cd423_l913 W → cd423_l169 W → cd423_l343 W → cd423_l915 W → cd423_l52 W → cd423_l994 W → cd423_l1073 W → cd423_l54 W → cd423_l899 W → cd423_l954 W → cd423_l637 W → cd423_l716 W → cd423_l998 W → cd423_l386 W → cd423_l58 W → cd423_l903 W → cd423_l69 W → cd423_l639 W → ¬ cd423_l453 W → cd423_l71 W → cd423_l643 W → cd423_l231 W → cd423_l99 W → cd423_l999 W → cd423_l299 W → cd423_l1001 W → cd423_l1146 W → cd423_l50 W → cd423_l63 W → cd423_l635 W → cd423_l78 W → cd423_l912 W → cd423_l978 W → ¬ cd423_l768 W → ¬ cd423_l90 W → cd423_l914 W → cd423_l95 W → cd423_l995 W → cd423_l678 W → cd423_l55 W → cd423_l163 W → cd423_l1076 W → cd423_l72 W → ¬ cd423_l613 W → False := by
  intro n59 n904 n642 n5 n787 n232 n965 n298 n51 n431 n993 n64 n636 n900 n955 n387 n585 n320 n996 n1167 n623 n428 n56 n100 n1000 n60 n942 n1002 n786 n73 n763 n1149 n788 n975 n79 n913 n169 n343 n915 n52 n994 n1073 n54 n899 n954 n637 n716 n998 n386 n58 n903 n69 n639 n453 n71 n643 n231 n99 n999 n299 n1001 n1146 n50 n63 n635 n78 n912 n978 n768 n90 n914 n95 n995 n678 n55 n163 n1076 n72 n613
  have d972 : cd423_l972 W := Classical.byContradiction fun opp => cd423_p4266 W H n768 n90 opp
  have d1147 : cd423_l1147 W := Classical.byContradiction fun opp => cd423_p4055 W H n768 n90 opp
  have d1071 : cd423_l1071 W := Classical.byContradiction fun opp => cd423_p4025 W H n768 n90 opp
  have d782 : cd423_l782 W := Classical.byContradiction fun opp => cd423_p3753 W H n768 n90 opp
  exact cd423_p4627 W H n59 n904 n642 n5 n787 n232 n965 n298 n51 n431 n993 n64 n636 n900 n955 n387 n585 n320 n996 d972 n1167 n623 n428 n56 n100 n1000 n60 n942 n1002 d1147 n786 n73 n763 n1149 n788 n975 n79 n913 n169 n343 n915 d1071 n52 n994 n1073 n54 n899 n954 n637 n716 n998 d782 n386 n58 n903 n69 n639 n453 n71 n643 n231 n99 n999 n299 n1001 n1146 n50 n63 n635 n78 n912 n978 n768 n914 n95 n995 n678 n55 n163 n1076 n72 n613

theorem cd423_p4720 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l59 W → cd423_l904 W → cd423_l642 W → ¬ cd423_l5 W → cd423_l787 W → cd423_l232 W → cd423_l965 W → cd423_l298 W → cd423_l51 W → ¬ cd423_l431 W → cd423_l993 W → cd423_l64 W → cd423_l636 W → cd423_l900 W → cd423_l955 W → cd423_l387 W → cd423_l585 W → ¬ cd423_l320 W → cd423_l996 W → ¬ cd423_l1167 W → ¬ cd423_l623 W → cd423_l428 W → cd423_l56 W → cd423_l100 W → cd423_l1000 W → cd423_l60 W → ¬ cd423_l942 W → cd423_l1002 W → cd423_l786 W → cd423_l73 W → ¬ cd423_l763 W → cd423_l1149 W → cd423_l788 W → cd423_l975 W → cd423_l79 W → cd423_l913 W → cd423_l169 W → cd423_l343 W → ¬ cd423_l91 W → cd423_l915 W → cd423_l52 W → cd423_l994 W → cd423_l1073 W → cd423_l54 W → cd423_l899 W → cd423_l954 W → cd423_l637 W → cd423_l716 W → cd423_l998 W → cd423_l386 W → cd423_l58 W → cd423_l903 W → cd423_l69 W → cd423_l639 W → ¬ cd423_l453 W → cd423_l71 W → cd423_l643 W → cd423_l231 W → cd423_l99 W → cd423_l999 W → cd423_l299 W → cd423_l1001 W → cd423_l1146 W → cd423_l50 W → cd423_l63 W → cd423_l635 W → cd423_l78 W → cd423_l912 W → cd423_l978 W → ¬ cd423_l768 W → cd423_l914 W → cd423_l95 W → cd423_l995 W → cd423_l678 W → cd423_l55 W → cd423_l163 W → cd423_l1076 W → cd423_l72 W → ¬ cd423_l613 W → False := by
  intro n59 n904 n642 n5 n787 n232 n965 n298 n51 n431 n993 n64 n636 n900 n955 n387 n585 n320 n996 n1167 n623 n428 n56 n100 n1000 n60 n942 n1002 n786 n73 n763 n1149 n788 n975 n79 n913 n169 n343 n91 n915 n52 n994 n1073 n54 n899 n954 n637 n716 n998 n386 n58 n903 n69 n639 n453 n71 n643 n231 n99 n999 n299 n1001 n1146 n50 n63 n635 n78 n912 n978 n768 n914 n95 n995 n678 n55 n163 n1076 n72 n613
  have d782 : cd423_l782 W := Classical.byContradiction fun opp => cd423_p4548 W H n91 opp
  have d1071 : cd423_l1071 W := Classical.byContradiction fun opp => cd423_p4546 W H n763 n91 opp
  have d972 : cd423_l972 W := Classical.byContradiction fun opp => cd423_p4544 W H n763 n91 opp
  have d1147 : cd423_l1147 W := Classical.byContradiction fun opp => cd423_p4542 W H n763 n91 opp
  exact cd423_p4627 W H n59 n904 n642 n5 n787 n232 n965 n298 n51 n431 n993 n64 n636 n900 n955 n387 n585 n320 n996 d972 n1167 n623 n428 n56 n100 n1000 n60 n942 n1002 d1147 n786 n73 n763 n1149 n788 n975 n79 n913 n169 n343 n915 d1071 n52 n994 n1073 n54 n899 n954 n637 n716 n998 d782 n386 n58 n903 n69 n639 n453 n71 n643 n231 n99 n999 n299 n1001 n1146 n50 n63 n635 n78 n912 n978 n768 n914 n95 n995 n678 n55 n163 n1076 n72 n613

end A9C43D

import Submission.A9.Case4221s3_d_lib423R16

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C43D

open A9C42H

theorem cd423_p6095 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l683 W → cd423_l1113 W → cd423_l1038 W → cd423_l466 W → cd423_l283 W → cd423_l285 W → cd423_l131 W → ¬ cd423_l1167 W → ¬ cd423_l623 W → cd423_l459 W → cd423_l954 W → cd423_l604 W → cd423_l428 W → cd423_l58 W → ¬ cd423_l286 W → cd423_l467 W → ¬ cd423_l453 W → cd423_l993 W → cd423_l62 W → cd423_l1169 W → ¬ cd423_l653 W → cd423_l601 W → ¬ cd423_l237 W → cd423_l284 W → cd423_l603 W → cd423_l147 W → ¬ cd423_l965 W → False := by
  intro n683 n1113 n1038 n466 n283 n285 n131 n1167 n623 n459 n954 n604 n428 n58 n286 n467 n453 n993 n62 n1169 n653 n601 n237 n284 n603 n147 n965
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
  have d470 : cd423_l470 W := Classical.byContradiction fun opp => cd423_p6042 W H n1113 d576 n1038 d578 n283 n285 n131 n1167 n459 n954 d573 n286 d881 d575 n453 d883 n993 d579 n1169 n653 n284 d1021 opp d1019 d880 n147 d882 n965
  have d213 : cd423_l213 W := Classical.byContradiction fun opp => cd423_p6067 W H n683 d576 n466 d578 d470 n1167 n459 n954 n604 d573 d881 d575 n453 n467 d883 n993 d579 n653 n1169 opp n237 d1021 d1019 n603 d880 d882
  have d602 : cd423_l602 W := Classical.byContradiction fun opp => cd423_p6084 W H n1167 d213 opp
  have d598 : cd423_l598 W := Classical.byContradiction fun opp => cd423_p6077 W H d213 n466 d470 n1167 n459 n954 d573 d881 d575 n453 n467 d883 opp n993 n653 n1169 n237 d1021 d1019 d880 d882
  have d599 : cd423_l599 W := Classical.byContradiction fun opp => cd423_p6083 W H d213 n466 d470 n1167 opp n459 n954 d573 d881 d575 n453 n467 d883 n993 n1169 n653 n237 d1021 d1019 d880 d882 d598
  have d605 : ¬ cd423_l605 W := fun opp => cd423_p38 W H d598 d599 n601 d575 d579 d578 d602 n603 n604 opp d576 d573
  have d491 : ¬ cd423_l491 W := fun opp => cd423_p6092 W H n653 d605 opp
  have d557 : ¬ cd423_l557 W := fun opp => cd423_p6090 W H n1167 n653 d213 d605 opp
  have d1018 : cd423_l1018 W := Classical.byContradiction fun opp => cd423_p6088 W H n1167 n653 d605 opp
  have d468 : cd423_l468 W := Classical.byContradiction fun opp => cd423_p5260 W H n1167 d1018 d491 d557 n954 d573 d881 d575 n453 d883 n993 n1169 d1021 d1019 d880 d882 opp
  have d462 : cd423_l462 W := Classical.byContradiction fun opp => cd423_p6020 W H d605 opp d468
  have d461 : cd423_l461 W := Classical.byContradiction fun opp => cd423_p5252 W H n1167 d1018 d557 n954 d573 d881 d575 n453 d883 n993 n1169 d1021 d1019 d880 d882 opp
  have d460 : cd423_l460 W := Classical.byContradiction fun opp => cd423_p6086 W H n1167 n653 d605 opp
  have d463 : ¬ cd423_l463 W := fun opp => cd423_p23 W H n459 d460 d461 d462 opp n466 n467 d468 d470
  exact cd423_p6094 W H n1167 d213 d605 d468 d463

theorem cd423_p6106 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l59 W → cd423_l1038 W → cd423_l719 W → cd423_l285 W → cd423_l459 W → cd423_l232 W → cd423_l298 W → cd423_l815 W → cd423_l51 W → ¬ cd423_l286 W → cd423_l817 W → cd423_l949 W → cd423_l632 W → cd423_l993 W → cd423_l687 W → cd423_l64 W → cd423_l119 W → cd423_l819 W → ¬ cd423_l237 W → cd423_l1151 W → cd423_l387 W → cd423_l224 W → cd423_l1113 W → cd423_l466 W → cd423_l972 W → cd423_l283 W → ¬ cd423_l1167 W → ¬ cd423_l623 W → cd423_l930 W → cd423_l679 W → cd423_l56 W → cd423_l428 W → cd423_l60 W → ¬ cd423_l44 W → cd423_l947 W → cd423_l179 W → cd423_l1081 W → cd423_l1147 W → cd423_l73 W → cd423_l62 W → cd423_l951 W → ¬ cd423_l653 W → ¬ cd423_l763 W → cd423_l975 W → cd423_l603 W → cd423_l79 W → cd423_l541 W → cd423_l913 W → cd423_l915 W → cd423_l1071 W → cd423_l820 W → cd423_l52 W → cd423_l1073 W → ¬ cd423_l808 W → cd423_l54 W → cd423_l120 W → cd423_l954 W → cd423_l716 W → cd423_l309 W → cd423_l1154 W → cd423_l386 W → cd423_l58 W → cd423_l69 W → cd423_l1090 W → ¬ cd423_l453 W → cd423_l467 W → cd423_l71 W → cd423_l643 W → cd423_l231 W → cd423_l1169 W → cd423_l601 W → cd423_l284 W → cd423_l99 W → cd423_l977 W → cd423_l299 W → ¬ cd423_l683 W → cd423_l1146 W → cd423_l818 W → cd423_l950 W → cd423_l633 W → cd423_l1150 W → cd423_l131 W → cd423_l912 W → cd423_l978 W → ¬ cd423_l768 W → cd423_l914 W → cd423_l225 W → cd423_l95 W → cd423_l678 W → cd423_l147 W → cd423_l946 W → cd423_l695 W → cd423_l72 W → ¬ cd423_l613 W → False := by
  intro n59 n1038 n719 n285 n459 n232 n298 n815 n51 n286 n817 n949 n632 n993 n687 n64 n119 n819 n237 n1151 n387 n224 n1113 n466 n972 n283 n1167 n623 n930 n679 n56 n428 n60 n44 n947 n179 n1081 n1147 n73 n62 n951 n653 n763 n975 n603 n79 n541 n913 n915 n1071 n820 n52 n1073 n808 n54 n120 n954 n716 n309 n1154 n386 n58 n69 n1090 n453 n467 n71 n643 n231 n1169 n601 n284 n99 n977 n299 n683 n1146 n818 n950 n633 n1150 n131 n912 n978 n768 n914 n225 n95 n678 n147 n946 n695 n72 n613
  have d604 : cd423_l604 W := Classical.byContradiction fun opp => cd423_p5895 W H n683 opp
  have d965 : cd423_l965 W := Classical.byContradiction fun opp => cd423_p6095 W H n683 n1113 n1038 n466 n283 n285 n131 n1167 n623 n459 n954 d604 n428 n58 n286 n467 n453 n993 n62 n1169 n653 n601 n237 n284 n603 n147 opp
  have d1053 : cd423_l1053 W := Classical.byContradiction fun opp => cd423_p4427 W H d965 opp
  have d708 : cd423_l708 W := Classical.byContradiction fun opp => cd423_p4425 W H d965 opp
  have d1156 : cd423_l1156 W := Classical.byContradiction fun opp => cd423_p4423 W H n623 d965 n815 opp
  have d55 : cd423_l55 W := Classical.byContradiction fun opp => cd423_p3629 W H n623 opp d965
  have d642 : cd423_l642 W := Classical.byContradiction fun opp => cd423_p2912 W H opp d55
  have d948 : cd423_l948 W := Classical.byContradiction fun opp => cd423_p3983 W H d55 opp
  have d931 : cd423_l931 W := Classical.byContradiction fun opp => cd423_p6033 W H n224 n683 n1113 n59 n1038 n466 n719 n283 n285 n131 n1167 n623 n459 n120 n954 d604 n309 n716 n815 n58 opp n286 n179 n467 n453 n225 n993 n62 n1169 n653 n237 n601 n284 n603 n99 n695
  have d50 : cd423_l50 W := Classical.byContradiction fun opp => cd423_p3597 W H opp n683
  have d932 : ¬ cd423_l932 W := fun opp => cd423_p65 W H n298 n299 n678 n679 n119 n95 d50 n815 n817 n818 n819 n820 n930 d931 opp
  have d63 : cd423_l63 W := Classical.byContradiction fun opp => cd423_p5046 W H opp d932
  have d942 : ¬ cd423_l942 W := fun opp => cd423_p4443 W H n763 d63 n947 opp d948 d50 n949 n99 n95 n950 n951 n946 n119 n768
  have d955 : cd423_l955 W := Classical.byContradiction fun opp => cd423_p6034 W H n59 n1113 n1038 d50 n52 n283 n285 n131 n1167 d63 n623 n54 n459 n120 n954 n56 n58 n60 n51 opp n768 n44 n286 n453 n993 n62 n73 n64 n1169 n653 n763 n284 n79 n72
  have d563 : cd423_l563 W := Classical.byContradiction fun opp => cd423_p67 W H n954 d955 n428 d965 n613 opp
  have d926 : cd423_l926 W := Classical.byContradiction fun opp => cd423_p5306 W H n286 d563 opp
  have d916 : ¬ cd423_l916 W := fun opp => cd423_p5342 W H d563 n59 n915 d926 n808 n623 n298 n912 n69 n58 n914 n71 opp n73 n95 n678 n299 n913
  have d1153 : cd423_l1153 W := Classical.byContradiction fun opp => cd423_p5461 W H d63 n623 n683 n59 n719 n716 n815 n99 n695 opp
  have d1152 : ¬ cd423_l1152 W := fun opp => cd423_p5497 W H d563 n59 n1146 n818 n1071 d50 d708 d642 n972 n52 n1150 d916 n1073 d63 n54 n679 opp n232 n56 n298 n1154 n815 n978 n58 n60 d942 n51 d1053 n768 n1090 d1156 n817 n1081 n1147 n73 n687 n64 n678 n231 d55 n819 n763 n1151 n975 n99 n977 n79 n299 n72 d1153
  have d639 : cd423_l639 W := Classical.byContradiction fun opp => cd423_p4841 W H d1152 opp
  have d637 : cd423_l637 W := Classical.byContradiction fun opp => cd423_p4065 W H opp d1152
  have d641 : cd423_l641 W := Classical.byContradiction fun opp => cd423_p6100 W H n653 d1152 opp
  have d636 : cd423_l636 W := Classical.byContradiction fun opp => cd423_p6098 W H n653 d1152 opp
  have d638 : cd423_l638 W := Classical.byContradiction fun opp => cd423_p5912 W H opp d1152
  have d635 : cd423_l635 W := Classical.byContradiction fun opp => cd423_p6096 W H n541 d638 opp
  exact cd423_p41 W H n632 n633 n386 n387 d635 d636 d637 d638 d639 d641 d642 n643 d63 n64

theorem cd423_p6114 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l50 W → cd423_l386 W → cd423_l387 W → ¬ cd423_l653 W → False := by
  intro n50 n386 n387 n653
  have d411 : cd423_l411 W := Classical.byContradiction fun opp => cd423_p6111 W H n653 n50 opp
  have d406 : cd423_l406 W := Classical.byContradiction fun opp => cd423_p6109 W H n653 n50 opp
  have d405 : cd423_l405 W := Classical.byContradiction fun opp => cd423_p6107 W H n653 n50 opp
  have d409 : cd423_l409 W := Classical.byContradiction fun opp => cd423_p3603 W H n50 opp
  have d408 : cd423_l408 W := Classical.byContradiction fun opp => cd423_p3601 W H n50 opp
  have d407 : cd423_l407 W := Classical.byContradiction fun opp => cd423_p3599 W H n50 opp
  have d414 : ¬ cd423_l414 W := fun opp => cd423_p19 W H n386 n387 d405 d406 d407 d408 d409 d411 opp
  exact cd423_p6113 W H n653 n50 d414

theorem cd423_p6119 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l576 W → cd423_l50 W → cd423_l578 W → ¬ cd423_l1167 W → cd423_l459 W → cd423_l954 W → cd423_l461 W → cd423_l573 W → cd423_l5 W → ¬ cd423_l462 W → cd423_l881 W → cd423_l575 W → ¬ cd423_l453 W → cd423_l883 W → cd423_l993 W → cd423_l579 W → ¬ cd423_l653 W → cd423_l1169 W → cd423_l601 W → cd423_l1021 W → cd423_l603 W → cd423_l1019 W → cd423_l880 W → cd423_l882 W → False := by
  intro n576 n50 n578 n1167 n459 n954 n461 n573 n5 n462 n881 n575 n453 n883 n993 n579 n653 n1169 n601 n1021 n603 n1019 n880 n882
  have d604 : cd423_l604 W := Classical.byContradiction fun opp => cd423_p6117 W H n5 n50 n462 opp
  have d598 : cd423_l598 W := Classical.byContradiction fun opp => cd423_p3270 W H n459 n462 opp
  have d602 : cd423_l602 W := Classical.byContradiction fun opp => cd423_p2044 W H n462 opp
  have d599 : cd423_l599 W := Classical.byContradiction fun opp => cd423_p1916 W H n462 opp
  have d605 : ¬ cd423_l605 W := fun opp => cd423_p38 W H d598 d599 n601 n575 n579 n578 d602 n603 d604 opp n576 n573
  have d491 : ¬ cd423_l491 W := fun opp => cd423_p6092 W H n653 d605 opp
  have d1018 : cd423_l1018 W := Classical.byContradiction fun opp => cd423_p6088 W H n1167 n653 d605 opp
  have d468 : ¬ cd423_l468 W := fun opp => cd423_p6020 W H d605 n462 opp
  have d557 : ¬ cd423_l557 W := fun opp => cd423_p5226 W H n461 n462 opp d605
  exact cd423_p5260 W H n1167 d1018 d491 d557 n954 n573 n881 n575 n453 n883 n993 n1169 n1021 n1019 n880 n882 d468

theorem cd423_p6121 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l576 W → cd423_l50 W → cd423_l466 W → cd423_l578 W → cd423_l470 W → ¬ cd423_l1167 W → cd423_l459 W → cd423_l954 W → cd423_l573 W → cd423_l5 W → ¬ cd423_l726 W → cd423_l881 W → cd423_l575 W → ¬ cd423_l453 W → cd423_l467 W → cd423_l883 W → cd423_l993 W → cd423_l579 W → cd423_l1169 W → ¬ cd423_l653 W → ¬ cd423_l237 W → cd423_l601 W → cd423_l1021 W → cd423_l603 W → cd423_l1019 W → cd423_l880 W → cd423_l882 W → False := by
  intro n576 n50 n466 n578 n470 n1167 n459 n954 n573 n5 n726 n881 n575 n453 n467 n883 n993 n579 n1169 n653 n237 n601 n1021 n603 n1019 n880 n882
  have d463 : cd423_l463 W := Classical.byContradiction fun opp => cd423_p5474 W H n653 n726 opp
  have d461 : cd423_l461 W := Classical.byContradiction fun opp => cd423_p5470 W H n5 n653 n726 opp
  have d462 : cd423_l462 W := Classical.byContradiction fun opp => cd423_p6119 W H n576 n50 n578 n1167 n459 n954 d461 n573 n5 opp n881 n575 n453 n883 n993 n579 n653 n1169 n601 n1021 n603 n1019 n880 n882
  have d460 : cd423_l460 W := Classical.byContradiction fun opp => cd423_p5468 W H n5 n653 n726 opp
  have d468 : ¬ cd423_l468 W := fun opp => cd423_p23 W H n459 d460 d461 d462 d463 n466 n467 opp n470
  have d491 : ¬ cd423_l491 W := fun opp => cd423_p5476 W H n5 n653 n726 d468 opp
  have d1109 : cd423_l1109 W := Classical.byContradiction fun opp => cd423_p4352 W H n1167 d468 opp
  have d557 : ¬ cd423_l557 W := fun opp => cd423_p5229 W H n237 d463 d1109 opp
  have d1018 : ¬ cd423_l1018 W := fun opp => cd423_p5260 W H n1167 opp d491 d557 n954 n573 n881 n575 n453 n883 n993 n1169 n1021 n1019 n880 n882 d468
  exact cd423_p6120 W H n653 n5 n726 d462 d468 d1018

theorem cd423_p6126 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l224 W → cd423_l59 W → cd423_l1113 W → cd423_l50 W → cd423_l719 W → cd423_l466 W → cd423_l1038 W → cd423_l283 W → cd423_l285 W → cd423_l131 W → ¬ cd423_l1167 W → ¬ cd423_l623 W → cd423_l459 W → cd423_l120 W → cd423_l954 W → cd423_l604 W → cd423_l716 W → cd423_l309 W → cd423_l725 W → cd423_l815 W → cd423_l58 W → cd423_l5 W → ¬ cd423_l931 W → ¬ cd423_l286 W → cd423_l225 W → ¬ cd423_l453 W → cd423_l467 W → cd423_l179 W → cd423_l993 W → cd423_l62 W → cd423_l1169 W → ¬ cd423_l653 W → ¬ cd423_l237 W → cd423_l601 W → cd423_l284 W → cd423_l603 W → cd423_l724 W → cd423_l99 W → cd423_l695 W → False := by
  intro n224 n59 n1113 n50 n719 n466 n1038 n283 n285 n131 n1167 n623 n459 n120 n954 n604 n716 n309 n725 n815 n58 n5 n931 n286 n225 n453 n467 n179 n993 n62 n1169 n653 n237 n601 n284 n603 n724 n99 n695
  have d1153 : ¬ cd423_l1153 W := fun opp => cd423_p5146 W H n931 opp
  have d732 : cd423_l732 W := Classical.byContradiction fun opp => cd423_p4529 W H n59 n815 d1153 opp
  have d730 : cd423_l730 W := Classical.byContradiction fun opp => cd423_p4527 W H n623 n815 d1153 opp
  have d735 : cd423_l735 W := Classical.byContradiction fun opp => cd423_p4441 W H d1153 opp
  have d731 : cd423_l731 W := Classical.byContradiction fun opp => cd423_p4437 W H n623 n815 d1153 opp
  have d729 : cd423_l729 W := Classical.byContradiction fun opp => cd423_p4209 W H n815 opp d1153
  have d870 : ¬ cd423_l870 W := fun opp => cd423_p4807 W H n931 opp
  have d55 : ¬ cd423_l55 W := fun opp => cd423_p3825 W H opp n815 n931
  have d1021 : cd423_l1021 W := Classical.byContradiction fun opp => cd423_p3631 W H n623 d55 opp
  have d1019 : cd423_l1019 W := Classical.byContradiction fun opp => cd423_p3627 W H n623 d55 opp
  have d883 : cd423_l883 W := Classical.byContradiction fun opp => cd423_p3625 W H n623 d55 opp
  have d882 : cd423_l882 W := Classical.byContradiction fun opp => cd423_p3623 W H n623 d55 opp
  have d881 : cd423_l881 W := Classical.byContradiction fun opp => cd423_p3621 W H n623 d55 opp
  have d880 : cd423_l880 W := Classical.byContradiction fun opp => cd423_p3617 W H n623 d55 opp
  have d579 : cd423_l579 W := Classical.byContradiction fun opp => cd423_p2678 W H n623 d55 opp
  have d576 : cd423_l576 W := Classical.byContradiction fun opp => cd423_p2676 W H n623 d55 opp
  have d575 : cd423_l575 W := Classical.byContradiction fun opp => cd423_p2674 W H n120 d55 opp
  have d573 : cd423_l573 W := Classical.byContradiction fun opp => cd423_p2567 W H opp d55
  have d578 : cd423_l578 W := Classical.byContradiction fun opp => cd423_p1716 W H n62 d573 opp
  have d470 : cd423_l470 W := Classical.byContradiction fun opp => cd423_p5992 W H n286 n453 n1113 n1038 n993 n62 n283 n285 n131 n653 n1167 n1169 n623 n284 n459 n954 opp n120 d55 n58
  have d726 : cd423_l726 W := Classical.byContradiction fun opp => cd423_p6121 W H d576 n50 n466 d578 d470 n1167 n459 n954 d573 n5 opp d881 d575 n453 n467 d883 n993 d579 n1169 n653 n237 n601 d1021 n603 d1019 d880 d882
  have d63 : ¬ cd423_l63 W := fun opp => cd423_p46 W H n716 n719 n695 n724 n725 d726 d729 d730 d731 d732 d735 n99 opp
  have d320 : cd423_l320 W := Classical.byContradiction fun opp => cd423_p3652 W H opp d63
  have d226 : cd423_l226 W := Classical.byContradiction fun opp => cd423_p6043 W H d576 n466 d578 d470 n1167 n459 n954 n604 n309 d573 d881 d575 n453 n467 d883 n993 d579 n1169 n653 opp n603 d1021 d1019 d880 d882
  have d227 : cd423_l227 W := Classical.byContradiction fun opp => cd423_p6046 W H d576 d226 n466 d578 d470 n1167 opp n459 n954 n604 d573 d881 d575 n179 n467 n453 d883 n993 d579 n1169 n237 n603 d1021 d1019 d880 d882
  have d217 : cd423_l217 W := Classical.byContradiction fun opp => cd423_p322 W H n459 d470 opp
  have d215 : cd423_l215 W := Classical.byContradiction fun opp => cd423_p5249 W H opp d881 d575 d217 d883 d226 d227 d573 d880 d882
  have d310 : cd423_l310 W := Classical.byContradiction fun opp => cd423_p6027 W H d870 d576 n466 d578 d470 n1167 d217 n459 n954 n604 n309 d573 n58 d881 d575 n467 opp n179 d883 n453 n993 d579 n1169 n653 n237 n601 d1021 n603 d1019 d880 d882
  exact cd423_p13 W H n309 d310 d215 d217 d226 n224 n225 d227 d320

theorem cd423_p6127 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l59 W → cd423_l1038 W → cd423_l719 W → cd423_l285 W → cd423_l459 W → cd423_l232 W → cd423_l298 W → cd423_l815 W → cd423_l51 W → ¬ cd423_l286 W → cd423_l817 W → cd423_l949 W → cd423_l632 W → cd423_l993 W → cd423_l687 W → cd423_l64 W → cd423_l119 W → cd423_l819 W → ¬ cd423_l237 W → cd423_l1151 W → cd423_l387 W → cd423_l224 W → cd423_l1113 W → cd423_l466 W → cd423_l283 W → ¬ cd423_l1167 W → ¬ cd423_l623 W → cd423_l930 W → cd423_l679 W → cd423_l56 W → cd423_l428 W → cd423_l60 W → ¬ cd423_l44 W → cd423_l947 W → cd423_l179 W → cd423_l1081 W → cd423_l73 W → cd423_l62 W → cd423_l951 W → ¬ cd423_l653 W → ¬ cd423_l763 W → cd423_l975 W → cd423_l603 W → cd423_l79 W → cd423_l541 W → cd423_l913 W → cd423_l915 W → cd423_l820 W → cd423_l52 W → cd423_l1073 W → ¬ cd423_l808 W → cd423_l54 W → cd423_l120 W → cd423_l954 W → cd423_l716 W → cd423_l309 W → cd423_l1154 W → cd423_l386 W → cd423_l58 W → cd423_l69 W → cd423_l1090 W → ¬ cd423_l453 W → cd423_l467 W → cd423_l71 W → cd423_l643 W → cd423_l231 W → cd423_l1169 W → cd423_l601 W → cd423_l284 W → cd423_l99 W → cd423_l977 W → cd423_l299 W → ¬ cd423_l683 W → cd423_l1146 W → cd423_l818 W → cd423_l950 W → cd423_l633 W → cd423_l1150 W → cd423_l131 W → cd423_l912 W → cd423_l978 W → ¬ cd423_l768 W → ¬ cd423_l90 W → cd423_l914 W → cd423_l225 W → cd423_l95 W → cd423_l678 W → cd423_l147 W → cd423_l946 W → cd423_l695 W → cd423_l72 W → ¬ cd423_l613 W → False := by
  intro n59 n1038 n719 n285 n459 n232 n298 n815 n51 n286 n817 n949 n632 n993 n687 n64 n119 n819 n237 n1151 n387 n224 n1113 n466 n283 n1167 n623 n930 n679 n56 n428 n60 n44 n947 n179 n1081 n73 n62 n951 n653 n763 n975 n603 n79 n541 n913 n915 n820 n52 n1073 n808 n54 n120 n954 n716 n309 n1154 n386 n58 n69 n1090 n453 n467 n71 n643 n231 n1169 n601 n284 n99 n977 n299 n683 n1146 n818 n950 n633 n1150 n131 n912 n978 n768 n90 n914 n225 n95 n678 n147 n946 n695 n72 n613
  have d972 : cd423_l972 W := Classical.byContradiction fun opp => cd423_p4266 W H n768 n90 opp
  have d1147 : cd423_l1147 W := Classical.byContradiction fun opp => cd423_p4055 W H n768 n90 opp
  have d1071 : cd423_l1071 W := Classical.byContradiction fun opp => cd423_p4025 W H n768 n90 opp
  exact cd423_p6106 W H n59 n1038 n719 n285 n459 n232 n298 n815 n51 n286 n817 n949 n632 n993 n687 n64 n119 n819 n237 n1151 n387 n224 n1113 n466 d972 n283 n1167 n623 n930 n679 n56 n428 n60 n44 n947 n179 n1081 d1147 n73 n62 n951 n653 n763 n975 n603 n79 n541 n913 n915 d1071 n820 n52 n1073 n808 n54 n120 n954 n716 n309 n1154 n386 n58 n69 n1090 n453 n467 n71 n643 n231 n1169 n601 n284 n99 n977 n299 n683 n1146 n818 n950 n633 n1150 n131 n912 n978 n768 n914 n225 n95 n678 n147 n946 n695 n72 n613

theorem cd423_p6128 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l59 W → cd423_l1038 W → cd423_l719 W → cd423_l285 W → cd423_l459 W → cd423_l232 W → cd423_l298 W → cd423_l815 W → cd423_l51 W → ¬ cd423_l286 W → cd423_l817 W → cd423_l949 W → cd423_l632 W → cd423_l993 W → cd423_l687 W → cd423_l64 W → cd423_l119 W → cd423_l819 W → ¬ cd423_l237 W → cd423_l1151 W → cd423_l387 W → cd423_l224 W → cd423_l1113 W → cd423_l466 W → cd423_l283 W → ¬ cd423_l1167 W → ¬ cd423_l623 W → cd423_l930 W → cd423_l679 W → cd423_l56 W → cd423_l428 W → cd423_l60 W → ¬ cd423_l44 W → cd423_l947 W → cd423_l179 W → cd423_l1081 W → cd423_l73 W → cd423_l62 W → cd423_l951 W → ¬ cd423_l653 W → ¬ cd423_l763 W → cd423_l975 W → cd423_l603 W → cd423_l79 W → cd423_l541 W → cd423_l913 W → ¬ cd423_l91 W → cd423_l915 W → cd423_l820 W → cd423_l52 W → cd423_l1073 W → ¬ cd423_l808 W → cd423_l54 W → cd423_l120 W → cd423_l954 W → cd423_l716 W → cd423_l309 W → cd423_l1154 W → cd423_l386 W → cd423_l58 W → cd423_l69 W → cd423_l1090 W → ¬ cd423_l453 W → cd423_l467 W → cd423_l71 W → cd423_l643 W → cd423_l231 W → cd423_l1169 W → cd423_l601 W → cd423_l284 W → cd423_l99 W → cd423_l977 W → cd423_l299 W → ¬ cd423_l683 W → cd423_l1146 W → cd423_l818 W → cd423_l950 W → cd423_l633 W → cd423_l1150 W → cd423_l131 W → cd423_l912 W → cd423_l978 W → ¬ cd423_l768 W → cd423_l914 W → cd423_l225 W → cd423_l95 W → cd423_l678 W → cd423_l147 W → cd423_l946 W → cd423_l695 W → cd423_l72 W → ¬ cd423_l613 W → False := by
  intro n59 n1038 n719 n285 n459 n232 n298 n815 n51 n286 n817 n949 n632 n993 n687 n64 n119 n819 n237 n1151 n387 n224 n1113 n466 n283 n1167 n623 n930 n679 n56 n428 n60 n44 n947 n179 n1081 n73 n62 n951 n653 n763 n975 n603 n79 n541 n913 n91 n915 n820 n52 n1073 n808 n54 n120 n954 n716 n309 n1154 n386 n58 n69 n1090 n453 n467 n71 n643 n231 n1169 n601 n284 n99 n977 n299 n683 n1146 n818 n950 n633 n1150 n131 n912 n978 n768 n914 n225 n95 n678 n147 n946 n695 n72 n613
  have d1071 : cd423_l1071 W := Classical.byContradiction fun opp => cd423_p4546 W H n763 n91 opp
  have d972 : cd423_l972 W := Classical.byContradiction fun opp => cd423_p4544 W H n763 n91 opp
  have d1147 : cd423_l1147 W := Classical.byContradiction fun opp => cd423_p4542 W H n763 n91 opp
  exact cd423_p6106 W H n59 n1038 n719 n285 n459 n232 n298 n815 n51 n286 n817 n949 n632 n993 n687 n64 n119 n819 n237 n1151 n387 n224 n1113 n466 d972 n283 n1167 n623 n930 n679 n56 n428 n60 n44 n947 n179 n1081 d1147 n73 n62 n951 n653 n763 n975 n603 n79 n541 n913 n915 d1071 n820 n52 n1073 n808 n54 n120 n954 n716 n309 n1154 n386 n58 n69 n1090 n453 n467 n71 n643 n231 n1169 n601 n284 n99 n977 n299 n683 n1146 n818 n950 n633 n1150 n131 n912 n978 n768 n914 n225 n95 n678 n147 n946 n695 n72 n613

theorem cd423_p6129 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l45 W → cd423_l59 W → cd423_l904 W → cd423_l1038 W → cd423_l719 W → cd423_l285 W → cd423_l459 W → cd423_l232 W → cd423_l298 W → cd423_l815 W → cd423_l51 W → ¬ cd423_l286 W → cd423_l817 W → cd423_l949 W → cd423_l993 W → cd423_l687 W → cd423_l64 W → cd423_l119 W → cd423_l819 W → ¬ cd423_l237 W → cd423_l1151 W → cd423_l387 W → cd423_l224 W → cd423_l1113 W → cd423_l466 W → cd423_l283 W → cd423_l98 W → ¬ cd423_l1167 W → ¬ cd423_l623 W → cd423_l930 W → cd423_l679 W → cd423_l56 W → cd423_l428 W → cd423_l100 W → cd423_l60 W → ¬ cd423_l44 W → cd423_l947 W → cd423_l179 W → cd423_l73 W → cd423_l62 W → cd423_l951 W → ¬ cd423_l653 W → ¬ cd423_l763 W → cd423_l975 W → cd423_l603 W → cd423_l79 W → cd423_l541 W → cd423_l913 W → cd423_l915 W → cd423_l820 W → cd423_l52 W → cd423_l96 W → cd423_l1073 W → cd423_l54 W → cd423_l899 W → cd423_l120 W → cd423_l954 W → cd423_l716 W → cd423_l309 W → cd423_l386 W → cd423_l58 W → cd423_l69 W → cd423_l903 W → ¬ cd423_l453 W → cd423_l467 W → cd423_l71 W → cd423_l905 W → cd423_l643 W → cd423_l97 W → cd423_l231 W → cd423_l1169 W → cd423_l601 W → cd423_l284 W → cd423_l99 W → cd423_l977 W → cd423_l299 W → ¬ cd423_l683 W → cd423_l1146 W → cd423_l818 W → cd423_l950 W → cd423_l1150 W → cd423_l131 W → cd423_l78 W → cd423_l912 W → cd423_l978 W → ¬ cd423_l768 W → cd423_l914 W → cd423_l225 W → cd423_l95 W → cd423_l678 W → cd423_l147 W → cd423_l946 W → cd423_l695 W → cd423_l72 W → ¬ cd423_l613 W → False := by
  intro n45 n59 n904 n1038 n719 n285 n459 n232 n298 n815 n51 n286 n817 n949 n993 n687 n64 n119 n819 n237 n1151 n387 n224 n1113 n466 n283 n98 n1167 n623 n930 n679 n56 n428 n100 n60 n44 n947 n179 n73 n62 n951 n653 n763 n975 n603 n79 n541 n913 n915 n820 n52 n96 n1073 n54 n899 n120 n954 n716 n309 n386 n58 n69 n903 n453 n467 n71 n905 n643 n97 n231 n1169 n601 n284 n99 n977 n299 n683 n1146 n818 n950 n1150 n131 n78 n912 n978 n768 n914 n225 n95 n678 n147 n946 n695 n72 n613
  have d900 : cd423_l900 W := Classical.byContradiction fun opp => cd423_p4618 W H n45 opp
  have d808 : ¬ cd423_l808 W := fun opp => cd423_p4998 W H n623 n59 n904 n899 n905 d900 opp n716 n100 n903 n64
  have d1090 : cd423_l1090 W := Classical.byContradiction fun opp => cd423_p4215 W H d808 opp
  have d1081 : cd423_l1081 W := Classical.byContradiction fun opp => cd423_p4213 W H d808 opp
  have d1154 : cd423_l1154 W := Classical.byContradiction fun opp => cd423_p4069 W H n815 d808 opp
  have d633 : cd423_l633 W := Classical.byContradiction fun opp => cd423_p3741 W H n768 n45 opp
  have d632 : cd423_l632 W := Classical.byContradiction fun opp => cd423_p3739 W H n768 n45 opp
  have d91 : cd423_l91 W := Classical.byContradiction fun opp => cd423_p6128 W H n59 n1038 n719 n285 n459 n232 n298 n815 n51 n286 n817 n949 d632 n993 n687 n64 n119 n819 n237 n1151 n387 n224 n1113 n466 n283 n1167 n623 n930 n679 n56 n428 n60 n44 n947 n179 d1081 n73 n62 n951 n653 n763 n975 n603 n79 n541 n913 opp n915 n820 n52 n1073 d808 n54 n120 n954 n716 n309 d1154 n386 n58 n69 d1090 n453 n467 n71 n643 n231 n1169 n601 n284 n99 n977 n299 n683 n1146 n818 n950 d633 n1150 n131 n912 n978 n768 n914 n225 n95 n678 n147 n946 n695 n72 n613
  have d90 : cd423_l90 W := Classical.byContradiction fun opp => cd423_p6127 W H n59 n1038 n719 n285 n459 n232 n298 n815 n51 n286 n817 n949 d632 n993 n687 n64 n119 n819 n237 n1151 n387 n224 n1113 n466 n283 n1167 n623 n930 n679 n56 n428 n60 n44 n947 n179 d1081 n73 n62 n951 n653 n763 n975 n603 n79 n541 n913 n915 n820 n52 n1073 d808 n54 n120 n954 n716 n309 d1154 n386 n58 n69 d1090 n453 n467 n71 n643 n231 n1169 n601 n284 n99 n977 n299 n683 n1146 n818 n950 d633 n1150 n131 n912 n978 n768 opp n914 n225 n95 n678 n147 n946 n695 n72 n613
  have d101 : ¬ cd423_l101 W := fun opp => cd423_p2 W H d90 d91 n95 n96 n52 n54 n97 n98 n58 n59 n60 n99 n100 n71 n73 n78 opp
  have d1071 : cd423_l1071 W := Classical.byContradiction fun opp => cd423_p4560 W H d101 opp
  have d972 : cd423_l972 W := Classical.byContradiction fun opp => cd423_p4558 W H d101 opp
  have d1147 : cd423_l1147 W := Classical.byContradiction fun opp => cd423_p4556 W H d101 opp
  exact cd423_p6106 W H n59 n1038 n719 n285 n459 n232 n298 n815 n51 n286 n817 n949 d632 n993 n687 n64 n119 n819 n237 n1151 n387 n224 n1113 n466 d972 n283 n1167 n623 n930 n679 n56 n428 n60 n44 n947 n179 d1081 d1147 n73 n62 n951 n653 n763 n975 n603 n79 n541 n913 n915 d1071 n820 n52 n1073 d808 n54 n120 n954 n716 n309 d1154 n386 n58 n69 d1090 n453 n467 n71 n643 n231 n1169 n601 n284 n99 n977 n299 n683 n1146 n818 n950 d633 n1150 n131 n912 n978 n768 n914 n225 n95 n678 n147 n946 n695 n72 n613

theorem cd423_p6130 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l59 W → cd423_l904 W → cd423_l1038 W → cd423_l719 W → cd423_l285 W → cd423_l459 W → cd423_l232 W → cd423_l298 W → cd423_l815 W → cd423_l51 W → ¬ cd423_l286 W → cd423_l817 W → cd423_l949 W → cd423_l993 W → cd423_l687 W → cd423_l64 W → cd423_l119 W → cd423_l819 W → ¬ cd423_l237 W → cd423_l1151 W → cd423_l387 W → cd423_l224 W → cd423_l1113 W → cd423_l466 W → cd423_l283 W → cd423_l98 W → ¬ cd423_l1167 W → ¬ cd423_l623 W → cd423_l930 W → cd423_l679 W → cd423_l56 W → cd423_l428 W → cd423_l100 W → cd423_l60 W → ¬ cd423_l44 W → cd423_l947 W → cd423_l179 W → cd423_l73 W → cd423_l62 W → cd423_l951 W → ¬ cd423_l653 W → ¬ cd423_l763 W → cd423_l975 W → cd423_l603 W → cd423_l79 W → cd423_l541 W → cd423_l913 W → cd423_l915 W → cd423_l820 W → cd423_l52 W → cd423_l96 W → cd423_l1073 W → cd423_l54 W → cd423_l899 W → cd423_l120 W → cd423_l954 W → cd423_l716 W → cd423_l309 W → cd423_l386 W → cd423_l58 W → cd423_l69 W → cd423_l903 W → ¬ cd423_l453 W → cd423_l467 W → cd423_l71 W → cd423_l905 W → ¬ cd423_l46 W → cd423_l643 W → cd423_l97 W → cd423_l231 W → cd423_l1169 W → cd423_l601 W → cd423_l284 W → cd423_l99 W → cd423_l977 W → cd423_l299 W → ¬ cd423_l683 W → cd423_l1146 W → cd423_l818 W → cd423_l950 W → cd423_l1150 W → cd423_l131 W → cd423_l78 W → cd423_l912 W → cd423_l978 W → ¬ cd423_l768 W → cd423_l914 W → cd423_l225 W → cd423_l95 W → cd423_l678 W → cd423_l147 W → cd423_l946 W → cd423_l695 W → cd423_l72 W → ¬ cd423_l613 W → False := by
  intro n59 n904 n1038 n719 n285 n459 n232 n298 n815 n51 n286 n817 n949 n993 n687 n64 n119 n819 n237 n1151 n387 n224 n1113 n466 n283 n98 n1167 n623 n930 n679 n56 n428 n100 n60 n44 n947 n179 n73 n62 n951 n653 n763 n975 n603 n79 n541 n913 n915 n820 n52 n96 n1073 n54 n899 n120 n954 n716 n309 n386 n58 n69 n903 n453 n467 n71 n905 n46 n643 n97 n231 n1169 n601 n284 n99 n977 n299 n683 n1146 n818 n950 n1150 n131 n78 n912 n978 n768 n914 n225 n95 n678 n147 n946 n695 n72 n613
  have d900 : cd423_l900 W := Classical.byContradiction fun opp => cd423_p4703 W H n763 n46 opp
  have d808 : ¬ cd423_l808 W := fun opp => cd423_p4998 W H n623 n59 n904 n899 n905 d900 opp n716 n100 n903 n64
  have d1090 : cd423_l1090 W := Classical.byContradiction fun opp => cd423_p4215 W H d808 opp
  have d1081 : cd423_l1081 W := Classical.byContradiction fun opp => cd423_p4213 W H d808 opp
  have d1154 : cd423_l1154 W := Classical.byContradiction fun opp => cd423_p4069 W H n815 d808 opp
  have d633 : cd423_l633 W := Classical.byContradiction fun opp => cd423_p4359 W H n763 n46 opp
  have d632 : cd423_l632 W := Classical.byContradiction fun opp => cd423_p4357 W H n763 n46 opp
  have d91 : cd423_l91 W := Classical.byContradiction fun opp => cd423_p6128 W H n59 n1038 n719 n285 n459 n232 n298 n815 n51 n286 n817 n949 d632 n993 n687 n64 n119 n819 n237 n1151 n387 n224 n1113 n466 n283 n1167 n623 n930 n679 n56 n428 n60 n44 n947 n179 d1081 n73 n62 n951 n653 n763 n975 n603 n79 n541 n913 opp n915 n820 n52 n1073 d808 n54 n120 n954 n716 n309 d1154 n386 n58 n69 d1090 n453 n467 n71 n643 n231 n1169 n601 n284 n99 n977 n299 n683 n1146 n818 n950 d633 n1150 n131 n912 n978 n768 n914 n225 n95 n678 n147 n946 n695 n72 n613
  have d90 : cd423_l90 W := Classical.byContradiction fun opp => cd423_p6127 W H n59 n1038 n719 n285 n459 n232 n298 n815 n51 n286 n817 n949 d632 n993 n687 n64 n119 n819 n237 n1151 n387 n224 n1113 n466 n283 n1167 n623 n930 n679 n56 n428 n60 n44 n947 n179 d1081 n73 n62 n951 n653 n763 n975 n603 n79 n541 n913 n915 n820 n52 n1073 d808 n54 n120 n954 n716 n309 d1154 n386 n58 n69 d1090 n453 n467 n71 n643 n231 n1169 n601 n284 n99 n977 n299 n683 n1146 n818 n950 d633 n1150 n131 n912 n978 n768 opp n914 n225 n95 n678 n147 n946 n695 n72 n613
  have d101 : ¬ cd423_l101 W := fun opp => cd423_p2 W H d90 d91 n95 n96 n52 n54 n97 n98 n58 n59 n60 n99 n100 n71 n73 n78 opp
  have d1071 : cd423_l1071 W := Classical.byContradiction fun opp => cd423_p4560 W H d101 opp
  have d972 : cd423_l972 W := Classical.byContradiction fun opp => cd423_p4558 W H d101 opp
  have d1147 : cd423_l1147 W := Classical.byContradiction fun opp => cd423_p4556 W H d101 opp
  exact cd423_p6106 W H n59 n1038 n719 n285 n459 n232 n298 n815 n51 n286 n817 n949 d632 n993 n687 n64 n119 n819 n237 n1151 n387 n224 n1113 n466 d972 n283 n1167 n623 n930 n679 n56 n428 n60 n44 n947 n179 d1081 d1147 n73 n62 n951 n653 n763 n975 n603 n79 n541 n913 n915 d1071 n820 n52 n1073 d808 n54 n120 n954 n716 n309 d1154 n386 n58 n69 d1090 n453 n467 n71 n643 n231 n1169 n601 n284 n99 n977 n299 n683 n1146 n818 n950 d633 n1150 n131 n912 n978 n768 n914 n225 n95 n678 n147 n946 n695 n72 n613

theorem cd423_p6131 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l59 W → cd423_l904 W → cd423_l1038 W → cd423_l719 W → cd423_l285 W → cd423_l459 W → cd423_l232 W → cd423_l604 W → cd423_l298 W → cd423_l815 W → cd423_l51 W → ¬ cd423_l286 W → cd423_l817 W → cd423_l949 W → cd423_l993 W → cd423_l687 W → cd423_l64 W → cd423_l119 W → cd423_l819 W → ¬ cd423_l237 W → cd423_l1151 W → cd423_l387 W → cd423_l224 W → cd423_l1113 W → cd423_l466 W → cd423_l283 W → cd423_l98 W → ¬ cd423_l1167 W → ¬ cd423_l623 W → cd423_l930 W → cd423_l679 W → cd423_l56 W → cd423_l428 W → cd423_l100 W → cd423_l60 W → ¬ cd423_l44 W → cd423_l947 W → cd423_l179 W → cd423_l73 W → cd423_l62 W → cd423_l951 W → ¬ cd423_l653 W → ¬ cd423_l763 W → cd423_l975 W → cd423_l603 W → cd423_l79 W → cd423_l541 W → cd423_l913 W → cd423_l915 W → cd423_l820 W → cd423_l52 W → cd423_l96 W → cd423_l1073 W → cd423_l54 W → cd423_l899 W → cd423_l120 W → cd423_l954 W → cd423_l716 W → cd423_l309 W → cd423_l386 W → cd423_l58 W → cd423_l69 W → cd423_l903 W → ¬ cd423_l453 W → cd423_l467 W → cd423_l71 W → cd423_l905 W → cd423_l643 W → cd423_l97 W → cd423_l231 W → cd423_l1169 W → cd423_l601 W → cd423_l284 W → cd423_l99 W → cd423_l977 W → cd423_l299 W → ¬ cd423_l683 W → cd423_l1146 W → cd423_l818 W → cd423_l50 W → cd423_l950 W → cd423_l1150 W → cd423_l131 W → cd423_l63 W → cd423_l78 W → cd423_l912 W → cd423_l978 W → ¬ cd423_l768 W → cd423_l914 W → cd423_l225 W → cd423_l95 W → cd423_l678 W → cd423_l147 W → cd423_l946 W → cd423_l695 W → cd423_l72 W → ¬ cd423_l613 W → False := by
  intro n59 n904 n1038 n719 n285 n459 n232 n604 n298 n815 n51 n286 n817 n949 n993 n687 n64 n119 n819 n237 n1151 n387 n224 n1113 n466 n283 n98 n1167 n623 n930 n679 n56 n428 n100 n60 n44 n947 n179 n73 n62 n951 n653 n763 n975 n603 n79 n541 n913 n915 n820 n52 n96 n1073 n54 n899 n120 n954 n716 n309 n386 n58 n69 n903 n453 n467 n71 n905 n643 n97 n231 n1169 n601 n284 n99 n977 n299 n683 n1146 n818 n50 n950 n1150 n131 n63 n78 n912 n978 n768 n914 n225 n95 n678 n147 n946 n695 n72 n613
  have d46 : cd423_l46 W := Classical.byContradiction fun opp => cd423_p6130 W H n59 n904 n1038 n719 n285 n459 n232 n298 n815 n51 n286 n817 n949 n993 n687 n64 n119 n819 n237 n1151 n387 n224 n1113 n466 n283 n98 n1167 n623 n930 n679 n56 n428 n100 n60 n44 n947 n179 n73 n62 n951 n653 n763 n975 n603 n79 n541 n913 n915 n820 n52 n96 n1073 n54 n899 n120 n954 n716 n309 n386 n58 n69 n903 n453 n467 n71 n905 opp n643 n97 n231 n1169 n601 n284 n99 n977 n299 n683 n1146 n818 n950 n1150 n131 n78 n912 n978 n768 n914 n225 n95 n678 n147 n946 n695 n72 n613
  have d45 : cd423_l45 W := Classical.byContradiction fun opp => cd423_p6129 W H opp n59 n904 n1038 n719 n285 n459 n232 n298 n815 n51 n286 n817 n949 n993 n687 n64 n119 n819 n237 n1151 n387 n224 n1113 n466 n283 n98 n1167 n623 n930 n679 n56 n428 n100 n60 n44 n947 n179 n73 n62 n951 n653 n763 n975 n603 n79 n541 n913 n915 n820 n52 n96 n1073 n54 n899 n120 n954 n716 n309 n386 n58 n69 n903 n453 n467 n71 n905 n643 n97 n231 n1169 n601 n284 n99 n977 n299 n683 n1146 n818 n950 n1150 n131 n78 n912 n978 n768 n914 n225 n95 n678 n147 n946 n695 n72 n613
  have d965 : cd423_l965 W := Classical.byContradiction fun opp => cd423_p6095 W H n683 n1113 n1038 n466 n283 n285 n131 n1167 n623 n459 n954 n604 n428 n58 n286 n467 n453 n993 n62 n1169 n653 n601 n237 n284 n603 n147 opp
  have d55 : cd423_l55 W := Classical.byContradiction fun opp => cd423_p3629 W H n623 opp d965
  have d89 : ¬ cd423_l89 W := fun opp => cd423_p1 W H d45 d46 n50 n51 n52 n54 d55 n56 n58 n59 n60 n63 n64 n72 n73 n79 opp
  have d900 : cd423_l900 W := Classical.byContradiction fun opp => cd423_p4708 W H d89 opp
  have d808 : ¬ cd423_l808 W := fun opp => cd423_p4998 W H n623 n59 n904 n899 n905 d900 opp n716 n100 n903 n64
  have d1090 : cd423_l1090 W := Classical.byContradiction fun opp => cd423_p4215 W H d808 opp
  have d1081 : cd423_l1081 W := Classical.byContradiction fun opp => cd423_p4213 W H d808 opp
  have d1154 : cd423_l1154 W := Classical.byContradiction fun opp => cd423_p4069 W H n815 d808 opp
  have d633 : cd423_l633 W := Classical.byContradiction fun opp => cd423_p4371 W H d89 opp
  have d632 : cd423_l632 W := Classical.byContradiction fun opp => cd423_p4369 W H d89 opp
  have d91 : cd423_l91 W := Classical.byContradiction fun opp => cd423_p6128 W H n59 n1038 n719 n285 n459 n232 n298 n815 n51 n286 n817 n949 d632 n993 n687 n64 n119 n819 n237 n1151 n387 n224 n1113 n466 n283 n1167 n623 n930 n679 n56 n428 n60 n44 n947 n179 d1081 n73 n62 n951 n653 n763 n975 n603 n79 n541 n913 opp n915 n820 n52 n1073 d808 n54 n120 n954 n716 n309 d1154 n386 n58 n69 d1090 n453 n467 n71 n643 n231 n1169 n601 n284 n99 n977 n299 n683 n1146 n818 n950 d633 n1150 n131 n912 n978 n768 n914 n225 n95 n678 n147 n946 n695 n72 n613
  have d90 : cd423_l90 W := Classical.byContradiction fun opp => cd423_p6127 W H n59 n1038 n719 n285 n459 n232 n298 n815 n51 n286 n817 n949 d632 n993 n687 n64 n119 n819 n237 n1151 n387 n224 n1113 n466 n283 n1167 n623 n930 n679 n56 n428 n60 n44 n947 n179 d1081 n73 n62 n951 n653 n763 n975 n603 n79 n541 n913 n915 n820 n52 n1073 d808 n54 n120 n954 n716 n309 d1154 n386 n58 n69 d1090 n453 n467 n71 n643 n231 n1169 n601 n284 n99 n977 n299 n683 n1146 n818 n950 d633 n1150 n131 n912 n978 n768 opp n914 n225 n95 n678 n147 n946 n695 n72 n613
  have d101 : ¬ cd423_l101 W := fun opp => cd423_p2 W H d90 d91 n95 n96 n52 n54 n97 n98 n58 n59 n60 n99 n100 n71 n73 n78 opp
  have d1071 : cd423_l1071 W := Classical.byContradiction fun opp => cd423_p4560 W H d101 opp
  have d972 : cd423_l972 W := Classical.byContradiction fun opp => cd423_p4558 W H d101 opp
  have d1147 : cd423_l1147 W := Classical.byContradiction fun opp => cd423_p4556 W H d101 opp
  exact cd423_p6106 W H n59 n1038 n719 n285 n459 n232 n298 n815 n51 n286 n817 n949 d632 n993 n687 n64 n119 n819 n237 n1151 n387 n224 n1113 n466 d972 n283 n1167 n623 n930 n679 n56 n428 n60 n44 n947 n179 d1081 d1147 n73 n62 n951 n653 n763 n975 n603 n79 n541 n913 n915 d1071 n820 n52 n1073 d808 n54 n120 n954 n716 n309 d1154 n386 n58 n69 d1090 n453 n467 n71 n643 n231 n1169 n601 n284 n99 n977 n299 n683 n1146 n818 n950 d633 n1150 n131 n912 n978 n768 n914 n225 n95 n678 n147 n946 n695 n72 n613

theorem cd423_p6133 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l59 W → cd423_l904 W → cd423_l1038 W → cd423_l719 W → cd423_l285 W → cd423_l459 W → cd423_l232 W → cd423_l604 W → cd423_l298 W → cd423_l725 W → cd423_l815 W → cd423_l51 W → ¬ cd423_l286 W → cd423_l949 W → cd423_l993 W → cd423_l687 W → cd423_l119 W → ¬ cd423_l237 W → cd423_l1151 W → cd423_l649 W → cd423_l387 W → cd423_l224 W → cd423_l1113 W → cd423_l466 W → cd423_l283 W → cd423_l98 W → ¬ cd423_l1167 W → ¬ cd423_l623 W → cd423_l679 W → cd423_l56 W → cd423_l428 W → cd423_l100 W → cd423_l5 W → cd423_l60 W → ¬ cd423_l44 W → cd423_l947 W → cd423_l179 W → cd423_l73 W → cd423_l62 W → cd423_l951 W → ¬ cd423_l653 W → ¬ cd423_l1170 W → ¬ cd423_l763 W → cd423_l975 W → cd423_l603 W → cd423_l647 W → cd423_l724 W → cd423_l79 W → cd423_l541 W → cd423_l913 W → cd423_l915 W → cd423_l52 W → cd423_l96 W → cd423_l1073 W → cd423_l54 W → cd423_l899 W → cd423_l120 W → cd423_l954 W → cd423_l648 W → cd423_l716 W → cd423_l309 W → cd423_l386 W → cd423_l58 W → cd423_l69 W → cd423_l903 W → ¬ cd423_l453 W → cd423_l467 W → cd423_l71 W → cd423_l905 W → cd423_l643 W → cd423_l97 W → cd423_l231 W → cd423_l1169 W → cd423_l601 W → cd423_l284 W → cd423_l99 W → cd423_l977 W → cd423_l299 W → cd423_l682 W → cd423_l50 W → cd423_l950 W → cd423_l1150 W → cd423_l131 W → cd423_l646 W → cd423_l78 W → cd423_l912 W → cd423_l978 W → ¬ cd423_l768 W → cd423_l914 W → cd423_l225 W → cd423_l95 W → cd423_l678 W → cd423_l147 W → cd423_l946 W → cd423_l695 W → cd423_l72 W → ¬ cd423_l613 W → False := by
  intro n59 n904 n1038 n719 n285 n459 n232 n604 n298 n725 n815 n51 n286 n949 n993 n687 n119 n237 n1151 n649 n387 n224 n1113 n466 n283 n98 n1167 n623 n679 n56 n428 n100 n5 n60 n44 n947 n179 n73 n62 n951 n653 n1170 n763 n975 n603 n647 n724 n79 n541 n913 n915 n52 n96 n1073 n54 n899 n120 n954 n648 n716 n309 n386 n58 n69 n903 n453 n467 n71 n905 n643 n97 n231 n1169 n601 n284 n99 n977 n299 n682 n50 n950 n1150 n131 n646 n78 n912 n978 n768 n914 n225 n95 n678 n147 n946 n695 n72 n613
  have d931 : cd423_l931 W := Classical.byContradiction fun opp => cd423_p6126 W H n224 n59 n1113 n50 n719 n466 n1038 n283 n285 n131 n1167 n623 n459 n120 n954 n604 n716 n309 n725 n815 n58 n5 opp n286 n225 n453 n467 n179 n993 n62 n1169 n653 n237 n601 n284 n603 n724 n99 n695
  have d823 : ¬ cd423_l823 W := fun opp => cd423_p5141 W H n59 n96 n119 n98 n623 n646 opp n647 n120 n648 n56 n649 n815 n58 n51
  have d64 : cd423_l64 W := Classical.byContradiction fun opp => cd423_p5139 W H opp d823
  have d1146 : cd423_l1146 W := Classical.byContradiction fun opp => cd423_p4348 W H opp n59 n120 n232 n56 n100 n96 n58 d64 n119 n98 n60 n231 n51
  have d930 : cd423_l930 W := Classical.byContradiction fun opp => cd423_p3823 W H n1170 n623 n815 opp
  have d818 : cd423_l818 W := Classical.byContradiction fun opp => cd423_p3819 W H n59 n815 opp
  have d820 : cd423_l820 W := Classical.byContradiction fun opp => cd423_p3813 W H n120 n815 opp
  have d819 : cd423_l819 W := Classical.byContradiction fun opp => cd423_p3809 W H n623 n815 opp
  have d817 : cd423_l817 W := Classical.byContradiction fun opp => cd423_p3805 W H n58 n815 opp
  have d932 : ¬ cd423_l932 W := fun opp => cd423_p65 W H n298 n299 n678 n679 n119 n95 n50 n815 d817 d818 d819 d820 d930 d931 opp
  have d63 : cd423_l63 W := Classical.byContradiction fun opp => cd423_p5046 W H opp d932
  have d683 : cd423_l683 W := Classical.byContradiction fun opp => cd423_p6131 W H n59 n904 n1038 n719 n285 n459 n232 n604 n298 n815 n51 n286 d817 n949 n993 n687 d64 n119 d819 n237 n1151 n387 n224 n1113 n466 n283 n98 n1167 n623 d930 n679 n56 n428 n100 n60 n44 n947 n179 n73 n62 n951 n653 n763 n975 n603 n79 n541 n913 n915 d820 n52 n96 n1073 n54 n899 n120 n954 n716 n309 n386 n58 n69 n903 n453 n467 n71 n905 n643 n97 n231 n1169 n601 n284 n99 n977 n299 opp d1146 d818 n50 n950 n1150 n131 d63 n78 n912 n978 n768 n914 n225 n95 n678 n147 n946 n695 n72 n613
  have d642 : ¬ cd423_l642 W := fun opp => cd423_p44 W H n678 n679 n298 n299 n682 d683 n687 opp n99 d63
  exact cd423_p6132 W H d931 d642

theorem cd423_p6134 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l59 W → cd423_l50 W → cd423_l52 W → cd423_l54 W → cd423_l954 W → cd423_l965 W → cd423_l56 W → cd423_l428 W → cd423_l58 W → cd423_l60 W → cd423_l51 W → ¬ cd423_l768 W → cd423_l73 W → cd423_l55 W → ¬ cd423_l563 W → ¬ cd423_l763 W → cd423_l79 W → cd423_l72 W → ¬ cd423_l613 W → False := by
  intro n59 n50 n52 n54 n954 n965 n56 n428 n58 n60 n51 n768 n73 n55 n563 n763 n79 n72 n613
  have d64 : cd423_l64 W := Classical.byContradiction fun opp => cd423_p2615 W H n563 opp
  have d63 : cd423_l63 W := Classical.byContradiction fun opp => cd423_p2611 W H n563 opp
  have d955 : ¬ cd423_l955 W := fun opp => cd423_p67 W H n954 opp n428 n965 n613 n563
  exact cd423_p2620 W H n59 n50 n52 d63 n54 n56 n58 n60 n51 d955 n768 n73 d64 n55 n763 n79 n72

theorem cd423_p6135 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l59 W → cd423_l1038 W → cd423_l719 W → cd423_l285 W → cd423_l459 W → cd423_l232 W → cd423_l298 W → ¬ cd423_l286 W → cd423_l949 W → cd423_l993 W → cd423_l687 W → cd423_l119 W → ¬ cd423_l237 W → cd423_l649 W → cd423_l387 W → cd423_l224 W → cd423_l996 W → cd423_l283 W → cd423_l98 W → ¬ cd423_l1167 W → ¬ cd423_l623 W → cd423_l679 W → cd423_l56 W → cd423_l428 W → cd423_l100 W → cd423_l1000 W → cd423_l60 W → cd423_l947 W → cd423_l179 W → cd423_l1002 W → cd423_l73 W → cd423_l62 W → cd423_l128 W → cd423_l951 W → ¬ cd423_l653 W → ¬ cd423_l1170 W → ¬ cd423_l763 W → cd423_l975 W → cd423_l647 W → cd423_l79 W → cd423_l913 W → cd423_l169 W → cd423_l541 W → cd423_l52 W → cd423_l96 W → cd423_l994 W → cd423_l1073 W → cd423_l54 W → cd423_l899 W → cd423_l120 W → cd423_l954 W → cd423_l998 W → cd423_l648 W → cd423_l716 W → cd423_l309 W → cd423_l386 W → cd423_l69 W → cd423_l58 W → ¬ cd423_l453 W → cd423_l71 W → cd423_l643 W → cd423_l97 W → cd423_l231 W → cd423_l1169 W → cd423_l601 W → cd423_l284 W → cd423_l99 W → cd423_l999 W → cd423_l299 W → cd423_l682 W → cd423_l1001 W → cd423_l950 W → cd423_l131 W → cd423_l646 W → cd423_l78 W → cd423_l912 W → cd423_l144 W → ¬ cd423_l768 W → cd423_l225 W → cd423_l236 W → cd423_l652 W → cd423_l423 W → cd423_l95 W → cd423_l995 W → cd423_l678 W → cd423_l163 W → cd423_l147 W → cd423_l946 W → cd423_l695 W → cd423_l72 W → ¬ cd423_l613 W → False := by
  intro n59 n1038 n719 n285 n459 n232 n298 n286 n949 n993 n687 n119 n237 n649 n387 n224 n996 n283 n98 n1167 n623 n679 n56 n428 n100 n1000 n60 n947 n179 n1002 n73 n62 n128 n951 n653 n1170 n763 n975 n647 n79 n913 n169 n541 n52 n96 n994 n1073 n54 n899 n120 n954 n998 n648 n716 n309 n386 n69 n58 n453 n71 n643 n97 n231 n1169 n601 n284 n99 n999 n299 n682 n1001 n950 n131 n646 n78 n912 n144 n768 n225 n236 n652 n423 n95 n995 n678 n163 n147 n946 n695 n72 n613
  have d725 : cd423_l725 W := Classical.byContradiction fun opp => cd423_p6115 W H n128 n653 opp
  have d50 : cd423_l50 W := Classical.byContradiction fun opp => cd423_p6114 W H opp n386 n387 n653
  have d914 : cd423_l914 W := Classical.byContradiction fun opp => cd423_p6001 W H n1169 n653 opp
  have d467 : cd423_l467 W := Classical.byContradiction fun opp => cd423_p5938 W H n1167 n653 opp
  have d724 : cd423_l724 W := Classical.byContradiction fun opp => cd423_p5464 W H n653 opp
  have d1151 : cd423_l1151 W := Classical.byContradiction fun opp => cd423_p4986 W H n1167 n653 opp
  have d978 : cd423_l978 W := Classical.byContradiction fun opp => cd423_p4982 W H n653 opp
  have d905 : cd423_l905 W := Classical.byContradiction fun opp => cd423_p4954 W H n653 opp
  have d904 : cd423_l904 W := Classical.byContradiction fun opp => cd423_p4930 W H n653 opp
  have d903 : cd423_l903 W := Classical.byContradiction fun opp => cd423_p4928 W H n653 opp
  have d1150 : cd423_l1150 W := Classical.byContradiction fun opp => cd423_p4917 W H n653 opp
  have d466 : cd423_l466 W := Classical.byContradiction fun opp => cd423_p4892 W H n1167 n653 opp
  have d51 : cd423_l51 W := Classical.byContradiction fun opp => cd423_p4569 W H n653 opp
  have d603 : cd423_l603 W := Classical.byContradiction fun opp => cd423_p2902 W H n653 opp
  have d915 : cd423_l915 W := Classical.byContradiction fun opp => cd423_p2751 W H n653 opp
  have d1113 : cd423_l1113 W := Classical.byContradiction fun opp => cd423_p2733 W H n653 opp
  have d5 : cd423_l5 W := Classical.byContradiction fun opp => cd423_p5941 W H n59 d904 d915 n1038 n719 opp n52 n96 n285 n994 n1073 n54 n459 n120 n954 n232 n899 n298 n716 n309 n386 n58 n69 d903 d51 n286 n453 d467 n71 d905 n949 n993 n643 n687 n97 n119 n231 n1169 n601 n237 n284 d1151 n99 n299 n682 n387 n1001 d1113 d466 n950 n283 d1150 n98 n131 n1167 n623 n679 n428 n144 n56 n100 n1000 n78 n912 d978 n60 n768 n947 n1002 n652 n62 n73 n95 n951 n678 n653 n763 n975 d603 d724 n147 n79 n913 n169 n946 n695 n72 n613
  have d604 : cd423_l604 W := Classical.byContradiction fun opp => cd423_p6124 W H n653 d5 opp
  have d6 : cd423_l6 W := Classical.byContradiction fun opp => cd423_p5990 W H n59 d904 n1038 n719 n285 n459 n232 n298 d51 n286 n949 n993 n119 d1151 n387 d1113 d466 n283 n98 n1167 n623 n428 n56 n100 n1000 d5 n60 n947 n1002 opp n73 n62 n951 n653 n763 n975 d724 n79 n913 n169 d915 n52 n96 n994 n1073 n54 n899 n120 n954 n716 n386 n58 n69 d903 n453 d467 n71 d905 n643 n97 n231 n284 n99 n299 n1001 n950 d1150 n131 n78 n912 d978 n768 n236 n423 n95 n678 n147 n946 n695 n72 n613
  have d977 : cd423_l977 W := Classical.byContradiction fun opp => cd423_p5339 W H d6 opp
  have d44 : ¬ cd423_l44 W := fun opp => cd423_p0 W H d5 d6 opp
  have d815 : ¬ cd423_l815 W := fun opp => cd423_p6133 W H n59 d904 n1038 n719 n285 n459 n232 d604 n298 d725 opp d51 n286 n949 n993 n687 n119 n237 d1151 n649 n387 n224 d1113 d466 n283 n98 n1167 n623 n679 n56 n428 n100 d5 n60 d44 n947 n179 n73 n62 n951 n653 n1170 n763 n975 d603 n647 d724 n79 n541 n913 d915 n52 n96 n1073 n54 n899 n120 n954 n648 n716 n309 n386 n58 n69 d903 n453 d467 n71 d905 n643 n97 n231 n1169 n601 n284 n99 d977 n299 n682 d50 n950 d1150 n131 n646 n78 n912 d978 n768 d914 n225 n95 n678 n147 n946 n695 n72 n613
  have d1004 : ¬ cd423_l1004 W := fun opp => cd423_p69 W H n993 n954 n453 n994 n163 n995 n996 n998 n999 n1000 n169 n1001 n1002 n78 d815 opp
  have d965 : cd423_l965 W := Classical.byContradiction fun opp => cd423_p4881 W H n120 d1004 opp
  have d55 : cd423_l55 W := Classical.byContradiction fun opp => cd423_p4879 W H n623 n120 d1004 opp
  have d563 : cd423_l563 W := Classical.byContradiction fun opp => cd423_p6134 W H n59 d50 n52 n54 n954 d965 n56 n428 n58 n60 d51 n768 n73 d55 opp n763 n79 n72 n613
  have d922 : cd423_l922 W := Classical.byContradiction fun opp => cd423_p3883 W H n623 d815 d1004 opp
  have d920 : cd423_l920 W := Classical.byContradiction fun opp => cd423_p3881 W H n623 d1004 opp
  have d919 : cd423_l919 W := Classical.byContradiction fun opp => cd423_p3879 W H n59 d1004 opp
  have d918 : cd423_l918 W := Classical.byContradiction fun opp => cd423_p3877 W H n58 d1004 opp
  have d916 : cd423_l916 W := Classical.byContradiction fun opp => cd423_p3875 W H d1004 opp
  have d926 : ¬ cd423_l926 W := fun opp => cd423_p64 W H n298 n299 n912 n913 n678 n73 n69 d914 d915 n95 n71 d916 d918 d919 d920 d922 d563 opp
  exact cd423_p5306 W H n286 d563 d926

theorem cd423_p6136 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l320 W → ¬ cd423_l5 W → False := by
  intro n320 n5
  have d672 : cd423_l672 W := Classical.byContradiction fun opp => cd423_p3097 W H n5 opp
  have d668 : cd423_l668 W := Classical.byContradiction fun opp => cd423_p3095 W H n5 opp
  have d671 : cd423_l671 W := Classical.byContradiction fun opp => cd423_p3093 W H n5 opp
  have d670 : cd423_l670 W := Classical.byContradiction fun opp => cd423_p3091 W H n5 opp
  have d669 : cd423_l669 W := Classical.byContradiction fun opp => cd423_p3089 W H n5 opp
  have d673 : cd423_l673 W := Classical.byContradiction fun opp => cd423_p3087 W H n5 opp
  have d667 : cd423_l667 W := Classical.byContradiction fun opp => cd423_p3085 W H n5 opp
  exact cd423_p53 W H d667 d673 d669 d670 d671 d672 d668 n320

theorem cd423_p6137 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l6 W → cd423_l320 W → False := by
  intro n6 n320
  have d673 : cd423_l673 W := Classical.byContradiction fun opp => cd423_p109 W H n6 opp
  have d672 : cd423_l672 W := Classical.byContradiction fun opp => cd423_p107 W H n6 opp
  have d671 : cd423_l671 W := Classical.byContradiction fun opp => cd423_p105 W H n6 opp
  have d670 : cd423_l670 W := Classical.byContradiction fun opp => cd423_p103 W H n6 opp
  have d669 : cd423_l669 W := Classical.byContradiction fun opp => cd423_p101 W H n6 opp
  have d668 : cd423_l668 W := Classical.byContradiction fun opp => cd423_p99 W H n6 opp
  have d667 : cd423_l667 W := Classical.byContradiction fun opp => cd423_p97 W H n6 opp
  exact cd423_p53 W H d667 d673 d669 d670 d671 d672 d668 n320

theorem cd423_p6138 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l226 W → cd423_l881 W → ¬ cd423_l870 W → ¬ cd423_l463 W → cd423_l575 W → ¬ cd423_l453 W → cd423_l883 W → cd423_l954 W → cd423_l993 W → cd423_l573 W → cd423_l880 W → cd423_l58 W → cd423_l882 W → cd423_l1169 W → False := by
  intro n226 n881 n870 n463 n575 n453 n883 n954 n993 n573 n880 n58 n882 n1169
  have d217 : cd423_l217 W := Classical.byContradiction fun opp => cd423_p133 W H opp n463
  exact cd423_p5290 W H n870 n463 n575 n453 n881 n883 n993 n1169 n226 d217 n954 n573 n880 n58 n882

theorem cd423_p6141 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l1167 W → cd423_l954 W → cd423_l573 W → cd423_l881 W → cd423_l575 W → ¬ cd423_l453 W → cd423_l883 W → cd423_l993 W → cd423_l1169 W → ¬ cd423_l226 W → cd423_l1021 W → cd423_l1019 W → cd423_l880 W → cd423_l882 W → ¬ cd423_l468 W → False := by
  intro n1167 n954 n573 n881 n575 n453 n883 n993 n1169 n226 n1021 n1019 n880 n882 n468
  have d491 : ¬ cd423_l491 W := fun opp => cd423_p3201 W H n226 n468 opp
  have d1016 : cd423_l1016 W := Classical.byContradiction fun opp => cd423_p3181 W H n468 opp
  have d227 : ¬ cd423_l227 W := fun opp => cd423_p3569 W H d1016 opp n226
  have d1015 : cd423_l1015 W := Classical.byContradiction fun opp => cd423_p3179 W H n226 n468 opp
  exact cd423_p5246 W H d1016 n1167 d227 d491 n954 n573 n881 n575 n453 n883 n993 d1015 n1169 n1021 n1019 n880 n882 n468

theorem cd423_p6143 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l188 W → ¬ cd423_l870 W → ¬ cd423_l683 W → cd423_l1113 W → cd423_l576 W → cd423_l1038 W → cd423_l466 W → cd423_l578 W → cd423_l283 W → cd423_l285 W → cd423_l131 W → ¬ cd423_l1167 W → ¬ cd423_l623 W → ¬ cd423_l599 W → cd423_l459 W → cd423_l120 W → cd423_l954 W → ¬ cd423_l55 W → cd423_l309 W → cd423_l573 W → cd423_l58 W → ¬ cd423_l286 W → cd423_l881 W → cd423_l575 W → ¬ cd423_l453 W → cd423_l467 W → cd423_l883 W → ¬ cd423_l310 W → cd423_l993 W → cd423_l62 W → cd423_l579 W → cd423_l1169 W → cd423_l284 W → cd423_l1021 W → cd423_l1019 W → cd423_l880 W → cd423_l882 W → ¬ cd423_l965 W → False := by
  intro n188 n870 n683 n1113 n576 n1038 n466 n578 n283 n285 n131 n1167 n623 n599 n459 n120 n954 n55 n309 n573 n58 n286 n881 n575 n453 n467 n883 n310 n993 n62 n579 n1169 n284 n1021 n1019 n880 n882 n965
  have d226 : ¬ cd423_l226 W := fun opp => cd423_p6015 W H n310 n599 opp
  have d468 : cd423_l468 W := Classical.byContradiction fun opp => cd423_p6141 W H n1167 n954 n573 n881 n575 n453 n883 n993 n1169 d226 n1021 n1019 n880 n882 opp
  have d461 : cd423_l461 W := Classical.byContradiction fun opp => cd423_p996 W H n309 d226 opp
  have d463 : cd423_l463 W := Classical.byContradiction fun opp => cd423_p6138 W H d226 n881 n870 opp n575 n453 n883 n954 n993 n573 n880 n58 n882 n1169
  have d460 : cd423_l460 W := Classical.byContradiction fun opp => cd423_p1924 W H n599 opp
  have d462 : cd423_l462 W := Classical.byContradiction fun opp => cd423_p1916 W H opp n599
  have d470 : ¬ cd423_l470 W := fun opp => cd423_p23 W H n459 d460 d461 d462 d463 n466 n467 d468 opp
  have d1114 : ¬ cd423_l1114 W := fun opp => cd423_p5374 W H n1113 n1038 n283 n285 n131 n1167 n623 n459 n120 n954 n55 n58 n286 n453 opp n993 n62 n1169 n284 d470
  have d742 : cd423_l742 W := Classical.byContradiction fun opp => cd423_p2223 W H opp d1114
  have d1028 : cd423_l1028 W := Classical.byContradiction fun opp => cd423_p1996 W H n286 opp n453 d470 n1038 n965
  have d1115 : cd423_l1115 W := Classical.byContradiction fun opp => cd423_p5010 W H n1038 n1167 n954 n573 n881 n286 n575 n453 n883 d1028 n993 n1169 n1021 d470 n1019 n880 n882 opp
  have d741 : ¬ cd423_l741 W := fun opp => cd423_p5013 W H opp n576 n1038 n578 n283 n285 n131 d1115 n1167 n459 n573 n286 n881 n575 n453 n883 d742 n579 n1169 n284 n880 n882 n965
  have d491 : ¬ cd423_l491 W := fun opp => cd423_p3225 W H d741 d1114 opp
  have d1015 : cd423_l1015 W := Classical.byContradiction fun opp => cd423_p3218 W H d741 d1114 opp
  have d1024 : cd423_l1024 W := Classical.byContradiction fun opp => cd423_p1985 W H d741 n188 d1114 opp
  have d746 : cd423_l746 W := Classical.byContradiction fun opp => cd423_p3222 W H n286 d1114 n453 d470 d1028 n1038 d1024 opp
  have d1016 : cd423_l1016 W := Classical.byContradiction fun opp => cd423_p4740 W H d741 d746 opp
  have d744 : cd423_l744 W := Classical.byContradiction fun opp => cd423_p3588 W H n1169 d746 opp
  have d1018 : ¬ cd423_l1018 W := fun opp => cd423_p4958 W H n286 n453 d1016 d742 n993 d1015 n62 d744 n283 n285 n131 d1115 n1167 n623 n284 opp d491 n459 n954 n55 n120 n58
  have d189 : cd423_l189 W := Classical.byContradiction fun opp => cd423_p198 W H d741 opp
  have d213 : cd423_l213 W := Classical.byContradiction fun opp => cd423_p6048 W H n683 opp d1018 d189
  exact cd423_p6142 W H d226 d213

theorem cd423_p6148 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l188 W → ¬ cd423_l870 W → ¬ cd423_l683 W → cd423_l1113 W → ¬ cd423_l562 W → cd423_l576 W → cd423_l1038 W → cd423_l578 W → cd423_l283 W → cd423_l285 W → cd423_l131 W → ¬ cd423_l1167 W → ¬ cd423_l623 W → cd423_l459 W → cd423_l120 W → cd423_l954 W → ¬ cd423_l55 W → cd423_l604 W → cd423_l461 W → cd423_l309 W → cd423_l573 W → cd423_l1024 W → cd423_l58 W → ¬ cd423_l286 W → cd423_l881 W → cd423_l575 W → ¬ cd423_l453 W → cd423_l467 W → cd423_l883 W → cd423_l179 W → cd423_l993 W → ¬ cd423_l310 W → cd423_l62 W → cd423_l579 W → cd423_l1169 W → cd423_l601 W → cd423_l284 W → cd423_l1021 W → cd423_l1019 W → cd423_l460 W → cd423_l880 W → cd423_l882 W → ¬ cd423_l965 W → False := by
  intro n188 n870 n683 n1113 n562 n576 n1038 n578 n283 n285 n131 n1167 n623 n459 n120 n954 n55 n604 n461 n309 n573 n1024 n58 n286 n881 n575 n453 n467 n883 n179 n993 n310 n62 n579 n1169 n601 n284 n1021 n1019 n460 n880 n882 n965
  have d603 : cd423_l603 W := Classical.byContradiction fun opp => cd423_p6146 W H n683 n310 opp
  have d466 : cd423_l466 W := Classical.byContradiction fun opp => cd423_p6139 W H n683 n310 opp
  have d599 : cd423_l599 W := Classical.byContradiction fun opp => cd423_p6143 W H n188 n870 n683 n1113 n576 n1038 d466 n578 n283 n285 n131 n1167 n623 opp n459 n120 n954 n55 n309 n573 n58 n286 n881 n575 n453 n467 n883 n310 n993 n62 n579 n1169 n284 n1021 n1019 n880 n882 n965
  have d602 : cd423_l602 W := Classical.byContradiction fun opp => cd423_p2248 W H n562 d599 opp
  have d598 : cd423_l598 W := Classical.byContradiction fun opp => cd423_p5995 W H n310 opp
  have d605 : ¬ cd423_l605 W := fun opp => cd423_p38 W H d598 d599 n601 n575 n579 n578 d602 d603 n604 opp n576 n573
  have d227 : ¬ cd423_l227 W := fun opp => cd423_p6026 W H n310 d605 opp
  have d1018 : cd423_l1018 W := Classical.byContradiction fun opp => cd423_p3473 W H n1169 d227 opp
  have d1015 : cd423_l1015 W := Classical.byContradiction fun opp => cd423_p3245 W H d227 opp
  have d468 : cd423_l468 W := Classical.byContradiction fun opp => cd423_p5529 W H n1167 d227 d1018 n954 n573 n881 n575 n453 n179 n883 n993 d1015 n1169 n1021 n1019 n880 n882 opp
  have d463 : cd423_l463 W := Classical.byContradiction fun opp => cd423_p5276 W H d468 n881 opp n575 n562 n883 n573 n880 n882 n1169 n1167
  have d462 : cd423_l462 W := Classical.byContradiction fun opp => cd423_p6020 W H d605 opp d468
  have d470 : ¬ cd423_l470 W := fun opp => cd423_p23 W H n459 n460 n461 d462 d463 d466 n467 d468 opp
  have d1114 : ¬ cd423_l1114 W := fun opp => cd423_p5374 W H n1113 n1038 n283 n285 n131 n1167 n623 n459 n120 n954 n55 n58 n286 n453 opp n993 n62 n1169 n284 d470
  have d742 : cd423_l742 W := Classical.byContradiction fun opp => cd423_p2223 W H opp d1114
  have d1028 : cd423_l1028 W := Classical.byContradiction fun opp => cd423_p1996 W H n286 opp n453 d470 n1038 n965
  have d1115 : cd423_l1115 W := Classical.byContradiction fun opp => cd423_p5010 W H n1038 n1167 n954 n573 n881 n286 n575 n453 n883 d1028 n993 n1169 n1021 d470 n1019 n880 n882 opp
  have d741 : ¬ cd423_l741 W := fun opp => cd423_p5013 W H opp n576 n1038 n578 n283 n285 n131 d1115 n1167 n459 n573 n286 n881 n575 n453 n883 d742 n579 n1169 n284 n880 n882 n965
  have d491 : ¬ cd423_l491 W := fun opp => cd423_p3225 W H d741 d1114 opp
  have d1014 : cd423_l1014 W := Classical.byContradiction fun opp => cd423_p3216 W H d741 opp
  have d1011 : cd423_l1011 W := Classical.byContradiction fun opp => cd423_p3214 W H d741 opp
  have d1013 : cd423_l1013 W := Classical.byContradiction fun opp => cd423_p3183 W H d741 opp
  have d1012 : cd423_l1012 W := Classical.byContradiction fun opp => cd423_p3173 W H d741 opp
  have d1016 : cd423_l1016 W := Classical.byContradiction fun opp => cd423_p6035 W H opp n286 n453 d470 n1038 d1028 n1024 n965 d741
  exact cd423_p4587 W H d1011 n870 n453 d1013 d1016 n954 d1014 d1018 n993 d1012 d1015 d491 n58

theorem cd423_p6149 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l188 W → cd423_l1113 W → cd423_l1038 W → ¬ cd423_l1167 W → ¬ cd423_l227 W → cd423_l459 W → cd423_l954 W → cd423_l573 W → ¬ cd423_l286 W → cd423_l881 W → cd423_l575 W → ¬ cd423_l453 W → cd423_l467 W → cd423_l883 W → cd423_l179 W → cd423_l993 W → cd423_l1169 W → ¬ cd423_l741 W → ¬ cd423_l215 W → ¬ cd423_l237 W → ¬ cd423_l1016 W → cd423_l1021 W → cd423_l1019 W → cd423_l880 W → cd423_l147 W → cd423_l310 W → cd423_l882 W → ¬ cd423_l965 W → False := by
  intro n188 n1113 n1038 n1167 n227 n459 n954 n573 n286 n881 n575 n453 n467 n883 n179 n993 n1169 n741 n215 n237 n1016 n1021 n1019 n880 n147 n310 n882 n965
  have d405 : cd423_l405 W := Classical.byContradiction fun opp => cd423_p5534 W H n1016 opp
  have d462 : cd423_l462 W := Classical.byContradiction fun opp => cd423_p6028 W H n310 n215 n741 opp d405
  have d226 : ¬ cd423_l226 W := fun opp => cd423_p3247 W H opp n227 n1016
  have d466 : cd423_l466 W := Classical.byContradiction fun opp => cd423_p3356 W H n741 n188 d226 opp
  exact cd423_p6036 W H n1113 n1038 d466 n1167 n459 n954 n573 n286 n881 n575 n453 n883 n467 n179 n993 n1169 n741 n215 n237 n1021 d462 n1019 n880 n147 n882 n965

theorem cd423_p6150 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l188 W → ¬ cd423_l870 W → cd423_l1113 W → cd423_l1038 W → cd423_l283 W → cd423_l285 W → cd423_l131 W → ¬ cd423_l1167 W → ¬ cd423_l623 W → cd423_l459 W → cd423_l120 W → cd423_l954 W → ¬ cd423_l55 W → cd423_l573 W → cd423_l58 W → ¬ cd423_l286 W → cd423_l881 W → cd423_l575 W → ¬ cd423_l453 W → cd423_l467 W → cd423_l179 W → cd423_l883 W → cd423_l993 W → cd423_l62 W → cd423_l1169 W → ¬ cd423_l741 W → ¬ cd423_l215 W → ¬ cd423_l237 W → cd423_l284 W → cd423_l1021 W → cd423_l1019 W → cd423_l310 W → cd423_l880 W → cd423_l147 W → cd423_l882 W → ¬ cd423_l965 W → False := by
  intro n188 n870 n1113 n1038 n283 n285 n131 n1167 n623 n459 n120 n954 n55 n573 n58 n286 n881 n575 n453 n467 n179 n883 n993 n62 n1169 n741 n215 n237 n284 n1021 n1019 n310 n880 n147 n882 n965
  have d227 : ¬ cd423_l227 W := fun opp => cd423_p5159 W H n215 n741 opp
  have d1016 : cd423_l1016 W := Classical.byContradiction fun opp => cd423_p6149 W H n188 n1113 n1038 n1167 d227 n459 n954 n573 n286 n881 n575 n453 n467 n883 n179 n993 n1169 n741 n215 n237 opp n1021 n1019 n880 n147 n310 n882 n965
  have d1018 : cd423_l1018 W := Classical.byContradiction fun opp => cd423_p3473 W H n1169 d227 opp
  have d1015 : cd423_l1015 W := Classical.byContradiction fun opp => cd423_p3245 W H d227 opp
  have d1014 : cd423_l1014 W := Classical.byContradiction fun opp => cd423_p3216 W H n741 opp
  have d1011 : cd423_l1011 W := Classical.byContradiction fun opp => cd423_p3214 W H n741 opp
  have d1013 : cd423_l1013 W := Classical.byContradiction fun opp => cd423_p3183 W H n741 opp
  have d1012 : cd423_l1012 W := Classical.byContradiction fun opp => cd423_p3173 W H n741 opp
  have d491 : cd423_l491 W := Classical.byContradiction fun opp => cd423_p70 W H n993 n954 n453 d1011 d1012 d1013 d1014 d1015 d1016 d1018 opp n880 n881 n882 n883 n1019 n1021
  have d466 : cd423_l466 W := Classical.byContradiction fun opp => cd423_p3576 W H n1169 d227 d491 opp
  have d1114 : cd423_l1114 W := Classical.byContradiction fun opp => cd423_p3225 W H n741 opp d491
  have d470 : cd423_l470 W := Classical.byContradiction fun opp => cd423_p5374 W H n1113 n1038 n283 n285 n131 n1167 n623 n459 n120 n954 n55 n58 n286 n453 d1114 n993 n62 n1169 n284 opp
  exact cd423_p6029 W H n870 d466 d470 n1167 n459 n954 n573 n58 n881 n575 n453 n467 n179 n883 n993 n1169 n741 n215 n237 n1021 n1019 n310 n880 n882

theorem cd423_p6151 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l563 W → ¬ cd423_l188 W → ¬ cd423_l870 W → cd423_l1113 W → cd423_l576 W → cd423_l1038 W → cd423_l578 W → cd423_l283 W → cd423_l285 W → cd423_l131 W → ¬ cd423_l1167 W → ¬ cd423_l623 W → cd423_l459 W → cd423_l120 W → cd423_l954 W → ¬ cd423_l55 W → cd423_l573 W → cd423_l58 W → ¬ cd423_l286 W → cd423_l881 W → cd423_l575 W → ¬ cd423_l453 W → cd423_l467 W → cd423_l179 W → cd423_l883 W → cd423_l993 W → cd423_l62 W → cd423_l579 W → cd423_l1169 W → ¬ cd423_l215 W → ¬ cd423_l237 W → cd423_l284 W → cd423_l1021 W → cd423_l1019 W → cd423_l310 W → cd423_l880 W → cd423_l147 W → cd423_l882 W → ¬ cd423_l965 W → False := by
  intro n563 n188 n870 n1113 n576 n1038 n578 n283 n285 n131 n1167 n623 n459 n120 n954 n55 n573 n58 n286 n881 n575 n453 n467 n179 n883 n993 n62 n579 n1169 n215 n237 n284 n1021 n1019 n310 n880 n147 n882 n965
  have d741 : cd423_l741 W := Classical.byContradiction fun opp => cd423_p6150 W H n188 n870 n1113 n1038 n283 n285 n131 n1167 n623 n459 n120 n954 n55 n573 n58 n286 n881 n575 n453 n467 n179 n883 n993 n62 n1169 opp n215 n237 n284 n1021 n1019 n310 n880 n147 n882 n965
  have d743 : cd423_l743 W := Classical.byContradiction fun opp => cd423_p5114 W H n215 opp
  have d742 : cd423_l742 W := Classical.byContradiction fun opp => cd423_p1503 W H opp n215
  have d746 : cd423_l746 W := Classical.byContradiction fun opp => cd423_p3587 W H d741 n576 n1038 n578 n459 n573 opp n286 n575 n453 d742 n579 n965
  have d744 : cd423_l744 W := Classical.byContradiction fun opp => cd423_p3588 W H n1169 d746 opp
  exact cd423_p47 W H d741 d742 d743 d744 d746 n563

theorem cd423_p6158 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l870 W → ¬ cd423_l562 W → cd423_l576 W → cd423_l1038 W → cd423_l215 W → cd423_l285 W → cd423_l459 W → cd423_l120 W → cd423_l954 W → cd423_l58 W → ¬ cd423_l286 W → ¬ cd423_l453 W → cd423_l467 W → cd423_l883 W → cd423_l993 W → cd423_l1169 W → ¬ cd423_l226 W → cd423_l284 W → cd423_l460 W → cd423_l310 W → cd423_l882 W → ¬ cd423_l683 W → cd423_l1113 W → cd423_l578 W → cd423_l283 W → cd423_l131 W → ¬ cd423_l1167 W → ¬ cd423_l623 W → ¬ cd423_l55 W → cd423_l461 W → cd423_l573 W → cd423_l1024 W → cd423_l881 W → cd423_l575 W → cd423_l62 W → cd423_l579 W → cd423_l1021 W → cd423_l1019 W → cd423_l880 W → ¬ cd423_l965 W → False := by
  intro n870 n562 n576 n1038 n215 n285 n459 n120 n954 n58 n286 n453 n467 n883 n993 n1169 n226 n284 n460 n310 n882 n683 n1113 n578 n283 n131 n1167 n623 n55 n461 n573 n1024 n881 n575 n62 n579 n1021 n1019 n880 n965
  have d466 : cd423_l466 W := Classical.byContradiction fun opp => cd423_p6156 W H n683 n226 opp
  have d462 : cd423_l462 W := Classical.byContradiction fun opp => cd423_p6154 W H n310 n226 opp
  have d213 : ¬ cd423_l213 W := fun opp => cd423_p6142 W H n226 opp
  have d468 : cd423_l468 W := Classical.byContradiction fun opp => cd423_p6040 W H n562 n1167 n954 n573 n881 n575 n453 n883 n993 n1169 n226 n1021 n1019 n880 n882 opp
  have d463 : cd423_l463 W := Classical.byContradiction fun opp => cd423_p1000 W H n215 n226 opp
  have d470 : ¬ cd423_l470 W := fun opp => cd423_p23 W H n459 n460 n461 d462 d463 d466 n467 d468 opp
  have d1114 : ¬ cd423_l1114 W := fun opp => cd423_p5374 W H n1113 n1038 n283 n285 n131 n1167 n623 n459 n120 n954 n55 n58 n286 n453 opp n993 n62 n1169 n284 d470
  have d742 : cd423_l742 W := Classical.byContradiction fun opp => cd423_p2223 W H opp d1114
  have d1028 : cd423_l1028 W := Classical.byContradiction fun opp => cd423_p1996 W H n286 opp n453 d470 n1038 n965
  have d1115 : cd423_l1115 W := Classical.byContradiction fun opp => cd423_p5010 W H n1038 n1167 n954 n573 n881 n286 n575 n453 n883 d1028 n993 n1169 n1021 d470 n1019 n880 n882 opp
  have d741 : ¬ cd423_l741 W := fun opp => cd423_p5013 W H opp n576 n1038 n578 n283 n285 n131 d1115 n1167 n459 n573 n286 n881 n575 n453 n883 d742 n579 n1169 n284 n880 n882 n965
  have d491 : ¬ cd423_l491 W := fun opp => cd423_p3225 W H d741 d1114 opp
  have d1015 : cd423_l1015 W := Classical.byContradiction fun opp => cd423_p3218 W H d741 d1114 opp
  have d1014 : cd423_l1014 W := Classical.byContradiction fun opp => cd423_p3216 W H d741 opp
  have d1011 : cd423_l1011 W := Classical.byContradiction fun opp => cd423_p3214 W H d741 opp
  have d1013 : cd423_l1013 W := Classical.byContradiction fun opp => cd423_p3183 W H d741 opp
  have d1012 : cd423_l1012 W := Classical.byContradiction fun opp => cd423_p3173 W H d741 opp
  have d189 : cd423_l189 W := Classical.byContradiction fun opp => cd423_p198 W H d741 opp
  have d1016 : cd423_l1016 W := Classical.byContradiction fun opp => cd423_p6035 W H opp n286 n453 d470 n1038 d1028 n1024 n965 d741
  have d1018 : ¬ cd423_l1018 W := fun opp => cd423_p4587 W H d1011 n870 n453 d1013 d1016 n954 d1014 opp n993 d1012 d1015 d491 n58
  exact cd423_p6048 W H n683 d213 d1018 d189

theorem cd423_p6164 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l563 W → cd423_l224 W → ¬ cd423_l683 W → cd423_l1113 W → ¬ cd423_l562 W → cd423_l1038 W → ¬ cd423_l188 W → ¬ cd423_l51 W → cd423_l283 W → cd423_l285 W → cd423_l131 W → ¬ cd423_l1167 W → ¬ cd423_l623 W → cd423_l459 W → cd423_l120 W → cd423_l954 W → cd423_l604 W → cd423_l461 W → cd423_l309 W → cd423_l1024 W → cd423_l320 W → cd423_l58 W → cd423_l815 W → ¬ cd423_l931 W → ¬ cd423_l286 W → ¬ cd423_l453 W → cd423_l467 W → cd423_l179 W → cd423_l225 W → cd423_l993 W → cd423_l62 W → cd423_l1169 W → ¬ cd423_l237 W → cd423_l601 W → cd423_l284 W → cd423_l460 W → cd423_l147 W → False := by
  intro n563 n224 n683 n1113 n562 n1038 n188 n51 n283 n285 n131 n1167 n623 n459 n120 n954 n604 n461 n309 n1024 n320 n58 n815 n931 n286 n453 n467 n179 n225 n993 n62 n1169 n237 n601 n284 n460 n147
  have d870 : ¬ cd423_l870 W := fun opp => cd423_p4807 W H n931 opp
  have d55 : ¬ cd423_l55 W := fun opp => cd423_p3825 W H opp n815 n931
  have d1021 : cd423_l1021 W := Classical.byContradiction fun opp => cd423_p3631 W H n623 d55 opp
  have d965 : ¬ cd423_l965 W := fun opp => cd423_p3629 W H n623 d55 opp
  have d1019 : cd423_l1019 W := Classical.byContradiction fun opp => cd423_p3627 W H n623 d55 opp
  have d883 : cd423_l883 W := Classical.byContradiction fun opp => cd423_p3625 W H n623 d55 opp
  have d882 : cd423_l882 W := Classical.byContradiction fun opp => cd423_p3623 W H n623 d55 opp
  have d881 : cd423_l881 W := Classical.byContradiction fun opp => cd423_p3621 W H n623 d55 opp
  have d880 : cd423_l880 W := Classical.byContradiction fun opp => cd423_p3617 W H n623 d55 opp
  have d579 : cd423_l579 W := Classical.byContradiction fun opp => cd423_p2678 W H n623 d55 opp
  have d576 : cd423_l576 W := Classical.byContradiction fun opp => cd423_p2676 W H n623 d55 opp
  have d575 : cd423_l575 W := Classical.byContradiction fun opp => cd423_p2674 W H n120 d55 opp
  have d573 : cd423_l573 W := Classical.byContradiction fun opp => cd423_p2567 W H opp d55
  have d578 : cd423_l578 W := Classical.byContradiction fun opp => cd423_p1716 W H n62 d573 opp
  have d310 : cd423_l310 W := Classical.byContradiction fun opp => cd423_p6148 W H n188 d870 n683 n1113 n562 d576 n1038 d578 n283 n285 n131 n1167 n623 n459 n120 n954 d55 n604 n461 n309 d573 n1024 n58 n286 d881 d575 n453 n467 d883 n179 n993 opp n62 d579 n1169 n601 n284 d1021 d1019 n460 d880 d882 d965
  have d217 : cd423_l217 W := Classical.byContradiction fun opp => cd423_p6152 W H n683 d310 opp
  have d215 : cd423_l215 W := Classical.byContradiction fun opp => cd423_p6151 W H n563 n188 d870 n1113 d576 n1038 d578 n283 n285 n131 n1167 n623 n459 n120 n954 d55 d573 n58 n286 d881 d575 n453 n467 n179 d883 n993 n62 d579 n1169 opp n237 n284 d1021 d1019 d310 d880 n147 d882 d965
  have d226 : cd423_l226 W := Classical.byContradiction fun opp => cd423_p6158 W H d870 n562 d576 n1038 d215 n285 n459 n120 n954 n58 n286 n453 n467 d883 n993 n1169 opp n284 n460 d310 d882 n683 n1113 d578 n283 n131 n1167 n623 d55 n461 d573 n1024 d881 d575 n62 d579 d1021 d1019 d880 d965
  have d227 : ¬ cd423_l227 W := fun opp => cd423_p13 W H n309 d310 d215 d217 d226 n224 n225 opp n320
  have d466 : cd423_l466 W := Classical.byContradiction fun opp => cd423_p6161 W H n683 d227 opp
  have d1018 : cd423_l1018 W := Classical.byContradiction fun opp => cd423_p3473 W H n1169 d227 opp
  have d1016 : cd423_l1016 W := Classical.byContradiction fun opp => cd423_p3247 W H d226 d227 opp
  have d1015 : cd423_l1015 W := Classical.byContradiction fun opp => cd423_p3245 W H d227 opp
  have d468 : cd423_l468 W := Classical.byContradiction fun opp => cd423_p5185 W H d1016 n1167 d227 d1018 n954 d573 d881 d575 n453 n179 d883 n993 d1015 n1169 d1021 d1019 d880 d882 opp
  have d462 : cd423_l462 W := Classical.byContradiction fun opp => cd423_p6159 W H d310 d227 d468 opp
  have d463 : cd423_l463 W := Classical.byContradiction fun opp => cd423_p5184 W H opp d1016 n1167 d227 d1018 n954 d573 d881 d575 n453 n179 d883 n993 d1015 n1169 d1021 d1019 d880 d882
  have d470 : ¬ cd423_l470 W := fun opp => cd423_p23 W H n459 n460 n461 d462 d463 d466 n467 d468 opp
  have d1114 : ¬ cd423_l1114 W := fun opp => cd423_p5374 W H n1113 n1038 n283 n285 n131 n1167 n623 n459 n120 n954 d55 n58 n286 n453 opp n993 n62 n1169 n284 d470
  have d742 : cd423_l742 W := Classical.byContradiction fun opp => cd423_p2223 W H opp d1114
  have d1028 : cd423_l1028 W := Classical.byContradiction fun opp => cd423_p1996 W H n286 opp n453 d470 n1038 d965
  have d746 : cd423_l746 W := Classical.byContradiction fun opp => cd423_p3222 W H n286 d1114 n453 d470 d1028 n1038 n1024 opp
  have d744 : cd423_l744 W := Classical.byContradiction fun opp => cd423_p3588 W H n1169 d746 opp
  have d1115 : cd423_l1115 W := Classical.byContradiction fun opp => cd423_p5010 W H n1038 n1167 n954 d573 d881 n286 d575 n453 d883 d1028 n993 n1169 d1021 d470 d1019 d880 d882 opp
  have d491 : cd423_l491 W := Classical.byContradiction fun opp => cd423_p4958 W H n286 n453 d1016 d742 n993 d1015 n62 d744 n283 n285 n131 d1115 n1167 n623 n284 d1018 opp n459 n954 d55 n120 n58
  exact cd423_p6163 W H n51 n683 d226 d227 d1114 d491

theorem cd423_p6205 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l563 W → cd423_l59 W → cd423_l915 W → cd423_l926 W → ¬ cd423_l623 W → cd423_l298 W → cd423_l912 W → cd423_l69 W → cd423_l58 W → cd423_l914 W → cd423_l71 W → cd423_l73 W → cd423_l95 W → cd423_l678 W → ¬ cd423_l134 W → ¬ cd423_l1170 W → ¬ cd423_l345 W → cd423_l299 W → cd423_l913 W → cd423_l1153 W → False := by
  intro n563 n59 n915 n926 n623 n298 n912 n69 n58 n914 n71 n73 n95 n678 n134 n1170 n345 n299 n913 n1153
  have d916 : cd423_l916 W := Classical.byContradiction fun opp => cd423_p5999 W H n345 n134 opp
  have d808 : cd423_l808 W := Classical.byContradiction fun opp => cd423_p5342 W H n563 n59 n915 n926 opp n623 n298 n912 n69 n58 n914 n71 d916 n73 n95 n678 n299 n913
  exact cd423_p6204 W H n1170 n1153 n345 n134 d808

theorem cd423_p6227 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l343 W → cd423_l563 W → cd423_l59 W → cd423_l915 W → cd423_l926 W → cd423_l347 W → ¬ cd423_l623 W → cd423_l298 W → cd423_l912 W → cd423_l69 W → cd423_l58 W → cd423_l914 W → cd423_l236 W → cd423_l71 W → cd423_l73 W → cd423_l95 W → cd423_l678 W → ¬ cd423_l134 W → ¬ cd423_l1170 W → cd423_l167 W → cd423_l299 W → cd423_l913 W → cd423_l6 W → cd423_l1153 W → False := by
  intro n343 n563 n59 n915 n926 n347 n623 n298 n912 n69 n58 n914 n236 n71 n73 n95 n678 n134 n1170 n167 n299 n913 n6 n1153
  have d348 : cd423_l348 W := Classical.byContradiction fun opp => cd423_p6224 W H n134 opp
  have d346 : cd423_l346 W := Classical.byContradiction fun opp => cd423_p6214 W H n167 n134 opp
  have d345 : cd423_l345 W := Classical.byContradiction fun opp => cd423_p6205 W H n563 n59 n915 n926 n623 n298 n912 n69 n58 n914 n71 n73 n95 n678 n134 n1170 opp n299 n913 n1153
  have d350 : ¬ cd423_l350 W := fun opp => cd423_p15 W H n343 n6 n236 d345 d346 n347 d348 opp
  exact cd423_p6226 W H n623 d345 d350

theorem cd423_p6231 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l343 W → ¬ cd423_l623 W → ¬ cd423_l135 W → cd423_l236 W → cd423_l347 W → cd423_l6 W → ¬ cd423_l1170 W → False := by
  intro n343 n623 n135 n236 n347 n6 n1170
  have d346 : cd423_l346 W := Classical.byContradiction fun opp => cd423_p6228 W H n1170 n135 opp
  have d345 : cd423_l345 W := Classical.byContradiction fun opp => cd423_p6208 W H n1170 opp n135
  have d350 : cd423_l350 W := Classical.byContradiction fun opp => cd423_p6226 W H n623 d345 opp
  have d348 : ¬ cd423_l348 W := fun opp => cd423_p15 W H n343 n6 n236 d345 d346 n347 opp d350
  exact cd423_p6230 W H n135 d348

theorem cd423_p6236 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1111 W → cd423_l563 W → cd423_l752 W → cd423_l750 W → cd423_l1038 W → cd423_l926 W → ¬ cd423_l1167 W → ¬ cd423_l1114 W → cd423_l1024 W → cd423_l1112 W → ¬ cd423_l286 W → ¬ cd423_l453 W → cd423_l753 W → cd423_l751 W → cd423_l1169 W → ¬ cd423_l470 W → False := by
  intro n1111 n563 n752 n750 n1038 n926 n1167 n1114 n1024 n1112 n286 n453 n753 n751 n1169 n470
  have d742 : cd423_l742 W := Classical.byContradiction fun opp => cd423_p2223 W H opp n1114
  have d1028 : cd423_l1028 W := Classical.byContradiction fun opp => cd423_p1995 W H opp n1114
  have d746 : cd423_l746 W := Classical.byContradiction fun opp => cd423_p3222 W H n286 n1114 n453 n470 d1028 n1038 n1024 opp
  have d743 : cd423_l743 W := Classical.byContradiction fun opp => cd423_p1501 W H n1167 d746 opp
  have d744 : cd423_l744 W := Classical.byContradiction fun opp => cd423_p3588 W H n1169 d746 opp
  have d741 : ¬ cd423_l741 W := fun opp => cd423_p47 W H opp d742 d743 d744 d746 n563
  have d1109 : cd423_l1109 W := Classical.byContradiction fun opp => cd423_p5993 W H d741 opp n1114
  have d227 : ¬ cd423_l227 W := fun opp => cd423_p4631 W H d741 opp n1114
  have d491 : ¬ cd423_l491 W := fun opp => cd423_p3225 W H d741 n1114 opp
  have d1016 : cd423_l1016 W := Classical.byContradiction fun opp => cd423_p3220 W H d741 opp d746
  have d1014 : cd423_l1014 W := Classical.byContradiction fun opp => cd423_p3216 W H d741 opp
  have d1011 : cd423_l1011 W := Classical.byContradiction fun opp => cd423_p3214 W H d741 opp
  have d1013 : cd423_l1013 W := Classical.byContradiction fun opp => cd423_p3183 W H d741 opp
  have d1012 : cd423_l1012 W := Classical.byContradiction fun opp => cd423_p3173 W H d741 opp
  exact cd423_p78 W H n470 n453 d1011 d1012 d1013 d1014 d1109 d227 d491 d1016 n750 n751 n752 n753 n1111 n1112 n926

theorem cd423_p6245 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l224 W → ¬ cd423_l683 W → cd423_l225 W → ¬ cd423_l1029 W → cd423_l309 W → cd423_l320 W → ¬ cd423_l51 W → ¬ cd423_l191 W → cd423_l1169 W → ¬ cd423_l746 W → ¬ cd423_l741 W → False := by
  intro n224 n683 n225 n1029 n309 n320 n51 n191 n1169 n746 n741
  have d227 : cd423_l227 W := Classical.byContradiction fun opp => cd423_p5693 W H opp n1029 n191
  have d310 : cd423_l310 W := Classical.byContradiction fun opp => cd423_p6179 W H n51 n683 opp n741 d227
  have d226 : cd423_l226 W := Classical.byContradiction fun opp => cd423_p5691 W H opp n1029
  have d215 : cd423_l215 W := Classical.byContradiction fun opp => cd423_p5126 W H opp n746 d226
  have d217 : cd423_l217 W := Classical.byContradiction fun opp => cd423_p3469 W H n1169 d226 opp
  exact cd423_p13 W H n309 d310 d215 d217 d226 n224 n225 d227 n320

theorem cd423_p6248 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l224 W → ¬ cd423_l683 W → cd423_l225 W → cd423_l227 W → cd423_l746 W → cd423_l309 W → cd423_l320 W → ¬ cd423_l51 W → cd423_l1169 W → ¬ cd423_l741 W → False := by
  intro n224 n683 n225 n227 n746 n309 n320 n51 n1169 n741
  have d310 : cd423_l310 W := Classical.byContradiction fun opp => cd423_p6179 W H n51 n683 opp n741 n227
  have d215 : cd423_l215 W := Classical.byContradiction fun opp => cd423_p5159 W H opp n741 n227
  have d226 : cd423_l226 W := Classical.byContradiction fun opp => cd423_p3542 W H n741 opp n746 n227
  have d217 : ¬ cd423_l217 W := fun opp => cd423_p13 W H n309 d310 d215 opp d226 n224 n225 n227 n320
  exact cd423_p3469 W H n1169 d226 d217

theorem cd423_p6251 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l224 W → ¬ cd423_l683 W → cd423_l1038 W → ¬ cd423_l51 W → cd423_l309 W → cd423_l320 W → cd423_l1024 W → ¬ cd423_l286 W → ¬ cd423_l453 W → cd423_l225 W → cd423_l1028 W → ¬ cd423_l191 W → cd423_l1169 W → ¬ cd423_l741 W → ¬ cd423_l470 W → cd423_l1030 W → False := by
  intro n224 n683 n1038 n51 n309 n320 n1024 n286 n453 n225 n1028 n191 n1169 n741 n470 n1030
  have d746 : ¬ cd423_l746 W := fun opp => cd423_p3581 W H n741 n191 opp
  have d1029 : cd423_l1029 W := Classical.byContradiction fun opp => cd423_p6245 W H n224 n683 n225 opp n309 n320 n51 n191 n1169 d746 n741
  have d1027 : cd423_l1027 W := Classical.byContradiction fun opp => cd423_p2177 W H n741 n191 opp
  have d1026 : cd423_l1026 W := Classical.byContradiction fun opp => cd423_p2175 W H n741 n191 opp
  have d1025 : cd423_l1025 W := Classical.byContradiction fun opp => cd423_p2173 W H n741 n191 opp
  exact cd423_p71 W H n470 n453 n1024 d1025 d1026 d1027 n1028 d1029 n1030 n1038 n286

theorem cd423_p6252 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l224 W → ¬ cd423_l683 W → cd423_l1038 W → ¬ cd423_l51 W → cd423_l309 W → cd423_l320 W → cd423_l1024 W → ¬ cd423_l286 W → ¬ cd423_l453 W → cd423_l225 W → cd423_l1028 W → cd423_l227 W → cd423_l1169 W → ¬ cd423_l741 W → ¬ cd423_l470 W → cd423_l1030 W → False := by
  intro n224 n683 n1038 n51 n309 n320 n1024 n286 n453 n225 n1028 n227 n1169 n741 n470 n1030
  have d746 : ¬ cd423_l746 W := fun opp => cd423_p6248 W H n224 n683 n225 n227 opp n309 n320 n51 n1169 n741
  have d1026 : cd423_l1026 W := Classical.byContradiction fun opp => cd423_p2313 W H d746 opp
  have d1027 : cd423_l1027 W := Classical.byContradiction fun opp => cd423_p2311 W H d746 opp
  have d1025 : cd423_l1025 W := Classical.byContradiction fun opp => cd423_p2307 W H d746 opp
  have d1029 : ¬ cd423_l1029 W := fun opp => cd423_p71 W H n470 n453 n1024 d1025 d1026 d1027 n1028 opp n1030 n1038 n286
  have d310 : cd423_l310 W := Classical.byContradiction fun opp => cd423_p6179 W H n51 n683 opp n741 n227
  have d217 : cd423_l217 W := Classical.byContradiction fun opp => cd423_p6152 W H n683 d310 opp
  have d215 : cd423_l215 W := Classical.byContradiction fun opp => cd423_p5159 W H opp n741 n227
  have d226 : ¬ cd423_l226 W := fun opp => cd423_p13 W H n309 d310 d215 d217 opp n224 n225 n227 n320
  exact cd423_p5691 W H d226 d1029

theorem cd423_p6253 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1111 W → cd423_l224 W → ¬ cd423_l683 W → cd423_l752 W → cd423_l750 W → cd423_l1038 W → cd423_l926 W → ¬ cd423_l51 W → cd423_l309 W → cd423_l320 W → cd423_l1024 W → cd423_l1112 W → ¬ cd423_l286 W → ¬ cd423_l453 W → cd423_l225 W → cd423_l753 W → cd423_l1028 W → cd423_l751 W → cd423_l1169 W → ¬ cd423_l741 W → ¬ cd423_l1135 W → ¬ cd423_l470 W → cd423_l1030 W → False := by
  intro n1111 n224 n683 n752 n750 n1038 n926 n51 n309 n320 n1024 n1112 n286 n453 n225 n753 n1028 n751 n1169 n741 n1135 n470 n1030
  have d227 : ¬ cd423_l227 W := fun opp => cd423_p6252 W H n224 n683 n1038 n51 n309 n320 n1024 n286 n453 n225 n1028 opp n1169 n741 n470 n1030
  have d191 : cd423_l191 W := Classical.byContradiction fun opp => cd423_p6251 W H n224 n683 n1038 n51 n309 n320 n1024 n286 n453 n225 n1028 opp n1169 n741 n470 n1030
  have d1109 : cd423_l1109 W := Classical.byContradiction fun opp => cd423_p6241 W H n51 n683 n1135 opp d191
  have d491 : ¬ cd423_l491 W := fun opp => cd423_p6249 W H n51 n683 n741 opp
  have d1014 : cd423_l1014 W := Classical.byContradiction fun opp => cd423_p3216 W H n741 opp
  have d1011 : cd423_l1011 W := Classical.byContradiction fun opp => cd423_p3214 W H n741 opp
  have d1013 : cd423_l1013 W := Classical.byContradiction fun opp => cd423_p3183 W H n741 opp
  have d1012 : cd423_l1012 W := Classical.byContradiction fun opp => cd423_p3173 W H n741 opp
  have d1016 : ¬ cd423_l1016 W := fun opp => cd423_p78 W H n470 n453 d1011 d1012 d1013 d1014 d1109 d227 d491 opp n750 n751 n752 n753 n1111 n1112 n926
  have d1025 : cd423_l1025 W := Classical.byContradiction fun opp => cd423_p5372 W H n741 d1016 opp
  have d226 : ¬ cd423_l226 W := fun opp => cd423_p3247 W H opp d227 d1016
  have d1029 : cd423_l1029 W := Classical.byContradiction fun opp => cd423_p5691 W H d226 opp
  have d746 : ¬ cd423_l746 W := fun opp => cd423_p3220 W H n741 d1016 opp
  have d1026 : cd423_l1026 W := Classical.byContradiction fun opp => cd423_p2313 W H d746 opp
  have d1027 : cd423_l1027 W := Classical.byContradiction fun opp => cd423_p2311 W H d746 opp
  exact cd423_p71 W H n470 n453 n1024 d1025 d1026 d1027 n1028 d1029 n1030 n1038 n286

theorem cd423_p6255 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l224 W → cd423_l741 W → cd423_l1038 W → ¬ cd423_l1167 W → cd423_l309 W → cd423_l320 W → cd423_l1024 W → ¬ cd423_l286 W → ¬ cd423_l453 W → cd423_l225 W → cd423_l1028 W → cd423_l1169 W → ¬ cd423_l470 W → cd423_l1030 W → ¬ cd423_l743 W → False := by
  intro n224 n741 n1038 n1167 n309 n320 n1024 n286 n453 n225 n1028 n1169 n470 n1030 n743
  have d227 : cd423_l227 W := Classical.byContradiction fun opp => cd423_p5696 W H opp n741 n743
  have d215 : cd423_l215 W := Classical.byContradiction fun opp => cd423_p5114 W H opp n743
  have d746 : ¬ cd423_l746 W := fun opp => cd423_p1501 W H n1167 opp n743
  have d1026 : cd423_l1026 W := Classical.byContradiction fun opp => cd423_p2313 W H d746 opp
  have d1027 : cd423_l1027 W := Classical.byContradiction fun opp => cd423_p2311 W H d746 opp
  have d1025 : cd423_l1025 W := Classical.byContradiction fun opp => cd423_p2307 W H d746 opp
  have d1029 : ¬ cd423_l1029 W := fun opp => cd423_p71 W H n470 n453 n1024 d1025 d1026 d1027 n1028 opp n1030 n1038 n286
  have d226 : cd423_l226 W := Classical.byContradiction fun opp => cd423_p5691 W H opp d1029
  have d217 : cd423_l217 W := Classical.byContradiction fun opp => cd423_p3469 W H n1169 d226 opp
  have d310 : ¬ cd423_l310 W := fun opp => cd423_p13 W H n309 opp d215 d217 d226 n224 n225 d227 n320
  exact cd423_p6254 W H n743 d310

theorem cd423_p6259 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1111 W → cd423_l563 W → cd423_l224 W → ¬ cd423_l683 W → cd423_l752 W → cd423_l750 W → cd423_l1038 W → cd423_l926 W → ¬ cd423_l51 W → ¬ cd423_l1167 W → cd423_l309 W → cd423_l320 W → cd423_l1024 W → cd423_l1112 W → ¬ cd423_l286 W → ¬ cd423_l453 W → cd423_l225 W → cd423_l753 W → cd423_l751 W → cd423_l744 W → cd423_l1169 W → ¬ cd423_l1135 W → ¬ cd423_l470 W → False := by
  intro n1111 n563 n224 n683 n752 n750 n1038 n926 n51 n1167 n309 n320 n1024 n1112 n286 n453 n225 n753 n751 n744 n1169 n1135 n470
  have d1030 : cd423_l1030 W := Classical.byContradiction fun opp => cd423_p6246 W H n51 n683 n1135 opp
  have d1028 : cd423_l1028 W := Classical.byContradiction fun opp => cd423_p6243 W H n51 n683 n1135 opp
  have d741 : cd423_l741 W := Classical.byContradiction fun opp => cd423_p6253 W H n1111 n224 n683 n752 n750 n1038 n926 n51 n309 n320 n1024 n1112 n286 n453 n225 n753 d1028 n751 n1169 opp n1135 n470 d1030
  have d743 : cd423_l743 W := Classical.byContradiction fun opp => cd423_p6255 W H n224 d741 n1038 n1167 n309 n320 n1024 n286 n453 n225 d1028 n1169 n470 d1030 opp
  have d486 : ¬ cd423_l486 W := fun opp => cd423_p6184 W H n51 n683 n1135 opp
  have d742 : cd423_l742 W := Classical.byContradiction fun opp => cd423_p1511 W H opp d486
  have d746 : ¬ cd423_l746 W := fun opp => cd423_p47 W H d741 d742 d743 n744 opp n563
  have d1026 : cd423_l1026 W := Classical.byContradiction fun opp => cd423_p2313 W H d746 opp
  have d1027 : cd423_l1027 W := Classical.byContradiction fun opp => cd423_p2311 W H d746 opp
  have d1025 : cd423_l1025 W := Classical.byContradiction fun opp => cd423_p2307 W H d746 opp
  have d1029 : ¬ cd423_l1029 W := fun opp => cd423_p71 W H n470 n453 n1024 d1025 d1026 d1027 d1028 opp d1030 n1038 n286
  have d227 : cd423_l227 W := Classical.byContradiction fun opp => cd423_p5700 W H opp d1029 d741 d746
  have d226 : cd423_l226 W := Classical.byContradiction fun opp => cd423_p5691 W H opp d1029
  have d215 : cd423_l215 W := Classical.byContradiction fun opp => cd423_p5126 W H opp d746 d226
  have d217 : cd423_l217 W := Classical.byContradiction fun opp => cd423_p3469 W H n1169 d226 opp
  have d310 : ¬ cd423_l310 W := fun opp => cd423_p13 W H n309 opp d215 d217 d226 n224 n225 d227 n320
  exact cd423_p6258 W H n51 n683 d1029 d310

end A9C43D

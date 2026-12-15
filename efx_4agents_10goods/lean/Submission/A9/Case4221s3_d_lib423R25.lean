import Submission.A9.Case4221s3_d_lib423R24

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C43D

open A9C42H

theorem cd423_p7850 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l693 W → cd423_l772 W → cd423_l59 W → cd423_l948 W → cd423_l215 W → cd423_l642 W → cd423_l708 W → ¬ cd423_l5 W → cd423_l52 W → cd423_l219 W → cd423_l1124 W → ¬ cd423_l476 W → cd423_l1073 W → cd423_l54 W → cd423_l899 W → cd423_l560 W → cd423_l221 W → cd423_l648 W → cd423_l232 W → cd423_l716 W → cd423_l965 W → cd423_l298 W → cd423_l692 W → cd423_l58 W → cd423_l771 W → cd423_l386 W → cd423_l51 W → cd423_l1167 W → cd423_l949 W → cd423_l71 W → cd423_l993 W → cd423_l643 W → cd423_l227 W → cd423_l482 W → cd423_l64 W → cd423_l119 W → cd423_l231 W → ¬ cd423_l237 W → cd423_l900 W → cd423_l955 W → cd423_l605 W → cd423_l649 W → cd423_l299 W → cd423_l682 W → cd423_l387 W → cd423_l224 W → cd423_l1001 W → ¬ cd423_l320 W → cd423_l50 W → cd423_l950 W → cd423_l699 W → cd423_l63 W → ¬ cd423_l623 W → cd423_l602 W → cd423_l646 W → cd423_l217 W → cd423_l679 W → cd423_l701 W → cd423_l56 W → cd423_l78 W → cd423_l562 W → cd423_l1000 W → ¬ cd423_l1169 W → cd423_l60 W → cd423_l1053 W → ¬ cd423_l768 W → cd423_l236 W → cd423_l1002 W → cd423_l652 W → cd423_l696 W → cd423_l225 W → cd423_l62 W → cd423_l73 W → cd423_l951 W → cd423_l218 W → cd423_l678 W → cd423_l55 W → ¬ cd423_l763 W → cd423_l698 W → cd423_l559 W → cd423_l220 W → cd423_l975 W → cd423_l647 W → cd423_l724 W → cd423_l746 W → cd423_l770 W → cd423_l79 W → cd423_l541 W → cd423_l169 W → cd423_l695 W → cd423_l72 W → False := by
  intro n693 n772 n59 n948 n215 n642 n708 n5 n52 n219 n1124 n476 n1073 n54 n899 n560 n221 n648 n232 n716 n965 n298 n692 n58 n771 n386 n51 n1167 n949 n71 n993 n643 n227 n482 n64 n119 n231 n237 n900 n955 n605 n649 n299 n682 n387 n224 n1001 n320 n50 n950 n699 n63 n623 n602 n646 n217 n679 n701 n56 n78 n562 n1000 n1169 n60 n1053 n768 n236 n1002 n652 n696 n225 n62 n73 n951 n218 n678 n55 n763 n698 n559 n220 n975 n647 n724 n746 n770 n79 n541 n169 n695 n72
  have d905 : cd423_l905 W := Classical.byContradiction fun opp => cd423_p6976 W H n1169 n5 opp
  have d776 : cd423_l776 W := Classical.byContradiction fun opp => cd423_p6909 W H n1169 n5 n652 opp
  have d778 : cd423_l778 W := Classical.byContradiction fun opp => cd423_p6902 W H n482 n5 opp
  have d775 : cd423_l775 W := Classical.byContradiction fun opp => cd423_p6872 W H n1169 n5 opp
  have d774 : cd423_l774 W := Classical.byContradiction fun opp => cd423_p6870 W H n1169 n5 opp
  have d780 : cd423_l780 W := Classical.byContradiction fun opp => cd423_p6774 W H n5 opp
  have d1127 : cd423_l1127 W := Classical.byContradiction fun opp => cd423_p6679 W H n5 opp
  have d489 : cd423_l489 W := Classical.byContradiction fun opp => cd423_p6430 W H n1169 n5 opp
  have d486 : cd423_l486 W := Classical.byContradiction fun opp => cd423_p6428 W H n1169 n5 opp
  have d903 : cd423_l903 W := Classical.byContradiction fun opp => cd423_p4608 W H n5 opp
  have d978 : cd423_l978 W := Classical.byContradiction fun opp => cd423_p4049 W H n5 opp
  have d672 : cd423_l672 W := Classical.byContradiction fun opp => cd423_p3097 W H n5 opp
  have d668 : cd423_l668 W := Classical.byContradiction fun opp => cd423_p3095 W H n5 opp
  have d671 : cd423_l671 W := Classical.byContradiction fun opp => cd423_p3093 W H n5 opp
  have d670 : cd423_l670 W := Classical.byContradiction fun opp => cd423_p3091 W H n5 opp
  have d669 : cd423_l669 W := Classical.byContradiction fun opp => cd423_p3089 W H n5 opp
  have d673 : cd423_l673 W := Classical.byContradiction fun opp => cd423_p3087 W H n5 opp
  have d667 : cd423_l667 W := Classical.byContradiction fun opp => cd423_p3085 W H n5 opp
  have d286 : ¬ cd423_l286 W := fun opp => cd423_p43 W H d667 d668 d669 d670 d671 d672 d673 opp
  have d99 : cd423_l99 W := Classical.byContradiction fun opp => cd423_p6719 W H d286 opp
  have d100 : cd423_l100 W := Classical.byContradiction fun opp => cd423_p643 W H d286 opp
  have d744 : cd423_l744 W := Classical.byContradiction fun opp => cd423_p740 W H n5 opp
  have d653 : cd423_l653 W := Classical.byContradiction fun opp => cd423_p7831 W H n693 n772 n59 n215 n948 n642 n708 n5 n219 d776 n221 n232 n965 n298 n51 d489 n949 n993 n64 n119 n900 n955 n387 n224 n320 n623 n602 n217 n679 n56 d100 n1000 n1169 n60 n1053 n1002 n696 d775 n62 n73 n951 n218 opp n763 n698 n220 n975 n724 d486 n79 n541 n169 n52 n1124 n476 n1073 n54 n899 n716 n692 n771 n386 n58 d903 n1167 n71 d905 n227 n643 d744 n482 n231 d99 n605 n299 n682 n1001 d774 n50 n950 n699 d778 n63 n701 d780 n78 d978 n768 n225 n678 n55 d1127 n770 n746 n695 n72
  have d658 : ¬ cd423_l658 W := fun opp => cd423_p42 W H n646 n647 n648 n649 n652 d653 opp n643 d100 n64
  have d98 : ¬ cd423_l98 W := fun opp => cd423_p6795 W H opp d658
  have d808 : cd423_l808 W := Classical.byContradiction fun opp => cd423_p6663 W H d98 opp
  have d904 : ¬ cd423_l904 W := fun opp => cd423_p4998 W H n623 n59 opp n899 d905 n900 d808 n716 d100 d903 n64
  have d490 : cd423_l490 W := Classical.byContradiction fun opp => cd423_p6961 W H n5 d904 opp
  have d423 : ¬ cd423_l423 W := fun opp => cd423_p6959 W H n5 d904 opp
  have d439 : ¬ cd423_l439 W := fun opp => cd423_p6612 W H n1169 d423 opp
  have d483 : cd423_l483 W := Classical.byContradiction fun opp => cd423_p1088 W H d439 opp
  have d484 : cd423_l484 W := Classical.byContradiction fun opp => cd423_p6449 W H n482 opp d423
  have d131 : ¬ cd423_l131 W := fun opp => cd423_p6957 W H n5 d904 opp
  have d146 : ¬ cd423_l146 W := fun opp => cd423_p6550 W H n1169 opp d131
  have d558 : cd423_l558 W := Classical.byContradiction fun opp => cd423_p1024 W H d146 opp
  have d485 : cd423_l485 W := Classical.byContradiction fun opp => cd423_p6546 W H n482 opp d131
  have d428 : ¬ cd423_l428 W := fun opp => cd423_p2850 W H opp d658
  have d491 : cd423_l491 W := Classical.byContradiction fun opp => cd423_p7833 W H n237 opp n993 n5 n62 d744 n58 n482 n955 n1169 n476 d428 d439 d904
  have d493 : ¬ cd423_l493 W := fun opp => cd423_p25 W H n482 d483 d484 d485 d486 d489 d490 d491 opp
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
  have d741 : cd423_l741 W := Classical.byContradiction fun opp => cd423_p7848 W H d893 n320 d895 n5 n476 d558 d1042 d483 n560 n562 n1169 d493 d1044 n236 d489 d894 n993 d491 d896 n482 n119 opp d904 n559 n955 d486 d428
  have d557 : cd423_l557 W := Classical.byContradiction fun opp => cd423_p7838 W H d509 d741 d893 opp d894 d895 d507 n62 d744 d896 n58 n1169 d428
  have d743 : cd423_l743 W := Classical.byContradiction fun opp => cd423_p7849 W H d741 n320 d510 d512 n5 n476 d558 d483 n560 d507 n562 n1169 d509 d485 d489 d557 n482 n559 d486 d508 opp d428
  have d742 : ¬ cd423_l742 W := fun opp => cd423_p62 W H d741 n746 d743 opp d744 d507 d509 d893 d894 d895 d896
  have d570 : cd423_l570 W := Classical.byContradiction fun opp => cd423_p1631 W H d742 opp
  have d569 : cd423_l569 W := Classical.byContradiction fun opp => cd423_p1541 W H d742 opp
  have d563 : ¬ cd423_l563 W := fun opp => cd423_p33 W H d557 d558 n559 n560 n562 opp d569 d570
  have d1070 : cd423_l1070 W := Classical.byContradiction fun opp => cd423_p882 W H d563 opp
  have d1101 : cd423_l1101 W := Classical.byContradiction fun opp => cd423_p1386 W H n320 d1070 d493 n476 opp d428
  have d1102 : cd423_l1102 W := Classical.byContradiction fun opp => cd423_p6453 W H n5 d742 d1101 opp
  exact cd423_p6809 W H n476 d742 d1101 d1102 d1070 n320 d428 d493

theorem cd423_p7861 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1061 W → ¬ cd423_l320 W → cd423_l1070 W → ¬ cd423_l147 W → ¬ cd423_l6 W → cd423_l746 W → cd423_l486 W → cd423_l482 W → ¬ cd423_l1169 W → ¬ cd423_l476 W → ¬ cd423_l1015 W → ¬ cd423_l428 W → ¬ cd423_l741 W → False := by
  intro n1061 n320 n1070 n147 n6 n746 n486 n482 n1169 n476 n1015 n428 n741
  have d1040 : ¬ cd423_l1040 W := fun opp => cd423_p7161 W H n1169 n1015 opp
  have d485 : ¬ cd423_l485 W := fun opp => cd423_p7163 W H opp n1061 n320 n1070 n6 n746 n486 n482 d1040 n476 n428 n741
  have d491 : cd423_l491 W := Classical.byContradiction fun opp => cd423_p6894 W H n1169 n1015 opp
  exact cd423_p7860 W H n147 d491 d485

theorem cd423_p7891 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l320 W → ¬ cd423_l147 W → ¬ cd423_l6 W → cd423_l482 W → ¬ cd423_l476 W → ¬ cd423_l741 W → ¬ cd423_l1015 W → cd423_l1061 W → cd423_l559 W → cd423_l570 W → cd423_l560 W → cd423_l746 W → cd423_l562 W → cd423_l486 W → ¬ cd423_l1169 W → ¬ cd423_l428 W → False := by
  intro n320 n147 n6 n482 n476 n741 n1015 n1061 n559 n570 n560 n746 n562 n486 n1169 n428
  have d1070 : ¬ cd423_l1070 W := fun opp => cd423_p7861 W H n1061 n320 opp n147 n6 n746 n486 n482 n1169 n476 n1015 n428 n741
  have d563 : cd423_l563 W := Classical.byContradiction fun opp => cd423_p882 W H opp d1070
  have d1040 : ¬ cd423_l1040 W := fun opp => cd423_p7161 W H n1169 n1015 opp
  have d742 : ¬ cd423_l742 W := fun opp => cd423_p6807 W H n741 d1040 opp
  have d557 : cd423_l557 W := Classical.byContradiction fun opp => cd423_p7836 W H opp d1040
  have d558 : cd423_l558 W := Classical.byContradiction fun opp => cd423_p5641 W H n741 d557 opp
  have d569 : ¬ cd423_l569 W := fun opp => cd423_p33 W H d557 d558 n559 n560 n562 d563 opp n570
  exact cd423_p1541 W H d742 d569

theorem cd423_p7892 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l320 W → cd423_l490 W → ¬ cd423_l476 W → cd423_l560 W → cd423_l562 W → ¬ cd423_l147 W → ¬ cd423_l6 W → cd423_l482 W → ¬ cd423_l741 W → cd423_l1061 W → cd423_l559 W → cd423_l570 W → cd423_l746 W → cd423_l486 W → ¬ cd423_l1040 W → ¬ cd423_l428 W → False := by
  intro n320 n490 n476 n560 n562 n147 n6 n482 n741 n1061 n559 n570 n746 n486 n1040 n428
  have d557 : cd423_l557 W := Classical.byContradiction fun opp => cd423_p7836 W H opp n1040
  have d742 : ¬ cd423_l742 W := fun opp => cd423_p6807 W H n741 n1040 opp
  have d483 : cd423_l483 W := Classical.byContradiction fun opp => cd423_p1690 W H n746 d742 opp
  have d558 : cd423_l558 W := Classical.byContradiction fun opp => cd423_p1552 W H d742 opp
  have d569 : cd423_l569 W := Classical.byContradiction fun opp => cd423_p1541 W H d742 opp
  have d563 : ¬ cd423_l563 W := fun opp => cd423_p33 W H d557 d558 n559 n560 n562 opp d569 n570
  have d491 : cd423_l491 W := Classical.byContradiction fun opp => cd423_p6701 W H opp n1040
  have d485 : cd423_l485 W := Classical.byContradiction fun opp => cd423_p7860 W H n147 d491 opp
  have d1070 : ¬ cd423_l1070 W := fun opp => cd423_p7125 W H d485 n320 opp n6 n490 n482 n476 n741 n1061 d483 n486 n1040 n428
  exact cd423_p882 W H d563 d1070

theorem cd423_p7895 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l741 W → ¬ cd423_l320 W → cd423_l510 W → cd423_l512 W → ¬ cd423_l476 W → cd423_l560 W → cd423_l507 W → cd423_l562 W → ¬ cd423_l1169 W → cd423_l509 W → ¬ cd423_l6 W → cd423_l557 W → cd423_l482 W → cd423_l559 W → cd423_l570 W → cd423_l746 W → cd423_l486 W → cd423_l508 W → ¬ cd423_l743 W → ¬ cd423_l428 W → False := by
  intro n741 n320 n510 n512 n476 n560 n507 n562 n1169 n509 n6 n557 n482 n559 n570 n746 n486 n508 n743 n428
  have d146 : ¬ cd423_l146 W := fun opp => cd423_p6542 W H n1169 n6 n743 opp
  have d558 : cd423_l558 W := Classical.byContradiction fun opp => cd423_p1024 W H d146 opp
  have d742 : ¬ cd423_l742 W := fun opp => cd423_p2258 W H n1169 opp n743
  have d569 : cd423_l569 W := Classical.byContradiction fun opp => cd423_p1541 W H d742 opp
  have d485 : cd423_l485 W := Classical.byContradiction fun opp => cd423_p6547 W H d742 n509 n741 n510 n512 n507 n508 n482 opp
  have d1070 : ¬ cd423_l1070 W := fun opp => cd423_p7169 W H n509 d485 n741 opp n320 n6 n510 n512 n482 n476 n746 n507 n486 n508 n1169 n743 n428
  have d563 : cd423_l563 W := Classical.byContradiction fun opp => cd423_p882 W H opp d1070
  exact cd423_p33 W H n557 d558 n559 n560 n562 d563 d569 n570

theorem cd423_p7896 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l510 W → ¬ cd423_l320 W → cd423_l741 W → cd423_l893 W → cd423_l512 W → cd423_l895 W → ¬ cd423_l476 W → cd423_l560 W → cd423_l507 W → cd423_l562 W → cd423_l58 W → ¬ cd423_l1169 W → cd423_l509 W → ¬ cd423_l6 W → cd423_l894 W → cd423_l62 W → cd423_l744 W → cd423_l896 W → cd423_l482 W → cd423_l559 W → cd423_l570 W → cd423_l746 W → cd423_l486 W → cd423_l508 W → ¬ cd423_l428 W → False := by
  intro n510 n320 n741 n893 n512 n895 n476 n560 n507 n562 n58 n1169 n509 n6 n894 n62 n744 n896 n482 n559 n570 n746 n486 n508 n428
  have d557 : cd423_l557 W := Classical.byContradiction fun opp => cd423_p7838 W H n509 n741 n893 opp n894 n895 n507 n62 n744 n896 n58 n1169 n428
  have d743 : cd423_l743 W := Classical.byContradiction fun opp => cd423_p7895 W H n741 n320 n510 n512 n476 n560 n507 n562 n1169 n509 n6 d557 n482 n559 n570 n746 n486 n508 opp n428
  have d742 : ¬ cd423_l742 W := fun opp => cd423_p62 W H n741 n746 d743 opp n744 n507 n509 n893 n894 n895 n896
  have d485 : cd423_l485 W := Classical.byContradiction fun opp => cd423_p6547 W H d742 n509 n741 n510 n512 n507 n508 n482 opp
  have d1070 : ¬ cd423_l1070 W := fun opp => cd423_p7288 W H n510 n320 n741 n893 n512 n895 n476 n507 n1169 n509 d485 opp n6 n894 n744 n896 n482 n746 n486 n508 n428
  have d558 : cd423_l558 W := Classical.byContradiction fun opp => cd423_p1552 W H d742 opp
  have d569 : cd423_l569 W := Classical.byContradiction fun opp => cd423_p1541 W H d742 opp
  have d563 : ¬ cd423_l563 W := fun opp => cd423_p33 W H d557 d558 n559 n560 n562 opp d569 n570
  exact cd423_p882 W H d563 d1070

theorem cd423_p7907 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l320 W → cd423_l559 W → ¬ cd423_l147 W → ¬ cd423_l6 W → cd423_l570 W → cd423_l560 W → cd423_l746 W → cd423_l562 W → cd423_l486 W → cd423_l482 W → ¬ cd423_l1169 W → ¬ cd423_l476 W → ¬ cd423_l1015 W → ¬ cd423_l428 W → ¬ cd423_l741 W → False := by
  intro n320 n559 n147 n6 n570 n560 n746 n562 n486 n482 n1169 n476 n1015 n428 n741
  have d179 : cd423_l179 W := Classical.byContradiction fun opp => cd423_p6855 W H opp n1015
  have d1061 : cd423_l1061 W := Classical.byContradiction fun opp => cd423_p6971 W H n741 d179 opp
  exact cd423_p7891 W H n320 n147 n6 n482 n476 n741 n1015 d1061 n559 n570 n560 n746 n562 n486 n1169 n428

theorem cd423_p7908 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l320 W → ¬ cd423_l476 W → cd423_l560 W → cd423_l562 W → ¬ cd423_l147 W → ¬ cd423_l6 W → cd423_l482 W → ¬ cd423_l741 W → cd423_l570 W → cd423_l559 W → cd423_l746 W → cd423_l486 W → ¬ cd423_l1040 W → ¬ cd423_l428 W → False := by
  intro n320 n476 n560 n562 n147 n6 n482 n741 n570 n559 n746 n486 n1040 n428
  have d557 : cd423_l557 W := Classical.byContradiction fun opp => cd423_p7836 W H opp n1040
  have d423 : ¬ cd423_l423 W := fun opp => cd423_p7123 W H n6 n741 n1040 opp
  have d484 : cd423_l484 W := Classical.byContradiction fun opp => cd423_p6449 W H n482 opp d423
  have d742 : ¬ cd423_l742 W := fun opp => cd423_p6807 W H n741 n1040 opp
  have d483 : cd423_l483 W := Classical.byContradiction fun opp => cd423_p1690 W H n746 d742 opp
  have d490 : cd423_l490 W := Classical.byContradiction fun opp => cd423_p1602 W H d742 opp
  have d1061 : ¬ cd423_l1061 W := fun opp => cd423_p7892 W H n320 d490 n476 n560 n562 n147 n6 n482 n741 opp n559 n570 n746 n486 n1040 n428
  have d1102 : cd423_l1102 W := Classical.byContradiction fun opp => cd423_p1535 W H d742 opp d1061
  have d1101 : cd423_l1101 W := Classical.byContradiction fun opp => cd423_p1370 W H opp d1061
  have d558 : cd423_l558 W := Classical.byContradiction fun opp => cd423_p1552 W H d742 opp
  have d569 : cd423_l569 W := Classical.byContradiction fun opp => cd423_p1541 W H d742 opp
  have d563 : ¬ cd423_l563 W := fun opp => cd423_p33 W H d557 d558 n559 n560 n562 opp d569 n570
  have d1070 : cd423_l1070 W := Classical.byContradiction fun opp => cd423_p882 W H d563 opp
  have d489 : cd423_l489 W := Classical.byContradiction fun opp => cd423_p1513 W H d742 opp
  have d491 : cd423_l491 W := Classical.byContradiction fun opp => cd423_p6701 W H opp n1040
  have d485 : cd423_l485 W := Classical.byContradiction fun opp => cd423_p7860 W H n147 d491 opp
  have d493 : ¬ cd423_l493 W := fun opp => cd423_p25 W H n482 d483 d484 d485 n486 d489 d490 d491 opp
  exact cd423_p6809 W H n476 d742 d1101 d1102 d1070 n320 n428 d493

theorem cd423_p7912 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l320 W → ¬ cd423_l476 W → cd423_l560 W → cd423_l562 W → cd423_l58 W → ¬ cd423_l1169 W → ¬ cd423_l6 W → cd423_l993 W → cd423_l62 W → cd423_l744 W → cd423_l482 W → ¬ cd423_l237 W → cd423_l570 W → cd423_l559 W → cd423_l955 W → cd423_l746 W → cd423_l486 W → ¬ cd423_l428 W → False := by
  intro n320 n476 n560 n562 n58 n1169 n6 n993 n62 n744 n482 n237 n570 n559 n955 n746 n486 n428
  have d509 : cd423_l509 W := Classical.byContradiction fun opp => cd423_p2656 W H n428 opp
  have d508 : cd423_l508 W := Classical.byContradiction fun opp => cd423_p2654 W H n428 opp
  have d507 : cd423_l507 W := Classical.byContradiction fun opp => cd423_p2650 W H n428 opp
  have d512 : cd423_l512 W := Classical.byContradiction fun opp => cd423_p904 W H n62 d507 opp
  have d510 : cd423_l510 W := Classical.byContradiction fun opp => cd423_p2658 W H n58 d512 opp
  have d1044 : cd423_l1044 W := Classical.byContradiction fun opp => cd423_p7128 W H n428 opp
  have d1042 : cd423_l1042 W := Classical.byContradiction fun opp => cd423_p7126 W H n428 opp
  have d896 : cd423_l896 W := Classical.byContradiction fun opp => cd423_p7121 W H n428 opp
  have d895 : cd423_l895 W := Classical.byContradiction fun opp => cd423_p7119 W H n428 opp
  have d894 : cd423_l894 W := Classical.byContradiction fun opp => cd423_p7117 W H n428 opp
  have d893 : cd423_l893 W := Classical.byContradiction fun opp => cd423_p7115 W H n428 opp
  have d741 : ¬ cd423_l741 W := fun opp => cd423_p7896 W H d510 n320 opp d893 d512 d895 n476 n560 d507 n562 n58 n1169 d509 n6 d894 n62 n744 d896 n482 n559 n570 n746 n486 d508 n428
  have d147 : ¬ cd423_l147 W := fun opp => cd423_p6482 W H n1169 n6 d741 opp
  have d468 : ¬ cd423_l468 W := fun opp => cd423_p7909 W H n237 d147 opp
  have d1040 : cd423_l1040 W := Classical.byContradiction fun opp => cd423_p7908 W H n320 n476 n560 n562 d147 n6 n482 d741 n570 n559 n746 n486 opp n428
  have d1015 : cd423_l1015 W := Classical.byContradiction fun opp => cd423_p7907 W H n320 n559 d147 n6 n570 n560 n746 n562 n486 n482 n1169 n476 opp n428 d741
  have d1014 : cd423_l1014 W := Classical.byContradiction fun opp => cd423_p3216 W H d741 opp
  have d1011 : cd423_l1011 W := Classical.byContradiction fun opp => cd423_p3214 W H d741 opp
  have d1013 : cd423_l1013 W := Classical.byContradiction fun opp => cd423_p3183 W H d741 opp
  have d1012 : cd423_l1012 W := Classical.byContradiction fun opp => cd423_p3173 W H d741 opp
  have d1041 : ¬ cd423_l1041 W := fun opp => cd423_p72 W H n993 n955 n476 d1011 d1012 d1013 d1014 d1015 d1040 opp d468 d893 d894 d895 d896 d1042 d1044
  exact cd423_p7911 W H n237 n1169 n6 d741 d1041

theorem cd423_p7913 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l772 W → cd423_l59 W → cd423_l215 W → cd423_l948 W → cd423_l642 W → cd423_l708 W → cd423_l219 W → cd423_l221 W → cd423_l232 W → cd423_l965 W → cd423_l298 W → cd423_l51 W → cd423_l949 W → cd423_l993 W → cd423_l64 W → cd423_l119 W → ¬ cd423_l237 W → cd423_l900 W → cd423_l955 W → cd423_l649 W → cd423_l387 W → cd423_l224 W → ¬ cd423_l320 W → ¬ cd423_l623 W → cd423_l217 W → cd423_l679 W → cd423_l56 W → cd423_l562 W → cd423_l1000 W → ¬ cd423_l1169 W → cd423_l60 W → cd423_l1053 W → cd423_l1002 W → ¬ cd423_l6 W → cd423_l73 W → cd423_l62 W → cd423_l951 W → cd423_l218 W → ¬ cd423_l763 W → cd423_l220 W → cd423_l975 W → cd423_l647 W → cd423_l724 W → cd423_l79 W → cd423_l169 W → cd423_l541 W → cd423_l52 W → cd423_l1124 W → ¬ cd423_l476 W → cd423_l1073 W → cd423_l54 W → cd423_l899 W → cd423_l560 W → cd423_l648 W → cd423_l716 W → cd423_l771 W → cd423_l386 W → cd423_l58 W → cd423_l903 W → cd423_l1167 W → cd423_l71 W → cd423_l227 W → cd423_l643 W → cd423_l482 W → cd423_l231 W → cd423_l299 W → cd423_l682 W → cd423_l1001 W → cd423_l50 W → cd423_l950 W → cd423_l63 W → cd423_l646 W → cd423_l78 W → ¬ cd423_l768 W → cd423_l225 W → cd423_l652 W → cd423_l678 W → cd423_l55 W → cd423_l570 W → cd423_l559 W → cd423_l770 W → cd423_l746 W → cd423_l695 W → cd423_l72 W → False := by
  intro n772 n59 n215 n948 n642 n708 n219 n221 n232 n965 n298 n51 n949 n993 n64 n119 n237 n900 n955 n649 n387 n224 n320 n623 n217 n679 n56 n562 n1000 n1169 n60 n1053 n1002 n6 n73 n62 n951 n218 n763 n220 n975 n647 n724 n79 n169 n541 n52 n1124 n476 n1073 n54 n899 n560 n648 n716 n771 n386 n58 n903 n1167 n71 n227 n643 n482 n231 n299 n682 n1001 n50 n950 n63 n646 n78 n768 n225 n652 n678 n55 n570 n559 n770 n746 n695 n72
  have d213 : cd423_l213 W := Classical.byContradiction fun opp => cd423_p7853 W H n1169 n51 n6 opp
  have d129 : ¬ cd423_l129 W := fun opp => cd423_p7851 W H n1169 n6 opp
  have d214 : cd423_l214 W := Classical.byContradiction fun opp => cd423_p7344 W H n1167 d129 opp
  have d228 : ¬ cd423_l228 W := fun opp => cd423_p8 W H d213 d214 n215 n217 n218 n219 n60 n79 n220 n221 n224 n225 n227 opp
  have d354 : cd423_l354 W := Classical.byContradiction fun opp => cd423_p561 W H d228 opp
  have d353 : cd423_l353 W := Classical.byContradiction fun opp => cd423_p559 W H d228 opp
  have d776 : cd423_l776 W := Classical.byContradiction fun opp => cd423_p7294 W H n1169 n6 n682 opp
  have d778 : cd423_l778 W := Classical.byContradiction fun opp => cd423_p7228 W H n1169 n6 opp
  have d775 : cd423_l775 W := Classical.byContradiction fun opp => cd423_p7218 W H n1169 n6 opp
  have d774 : cd423_l774 W := Classical.byContradiction fun opp => cd423_p7216 W H n1169 n6 opp
  have d780 : cd423_l780 W := Classical.byContradiction fun opp => cd423_p7187 W H n6 opp
  have d1126 : cd423_l1126 W := Classical.byContradiction fun opp => cd423_p7177 W H n6 opp
  have d486 : cd423_l486 W := Classical.byContradiction fun opp => cd423_p7159 W H n1169 n6 opp
  have d1076 : cd423_l1076 W := Classical.byContradiction fun opp => cd423_p4253 W H n6 opp
  have d744 : cd423_l744 W := Classical.byContradiction fun opp => cd423_p224 W H n6 opp
  have d428 : cd423_l428 W := Classical.byContradiction fun opp => cd423_p7912 W H n320 n476 n560 n562 n58 n1169 n6 n993 n62 d744 n482 n237 n570 n559 n955 n746 d486 opp
  have d658 : cd423_l658 W := Classical.byContradiction fun opp => cd423_p2850 W H d428 opp
  have d98 : cd423_l98 W := Classical.byContradiction fun opp => cd423_p2662 W H n623 d428 opp
  have d1089 : cd423_l1089 W := Classical.byContradiction fun opp => cd423_p6766 W H d98 opp
  have d1080 : cd423_l1080 W := Classical.byContradiction fun opp => cd423_p6764 W H d98 opp
  have d97 : cd423_l97 W := Classical.byContradiction fun opp => cd423_p2660 W H n623 d428 opp
  have d1052 : cd423_l1052 W := Classical.byContradiction fun opp => cd423_p5702 W H d97 opp
  have d947 : cd423_l947 W := Classical.byContradiction fun opp => cd423_p4461 W H d97 opp
  have d687 : cd423_l687 W := Classical.byContradiction fun opp => cd423_p2880 W H d97 opp
  have d673 : cd423_l673 W := Classical.byContradiction fun opp => cd423_p109 W H n6 opp
  have d672 : cd423_l672 W := Classical.byContradiction fun opp => cd423_p107 W H n6 opp
  have d671 : cd423_l671 W := Classical.byContradiction fun opp => cd423_p105 W H n6 opp
  have d670 : cd423_l670 W := Classical.byContradiction fun opp => cd423_p103 W H n6 opp
  have d669 : cd423_l669 W := Classical.byContradiction fun opp => cd423_p101 W H n6 opp
  have d668 : cd423_l668 W := Classical.byContradiction fun opp => cd423_p99 W H n6 opp
  have d667 : cd423_l667 W := Classical.byContradiction fun opp => cd423_p97 W H n6 opp
  have d286 : ¬ cd423_l286 W := fun opp => cd423_p43 W H d667 d668 d669 d670 d671 d672 d673 opp
  have d99 : cd423_l99 W := Classical.byContradiction fun opp => cd423_p6719 W H d286 opp
  have d683 : ¬ cd423_l683 W := fun opp => cd423_p44 W H n678 n679 n298 n299 n682 opp d687 n642 d99 n63
  have d95 : cd423_l95 W := Classical.byContradiction fun opp => cd423_p6991 W H d683 opp
  have d726 : cd423_l726 W := Classical.byContradiction fun opp => cd423_p4525 W H d683 opp
  have d725 : cd423_l725 W := Classical.byContradiction fun opp => cd423_p4523 W H d683 opp
  have d1149 : cd423_l1149 W := Classical.byContradiction fun opp => cd423_p4485 W H d683 opp
  have d100 : cd423_l100 W := Classical.byContradiction fun opp => cd423_p643 W H d286 opp
  have d653 : ¬ cd423_l653 W := fun opp => cd423_p42 W H n646 n647 n648 n649 n652 opp d658 n643 d100 n64
  have d1125 : cd423_l1125 W := Classical.byContradiction fun opp => cd423_p7855 W H n1169 n6 d653 opp
  have d1129 : cd423_l1129 W := Classical.byContradiction fun opp => cd423_p7277 W H n1169 n6 d653 opp
  have d1029 : ¬ cd423_l1029 W := fun opp => cd423_p7275 W H n1169 n6 d653 opp
  have d1127 : cd423_l1127 W := Classical.byContradiction fun opp => cd423_p7273 W H n1169 n6 d653 opp
  have d96 : cd423_l96 W := Classical.byContradiction fun opp => cd423_p6907 W H d653 opp
  have d719 : cd423_l719 W := Classical.byContradiction fun opp => cd423_p5901 W H n59 n54 n71 d99 n78 d100 d95 n52 d96 d97 n58 n73 d98 n60 n299 opp
  have d585 : cd423_l585 W := Classical.byContradiction fun opp => cd423_p5962 W H d653 n6 opp
  have d978 : cd423_l978 W := Classical.byContradiction fun opp => cd423_p4982 W H d653 opp
  have d905 : cd423_l905 W := Classical.byContradiction fun opp => cd423_p4954 W H d653 opp
  have d904 : cd423_l904 W := Classical.byContradiction fun opp => cd423_p4930 W H d653 opp
  have d808 : ¬ cd423_l808 W := fun opp => cd423_p4998 W H n623 n59 d904 n899 d905 n900 opp n716 d100 n903 n64
  have d946 : cd423_l946 W := Classical.byContradiction fun opp => cd423_p3971 W H d808 opp
  have d942 : ¬ cd423_l942 W := fun opp => cd423_p4443 W H n763 n63 d947 opp n948 n50 n949 d99 d95 n950 n951 d946 n119 n768
  have d632 : cd423_l632 W := Classical.byContradiction fun opp => cd423_p7751 W H d942 opp
  have d769 : cd423_l769 W := Classical.byContradiction fun opp => cd423_p7037 W H d942 opp
  have d777 : ¬ cd423_l777 W := fun opp => cd423_p51 W H d769 n770 n771 n772 d774 d775 d776 opp d778 d780 d687 d658 d99 d100
  have d1151 : cd423_l1151 W := Classical.byContradiction fun opp => cd423_p6752 W H d777 opp
  have d972 : cd423_l972 W := Classical.byContradiction fun opp => cd423_p6286 W H opp d942
  have d973 : cd423_l973 W := Classical.byContradiction fun opp => cd423_p5536 W H d942 opp
  have d120 : cd423_l120 W := Classical.byContradiction fun opp => cd423_p7777 W H d808 opp
  have d1146 : cd423_l1146 W := Classical.byContradiction fun opp => cd423_p4348 W H opp n59 d120 n232 n56 d100 d96 n58 n64 n119 d98 n60 n231 n51
  have d633 : cd423_l633 W := Classical.byContradiction fun opp => cd423_p7753 W H d1146 opp
  have d1152 : cd423_l1152 W := Classical.byContradiction fun opp => cd423_p7755 W H n63 opp d585 n642 d632 n643 n386 d633 n541 n387 n64 d653
  have d1150 : cd423_l1150 W := Classical.byContradiction fun opp => cd423_p4917 W H d653 opp
  have d815 : ¬ cd423_l815 W := fun opp => cd423_p7758 W H d1089 d1080 n59 d1146 n50 n708 d719 d972 n52 d96 d1150 d98 n1073 n63 n623 d808 n54 d1152 n232 n56 n78 d100 d428 opp d978 n58 n716 d725 n60 d942 n51 n1053 n768 n71 n73 d95 n64 d97 n965 n231 n55 n763 d1149 d973 d1052 d1151 n975 d1076 d99 d726 n724 n79 n695 n72
  have d1131 : ¬ cd423_l1131 W := fun opp => cd423_p80 W H n993 n955 n476 n1124 d1125 d1126 d1127 d1029 d1129 n1000 n169 n1001 n1002 n79 d815 opp
  have d356 : cd423_l356 W := Classical.byContradiction fun opp => cd423_p6793 W H opp d1131
  have d359 : cd423_l359 W := Classical.byContradiction fun opp => cd423_p7045 W H d120 d356 opp
  exact cd423_p16 W H d353 d354 n227 n225 d213 d214 n215 n217 d356 d359 n220 n221 n224

theorem cd423_p7936 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l59 W → cd423_l948 W → cd423_l642 W → cd423_l708 W → cd423_l232 W → cd423_l965 W → cd423_l298 W → cd423_l949 W → cd423_l993 W → cd423_l64 W → cd423_l119 W → cd423_l132 W → cd423_l649 W → cd423_l387 W → cd423_l213 W → cd423_l706 W → ¬ cd423_l214 W → ¬ cd423_l623 W → cd423_l679 W → cd423_l56 W → cd423_l1000 W → cd423_l60 W → cd423_l1053 W → cd423_l1002 W → cd423_l73 W → cd423_l62 W → cd423_l951 W → ¬ cd423_l763 W → cd423_l975 W → cd423_l647 W → cd423_l724 W → cd423_l79 W → cd423_l541 W → cd423_l913 W → cd423_l169 W → cd423_l915 W → cd423_l52 W → cd423_l994 W → cd423_l1073 W → cd423_l54 W → cd423_l899 W → cd423_l648 W → cd423_l716 W → cd423_l692 W → cd423_l386 W → cd423_l58 W → cd423_l69 W → cd423_l903 W → cd423_l1167 W → cd423_l71 W → cd423_l643 W → cd423_l231 W → cd423_l299 W → cd423_l682 W → cd423_l1001 W → cd423_l50 W → cd423_l950 W → cd423_l63 W → cd423_l646 W → cd423_l78 W → ¬ cd423_l768 W → cd423_l652 W → cd423_l678 W → cd423_l55 W → cd423_l695 W → cd423_l72 W → False := by
  intro n59 n948 n642 n708 n232 n965 n298 n949 n993 n64 n119 n132 n649 n387 n213 n706 n214 n623 n679 n56 n1000 n60 n1053 n1002 n73 n62 n951 n763 n975 n647 n724 n79 n541 n913 n169 n915 n52 n994 n1073 n54 n899 n648 n716 n692 n386 n58 n69 n903 n1167 n71 n643 n231 n299 n682 n1001 n50 n950 n63 n646 n78 n768 n652 n678 n55 n695 n72
  have d777 : ¬ cd423_l777 W := fun opp => cd423_p7933 W H n1167 n214 opp
  have d1151 : cd423_l1151 W := Classical.byContradiction fun opp => cd423_p6752 W H d777 opp
  have d147 : cd423_l147 W := Classical.byContradiction fun opp => cd423_p7926 W H n1167 n214 opp
  have d144 : cd423_l144 W := Classical.byContradiction fun opp => cd423_p7924 W H n1167 n214 opp
  have d145 : cd423_l145 W := Classical.byContradiction fun opp => cd423_p7922 W H n1167 n214 opp
  have d143 : cd423_l143 W := Classical.byContradiction fun opp => cd423_p7723 W H n213 n214 opp
  have d146 : cd423_l146 W := Classical.byContradiction fun opp => cd423_p7693 W H n214 opp
  have d131 : cd423_l131 W := Classical.byContradiction fun opp => cd423_p7691 W H n214 opp
  have d428 : cd423_l428 W := Classical.byContradiction fun opp => cd423_p2728 W H d146 n132 d144 d147 d145 n58 d143 n62 d131 opp
  have d98 : cd423_l98 W := Classical.byContradiction fun opp => cd423_p2662 W H n623 d428 opp
  have d1089 : cd423_l1089 W := Classical.byContradiction fun opp => cd423_p6766 W H d98 opp
  have d1080 : cd423_l1080 W := Classical.byContradiction fun opp => cd423_p6764 W H d98 opp
  have d97 : cd423_l97 W := Classical.byContradiction fun opp => cd423_p2660 W H n623 d428 opp
  have d1052 : cd423_l1052 W := Classical.byContradiction fun opp => cd423_p5702 W H d97 opp
  have d947 : cd423_l947 W := Classical.byContradiction fun opp => cd423_p4461 W H d97 opp
  have d687 : cd423_l687 W := Classical.byContradiction fun opp => cd423_p2880 W H d97 opp
  have d658 : cd423_l658 W := Classical.byContradiction fun opp => cd423_p2850 W H d428 opp
  have d613 : ¬ cd423_l613 W := fun opp => cd423_p39 W H d131 n132 d146 d143 d144 d145 d147 opp
  have d100 : cd423_l100 W := Classical.byContradiction fun opp => cd423_p2854 W H d613 opp
  have d653 : ¬ cd423_l653 W := fun opp => cd423_p42 W H n646 n647 n648 n649 n652 opp d658 n643 d100 n64
  have d96 : cd423_l96 W := Classical.byContradiction fun opp => cd423_p6907 W H d653 opp
  have d978 : cd423_l978 W := Classical.byContradiction fun opp => cd423_p4982 W H d653 opp
  have d905 : cd423_l905 W := Classical.byContradiction fun opp => cd423_p4954 W H d653 opp
  have d904 : cd423_l904 W := Classical.byContradiction fun opp => cd423_p4930 W H d653 opp
  have d1150 : cd423_l1150 W := Classical.byContradiction fun opp => cd423_p4917 W H d653 opp
  have d51 : cd423_l51 W := Classical.byContradiction fun opp => cd423_p4569 W H d653 opp
  have d955 : cd423_l955 W := Classical.byContradiction fun opp => cd423_p2620 W H n59 n50 n52 n63 n54 n56 n58 n60 d51 opp n768 n73 n64 n55 n763 n79 n72
  have d693 : cd423_l693 W := Classical.byContradiction fun opp => cd423_p7928 W H d955 opp
  have d900 : cd423_l900 W := Classical.byContradiction fun opp => cd423_p6975 W H n59 n50 n52 n63 n54 n56 n58 n60 d51 opp n73 n64 n55 n763 n79 n72
  have d808 : ¬ cd423_l808 W := fun opp => cd423_p4998 W H n623 n59 d904 n899 d905 d900 opp n716 d100 n903 n64
  have d946 : cd423_l946 W := Classical.byContradiction fun opp => cd423_p3971 W H d808 opp
  have d120 : cd423_l120 W := Classical.byContradiction fun opp => cd423_p7777 W H d808 opp
  have d1146 : cd423_l1146 W := Classical.byContradiction fun opp => cd423_p4348 W H opp n59 d120 n232 n56 d100 d96 n58 n64 n119 d98 n60 n231 d51
  have d633 : cd423_l633 W := Classical.byContradiction fun opp => cd423_p7753 W H d1146 opp
  have d99 : cd423_l99 W := Classical.byContradiction fun opp => cd423_p2720 W H d613 opp
  have d683 : ¬ cd423_l683 W := fun opp => cd423_p44 W H n678 n679 n298 n299 n682 opp d687 n642 d99 n63
  have d283 : cd423_l283 W := Classical.byContradiction fun opp => cd423_p7556 W H d683 opp
  have d95 : cd423_l95 W := Classical.byContradiction fun opp => cd423_p6991 W H d683 opp
  have d719 : cd423_l719 W := Classical.byContradiction fun opp => cd423_p5901 W H n59 n54 n71 d99 n78 d100 d95 n52 d96 d97 n58 n73 d98 n60 n299 opp
  have d942 : ¬ cd423_l942 W := fun opp => cd423_p4443 W H n763 n63 d947 opp n948 n50 n949 d99 d95 n950 n951 d946 n119 n768
  have d632 : cd423_l632 W := Classical.byContradiction fun opp => cd423_p7751 W H d942 opp
  have d972 : cd423_l972 W := Classical.byContradiction fun opp => cd423_p6286 W H opp d942
  have d973 : cd423_l973 W := Classical.byContradiction fun opp => cd423_p5536 W H d942 opp
  have d954 : cd423_l954 W := Classical.byContradiction fun opp => cd423_p2626 W H n59 n52 d96 d98 n54 n78 d100 n58 n60 n768 n71 n73 d95 d97 n763 d99 opp
  have d563 : cd423_l563 W := Classical.byContradiction fun opp => cd423_p6134 W H n59 n50 n52 n54 d954 n965 n56 d428 n58 n60 d51 n768 n73 n55 opp n763 n79 n72 d613
  have d709 : cd423_l709 W := Classical.byContradiction fun opp => cd423_p2860 W H opp d563
  have d1169 : cd423_l1169 W := Classical.byContradiction fun opp => cd423_p2849 W H d693 n706 n692 d709 opp n695 d653
  have d999 : cd423_l999 W := Classical.byContradiction fun opp => cd423_p6013 W H d1169 opp
  have d998 : cd423_l998 W := Classical.byContradiction fun opp => cd423_p6011 W H d1169 opp
  have d996 : cd423_l996 W := Classical.byContradiction fun opp => cd423_p6009 W H d1169 opp
  have d995 : cd423_l995 W := Classical.byContradiction fun opp => cd423_p6007 W H d1169 opp
  have d163 : cd423_l163 W := Classical.byContradiction fun opp => cd423_p6005 W H d1169 opp
  have d914 : cd423_l914 W := Classical.byContradiction fun opp => cd423_p6001 W H d1169 d653 opp
  have d176 : cd423_l176 W := Classical.byContradiction fun opp => cd423_p3463 W H d1169 opp
  have d165 : cd423_l165 W := Classical.byContradiction fun opp => cd423_p3461 W H d1169 opp
  have d284 : cd423_l284 W := Classical.byContradiction fun opp => cd423_p3459 W H d1169 opp
  have d177 : cd423_l177 W := Classical.byContradiction fun opp => cd423_p3457 W H d1169 opp
  have d178 : cd423_l178 W := Classical.byContradiction fun opp => cd423_p3455 W H d1169 opp
  have d285 : cd423_l285 W := Classical.byContradiction fun opp => cd423_p3445 W H d1169 opp
  have d179 : cd423_l179 W := Classical.byContradiction fun opp => cd423_p3441 W H d1169 opp
  have d453 : ¬ cd423_l453 W := fun opp => cd423_p22 W H d165 d178 d283 d284 d285 d176 d177 d179 opp
  have d912 : cd423_l912 W := Classical.byContradiction fun opp => cd423_p3771 W H d453 opp
  have d286 : ¬ cd423_l286 W := fun opp => cd423_p11 W H d179 d177 d283 d284 d285 d165 d178 opp d176
  have d815 : cd423_l815 W := Classical.byContradiction fun opp => cd423_p7722 W H d563 n1001 n59 n915 opp d996 n994 n623 d954 d998 n298 d912 n78 n1000 n69 n58 d286 d914 d453 n1002 n71 n993 n73 d95 d995 n678 d163 d999 n299 n913 n169
  have d1156 : cd423_l1156 W := Classical.byContradiction fun opp => cd423_p4423 W H n623 n965 d815 opp
  have d818 : cd423_l818 W := Classical.byContradiction fun opp => cd423_p3819 W H n59 d815 opp
  have d819 : cd423_l819 W := Classical.byContradiction fun opp => cd423_p3809 W H n623 d815 opp
  have d817 : cd423_l817 W := Classical.byContradiction fun opp => cd423_p3805 W H n58 d815 opp
  have d926 : cd423_l926 W := Classical.byContradiction fun opp => cd423_p5306 W H d286 d563 opp
  have d916 : ¬ cd423_l916 W := fun opp => cd423_p5342 W H d563 n59 n915 d926 d808 n623 n298 d912 n69 n58 d914 n71 opp n73 d95 n678 n299 n913
  have d1155 : cd423_l1155 W := Classical.byContradiction fun opp => cd423_p4073 W H d815 d916 opp
  have d726 : cd423_l726 W := Classical.byContradiction fun opp => cd423_p4525 W H d683 opp
  have d725 : cd423_l725 W := Classical.byContradiction fun opp => cd423_p4523 W H d683 opp
  have d1153 : cd423_l1153 W := Classical.byContradiction fun opp => cd423_p4530 W H n63 n623 n59 d726 n724 d719 n716 d725 d815 d99 n695 opp
  have d1076 : cd423_l1076 W := Classical.byContradiction fun opp => cd423_p4487 W H d683 opp
  have d1149 : cd423_l1149 W := Classical.byContradiction fun opp => cd423_p4485 W H d683 opp
  have d1152 : ¬ cd423_l1152 W := fun opp => cd423_p7043 W H d1089 d1155 d1080 n59 d1146 d818 n50 n708 d972 n52 d96 d1150 d98 n1073 n63 d808 n54 opp n232 n78 d100 n56 d815 d978 n58 n60 d942 d51 n1053 n768 d1156 d817 n71 n73 d95 n64 d97 n231 n55 d819 n763 d1149 d973 d1052 d1151 n975 d1076 d99 n79 n72 d1153
  have d585 : ¬ cd423_l585 W := fun opp => cd423_p7755 W H n63 d1152 opp n642 d632 n643 n386 d633 n541 n387 n64 d653
  exact cd423_p7935 W H n1167 d999 d585

theorem cd423_p7945 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l623 W → cd423_l70 W → cd423_l54 W → cd423_l59 W → cd423_l71 W → cd423_l298 W → cd423_l73 W → cd423_l299 W → cd423_l69 W → cd423_l72 W → ¬ cd423_l120 W → False := by
  intro n623 n70 n54 n59 n71 n298 n73 n299 n69 n72 n120
  have d196 : cd423_l196 W := Classical.byContradiction fun opp => cd423_p2698 W H n623 n120 opp
  have d195 : cd423_l195 W := Classical.byContradiction fun opp => cd423_p2696 W H n120 opp n59
  have d525 : ¬ cd423_l525 W := fun opp => cd423_p4678 W H opp n623 n70 n54 n71 n298 n73 n299 n69 n72 n120
  have d194 : cd423_l194 W := Classical.byContradiction fun opp => cd423_p208 W H d525 opp
  exact cd423_p12 W H n298 n299 n73 n69 n72 n71 n54 n120 d194 d195 d196 n70

theorem cd423_p7951 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1061 W → ¬ cd423_l320 W → ¬ cd423_l428 W → cd423_l1070 W → cd423_l867 W → ¬ cd423_l1041 W → cd423_l1060 W → ¬ cd423_l476 W → ¬ cd423_l653 W → ¬ cd423_l493 W → ¬ cd423_l741 W → False := by
  intro n1061 n320 n428 n1070 n867 n1041 n1060 n476 n653 n493 n741
  have d1063 : cd423_l1063 W := Classical.byContradiction fun opp => cd423_p7946 W H n653 n741 n1041 opp
  have d1062 : ¬ cd423_l1062 W := fun opp => cd423_p74 W H n493 n476 n1060 n1061 opp d1063 n867 n428 n1070 n320
  have d179 : ¬ cd423_l179 W := fun opp => cd423_p7027 W H n741 opp d1062
  exact cd423_p7950 W H n653 n1041 d179

theorem cd423_p7952 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l59 W → ¬ cd423_l320 W → cd423_l904 W → cd423_l1060 W → ¬ cd423_l476 W → ¬ cd423_l623 W → cd423_l899 W → cd423_l716 W → cd423_l58 W → cd423_l903 W → ¬ cd423_l1169 W → ¬ cd423_l493 W → cd423_l1167 W → cd423_l1070 W → cd423_l905 W → cd423_l993 W → cd423_l62 W → cd423_l64 W → ¬ cd423_l653 W → ¬ cd423_l98 W → cd423_l900 W → cd423_l955 W → False := by
  intro n59 n320 n904 n1060 n476 n623 n899 n716 n58 n903 n1169 n493 n1167 n1070 n905 n993 n62 n64 n653 n98 n900 n955
  have d428 : ¬ cd423_l428 W := fun opp => cd423_p2662 W H n623 opp n98
  have d509 : cd423_l509 W := Classical.byContradiction fun opp => cd423_p2656 W H d428 opp
  have d507 : cd423_l507 W := Classical.byContradiction fun opp => cd423_p2650 W H d428 opp
  have d1101 : cd423_l1101 W := Classical.byContradiction fun opp => cd423_p1386 W H n320 n1070 n493 n476 opp d428
  have d1102 : cd423_l1102 W := Classical.byContradiction fun opp => cd423_p6623 W H n1167 d1101 opp
  have d742 : cd423_l742 W := Classical.byContradiction fun opp => cd423_p6809 W H n476 opp d1101 d1102 n1070 n320 d428 n493
  have d744 : cd423_l744 W := Classical.byContradiction fun opp => cd423_p6625 W H n1167 d742 opp
  have d743 : cd423_l743 W := Classical.byContradiction fun opp => cd423_p2258 W H n1169 d742 opp
  have d1044 : cd423_l1044 W := Classical.byContradiction fun opp => cd423_p7128 W H d428 opp
  have d1042 : cd423_l1042 W := Classical.byContradiction fun opp => cd423_p7126 W H d428 opp
  have d896 : cd423_l896 W := Classical.byContradiction fun opp => cd423_p7121 W H d428 opp
  have d895 : cd423_l895 W := Classical.byContradiction fun opp => cd423_p7119 W H d428 opp
  have d894 : cd423_l894 W := Classical.byContradiction fun opp => cd423_p7117 W H d428 opp
  have d893 : cd423_l893 W := Classical.byContradiction fun opp => cd423_p7115 W H d428 opp
  have d741 : ¬ cd423_l741 W := fun opp => cd423_p7347 W H d509 opp d893 d742 d894 d895 n62 d744 d896 d743 d507 n58 n1169 d428
  have d1040 : cd423_l1040 W := Classical.byContradiction fun opp => cd423_p6807 W H d741 opp d742
  have d1015 : cd423_l1015 W := Classical.byContradiction fun opp => cd423_p7161 W H n1169 opp d1040
  have d1014 : cd423_l1014 W := Classical.byContradiction fun opp => cd423_p3216 W H d741 opp
  have d1011 : cd423_l1011 W := Classical.byContradiction fun opp => cd423_p3214 W H d741 opp
  have d1013 : cd423_l1013 W := Classical.byContradiction fun opp => cd423_p3183 W H d741 opp
  have d1012 : cd423_l1012 W := Classical.byContradiction fun opp => cd423_p3173 W H d741 opp
  have d808 : cd423_l808 W := Classical.byContradiction fun opp => cd423_p6663 W H n98 opp
  have d100 : ¬ cd423_l100 W := fun opp => cd423_p4998 W H n623 n59 n904 n899 n905 n900 d808 n716 opp n903 n64
  have d613 : cd423_l613 W := Classical.byContradiction fun opp => cd423_p2854 W H opp d100
  have d1145 : cd423_l1145 W := Classical.byContradiction fun opp => cd423_p7413 W H d100 opp
  have d1144 : cd423_l1144 W := Classical.byContradiction fun opp => cd423_p7396 W H d100 opp
  have d1143 : cd423_l1143 W := Classical.byContradiction fun opp => cd423_p7388 W H d100 opp
  have d892 : cd423_l892 W := Classical.byContradiction fun opp => cd423_p7386 W H d100 opp
  have d891 : cd423_l891 W := Classical.byContradiction fun opp => cd423_p7384 W H d100 opp
  have d890 : cd423_l890 W := Classical.byContradiction fun opp => cd423_p7382 W H d100 opp
  have d889 : cd423_l889 W := Classical.byContradiction fun opp => cd423_p7380 W H d100 opp
  have d862 : cd423_l862 W := Classical.byContradiction fun opp => cd423_p7507 W H d1144 d892 n320 n1070 d744 n476 opp d613 d889 d891 d1145 n493 d890 d1143
  have d867 : cd423_l867 W := Classical.byContradiction fun opp => cd423_p7138 W H d862 opp d1040
  have d1061 : cd423_l1061 W := Classical.byContradiction fun opp => cd423_p7815 W H d741 d862 opp
  have d1041 : cd423_l1041 W := Classical.byContradiction fun opp => cd423_p7951 W H d1061 n320 d428 n1070 d867 opp n1060 n476 n653 n493 d741
  have d468 : cd423_l468 W := Classical.byContradiction fun opp => cd423_p72 W H n993 n955 n476 d1011 d1012 d1013 d1014 d1015 d1040 d1041 opp d893 d894 d895 d896 d1042 d1044
  have d1063 : cd423_l1063 W := Classical.byContradiction fun opp => cd423_p7320 W H d741 d468 opp
  have d1062 : cd423_l1062 W := Classical.byContradiction fun opp => cd423_p7318 W H d741 d468 opp
  exact cd423_p74 W H n493 n476 n1060 d1061 d1062 d1063 d867 d428 n1070 n320

theorem cd423_p7962 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l769 W → cd423_l772 W → cd423_l658 W → cd423_l770 W → cd423_l99 W → cd423_l100 W → cd423_l771 W → cd423_l687 W → ¬ cd423_l653 W → ¬ cd423_l1151 W → False := by
  intro n769 n772 n658 n770 n99 n100 n771 n687 n653 n1151
  have d775 : cd423_l775 W := Classical.byContradiction fun opp => cd423_p7959 W H n653 n1151 opp
  have d774 : cd423_l774 W := Classical.byContradiction fun opp => cd423_p7957 W H n653 n1151 opp
  have d776 : cd423_l776 W := Classical.byContradiction fun opp => cd423_p6697 W H opp n1151
  have d778 : cd423_l778 W := Classical.byContradiction fun opp => cd423_p7185 W H n1151 opp
  have d777 : cd423_l777 W := Classical.byContradiction fun opp => cd423_p6752 W H opp n1151
  have d780 : ¬ cd423_l780 W := fun opp => cd423_p51 W H n769 n770 n771 n772 d774 d775 d776 d777 d778 opp n687 n658 n99 n100
  exact cd423_p7961 W H n653 n1151 d780

theorem cd423_p7966 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l320 W → cd423_l1070 W → ¬ cd423_l493 W → cd423_l1040 W → ¬ cd423_l1041 W → cd423_l1060 W → ¬ cd423_l476 W → ¬ cd423_l653 W → ¬ cd423_l428 W → ¬ cd423_l741 W → False := by
  intro n320 n1070 n493 n1040 n1041 n1060 n476 n653 n428 n741
  have d179 : cd423_l179 W := Classical.byContradiction fun opp => cd423_p7950 W H n653 n1041 opp
  have d1061 : cd423_l1061 W := Classical.byContradiction fun opp => cd423_p6971 W H n741 d179 opp
  have d862 : cd423_l862 W := Classical.byContradiction fun opp => cd423_p6945 W H d179 opp
  have d867 : cd423_l867 W := Classical.byContradiction fun opp => cd423_p7138 W H d862 opp n1040
  exact cd423_p7951 W H d1061 n320 n428 n1070 d867 n1041 n1060 n476 n653 n493 n741

theorem cd423_p7967 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l320 W → cd423_l1060 W → ¬ cd423_l476 W → cd423_l58 W → ¬ cd423_l1169 W → ¬ cd423_l493 W → cd423_l1167 W → cd423_l1070 W → cd423_l993 W → cd423_l62 W → ¬ cd423_l653 W → cd423_l955 W → ¬ cd423_l428 W → False := by
  intro n320 n1060 n476 n58 n1169 n493 n1167 n1070 n993 n62 n653 n955 n428
  have d509 : cd423_l509 W := Classical.byContradiction fun opp => cd423_p2656 W H n428 opp
  have d507 : cd423_l507 W := Classical.byContradiction fun opp => cd423_p2650 W H n428 opp
  have d1101 : cd423_l1101 W := Classical.byContradiction fun opp => cd423_p1386 W H n320 n1070 n493 n476 opp n428
  have d1102 : cd423_l1102 W := Classical.byContradiction fun opp => cd423_p6623 W H n1167 d1101 opp
  have d742 : cd423_l742 W := Classical.byContradiction fun opp => cd423_p6809 W H n476 opp d1101 d1102 n1070 n320 n428 n493
  have d744 : cd423_l744 W := Classical.byContradiction fun opp => cd423_p6625 W H n1167 d742 opp
  have d743 : cd423_l743 W := Classical.byContradiction fun opp => cd423_p2258 W H n1169 d742 opp
  have d1044 : cd423_l1044 W := Classical.byContradiction fun opp => cd423_p7128 W H n428 opp
  have d1042 : cd423_l1042 W := Classical.byContradiction fun opp => cd423_p7126 W H n428 opp
  have d896 : cd423_l896 W := Classical.byContradiction fun opp => cd423_p7121 W H n428 opp
  have d895 : cd423_l895 W := Classical.byContradiction fun opp => cd423_p7119 W H n428 opp
  have d894 : cd423_l894 W := Classical.byContradiction fun opp => cd423_p7117 W H n428 opp
  have d893 : cd423_l893 W := Classical.byContradiction fun opp => cd423_p7115 W H n428 opp
  have d741 : ¬ cd423_l741 W := fun opp => cd423_p7347 W H d509 opp d893 d742 d894 d895 n62 d744 d896 d743 d507 n58 n1169 n428
  have d1040 : cd423_l1040 W := Classical.byContradiction fun opp => cd423_p6807 W H d741 opp d742
  have d1041 : cd423_l1041 W := Classical.byContradiction fun opp => cd423_p7966 W H n320 n1070 n493 d1040 opp n1060 n476 n653 n428 d741
  have d1015 : cd423_l1015 W := Classical.byContradiction fun opp => cd423_p7161 W H n1169 opp d1040
  have d1014 : cd423_l1014 W := Classical.byContradiction fun opp => cd423_p3216 W H d741 opp
  have d1011 : cd423_l1011 W := Classical.byContradiction fun opp => cd423_p3214 W H d741 opp
  have d1013 : cd423_l1013 W := Classical.byContradiction fun opp => cd423_p3183 W H d741 opp
  have d1012 : cd423_l1012 W := Classical.byContradiction fun opp => cd423_p3173 W H d741 opp
  have d468 : cd423_l468 W := Classical.byContradiction fun opp => cd423_p72 W H n993 n955 n476 d1011 d1012 d1013 d1014 d1015 d1040 d1041 opp d893 d894 d895 d896 d1042 d1044
  have d1063 : cd423_l1063 W := Classical.byContradiction fun opp => cd423_p7320 W H d741 d468 opp
  have d1062 : cd423_l1062 W := Classical.byContradiction fun opp => cd423_p7318 W H d741 d468 opp
  have d862 : cd423_l862 W := Classical.byContradiction fun opp => cd423_p6833 W H opp d468
  have d1061 : cd423_l1061 W := Classical.byContradiction fun opp => cd423_p7815 W H d741 d862 opp
  have d867 : cd423_l867 W := Classical.byContradiction fun opp => cd423_p7138 W H d862 opp d1040
  exact cd423_p74 W H n493 n476 n1060 d1061 d1062 d1063 d867 n428 n1070 n320

theorem cd423_p7969 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l859 W → ¬ cd423_l1109 W → cd423_l871 W → ¬ cd423_l320 W → cd423_l1070 W → cd423_l872 W → cd423_l858 W → cd423_l870 W → ¬ cd423_l476 W → ¬ cd423_l493 W → ¬ cd423_l741 W → False := by
  intro n859 n1109 n871 n320 n1070 n872 n858 n870 n476 n493 n741
  have d862 : cd423_l862 W := Classical.byContradiction fun opp => cd423_p7494 W H n1109 opp
  have d868 : cd423_l868 W := Classical.byContradiction fun opp => cd423_p7818 W H n741 d862 opp
  have d865 : ¬ cd423_l865 W := fun opp => cd423_p7499 W H n859 n1109 opp n871 n1070 n872 n320 d868 n858 n870 n476 n493 n741
  exact cd423_p7968 W H n741 n1109 d865

theorem cd423_p7971 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l95 W → cd423_l864 W → cd423_l859 W → cd423_l871 W → cd423_l179 W → cd423_l872 W → cd423_l1070 W → ¬ cd423_l320 W → ¬ cd423_l493 W → cd423_l863 W → cd423_l858 W → cd423_l870 W → ¬ cd423_l476 W → ¬ cd423_l653 W → ¬ cd423_l741 W → False := by
  intro n95 n864 n859 n871 n179 n872 n1070 n320 n493 n863 n858 n870 n476 n653 n741
  have d862 : cd423_l862 W := Classical.byContradiction fun opp => cd423_p6945 W H n179 opp
  have d868 : cd423_l868 W := Classical.byContradiction fun opp => cd423_p7818 W H n741 d862 opp
  have d867 : cd423_l867 W := Classical.byContradiction fun opp => cd423_p7463 W H n476 opp n1070 n320 d862 n493 n741
  have d866 : cd423_l866 W := Classical.byContradiction fun opp => cd423_p7461 W H n741 d862 opp
  have d865 : ¬ cd423_l865 W := fun opp => cd423_p59 W H n858 n859 d862 n863 n864 opp d866 d867 d868 n870 n871 n872
  exact cd423_p7970 W H n653 n95 n741 n179 d865

theorem cd423_p7975 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1144 W → cd423_l871 W → ¬ cd423_l320 W → ¬ cd423_l476 W → ¬ cd423_l95 W → cd423_l864 W → cd423_l870 W → cd423_l1145 W → ¬ cd423_l493 W → cd423_l890 W → cd423_l1143 W → cd423_l859 W → cd423_l892 W → cd423_l1070 W → cd423_l872 W → cd423_l863 W → ¬ cd423_l653 W → ¬ cd423_l741 W → ¬ cd423_l237 W → cd423_l889 W → cd423_l858 W → cd423_l891 W → False := by
  intro n1144 n871 n320 n476 n95 n864 n870 n1145 n493 n890 n1143 n859 n892 n1070 n872 n863 n653 n741 n237 n889 n858 n891
  have d147 : ¬ cd423_l147 W := fun opp => cd423_p7972 W H n653 n95 n741 opp
  have d468 : ¬ cd423_l468 W := fun opp => cd423_p7909 W H n237 d147 opp
  have d179 : ¬ cd423_l179 W := fun opp => cd423_p7971 W H n95 n864 n859 n871 opp n872 n1070 n320 n493 n863 n858 n870 n476 n653 n741
  have d1109 : cd423_l1109 W := Classical.byContradiction fun opp => cd423_p7969 W H n859 opp n871 n320 n1070 n872 n858 n870 n476 n493 n741
  have d862 : cd423_l862 W := Classical.byContradiction fun opp => cd423_p7504 W H n1144 n320 d179 n476 n1145 n493 n890 n1143 n892 n1070 n741 opp d1109 n889 n891 d468
  have d867 : cd423_l867 W := Classical.byContradiction fun opp => cd423_p7463 W H n476 opp n1070 n320 d862 n493 n741
  have d866 : cd423_l866 W := Classical.byContradiction fun opp => cd423_p7461 W H n741 d862 opp
  have d868 : cd423_l868 W := Classical.byContradiction fun opp => cd423_p7818 W H n741 d862 opp
  have d865 : ¬ cd423_l865 W := fun opp => cd423_p59 W H n858 n859 d862 n863 n864 opp d866 d867 d868 n870 n871 n872
  have d1014 : cd423_l1014 W := Classical.byContradiction fun opp => cd423_p3216 W H n741 opp
  have d1011 : cd423_l1011 W := Classical.byContradiction fun opp => cd423_p3214 W H n741 opp
  have d1013 : cd423_l1013 W := Classical.byContradiction fun opp => cd423_p3183 W H n741 opp
  have d1012 : cd423_l1012 W := Classical.byContradiction fun opp => cd423_p3173 W H n741 opp
  have d1040 : ¬ cd423_l1040 W := fun opp => cd423_p82 W H n493 n476 d1011 d1012 d1013 d1014 d1109 d179 d468 opp n889 n890 n891 n892 n1143 n1144 n1145
  exact cd423_p7974 W H n653 n95 n741 d1040 d867 d865

theorem cd423_p7978 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l742 W → ¬ cd423_l867 W → cd423_l1070 W → ¬ cd423_l320 W → ¬ cd423_l493 W → ¬ cd423_l476 W → False := by
  intro n742 n867 n1070 n320 n493 n476
  have d1102 : cd423_l1102 W := Classical.byContradiction fun opp => cd423_p1148 W H opp n867
  have d998 : ¬ cd423_l998 W := fun opp => cd423_p1140 W H opp n867
  have d1101 : cd423_l1101 W := Classical.byContradiction fun opp => cd423_p1129 W H opp n867
  exact cd423_p7492 W H n476 d998 n742 d1101 d1102 n1070 n320 n493

theorem cd423_p7981 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l864 W → cd423_l859 W → cd423_l871 W → cd423_l1070 W → cd423_l872 W → ¬ cd423_l320 W → cd423_l741 W → cd423_l868 W → cd423_l863 W → cd423_l858 W → cd423_l870 W → ¬ cd423_l1169 W → ¬ cd423_l743 W → ¬ cd423_l476 W → ¬ cd423_l493 W → False := by
  intro n864 n859 n871 n1070 n872 n320 n741 n868 n863 n858 n870 n1169 n743 n476 n493
  have d865 : cd423_l865 W := Classical.byContradiction fun opp => cd423_p7976 W H n743 opp
  have d866 : cd423_l866 W := Classical.byContradiction fun opp => cd423_p7487 W H opp n743
  have d862 : cd423_l862 W := Classical.byContradiction fun opp => cd423_p7131 W H opp n741 n743
  have d742 : ¬ cd423_l742 W := fun opp => cd423_p2258 W H n1169 opp n743
  have d867 : cd423_l867 W := Classical.byContradiction fun opp => cd423_p7978 W H d742 opp n1070 n320 n493 n476
  exact cd423_p59 W H n858 n859 d862 n863 n864 d865 d866 d867 n868 n870 n871 n872

theorem cd423_p7993 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l893 W → cd423_l1014 W → cd423_l895 W → ¬ cd423_l476 W → cd423_l1042 W → cd423_l1040 W → ¬ cd423_l1169 W → cd423_l1011 W → cd423_l1044 W → cd423_l1013 W → cd423_l894 W → cd423_l993 W → cd423_l1015 W → cd423_l896 W → ¬ cd423_l741 W → ¬ cd423_l904 W → ¬ cd423_l237 W → cd423_l955 W → cd423_l1012 W → False := by
  intro n893 n1014 n895 n476 n1042 n1040 n1169 n1011 n1044 n1013 n894 n993 n1015 n896 n741 n904 n237 n955 n1012
  have d1041 : cd423_l1041 W := Classical.byContradiction fun opp => cd423_p7988 W H n237 n1169 n741 opp n904
  have d468 : cd423_l468 W := Classical.byContradiction fun opp => cd423_p72 W H n993 n955 n476 n1011 n1012 n1013 n1014 n1015 n1040 d1041 opp n893 n894 n895 n896 n1042 n1044
  have d147 : cd423_l147 W := Classical.byContradiction fun opp => cd423_p7909 W H n237 opp d468
  exact cd423_p7992 W H n237 n741 n904 d147

theorem cd423_p8001 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l237 W → cd423_l1061 W → ¬ cd423_l320 W → ¬ cd423_l428 W → cd423_l1070 W → cd423_l867 W → ¬ cd423_l1041 W → cd423_l1060 W → ¬ cd423_l476 W → ¬ cd423_l493 W → ¬ cd423_l741 W → False := by
  intro n237 n1061 n320 n428 n1070 n867 n1041 n1060 n476 n493 n741
  have d179 : cd423_l179 W := Classical.byContradiction fun opp => cd423_p7998 W H n237 n1041 opp
  have d1062 : cd423_l1062 W := Classical.byContradiction fun opp => cd423_p7027 W H n741 d179 opp
  have d1063 : ¬ cd423_l1063 W := fun opp => cd423_p74 W H n493 n476 n1060 n1061 d1062 opp n867 n428 n1070 n320
  exact cd423_p8000 W H n237 n741 n1041 d1063

theorem cd423_p8002 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l59 W → ¬ cd423_l320 W → cd423_l1060 W → ¬ cd423_l476 W → ¬ cd423_l623 W → cd423_l899 W → cd423_l716 W → cd423_l58 W → cd423_l903 W → ¬ cd423_l1169 W → ¬ cd423_l658 W → ¬ cd423_l493 W → cd423_l1167 W → cd423_l1070 W → cd423_l993 W → cd423_l62 W → cd423_l64 W → ¬ cd423_l237 W → cd423_l900 W → cd423_l955 W → cd423_l541 W → False := by
  intro n59 n320 n1060 n476 n623 n899 n716 n58 n903 n1169 n658 n493 n1167 n1070 n993 n62 n64 n237 n900 n955 n541
  have d98 : ¬ cd423_l98 W := fun opp => cd423_p6795 W H opp n658
  have d808 : cd423_l808 W := Classical.byContradiction fun opp => cd423_p6663 W H d98 opp
  have d428 : ¬ cd423_l428 W := fun opp => cd423_p2850 W H opp n658
  have d509 : cd423_l509 W := Classical.byContradiction fun opp => cd423_p2656 W H d428 opp
  have d507 : cd423_l507 W := Classical.byContradiction fun opp => cd423_p2650 W H d428 opp
  have d1101 : cd423_l1101 W := Classical.byContradiction fun opp => cd423_p1386 W H n320 n1070 n493 n476 opp d428
  have d1102 : cd423_l1102 W := Classical.byContradiction fun opp => cd423_p6623 W H n1167 d1101 opp
  have d742 : cd423_l742 W := Classical.byContradiction fun opp => cd423_p6809 W H n476 opp d1101 d1102 n1070 n320 d428 n493
  have d744 : cd423_l744 W := Classical.byContradiction fun opp => cd423_p6625 W H n1167 d742 opp
  have d743 : cd423_l743 W := Classical.byContradiction fun opp => cd423_p2258 W H n1169 d742 opp
  have d1044 : cd423_l1044 W := Classical.byContradiction fun opp => cd423_p7128 W H d428 opp
  have d1042 : cd423_l1042 W := Classical.byContradiction fun opp => cd423_p7126 W H d428 opp
  have d896 : cd423_l896 W := Classical.byContradiction fun opp => cd423_p7121 W H d428 opp
  have d895 : cd423_l895 W := Classical.byContradiction fun opp => cd423_p7119 W H d428 opp
  have d894 : cd423_l894 W := Classical.byContradiction fun opp => cd423_p7117 W H d428 opp
  have d893 : cd423_l893 W := Classical.byContradiction fun opp => cd423_p7115 W H d428 opp
  have d741 : ¬ cd423_l741 W := fun opp => cd423_p7347 W H d509 opp d893 d742 d894 d895 n62 d744 d896 d743 d507 n58 n1169 d428
  have d1040 : cd423_l1040 W := Classical.byContradiction fun opp => cd423_p6807 W H d741 opp d742
  have d1015 : cd423_l1015 W := Classical.byContradiction fun opp => cd423_p7161 W H n1169 opp d1040
  have d1014 : cd423_l1014 W := Classical.byContradiction fun opp => cd423_p3216 W H d741 opp
  have d1011 : cd423_l1011 W := Classical.byContradiction fun opp => cd423_p3214 W H d741 opp
  have d1013 : cd423_l1013 W := Classical.byContradiction fun opp => cd423_p3183 W H d741 opp
  have d1012 : cd423_l1012 W := Classical.byContradiction fun opp => cd423_p3173 W H d741 opp
  have d904 : cd423_l904 W := Classical.byContradiction fun opp => cd423_p7993 W H d893 d1014 d895 n476 d1042 d1040 n1169 d1011 d1044 d1013 d894 n993 d1015 d896 d741 opp n237 n955 d1012
  have d635 : ¬ cd423_l635 W := fun opp => cd423_p7990 W H n237 n1169 d741 opp
  have d638 : ¬ cd423_l638 W := fun opp => cd423_p6096 W H n541 opp d635
  have d905 : cd423_l905 W := Classical.byContradiction fun opp => cd423_p4612 W H d638 opp
  have d100 : ¬ cd423_l100 W := fun opp => cd423_p4998 W H n623 n59 d904 n899 d905 n900 d808 n716 opp n903 n64
  have d613 : cd423_l613 W := Classical.byContradiction fun opp => cd423_p2854 W H opp d100
  have d1145 : cd423_l1145 W := Classical.byContradiction fun opp => cd423_p7413 W H d100 opp
  have d1144 : cd423_l1144 W := Classical.byContradiction fun opp => cd423_p7396 W H d100 opp
  have d1143 : cd423_l1143 W := Classical.byContradiction fun opp => cd423_p7388 W H d100 opp
  have d892 : cd423_l892 W := Classical.byContradiction fun opp => cd423_p7386 W H d100 opp
  have d891 : cd423_l891 W := Classical.byContradiction fun opp => cd423_p7384 W H d100 opp
  have d890 : cd423_l890 W := Classical.byContradiction fun opp => cd423_p7382 W H d100 opp
  have d889 : cd423_l889 W := Classical.byContradiction fun opp => cd423_p7380 W H d100 opp
  have d862 : cd423_l862 W := Classical.byContradiction fun opp => cd423_p7507 W H d1144 d892 n320 n1070 d744 n476 opp d613 d889 d891 d1145 n493 d890 d1143
  have d867 : cd423_l867 W := Classical.byContradiction fun opp => cd423_p7138 W H d862 opp d1040
  have d1061 : cd423_l1061 W := Classical.byContradiction fun opp => cd423_p7815 W H d741 d862 opp
  have d1041 : cd423_l1041 W := Classical.byContradiction fun opp => cd423_p8001 W H n237 d1061 n320 d428 n1070 d867 opp n1060 n476 n493 d741
  have d468 : cd423_l468 W := Classical.byContradiction fun opp => cd423_p72 W H n993 n955 n476 d1011 d1012 d1013 d1014 d1015 d1040 d1041 opp d893 d894 d895 d896 d1042 d1044
  have d1063 : cd423_l1063 W := Classical.byContradiction fun opp => cd423_p7320 W H d741 d468 opp
  have d1062 : cd423_l1062 W := Classical.byContradiction fun opp => cd423_p7318 W H d741 d468 opp
  exact cd423_p74 W H n493 n476 n1060 d1061 d1062 d1063 d867 d428 n1070 n320

theorem cd423_p8003 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1089 W → cd423_l772 W → ¬ cd423_l683 W → cd423_l1080 W → cd423_l59 W → cd423_l1146 W → cd423_l948 W → cd423_l50 W → cd423_l708 W → cd423_l950 W → cd423_l52 W → cd423_l96 W → cd423_l1150 W → cd423_l98 W → cd423_l1073 W → cd423_l63 W → ¬ cd423_l623 W → ¬ cd423_l808 W → cd423_l54 W → cd423_l679 W → cd423_l120 W → cd423_l1152 W → cd423_l232 W → cd423_l56 W → cd423_l78 W → cd423_l100 W → cd423_l771 W → cd423_l428 W → cd423_l815 W → cd423_l978 W → cd423_l58 W → cd423_l716 W → cd423_l298 W → cd423_l60 W → cd423_l51 W → cd423_l1053 W → ¬ cd423_l768 W → cd423_l947 W → cd423_l71 W → cd423_l949 W → cd423_l73 W → cd423_l687 W → cd423_l951 W → cd423_l64 W → cd423_l97 W → cd423_l965 W → cd423_l119 W → cd423_l231 W → cd423_l55 W → cd423_l678 W → ¬ cd423_l653 W → ¬ cd423_l763 W → cd423_l1052 W → cd423_l931 W → cd423_l975 W → cd423_l658 W → cd423_l770 W → cd423_l724 W → cd423_l79 W → cd423_l299 W → cd423_l946 W → cd423_l695 W → cd423_l72 W → False := by
  intro n1089 n772 n683 n1080 n59 n1146 n948 n50 n708 n950 n52 n96 n1150 n98 n1073 n63 n623 n808 n54 n679 n120 n1152 n232 n56 n78 n100 n771 n428 n815 n978 n58 n716 n298 n60 n51 n1053 n768 n947 n71 n949 n73 n687 n951 n64 n97 n965 n119 n231 n55 n678 n653 n763 n1052 n931 n975 n658 n770 n724 n79 n299 n946 n695 n72
  have d95 : cd423_l95 W := Classical.byContradiction fun opp => cd423_p6991 W H n683 opp
  have d932 : ¬ cd423_l932 W := fun opp => cd423_p7459 W H n623 n59 n679 n931 n120 n50 n298 d95 n299 n815 n58 n678 n119 n97 opp
  have d99 : cd423_l99 W := Classical.byContradiction fun opp => cd423_p7457 W H opp d932
  have d719 : cd423_l719 W := Classical.byContradiction fun opp => cd423_p5901 W H n59 n54 n71 d99 n78 n100 d95 n52 n96 n97 n58 n73 n98 n60 n299 opp
  have d942 : ¬ cd423_l942 W := fun opp => cd423_p4443 W H n763 n63 n947 opp n948 n50 n949 d99 d95 n950 n951 n946 n119 n768
  have d769 : cd423_l769 W := Classical.byContradiction fun opp => cd423_p7037 W H d942 opp
  have d972 : cd423_l972 W := Classical.byContradiction fun opp => cd423_p6286 W H opp d942
  have d973 : cd423_l973 W := Classical.byContradiction fun opp => cd423_p5536 W H d942 opp
  have d726 : cd423_l726 W := Classical.byContradiction fun opp => cd423_p4525 W H n683 opp
  have d725 : cd423_l725 W := Classical.byContradiction fun opp => cd423_p4523 W H n683 opp
  have d1076 : cd423_l1076 W := Classical.byContradiction fun opp => cd423_p4487 W H n683 opp
  have d1149 : cd423_l1149 W := Classical.byContradiction fun opp => cd423_p4485 W H n683 opp
  have d1151 : ¬ cd423_l1151 W := fun opp => cd423_p7758 W H n1089 n1080 n59 n1146 n50 n708 d719 d972 n52 n96 n1150 n98 n1073 n63 n623 n808 n54 n1152 n232 n56 n78 n100 n428 n815 n978 n58 n716 d725 n60 d942 n51 n1053 n768 n71 n73 d95 n64 n97 n965 n231 n55 n763 d1149 d973 n1052 opp n975 d1076 d99 d726 n724 n79 n695 n72
  exact cd423_p7962 W H d769 n772 n658 n770 d99 n100 n771 n687 n653 d1151

theorem cd423_p8004 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l772 W → cd423_l59 W → cd423_l948 W → cd423_l642 W → cd423_l708 W → cd423_l232 W → cd423_l965 W → cd423_l298 W → cd423_l870 W → cd423_l51 W → cd423_l949 W → cd423_l993 W → cd423_l64 W → cd423_l119 W → ¬ cd423_l237 W → cd423_l900 W → cd423_l955 W → cd423_l649 W → ¬ cd423_l320 W → cd423_l864 W → ¬ cd423_l623 W → cd423_l679 W → cd423_l56 W → cd423_l1000 W → cd423_l5 W → ¬ cd423_l1169 W → cd423_l60 W → cd423_l1053 W → cd423_l1002 W → cd423_l73 W → cd423_l62 W → cd423_l951 W → ¬ cd423_l653 W → ¬ cd423_l763 W → cd423_l975 W → cd423_l658 W → cd423_l647 W → cd423_l724 W → cd423_l858 W → cd423_l79 W → cd423_l169 W → cd423_l871 W → cd423_l1060 W → cd423_l52 W → cd423_l1124 W → ¬ cd423_l476 W → cd423_l1073 W → cd423_l54 W → cd423_l899 W → cd423_l120 W → cd423_l648 W → cd423_l716 W → cd423_l771 W → cd423_l58 W → cd423_l903 W → cd423_l214 W → ¬ cd423_l493 W → cd423_l1167 W → cd423_l71 W → cd423_l231 W → cd423_l299 W → cd423_l682 W → cd423_l1001 W → cd423_l50 W → cd423_l950 W → cd423_l63 W → cd423_l646 W → cd423_l78 W → ¬ cd423_l768 W → cd423_l859 W → cd423_l1070 W → cd423_l863 W → cd423_l678 W → cd423_l55 W → cd423_l931 W → cd423_l770 W → cd423_l746 W → cd423_l1131 W → cd423_l946 W → cd423_l695 W → cd423_l72 W → False := by
  intro n772 n59 n948 n642 n708 n232 n965 n298 n870 n51 n949 n993 n64 n119 n237 n900 n955 n649 n320 n864 n623 n679 n56 n1000 n5 n1169 n60 n1053 n1002 n73 n62 n951 n653 n763 n975 n658 n647 n724 n858 n79 n169 n871 n1060 n52 n1124 n476 n1073 n54 n899 n120 n648 n716 n771 n58 n903 n214 n493 n1167 n71 n231 n299 n682 n1001 n50 n950 n63 n646 n78 n768 n859 n1070 n863 n678 n55 n931 n770 n746 n1131 n946 n695 n72
  have d744 : cd423_l744 W := Classical.byContradiction fun opp => cd423_p7982 W H n653 opp
  have d868 : cd423_l868 W := Classical.byContradiction fun opp => cd423_p7979 W H n653 opp
  have d428 : cd423_l428 W := Classical.byContradiction fun opp => cd423_p7967 W H n320 n1060 n476 n58 n1169 n493 n1167 n1070 n993 n62 n653 n955 opp
  have d97 : cd423_l97 W := Classical.byContradiction fun opp => cd423_p2660 W H n623 d428 opp
  have d1052 : cd423_l1052 W := Classical.byContradiction fun opp => cd423_p5702 W H d97 opp
  have d947 : cd423_l947 W := Classical.byContradiction fun opp => cd423_p4461 W H d97 opp
  have d687 : cd423_l687 W := Classical.byContradiction fun opp => cd423_p2880 W H d97 opp
  have d1152 : cd423_l1152 W := Classical.byContradiction fun opp => cd423_p7963 W H n214 n5 n653 opp
  have d1029 : ¬ cd423_l1029 W := fun opp => cd423_p7943 W H n214 n653 opp
  have d1126 : cd423_l1126 W := Classical.byContradiction fun opp => cd423_p7941 W H n214 n653 opp
  have d1125 : cd423_l1125 W := Classical.byContradiction fun opp => cd423_p7939 W H n214 n653 opp
  have d1129 : cd423_l1129 W := Classical.byContradiction fun opp => cd423_p7765 W H n653 n214 opp
  have d1127 : cd423_l1127 W := Classical.byContradiction fun opp => cd423_p7763 W H n653 n214 opp
  have d815 : cd423_l815 W := Classical.byContradiction fun opp => cd423_p80 W H n993 n955 n476 n1124 d1125 d1126 d1127 d1029 d1129 n1000 n169 n1001 n1002 n79 opp n1131
  have d96 : cd423_l96 W := Classical.byContradiction fun opp => cd423_p6907 W H n653 opp
  have d978 : cd423_l978 W := Classical.byContradiction fun opp => cd423_p4982 W H n653 opp
  have d905 : cd423_l905 W := Classical.byContradiction fun opp => cd423_p4954 W H n653 opp
  have d904 : cd423_l904 W := Classical.byContradiction fun opp => cd423_p4930 W H n653 opp
  have d98 : cd423_l98 W := Classical.byContradiction fun opp => cd423_p7952 W H n59 n320 d904 n1060 n476 n623 n899 n716 n58 n903 n1169 n493 n1167 n1070 d905 n993 n62 n64 n653 opp n900 n955
  have d1089 : cd423_l1089 W := Classical.byContradiction fun opp => cd423_p6766 W H d98 opp
  have d1080 : cd423_l1080 W := Classical.byContradiction fun opp => cd423_p6764 W H d98 opp
  have d823 : ¬ cd423_l823 W := fun opp => cd423_p5141 W H n59 d96 n119 d98 n623 n646 opp n647 n120 n648 n56 n649 d815 n58 n51
  have d100 : cd423_l100 W := Classical.byContradiction fun opp => cd423_p7520 W H d823 opp
  have d808 : ¬ cd423_l808 W := fun opp => cd423_p4998 W H n623 n59 d904 n899 d905 n900 opp n716 d100 n903 n64
  have d1146 : cd423_l1146 W := Classical.byContradiction fun opp => cd423_p4348 W H opp n59 n120 n232 n56 d100 d96 n58 n64 n119 d98 n60 n231 n51
  have d1150 : cd423_l1150 W := Classical.byContradiction fun opp => cd423_p4917 W H n653 opp
  have d683 : cd423_l683 W := Classical.byContradiction fun opp => cd423_p8003 W H d1089 n772 opp d1080 n59 d1146 n948 n50 n708 n950 n52 d96 d1150 d98 n1073 n63 n623 d808 n54 n679 n120 d1152 n232 n56 n78 d100 n771 d428 d815 d978 n58 n716 n298 n60 n51 n1053 n768 d947 n71 n949 n73 d687 n951 n64 d97 n965 n119 n231 n55 n678 n653 n763 d1052 n931 n975 n658 n770 n724 n79 n299 n946 n695 n72
  have d99 : ¬ cd423_l99 W := fun opp => cd423_p44 W H n678 n679 n298 n299 n682 d683 d687 n642 opp n63
  have d1145 : cd423_l1145 W := Classical.byContradiction fun opp => cd423_p7612 W H d99 opp
  have d1144 : cd423_l1144 W := Classical.byContradiction fun opp => cd423_p7610 W H d99 opp
  have d1143 : cd423_l1143 W := Classical.byContradiction fun opp => cd423_p7608 W H d99 opp
  have d892 : cd423_l892 W := Classical.byContradiction fun opp => cd423_p7605 W H d99 opp
  have d891 : cd423_l891 W := Classical.byContradiction fun opp => cd423_p7603 W H d99 opp
  have d890 : cd423_l890 W := Classical.byContradiction fun opp => cd423_p7601 W H d99 opp
  have d889 : cd423_l889 W := Classical.byContradiction fun opp => cd423_p7599 W H d99 opp
  have d872 : cd423_l872 W := Classical.byContradiction fun opp => cd423_p7464 W H d99 opp
  have d932 : cd423_l932 W := Classical.byContradiction fun opp => cd423_p7457 W H d99 opp
  have d95 : ¬ cd423_l95 W := fun opp => cd423_p7459 W H n623 n59 n679 n931 n120 n50 n298 opp n299 d815 n58 n678 n119 d97 d932
  have d741 : cd423_l741 W := Classical.byContradiction fun opp => cd423_p7975 W H d1144 n871 n320 n476 d95 n864 n870 d1145 n493 d890 d1143 n859 d892 n1070 d872 n863 n653 opp n237 d889 n858 d891
  have d743 : cd423_l743 W := Classical.byContradiction fun opp => cd423_p7981 W H n864 n859 n871 n1070 d872 n320 d741 d868 n863 n858 n870 n1169 opp n476 n493
  have d613 : cd423_l613 W := Classical.byContradiction fun opp => cd423_p2720 W H opp d99
  have d862 : cd423_l862 W := Classical.byContradiction fun opp => cd423_p7507 W H d1144 d892 n320 n1070 d744 n476 opp d613 d889 d891 d1145 n493 d890 d1143
  have d865 : ¬ cd423_l865 W := fun opp => cd423_p7546 W H n871 n320 d862 n476 n864 d613 d868 n870 n1169 n493 n859 n1070 d872 n863 d744 opp n746 n858
  have d742 : ¬ cd423_l742 W := fun opp => cd423_p61 W H d741 n746 d743 d744 opp d613
  have d867 : cd423_l867 W := Classical.byContradiction fun opp => cd423_p7978 W H d742 opp n1070 n320 n493 n476
  exact cd423_p7984 W H n653 d95 d742 d865 d867

theorem cd423_p8033 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l683 W → cd423_l1102 W → ¬ cd423_l190 W → ¬ cd423_l320 W → cd423_l283 W → ¬ cd423_l476 W → cd423_l177 W → ¬ cd423_l493 W → cd423_l1101 W → cd423_l1070 W → ¬ cd423_l741 W → ¬ cd423_l96 W → cd423_l286 W → cd423_l176 W → False := by
  intro n683 n1102 n190 n320 n283 n476 n177 n493 n1101 n1070 n741 n96 n286 n176
  have d1100 : cd423_l1100 W := Classical.byContradiction fun opp => cd423_p1368 W H n741 n190 opp
  have d1099 : cd423_l1099 W := Classical.byContradiction fun opp => cd423_p1366 W H n741 n190 opp
  have d1098 : cd423_l1098 W := Classical.byContradiction fun opp => cd423_p1364 W H n741 n190 opp
  have d1097 : cd423_l1097 W := Classical.byContradiction fun opp => cd423_p1362 W H n741 n190 opp
  have d998 : cd423_l998 W := Classical.byContradiction fun opp => cd423_p77 W H n493 n476 d1097 d1098 d1099 d1100 n1101 opp n1102 n1070 n320
  have d284 : cd423_l284 W := Classical.byContradiction fun opp => cd423_p8030 W H n683 n96 d998 opp
  have d178 : cd423_l178 W := Classical.byContradiction fun opp => cd423_p7404 W H d998 opp
  have d179 : cd423_l179 W := Classical.byContradiction fun opp => cd423_p6469 W H d178 opp n190
  have d285 : cd423_l285 W := Classical.byContradiction fun opp => cd423_p7408 W H n741 d179 opp
  have d165 : ¬ cd423_l165 W := fun opp => cd423_p11 W H d179 n177 n283 d284 d285 opp d178 n286 n176
  exact cd423_p8032 W H n683 n96 d998 d165

theorem cd423_p8038 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l683 W → cd423_l1102 W → ¬ cd423_l320 W → cd423_l283 W → ¬ cd423_l476 W → cd423_l177 W → cd423_l190 W → ¬ cd423_l493 W → cd423_l1101 W → cd423_l179 W → cd423_l1070 W → ¬ cd423_l741 W → ¬ cd423_l96 W → cd423_l286 W → cd423_l176 W → False := by
  intro n683 n1102 n320 n283 n476 n177 n190 n493 n1101 n179 n1070 n741 n96 n286 n176
  have d165 : cd423_l165 W := Classical.byContradiction fun opp => cd423_p8036 W H n683 n96 n190 n179 opp
  have d284 : cd423_l284 W := Classical.byContradiction fun opp => cd423_p8034 W H n683 n96 n741 n179 opp
  have d285 : cd423_l285 W := Classical.byContradiction fun opp => cd423_p7408 W H n741 n179 opp
  have d178 : ¬ cd423_l178 W := fun opp => cd423_p11 W H n179 n177 n283 d284 d285 d165 opp n286 n176
  have d998 : ¬ cd423_l998 W := fun opp => cd423_p7404 W H opp d178
  have d742 : ¬ cd423_l742 W := fun opp => cd423_p6937 W H n741 d178 opp n179
  exact cd423_p7492 W H n476 d998 d742 n1101 n1102 n1070 n320 n493

theorem cd423_p8041 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1144 W → ¬ cd423_l683 W → ¬ cd423_l320 W → cd423_l1014 W → cd423_l283 W → ¬ cd423_l476 W → cd423_l177 W → cd423_l1145 W → ¬ cd423_l493 W → cd423_l890 W → cd423_l1143 W → cd423_l1011 W → cd423_l892 W → cd423_l1167 W → cd423_l1013 W → cd423_l1070 W → ¬ cd423_l741 W → ¬ cd423_l1135 W → ¬ cd423_l96 W → cd423_l286 W → cd423_l889 W → cd423_l1012 W → cd423_l176 W → cd423_l891 W → ¬ cd423_l468 W → False := by
  intro n1144 n683 n320 n1014 n283 n476 n177 n1145 n493 n890 n1143 n1011 n892 n1167 n1013 n1070 n741 n1135 n96 n286 n889 n1012 n176 n891 n468
  have d1101 : cd423_l1101 W := Classical.byContradiction fun opp => cd423_p8028 W H n683 n96 n1135 opp
  have d1102 : cd423_l1102 W := Classical.byContradiction fun opp => cd423_p6623 W H n1167 d1101 opp
  have d190 : cd423_l190 W := Classical.byContradiction fun opp => cd423_p8033 W H n683 d1102 opp n320 n283 n476 n177 n493 d1101 n1070 n741 n96 n286 n176
  have d1109 : cd423_l1109 W := Classical.byContradiction fun opp => cd423_p8026 W H n683 n96 n1135 opp d190
  have d179 : ¬ cd423_l179 W := fun opp => cd423_p8038 W H n683 d1102 n320 n283 n476 n177 d190 n493 d1101 opp n1070 n741 n96 n286 n176
  have d1040 : cd423_l1040 W := Classical.byContradiction fun opp => cd423_p7395 W H d1101 d1102 n1070 n320 d179 opp n476 n493 n741
  exact cd423_p82 W H n493 n476 n1011 n1012 n1013 n1014 d1109 d179 n468 d1040 n889 n890 n891 n892 n1143 n1144 n1145

theorem cd423_p8046 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1144 W → ¬ cd423_l188 W → ¬ cd423_l683 W → ¬ cd423_l320 W → cd423_l1060 W → cd423_l708 W → cd423_l1137 W → cd423_l972 W → cd423_l283 W → cd423_l862 W → ¬ cd423_l476 W → ¬ cd423_l623 W → cd423_l1141 W → cd423_l978 W → cd423_l1145 W → ¬ cd423_l493 W → cd423_l890 W → cd423_l1143 W → cd423_l1053 W → cd423_l892 W → cd423_l1167 W → cd423_l1070 W → ¬ cd423_l741 W → ¬ cd423_l237 W → ¬ cd423_l96 W → cd423_l973 W → cd423_l975 W → cd423_l286 W → cd423_l889 W → cd423_l977 W → cd423_l891 W → False := by
  intro n1144 n188 n683 n320 n1060 n708 n1137 n972 n283 n862 n476 n623 n1141 n978 n1145 n493 n890 n1143 n1053 n892 n1167 n1070 n741 n237 n96 n973 n975 n286 n889 n977 n891
  have d147 : ¬ cd423_l147 W := fun opp => cd423_p8039 W H n683 n96 n741 opp
  have d468 : ¬ cd423_l468 W := fun opp => cd423_p7909 W H n237 d147 opp
  have d1063 : cd423_l1063 W := Classical.byContradiction fun opp => cd423_p8007 W H n862 n741 opp
  have d1062 : cd423_l1062 W := Classical.byContradiction fun opp => cd423_p8005 W H n862 n741 opp
  have d1061 : cd423_l1061 W := Classical.byContradiction fun opp => cd423_p7815 W H n741 n862 opp
  have d867 : cd423_l867 W := Classical.byContradiction fun opp => cd423_p7463 W H n476 opp n1070 n320 n862 n493 n741
  have d428 : cd423_l428 W := Classical.byContradiction fun opp => cd423_p74 W H n493 n476 n1060 d1061 d1062 d1063 d867 opp n1070 n320
  have d982 : cd423_l982 W := Classical.byContradiction fun opp => cd423_p7354 W H d428 opp
  have d97 : cd423_l97 W := Classical.byContradiction fun opp => cd423_p2660 W H n623 d428 opp
  have d1052 : cd423_l1052 W := Classical.byContradiction fun opp => cd423_p5702 W H d97 opp
  have d1136 : cd423_l1136 W := Classical.byContradiction fun opp => cd423_p8042 W H n683 n96 d867 opp
  have d1135 : ¬ cd423_l1135 W := fun opp => cd423_p7426 W H n973 d1052 n975 opp n1141 n708 n977 n972 n978 n1137 d1136 d982 n1053
  have d1014 : cd423_l1014 W := Classical.byContradiction fun opp => cd423_p3216 W H n741 opp
  have d1011 : cd423_l1011 W := Classical.byContradiction fun opp => cd423_p3214 W H n741 opp
  have d1013 : cd423_l1013 W := Classical.byContradiction fun opp => cd423_p3183 W H n741 opp
  have d1012 : cd423_l1012 W := Classical.byContradiction fun opp => cd423_p3173 W H n741 opp
  have d176 : cd423_l176 W := Classical.byContradiction fun opp => cd423_p1971 W H n741 n188 opp
  have d177 : cd423_l177 W := Classical.byContradiction fun opp => cd423_p1969 W H n741 n188 opp
  exact cd423_p8041 W H n1144 n683 n320 d1014 n283 n476 d177 n1145 n493 n890 n1143 d1011 n892 n1167 d1013 n1070 n741 d1135 n96 n286 n889 d1012 d176 n891 d468

theorem cd423_p8047 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l683 W → ¬ cd423_l320 W → cd423_l708 W → cd423_l1137 W → cd423_l972 W → ¬ cd423_l476 W → ¬ cd423_l1101 W → ¬ cd423_l623 W → cd423_l1141 W → cd423_l978 W → ¬ cd423_l493 W → cd423_l1053 W → cd423_l1070 W → cd423_l1136 W → cd423_l973 W → ¬ cd423_l96 W → cd423_l975 W → cd423_l977 W → False := by
  intro n683 n320 n708 n1137 n972 n476 n1101 n623 n1141 n978 n493 n1053 n1070 n1136 n973 n96 n975 n977
  have d428 : cd423_l428 W := Classical.byContradiction fun opp => cd423_p1386 W H n320 n1070 n493 n476 n1101 opp
  have d982 : cd423_l982 W := Classical.byContradiction fun opp => cd423_p7354 W H d428 opp
  have d97 : cd423_l97 W := Classical.byContradiction fun opp => cd423_p2660 W H n623 d428 opp
  have d1052 : cd423_l1052 W := Classical.byContradiction fun opp => cd423_p5702 W H d97 opp
  have d1135 : ¬ cd423_l1135 W := fun opp => cd423_p7426 W H n973 d1052 n975 opp n1141 n708 n977 n972 n978 n1137 n1136 d982 n1053
  exact cd423_p8028 W H n683 n96 d1135 n1101

theorem cd423_p8051 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : ¬ cd423_l683 W → cd423_l741 W → ¬ cd423_l320 W → cd423_l708 W → cd423_l1137 W → cd423_l972 W → cd423_l283 W → ¬ cd423_l476 W → ¬ cd423_l623 W → cd423_l1141 W → cd423_l978 W → ¬ cd423_l1169 W → ¬ cd423_l493 W → cd423_l1053 W → cd423_l1070 W → cd423_l973 W → ¬ cd423_l96 W → cd423_l975 W → cd423_l286 W → cd423_l746 W → cd423_l977 W → ¬ cd423_l743 W → False := by
  intro n683 n741 n320 n708 n1137 n972 n283 n476 n623 n1141 n978 n1169 n493 n1053 n1070 n973 n96 n975 n286 n746 n977 n743
  have d177 : cd423_l177 W := Classical.byContradiction fun opp => cd423_p8048 W H n743 opp
  have d285 : cd423_l285 W := Classical.byContradiction fun opp => cd423_p7558 W H opp n743
  have d742 : ¬ cd423_l742 W := fun opp => cd423_p2258 W H n1169 opp n743
  have d867 : cd423_l867 W := Classical.byContradiction fun opp => cd423_p7978 W H d742 opp n1070 n320 n493 n476
  have d1136 : cd423_l1136 W := Classical.byContradiction fun opp => cd423_p8042 W H n683 n96 d867 opp
  have d1101 : cd423_l1101 W := Classical.byContradiction fun opp => cd423_p8047 W H n683 n320 n708 n1137 n972 n476 opp n623 n1141 n978 n493 n1053 n1070 d1136 n973 n96 n975 n977
  have d1102 : cd423_l1102 W := Classical.byContradiction fun opp => cd423_p6619 W H n746 n743 d1101 opp
  have d998 : cd423_l998 W := Classical.byContradiction fun opp => cd423_p7492 W H n476 opp d742 d1101 d1102 n1070 n320 n493
  have d178 : cd423_l178 W := Classical.byContradiction fun opp => cd423_p7404 W H d998 opp
  have d179 : cd423_l179 W := Classical.byContradiction fun opp => cd423_p6863 W H d178 opp n741 d742
  have d165 : cd423_l165 W := Classical.byContradiction fun opp => cd423_p8032 W H n683 n96 d998 opp
  have d284 : cd423_l284 W := Classical.byContradiction fun opp => cd423_p8030 W H n683 n96 d998 opp
  have d176 : ¬ cd423_l176 W := fun opp => cd423_p11 W H d179 d177 n283 d284 d285 d165 d178 n286 opp
  exact cd423_p8050 W H n743 d176

theorem cd423_p8055 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1144 W → ¬ cd423_l188 W → ¬ cd423_l683 W → cd423_l1167 W → cd423_l892 W → cd423_l1070 W → ¬ cd423_l320 W → cd423_l1060 W → cd423_l862 W → cd423_l708 W → cd423_l972 W → cd423_l744 W → cd423_l283 W → cd423_l890 W → ¬ cd423_l476 W → ¬ cd423_l96 W → ¬ cd423_l623 W → cd423_l973 W → ¬ cd423_l237 W → cd423_l975 W → cd423_l177 W → cd423_l286 W → cd423_l1141 W → cd423_l613 W → cd423_l746 W → cd423_l977 W → cd423_l889 W → cd423_l978 W → cd423_l891 W → cd423_l1145 W → ¬ cd423_l1169 W → ¬ cd423_l493 W → cd423_l1053 W → cd423_l1143 W → False := by
  intro n1144 n188 n683 n1167 n892 n1070 n320 n1060 n862 n708 n972 n744 n283 n890 n476 n96 n623 n973 n237 n975 n177 n286 n1141 n613 n746 n977 n889 n978 n891 n1145 n1169 n493 n1053 n1143
  have d1137 : cd423_l1137 W := Classical.byContradiction fun opp => cd423_p8044 W H n683 n96 opp
  have d741 : cd423_l741 W := Classical.byContradiction fun opp => cd423_p8046 W H n1144 n188 n683 n320 n1060 n708 d1137 n972 n283 n862 n476 n623 n1141 n978 n1145 n493 n890 n1143 n1053 n892 n1167 n1070 opp n237 n96 n973 n975 n286 n889 n977 n891
  have d743 : cd423_l743 W := Classical.byContradiction fun opp => cd423_p8051 W H n683 d741 n320 n708 d1137 n972 n283 n476 n623 n1141 n978 n1169 n493 n1053 n1070 n973 n96 n975 n286 n746 n977 opp
  have d742 : ¬ cd423_l742 W := fun opp => cd423_p61 W H d741 n746 d743 n744 opp n613
  have d867 : cd423_l867 W := Classical.byContradiction fun opp => cd423_p7978 W H d742 opp n1070 n320 n493 n476
  have d1136 : cd423_l1136 W := Classical.byContradiction fun opp => cd423_p8042 W H n683 n96 d867 opp
  have d1101 : cd423_l1101 W := Classical.byContradiction fun opp => cd423_p8047 W H n683 n320 n708 d1137 n972 n476 opp n623 n1141 n978 n493 n1053 n1070 d1136 n973 n96 n975 n977
  have d1102 : cd423_l1102 W := Classical.byContradiction fun opp => cd423_p6623 W H n1167 d1101 opp
  have d998 : cd423_l998 W := Classical.byContradiction fun opp => cd423_p7492 W H n476 opp d742 d1101 d1102 n1070 n320 n493
  have d178 : cd423_l178 W := Classical.byContradiction fun opp => cd423_p7404 W H d998 opp
  have d179 : cd423_l179 W := Classical.byContradiction fun opp => cd423_p6863 W H d178 opp d741 d742
  have d285 : cd423_l285 W := Classical.byContradiction fun opp => cd423_p7564 W H opp d742 d178
  have d165 : cd423_l165 W := Classical.byContradiction fun opp => cd423_p8032 W H n683 n96 d998 opp
  have d284 : cd423_l284 W := Classical.byContradiction fun opp => cd423_p8030 W H n683 n96 d998 opp
  have d176 : ¬ cd423_l176 W := fun opp => cd423_p11 W H d179 n177 n283 d284 d285 d165 d178 n286 opp
  exact cd423_p8054 W H d742 d998 d176

theorem cd423_p8057 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1144 W → ¬ cd423_l320 W → cd423_l1060 W → ¬ cd423_l476 W → cd423_l613 W → cd423_l58 W → cd423_l1145 W → ¬ cd423_l1169 W → ¬ cd423_l493 W → cd423_l890 W → cd423_l1143 W → cd423_l892 W → cd423_l1167 W → cd423_l1070 W → cd423_l62 W → cd423_l889 W → cd423_l891 W → ¬ cd423_l428 W → False := by
  intro n1144 n320 n1060 n476 n613 n58 n1145 n1169 n493 n890 n1143 n892 n1167 n1070 n62 n889 n891 n428
  have d509 : cd423_l509 W := Classical.byContradiction fun opp => cd423_p2656 W H n428 opp
  have d507 : cd423_l507 W := Classical.byContradiction fun opp => cd423_p2650 W H n428 opp
  have d1101 : cd423_l1101 W := Classical.byContradiction fun opp => cd423_p1386 W H n320 n1070 n493 n476 opp n428
  have d1102 : cd423_l1102 W := Classical.byContradiction fun opp => cd423_p6623 W H n1167 d1101 opp
  have d742 : cd423_l742 W := Classical.byContradiction fun opp => cd423_p6809 W H n476 opp d1101 d1102 n1070 n320 n428 n493
  have d744 : cd423_l744 W := Classical.byContradiction fun opp => cd423_p6625 W H n1167 d742 opp
  have d862 : cd423_l862 W := Classical.byContradiction fun opp => cd423_p7507 W H n1144 n892 n320 n1070 d744 n476 opp n613 n889 n891 n1145 n493 n890 n1143
  have d743 : cd423_l743 W := Classical.byContradiction fun opp => cd423_p2258 W H n1169 d742 opp
  have d896 : cd423_l896 W := Classical.byContradiction fun opp => cd423_p7121 W H n428 opp
  have d895 : cd423_l895 W := Classical.byContradiction fun opp => cd423_p7119 W H n428 opp
  have d894 : cd423_l894 W := Classical.byContradiction fun opp => cd423_p7117 W H n428 opp
  have d893 : cd423_l893 W := Classical.byContradiction fun opp => cd423_p7115 W H n428 opp
  have d741 : ¬ cd423_l741 W := fun opp => cd423_p7347 W H d509 opp d893 d742 d894 d895 n62 d744 d896 d743 d507 n58 n1169 n428
  have d1040 : cd423_l1040 W := Classical.byContradiction fun opp => cd423_p6807 W H d741 opp d742
  have d1063 : cd423_l1063 W := Classical.byContradiction fun opp => cd423_p8007 W H d862 d741 opp
  have d1062 : cd423_l1062 W := Classical.byContradiction fun opp => cd423_p8005 W H d862 d741 opp
  have d1061 : cd423_l1061 W := Classical.byContradiction fun opp => cd423_p7815 W H d741 d862 opp
  have d867 : ¬ cd423_l867 W := fun opp => cd423_p74 W H n493 n476 n1060 d1061 d1062 d1063 opp n428 n1070 n320
  exact cd423_p7138 W H d862 d867 d1040

theorem cd423_p8058 (W : Fin 4 → Fin 10 → ℝ) (H : PairHyp ({0, 1, 9} : Finset (Fin 10)) 3 W) : cd423_l1144 W → cd423_l59 W → cd423_l948 W → cd423_l708 W → cd423_l298 W → cd423_l51 W → cd423_l949 W → cd423_l993 W → cd423_l119 W → ¬ cd423_l237 W → cd423_l823 W → cd423_l889 W → cd423_l955 W → cd423_l649 W → ¬ cd423_l320 W → cd423_l98 W → ¬ cd423_l623 W → cd423_l613 W → cd423_l679 W → cd423_l1141 W → cd423_l56 W → cd423_l1000 W → cd423_l1145 W → ¬ cd423_l1169 W → cd423_l1053 W → cd423_l1143 W → cd423_l892 W → cd423_l947 W → cd423_l1002 W → cd423_l951 W → ¬ cd423_l763 W → cd423_l975 W → cd423_l286 W → cd423_l647 W → cd423_l79 W → cd423_l169 W → cd423_l1060 W → cd423_l1124 W → ¬ cd423_l476 W → cd423_l120 W → cd423_l648 W → cd423_l58 W → cd423_l214 W → ¬ cd423_l493 W → cd423_l890 W → cd423_l1167 W → cd423_l97 W → cd423_l977 W → cd423_l299 W → ¬ cd423_l683 W → cd423_l1001 W → cd423_l50 W → cd423_l950 W → cd423_l63 W → cd423_l646 W → ¬ cd423_l768 W → cd423_l1070 W → cd423_l678 W → cd423_l931 W → cd423_l1131 W → cd423_l746 W → cd423_l891 W → cd423_l946 W → False := by
  intro n1144 n59 n948 n708 n298 n51 n949 n993 n119 n237 n823 n889 n955 n649 n320 n98 n623 n613 n679 n1141 n56 n1000 n1145 n1169 n1053 n1143 n892 n947 n1002 n951 n763 n975 n286 n647 n79 n169 n1060 n1124 n476 n120 n648 n58 n214 n493 n890 n1167 n97 n977 n299 n683 n1001 n50 n950 n63 n646 n768 n1070 n678 n931 n1131 n746 n891 n946
  have d177 : cd423_l177 W := Classical.byContradiction fun opp => cd423_p8052 W H n683 opp
  have d1129 : cd423_l1129 W := Classical.byContradiction fun opp => cd423_p8015 W H n214 n683 opp
  have d1127 : cd423_l1127 W := Classical.byContradiction fun opp => cd423_p8013 W H n214 n683 opp
  have d1126 : cd423_l1126 W := Classical.byContradiction fun opp => cd423_p8011 W H n214 n683 opp
  have d1125 : cd423_l1125 W := Classical.byContradiction fun opp => cd423_p8009 W H n214 n683 opp
  have d1029 : ¬ cd423_l1029 W := fun opp => cd423_p7761 W H n683 n214 opp
  have d815 : cd423_l815 W := Classical.byContradiction fun opp => cd423_p80 W H n993 n955 n476 n1124 d1125 d1126 d1127 d1029 d1129 n1000 n169 n1001 n1002 n79 opp n1131
  have d96 : ¬ cd423_l96 W := fun opp => cd423_p5141 W H n59 opp n119 n98 n623 n646 n823 n647 n120 n648 n56 n649 d815 n58 n51
  have d283 : cd423_l283 W := Classical.byContradiction fun opp => cd423_p7556 W H n683 opp
  have d95 : cd423_l95 W := Classical.byContradiction fun opp => cd423_p6991 W H n683 opp
  have d932 : ¬ cd423_l932 W := fun opp => cd423_p7459 W H n623 n59 n679 n931 n120 n50 n298 d95 n299 d815 n58 n678 n119 n97 opp
  have d99 : cd423_l99 W := Classical.byContradiction fun opp => cd423_p7457 W H opp d932
  have d942 : ¬ cd423_l942 W := fun opp => cd423_p4443 W H n763 n63 n947 opp n948 n50 n949 d99 d95 n950 n951 n946 n119 n768
  have d972 : cd423_l972 W := Classical.byContradiction fun opp => cd423_p6286 W H opp d942
  have d973 : cd423_l973 W := Classical.byContradiction fun opp => cd423_p5536 W H d942 opp
  have d744 : cd423_l744 W := Classical.byContradiction fun opp => cd423_p6256 W H n683 opp
  have d862 : cd423_l862 W := Classical.byContradiction fun opp => cd423_p7507 W H n1144 n892 n320 n1070 d744 n476 opp n613 n889 n891 n1145 n493 n890 n1143
  have d978 : cd423_l978 W := Classical.byContradiction fun opp => cd423_p6165 W H n683 opp
  have d188 : ¬ cd423_l188 W := fun opp => cd423_p2868 W H n683 opp
  exact cd423_p8055 W H n1144 d188 n683 n1167 n892 n1070 n320 n1060 d862 n708 d972 d744 d283 n890 n476 d96 n623 d973 n237 n975 d177 n286 n1141 n613 n746 n977 n889 d978 n891 n1145 n1169 n493 n1053 n1143

end A9C43D

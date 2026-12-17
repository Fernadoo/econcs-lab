import Submission.A9.Case3321s2_c_b_b_libR62

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9C2cb

open A9B3ac

variable (W : Fin 4 → Fin 10 → ℝ) (H : Hyp {0, 1} {3} W)
include H

theorem cbb_p9554 : ¬ cbb_l372 W → ¬ cbb_l940 W → cbb_l733 W → cbb_l731 W → ¬ cbb_l239 W → cbb_l827 W → cbb_l742 W → cbb_l779 W → cbb_l774 W → cbb_l90 W → False :=
  fun n372 n940 n733 n731 n239 n827 n742 n779 n774 n90 =>
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d775 : cbb_l775 W := Classical.byContradiction fun opp => cbb_p3971 W H opp n372 n239
  have d123 : ¬ cbb_l123 W := fun opp => cbb_p3964 W H n372 opp d382
  have d778 : cbb_l778 W := Classical.byContradiction fun opp => cbb_p3973 W H opp n372 n239
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p945 W H n940 opp
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p2243 W H n940 opp n827
  have d773 : cbb_l773 W := Classical.byContradiction fun opp => cbb_p1595 W H opp n239
  have d776 : cbb_l776 W := Classical.byContradiction fun opp => cbb_p2009 W H opp n90 d773
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9512 W H opp d723
  have d777 : ¬ cbb_l777 W := fun opp => cbb_p8299 W H n940 opp d775 n827 d778 d776 n774 n779 d773
  have d360 : ¬ cbb_l360 W := fun opp => cbb_p8976 W H n372 opp d748 n90 n779 d768 n239 n774
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p5443 W H opp d1084
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p5302 W H opp d1084
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp d1084
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2593 W H opp d1084
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p3820 W H d777 d123 opp n239
  cbb_p8541 W H d360 d746 d380 n733 n731 n742 d741 d740 d734 d732

theorem cbb_p9556 : ¬ cbb_l372 W → cbb_l103 W → cbb_l733 W → cbb_l827 W → cbb_l774 W → cbb_l90 W → cbb_l742 W → cbb_l731 W → False :=
  fun n372 n103 n733 n827 n774 n90 n742 n731 =>
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d89 : cbb_l89 W := Classical.byContradiction fun opp => cbb_p215 W H n372 opp
  have d123 : ¬ cbb_l123 W := fun opp => cbb_p3964 W H n372 opp d382
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p220 W H n372 opp d174
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p8787 W H d89 d88 opp n90
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p8312 W H d89 opp d88 n90
  have d99 : cbb_l99 W := Classical.byContradiction fun opp => cbb_p5591 W H opp d89 d174
  have d101 : cbb_l101 W := Classical.byContradiction fun opp => cbb_p5598 W H opp d89 d174
  have d102 : cbb_l102 W := Classical.byContradiction fun opp => cbb_p1701 W H d123 opp
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p1827 W H opp d123
  have d100 : cbb_l100 W := Classical.byContradiction fun opp => cbb_p1022 W H opp d88
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p3440 W H opp d11
  have d940 : cbb_l940 W := Classical.byContradiction fun opp => cbb_p9554 W H n372 opp n733 n731 d239 n827 n742 d779 n774 n90
  cbb_p57 W H d102 d100 d89 n90 d92 d99 d101 n103 d940

theorem cbb_p9557 : ¬ cbb_l92 W → cbb_l89 W → cbb_l90 W → cbb_l397 W → False :=
  fun n92 n89 n90 n397 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d35 : cbb_l35 W := Classical.byContradiction fun opp => cbb_p1734 W H n92 opp
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p1827 W H n92 opp
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p3865 W H n92 n89 d174 opp
  have d844 : ¬ cbb_l844 W := fun opp => cbb_p4470 W H n92 n90 opp
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1094 W H n89 opp d174
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p8787 W H n89 d88 opp n90
  have d14 : cbb_l14 W := Classical.byContradiction fun opp => cbb_p4328 W H n89 d35 opp
  have d116 : cbb_l116 W := Classical.byContradiction fun opp => cbb_p6249 W H opp d88 d123
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p3854 W H n90 opp d123
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p3500 W H d844 opp d11
  have d177 : ¬ cbb_l177 W := fun opp => cbb_p6225 W H n92 d88 opp
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p1417 W H opp d11
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p1423 W H opp d11
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p1416 W H n92 opp d11
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p4889 W H opp d14 d11
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p6177 W H d177 opp d11
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p229 W H opp d126
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p9498 W H opp d914 d905 d903 d907 d904 d902
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p8792 W H opp d905 d902 d914 d907 d903 d904
  have d117 : ¬ cbb_l117 W := fun opp => cbb_p8959 W H d115 d123 d118 d827 d116 d345 opp
  have d113 : ¬ cbb_l113 W := fun opp => cbb_p4669 W H d117 opp d14 d11
  have d542 : cbb_l542 W := Classical.byContradiction fun opp => cbb_p3763 W H d113 opp d123
  have d545 : cbb_l545 W := Classical.byContradiction fun opp => cbb_p3772 W H opp d113 d118
  have d544 : ¬ cbb_l544 W := fun opp => cbb_p7125 W H d113 opp d174 n397 d545 d542
  cbb_p3281 W H d544 d542 n89

theorem cbb_p9559 : cbb_l745 W → ¬ cbb_l609 W → cbb_l611 W → cbb_l731 W → cbb_l746 W → cbb_l742 W → cbb_l733 W → ¬ cbb_l11 W → False :=
  fun n745 n609 n611 n731 n746 n742 n733 n11 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p1749 W H opp n609 n11
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9512 W H opp d723
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p5443 W H opp d1084
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p5302 W H opp d1084
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp d1084
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2593 W H opp d1084
  cbb_p8536 W H n745 n609 n611 d738 d740 n731 d741 n746 d732 d174 n742 d734 n733

theorem cbb_p9560 : cbb_l89 W → ¬ cbb_l512 W → ¬ cbb_l285 W → cbb_l746 W → cbb_l736 W → cbb_l90 W → cbb_l92 W → ¬ cbb_l1102 W → cbb_l103 W → cbb_l745 W → cbb_l611 W → cbb_l1085 W → cbb_l619 W → cbb_l372 W → cbb_l742 W → cbb_l731 W → False :=
  fun n89 n512 n285 n746 n736 n90 n92 n1102 n103 n745 n611 n1085 n619 n372 n742 n731 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p696 W H opp n1102
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p697 W H opp n1102
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p698 W H opp n1102
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p699 W H opp n1102
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p701 W H opp n1102
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1094 W H n89 opp d174
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p8787 W H n89 d88 opp n90
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p8312 W H n89 opp d88 n90
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9512 W H opp d723
  have d609 : cbb_l609 W := Classical.byContradiction fun opp => cbb_p9559 W H n745 opp n611 n731 n746 n742 d733 d11
  have d85 : ¬ cbb_l85 W := fun opp => cbb_p1631 W H opp d239
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p9552 W H n1102 opp d85 n736 n745 d11
  have d1087 : cbb_l1087 W := Classical.byContradiction fun opp => cbb_p6507 W H opp d733 d174 d380 d381 n731 n742 d741 n372 d732 d734 d740
  have d612 : ¬ cbb_l612 W := fun opp => cbb_p8978 W H n89 n512 n285 n92 opp n103 n611 d609 n619 n90 n1085 d1084 d380 d1087 d381 n372
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p2283 W H d612 opp
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p2280 W H d612 opp d11
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p4577 W H d612 opp d11
  cbb_p6491 W H d744 n745 d732 n731 d174 d733 d735 n746 d738 d740 d741 n742 d734

theorem cbb_p9561 : ¬ cbb_l746 W → ¬ cbb_l239 W → cbb_l613 W → cbb_l620 W → cbb_l619 W → cbb_l611 W → cbb_l372 W → ¬ cbb_l11 W → False :=
  fun n746 n239 n613 n620 n619 n611 n372 n11 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p4580 W H n746 opp n372 n11
  have d609 : cbb_l609 W := Classical.byContradiction fun opp => cbb_p4441 W H n746 opp n611 n239
  have d615 : cbb_l615 W := Classical.byContradiction fun opp => cbb_p1082 W H opp d174
  have d614 : cbb_l614 W := Classical.byContradiction fun opp => cbb_p1055 W H opp d174
  have d610 : cbb_l610 W := Classical.byContradiction fun opp => cbb_p934 W H opp d174
  cbb_p32 W H d609 d610 n611 d612 n613 d614 d615 n619 n620

theorem cbb_p9562 : ¬ cbb_l1102 W → ¬ cbb_l1088 W → cbb_l504 W → cbb_l521 W → cbb_l519 W → ¬ cbb_l943 W → cbb_l522 W → ¬ cbb_l285 W → cbb_l92 W → cbb_l57 W → cbb_l372 W → ¬ cbb_l832 W → cbb_l619 W → cbb_l736 W → cbb_l89 W → cbb_l90 W → cbb_l581 W → cbb_l55 W → cbb_l103 W → cbb_l745 W → cbb_l611 W → cbb_l731 W → cbb_l613 W → cbb_l489 W → cbb_l492 W → cbb_l497 W → cbb_l493 W → False :=
  fun n1102 n1088 n504 n521 n519 n943 n522 n285 n92 n57 n372 n832 n619 n736 n89 n90 n581 n55 n103 n745 n611 n731 n613 n489 n492 n497 n493 =>
  have d6 : cbb_l6 W := Classical.byContradiction fun opp => cbb_p6284 W H opp
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p5196 W H n1088 opp d174 d380
  have d574 : cbb_l574 W := Classical.byContradiction fun opp => cbb_p5176 W H opp n1088 n372
  have d575 : cbb_l575 W := Classical.byContradiction fun opp => cbb_p5182 W H opp n1088 d380
  have d576 : cbb_l576 W := Classical.byContradiction fun opp => cbb_p5169 W H opp n1088
  have d580 : cbb_l580 W := Classical.byContradiction fun opp => cbb_p5173 W H opp n1088 d174
  have d577 : cbb_l577 W := Classical.byContradiction fun opp => cbb_p5179 W H opp n1088 d380
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p386 W H opp n521
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p1074 W H opp n521
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d491 : cbb_l491 W := Classical.byContradiction fun opp => cbb_p1379 W H opp n943
  have d276 : cbb_l276 W := Classical.byContradiction fun opp => cbb_p4053 W H opp n943
  have d526 : cbb_l526 W := Classical.byContradiction fun opp => cbb_p382 W H opp n285
  have d505 : cbb_l505 W := Classical.byContradiction fun opp => cbb_p400 W H opp n285
  have d244 : ¬ cbb_l244 W := fun opp => cbb_p1388 W H opp n832
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5250 W H opp n832
  have d573 : cbb_l573 W := Classical.byContradiction fun opp => cbb_p5064 W H opp n832
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p696 W H opp n1102
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p697 W H opp n1102
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p698 W H opp n1102
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p699 W H opp n1102
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p701 W H opp n1102
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1094 W H n89 opp d174
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p8787 W H n89 d88 opp n90
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p6630 W H n92 d88 d44 opp n89 n103 n90
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p4479 W H opp n745 d174
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp d174
  have d523 : cbb_l523 W := Classical.byContradiction fun opp => cbb_p4231 W H opp d174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp d174
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9512 W H opp d723
  have d507 : cbb_l507 W := Classical.byContradiction fun opp => cbb_p4097 W H opp d244
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p1417 W H opp d11
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p1423 W H opp d11
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p4717 W H opp d11 d382 d174
  have d87 : ¬ cbb_l87 W := fun opp => cbb_p3526 W H opp d239
  have d85 : ¬ cbb_l85 W := fun opp => cbb_p1631 W H opp d239
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p229 W H opp d126
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p171 W H opp d87
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p9552 W H n1102 opp d85 n736 n745 d11
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p483 W H n89 opp d902
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p556 W H opp n90 d902
  have d1087 : cbb_l1087 W := Classical.byContradiction fun opp => cbb_p6507 W H opp d733 d174 d380 d381 n731 d742 d741 n372 d732 d734 d740
  have d579 : cbb_l579 W := Classical.byContradiction fun opp => cbb_p5183 W H opp n1088 d381
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p9498 W H opp d914 d905 d903 d907 d904 d902
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p8792 W H opp d905 d902 d914 d907 d903 d904
  have d86 : ¬ cbb_l86 W := fun opp => cbb_p5174 W H opp n1088 d85 d1087
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p9539 W H opp n521 n519 d345 d827
  have d537 : cbb_l537 W := Classical.byContradiction fun opp => cbb_p2831 W H opp n89 d86
  have d538 : cbb_l538 W := Classical.byContradiction fun opp => cbb_p3914 W H n90 opp d86
  have d540 : cbb_l540 W := Classical.byContradiction fun opp => cbb_p1411 W H opp n92 d86
  have d536 : cbb_l536 W := Classical.byContradiction fun opp => cbb_p2797 W H opp n103 d86
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p6337 W H opp d531 d520 d525 n519 d529 d528 d530
  have d541 : cbb_l541 W := Classical.byContradiction fun opp => cbb_p3942 W H opp d537 d174
  have d572 : cbb_l572 W := Classical.byContradiction fun opp => cbb_p4078 W H opp d244 d1085
  have d533 : ¬ cbb_l533 W := fun opp => cbb_p25 W H opp d6 d86 d536 d537 d538 d540 d541
  have d571 : ¬ cbb_l571 W := fun opp => cbb_p6416 W H n1088 n493 d380 n489 opp d572 d381 d507 n497 n504 d491 d526 d573 d174 n492 n372
  have d900 : ¬ cbb_l900 W := fun opp => cbb_p2068 W H opp d533
  have d620 : cbb_l620 W := Classical.byContradiction fun opp => cbb_p4063 W H d571 opp
  have d511 : cbb_l511 W := Classical.byContradiction fun opp => cbb_p4391 W H opp d900
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p9561 W H opp d239 n613 d620 n619 n611 n372 d11
  have d512 : cbb_l512 W := Classical.byContradiction fun opp => cbb_p9560 W H n89 opp n285 d746 n736 n90 n92 n1102 n103 n745 n611 d1085 n619 n372 d742 n731
  have d665 : cbb_l665 W := Classical.byContradiction fun opp => cbb_p9351 W H d574 d580 opp n285 n943 d512 n519 d1084 n832 n581 n57 n372 d56 n55 d525 n521 d381 d1087 d520 d380 n504 d1085 d276 d575 d577 d579 d576
  have d1144 : cbb_l1144 W := Classical.byContradiction fun opp => cbb_p7055 W H opp n522 d511 n521 n519 d523 d526 d520 d505 d525 d512 d530
  cbb_p5088 W H d665 d1144 d290

theorem cbb_p9563 : ¬ cbb_l612 W → ¬ cbb_l1102 W → cbb_l746 W → cbb_l745 W → cbb_l743 W → cbb_l736 W → ¬ cbb_l11 W → False :=
  fun n612 n1102 n746 n745 n743 n736 n11 =>
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p2283 W H n612 opp
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p2280 W H n612 opp n11
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p4577 W H n612 opp n11
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p695 W H opp n1102
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p696 W H opp n1102
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p697 W H opp n1102
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p698 W H opp n1102
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p699 W H opp n1102
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p700 W H n1102 opp
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p701 W H opp n1102
  cbb_p43 W H d731 d732 d733 d734 d735 n736 d738 d740 d741 d742 n743 d744 n745 n746

theorem cbb_p9564 : ¬ cbb_l312 W → cbb_l1147 W → cbb_l743 W → cbb_l158 W → cbb_l1118 W → cbb_l736 W → cbb_l133 W → cbb_l132 W → cbb_l746 W → cbb_l742 W → cbb_l1060 W → cbb_l519 W → ¬ cbb_l1083 W → cbb_l824 W → cbb_l276 W → ¬ cbb_l53 W → cbb_l583 W → cbb_l1117 W → cbb_l825 W → ¬ cbb_l832 W → cbb_l520 W → cbb_l1076 W → cbb_l1075 W → cbb_l1074 W → cbb_l613 W → cbb_l611 W → cbb_l1043 W → cbb_l1149 W → ¬ cbb_l515 W → cbb_l1150 W → cbb_l1144 W → cbb_l1146 W → cbb_l1151 W → cbb_l1145 W → cbb_l619 W → cbb_l745 W → cbb_l467 W → cbb_l814 W → ¬ cbb_l11 W → False :=
  fun n312 n1147 n743 n158 n1118 n736 n133 n132 n746 n742 n1060 n519 n1083 n824 n276 n53 n583 n1117 n825 n832 n520 n1076 n1075 n1074 n613 n611 n1043 n1149 n515 n1150 n1144 n1146 n1151 n1145 n619 n745 n467 n814 n11 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p3290 W H opp n312
  have d141 : cbb_l141 W := Classical.byContradiction fun opp => cbb_p4948 W H opp n312
  have d1102 : ¬ cbb_l1102 W := fun opp => cbb_p3293 W H n312 opp
  have d1116 : cbb_l1116 W := Classical.byContradiction fun opp => cbb_p4635 W H opp n1083
  have d1114 : cbb_l1114 W := Classical.byContradiction fun opp => cbb_p4748 W H opp n1083 d44
  have d144 : cbb_l144 W := Classical.byContradiction fun opp => cbb_p2125 W H opp n832
  have d145 : cbb_l145 W := Classical.byContradiction fun opp => cbb_p2126 W H opp n832
  have d1051 : cbb_l1051 W := Classical.byContradiction fun opp => cbb_p4807 W H opp n832
  have d142 : cbb_l142 W := Classical.byContradiction fun opp => cbb_p6339 W H opp n832
  have d420 : ¬ cbb_l420 W := fun opp => cbb_p4866 W H opp n515
  have d809 : cbb_l809 W := Classical.byContradiction fun opp => cbb_p4715 W H opp n515
  have d1048 : cbb_l1048 W := Classical.byContradiction fun opp => cbb_p4867 W H opp n515
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p4717 W H opp n11 d382 d174
  have d1148 : cbb_l1148 W := Classical.byContradiction fun opp => cbb_p1088 W H opp d174
  have d615 : cbb_l615 W := Classical.byContradiction fun opp => cbb_p1082 W H opp d174
  have d614 : cbb_l614 W := Classical.byContradiction fun opp => cbb_p1055 W H opp d174
  have d1120 : cbb_l1120 W := Classical.byContradiction fun opp => cbb_p4642 W H opp d174
  have d610 : cbb_l610 W := Classical.byContradiction fun opp => cbb_p934 W H opp d174
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p696 W H opp d1102
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p697 W H opp d1102
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p9563 W H opp d1102 n746 n745 n743 n736 n11
  have d1066 : cbb_l1066 W := Classical.byContradiction fun opp => cbb_p6506 W H opp n1147 n1145 n613 n1146 d1148 n611 n1149 d612 n1150 n1151
  have d143 : cbb_l143 W := Classical.byContradiction fun opp => cbb_p8686 W H opp n1147 d141 n1145 n515 n613 d612 d1148 n1149 n1151 n1150 n611 n1144 n1146 d142
  have d1064 : cbb_l1064 W := Classical.byContradiction fun opp => cbb_p6437 W H opp n1147 n1145 n613 n1146 n611 d1148 d612 n1149 n1150 n1151
  have d609 : cbb_l609 W := Classical.byContradiction fun opp => cbb_p9559 W H n745 opp n611 d731 n746 n742 d733 n11
  have d620 : ¬ cbb_l620 W := fun opp => cbb_p32 W H d609 d610 n611 d612 n613 d614 d615 n619 opp
  have d1046 : cbb_l1046 W := Classical.byContradiction fun opp => cbb_p4779 W H opp d620
  have d1047 : cbb_l1047 W := Classical.byContradiction fun opp => cbb_p4780 W H opp d620
  have d1115 : cbb_l1115 W := Classical.byContradiction fun opp => cbb_p4726 W H opp d620 d44
  have d1119 : ¬ cbb_l1119 W := fun opp => cbb_p70 W H d1114 d1115 d1116 d1064 d1066 n519 n520 n1117 n1118 opp d1120 d525 n1074 n1075 n1076
  have d819 : cbb_l819 W := Classical.byContradiction fun opp => cbb_p9337 W H opp d1119 n832 n519 n1117
  have d817 : ¬ cbb_l817 W := fun opp => cbb_p9328 W H opp d819 n1117 d1119 n133 n132 n1118 d142 d144 n158 d145 d141 n519 n1083 d143 n824 n276 n53 n583 d809 n814 n825
  have d1057 : ¬ cbb_l1057 W := fun opp => cbb_p8638 W H n312 opp d817 d420 d1046 n1118 n742 d1051 d1047 d1119 n1043 n1060 d382 n1117 d1048 d732 n519
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p4801 W H opp d1057 d817 d1119
  cbb_p9324 W H d1057 d1119 n133 n132 d152 d142 d144 n158 d145 d141 d143 n1117 d819 d817 n1118 n467

theorem cbb_p9565 : ¬ cbb_l312 W → cbb_l743 W → cbb_l1145 W → ¬ cbb_l53 W → cbb_l519 W → cbb_l611 W → ¬ cbb_l285 W → cbb_l613 W → cbb_l736 W → cbb_l1146 W → cbb_l1117 W → cbb_l745 W → cbb_l467 W → cbb_l814 W → ¬ cbb_l943 W → cbb_l497 W → cbb_l492 W → cbb_l188 W → cbb_l493 W → cbb_l504 W → cbb_l1118 W → cbb_l57 W → cbb_l89 W → cbb_l90 W → cbb_l103 W → cbb_l489 W → cbb_l774 W → cbb_l916 W → cbb_l248 W → False :=
  fun n312 n743 n1145 n53 n519 n611 n285 n613 n736 n1146 n1117 n745 n467 n814 n943 n497 n492 n188 n493 n504 n1118 n57 n89 n90 n103 n489 n774 n916 n248 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p4665 W H opp n1117
  have d825 : cbb_l825 W := Classical.byContradiction fun opp => cbb_p4714 W H opp n285
  have d824 : cbb_l824 W := Classical.byContradiction fun opp => cbb_p4705 W H opp n285
  have d526 : cbb_l526 W := Classical.byContradiction fun opp => cbb_p382 W H opp n285
  have d505 : cbb_l505 W := Classical.byContradiction fun opp => cbb_p400 W H opp n285
  have d1151 : cbb_l1151 W := Classical.byContradiction fun opp => cbb_p412 W H opp n285
  have d1076 : cbb_l1076 W := Classical.byContradiction fun opp => cbb_p432 W H opp n285
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p3290 W H opp n312
  have d141 : cbb_l141 W := Classical.byContradiction fun opp => cbb_p4948 W H opp n312
  have d1102 : ¬ cbb_l1102 W := fun opp => cbb_p3293 W H n312 opp
  have d260 : cbb_l260 W := Classical.byContradiction fun opp => cbb_p4174 W H opp n53
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d158 : cbb_l158 W := Classical.byContradiction fun opp => cbb_p1888 W H opp n943
  have d491 : cbb_l491 W := Classical.byContradiction fun opp => cbb_p1379 W H opp n943
  have d276 : cbb_l276 W := Classical.byContradiction fun opp => cbb_p4053 W H opp n943
  have d581 : cbb_l581 W := Classical.byContradiction fun opp => cbb_p4228 W H opp n188
  have d522 : cbb_l522 W := Classical.byContradiction fun opp => cbb_p4663 W H opp n1118
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p8459 W H n89 opp d174
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1094 W H n89 opp d174
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p8787 W H n89 d88 opp n90
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p2700 W H n90 opp n519
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p8312 W H n89 opp d88 n90
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp n916
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p6078 W H opp d382
  have d368 : cbb_l368 W := Classical.byContradiction fun opp => cbb_p75 W H opp d174
  have d369 : cbb_l369 W := Classical.byContradiction fun opp => cbb_p76 W H opp d174
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp d174
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp d174
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p91 W H opp d174
  have d523 : cbb_l523 W := Classical.byContradiction fun opp => cbb_p4231 W H opp d174
  have d1148 : cbb_l1148 W := Classical.byContradiction fun opp => cbb_p1088 W H opp d174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp d174
  have d1120 : cbb_l1120 W := Classical.byContradiction fun opp => cbb_p4642 W H opp d174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp d174
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9512 W H opp d723
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p696 W H opp d1102
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p697 W H opp d1102
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p698 W H opp d1102
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p699 W H opp d1102
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p701 W H opp d1102
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp d914
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p1417 W H opp d11
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p3440 W H opp d11
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p1423 W H opp d11
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p4717 W H opp d11 d382 d174
  have d87 : ¬ cbb_l87 W := fun opp => cbb_p3526 W H opp d239
  have d85 : ¬ cbb_l85 W := fun opp => cbb_p1631 W H opp d239
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p6482 W H opp d199 n188
  have d507 : cbb_l507 W := Classical.byContradiction fun opp => cbb_p4226 W H opp d1084
  have d809 : cbb_l809 W := Classical.byContradiction fun opp => cbb_p5119 W H opp n53 d1084
  have d892 : ¬ cbb_l892 W := fun opp => cbb_p52 W H d296 opp
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p6280 W H opp d296 d295
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p229 W H opp d126
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p171 W H opp d87
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p9552 W H d1102 opp d85 n736 n745 d11
  have d132 : cbb_l132 W := Classical.byContradiction fun opp => cbb_p191 W H opp d892
  have d133 : cbb_l133 W := Classical.byContradiction fun opp => cbb_p192 W H opp d892
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p483 W H n89 opp d902
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p556 W H opp n90 d902
  have d1075 : cbb_l1075 W := Classical.byContradiction fun opp => cbb_p416 W H opp d1022 n285
  have d1150 : cbb_l1150 W := Classical.byContradiction fun opp => cbb_p355 W H opp d1022 n285
  have d1149 : cbb_l1149 W := Classical.byContradiction fun opp => cbb_p353 W H opp d929 n285
  have d1074 : cbb_l1074 W := Classical.byContradiction fun opp => cbb_p411 W H opp d929 n285
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p9498 W H opp d914 d905 d903 d907 d904 d902
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p8792 W H opp d905 d902 d914 d907 d903 d904
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p9023 W H d914 opp d908 d907 d905 d903 d902 d904
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p9556 W H opp n103 d733 d827 n774 n90 d742 d731
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p9539 W H opp d521 n519 d345 d827
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p9557 W H opp n89 n90 d397
  have d1087 : cbb_l1087 W := Classical.byContradiction fun opp => cbb_p6507 W H opp d733 d174 d380 d381 d731 d742 d741 d372 d732 d734 d740
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p6337 W H opp d531 d520 d525 n519 d529 d528 d530
  have d832 : ¬ cbb_l832 W := fun opp => cbb_p9525 W H d914 opp n248 d905 n916 n188 n519 d520 n57 d902 d904 d525 d907 d531 d903 n943
  have d940 : ¬ cbb_l940 W := fun opp => cbb_p6806 W H n89 d92 opp d88 n90 n103
  have d583 : cbb_l583 W := Classical.byContradiction fun opp => cbb_p4235 W H opp n53 d1085
  have d244 : ¬ cbb_l244 W := fun opp => cbb_p1388 W H opp d832
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5250 W H opp d832
  have d573 : cbb_l573 W := Classical.byContradiction fun opp => cbb_p5064 W H opp d832
  have d144 : cbb_l144 W := Classical.byContradiction fun opp => cbb_p2125 W H opp d832
  have d145 : cbb_l145 W := Classical.byContradiction fun opp => cbb_p2126 W H opp d832
  have d1051 : cbb_l1051 W := Classical.byContradiction fun opp => cbb_p4807 W H opp d832
  have d142 : cbb_l142 W := Classical.byContradiction fun opp => cbb_p6339 W H opp d832
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p945 W H d940 opp
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p2243 W H d940 opp d827
  have d572 : cbb_l572 W := Classical.byContradiction fun opp => cbb_p4078 W H opp d244 d1085
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p8972 W H opp d742 d381 d1084 d290
  have d619 : cbb_l619 W := Classical.byContradiction fun opp => cbb_p8975 W H opp d768 n613 d748 d779 n90 n774 d239
  have d396 : ¬ cbb_l396 W := fun opp => cbb_p17 W H d380 d381 d382 d363 d368 d369 d372 opp
  have d1088 : cbb_l1088 W := Classical.byContradiction fun opp => cbb_p9562 W H d1102 opp n504 d521 n519 n943 d522 n285 d92 n57 d372 d832 d619 n736 n89 n90 d581 d55 n103 n745 n611 d731 n613 n489 n492 n497 n493
  have d1043 : cbb_l1043 W := Classical.byContradiction fun opp => cbb_p4659 W H opp d396
  have d1060 : cbb_l1060 W := Classical.byContradiction fun opp => cbb_p4805 W H opp d396
  have d1083 : ¬ cbb_l1083 W := fun opp => cbb_p6488 W H opp d1085 d1088 d1087 n285 d382 d1084 d380 d381 d372 d362
  have d511 : cbb_l511 W := Classical.byContradiction fun opp => cbb_p299 W H opp d1083
  have d512 : cbb_l512 W := Classical.byContradiction fun opp => cbb_p300 W H opp d1083
  have d1116 : cbb_l1116 W := Classical.byContradiction fun opp => cbb_p4635 W H opp d1083
  have d1114 : cbb_l1114 W := Classical.byContradiction fun opp => cbb_p4748 W H opp d1083 d44
  have d1144 : cbb_l1144 W := Classical.byContradiction fun opp => cbb_p8505 W H opp d1083 n493 n188 d520 d573 d526 n504 d491 n519 d174 n492 n497 d364 d572 d521 d505 d525 d507
  have d1147 : cbb_l1147 W := Classical.byContradiction fun opp => cbb_p9553 W H opp n814 n188 d1083 n1118 n519 d520 n1117 d276 n611 n53 d505 d381 d290 d372 d1085 d731 d733 d742 n613 d11 d619
  have d515 : ¬ cbb_l515 W := fun opp => cbb_p7567 W H opp d522 d526 d511 n943 n519 d530 d523 d520 d521 d505 d512 d525
  have d665 : ¬ cbb_l665 W := fun opp => cbb_p5088 W H opp d1144 d290
  have d746 : ¬ cbb_l746 W := fun opp => cbb_p9564 W H n312 d1147 n743 d158 n1118 n736 d133 d132 opp d742 d1060 n519 d1083 d824 d276 n53 d583 n1117 d825 d832 d520 d1076 d1075 d1074 n613 n611 d1043 d1149 d515 d1150 d1144 n1146 d1151 n1145 d619 n745 n467 n814 d11
  have d420 : ¬ cbb_l420 W := fun opp => cbb_p4866 W H opp d515
  have d1048 : cbb_l1048 W := Classical.byContradiction fun opp => cbb_p4867 W H opp d515
  have d582 : cbb_l582 W := Classical.byContradiction fun opp => cbb_p4247 W H opp d665
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p4580 W H d746 opp d372 d11
  have d620 : ¬ cbb_l620 W := fun opp => cbb_p9561 W H d746 d239 n613 opp d619 n611 d372 d11
  have d1066 : cbb_l1066 W := Classical.byContradiction fun opp => cbb_p6422 W H opp d1147 d612 n1145 n1146 d1148 d1144 n611 d1149 n613 d1150 d1151
  have d1064 : cbb_l1064 W := Classical.byContradiction fun opp => cbb_p9533 W H opp n1118 d11 d612 n611 d276 d1085 n519 d521 d581 d512 d381 d372 d583 n53 d363 d260 d731 d733 d742 n613 d619 n1145 n1146 d1151 d582 n1117 d1149 d1150 d1144
  have d143 : cbb_l143 W := Classical.byContradiction fun opp => cbb_p8686 W H opp d1147 d141 n1145 d515 n613 d612 d1148 d1149 d1151 d1150 n611 d1144 n1146 d142
  have d1046 : cbb_l1046 W := Classical.byContradiction fun opp => cbb_p4779 W H opp d620
  have d1047 : cbb_l1047 W := Classical.byContradiction fun opp => cbb_p4780 W H opp d620
  have d1115 : cbb_l1115 W := Classical.byContradiction fun opp => cbb_p4726 W H opp d620 d44
  have d1119 : ¬ cbb_l1119 W := fun opp => cbb_p70 W H d1114 d1115 d1116 d1064 d1066 n519 d520 n1117 n1118 opp d1120 d525 d1074 d1075 d1076
  have d819 : cbb_l819 W := Classical.byContradiction fun opp => cbb_p9337 W H opp d1119 d832 n519 n1117
  have d817 : ¬ cbb_l817 W := fun opp => cbb_p9328 W H opp d819 n1117 d1119 d133 d132 n1118 d142 d144 d158 d145 d141 n519 d1083 d143 d824 d276 n53 d583 d809 n814 d825
  have d1057 : ¬ cbb_l1057 W := fun opp => cbb_p8638 W H n312 opp d817 d420 d1046 n1118 d742 d1051 d1047 d1119 d1043 d1060 d382 n1117 d1048 d732 n519
  have d152 : cbb_l152 W := Classical.byContradiction fun opp => cbb_p4801 W H opp d1057 d817 d1119
  cbb_p9324 W H d1057 d1119 d133 d132 d152 d142 d144 d158 d145 d141 d143 n1117 d819 d817 n1118 n467

theorem cbb_p9566 : ¬ cbb_l746 W → ¬ cbb_l1117 W → ¬ cbb_l1102 W → cbb_l489 W → cbb_l497 W → cbb_l492 W → cbb_l493 W → cbb_l519 W → cbb_l504 W → cbb_l916 W → cbb_l57 W → cbb_l978 W → ¬ cbb_l943 W → cbb_l774 W → ¬ cbb_l285 W → cbb_l736 W → cbb_l89 W → cbb_l90 W → cbb_l103 W → cbb_l745 W → cbb_l611 W → cbb_l731 W → cbb_l613 W → cbb_l522 W → False :=
  fun n746 n1117 n1102 n489 n497 n492 n493 n519 n504 n916 n57 n978 n943 n774 n285 n736 n89 n90 n103 n745 n611 n731 n613 n522 =>
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p4321 W H n746 opp n519
  have d505 : cbb_l505 W := Classical.byContradiction fun opp => cbb_p400 W H opp n285
  have d248 : cbb_l248 W := Classical.byContradiction fun opp => cbb_p3567 W H opp n978
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d491 : cbb_l491 W := Classical.byContradiction fun opp => cbb_p1379 W H opp n943
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p696 W H opp n1102
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p697 W H opp n1102
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p698 W H opp n1102
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p699 W H opp n1102
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p701 W H opp n1102
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p8459 W H n89 opp d174
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1094 W H n89 opp d174
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p8787 W H n89 d88 opp n90
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p2700 W H n90 opp n519
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p8312 W H n89 opp d88 n90
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp d174
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp d174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp d174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp d174
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9512 W H opp d723
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p8763 W H n746 d88 opp n89
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p2778 W H opp d11 d174
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p3442 W H opp d11 d174
  have d126 : ¬ cbb_l126 W := fun opp => cbb_p1417 W H opp d11
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p3440 W H opp d11
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p1423 W H opp d11
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p4717 W H opp d11 d382 d174
  have d87 : ¬ cbb_l87 W := fun opp => cbb_p3526 W H opp d239
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p3814 W H n746 opp d239
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p229 W H opp d126
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p171 W H opp d87
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p2527 W H opp d87 d174
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p3945 W H opp d118 d382
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p483 W H n89 opp d902
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p556 W H opp n90 d902
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p8822 W H opp n978 d902 d914 n916 d903 d905 n57 d904 d907
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p9498 W H opp d914 d905 d903 d907 d904 d902
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p8792 W H opp d905 d902 d914 d907 d903 d904
  have d581 : cbb_l581 W := Classical.byContradiction fun opp => cbb_p4228 W H opp d188
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp d827
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p9556 W H opp n103 d733 d827 n774 n90 d742 n731
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p9539 W H opp d521 n519 d345 d827
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p9557 W H opp n89 n90 d397
  have d1087 : cbb_l1087 W := Classical.byContradiction fun opp => cbb_p6507 W H opp d733 d174 d380 d381 n731 d742 d741 d372 d732 d734 d740
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p6505 W H opp d372 d380 d733 d740 d732 d741 n731 d734 d742
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p6337 W H opp d531 d520 d525 n519 d529 d528 d530
  have d832 : ¬ cbb_l832 W := fun opp => cbb_p9525 W H d914 opp d248 d905 n916 d188 n519 d520 n57 d902 d904 d525 d907 d531 d903 n943
  have d940 : ¬ cbb_l940 W := fun opp => cbb_p6806 W H n89 d92 opp d88 n90 n103
  have d244 : ¬ cbb_l244 W := fun opp => cbb_p1388 W H opp d832
  have d573 : cbb_l573 W := Classical.byContradiction fun opp => cbb_p5064 W H opp d832
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p945 W H d940 opp
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p2243 W H d940 opp d827
  have d621 : ¬ cbb_l621 W := fun opp => cbb_p960 W H opp d244
  have d506 : cbb_l506 W := Classical.byContradiction fun opp => cbb_p1061 W H opp d244
  have d572 : cbb_l572 W := Classical.byContradiction fun opp => cbb_p4078 W H opp d244 d1085
  have d619 : cbb_l619 W := Classical.byContradiction fun opp => cbb_p8975 W H opp d768 n613 d748 d779 n90 n774 d239
  have d495 : cbb_l495 W := Classical.byContradiction fun opp => cbb_p326 W H opp d621
  have d1088 : cbb_l1088 W := Classical.byContradiction fun opp => cbb_p9562 W H n1102 opp n504 d521 n519 n943 n522 n285 d92 n57 d372 d832 d619 n736 n89 n90 d581 d55 n103 n745 n611 n731 n613 n489 n492 n497 n493
  have d620 : ¬ cbb_l620 W := fun opp => cbb_p9561 W H n746 d239 n613 opp d619 n611 d372 d11
  have d1083 : ¬ cbb_l1083 W := fun opp => cbb_p6488 W H opp d1085 d1088 d1087 n285 d382 d1084 d380 d381 d372 d362
  have d515 : ¬ cbb_l515 W := fun opp => cbb_p9527 W H d940 opp d381 n493 d620 n492 d372 d521 d1085 d1087 n497 n916 n285 d573 d914 n57 d581 d730 n943 d721 d726 n978 n519 d520 d572 d525 d363 d360 n522
  have d490 : cbb_l490 W := Classical.byContradiction fun opp => cbb_p984 W H opp d1083
  have d494 : cbb_l494 W := Classical.byContradiction fun opp => cbb_p440 W H opp d515
  cbb_p8651 W H n1117 d490 d11 n492 d495 n489 d520 d491 n504 n497 d505 d506 d494 d174 n493 n519

theorem cbb_p9567 : cbb_l89 W → ¬ cbb_l1102 W → ¬ cbb_l1117 W → cbb_l489 W → cbb_l492 W → cbb_l504 W → cbb_l497 W → cbb_l493 W → cbb_l90 W → cbb_l619 W → cbb_l519 W → ¬ cbb_l285 W → cbb_l916 W → cbb_l372 W → cbb_l57 W → cbb_l978 W → ¬ cbb_l943 W → ¬ cbb_l620 W → cbb_l103 W → cbb_l520 W → cbb_l522 W → cbb_l736 W → cbb_l745 W → cbb_l611 W → cbb_l731 W → cbb_l613 W → False :=
  fun n89 n1102 n1117 n489 n492 n504 n497 n493 n90 n619 n519 n285 n916 n372 n57 n978 n943 n620 n103 n520 n522 n736 n745 n611 n731 n613 =>
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p2700 W H n90 opp n519
  have d500 : cbb_l500 W := Classical.byContradiction fun opp => cbb_p4639 W H opp n1117
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p8459 W H n89 opp d174
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1094 W H n89 opp d174
  have d505 : cbb_l505 W := Classical.byContradiction fun opp => cbb_p400 W H opp n285
  have d248 : cbb_l248 W := Classical.byContradiction fun opp => cbb_p3567 W H opp n978
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d491 : cbb_l491 W := Classical.byContradiction fun opp => cbb_p1379 W H opp n943
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p696 W H opp n1102
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p697 W H opp n1102
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p698 W H opp n1102
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p699 W H opp n1102
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p701 W H opp n1102
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp d174
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp d174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp d174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp d174
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9512 W H opp d723
  have d510 : cbb_l510 W := Classical.byContradiction fun opp => cbb_p1113 W H opp d500 d174
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p8312 W H n89 opp d88 n90
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p8787 W H n89 d88 opp n90
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p6505 W H opp n372 d380 d733 d740 d732 d741 n731 d734 d742
  have d87 : ¬ cbb_l87 W := fun opp => cbb_p3526 W H opp d239
  have d85 : ¬ cbb_l85 W := fun opp => cbb_p1631 W H opp d239
  have d503 : cbb_l503 W := Classical.byContradiction fun opp => cbb_p8640 W H opp d500 d239 n90 d174 n89
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p2778 W H opp d11 d174
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p3442 W H opp d11 d174
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p1423 W H opp d11
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p4717 W H opp d11 d382 d174
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p171 W H opp d87
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p2527 W H opp d87 d174
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p2585 W H opp n103 d87
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p9552 W H n1102 opp d85 n736 n745 d11
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p6337 W H opp d531 n520 d525 n519 d529 d528 d530
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p8971 W H opp d733 n731 n520 d732 d740 d525 d734 n519 d742 d741
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p483 W H n89 opp d902
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p556 W H opp n90 d902
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p8822 W H opp n978 d902 d914 n916 d903 d905 n57 d904 d907
  have d1087 : cbb_l1087 W := Classical.byContradiction fun opp => cbb_p6507 W H opp d733 d174 d380 d381 n731 d742 d741 n372 d732 d734 d740
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p9498 W H opp d914 d905 d903 d907 d904 d902
  have d581 : cbb_l581 W := Classical.byContradiction fun opp => cbb_p4228 W H opp d188
  have d832 : ¬ cbb_l832 W := fun opp => cbb_p9525 W H d914 opp d248 d905 n916 d188 n519 n520 n57 d902 d904 d525 d907 d531 d903 n943
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp d827
  have d244 : ¬ cbb_l244 W := fun opp => cbb_p1388 W H opp d832
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5250 W H opp d832
  have d573 : cbb_l573 W := Classical.byContradiction fun opp => cbb_p5064 W H opp d832
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p9557 W H opp n89 n90 d397
  have d621 : ¬ cbb_l621 W := fun opp => cbb_p960 W H opp d244
  have d506 : cbb_l506 W := Classical.byContradiction fun opp => cbb_p1061 W H opp d244
  have d572 : cbb_l572 W := Classical.byContradiction fun opp => cbb_p4078 W H opp d244 d1085
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p8972 W H opp d742 d381 d1084 d290
  have d940 : ¬ cbb_l940 W := fun opp => cbb_p6806 W H n89 d92 opp d88 n90 n103
  have d1088 : cbb_l1088 W := Classical.byContradiction fun opp => cbb_p9562 W H n1102 opp n504 d521 n519 n943 n522 n285 d92 n57 n372 d832 n619 n736 n89 n90 d581 d55 n103 n745 n611 n731 n613 n489 n492 n497 n493
  have d495 : cbb_l495 W := Classical.byContradiction fun opp => cbb_p326 W H opp d621
  have d515 : ¬ cbb_l515 W := fun opp => cbb_p9527 W H d940 opp d381 n493 n620 n492 n372 d521 d1085 d1087 n497 n916 n285 d573 d914 n57 d581 d730 n943 d721 d726 n978 n519 n520 d572 d525 d363 d360 n522
  have d1083 : ¬ cbb_l1083 W := fun opp => cbb_p6488 W H opp d1085 d1088 d1087 n285 d382 d1084 d380 d381 n372 d362
  have d494 : cbb_l494 W := Classical.byContradiction fun opp => cbb_p440 W H opp d515
  have d490 : cbb_l490 W := Classical.byContradiction fun opp => cbb_p984 W H opp d1083
  cbb_p6424 W H n1117 d510 d494 d495 n504 n493 n497 d491 n489 n492 d490 d505 d503 d506 n519 n520

theorem cbb_p9568 : ¬ cbb_l520 W → cbb_l743 W → cbb_l905 W → cbb_l519 W → cbb_l827 W → cbb_l907 W → cbb_l746 W → cbb_l745 W → cbb_l902 W → cbb_l742 W → cbb_l731 W → cbb_l736 W → cbb_l914 W → cbb_l733 W → False :=
  fun n520 n743 n905 n519 n827 n907 n746 n745 n902 n742 n731 n736 n914 n733 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p451 W H opp n520
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p484 W H opp n520
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p3354 W H opp n520 d174
  have d116 : cbb_l116 W := Classical.byContradiction fun opp => cbb_p3355 W H opp n520 d174
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3356 W H opp n520
  have d543 : ¬ cbb_l543 W := fun opp => cbb_p3286 W H opp n520 d174
  have d102 : ¬ cbb_l102 W := fun opp => cbb_p4765 W H opp n520 n519
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9512 W H opp d723
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p8792 W H opp n905 n902 n914 n907 d903 d904
  have d113 : cbb_l113 W := Classical.byContradiction fun opp => cbb_p1042 W H opp d543
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p1701 W H opp d102
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p5443 W H opp d1084
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p5302 W H opp d1084
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp d1084
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2593 W H opp d1084
  have d118 : ¬ cbb_l118 W := fun opp => cbb_p8233 W H d115 d123 opp n827 d116 d345 d117 d113
  cbb_p8526 W H d118 n745 d117 n733 n736 n742 n743 d741 n746 d740 d732 d734 n731

theorem cbb_p9569 : cbb_l89 W → cbb_l916 W → cbb_l492 W → cbb_l736 W → cbb_l519 W → cbb_l497 W → cbb_l493 W → cbb_l489 W → cbb_l743 W → ¬ cbb_l312 W → cbb_l57 W → cbb_l978 W → ¬ cbb_l943 W → cbb_l103 W → cbb_l467 W → cbb_l814 W → cbb_l745 W → cbb_l611 W → cbb_l613 W → cbb_l774 W → cbb_l1145 W → cbb_l90 W → ¬ cbb_l53 W → ¬ cbb_l285 W → cbb_l1146 W → cbb_l504 W → cbb_l1118 W → False :=
  fun n89 n916 n492 n736 n519 n497 n493 n489 n743 n312 n57 n978 n943 n103 n467 n814 n745 n611 n613 n774 n1145 n90 n53 n285 n1146 n504 n1118 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p3290 W H opp n312
  have d1102 : ¬ cbb_l1102 W := fun opp => cbb_p3293 W H n312 opp
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p8459 W H n89 opp d174
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1094 W H n89 opp d174
  have d248 : cbb_l248 W := Classical.byContradiction fun opp => cbb_p3567 W H opp n978
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d522 : cbb_l522 W := Classical.byContradiction fun opp => cbb_p4663 W H opp n1118
  have d615 : cbb_l615 W := Classical.byContradiction fun opp => cbb_p1082 W H opp d174
  have d614 : cbb_l614 W := Classical.byContradiction fun opp => cbb_p1055 W H opp d174
  have d610 : cbb_l610 W := Classical.byContradiction fun opp => cbb_p934 W H opp d174
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p697 W H opp d1102
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p8312 W H n89 opp d88 n90
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p8787 W H n89 d88 opp n90
  have d87 : ¬ cbb_l87 W := fun opp => cbb_p3526 W H opp d239
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p3440 W H opp d11
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p1423 W H opp d11
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p171 W H opp d87
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p2585 W H opp n103 d87
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p556 W H opp n90 d902
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p483 W H n89 opp d902
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p8822 W H opp n978 d902 d914 n916 d903 d905 n57 d904 d907
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p9498 W H opp d914 d905 d903 d907 d904 d902
  have d1117 : ¬ cbb_l1117 W := fun opp => cbb_p9565 W H n312 n743 n1145 n53 n519 n611 n285 n613 n736 n1146 opp n745 n467 n814 n943 n497 n492 d188 n493 n504 n1118 n57 n89 n90 n103 n489 n774 n916 d248
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp d827
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p9556 W H opp n103 d733 d827 n774 n90 d742 d731
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p9566 W H opp d1117 d1102 n489 n497 n492 n493 n519 n504 n916 n57 n978 n943 n774 n285 n736 n89 n90 n103 n745 n611 d731 n613 d522
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p9557 W H opp n89 n90 d397
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p9568 W H opp n743 d905 n519 d827 d907 d746 n745 d902 d742 d731 n736 d914 d733
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p9563 W H opp d1102 d746 n745 n743 n736 d11
  have d609 : cbb_l609 W := Classical.byContradiction fun opp => cbb_p9559 W H n745 opp n611 d731 d746 d742 d733 d11
  have d940 : ¬ cbb_l940 W := fun opp => cbb_p6806 W H n89 d92 opp d88 n90 n103
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p945 W H d940 opp
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p2243 W H d940 opp d827
  have d619 : cbb_l619 W := Classical.byContradiction fun opp => cbb_p8975 W H opp d768 n613 d748 d779 n90 n774 d239
  have d620 : cbb_l620 W := Classical.byContradiction fun opp => cbb_p9567 W H n89 d1102 d1117 n489 n492 n504 n497 n493 n90 d619 n519 n285 n916 d372 n57 n978 n943 opp n103 d520 d522 n736 n745 n611 d731 n613
  cbb_p32 W H d609 d610 n611 d612 n613 d614 d615 d619 d620

theorem cbb_p9570 : cbb_l103 W → cbb_l814 W → cbb_l489 W → cbb_l736 W → cbb_l467 W → cbb_l743 W → cbb_l519 W → cbb_l497 W → cbb_l745 W → cbb_l492 W → cbb_l89 W → cbb_l916 W → cbb_l57 W → cbb_l978 W → ¬ cbb_l943 W → cbb_l493 W → cbb_l611 W → cbb_l613 W → cbb_l774 W → cbb_l1145 W → cbb_l90 W → ¬ cbb_l53 W → ¬ cbb_l312 W → cbb_l1146 W → cbb_l504 W → cbb_l1118 W → False :=
  fun n103 n814 n489 n736 n467 n743 n519 n497 n745 n492 n89 n916 n57 n978 n943 n493 n611 n613 n774 n1145 n90 n53 n312 n1146 n504 n1118 =>
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p3290 W H opp n312
  have d1102 : ¬ cbb_l1102 W := fun opp => cbb_p3293 W H n312 opp
  have d285 : cbb_l285 W := Classical.byContradiction fun opp => cbb_p9569 W H n89 n916 n492 n736 n519 n497 n493 n489 n743 n312 n57 n978 n943 n103 n467 n814 n745 n611 n613 n774 n1145 n90 n53 opp n1146 n504 n1118
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p8459 W H n89 opp d174
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1094 W H n89 opp d174
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d276 : cbb_l276 W := Classical.byContradiction fun opp => cbb_p4053 W H opp n943
  have d259 : cbb_l259 W := Classical.byContradiction fun opp => cbb_p4173 W H opp n53
  have d260 : cbb_l260 W := Classical.byContradiction fun opp => cbb_p4174 W H opp n53
  have d261 : cbb_l261 W := Classical.byContradiction fun opp => cbb_p4175 W H opp n53
  have d258 : cbb_l258 W := Classical.byContradiction fun opp => cbb_p4181 W H opp n53
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp d174
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p696 W H opp d1102
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p697 W H opp d1102
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p698 W H opp d1102
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p699 W H opp d1102
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p701 W H opp d1102
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p8312 W H n89 opp d88 n90
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p8787 W H n89 d88 opp n90
  have d87 : ¬ cbb_l87 W := fun opp => cbb_p3526 W H opp d239
  have d85 : ¬ cbb_l85 W := fun opp => cbb_p1631 W H opp d239
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p1423 W H opp d11
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p171 W H opp d87
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p2585 W H opp n103 d87
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p9552 W H d1102 opp d85 n736 n745 d11
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p556 W H opp n90 d902
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p483 W H n89 opp d902
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p9498 W H opp d914 d905 d903 d907 d904 d902
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p9556 W H opp n103 d733 d827 n774 n90 d742 d731
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p6505 W H opp d372 d380 d733 d740 d732 d741 d731 d734 d742
  have d363 : ¬ cbb_l363 W := fun opp => cbb_p7110 W H d285 d261 d382 d380 d381 opp d360 d362 d258 d276 d259 d260 d372
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p2609 W H d363 opp
  have d118 : ¬ cbb_l118 W := fun opp => cbb_p3945 W H d363 opp d382
  have d738 : ¬ cbb_l738 W := fun opp => cbb_p6536 W H d118 n745 d733 d742 opp n736 d239 d741 d735 d734 d740 n743 d731 d732
  cbb_p5073 W H d738 d118

theorem cbb_p9571 : ¬ cbb_l363 W → cbb_l745 W → cbb_l733 W → cbb_l742 W → cbb_l731 W → False :=
  fun n363 n745 n733 n742 n731 =>
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p2609 W H n363 opp
  have d175 : ¬ cbb_l175 W := fun opp => cbb_p3946 W H opp n363 d174
  have d118 : ¬ cbb_l118 W := fun opp => cbb_p3945 W H n363 opp d382
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9512 W H opp d723
  have d746 : cbb_l746 W := Classical.byContradiction fun opp => cbb_p8804 W H opp d118 d735 d175
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p2184 W H d118 opp
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p5073 W H opp d118
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p5443 W H opp d1084
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p5302 W H opp d1084
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp d1084
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2593 W H opp d1084
  cbb_p6491 W H d744 n745 d732 n731 d174 n733 d735 d746 d738 d740 d741 n742 d734

theorem cbb_p9572 : ¬ cbb_l735 W → cbb_l515 W → cbb_l522 W → cbb_l493 W → cbb_l492 W → cbb_l609 W → cbb_l497 W → cbb_l916 W → cbb_l372 W → cbb_l914 W → cbb_l57 W → cbb_l978 W → ¬ cbb_l943 W → cbb_l721 W → cbb_l581 W → cbb_l519 W → cbb_l520 W → cbb_l363 W → cbb_l1085 W → ¬ cbb_l832 W → cbb_l56 W → cbb_l55 W → cbb_l613 W → cbb_l619 W → cbb_l611 W → ¬ cbb_l940 W → ¬ cbb_l11 W → False :=
  fun n735 n515 n522 n493 n492 n609 n497 n916 n372 n914 n57 n978 n943 n721 n581 n519 n520 n363 n1085 n832 n56 n55 n613 n619 n611 n940 n11 =>
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p935 W H opp n735
  have d1087 : cbb_l1087 W := Classical.byContradiction fun opp => cbb_p4107 W H n735 opp
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p3415 W H opp n735
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p9030 W H opp n735 n609 n372
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p3521 W H opp n735 n11
  have d313 : cbb_l313 W := Classical.byContradiction fun opp => cbb_p3299 W H opp n1085
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9128 W H opp n721 d723
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p8780 W H opp n721 d174 d723
  have d244 : ¬ cbb_l244 W := fun opp => cbb_p1388 W H opp n832
  have d573 : cbb_l573 W := Classical.byContradiction fun opp => cbb_p5064 W H opp n832
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p2778 W H opp n11 d174
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p4717 W H opp n11 d382 d174
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp d174
  have d615 : cbb_l615 W := Classical.byContradiction fun opp => cbb_p1082 W H opp d174
  have d614 : cbb_l614 W := Classical.byContradiction fun opp => cbb_p1055 W H opp d174
  have d610 : cbb_l610 W := Classical.byContradiction fun opp => cbb_p934 W H opp d174
  have d285 : ¬ cbb_l285 W := fun opp => cbb_p8590 W H opp n832 d380 d313 d382 n363 d381 n55 n56 n57 n372 d360 n943 d362 d1084
  have d572 : cbb_l572 W := Classical.byContradiction fun opp => cbb_p4078 W H opp d244 n1085
  have d620 : ¬ cbb_l620 W := fun opp => cbb_p32 W H n609 d610 n611 d612 n613 d614 d615 n619 opp
  cbb_p9527 W H n940 n515 d381 n493 d620 n492 n372 d521 n1085 d1087 n497 n916 d285 d573 n914 n57 n581 d730 n943 n721 d726 n978 n519 n520 d572 d525 n363 d360 n522

theorem cbb_p9573 : ¬ cbb_l940 W → cbb_l515 W → cbb_l381 W → cbb_l493 W → cbb_l522 W → cbb_l730 W → cbb_l497 W → cbb_l1085 W → cbb_l492 W → cbb_l572 W → cbb_l573 W → cbb_l916 W → cbb_l372 W → cbb_l914 W → cbb_l57 W → cbb_l581 W → ¬ cbb_l285 W → ¬ cbb_l943 W → cbb_l721 W → cbb_l726 W → cbb_l978 W → cbb_l519 W → cbb_l520 W → cbb_l525 W → cbb_l363 W → ¬ cbb_l620 W → cbb_l731 W → cbb_l733 W → False :=
  fun n940 n515 n381 n493 n522 n730 n497 n1085 n492 n572 n573 n916 n372 n914 n57 n581 n285 n943 n721 n726 n978 n519 n520 n525 n363 n620 n731 n733 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9128 W H opp n721 d723
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p5443 W H opp d1084
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p5302 W H opp d1084
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp d1084
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2593 W H opp d1084
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p8971 W H opp n733 n731 n520 d732 d740 n525 d734 n519 d742 d741
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p6505 W H opp n372 d380 n733 d740 d732 d741 n731 d734 d742
  have d1087 : cbb_l1087 W := Classical.byContradiction fun opp => cbb_p6507 W H opp n733 d174 d380 n381 n731 d742 d741 n372 d732 d734 d740
  cbb_p9527 W H n940 n515 n381 n493 n620 n492 n372 d521 n1085 d1087 n497 n916 n285 n573 n914 n57 n581 n730 n943 n721 n726 n978 n519 n520 n572 n525 n363 d360 n522

theorem cbb_p9574 : cbb_l745 W → cbb_l746 W → ¬ cbb_l11 W → ¬ cbb_l285 W → cbb_l515 W → cbb_l721 W → cbb_l735 W → ¬ cbb_l943 W → cbb_l57 W → cbb_l916 W → cbb_l497 W → cbb_l493 W → cbb_l492 W → cbb_l572 W → ¬ cbb_l620 W → cbb_l1085 W → cbb_l914 W → ¬ cbb_l940 W → cbb_l573 W → cbb_l372 W → cbb_l978 W → cbb_l581 W → cbb_l519 W → cbb_l520 W → cbb_l363 W → cbb_l522 W → cbb_l731 W → cbb_l733 W → False :=
  fun n745 n746 n11 n285 n515 n721 n735 n943 n57 n916 n497 n493 n492 n572 n620 n1085 n914 n940 n573 n372 n978 n581 n519 n520 n363 n522 n731 n733 =>
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9128 W H opp n721 d723
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p8780 W H opp n721 d174 d723
  have d736 : cbb_l736 W := Classical.byContradiction fun opp => cbb_p3125 W H opp n735 d174
  have d743 : cbb_l743 W := Classical.byContradiction fun opp => cbb_p5172 W H opp n735 d174
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p2778 W H opp n11 d174
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p4717 W H opp n11 d382 d174
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p5443 W H opp d1084
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p5302 W H opp d1084
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp d1084
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2593 W H opp d1084
  have d381 : ¬ cbb_l381 W := fun opp => cbb_p9573 W H n940 n515 opp n493 n522 d730 n497 n1085 n492 n572 n573 n916 n372 n914 n57 n581 n285 n943 n721 d726 n978 n519 n520 d525 n363 n620 n731 n733
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p3456 W H d381 opp
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p3514 W H opp d381 n11
  cbb_p43 W H n731 d732 n733 d734 n735 d736 d738 d740 d741 d742 d743 d744 n745 n746

theorem cbb_p9575 : ¬ cbb_l612 W → cbb_l745 W → cbb_l916 W → cbb_l721 W → ¬ cbb_l11 W → cbb_l914 W → cbb_l735 W → ¬ cbb_l943 W → cbb_l57 W → cbb_l746 W → False :=
  fun n612 n745 n916 n721 n11 n914 n735 n943 n57 n746 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p2283 W H n612 opp
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p4577 W H n612 opp n11
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p2778 W H opp n11 d174
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p4472 W H opp d744 d174
  cbb_p8800 W H n914 n745 n746 d915 d174 d723 n916 d744 n721 n735 n57 n943 d730 d738

theorem cbb_p9576 : cbb_l745 W → cbb_l746 W → ¬ cbb_l11 W → cbb_l515 W → ¬ cbb_l943 W → cbb_l619 W → cbb_l916 W → cbb_l978 W → cbb_l914 W → cbb_l57 W → cbb_l721 W → cbb_l497 W → cbb_l493 W → cbb_l492 W → cbb_l363 W → cbb_l1085 W → ¬ cbb_l940 W → cbb_l258 W → cbb_l581 W → cbb_l519 W → cbb_l520 W → cbb_l522 W → cbb_l613 W → cbb_l372 W → cbb_l611 W → ¬ cbb_l832 W → cbb_l56 W → cbb_l55 W → False :=
  fun n745 n746 n11 n515 n943 n619 n916 n978 n914 n57 n721 n497 n493 n492 n363 n1085 n940 n258 n581 n519 n520 n522 n613 n372 n611 n832 n56 n55 =>
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9128 W H opp n721 d723
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p2778 W H opp n11 d174
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p4329 W H opp n258
  have d313 : cbb_l313 W := Classical.byContradiction fun opp => cbb_p3299 W H opp n1085
  have d244 : ¬ cbb_l244 W := fun opp => cbb_p1388 W H opp n832
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5250 W H opp n832
  have d573 : cbb_l573 W := Classical.byContradiction fun opp => cbb_p5064 W H opp n832
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp d174
  have d615 : cbb_l615 W := Classical.byContradiction fun opp => cbb_p1082 W H opp d174
  have d614 : cbb_l614 W := Classical.byContradiction fun opp => cbb_p1055 W H opp d174
  have d610 : cbb_l610 W := Classical.byContradiction fun opp => cbb_p934 W H opp d174
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p5443 W H opp d1084
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p5302 W H opp d1084
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp d1084
  have d572 : cbb_l572 W := Classical.byContradiction fun opp => cbb_p4078 W H opp d244 n1085
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp d290 d1084
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p6505 W H opp n372 d380 d733 d740 d732 d741 d731 d734 d742
  have d609 : cbb_l609 W := Classical.byContradiction fun opp => cbb_p9559 W H n745 opp n611 d731 n746 d742 d733 n11
  have d735 : cbb_l735 W := Classical.byContradiction fun opp => cbb_p9572 W H opp n515 n522 n493 n492 d609 n497 n916 n372 n914 n57 n978 n943 n721 n581 n519 n520 n363 n1085 n832 n56 n55 n613 n619 n611 n940 n11
  have d612 : cbb_l612 W := Classical.byContradiction fun opp => cbb_p9575 W H opp n745 n916 n721 n11 n914 d735 n943 n57 n746
  have d620 : ¬ cbb_l620 W := fun opp => cbb_p32 W H d609 d610 n611 d612 n613 d614 d615 n619 opp
  have d285 : cbb_l285 W := Classical.byContradiction fun opp => cbb_p9574 W H n745 n746 n11 opp n515 n721 d735 n943 n57 n916 n497 n493 n492 d572 d620 n1085 n914 n940 d573 n372 n978 n581 n519 n520 n363 n522 d731 d733
  have d381 : ¬ cbb_l381 W := fun opp => cbb_p8590 W H d285 n832 d380 d313 d382 n363 opp n55 n56 n57 n372 d360 n943 d362 d1084
  have d744 : cbb_l744 W := Classical.byContradiction fun opp => cbb_p3456 W H d381 opp
  have d915 : cbb_l915 W := Classical.byContradiction fun opp => cbb_p152 W H d381 opp d174
  have d738 : cbb_l738 W := Classical.byContradiction fun opp => cbb_p3514 W H opp d381 n11
  cbb_p8800 W H n914 n745 n746 d915 d174 d723 n916 d744 n721 d735 n57 n943 d730 d738

theorem cbb_p9577 : cbb_l312 W → cbb_l745 W → cbb_l261 W → cbb_l57 W → cbb_l492 W → cbb_l978 W → cbb_l916 W → ¬ cbb_l943 W → cbb_l519 W → cbb_l613 W → cbb_l611 W → cbb_l520 W → cbb_l89 W → cbb_l522 W → cbb_l259 W → cbb_l260 W → cbb_l258 W → cbb_l497 W → cbb_l774 W → cbb_l90 W → cbb_l493 W → cbb_l103 W → False :=
  fun n312 n745 n261 n57 n492 n978 n916 n943 n519 n613 n611 n520 n89 n522 n259 n260 n258 n497 n774 n90 n493 n103 =>
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d199 : cbb_l199 W := Classical.byContradiction fun opp => cbb_p4607 W H opp n916
  have d248 : cbb_l248 W := Classical.byContradiction fun opp => cbb_p3567 W H opp n978
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d276 : cbb_l276 W := Classical.byContradiction fun opp => cbb_p4053 W H opp n943
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p8459 W H n89 opp d174
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1094 W H n89 opp d174
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p4479 W H opp n745 d174
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p4329 W H opp n258
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p2700 W H n90 opp n519
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp d174
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp d174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp d174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp d174
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9512 W H opp d723
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p8312 W H n89 opp d88 n90
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p8787 W H n89 d88 opp n90
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p5443 W H opp d1084
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p5302 W H opp d1084
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp d1084
  have d87 : ¬ cbb_l87 W := fun opp => cbb_p3526 W H opp d239
  have d730 : cbb_l730 W := Classical.byContradiction fun opp => cbb_p2778 W H opp d11 d174
  have d726 : cbb_l726 W := Classical.byContradiction fun opp => cbb_p3442 W H opp d11 d174
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p3440 W H opp d11
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p1423 W H opp d11
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p4717 W H opp d11 d382 d174
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p171 W H opp d87
  have d721 : cbb_l721 W := Classical.byContradiction fun opp => cbb_p2527 W H opp d87 d174
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p2585 W H opp n103 d87
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p6337 W H opp d531 n520 d525 n519 d529 d528 d530
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p556 W H opp n90 d902
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p483 W H n89 opp d902
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p8822 W H opp n978 d902 d914 n916 d903 d905 n57 d904 d907
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p9498 W H opp d914 d905 d903 d907 d904 d902
  have d908 : cbb_l908 W := Classical.byContradiction fun opp => cbb_p8319 W H opp n916 d904 d903 d905 d907 d902
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p9023 W H d914 opp d908 d907 d905 d903 d902 d904
  have d581 : cbb_l581 W := Classical.byContradiction fun opp => cbb_p4228 W H opp d188
  have d832 : ¬ cbb_l832 W := fun opp => cbb_p9525 W H d914 opp d248 d905 n916 d188 n519 n520 n57 d902 d904 d525 d907 d531 d903 n943
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p9557 W H opp n89 n90 d397
  have d244 : ¬ cbb_l244 W := fun opp => cbb_p1388 W H opp d832
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5250 W H opp d832
  have d573 : cbb_l573 W := Classical.byContradiction fun opp => cbb_p5064 W H opp d832
  have d940 : ¬ cbb_l940 W := fun opp => cbb_p6806 W H n89 d92 opp d88 n90 n103
  have d572 : cbb_l572 W := Classical.byContradiction fun opp => cbb_p4078 W H opp d244 d1085
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp d290 d1084
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p945 W H d940 opp
  have d305 : cbb_l305 W := Classical.byContradiction fun opp => cbb_p3758 W H d940 opp
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p9554 W H opp d940 d733 d731 d239 d827 d742 d779 n774 n90
  have d304 : cbb_l304 W := Classical.byContradiction fun opp => cbb_p8655 W H opp d940 n916 d903 d914 d905 d904 d907 d908 d902
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p2243 W H d940 opp d827
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p9571 W H opp n745 d733 d742 d731
  have d515 : cbb_l515 W := Classical.byContradiction fun opp => cbb_p9540 W H n312 d305 d188 d199 opp d304 d1085 d244 d248
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p6505 W H opp d372 d380 d733 d740 d732 d741 d731 d734 d742
  have d619 : cbb_l619 W := Classical.byContradiction fun opp => cbb_p8975 W H opp d768 n613 d748 d779 n90 n774 d239
  have d746 : ¬ cbb_l746 W := fun opp => cbb_p9576 W H n745 opp d11 d515 n943 d619 n916 n978 d914 n57 d721 n497 n493 n492 d363 d1085 d940 n258 d581 n519 n520 n522 n613 d372 n611 d832 d56 d55
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p8763 W H d746 d88 opp n89
  have d620 : ¬ cbb_l620 W := fun opp => cbb_p9561 W H d746 d239 n613 opp d619 n611 d372 d11
  have d285 : cbb_l285 W := Classical.byContradiction fun opp => cbb_p9573 W H d940 d515 d381 n493 n522 d730 n497 d1085 n492 d572 d573 n916 d372 d914 n57 d581 opp n943 d721 d726 n978 n519 n520 d525 d363 d620 d731 d733
  cbb_p7110 W H d285 n261 d382 d380 d381 d363 d360 d362 n258 d276 n259 n260 d372

theorem cbb_p9578 : cbb_l90 W → ¬ cbb_l520 W → cbb_l345 W → cbb_l519 W → cbb_l827 W → False :=
  fun n90 n520 n345 n519 n827 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p3354 W H opp n520 d174
  have d116 : cbb_l116 W := Classical.byContradiction fun opp => cbb_p3355 W H opp n520 d174
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3356 W H opp n520
  have d543 : ¬ cbb_l543 W := fun opp => cbb_p3286 W H opp n520 d174
  have d102 : ¬ cbb_l102 W := fun opp => cbb_p4765 W H opp n520 n519
  have d113 : cbb_l113 W := Classical.byContradiction fun opp => cbb_p1042 W H opp d543
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p1701 W H opp d102
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p2185 W H n90 d102 opp
  cbb_p8233 W H d115 d123 d118 n827 d116 n345 d117 d113

theorem cbb_p9579 : cbb_l89 W → cbb_l150 W → cbb_l345 W → cbb_l746 W → cbb_l738 W → cbb_l735 W → cbb_l827 W → cbb_l745 W → cbb_l742 W → cbb_l731 W → cbb_l397 W → cbb_l733 W → cbb_l736 W → cbb_l743 W → ¬ cbb_l239 W → False :=
  fun n89 n150 n345 n746 n738 n735 n827 n745 n742 n731 n397 n733 n736 n743 n239 =>
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9512 W H opp d723
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p5443 W H opp d1084
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p5302 W H opp d1084
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp d1084
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p2593 W H opp d1084
  have d744 : ¬ cbb_l744 W := fun opp => cbb_p6491 W H opp n745 d732 n731 d174 n733 n735 n746 n738 d740 d741 n742 d734
  have d123 : cbb_l123 W := Classical.byContradiction fun opp => cbb_p6541 W H opp n746 d174 n733 n745 n735 n738 d732 d741 d740 d734 n731 n742
  have d118 : cbb_l118 W := Classical.byContradiction fun opp => cbb_p6536 W H opp n745 n733 n742 n738 n736 n239 d741 n735 d734 d740 n743 n731 d732
  have d117 : cbb_l117 W := Classical.byContradiction fun opp => cbb_p3222 W H opp d744 n735
  have d116 : cbb_l116 W := Classical.byContradiction fun opp => cbb_p2883 W H opp d744 n150
  have d115 : cbb_l115 W := Classical.byContradiction fun opp => cbb_p9490 W H n89 opp d123 n345 d118 n397
  cbb_p9491 W H d115 d123 d118 n345 n827 d116 d117

theorem cbb_p9580 : cbb_l89 W → cbb_l150 W → cbb_l397 W → cbb_l735 W → cbb_l746 W → cbb_l742 W → cbb_l827 W → cbb_l745 W → cbb_l731 W → cbb_l345 W → cbb_l733 W → ¬ cbb_l11 W → cbb_l736 W → cbb_l743 W → ¬ cbb_l239 W → False :=
  fun n89 n150 n397 n735 n746 n742 n827 n745 n731 n345 n733 n11 n736 n743 n239 =>
  have d738 : ¬ cbb_l738 W := fun opp => cbb_p9579 W H n89 n150 n345 n746 opp n735 n827 n745 n742 n731 n397 n733 n736 n743 n239
  have d14 : cbb_l14 W := Classical.byContradiction fun opp => cbb_p4291 W H d738 n735 opp
  cbb_p4894 W H d738 d14 n11

theorem cbb_p9582 : cbb_l103 W → cbb_l89 W → ¬ cbb_l53 W → cbb_l519 W → cbb_l745 W → cbb_l743 W → cbb_l736 W → cbb_l916 W → cbb_l57 W → cbb_l978 W → ¬ cbb_l943 W → cbb_l489 W → cbb_l611 W → cbb_l613 W → cbb_l774 W → cbb_l1145 W → cbb_l90 W → cbb_l1115 W → cbb_l1146 W → cbb_l1118 W → cbb_l467 W → cbb_l612 W → False :=
  fun n103 n89 n53 n519 n745 n743 n736 n916 n57 n978 n943 n489 n611 n613 n774 n1145 n90 n1115 n1146 n1118 n467 n612 =>
  have d44 : cbb_l44 W := Classical.byContradiction fun opp => cbb_p7904 W H opp
  have d382 : cbb_l382 W := Classical.byContradiction fun opp => cbb_p8845 W H opp
  have d174 : ¬ cbb_l174 W := fun opp => cbb_p8868 W H opp
  have d380 : cbb_l380 W := Classical.byContradiction fun opp => cbb_p9513 W H opp
  have d723 : cbb_l723 W := Classical.byContradiction fun opp => cbb_p9514 W H opp
  have d56 : cbb_l56 W := Classical.byContradiction fun opp => cbb_p4479 W H opp n745 d174
  have d914 : cbb_l914 W := Classical.byContradiction fun opp => cbb_p8459 W H n89 opp d174
  have d88 : cbb_l88 W := Classical.byContradiction fun opp => cbb_p1094 W H n89 opp d174
  have d248 : cbb_l248 W := Classical.byContradiction fun opp => cbb_p3567 W H opp n978
  have d742 : cbb_l742 W := Classical.byContradiction fun opp => cbb_p952 W H opp n943
  have d491 : cbb_l491 W := Classical.byContradiction fun opp => cbb_p1379 W H opp n943
  have d531 : cbb_l531 W := Classical.byContradiction fun opp => cbb_p2700 W H n90 opp n519
  have d259 : cbb_l259 W := Classical.byContradiction fun opp => cbb_p4173 W H opp n53
  have d260 : cbb_l260 W := Classical.byContradiction fun opp => cbb_p4174 W H opp n53
  have d261 : cbb_l261 W := Classical.byContradiction fun opp => cbb_p4175 W H opp n53
  have d258 : cbb_l258 W := Classical.byContradiction fun opp => cbb_p4181 W H opp n53
  have d522 : cbb_l522 W := Classical.byContradiction fun opp => cbb_p4663 W H opp n1118
  have d295 : cbb_l295 W := Classical.byContradiction fun opp => cbb_p6385 W H opp d44
  have d364 : cbb_l364 W := Classical.byContradiction fun opp => cbb_p6078 W H opp d382
  have d368 : cbb_l368 W := Classical.byContradiction fun opp => cbb_p75 W H opp d174
  have d369 : cbb_l369 W := Classical.byContradiction fun opp => cbb_p76 W H opp d174
  have d528 : cbb_l528 W := Classical.byContradiction fun opp => cbb_p1108 W H opp d174
  have d362 : cbb_l362 W := Classical.byContradiction fun opp => cbb_p79 W H opp d174
  have d928 : cbb_l928 W := Classical.byContradiction fun opp => cbb_p91 W H opp d174
  have d523 : cbb_l523 W := Classical.byContradiction fun opp => cbb_p4231 W H opp d174
  have d530 : cbb_l530 W := Classical.byContradiction fun opp => cbb_p1075 W H opp d174
  have d529 : cbb_l529 W := Classical.byContradiction fun opp => cbb_p2503 W H opp d174
  have d1084 : cbb_l1084 W := Classical.byContradiction fun opp => cbb_p9512 W H opp d723
  have d296 : cbb_l296 W := Classical.byContradiction fun opp => cbb_p948 W H opp d914
  have d239 : ¬ cbb_l239 W := fun opp => cbb_p8312 W H n89 opp d88 n90
  have d11 : ¬ cbb_l11 W := fun opp => cbb_p8787 W H n89 d88 opp n90
  have d734 : cbb_l734 W := Classical.byContradiction fun opp => cbb_p4329 W H opp d258
  have d741 : cbb_l741 W := Classical.byContradiction fun opp => cbb_p5443 W H opp d1084
  have d740 : cbb_l740 W := Classical.byContradiction fun opp => cbb_p5302 W H opp d1084
  have d732 : cbb_l732 W := Classical.byContradiction fun opp => cbb_p2592 W H opp d1084
  have d507 : cbb_l507 W := Classical.byContradiction fun opp => cbb_p4226 W H opp d1084
  have d925 : cbb_l925 W := Classical.byContradiction fun opp => cbb_p6280 W H opp d296 d295
  have d87 : ¬ cbb_l87 W := fun opp => cbb_p3526 W H opp d239
  have d85 : ¬ cbb_l85 W := fun opp => cbb_p1631 W H opp d239
  have d779 : cbb_l779 W := Classical.byContradiction fun opp => cbb_p3440 W H opp d11
  have d907 : cbb_l907 W := Classical.byContradiction fun opp => cbb_p1423 W H opp d11
  have d525 : cbb_l525 W := Classical.byContradiction fun opp => cbb_p4717 W H opp d11 d382 d174
  have d1022 : ¬ cbb_l1022 W := fun opp => cbb_p64 W H d925 d928 opp
  have d929 : ¬ cbb_l929 W := fun opp => cbb_p56 W H d925 d928 opp
  have d902 : cbb_l902 W := Classical.byContradiction fun opp => cbb_p171 W H opp d87
  have d903 : cbb_l903 W := Classical.byContradiction fun opp => cbb_p2585 W H opp n103 d87
  have d904 : cbb_l904 W := Classical.byContradiction fun opp => cbb_p483 W H n89 opp d902
  have d905 : cbb_l905 W := Classical.byContradiction fun opp => cbb_p556 W H opp n90 d902
  have d827 : cbb_l827 W := Classical.byContradiction fun opp => cbb_p9498 W H opp d914 d905 d903 d907 d904 d902
  have d345 : cbb_l345 W := Classical.byContradiction fun opp => cbb_p8792 W H opp d905 d902 d914 d907 d903 d904
  have d188 : cbb_l188 W := Classical.byContradiction fun opp => cbb_p8822 W H opp n978 d902 d914 n916 d903 d905 n57 d904 d907
  have d397 : cbb_l397 W := Classical.byContradiction fun opp => cbb_p4891 W H opp d827
  have d520 : cbb_l520 W := Classical.byContradiction fun opp => cbb_p9578 W H n90 opp d345 n519 d827
  have d581 : cbb_l581 W := Classical.byContradiction fun opp => cbb_p4228 W H opp d188
  have d832 : ¬ cbb_l832 W := fun opp => cbb_p9525 W H d914 opp d248 d905 n916 d188 n519 d520 n57 d902 d904 d525 d907 d531 d903 n943
  have d55 : cbb_l55 W := Classical.byContradiction fun opp => cbb_p6317 W H opp d397
  have d92 : cbb_l92 W := Classical.byContradiction fun opp => cbb_p9557 W H opp n89 n90 d397
  have d1085 : cbb_l1085 W := Classical.byContradiction fun opp => cbb_p6337 W H opp d531 d520 d525 n519 d529 d528 d530
  have d244 : ¬ cbb_l244 W := fun opp => cbb_p1388 W H opp d832
  have d290 : ¬ cbb_l290 W := fun opp => cbb_p5250 W H opp d832
  have d573 : cbb_l573 W := Classical.byContradiction fun opp => cbb_p5064 W H opp d832
  have d493 : cbb_l493 W := Classical.byContradiction fun opp => cbb_p4169 W H opp d832
  have d940 : ¬ cbb_l940 W := fun opp => cbb_p6806 W H n89 d92 opp d88 n90 n103
  have d313 : cbb_l313 W := Classical.byContradiction fun opp => cbb_p3299 W H opp d1085
  have d621 : ¬ cbb_l621 W := fun opp => cbb_p960 W H opp d244
  have d506 : cbb_l506 W := Classical.byContradiction fun opp => cbb_p1061 W H opp d244
  have d497 : cbb_l497 W := Classical.byContradiction fun opp => cbb_p4096 W H opp d244
  have d572 : cbb_l572 W := Classical.byContradiction fun opp => cbb_p4078 W H opp d244 d1085
  have d733 : cbb_l733 W := Classical.byContradiction fun opp => cbb_p1905 W H opp d290
  have d492 : cbb_l492 W := Classical.byContradiction fun opp => cbb_p4225 W H opp d290
  have d731 : cbb_l731 W := Classical.byContradiction fun opp => cbb_p2591 W H opp d290 d1084
  have d748 : cbb_l748 W := Classical.byContradiction fun opp => cbb_p945 W H d940 opp
  have d372 : cbb_l372 W := Classical.byContradiction fun opp => cbb_p9554 W H opp d940 d733 d731 d239 d827 d742 d779 n774 n90
  have d768 : cbb_l768 W := Classical.byContradiction fun opp => cbb_p2243 W H d940 opp d827
  have d495 : cbb_l495 W := Classical.byContradiction fun opp => cbb_p326 W H opp d621
  have d363 : cbb_l363 W := Classical.byContradiction fun opp => cbb_p9571 W H opp n745 d733 d742 d731
  have d312 : ¬ cbb_l312 W := fun opp => cbb_p9577 W H opp n745 d261 n57 d492 n978 n916 n943 n519 n613 n611 d520 n89 d522 d259 d260 d258 d497 n774 n90 d493 n103
  have d521 : cbb_l521 W := Classical.byContradiction fun opp => cbb_p8971 W H opp d733 d731 d520 d732 d740 d525 d734 n519 d742 d741
  have d360 : cbb_l360 W := Classical.byContradiction fun opp => cbb_p6505 W H opp d372 d380 d733 d740 d732 d741 d731 d734 d742
  have d619 : cbb_l619 W := Classical.byContradiction fun opp => cbb_p8975 W H opp d768 n613 d748 d779 n90 n774 d239
  have d1102 : ¬ cbb_l1102 W := fun opp => cbb_p3293 W H d312 opp
  have d381 : cbb_l381 W := Classical.byContradiction fun opp => cbb_p9552 W H d1102 opp d85 n736 n745 d11
  have d285 : ¬ cbb_l285 W := fun opp => cbb_p8590 W H opp d832 d380 d313 d382 d363 d381 d55 d56 n57 d372 d360 n943 d362 d1084
  have d396 : ¬ cbb_l396 W := fun opp => cbb_p17 W H d380 d381 d382 d363 d368 d369 d372 opp
  have d1087 : cbb_l1087 W := Classical.byContradiction fun opp => cbb_p6507 W H opp d733 d174 d380 d381 d731 d742 d741 d372 d732 d734 d740
  have d526 : cbb_l526 W := Classical.byContradiction fun opp => cbb_p382 W H opp d285
  have d505 : cbb_l505 W := Classical.byContradiction fun opp => cbb_p400 W H opp d285
  have d1151 : cbb_l1151 W := Classical.byContradiction fun opp => cbb_p412 W H opp d285
  have d1076 : cbb_l1076 W := Classical.byContradiction fun opp => cbb_p432 W H opp d285
  have d1149 : cbb_l1149 W := Classical.byContradiction fun opp => cbb_p353 W H opp d929 d285
  have d1150 : cbb_l1150 W := Classical.byContradiction fun opp => cbb_p355 W H opp d1022 d285
  have d1075 : cbb_l1075 W := Classical.byContradiction fun opp => cbb_p416 W H opp d1022 d285
  have d1074 : cbb_l1074 W := Classical.byContradiction fun opp => cbb_p411 W H opp d929 d285
  have d504 : cbb_l504 W := Classical.byContradiction fun opp => cbb_p346 W H opp d396
  have d1088 : cbb_l1088 W := Classical.byContradiction fun opp => cbb_p9562 W H d1102 opp d504 d521 n519 n943 d522 d285 d92 n57 d372 d832 d619 n736 n89 n90 d581 d55 n103 n745 n611 d731 n613 n489 d492 d497 d493
  have d814 : ¬ cbb_l814 W := fun opp => cbb_p9570 W H n103 opp n489 n736 n467 n743 n519 d497 n745 d492 n89 n916 n57 n978 n943 d493 n611 n613 n774 n1145 n90 n53 d312 n1146 d504 n1118
  have d1083 : ¬ cbb_l1083 W := fun opp => cbb_p6488 W H opp d1085 d1088 d1087 d285 d382 d1084 d380 d381 d372 d362
  have d511 : cbb_l511 W := Classical.byContradiction fun opp => cbb_p299 W H opp d1083
  have d512 : cbb_l512 W := Classical.byContradiction fun opp => cbb_p300 W H opp d1083
  have d1116 : cbb_l1116 W := Classical.byContradiction fun opp => cbb_p4635 W H opp d1083
  have d490 : cbb_l490 W := Classical.byContradiction fun opp => cbb_p984 W H opp d1083
  have d1114 : cbb_l1114 W := Classical.byContradiction fun opp => cbb_p4748 W H opp d1083 d44
  have d1144 : cbb_l1144 W := Classical.byContradiction fun opp => cbb_p8505 W H opp d1083 d493 d188 d520 d573 d526 d504 d491 n519 d174 d492 d497 d364 d572 d521 d505 d525 d507
  have d494 : cbb_l494 W := Classical.byContradiction fun opp => cbb_p6453 W H opp d621 d526 d521 n519 d522 d520 d511 d523 d525 d512 d530 d505
  have d1117 : ¬ cbb_l1117 W := fun opp => cbb_p9532 W H d814 n1118 n1115 d525 n1145 n613 d520 d1149 d1150 n611 n519 d1076 d1151 n612 opp n1146 d1075 d1074 d1144 d1114 d1116
  cbb_p8651 W H d1117 d490 d11 d492 d495 n489 d520 d491 d504 d497 d505 d506 d494 d174 d493 n519

end A9C2cb

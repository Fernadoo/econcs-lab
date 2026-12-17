import Submission.A9.Case3321s2_b_d_b_libAR46

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bdb

open A9B3ac

theorem bdba_p8777 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l748 W → bdba_l4 W → bdba_l521 W → bdba_l204 W → bdba_l653 W → bdba_l281 W → bdba_l259 W → bdba_l657 W → bdba_l285 W → bdba_l961 W → bdba_l21 W → bdba_l910 W → bdba_l287 W → bdba_l749 W → ¬ bdba_l790 W → bdba_l432 W → bdba_l670 W → bdba_l925 W → bdba_l551 W → bdba_l727 W → bdba_l927 W → bdba_l238 W → bdba_l436 W → bdba_l583 W → bdba_l728 W → bdba_l651 W → bdba_l717 W → bdba_l928 W → bdba_l534 W → bdba_l239 W → bdba_l655 W → bdba_l283 W → bdba_l296 W → bdba_l734 W → bdba_l879 W → bdba_l694 W → bdba_l126 W → ¬ bdba_l878 W → bdba_l892 W → bdba_l564 W → bdba_l575 W → bdba_l258 W → bdba_l469 W → bdba_l434 W → bdba_l524 W → bdba_l907 W → bdba_l579 W → bdba_l22 W → bdba_l909 W → bdba_l603 W → bdba_l581 W → bdba_l286 W → bdba_l726 W → bdba_l431 W → bdba_l541 W → bdba_l451 W → bdba_l979 W → bdba_l911 W → bdba_l288 W → bdba_l926 W → bdba_l226 W → bdba_l292 W → bdba_l435 W → bdba_l560 W → bdba_l582 W → bdba_l3 W → bdba_l584 W → ¬ bdba_l625 W → bdba_l267 W → bdba_l639 W → bdba_l905 W → bdba_l894 W → bdba_l216 W → bdba_l960 W → bdba_l282 W → bdba_l665 W → bdba_l535 W → bdba_l656 W → bdba_l284 W → bdba_l460 W → bdba_l977 W → bdba_l605 W → bdba_l671 W → bdba_l816 W → bdba_l433 W → bdba_l523 W → bdba_l699 W → bdba_l76 W → bdba_l580 W → bdba_l712 W → bdba_l857 W → bdba_l439 W → bdba_l901 W → bdba_l978 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → ¬ bdba_l607 W → ¬ bdba_l222 W → bdba_l718 W → bdba_l808 W → bdba_l729 W → ¬ bdba_l369 W → bdba_l731 W → bdba_l735 W → bdba_l440 W → bdba_l268 W → bdba_l640 W → False := by
  intro n748 n4 n521 n204 n653 n281 n259 n657 n285 n961 n21 n910 n287 n749 n790 n432 n670 n925 n551 n727 n927 n238 n436 n583 n728 n651 n717 n928 n534 n239 n655 n283 n296 n734 n879 n694 n126 n878 n892 n564 n575 n258 n469 n434 n524 n907 n579 n22 n909 n603 n581 n286 n726 n431 n541 n451 n979 n911 n288 n926 n226 n292 n435 n560 n582 n3 n584 n625 n267 n639 n905 n894 n216 n960 n282 n665 n535 n656 n284 n460 n977 n605 n671 n816 n433 n523 n699 n76 n580 n712 n857 n439 n901 n978 n764 n861 n859 n607 n222 n718 n808 n729 n369 n731 n735 n440 n268 n640
  have d90 : bdba_l90 W := Classical.byContradiction fun opp => bdba_p8749 W H n521 n926 n717 n928 n910 n734 n857 n790 n925 n764 n861 opp n892 n607 n727 n894 n927 n718 n729 n434 n369 n731 n909 n726 n431 n735 n728 n911
  have d54 : bdba_l54 W := Classical.byContradiction fun opp => bdba_p8741 W H n521 n926 n717 n928 n910 n734 n857 n790 n925 n764 n861 n892 n607 n727 n894 n927 n718 n729 n434 n369 n731 n909 n726 n431 n735 n728 n911 opp
  have d342 : bdba_l342 W := Classical.byContradiction fun opp => bdba_p8719 W H n764 n607 opp
  have d654 : bdba_l654 W := Classical.byContradiction fun opp => bdba_p6779 W H d342 opp
  have d652 : bdba_l652 W := Classical.byContradiction fun opp => bdba_p8712 W H n764 n607 opp
  have d649 : bdba_l649 W := Classical.byContradiction fun opp => bdba_p8710 W H n431 n607 opp
  have d650 : bdba_l650 W := Classical.byContradiction fun opp => bdba_p8604 W H n764 n607 opp
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p7709 W H n282 n607 opp
  have d456 : bdba_l456 W := Classical.byContradiction fun opp => bdba_p7707 W H n764 n282 n607 opp
  have d92 : bdba_l92 W := Classical.byContradiction fun opp => bdba_p6430 W H n764 n790 n607 opp
  have d91 : bdba_l91 W := Classical.byContradiction fun opp => bdba_p5567 W H n764 n607 opp
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p4760 W H n764 opp n607
  have d492 : bdba_l492 W := Classical.byContradiction fun opp => bdba_p6807 W H d54 d56 n76 d55 opp
  have d8 : bdba_l8 W := Classical.byContradiction fun opp => bdba_p1315 W H d54 opp d56 n808 n76 d55
  have d298 : bdba_l298 W := Classical.byContradiction fun opp => bdba_p4848 W H opp d8
  have d490 : bdba_l490 W := Classical.byContradiction fun opp => bdba_p1552 W H d8 opp
  have d459 : bdba_l459 W := Classical.byContradiction fun opp => bdba_p8762 W H n288 n4 n521 d92 n926 n226 n281 n292 n653 d8 n285 n657 n961 n21 d54 n910 n560 n287 d298 n790 n670 n3 d91 n925 n551 n625 n267 n639 n727 n905 n927 n216 n894 n282 d654 n960 n665 n535 n284 n656 n977 d649 n728 n605 n671 n816 n651 n717 d490 n523 n928 n534 n283 n699 n655 n76 d492 n296 n712 n734 d56 n879 n901 n857 n978 d650 n694 n764 d456 n861 n126 n859 n878 n892 n607 n222 d652 n729 n808 n469 n434 n524 n907 n718 n22 d55 n369 n731 n909 n603 n286 n726 n431 n735 d90 n541 n979 n268 n640 opp n911
  have d295 : bdba_l295 W := Classical.byContradiction fun opp => bdba_p5780 W H d459 opp
  have d225 : bdba_l225 W := Classical.byContradiction fun opp => bdba_p1349 W H opp d459
  have d860 : bdba_l860 W := Classical.byContradiction fun opp => bdba_p8775 W H n748 n521 n204 n281 n259 n285 n961 d459 n910 n287 n749 n790 n432 d91 n925 n727 n927 n238 n436 opp n583 n728 n717 n928 n534 n239 n283 n734 d56 n879 d456 n126 n878 n564 n575 n258 n469 n434 n579 n22 n909 n581 n286 n726 n431 d90 n541 n451 n911 n288 d92 n926 n292 n435 d54 n560 n582 n584 n267 n960 n282 n535 n284 d295 n816 n433 n76 n580 n439 n764 n222 d225 n718 n808 n729 d55 n731 n735 n440 n268
  have d461 : bdba_l461 W := Classical.byContradiction fun opp => bdba_p8776 W H n748 n521 n204 n653 n281 n259 d8 n285 n657 n961 d459 n910 n287 n749 n790 n432 d91 n925 n727 n927 n238 n436 n583 d649 n728 opp n651 n717 d490 n928 n534 n239 n283 n655 d492 n734 d56 n879 n694 d456 n126 n878 n564 n575 n258 n469 n434 n524 n907 n579 n22 n909 n603 n581 n286 n726 n431 d90 n541 n451 n979 n911 n288 d860 d92 n926 n226 n292 n435 d54 n560 n582 n584 n625 n267 n905 n216 n960 n282 d654 n535 n284 n656 d295 n977 n816 n433 n523 n699 n76 n580 n439 n901 n978 d650 n764 n861 n859 n222 d225 d652 n718 n808 n729 d55 n731 n735 n440 n268 n640
  have d462 : ¬ bdba_l462 W := fun opp => bdba_p23 W H d459 n460 d461 opp n76 d456 n469 d92 d56
  have d444 : ¬ bdba_l444 W := fun opp => bdba_p3525 W H n878 n603 d462 opp
  have d525 : bdba_l525 W := Classical.byContradiction fun opp => bdba_p4766 W H opp d444
  have d48 : ¬ bdba_l48 W := fun opp => bdba_p7983 W H d525 d54 d56 opp n76 d55
  have d300 : bdba_l300 W := Classical.byContradiction fun opp => bdba_p7985 W H d48 d54 d56 n76 d55 n126 opp
  have d472 : bdba_l472 W := Classical.byContradiction fun opp => bdba_p4133 W H opp d444
  have d178 : ¬ bdba_l178 W := fun opp => bdba_p3373 W H n878 n603 d459 d462 opp
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p1510 W H d178 d462 opp
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p1505 W H d178 opp
  have d711 : bdba_l711 W := Classical.byContradiction fun opp => bdba_p3089 W H n878 d462 opp
  have d710 : bdba_l710 W := Classical.byContradiction fun opp => bdba_p3087 W H n878 d462 opp
  have d967 : bdba_l967 W := Classical.byContradiction fun opp => bdba_p3102 W H opp n651 d860 d92 d652 n653 n469 d711 d654 n655 n657 n76 d55 d710 n656 d472 d54 n712 n560 d473 d471 d649 d90 d650 d91 d456
  have d299 : bdba_l299 W := Classical.byContradiction fun opp => bdba_p7984 W H n651 d48 d652 opp n653 n808 d711 d654 n655 n657 d710 n656 n712 d649 d650
  have d306 : ¬ bdba_l306 W := fun opp => bdba_p12 W H d295 n296 d48 d298 d299 d300 n76 opp
  have d968 : bdba_l968 W := Classical.byContradiction fun opp => bdba_p3106 W H d710 n656 n651 n712 d652 n653 d711 d649 d654 d650 n655 opp n657
  have d965 : bdba_l965 W := Classical.byContradiction fun opp => bdba_p3354 W H d968 d92 d472 d225 n226 d473 d471 d967 d90 d91 n76 opp
  exact bdba_p6803 W H d860 d965 d300 d306

theorem bdba_p8778 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l717 W → ¬ bdba_l608 W → bdba_l734 W → bdba_l857 W → ¬ bdba_l790 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l892 W → bdba_l727 W → bdba_l894 W → bdba_l718 W → bdba_l729 W → bdba_l434 W → ¬ bdba_l369 W → bdba_l731 W → bdba_l726 W → bdba_l431 W → bdba_l735 W → bdba_l728 W → bdba_l607 W → False := by
  intro n717 n608 n734 n857 n790 n764 n861 n892 n727 n894 n718 n729 n434 n369 n731 n726 n431 n735 n728 n607
  have d730 : bdba_l730 W := Classical.byContradiction fun opp => bdba_p7063 W H n790 opp n607 n608
  have d860 : ¬ bdba_l860 W := fun opp => bdba_p5365 W H n892 opp n894 n857 n764 n861 n369 n608
  exact bdba_p8154 W H n731 n734 n727 n717 n718 n726 n431 n434 n729 n728 d730 n735 d860

theorem bdba_p8781 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l4 W → bdba_l717 W → bdba_l32 W → bdba_l21 W → bdba_l734 W → bdba_l3 W → ¬ bdba_l764 W → ¬ bdba_l810 W → bdba_l727 W → bdba_l608 W → bdba_l388 W → bdba_l718 W → bdba_l729 W → ¬ bdba_l574 W → bdba_l434 W → bdba_l22 W → bdba_l731 W → bdba_l726 W → bdba_l431 W → bdba_l735 W → bdba_l728 W → bdba_l387 W → bdba_l607 W → False := by
  intro n4 n717 n32 n21 n734 n3 n764 n810 n727 n608 n388 n718 n729 n574 n434 n22 n731 n726 n431 n735 n728 n387 n607
  have d730 : bdba_l730 W := Classical.byContradiction fun opp => bdba_p8779 W H n764 n431 n810 n607 n574 n32 opp
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p7832 W H n731 n734 n727 n717 n718 n726 n431 n434 n729 n728 d730 n735 opp
  have d8 : bdba_l8 W := Classical.byContradiction fun opp => bdba_p7831 W H n731 n734 n727 n717 opp n718 n726 n431 n434 n729 n728 d730 n735
  have d15 : bdba_l15 W := Classical.byContradiction fun opp => bdba_p7822 W H n608 n574 n32 opp
  have d13 : bdba_l13 W := Classical.byContradiction fun opp => bdba_p7820 W H n387 n32 opp
  have d31 : bdba_l31 W := Classical.byContradiction fun opp => bdba_p7813 W H n764 n574 n32 opp
  have d12 : bdba_l12 W := Classical.byContradiction fun opp => bdba_p7809 W H n764 n574 n32 opp
  have d11 : bdba_l11 W := Classical.byContradiction fun opp => bdba_p7807 W H n574 n32 opp
  have d14 : bdba_l14 W := Classical.byContradiction fun opp => bdba_p6495 W H n388 n32 opp
  exact bdba_p0 W H n3 n4 d8 d9 d11 d12 d13 d14 d15 n21 n22 d31 n32

theorem bdba_p8799 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l939 W → bdba_l941 W → bdba_l932 W → bdba_l930 W → bdba_l21 W → bdba_l934 W → ¬ bdba_l764 W → ¬ bdba_l222 W → ¬ bdba_l574 W → bdba_l938 W → bdba_l929 W → ¬ bdba_l895 W → bdba_l942 W → bdba_l933 W → bdba_l946 W → ¬ bdba_l985 W → False := by
  intro n939 n941 n932 n930 n21 n934 n764 n222 n574 n938 n929 n895 n942 n933 n946 n985
  have d945 : bdba_l945 W := Classical.byContradiction fun opp => bdba_p8796 W H n574 n985 n895 opp
  have d944 : bdba_l944 W := Classical.byContradiction fun opp => bdba_p8794 W H n764 n574 n985 n895 opp
  have d943 : bdba_l943 W := Classical.byContradiction fun opp => bdba_p8784 W H n764 n574 n985 opp n895
  have d920 : bdba_l920 W := Classical.byContradiction fun opp => bdba_p58 W H n929 n930 n932 n933 n934 n938 n939 n941 n942 d943 d944 d945 opp n946 n21 n222
  exact bdba_p8798 W H n764 n574 n985 n895 d920

theorem bdba_p8809 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l897 W → bdba_l892 W → bdba_l860 W → bdba_l894 W → ¬ bdba_l574 W → bdba_l895 W → bdba_l857 W → bdba_l216 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l369 W → False := by
  intro n897 n892 n860 n894 n574 n895 n857 n216 n764 n861 n369
  have d899 : bdba_l899 W := Classical.byContradiction fun opp => bdba_p8806 W H n764 n895 opp
  have d898 : bdba_l898 W := Classical.byContradiction fun opp => bdba_p8802 W H n764 n895 opp
  have d896 : bdba_l896 W := Classical.byContradiction fun opp => bdba_p8800 W H n216 n574 n895 opp
  have d900 : ¬ bdba_l900 W := fun opp => bdba_p55 W H n892 n894 n860 n861 n895 d896 n897 d898 d899 opp n369 n857
  exact bdba_p8808 W H n764 n895 d900

theorem bdba_p8810 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l860 W → bdba_l50 W → bdba_l105 W → bdba_l52 W → bdba_l107 W → bdba_l76 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l56 W → bdba_l102 W → bdba_l104 W → bdba_l106 W → bdba_l55 W → ¬ bdba_l125 W → ¬ bdba_l488 W → bdba_l108 W → bdba_l48 W → bdba_l103 W → False := by
  intro n860 n50 n105 n52 n107 n76 n54 n109 n120 n56 n102 n104 n106 n55 n125 n488 n108 n48 n103
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p1766 W H n860 n54 n488 n56 n76 n55 opp
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1774 W H d99 opp n125
  exact bdba_p8642 W H n50 n105 n52 n107 n76 n54 n109 n120 n56 d100 n102 n104 n106 n55 n125 n488 n108 d99 n48 n103

theorem bdba_p8811 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l596 W → bdba_l860 W → bdba_l490 W → bdba_l105 W → bdba_l481 W → bdba_l107 W → bdba_l76 W → bdba_l492 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l593 W → bdba_l56 W → bdba_l417 W → bdba_l595 W → bdba_l102 W → ¬ bdba_l704 W → bdba_l489 W → bdba_l104 W → bdba_l412 W → bdba_l106 W → bdba_l482 W → bdba_l55 W → ¬ bdba_l125 W → bdba_l414 W → bdba_l108 W → bdba_l480 W → bdba_l416 W → bdba_l594 W → bdba_l48 W → bdba_l103 W → False := by
  intro n596 n860 n490 n105 n481 n107 n76 n492 n54 n109 n120 n593 n56 n417 n595 n102 n704 n489 n104 n412 n106 n482 n55 n125 n414 n108 n480 n416 n594 n48 n103
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p7749 W H n48 opp n125
  have d525 : ¬ bdba_l525 W := fun opp => bdba_p5801 W H opp n596 n414 n54 n416 n56 n412 n593 n417 n594 n595 n48 n76 n55
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1759 W H n860 n48 opp
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p8810 W H n860 d50 n105 d52 n107 n76 n54 n109 n120 n56 n102 n104 n106 n55 n125 opp n108 n48 n103
  have d491 : ¬ bdba_l491 W := fun opp => bdba_p25 W H n480 n481 n482 d488 n489 n490 opp n492 n76 n54 n55 n56
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p3074 W H d488 d491 opp
  have d115 : bdba_l115 W := Classical.byContradiction fun opp => bdba_p6870 W H d51 opp
  have d98 : bdba_l98 W := Classical.byContradiction fun opp => bdba_p1532 W H opp d491
  exact bdba_p7791 W H n490 d51 n107 n76 d98 n109 n120 n704 d115 n106 n55 n108 n103 d525

theorem bdba_p8812 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l596 W → bdba_l860 W → bdba_l226 W → bdba_l490 W → bdba_l105 W → bdba_l107 W → bdba_l76 W → bdba_l492 W → bdba_l54 W → bdba_l296 W → bdba_l109 W → bdba_l120 W → bdba_l593 W → bdba_l417 W → bdba_l298 W → bdba_l56 W → bdba_l595 W → bdba_l102 W → bdba_l124 W → ¬ bdba_l704 W → bdba_l104 W → bdba_l412 W → bdba_l106 W → bdba_l55 W → ¬ bdba_l125 W → bdba_l414 W → bdba_l295 W → bdba_l108 W → bdba_l416 W → bdba_l594 W → bdba_l233 W → bdba_l103 W → False := by
  intro n596 n860 n226 n490 n105 n107 n76 n492 n54 n296 n109 n120 n593 n417 n298 n56 n595 n102 n124 n704 n104 n412 n106 n55 n125 n414 n295 n108 n416 n594 n233 n103
  have d225 : ¬ bdba_l225 W := fun opp => bdba_p7863 W H n704 n596 n860 opp n104 n226 n105 n490 n106 n412 n107 n76 n55 n125 n414 n108 n54 n109 n120 n593 n417 n56 n233 n416 n595 n594 n102 n124 n103
  have d482 : bdba_l482 W := Classical.byContradiction fun opp => bdba_p1631 W H d225 n295 opp
  have d481 : bdba_l481 W := Classical.byContradiction fun opp => bdba_p1629 W H d225 opp
  have d480 : bdba_l480 W := Classical.byContradiction fun opp => bdba_p1627 W H d225 n295 opp
  have d306 : bdba_l306 W := Classical.byContradiction fun opp => bdba_p5814 W H n125 opp
  have d300 : bdba_l300 W := Classical.byContradiction fun opp => bdba_p5809 W H n125 opp
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p1749 W H opp n125
  have d48 : ¬ bdba_l48 W := fun opp => bdba_p8811 W H n596 n860 n490 n105 d481 n107 n76 n492 n54 n109 n120 n593 n56 n417 n595 n102 n704 d489 n104 n412 n106 d482 n55 n125 n414 n108 d480 n416 n594 opp n103
  have d299 : ¬ bdba_l299 W := fun opp => bdba_p12 W H n295 n296 d48 n298 opp d300 n76 d306
  have d525 : ¬ bdba_l525 W := fun opp => bdba_p5718 W H opp n596 n414 d48 d299 n593 n594 n412 n416 n595 n417
  have d98 : bdba_l98 W := Classical.byContradiction fun opp => bdba_p1363 W H d299 opp
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p895 W H opp d48 d299
  have d115 : bdba_l115 W := Classical.byContradiction fun opp => bdba_p1090 W H opp d51
  exact bdba_p7791 W H n490 d51 n107 n76 d98 n109 n120 n704 d115 n106 n55 n108 n103 d525

theorem bdba_p8813 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l596 W → bdba_l860 W → bdba_l226 W → bdba_l490 W → bdba_l105 W → bdba_l8 W → bdba_l107 W → bdba_l76 W → bdba_l492 W → bdba_l54 W → bdba_l296 W → bdba_l109 W → bdba_l120 W → bdba_l593 W → bdba_l56 W → bdba_l417 W → bdba_l298 W → bdba_l595 W → bdba_l102 W → bdba_l126 W → ¬ bdba_l704 W → bdba_l104 W → bdba_l808 W → bdba_l412 W → bdba_l106 W → bdba_l55 W → bdba_l414 W → bdba_l295 W → bdba_l108 W → bdba_l416 W → bdba_l594 W → bdba_l233 W → bdba_l103 W → False := by
  intro n596 n860 n226 n490 n105 n8 n107 n76 n492 n54 n296 n109 n120 n593 n56 n417 n298 n595 n102 n126 n704 n104 n808 n412 n106 n55 n414 n295 n108 n416 n594 n233 n103
  have d124 : bdba_l124 W := Classical.byContradiction fun opp => bdba_p7859 W H n596 opp n490 n105 n8 n107 n76 n492 n54 n296 n109 n120 n593 n417 n298 n56 n595 n102 n704 n104 n412 n106 n55 n414 n295 n108 n416 n594 n103
  have d125 : bdba_l125 W := Classical.byContradiction fun opp => bdba_p8812 W H n596 n860 n226 n490 n105 n107 n76 n492 n54 n296 n109 n120 n593 n417 n298 n56 n595 n102 d124 n704 n104 n412 n106 n55 opp n414 n295 n108 n416 n594 n233 n103
  have d127 : bdba_l127 W := Classical.byContradiction fun opp => bdba_p5822 W H d125 n104 n105 n106 n107 n76 n55 opp n108 n54 n109 n120 n56 n102 d124 n103
  have d137 : ¬ bdba_l137 W := fun opp => bdba_p4 W H d124 d125 n126 d127 n54 n55 n56 opp n76
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p1276 W H d137 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1274 W H d137 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p1272 W H d127 d137 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1270 W H n808 d137 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1268 W H d125 d137 opp
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p1265 W H d124 d137 opp
  exact bdba_p1 W H d48 d49 d50 d51 d52 n54 n55 n56 d70 n76

theorem bdba_p8814 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l596 W → bdba_l717 W → bdba_l226 W → bdba_l939 W → bdba_l107 W → bdba_l76 W → bdba_l897 W → bdba_l21 W → bdba_l296 W → bdba_l109 W → bdba_l120 W → bdba_l417 W → bdba_l934 W → bdba_l595 W → bdba_l857 W → bdba_l734 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l126 W → ¬ bdba_l810 W → bdba_l892 W → ¬ bdba_l222 W → bdba_l727 W → bdba_l608 W → ¬ bdba_l574 W → bdba_l808 W → bdba_l412 W → bdba_l106 W → bdba_l894 W → bdba_l216 W → bdba_l718 W → bdba_l434 W → bdba_l729 W → bdba_l55 W → ¬ bdba_l369 W → bdba_l731 W → bdba_l414 W → bdba_l108 W → ¬ bdba_l32 W → bdba_l416 W → bdba_l726 W → bdba_l933 W → bdba_l594 W → bdba_l431 W → bdba_l735 W → bdba_l728 W → bdba_l946 W → bdba_l607 W → bdba_l103 W → ¬ bdba_l985 W → False := by
  intro n596 n717 n226 n939 n107 n76 n897 n21 n296 n109 n120 n417 n934 n595 n857 n734 n764 n861 n126 n810 n892 n222 n727 n608 n574 n808 n412 n106 n894 n216 n718 n434 n729 n55 n369 n731 n414 n108 n32 n416 n726 n933 n594 n431 n735 n728 n946 n607 n103 n985
  have d730 : bdba_l730 W := Classical.byContradiction fun opp => bdba_p8804 W H n764 n431 n810 n607 n574 n985 opp
  have d860 : bdba_l860 W := Classical.byContradiction fun opp => bdba_p8154 W H n731 n734 n727 n717 n718 n726 n431 n434 n729 n728 d730 n735 opp
  have d895 : ¬ bdba_l895 W := fun opp => bdba_p8809 W H n897 n892 d860 n894 n574 opp n857 n216 n764 n861 n369
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p7832 W H n731 n734 n727 n717 n718 n726 n431 n434 n729 n728 d730 n735 opp
  have d233 : bdba_l233 W := Classical.byContradiction fun opp => bdba_p5043 W H d9 opp
  have d941 : bdba_l941 W := Classical.byContradiction fun opp => bdba_p8782 W H n574 n985 opp
  have d704 : ¬ bdba_l704 W := fun opp => bdba_p8358 W H n764 n985 n608 n574 opp
  have d105 : bdba_l105 W := Classical.byContradiction fun opp => bdba_p7865 W H n764 n608 n574 n985 opp
  have d104 : bdba_l104 W := Classical.byContradiction fun opp => bdba_p5820 W H n764 n985 n608 n574 opp
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p4709 W H n764 n985 d104 opp
  have d102 : bdba_l102 W := Classical.byContradiction fun opp => bdba_p5818 W H n764 n985 n608 n574 opp
  have d54 : bdba_l54 W := Classical.byContradiction fun opp => bdba_p8426 W H n76 d102 opp
  have d8 : bdba_l8 W := Classical.byContradiction fun opp => bdba_p1315 W H d54 opp d56 n808 n76 n55
  have d938 : bdba_l938 W := Classical.byContradiction fun opp => bdba_p5607 W H d8 opp
  have d298 : bdba_l298 W := Classical.byContradiction fun opp => bdba_p4848 W H opp d8
  have d490 : bdba_l490 W := Classical.byContradiction fun opp => bdba_p1552 W H d8 opp
  have d593 : bdba_l593 W := Classical.byContradiction fun opp => bdba_p7872 W H n574 d54 opp
  have d492 : bdba_l492 W := Classical.byContradiction fun opp => bdba_p6807 W H d54 d56 n76 n55 opp
  have d295 : ¬ bdba_l295 W := fun opp => bdba_p8813 W H n596 d860 n226 d490 d105 d8 n107 n76 d492 d54 n296 n109 n120 d593 d56 n417 d298 n595 d102 n126 d704 d104 n808 n412 n106 n55 n414 opp n108 n416 n594 d233 n103
  have d932 : bdba_l932 W := Classical.byContradiction fun opp => bdba_p5595 W H d295 opp
  have d929 : bdba_l929 W := Classical.byContradiction fun opp => bdba_p5593 W H d295 opp
  have d459 : ¬ bdba_l459 W := fun opp => bdba_p8648 W H n596 d860 n226 d490 d105 d8 n107 n76 d492 d54 n296 n109 n120 d593 d56 n417 d298 opp n595 d102 n126 d704 d104 n808 n412 n106 n55 n414 n108 n416 n594 n103
  have d930 : bdba_l930 W := Classical.byContradiction fun opp => bdba_p4580 W H d459 opp
  have d942 : bdba_l942 W := Classical.byContradiction fun opp => bdba_p5601 W H n32 n985 opp
  exact bdba_p8799 W H n939 d941 d932 d930 n21 n934 n764 n222 n574 d938 d929 d895 d942 n933 n946 n985

theorem bdba_p8821 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l475 W → bdba_l92 W → bdba_l521 W → bdba_l926 W → bdba_l402 W → bdba_l52 W → bdba_l413 W → bdba_l657 W → bdba_l910 W → bdba_l670 W → ¬ bdba_l790 W → bdba_l91 W → bdba_l925 W → bdba_l911 W → bdba_l639 W → bdba_l727 W → bdba_l478 W → bdba_l421 W → bdba_l476 W → bdba_l894 W → bdba_l927 W → bdba_l665 W → bdba_l282 W → bdba_l656 W → bdba_l416 W → bdba_l178 W → bdba_l638 W → bdba_l671 W → bdba_l728 W → bdba_l420 W → ¬ bdba_l184 W → bdba_l717 W → bdba_l50 W → bdba_l928 W → bdba_l655 W → bdba_l415 W → bdba_l76 W → bdba_l734 W → bdba_l474 W → bdba_l417 W → bdba_l857 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l986 W → ¬ bdba_l878 W → bdba_l892 W → bdba_l718 W → bdba_l808 W → bdba_l412 W → bdba_l434 W → bdba_l55 W → ¬ bdba_l902 W → ¬ bdba_l369 W → bdba_l731 W → bdba_l414 W → bdba_l909 W → bdba_l726 W → bdba_l431 W → bdba_l735 W → bdba_l90 W → bdba_l640 W → ¬ bdba_l558 W → False := by
  intro n475 n92 n521 n926 n402 n52 n413 n657 n910 n670 n790 n91 n925 n911 n639 n727 n478 n421 n476 n894 n927 n665 n282 n656 n416 n178 n638 n671 n728 n420 n184 n717 n50 n928 n655 n415 n76 n734 n474 n417 n857 n764 n861 n986 n878 n892 n718 n808 n412 n434 n55 n902 n369 n731 n414 n909 n726 n431 n735 n90 n640 n558
  have d395 : bdba_l395 W := Classical.byContradiction fun opp => bdba_p6113 W H n50 n402 n413 n52 n415 n417 n421 n412 n414 n416 n420 n184 opp
  have d234 : bdba_l234 W := Classical.byContradiction fun opp => bdba_p8722 W H d395 opp
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p3302 W H opp d234
  have d398 : bdba_l398 W := Classical.byContradiction fun opp => bdba_p1557 W H n558 n184 opp
  have d397 : ¬ bdba_l397 W := fun opp => bdba_p8738 W H opp d395 n52 d398 n76 n861 n184 n558
  have d491 : bdba_l491 W := Classical.byContradiction fun opp => bdba_p8736 W H opp d395 d397
  have d662 : bdba_l662 W := Classical.byContradiction fun opp => bdba_p8373 W H n558 n184 d397 opp
  have d661 : bdba_l661 W := Classical.byContradiction fun opp => bdba_p8371 W H n184 d397 opp
  have d659 : bdba_l659 W := Classical.byContradiction fun opp => bdba_p8369 W H d397 opp
  have d660 : bdba_l660 W := Classical.byContradiction fun opp => bdba_p8367 W H d395 d397 opp
  have d124 : ¬ bdba_l124 W := fun opp => bdba_p8365 W H n558 n184 d397 opp
  have d8 : bdba_l8 W := Classical.byContradiction fun opp => bdba_p940 W H n808 opp d124
  have d490 : bdba_l490 W := Classical.byContradiction fun opp => bdba_p1552 W H d8 opp
  have d49 : ¬ bdba_l49 W := fun opp => bdba_p1554 W H n184 d397 opp
  have d658 : bdba_l658 W := Classical.byContradiction fun opp => bdba_p5886 W H d49 opp
  have d54 : bdba_l54 W := Classical.byContradiction fun opp => bdba_p8694 W H d660 n521 n717 n926 n928 n655 n657 n76 n910 n734 n857 d659 n670 n790 d661 n925 n764 n861 n639 n892 n727 n894 n718 n927 n434 n665 n282 n369 n731 n656 n909 d658 n726 n431 n735 n638 n728 n671 n640 d662 n911 opp
  have d492 : bdba_l492 W := Classical.byContradiction fun opp => bdba_p3564 W H n52 d49 opp
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p1550 W H d397 opp
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p1548 W H n184 d397 opp
  have d56 : ¬ bdba_l56 W := fun opp => bdba_p2945 W H d488 n475 n92 d490 n76 d492 d54 n474 opp n91 n478 d489 n476 d491 n55 n90 d477
  have d669 : bdba_l669 W := Classical.byContradiction fun opp => bdba_p5959 W H n790 d56 opp
  have d668 : bdba_l668 W := Classical.byContradiction fun opp => bdba_p5957 W H n790 d56 opp
  have d667 : bdba_l667 W := Classical.byContradiction fun opp => bdba_p5955 W H n790 n55 d56 opp
  have d664 : bdba_l664 W := Classical.byContradiction fun opp => bdba_p5951 W H n764 n790 n986 d56 opp
  have d666 : ¬ bdba_l666 W := fun opp => bdba_p6689 W H d660 d664 opp n655 n657 d668 d659 n670 d661 n878 n665 d669 d667 n656 d658 n178 n671 n640 d662
  exact bdba_p7443 W H d666 n902 d54 d56

theorem bdba_p8822 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l414 W → bdba_l409 W → bdba_l421 W → bdba_l416 W → bdba_l417 W → bdba_l412 W → bdba_l402 W → bdba_l413 W → bdba_l408 W → bdba_l406 W → bdba_l419 W → bdba_l415 W → bdba_l410 W → bdba_l420 W → ¬ bdba_l395 W → False := by
  intro n414 n409 n421 n416 n417 n412 n402 n413 n408 n406 n419 n415 n410 n420 n395
  have d407 : bdba_l407 W := Classical.byContradiction fun opp => bdba_p6099 W H n395 opp
  have d411 : bdba_l411 W := Classical.byContradiction fun opp => bdba_p4103 W H n395 opp
  exact bdba_p20 W H n402 n406 d407 n408 n409 n410 d411 n412 n413 n414 n415 n416 n417 n419 n420 n421

theorem bdba_p8824 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l276 W → bdba_l50 W → bdba_l402 W → bdba_l413 W → bdba_l52 W → bdba_l415 W → bdba_l184 W → bdba_l274 W → bdba_l417 W → bdba_l421 W → bdba_l412 W → bdba_l414 W → bdba_l416 W → ¬ bdba_l186 W → bdba_l420 W → ¬ bdba_l558 W → False := by
  intro n276 n50 n402 n413 n52 n415 n184 n274 n417 n421 n412 n414 n416 n186 n420 n558
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p3540 W H n274 n276 opp
  have d406 : bdba_l406 W := Classical.byContradiction fun opp => bdba_p8757 W H n52 d51 opp
  have d561 : ¬ bdba_l561 W := fun opp => bdba_p8572 W H n558 d51 opp
  have d419 : bdba_l419 W := Classical.byContradiction fun opp => bdba_p8437 W H d561 opp
  have d409 : bdba_l409 W := Classical.byContradiction fun opp => bdba_p6112 W H n50 d51 opp
  have d408 : bdba_l408 W := Classical.byContradiction fun opp => bdba_p4113 W H d51 opp
  have d410 : bdba_l410 W := Classical.byContradiction fun opp => bdba_p2188 W H d408 n52 opp
  have d395 : bdba_l395 W := Classical.byContradiction fun opp => bdba_p8822 W H n414 d409 n421 n416 n417 n412 n402 n413 d408 d406 d419 n415 d410 n420 opp
  exact bdba_p8823 W H n184 n186 n276 d395

theorem bdba_p8829 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l70 W → bdba_l521 W → bdba_l281 W → bdba_l402 W → bdba_l657 W → bdba_l285 W → bdba_l910 W → bdba_l142 W → bdba_l670 W → ¬ bdba_l790 W → bdba_l287 W → bdba_l91 W → bdba_l553 W → bdba_l925 W → bdba_l551 W → bdba_l421 W → bdba_l476 W → bdba_l927 W → bdba_l119 W → ¬ bdba_l186 W → bdba_l594 W → bdba_l638 W → ¬ bdba_l89 W → bdba_l596 W → bdba_l928 W → bdba_l655 W → bdba_l283 W → bdba_l415 W → bdba_l296 W → bdba_l417 W → ¬ bdba_l986 W → bdba_l469 W → bdba_l909 W → bdba_l286 W → bdba_l90 W → bdba_l552 W → bdba_l911 W → bdba_l288 W → bdba_l475 W → bdba_l92 W → bdba_l926 W → bdba_l292 W → bdba_l52 W → bdba_l413 W → bdba_l107 W → bdba_l109 W → bdba_l120 W → bdba_l560 W → bdba_l69 W → ¬ bdba_l810 W → bdba_l639 W → bdba_l267 W → bdba_l478 W → ¬ bdba_l574 W → bdba_l216 W → bdba_l665 W → bdba_l282 W → bdba_l141 W → bdba_l656 W → bdba_l284 W → ¬ bdba_l32 W → bdba_l416 W → bdba_l605 W → bdba_l671 W → bdba_l420 W → bdba_l50 W → bdba_l76 W → bdba_l184 W → bdba_l474 W → bdba_l595 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l608 W → bdba_l412 W → bdba_l106 W → bdba_l55 W → ¬ bdba_l902 W → bdba_l414 W → bdba_l108 W → bdba_l640 W → bdba_l268 W → ¬ bdba_l558 W → False := by
  intro n70 n521 n281 n402 n657 n285 n910 n142 n670 n790 n287 n91 n553 n925 n551 n421 n476 n927 n119 n186 n594 n638 n89 n596 n928 n655 n283 n415 n296 n417 n986 n469 n909 n286 n90 n552 n911 n288 n475 n92 n926 n292 n52 n413 n107 n109 n120 n560 n69 n810 n639 n267 n478 n574 n216 n665 n282 n141 n656 n284 n32 n416 n605 n671 n420 n50 n76 n184 n474 n595 n764 n861 n608 n412 n106 n55 n902 n414 n108 n640 n268 n558
  have d662 : bdba_l662 W := Classical.byContradiction fun opp => bdba_p8386 W H n558 n186 opp
  have d659 : bdba_l659 W := Classical.byContradiction fun opp => bdba_p8384 W H n558 n186 opp
  have d661 : bdba_l661 W := Classical.byContradiction fun opp => bdba_p8382 W H n186 opp
  have d48 : ¬ bdba_l48 W := fun opp => bdba_p3798 W H opp n186
  have d298 : bdba_l298 W := Classical.byContradiction fun opp => bdba_p5458 W H n605 n558 d48 opp
  have d8 : bdba_l8 W := Classical.byContradiction fun opp => bdba_p5454 W H n605 n558 d48 opp
  have d490 : bdba_l490 W := Classical.byContradiction fun opp => bdba_p1552 W H d8 opp
  have d306 : bdba_l306 W := Classical.byContradiction fun opp => bdba_p5126 W H n70 d48 opp
  have d300 : bdba_l300 W := Classical.byContradiction fun opp => bdba_p4899 W H d48 opp n52
  have d274 : bdba_l274 W := Classical.byContradiction fun opp => bdba_p2750 W H opp n186
  have d276 : bdba_l276 W := Classical.byContradiction fun opp => bdba_p8824 W H opp n50 n402 n413 n52 n415 n184 d274 n417 n421 n412 n414 n416 n186 n420 n558
  have d660 : bdba_l660 W := Classical.byContradiction fun opp => bdba_p8827 W H d276 opp
  have d278 : bdba_l278 W := Classical.byContradiction fun opp => bdba_p2965 W H d274 opp n52
  have d275 : bdba_l275 W := Classical.byContradiction fun opp => bdba_p2885 W H d274 opp n69
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p1565 W H n558 n186 opp
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p1563 W H n186 opp
  have d49 : ¬ bdba_l49 W := fun opp => bdba_p858 W H opp n186
  have d658 : bdba_l658 W := Classical.byContradiction fun opp => bdba_p5886 W H d49 opp
  have d54 : bdba_l54 W := Classical.byContradiction fun opp => bdba_p7522 W H d660 n521 n926 n928 n655 n657 n76 n910 d659 n670 n790 d661 n925 n764 n639 n608 n927 n665 n282 n656 n909 d658 n638 n671 n640 d662 n911 opp
  have d456 : bdba_l456 W := Classical.byContradiction fun opp => bdba_p8480 W H n764 n32 n986 n810 n902 d54 opp
  have d593 : bdba_l593 W := Classical.byContradiction fun opp => bdba_p7872 W H n574 d54 opp
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p7524 W H d660 opp n655 n657 d54 d659 n670 n790 d661 n639 n216 n665 n55 n656 d658 n638 n671 n640 d662
  have d860 : bdba_l860 W := Classical.byContradiction fun opp => bdba_p5452 W H n605 opp n558 d49
  have d492 : bdba_l492 W := Classical.byContradiction fun opp => bdba_p3564 W H n52 d49 opp
  have d497 : bdba_l497 W := Classical.byContradiction fun opp => bdba_p968 W H opp d49 n558
  have d277 : bdba_l277 W := Classical.byContradiction fun opp => bdba_p8546 W H d497 opp
  have d280 : ¬ bdba_l280 W := fun opp => bdba_p11 W H n267 n268 d274 d275 d276 d277 d278 opp n281 n282 n283 n284 n285 n286 n287 n288 n292
  have d105 : bdba_l105 W := Classical.byContradiction fun opp => bdba_p7651 W H n764 d280 n986 opp n902
  have d707 : bdba_l707 W := Classical.byContradiction fun opp => bdba_p7625 W H n216 d280 opp
  have d143 : bdba_l143 W := Classical.byContradiction fun opp => bdba_p2500 W H n790 d280 opp
  have d295 : bdba_l295 W := Classical.byContradiction fun opp => bdba_p8677 W H n596 d860 n92 d490 d105 n107 n76 d492 d54 n109 n560 n142 d56 d593 n417 n595 n91 n553 d456 n861 opp n551 d489 n469 n412 n106 d143 n119 n141 n55 n414 n108 n416 n594 n605 n90 n552
  have d299 : ¬ bdba_l299 W := fun opp => bdba_p12 W H d295 n296 d48 d298 opp d300 n76 d306
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p895 W H opp d48 d299
  have d589 : bdba_l589 W := Classical.byContradiction fun opp => bdba_p2126 W H d51 opp
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p7659 W H n108 n475 n478 n109 n142 d105 n106 opp n107 d143 n119 n141 n89
  have d698 : ¬ bdba_l698 W := fun opp => bdba_p7674 W H n596 n475 n70 n92 d490 d105 n52 n107 n76 d280 d492 d54 n109 n120 d593 n417 d56 n474 n790 n595 d707 n91 n764 d48 n478 n476 n412 n106 n55 opp n414 n108 n416 n594 n90 d477
  have d491 : ¬ bdba_l491 W := fun opp => bdba_p2945 W H d488 n475 n92 d490 n76 d492 d54 n474 d56 n91 n478 d489 n476 opp n55 n90 d477
  have d591 : bdba_l591 W := Classical.byContradiction fun opp => bdba_p4147 W H d491 opp
  have d525 : ¬ bdba_l525 W := fun opp => bdba_p5573 W H opp n596 n414 d491 n416 d593 n594 n412 n417 n595 d591 d589
  exact bdba_p8585 W H d525 d698

theorem bdba_p8830 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l70 W → bdba_l521 W → bdba_l281 W → bdba_l657 W → bdba_l285 W → bdba_l910 W → bdba_l142 W → bdba_l670 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l91 W → bdba_l553 W → bdba_l925 W → bdba_l551 W → bdba_l727 W → bdba_l421 W → bdba_l476 W → bdba_l927 W → bdba_l119 W → bdba_l594 W → bdba_l187 W → bdba_l728 W → ¬ bdba_l89 W → bdba_l596 W → bdba_l717 W → bdba_l928 W → bdba_l655 W → bdba_l283 W → bdba_l415 W → bdba_l296 W → bdba_l734 W → bdba_l417 W → ¬ bdba_l986 W → ¬ bdba_l878 W → bdba_l892 W → bdba_l469 W → bdba_l434 W → bdba_l909 W → bdba_l286 W → bdba_l726 W → bdba_l431 W → bdba_l90 W → bdba_l552 W → bdba_l911 W → bdba_l288 W → bdba_l475 W → bdba_l92 W → bdba_l926 W → bdba_l292 W → bdba_l413 W → bdba_l52 W → bdba_l107 W → ¬ bdba_l225 W → bdba_l109 W → bdba_l120 W → bdba_l560 W → bdba_l69 W → ¬ bdba_l810 W → bdba_l639 W → bdba_l267 W → bdba_l478 W → bdba_l894 W → ¬ bdba_l574 W → bdba_l216 W → bdba_l665 W → bdba_l282 W → bdba_l141 W → bdba_l656 W → bdba_l284 W → ¬ bdba_l32 W → bdba_l416 W → bdba_l189 W → bdba_l605 W → bdba_l671 W → bdba_l420 W → bdba_l50 W → bdba_l76 W → bdba_l474 W → bdba_l857 W → bdba_l595 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l608 W → bdba_l718 W → bdba_l808 W → bdba_l412 W → bdba_l106 W → bdba_l185 W → bdba_l55 W → ¬ bdba_l902 W → ¬ bdba_l369 W → bdba_l731 W → bdba_l414 W → bdba_l108 W → bdba_l735 W → bdba_l640 W → bdba_l268 W → ¬ bdba_l558 W → False := by
  intro n70 n521 n281 n657 n285 n910 n142 n670 n287 n790 n91 n553 n925 n551 n727 n421 n476 n927 n119 n594 n187 n728 n89 n596 n717 n928 n655 n283 n415 n296 n734 n417 n986 n878 n892 n469 n434 n909 n286 n726 n431 n90 n552 n911 n288 n475 n92 n926 n292 n413 n52 n107 n225 n109 n120 n560 n69 n810 n639 n267 n478 n894 n574 n216 n665 n282 n141 n656 n284 n32 n416 n189 n605 n671 n420 n50 n76 n474 n857 n595 n764 n861 n608 n718 n808 n412 n106 n185 n55 n902 n369 n731 n414 n108 n735 n640 n268 n558
  have d638 : bdba_l638 W := Classical.byContradiction fun opp => bdba_p3267 W H n878 n225 opp
  have d402 : bdba_l402 W := Classical.byContradiction fun opp => bdba_p2178 W H n225 opp
  have d178 : bdba_l178 W := Classical.byContradiction fun opp => bdba_p68 W H opp n225
  have d184 : bdba_l184 W := Classical.byContradiction fun opp => bdba_p8821 W H n475 n92 n521 n926 d402 n52 n413 n657 n910 n670 n790 n91 n925 n911 n639 n727 n478 n421 n476 n894 n927 n665 n282 n656 n416 d178 d638 n671 n728 n420 opp n717 n50 n928 n655 n415 n76 n734 n474 n417 n857 n764 n861 n986 n878 n892 n718 n808 n412 n434 n55 n902 n369 n731 n414 n909 n726 n431 n735 n90 n640 n558
  have d186 : bdba_l186 W := Classical.byContradiction fun opp => bdba_p8829 W H n70 n521 n281 d402 n657 n285 n910 n142 n670 n790 n287 n91 n553 n925 n551 n421 n476 n927 n119 opp n594 d638 n89 n596 n928 n655 n283 n415 n296 n417 n986 n469 n909 n286 n90 n552 n911 n288 n475 n92 n926 n292 n52 n413 n107 n109 n120 n560 n69 n810 n639 n267 n478 n574 n216 n665 n282 n141 n656 n284 n32 n416 n605 n671 n420 n50 n76 d184 n474 n595 n764 n861 n608 n412 n106 n55 n902 n414 n108 n640 n268 n558
  have d188 : ¬ bdba_l188 W := fun opp => bdba_p7 W H d178 d184 n185 d186 n187 opp n189 n76
  have d419 : bdba_l419 W := Classical.byContradiction fun opp => bdba_p8397 W H d188 opp
  have d395 : ¬ bdba_l395 W := fun opp => bdba_p8395 W H d184 d188 opp
  have d406 : bdba_l406 W := Classical.byContradiction fun opp => bdba_p7092 W H n558 d188 opp
  have d408 : bdba_l408 W := Classical.byContradiction fun opp => bdba_p2184 W H d188 opp
  have d410 : bdba_l410 W := Classical.byContradiction fun opp => bdba_p2188 W H d408 n52 opp
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p923 W H opp d188
  have d409 : bdba_l409 W := Classical.byContradiction fun opp => bdba_p6112 W H n50 d51 opp
  exact bdba_p8822 W H n414 d409 n421 n416 n417 n412 d402 n413 d408 d406 d419 n415 d410 n420 d395

theorem bdba_p8835 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l521 W → bdba_l281 W → bdba_l657 W → bdba_l285 W → bdba_l910 W → bdba_l142 W → bdba_l670 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l91 W → bdba_l553 W → bdba_l925 W → bdba_l551 W → bdba_l727 W → bdba_l421 W → bdba_l476 W → bdba_l927 W → bdba_l119 W → bdba_l594 W → bdba_l728 W → ¬ bdba_l89 W → bdba_l596 W → bdba_l717 W → bdba_l928 W → bdba_l655 W → bdba_l283 W → bdba_l415 W → bdba_l296 W → bdba_l734 W → bdba_l417 W → ¬ bdba_l986 W → ¬ bdba_l878 W → bdba_l892 W → bdba_l469 W → bdba_l434 W → bdba_l909 W → bdba_l286 W → bdba_l726 W → bdba_l431 W → bdba_l90 W → bdba_l552 W → bdba_l911 W → bdba_l288 W → bdba_l475 W → bdba_l92 W → bdba_l926 W → bdba_l292 W → bdba_l413 W → bdba_l107 W → ¬ bdba_l225 W → bdba_l109 W → bdba_l120 W → bdba_l560 W → ¬ bdba_l810 W → bdba_l639 W → bdba_l267 W → bdba_l478 W → bdba_l894 W → ¬ bdba_l574 W → bdba_l216 W → bdba_l665 W → bdba_l282 W → bdba_l141 W → bdba_l656 W → bdba_l284 W → ¬ bdba_l32 W → bdba_l416 W → bdba_l605 W → bdba_l671 W → bdba_l420 W → bdba_l76 W → bdba_l474 W → bdba_l857 W → bdba_l595 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l608 W → bdba_l718 W → bdba_l808 W → bdba_l412 W → bdba_l106 W → bdba_l55 W → ¬ bdba_l902 W → ¬ bdba_l369 W → bdba_l731 W → bdba_l414 W → bdba_l108 W → bdba_l735 W → bdba_l640 W → bdba_l268 W → ¬ bdba_l558 W → False := by
  intro n521 n281 n657 n285 n910 n142 n670 n287 n790 n91 n553 n925 n551 n727 n421 n476 n927 n119 n594 n728 n89 n596 n717 n928 n655 n283 n415 n296 n734 n417 n986 n878 n892 n469 n434 n909 n286 n726 n431 n90 n552 n911 n288 n475 n92 n926 n292 n413 n107 n225 n109 n120 n560 n810 n639 n267 n478 n894 n574 n216 n665 n282 n141 n656 n284 n32 n416 n605 n671 n420 n76 n474 n857 n595 n764 n861 n608 n718 n808 n412 n106 n55 n902 n369 n731 n414 n108 n735 n640 n268 n558
  have d189 : bdba_l189 W := Classical.byContradiction fun opp => bdba_p8742 W H n558 opp
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p5720 W H n558 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p5378 W H n605 n558 opp
  have d187 : bdba_l187 W := Classical.byContradiction fun opp => bdba_p1569 W H n861 n558 opp
  have d185 : bdba_l185 W := Classical.byContradiction fun opp => bdba_p1559 W H n558 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p1003 W H n558 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1001 W H n558 opp
  exact bdba_p8830 W H d70 n521 n281 n657 n285 n910 n142 n670 n287 n790 n91 n553 n925 n551 n727 n421 n476 n927 n119 n594 d187 n728 n89 n596 n717 n928 n655 n283 n415 n296 n734 n417 n986 n878 n892 n469 n434 n909 n286 n726 n431 n90 n552 n911 n288 n475 n92 n926 n292 n413 d52 n107 n225 n109 n120 n560 d69 n810 n639 n267 n478 n894 n574 n216 n665 n282 n141 n656 n284 n32 n416 d189 n605 n671 n420 d50 n76 n474 n857 n595 n764 n861 n608 n718 n808 n412 n106 d185 n55 n902 n369 n731 n414 n108 n735 n640 n268 n558

theorem bdba_p8836 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l521 W → bdba_l402 W → bdba_l481 W → bdba_l657 W → bdba_l910 W → bdba_l142 W → bdba_l298 W → bdba_l670 W → ¬ bdba_l790 W → bdba_l91 W → bdba_l553 W → bdba_l925 W → bdba_l551 W → bdba_l727 W → bdba_l421 W → bdba_l927 W → bdba_l143 W → bdba_l119 W → bdba_l594 W → bdba_l638 W → bdba_l728 W → bdba_l596 W → bdba_l717 W → bdba_l490 W → bdba_l928 W → bdba_l655 W → bdba_l415 W → bdba_l558 W → bdba_l296 W → bdba_l734 W → bdba_l417 W → ¬ bdba_l986 W → bdba_l892 W → bdba_l469 W → bdba_l434 W → bdba_l117 W → bdba_l909 W → bdba_l726 W → bdba_l431 W → bdba_l90 W → bdba_l552 W → bdba_l911 W → bdba_l860 W → bdba_l92 W → bdba_l926 W → bdba_l413 W → bdba_l107 W → bdba_l118 W → bdba_l109 W → bdba_l120 W → bdba_l560 W → ¬ bdba_l810 W → ¬ bdba_l559 W → bdba_l639 W → bdba_l894 W → ¬ bdba_l574 W → bdba_l216 W → bdba_l665 W → bdba_l282 W → bdba_l482 W → bdba_l141 W → bdba_l656 W → ¬ bdba_l32 W → bdba_l416 W → bdba_l605 W → bdba_l671 W → bdba_l420 W → bdba_l116 W → bdba_l105 W → bdba_l76 W → bdba_l857 W → bdba_l595 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l718 W → bdba_l808 W → bdba_l412 W → bdba_l106 W → bdba_l55 W → ¬ bdba_l902 W → ¬ bdba_l369 W → bdba_l731 W → bdba_l414 W → bdba_l108 W → bdba_l480 W → bdba_l735 W → bdba_l640 W → False := by
  intro n521 n402 n481 n657 n910 n142 n298 n670 n790 n91 n553 n925 n551 n727 n421 n927 n143 n119 n594 n638 n728 n596 n717 n490 n928 n655 n415 n558 n296 n734 n417 n986 n892 n469 n434 n117 n909 n726 n431 n90 n552 n911 n860 n92 n926 n413 n107 n118 n109 n120 n560 n810 n559 n639 n894 n574 n216 n665 n282 n482 n141 n656 n32 n416 n605 n671 n420 n116 n105 n76 n857 n595 n764 n861 n718 n808 n412 n106 n55 n902 n369 n731 n414 n108 n480 n735 n640
  have d662 : bdba_l662 W := Classical.byContradiction fun opp => bdba_p8423 W H n559 opp
  have d661 : bdba_l661 W := Classical.byContradiction fun opp => bdba_p8421 W H n559 opp
  have d659 : bdba_l659 W := Classical.byContradiction fun opp => bdba_p8417 W H n559 opp
  have d492 : bdba_l492 W := Classical.byContradiction fun opp => bdba_p8407 W H n559 opp
  have d48 : ¬ bdba_l48 W := fun opp => bdba_p5782 W H n558 n559 opp
  have d306 : bdba_l306 W := Classical.byContradiction fun opp => bdba_p5733 W H n559 opp
  have d300 : bdba_l300 W := Classical.byContradiction fun opp => bdba_p5731 W H n559 opp
  have d501 : bdba_l501 W := Classical.byContradiction fun opp => bdba_p5110 W H opp n559
  have d274 : bdba_l274 W := Classical.byContradiction fun opp => bdba_p3490 W H opp n558 n559
  have d495 : bdba_l495 W := Classical.byContradiction fun opp => bdba_p8416 W H opp n414 d274 n421 n416 n417 n412 n402 n413 n420 n415 n559
  have d660 : bdba_l660 W := Classical.byContradiction fun opp => bdba_p8419 W H d495 opp
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p1583 W H n559 opp
  have d49 : ¬ bdba_l49 W := fun opp => bdba_p1581 W H n558 n559 opp
  have d658 : bdba_l658 W := Classical.byContradiction fun opp => bdba_p5886 W H d49 opp
  have d54 : bdba_l54 W := Classical.byContradiction fun opp => bdba_p8694 W H d660 n521 n717 n926 n928 n655 n657 n76 n910 n734 n857 d659 n670 n790 d661 n925 n764 n861 n639 n892 n727 n894 n718 n927 n434 n665 n282 n369 n731 n656 n909 d658 n726 n431 n735 n638 n728 n671 n640 d662 n911 opp
  have d456 : bdba_l456 W := Classical.byContradiction fun opp => bdba_p8480 W H n764 n32 n986 n810 n902 d54 opp
  have d593 : bdba_l593 W := Classical.byContradiction fun opp => bdba_p7872 W H n574 d54 opp
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p7524 W H d660 opp n655 n657 d54 d659 n670 n790 d661 n639 n216 n665 n55 n656 d658 n638 n671 n640 d662
  have d295 : bdba_l295 W := Classical.byContradiction fun opp => bdba_p8677 W H n596 n860 n92 n490 n105 n107 n76 d492 d54 n109 n560 n142 d56 d593 n417 n595 n91 n553 d456 n861 opp n551 d489 n469 n412 n106 n143 n119 n141 n55 n414 n108 n416 n594 n605 n90 n552
  have d299 : ¬ bdba_l299 W := fun opp => bdba_p12 W H d295 n296 d48 n298 opp d300 n76 d306
  have d498 : bdba_l498 W := Classical.byContradiction fun opp => bdba_p6604 W H d495 opp d299
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p895 W H opp d48 d299
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p1579 W H n558 n559 opp
  have d491 : ¬ bdba_l491 W := fun opp => bdba_p25 W H n480 n481 n482 d488 d489 n490 opp d492 n76 d54 n55 d56
  have d561 : ¬ bdba_l561 W := fun opp => bdba_p3508 W H n559 d491 opp
  have d427 : ¬ bdba_l427 W := fun opp => bdba_p5765 W H d561 n808 opp
  have d499 : bdba_l499 W := Classical.byContradiction fun opp => bdba_p6045 W H d495 opp d427
  have d500 : bdba_l500 W := Classical.byContradiction fun opp => bdba_p1027 W H opp n559
  have d497 : bdba_l497 W := Classical.byContradiction fun opp => bdba_p970 W H opp n559
  have d502 : ¬ bdba_l502 W := fun opp => bdba_p26 W H d495 d497 d498 n107 n118 n106 n117 n108 n109 d499 d500 d501 opp n116 n119 n120
  exact bdba_p881 W H d495 d502 d51

theorem bdba_p8837 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l521 W → bdba_l926 W → bdba_l490 W → bdba_l928 W → bdba_l402 W → bdba_l481 W → bdba_l655 W → bdba_l413 W → bdba_l415 W → bdba_l76 W → bdba_l657 W → bdba_l558 W → bdba_l910 W → bdba_l417 W → bdba_l670 W → ¬ bdba_l790 W → bdba_l925 W → ¬ bdba_l764 W → bdba_l234 W → bdba_l639 W → ¬ bdba_l561 W → bdba_l608 W → bdba_l421 W → bdba_l927 W → bdba_l216 W → bdba_l412 W → bdba_l665 W → bdba_l282 W → bdba_l482 W → bdba_l55 W → bdba_l414 W → bdba_l656 W → bdba_l480 W → bdba_l909 W → ¬ bdba_l140 W → bdba_l416 W → bdba_l638 W → bdba_l671 W → bdba_l640 W → bdba_l420 W → bdba_l911 W → False := by
  intro n521 n926 n490 n928 n402 n481 n655 n413 n415 n76 n657 n558 n910 n417 n670 n790 n925 n764 n234 n639 n561 n608 n421 n927 n216 n412 n665 n282 n482 n55 n414 n656 n480 n909 n140 n416 n638 n671 n640 n420 n911
  have d419 : bdba_l419 W := Classical.byContradiction fun opp => bdba_p8437 W H n561 opp
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p3494 W H n558 n561 opp
  have d408 : bdba_l408 W := Classical.byContradiction fun opp => bdba_p4113 W H d51 opp
  have d392 : bdba_l392 W := Classical.byContradiction fun opp => bdba_p8543 W H n561 n421 n412 n402 n413 n415 n414 n140 n558 opp n416 n417 d408 d419 n420
  have d275 : bdba_l275 W := Classical.byContradiction fun opp => bdba_p3289 W H opp n561 n234
  have d661 : bdba_l661 W := Classical.byContradiction fun opp => bdba_p8556 W H d275 opp
  have d394 : bdba_l394 W := Classical.byContradiction fun opp => bdba_p1602 W H n140 n561 opp
  have d396 : bdba_l396 W := Classical.byContradiction fun opp => bdba_p1159 W H n140 opp n561
  have d393 : bdba_l393 W := Classical.byContradiction fun opp => bdba_p1149 W H n140 opp n561
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1062 W H opp n561
  have d395 : bdba_l395 W := Classical.byContradiction fun opp => bdba_p8544 W H n414 n140 n421 n416 n417 n412 n402 n413 d408 d419 n415 d100 n420 opp
  have d398 : bdba_l398 W := Classical.byContradiction fun opp => bdba_p8446 W H n561 d395 opp
  have d397 : ¬ bdba_l397 W := fun opp => bdba_p19 W H d392 d393 d394 d395 d396 opp n76 d398
  have d491 : bdba_l491 W := Classical.byContradiction fun opp => bdba_p8736 W H opp d395 d397
  have d662 : bdba_l662 W := Classical.byContradiction fun opp => bdba_p8444 W H n561 d395 d397 opp
  have d49 : ¬ bdba_l49 W := fun opp => bdba_p8440 W H d51 d395 d397 opp
  have d658 : bdba_l658 W := Classical.byContradiction fun opp => bdba_p5886 W H d49 opp
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p1625 W H d49 opp
  have d659 : bdba_l659 W := Classical.byContradiction fun opp => bdba_p8369 W H d397 opp
  have d660 : bdba_l660 W := Classical.byContradiction fun opp => bdba_p8367 W H d395 d397 opp
  have d54 : bdba_l54 W := Classical.byContradiction fun opp => bdba_p7522 W H d660 n521 n926 n928 n655 n657 n76 n910 d659 n670 n790 d661 n925 n764 n639 n608 n927 n665 n282 n656 n909 d658 n638 n671 n640 d662 n911 opp
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p7524 W H d660 opp n655 n657 d54 d659 n670 n790 d661 n639 n216 n665 n55 n656 d658 n638 n671 n640 d662
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p1550 W H d397 opp
  have d492 : ¬ bdba_l492 W := fun opp => bdba_p25 W H n480 n481 n482 d488 d489 n490 d491 opp n76 d54 n55 d56
  exact bdba_p6807 W H d54 d56 n76 n55 d492

theorem bdba_p8838 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l860 W → bdba_l521 W → bdba_l926 W → bdba_l92 W → bdba_l281 W → bdba_l292 W → bdba_l402 W → bdba_l481 W → bdba_l413 W → bdba_l107 W → bdba_l118 W → bdba_l657 W → bdba_l285 W → bdba_l109 W → bdba_l120 W → bdba_l910 W → bdba_l560 W → bdba_l670 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l142 W → bdba_l298 W → bdba_l91 W → bdba_l925 W → bdba_l553 W → ¬ bdba_l810 W → ¬ bdba_l471 W → bdba_l551 W → bdba_l234 W → bdba_l639 W → bdba_l267 W → bdba_l727 W → bdba_l421 W → bdba_l894 W → ¬ bdba_l574 W → bdba_l216 W → bdba_l927 W → bdba_l665 W → bdba_l282 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → bdba_l656 W → bdba_l284 W → ¬ bdba_l32 W → bdba_l416 W → bdba_l594 W → bdba_l605 W → bdba_l638 W → bdba_l671 W → bdba_l728 W → bdba_l420 W → bdba_l596 W → bdba_l717 W → bdba_l490 W → bdba_l105 W → bdba_l928 W → bdba_l116 W → bdba_l655 W → bdba_l283 W → bdba_l415 W → bdba_l76 W → bdba_l558 W → bdba_l296 W → bdba_l734 W → bdba_l417 W → bdba_l857 W → bdba_l595 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l986 W → bdba_l892 W → bdba_l608 W → bdba_l718 W → bdba_l808 W → bdba_l412 W → bdba_l469 W → bdba_l106 W → bdba_l434 W → bdba_l117 W → bdba_l55 W → ¬ bdba_l902 W → ¬ bdba_l369 W → bdba_l731 W → bdba_l414 W → ¬ bdba_l140 W → bdba_l108 W → bdba_l909 W → bdba_l286 W → bdba_l726 W → bdba_l431 W → bdba_l735 W → bdba_l90 W → bdba_l552 W → bdba_l640 W → bdba_l268 W → bdba_l911 W → False := by
  intro n288 n860 n521 n926 n92 n281 n292 n402 n481 n413 n107 n118 n657 n285 n109 n120 n910 n560 n670 n287 n790 n142 n298 n91 n925 n553 n810 n471 n551 n234 n639 n267 n727 n421 n894 n574 n216 n927 n665 n282 n143 n119 n141 n656 n284 n32 n416 n594 n605 n638 n671 n728 n420 n596 n717 n490 n105 n928 n116 n655 n283 n415 n76 n558 n296 n734 n417 n857 n595 n764 n861 n986 n892 n608 n718 n808 n412 n469 n106 n434 n117 n55 n902 n369 n731 n414 n140 n108 n909 n286 n726 n431 n735 n90 n552 n640 n268 n911
  have d482 : bdba_l482 W := Classical.byContradiction fun opp => bdba_p1520 W H n471 opp
  have d480 : bdba_l480 W := Classical.byContradiction fun opp => bdba_p1516 W H n471 opp
  have d561 : bdba_l561 W := Classical.byContradiction fun opp => bdba_p8837 W H n521 n926 n490 n928 n402 n481 n655 n413 n415 n76 n657 n558 n910 n417 n670 n790 n925 n764 n234 n639 opp n608 n421 n927 n216 n412 n665 n282 d482 n55 n414 n656 d480 n909 n140 n416 n638 n671 n640 n420 n911
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p8836 W H n521 n402 n481 n657 n910 n142 n298 n670 n790 n91 n553 n925 n551 n727 n421 n927 n143 n119 n594 n638 n728 n596 n717 n490 n928 n655 n415 n558 n296 n734 n417 n986 n892 n469 n434 n117 n909 n726 n431 n90 n552 n911 n860 n92 n926 n413 n107 n118 n109 n120 n560 n810 opp n639 n894 n574 n216 n665 n282 d482 n141 n656 n32 n416 n605 n671 n420 n116 n105 n76 n857 n595 n764 n861 n718 n808 n412 n106 n55 n902 n369 n731 n414 n108 d480 n735 n640
  have d563 : ¬ bdba_l563 W := fun opp => bdba_p31 W H n551 n552 n553 n558 d559 n560 d561 opp n76 n469 n91 n55
  have d662 : bdba_l662 W := Classical.byContradiction fun opp => bdba_p8464 W H d563 opp
  have d661 : bdba_l661 W := Classical.byContradiction fun opp => bdba_p8462 W H d563 opp
  have d659 : bdba_l659 W := Classical.byContradiction fun opp => bdba_p8460 W H d563 opp
  have d300 : bdba_l300 W := Classical.byContradiction fun opp => bdba_p6091 W H opp d563
  have d492 : bdba_l492 W := Classical.byContradiction fun opp => bdba_p8452 W H d300 opp
  have d276 : bdba_l276 W := Classical.byContradiction fun opp => bdba_p3513 W H opp d561 d563
  have d660 : bdba_l660 W := Classical.byContradiction fun opp => bdba_p8827 W H d276 opp
  have d274 : bdba_l274 W := Classical.byContradiction fun opp => bdba_p3496 W H opp n558 d563
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p1619 W H d563 opp
  have d49 : ¬ bdba_l49 W := fun opp => bdba_p1617 W H n558 d563 opp
  have d658 : bdba_l658 W := Classical.byContradiction fun opp => bdba_p5886 W H d49 opp
  have d54 : bdba_l54 W := Classical.byContradiction fun opp => bdba_p7522 W H d660 n521 n926 n928 n655 n657 n76 n910 d659 n670 n790 d661 n925 n764 n639 n608 n927 n665 n282 n656 n909 d658 n638 n671 n640 d662 n911 opp
  have d593 : bdba_l593 W := Classical.byContradiction fun opp => bdba_p7872 W H n574 d54 opp
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p7524 W H d660 opp n655 n657 d54 d659 n670 n790 d661 n639 n216 n665 n55 n656 d658 n638 n671 n640 d662
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p1615 W H n558 d563 opp
  have d491 : ¬ bdba_l491 W := fun opp => bdba_p25 W H d480 n481 d482 d488 d489 n490 opp d492 n76 d54 n55 d56
  have d525 : ¬ bdba_l525 W := fun opp => bdba_p8451 W H d49 opp n596 n414 d491 n416 d593 n417 n412 n594 n595
  have d588 : bdba_l588 W := Classical.byContradiction fun opp => bdba_p4083 W H d491 opp
  have d589 : bdba_l589 W := Classical.byContradiction fun opp => bdba_p5972 W H d588 opp d49
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p1770 W H opp d491
  have d98 : bdba_l98 W := Classical.byContradiction fun opp => bdba_p1532 W H opp d491
  have d114 : bdba_l114 W := Classical.byContradiction fun opp => bdba_p1785 W H d54 opp d56 n76 d98 n55
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1779 W H d54 d99 d56 n76 d98 n55 opp
  have d497 : bdba_l497 W := Classical.byContradiction fun opp => bdba_p988 W H opp d563
  have d277 : bdba_l277 W := Classical.byContradiction fun opp => bdba_p8546 W H d497 opp
  have d278 : bdba_l278 W := Classical.byContradiction fun opp => bdba_p3515 W H opp d497
  have d275 : bdba_l275 W := Classical.byContradiction fun opp => bdba_p3287 W H opp d497
  have d280 : ¬ bdba_l280 W := fun opp => bdba_p11 W H n267 n268 d274 d275 d276 d277 d278 opp n281 n282 n283 n284 n285 n286 n287 n288 n292
  have d707 : bdba_l707 W := Classical.byContradiction fun opp => bdba_p7625 W H n216 d280 opp
  have d698 : ¬ bdba_l698 W := fun opp => bdba_p7976 W H n596 d488 n490 n105 n107 n76 d98 d589 d280 d491 n109 n120 d593 n417 d100 n790 n595 d707 n764 n412 n106 n55 opp n414 n108 n416 d99 n594 d114
  exact bdba_p8585 W H d525 d698

theorem bdba_p8839 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l521 W → bdba_l281 W → bdba_l259 W → bdba_l657 W → bdba_l285 W → bdba_l910 W → bdba_l142 W → bdba_l670 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l91 W → bdba_l925 W → bdba_l551 W → bdba_l234 W → bdba_l727 W → bdba_l421 W → bdba_l476 W → bdba_l927 W → bdba_l566 W → bdba_l238 W → bdba_l143 W → bdba_l119 W → bdba_l251 W → bdba_l262 W → bdba_l594 W → bdba_l583 W → bdba_l728 W → bdba_l477 W → bdba_l596 W → bdba_l717 W → bdba_l928 W → bdba_l239 W → bdba_l655 W → bdba_l283 W → bdba_l415 W → bdba_l296 W → bdba_l734 W → bdba_l417 W → bdba_l256 W → ¬ bdba_l986 W → ¬ bdba_l878 W → bdba_l892 W → bdba_l564 W → bdba_l258 W → bdba_l469 W → bdba_l434 W → bdba_l117 W → bdba_l579 W → ¬ bdba_l140 W → bdba_l909 W → bdba_l603 W → bdba_l581 W → bdba_l286 W → bdba_l726 W → bdba_l431 W → bdba_l90 W → bdba_l911 W → bdba_l288 W → bdba_l92 W → bdba_l926 W → bdba_l565 W → bdba_l292 W → bdba_l413 W → bdba_l107 W → bdba_l118 W → bdba_l252 W → ¬ bdba_l225 W → bdba_l109 W → bdba_l120 W → bdba_l560 W → bdba_l254 W → bdba_l582 W → ¬ bdba_l810 W → bdba_l584 W → bdba_l639 W → bdba_l267 W → bdba_l894 W → ¬ bdba_l574 W → bdba_l216 W → bdba_l665 W → bdba_l282 W → bdba_l141 W → bdba_l656 W → bdba_l284 W → ¬ bdba_l32 W → bdba_l416 W → bdba_l605 W → bdba_l671 W → bdba_l420 W → bdba_l105 W → bdba_l116 W → bdba_l76 W → bdba_l580 W → bdba_l857 W → bdba_l595 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l608 W → bdba_l718 W → bdba_l808 W → bdba_l412 W → bdba_l106 W → bdba_l55 W → ¬ bdba_l902 W → ¬ bdba_l369 W → bdba_l731 W → bdba_l414 W → bdba_l108 W → bdba_l253 W → bdba_l735 W → bdba_l640 W → bdba_l268 W → bdba_l257 W → bdba_l255 W → False := by
  intro n521 n281 n259 n657 n285 n910 n142 n670 n287 n790 n91 n925 n551 n234 n727 n421 n476 n927 n566 n238 n143 n119 n251 n262 n594 n583 n728 n477 n596 n717 n928 n239 n655 n283 n415 n296 n734 n417 n256 n986 n878 n892 n564 n258 n469 n434 n117 n579 n140 n909 n603 n581 n286 n726 n431 n90 n911 n288 n92 n926 n565 n292 n413 n107 n118 n252 n225 n109 n120 n560 n254 n582 n810 n584 n639 n267 n894 n574 n216 n665 n282 n141 n656 n284 n32 n416 n605 n671 n420 n105 n116 n76 n580 n857 n595 n764 n861 n608 n718 n808 n412 n106 n55 n902 n369 n731 n414 n108 n253 n735 n640 n268 n257 n255
  have d638 : bdba_l638 W := Classical.byContradiction fun opp => bdba_p3267 W H n878 n225 opp
  have d402 : bdba_l402 W := Classical.byContradiction fun opp => bdba_p2178 W H n225 opp
  have d481 : bdba_l481 W := Classical.byContradiction fun opp => bdba_p1629 W H n225 opp
  have d459 : ¬ bdba_l459 W := fun opp => bdba_p1349 W H n225 opp
  have d442 : ¬ bdba_l442 W := fun opp => bdba_p3297 W H n878 n603 d459 opp
  have d552 : bdba_l552 W := Classical.byContradiction fun opp => bdba_p982 W H d442 opp
  have d553 : bdba_l553 W := Classical.byContradiction fun opp => bdba_p966 W H d442 opp
  have d672 : bdba_l672 W := Classical.byContradiction fun opp => bdba_p844 W H n225 opp
  have d89 : ¬ bdba_l89 W := fun opp => bdba_p7980 W H d672 n140 n92 opp n90 n91 n76
  have d235 : bdba_l235 W := Classical.byContradiction fun opp => bdba_p7905 W H n259 n239 n252 n76 n560 n254 n256 n91 n234 n258 opp n238 n469 n55 n251 n262 n253 n257 d89 n255
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p3099 W H opp d235
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p1647 W H opp d89
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p2009 W H n140 n560 n469 d474 d552 n91 d553 n76 n55 opp n551
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p8835 W H n521 n281 n657 n285 n910 n142 n670 n287 n790 n91 d553 n925 n551 n727 n421 n476 n927 n119 n594 n728 d89 n596 n717 n928 n655 n283 n415 n296 n734 n417 n986 n878 n892 n469 n434 n909 n286 n726 n431 n90 d552 n911 n288 d475 n92 n926 n292 n413 n107 n225 n109 n120 n560 n810 n639 n267 d478 n894 n574 n216 n665 n282 n141 n656 n284 n32 n416 n605 n671 n420 n76 d474 n857 n595 n764 n861 n608 n718 n808 n412 n106 n55 n902 n369 n731 n414 n108 n735 n640 n268 opp
  have d178 : bdba_l178 W := Classical.byContradiction fun opp => bdba_p68 W H opp n225
  have d860 : bdba_l860 W := Classical.byContradiction fun opp => bdba_p6565 W H n565 n259 n252 n560 n582 n254 n91 n584 n566 n238 opp n251 n262 d178 n583 n605 n239 n76 n580 n256 n764 n861 n564 n258 n579 n140 n581 n253 n257 n255
  have d298 : bdba_l298 W := Classical.byContradiction fun opp => bdba_p5802 W H d860 opp
  have d490 : bdba_l490 W := Classical.byContradiction fun opp => bdba_p4075 W H d860 opp
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p8838 W H n288 d860 n521 n926 n92 n281 n292 d402 d481 n413 n107 n118 n657 n285 n109 n120 n910 n560 n670 n287 n790 n142 d298 n91 n925 d553 n810 opp n551 n234 n639 n267 n727 n421 n894 n574 n216 n927 n665 n282 n143 n119 n141 n656 n284 n32 n416 n594 n605 d638 n671 n728 n420 n596 n717 d490 n105 n928 n116 n655 n283 n415 n76 d558 n296 n734 n417 n857 n595 n764 n861 n986 n892 n608 n718 n808 n412 n469 n106 n434 n117 n55 n902 n369 n731 n414 n140 n108 n909 n286 n726 n431 n735 n90 d552 n640 n268 n911
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p3347 W H n878 n603 d471 opp
  have d472 : bdba_l472 W := Classical.byContradiction fun opp => bdba_p3345 W H n878 n603 d459 d471 opp
  exact bdba_p24 W H d471 d472 d473 d474 d475 n476 n477 d478 n76 n90 n91 n92

theorem bdba_p8842 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l521 W → bdba_l259 W → bdba_l281 W → bdba_l657 W → bdba_l285 W → bdba_l910 W → bdba_l142 W → bdba_l298 W → bdba_l670 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l91 W → bdba_l925 W → bdba_l551 W → bdba_l727 W → bdba_l421 W → bdba_l476 W → bdba_l927 W → bdba_l566 W → bdba_l238 W → bdba_l143 W → bdba_l119 W → bdba_l251 W → bdba_l262 W → bdba_l594 W → bdba_l583 W → bdba_l728 W → bdba_l596 W → bdba_l717 W → bdba_l928 W → bdba_l239 W → bdba_l655 W → bdba_l283 W → bdba_l415 W → bdba_l296 W → bdba_l734 W → bdba_l417 W → bdba_l256 W → ¬ bdba_l986 W → ¬ bdba_l878 W → bdba_l892 W → bdba_l564 W → bdba_l258 W → bdba_l469 W → bdba_l434 W → bdba_l117 W → bdba_l579 W → ¬ bdba_l140 W → bdba_l909 W → bdba_l603 W → bdba_l581 W → bdba_l286 W → bdba_l726 W → bdba_l431 W → bdba_l90 W → bdba_l911 W → bdba_l288 W → bdba_l92 W → bdba_l926 W → bdba_l565 W → bdba_l226 W → bdba_l292 W → bdba_l413 W → bdba_l107 W → bdba_l118 W → bdba_l252 W → bdba_l109 W → bdba_l560 W → bdba_l120 W → bdba_l254 W → bdba_l582 W → ¬ bdba_l810 W → bdba_l584 W → bdba_l639 W → bdba_l267 W → bdba_l894 W → ¬ bdba_l574 W → bdba_l216 W → bdba_l665 W → bdba_l282 W → bdba_l141 W → bdba_l656 W → bdba_l284 W → ¬ bdba_l32 W → bdba_l416 W → bdba_l233 W → bdba_l605 W → bdba_l671 W → bdba_l420 W → bdba_l105 W → bdba_l116 W → bdba_l76 W → bdba_l580 W → bdba_l857 W → bdba_l595 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l608 W → bdba_l718 W → bdba_l808 W → bdba_l412 W → bdba_l106 W → bdba_l55 W → ¬ bdba_l902 W → ¬ bdba_l369 W → bdba_l731 W → bdba_l414 W → bdba_l108 W → bdba_l253 W → bdba_l735 W → bdba_l257 W → bdba_l640 W → bdba_l268 W → bdba_l255 W → False := by
  intro n521 n259 n281 n657 n285 n910 n142 n298 n670 n287 n790 n91 n925 n551 n727 n421 n476 n927 n566 n238 n143 n119 n251 n262 n594 n583 n728 n596 n717 n928 n239 n655 n283 n415 n296 n734 n417 n256 n986 n878 n892 n564 n258 n469 n434 n117 n579 n140 n909 n603 n581 n286 n726 n431 n90 n911 n288 n92 n926 n565 n226 n292 n413 n107 n118 n252 n109 n560 n120 n254 n582 n810 n584 n639 n267 n894 n574 n216 n665 n282 n141 n656 n284 n32 n416 n233 n605 n671 n420 n105 n116 n76 n580 n857 n595 n764 n861 n608 n718 n808 n412 n106 n55 n902 n369 n731 n414 n108 n253 n735 n257 n640 n268 n255
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p1545 W H n140 opp
  have d234 : bdba_l234 W := Classical.byContradiction fun opp => bdba_p700 W H n140 opp
  have d225 : bdba_l225 W := Classical.byContradiction fun opp => bdba_p8839 W H n521 n281 n259 n657 n285 n910 n142 n670 n287 n790 n91 n925 n551 d234 n727 n421 n476 n927 n566 n238 n143 n119 n251 n262 n594 n583 n728 d477 n596 n717 n928 n239 n655 n283 n415 n296 n734 n417 n256 n986 n878 n892 n564 n258 n469 n434 n117 n579 n140 n909 n603 n581 n286 n726 n431 n90 n911 n288 n92 n926 n565 n292 n413 n107 n118 n252 opp n109 n120 n560 n254 n582 n810 n584 n639 n267 n894 n574 n216 n665 n282 n141 n656 n284 n32 n416 n605 n671 n420 n105 n116 n76 n580 n857 n595 n764 n861 n608 n718 n808 n412 n106 n55 n902 n369 n731 n414 n108 n253 n735 n640 n268 n257 n255
  have d89 : ¬ bdba_l89 W := fun opp => bdba_p8470 W H n92 n259 n239 n252 n76 n296 n560 n254 n298 opp n256 n91 n551 n878 d225 n258 n476 n469 n238 n55 n251 n262 n140 n603 n253 n90 n257 d477 n255
  have d235 : bdba_l235 W := Classical.byContradiction fun opp => bdba_p7905 W H n259 n239 n252 n76 n560 n254 n256 n91 d234 n258 opp n238 n469 n55 n251 n262 n253 n257 d89 n255
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p3099 W H opp d235
  have d237 : ¬ bdba_l237 W := fun opp => bdba_p9 W H d225 n226 d89 n233 d234 d235 n76 opp
  have d124 : ¬ bdba_l124 W := fun opp => bdba_p6670 W H d235 d237 opp
  have d306 : bdba_l306 W := Classical.byContradiction fun opp => bdba_p5805 W H d124 opp
  have d300 : bdba_l300 W := Classical.byContradiction fun opp => bdba_p5785 W H d124 opp
  have d98 : ¬ bdba_l98 W := fun opp => bdba_p6664 W H n140 d237 opp
  have d299 : bdba_l299 W := Classical.byContradiction fun opp => bdba_p1363 W H opp d98
  have d69 : ¬ bdba_l69 W := fun opp => bdba_p1298 W H opp d89 d237
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p1003 W H opp d69
  have d48 : ¬ bdba_l48 W := fun opp => bdba_p572 W H opp d69
  have d295 : ¬ bdba_l295 W := fun opp => bdba_p12 W H opp n296 d48 n298 d299 d300 n76 d306
  have d459 : ¬ bdba_l459 W := fun opp => bdba_p5780 W H opp d295
  have d442 : ¬ bdba_l442 W := fun opp => bdba_p3297 W H n878 n603 d459 opp
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p1647 W H opp d89
  have d475 : ¬ bdba_l475 W := fun opp => bdba_p6669 W H opp d225 n476 d474 d478 n92 n90 n91 d477 n76 d295
  have d563 : bdba_l563 W := Classical.byContradiction fun opp => bdba_p1621 W H opp d475
  have d561 : bdba_l561 W := Classical.byContradiction fun opp => bdba_p1608 W H n140 opp d475
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p1585 W H opp d475
  exact bdba_p1010 W H d563 d558 d559 n560 d442 d561 n469 n91 n76 n55

theorem bdba_p8843 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l521 W → bdba_l281 W → bdba_l657 W → bdba_l285 W → bdba_l472 W → bdba_l910 W → bdba_l142 W → bdba_l670 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l91 W → bdba_l553 W → bdba_l925 W → bdba_l551 W → bdba_l727 W → bdba_l421 W → bdba_l476 W → bdba_l927 W → bdba_l143 W → bdba_l119 W → bdba_l594 W → bdba_l728 W → bdba_l477 W → bdba_l596 W → bdba_l717 W → bdba_l928 W → bdba_l655 W → bdba_l283 W → bdba_l415 W → bdba_l296 W → bdba_l734 W → bdba_l417 W → ¬ bdba_l986 W → ¬ bdba_l295 W → ¬ bdba_l878 W → bdba_l892 W → bdba_l469 W → bdba_l434 W → bdba_l9 W → bdba_l909 W → bdba_l286 W → bdba_l726 W → bdba_l431 W → bdba_l90 W → bdba_l552 W → bdba_l911 W → bdba_l288 W → bdba_l92 W → bdba_l926 W → bdba_l292 W → bdba_l413 W → bdba_l107 W → bdba_l109 W → bdba_l120 W → bdba_l560 W → ¬ bdba_l810 W → bdba_l639 W → bdba_l267 W → bdba_l894 W → ¬ bdba_l574 W → bdba_l216 W → bdba_l665 W → bdba_l282 W → bdba_l141 W → bdba_l656 W → bdba_l284 W → ¬ bdba_l32 W → bdba_l416 W → bdba_l605 W → bdba_l671 W → bdba_l420 W → bdba_l105 W → bdba_l76 W → bdba_l857 W → bdba_l595 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l462 W → bdba_l608 W → bdba_l718 W → bdba_l808 W → bdba_l412 W → bdba_l106 W → bdba_l55 W → ¬ bdba_l902 W → ¬ bdba_l369 W → bdba_l731 W → bdba_l414 W → bdba_l108 W → bdba_l735 W → bdba_l640 W → bdba_l268 W → ¬ bdba_l558 W → False := by
  intro n521 n281 n657 n285 n472 n910 n142 n670 n287 n790 n91 n553 n925 n551 n727 n421 n476 n927 n143 n119 n594 n728 n477 n596 n717 n928 n655 n283 n415 n296 n734 n417 n986 n295 n878 n892 n469 n434 n9 n909 n286 n726 n431 n90 n552 n911 n288 n92 n926 n292 n413 n107 n109 n120 n560 n810 n639 n267 n894 n574 n216 n665 n282 n141 n656 n284 n32 n416 n605 n671 n420 n105 n76 n857 n595 n764 n861 n462 n608 n718 n808 n412 n106 n55 n902 n369 n731 n414 n108 n735 n640 n268 n558
  have d189 : bdba_l189 W := Classical.byContradiction fun opp => bdba_p8742 W H n558 opp
  have d178 : bdba_l178 W := Classical.byContradiction fun opp => bdba_p8553 W H n92 n105 n107 n76 n472 n109 n142 n91 n861 n462 opp n106 n143 n119 n141 n108 n605 n90 n558
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p5473 W H n9 opp d178 n76
  have d638 : bdba_l638 W := Classical.byContradiction fun opp => bdba_p3272 W H n878 d178 opp
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p5720 W H n558 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p5378 W H n605 n558 opp
  have d187 : bdba_l187 W := Classical.byContradiction fun opp => bdba_p1569 W H n861 n558 opp
  have d185 : bdba_l185 W := Classical.byContradiction fun opp => bdba_p1559 W H n558 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p1003 W H n558 opp
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p1662 W H d474 opp d69
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1001 W H n558 opp
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p1706 W H d474 opp d52
  have d225 : ¬ bdba_l225 W := fun opp => bdba_p6669 W H d475 opp n476 d474 d478 n92 n90 n91 n477 n76 n295
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p8830 W H d70 n521 n281 n657 n285 n910 n142 n670 n287 n790 n91 n553 n925 n551 n727 n421 n476 n927 n119 n594 d187 n728 opp n596 n717 n928 n655 n283 n415 n296 n734 n417 n986 n878 n892 n469 n434 n909 n286 n726 n431 n90 n552 n911 n288 d475 n92 n926 n292 n413 d52 n107 d225 n109 n120 n560 d69 n810 n639 n267 d478 n894 n574 n216 n665 n282 n141 n656 n284 n32 n416 d189 n605 n671 n420 d50 n76 d474 n857 n595 n764 n861 n608 n718 n808 n412 n106 d185 n55 n902 n369 n731 n414 n108 n735 n640 n268 n558
  have d186 : bdba_l186 W := Classical.byContradiction fun opp => bdba_p8730 W H d89 opp
  have d188 : bdba_l188 W := Classical.byContradiction fun opp => bdba_p2795 W H d89 opp
  have d402 : bdba_l402 W := Classical.byContradiction fun opp => bdba_p6011 W H opp d475 d478 n476 d474 n92 n90 n91 n477 n76 n295
  have d184 : bdba_l184 W := Classical.byContradiction fun opp => bdba_p8821 W H d475 n92 n521 n926 d402 d52 n413 n657 n910 n670 n790 n91 n925 n911 n639 n727 d478 n421 n476 n894 n927 n665 n282 n656 n416 d178 d638 n671 n728 n420 opp n717 d50 n928 n655 n415 n76 n734 d474 n417 n857 n764 n861 n986 n878 n892 n718 n808 n412 n434 n55 n902 n369 n731 n414 n909 n726 n431 n735 n90 n640 n558
  exact bdba_p7 W H d178 d184 d185 d186 d187 d188 d189 n76

theorem bdba_p8844 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l660 W → bdba_l596 W → bdba_l860 W → bdba_l92 W → bdba_l521 W → bdba_l926 W → bdba_l490 W → bdba_l105 W → bdba_l928 W → bdba_l655 W → bdba_l107 W → bdba_l76 W → bdba_l657 W → bdba_l492 W → bdba_l558 W → bdba_l109 W → bdba_l560 W → bdba_l142 W → bdba_l910 W → bdba_l659 W → bdba_l417 W → bdba_l670 W → bdba_l595 W → ¬ bdba_l790 W → bdba_l91 W → bdba_l553 W → ¬ bdba_l764 W → bdba_l925 W → bdba_l861 W → ¬ bdba_l986 W → ¬ bdba_l810 W → ¬ bdba_l295 W → bdba_l551 W → ¬ bdba_l559 W → bdba_l639 W → ¬ bdba_l878 W → bdba_l608 W → bdba_l489 W → bdba_l476 W → ¬ bdba_l574 W → bdba_l216 W → bdba_l469 W → bdba_l412 W → bdba_l106 W → bdba_l665 W → bdba_l927 W → bdba_l282 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → bdba_l55 W → ¬ bdba_l902 W → bdba_l414 W → bdba_l656 W → bdba_l108 W → ¬ bdba_l32 W → bdba_l909 W → bdba_l416 W → bdba_l594 W → bdba_l605 W → bdba_l90 W → bdba_l552 W → bdba_l671 W → bdba_l640 W → bdba_l477 W → bdba_l911 W → False := by
  intro n660 n596 n860 n92 n521 n926 n490 n105 n928 n655 n107 n76 n657 n492 n558 n109 n560 n142 n910 n659 n417 n670 n595 n790 n91 n553 n764 n925 n861 n986 n810 n295 n551 n559 n639 n878 n608 n489 n476 n574 n216 n469 n412 n106 n665 n927 n282 n143 n119 n141 n55 n902 n414 n656 n108 n32 n909 n416 n594 n605 n90 n552 n671 n640 n477 n911
  have d662 : bdba_l662 W := Classical.byContradiction fun opp => bdba_p8423 W H n559 opp
  have d661 : bdba_l661 W := Classical.byContradiction fun opp => bdba_p8421 W H n559 opp
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p1587 W H n559 opp
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p1585 W H n559 opp
  have d49 : ¬ bdba_l49 W := fun opp => bdba_p1581 W H n558 n559 opp
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p960 W H d49 opp
  have d225 : ¬ bdba_l225 W := fun opp => bdba_p6669 W H d475 opp n476 d474 d478 n92 n90 n91 n477 n76 n295
  have d638 : bdba_l638 W := Classical.byContradiction fun opp => bdba_p3267 W H n878 d225 opp
  have d658 : bdba_l658 W := Classical.byContradiction fun opp => bdba_p5886 W H d49 opp
  have d54 : bdba_l54 W := Classical.byContradiction fun opp => bdba_p7522 W H n660 n521 n926 n928 n655 n657 n76 n910 n659 n670 n790 d661 n925 n764 n639 n608 n927 n665 n282 n656 n909 d658 d638 n671 n640 d662 n911 opp
  have d456 : bdba_l456 W := Classical.byContradiction fun opp => bdba_p8480 W H n764 n32 n986 n810 n902 d54 opp
  have d593 : bdba_l593 W := Classical.byContradiction fun opp => bdba_p7872 W H n574 d54 opp
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p7524 W H n660 opp n655 n657 d54 n659 n670 n790 d661 n639 n216 n665 n55 n656 d658 d638 n671 n640 d662
  exact bdba_p8677 W H n596 n860 n92 n490 n105 n107 n76 n492 d54 n109 n560 n142 d56 d593 n417 n595 n91 n553 d456 n861 n295 n551 n489 n469 n412 n106 n143 n119 n141 n55 n414 n108 n416 n594 n605 n90 n552

theorem bdba_p8845 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l660 W → bdba_l92 W → bdba_l521 W → bdba_l926 W → bdba_l490 W → bdba_l928 W → bdba_l655 W → bdba_l76 W → bdba_l657 W → bdba_l492 W → bdba_l558 W → bdba_l910 W → bdba_l560 W → bdba_l659 W → bdba_l670 W → ¬ bdba_l790 W → bdba_l91 W → bdba_l925 W → ¬ bdba_l764 W → ¬ bdba_l986 W → ¬ bdba_l810 W → ¬ bdba_l99 W → ¬ bdba_l295 W → bdba_l639 W → ¬ bdba_l878 W → ¬ bdba_l561 W → bdba_l608 W → bdba_l476 W → bdba_l927 W → bdba_l216 W → bdba_l469 W → bdba_l665 W → bdba_l282 W → bdba_l55 W → ¬ bdba_l902 W → bdba_l9 W → bdba_l656 W → bdba_l909 W → ¬ bdba_l32 W → bdba_l90 W → bdba_l671 W → bdba_l640 W → bdba_l477 W → bdba_l911 W → False := by
  intro n660 n92 n521 n926 n490 n928 n655 n76 n657 n492 n558 n910 n560 n659 n670 n790 n91 n925 n764 n986 n810 n99 n295 n639 n878 n561 n608 n476 n927 n216 n469 n665 n282 n55 n902 n9 n656 n909 n32 n90 n671 n640 n477 n911
  have d662 : bdba_l662 W := Classical.byContradiction fun opp => bdba_p8486 W H n99 n561 opp
  have d661 : bdba_l661 W := Classical.byContradiction fun opp => bdba_p8484 W H n99 n561 opp
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p3494 W H n558 n561 opp
  have d49 : ¬ bdba_l49 W := fun opp => bdba_p5728 W H opp d51 n99
  have d658 : bdba_l658 W := Classical.byContradiction fun opp => bdba_p5886 W H d49 opp
  have d113 : bdba_l113 W := Classical.byContradiction fun opp => bdba_p1072 W H opp n561
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p1699 W H n99 opp d113
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1062 W H opp n561
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p5986 W H opp d113 n92 d100 n90 n91 n76 n99
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p1708 W H n99 opp d100
  have d225 : ¬ bdba_l225 W := fun opp => bdba_p6669 W H d475 opp n476 d474 d478 n92 n90 n91 n477 n76 n295
  have d638 : bdba_l638 W := Classical.byContradiction fun opp => bdba_p3267 W H n878 d225 opp
  have d54 : bdba_l54 W := Classical.byContradiction fun opp => bdba_p7522 W H n660 n521 n926 n928 n655 n657 n76 n910 n659 n670 n790 d661 n925 n764 n639 n608 n927 n665 n282 n656 n909 d658 d638 n671 n640 d662 n911 opp
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p7524 W H n660 opp n655 n657 d54 n659 n670 n790 d661 n639 n216 n665 n55 n656 d658 d638 n671 n640 d662
  have d456 : ¬ bdba_l456 W := fun opp => bdba_p7640 W H n92 n490 d51 n76 n492 d54 n560 d56 n91 opp n99 d478 n476 n469 n55 n9 n90
  exact bdba_p8480 W H n764 n32 n986 n810 n902 d54 d456

theorem bdba_p8846 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l521 W → bdba_l281 W → bdba_l657 W → bdba_l285 W → bdba_l910 W → bdba_l142 W → bdba_l659 W → bdba_l670 W → ¬ bdba_l790 W → bdba_l287 W → bdba_l91 W → bdba_l925 W → ¬ bdba_l99 W → bdba_l551 W → bdba_l727 W → bdba_l421 W → bdba_l489 W → bdba_l476 W → bdba_l927 W → bdba_l143 W → bdba_l119 W → bdba_l594 W → bdba_l728 W → bdba_l477 W → bdba_l596 W → bdba_l717 W → bdba_l490 W → bdba_l928 W → bdba_l655 W → bdba_l283 W → bdba_l415 W → bdba_l492 W → bdba_l296 W → bdba_l734 W → bdba_l417 W → ¬ bdba_l986 W → ¬ bdba_l295 W → ¬ bdba_l878 W → bdba_l892 W → bdba_l469 W → bdba_l434 W → bdba_l9 W → bdba_l909 W → bdba_l603 W → bdba_l286 W → bdba_l726 W → bdba_l431 W → bdba_l90 W → bdba_l911 W → bdba_l660 W → bdba_l288 W → bdba_l860 W → bdba_l92 W → bdba_l926 W → bdba_l292 W → bdba_l413 W → bdba_l107 W → bdba_l109 W → bdba_l560 W → bdba_l120 W → ¬ bdba_l810 W → bdba_l639 W → bdba_l267 W → bdba_l894 W → ¬ bdba_l574 W → bdba_l216 W → bdba_l665 W → bdba_l282 W → bdba_l141 W → bdba_l656 W → bdba_l284 W → ¬ bdba_l32 W → bdba_l416 W → bdba_l605 W → bdba_l671 W → bdba_l420 W → bdba_l105 W → bdba_l76 W → bdba_l857 W → bdba_l595 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l608 W → bdba_l718 W → bdba_l808 W → bdba_l412 W → bdba_l106 W → bdba_l55 W → ¬ bdba_l902 W → ¬ bdba_l369 W → bdba_l731 W → bdba_l414 W → bdba_l108 W → bdba_l735 W → bdba_l640 W → bdba_l268 W → False := by
  intro n521 n281 n657 n285 n910 n142 n659 n670 n790 n287 n91 n925 n99 n551 n727 n421 n489 n476 n927 n143 n119 n594 n728 n477 n596 n717 n490 n928 n655 n283 n415 n492 n296 n734 n417 n986 n295 n878 n892 n469 n434 n9 n909 n603 n286 n726 n431 n90 n911 n660 n288 n860 n92 n926 n292 n413 n107 n109 n560 n120 n810 n639 n267 n894 n574 n216 n665 n282 n141 n656 n284 n32 n416 n605 n671 n420 n105 n76 n857 n595 n764 n861 n608 n718 n808 n412 n106 n55 n902 n369 n731 n414 n108 n735 n640 n268
  have d459 : ¬ bdba_l459 W := fun opp => bdba_p5780 W H opp n295
  have d442 : ¬ bdba_l442 W := fun opp => bdba_p3297 W H n878 n603 d459 opp
  have d552 : bdba_l552 W := Classical.byContradiction fun opp => bdba_p982 W H d442 opp
  have d553 : bdba_l553 W := Classical.byContradiction fun opp => bdba_p966 W H d442 opp
  have d462 : ¬ bdba_l462 W := fun opp => bdba_p4079 W H n295 opp
  have d472 : bdba_l472 W := Classical.byContradiction fun opp => bdba_p956 W H n295 opp
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p8843 W H n521 n281 n657 n285 d472 n910 n142 n670 n287 n790 n91 d553 n925 n551 n727 n421 n476 n927 n143 n119 n594 n728 n477 n596 n717 n928 n655 n283 n415 n296 n734 n417 n986 n295 n878 n892 n469 n434 n9 n909 n286 n726 n431 n90 d552 n911 n288 n92 n926 n292 n413 n107 n109 n120 n560 n810 n639 n267 n894 n574 n216 n665 n282 n141 n656 n284 n32 n416 n605 n671 n420 n105 n76 n857 n595 n764 n861 d462 n608 n718 n808 n412 n106 n55 n902 n369 n731 n414 n108 n735 n640 n268 opp
  have d561 : bdba_l561 W := Classical.byContradiction fun opp => bdba_p8845 W H n660 n92 n521 n926 n490 n928 n655 n76 n657 n492 d558 n910 n560 n659 n670 n790 n91 n925 n764 n986 n810 n99 n295 n639 n878 opp n608 n476 n927 n216 n469 n665 n282 n55 n902 n9 n656 n909 n32 n90 n671 n640 n477 n911
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p8844 W H n660 n596 n860 n92 n521 n926 n490 n105 n928 n655 n107 n76 n657 n492 d558 n109 n560 n142 n910 n659 n417 n670 n595 n790 n91 d553 n764 n925 n861 n986 n810 n295 n551 opp n639 n878 n608 n489 n476 n574 n216 n469 n412 n106 n665 n927 n282 n143 n119 n141 n55 n902 n414 n656 n108 n32 n909 n416 n594 n605 n90 d552 n671 n640 n477 n911
  have d563 : ¬ bdba_l563 W := fun opp => bdba_p31 W H n551 d552 d553 d558 d559 n560 d561 opp n76 n469 n91 n55
  have d662 : bdba_l662 W := Classical.byContradiction fun opp => bdba_p8464 W H d563 opp
  have d661 : bdba_l661 W := Classical.byContradiction fun opp => bdba_p8462 W H d563 opp
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p1623 W H d563 opp
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p1621 W H d563 opp
  have d49 : ¬ bdba_l49 W := fun opp => bdba_p1617 W H d558 d563 opp
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p960 W H d49 opp
  have d225 : ¬ bdba_l225 W := fun opp => bdba_p6669 W H d475 opp n476 d474 d478 n92 n90 n91 n477 n76 n295
  have d638 : bdba_l638 W := Classical.byContradiction fun opp => bdba_p3267 W H n878 d225 opp
  have d658 : bdba_l658 W := Classical.byContradiction fun opp => bdba_p5886 W H d49 opp
  have d54 : bdba_l54 W := Classical.byContradiction fun opp => bdba_p7522 W H n660 n521 n926 n928 n655 n657 n76 n910 n659 n670 n790 d661 n925 n764 n639 n608 n927 n665 n282 n656 n909 d658 d638 n671 n640 d662 n911 opp
  have d456 : bdba_l456 W := Classical.byContradiction fun opp => bdba_p8480 W H n764 n32 n986 n810 n902 d54 opp
  have d593 : bdba_l593 W := Classical.byContradiction fun opp => bdba_p7872 W H n574 d54 opp
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p7524 W H n660 opp n655 n657 d54 n659 n670 n790 d661 n639 n216 n665 n55 n656 d658 d638 n671 n640 d662
  exact bdba_p8677 W H n596 n860 n92 n490 n105 n107 n76 n492 d54 n109 n560 n142 d56 d593 n417 n595 n91 d553 d456 n861 n295 n551 n489 n469 n412 n106 n143 n119 n141 n55 n414 n108 n416 n594 n605 n90 d552

theorem bdba_p8850 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l226 W → bdba_l50 W → bdba_l52 W → bdba_l76 W → bdba_l188 W → bdba_l69 W → bdba_l91 W → ¬ bdba_l810 W → ¬ bdba_l99 W → bdba_l225 W → bdba_l812 W → bdba_l473 W → bdba_l189 W → bdba_l187 W → bdba_l233 W → bdba_l90 W → bdba_l48 W → ¬ bdba_l89 W → False := by
  intro n226 n50 n52 n76 n188 n69 n91 n810 n99 n225 n812 n473 n189 n187 n233 n90 n48 n89
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p6690 W H n225 n226 n50 n52 n69 n76 opp n89
  have d49 : ¬ bdba_l49 W := fun opp => bdba_p5728 W H opp d51 n99
  have d235 : bdba_l235 W := Classical.byContradiction fun opp => bdba_p4797 W H n52 n89 opp
  have d237 : bdba_l237 W := Classical.byContradiction fun opp => bdba_p1298 W H n69 n89 opp
  have d234 : ¬ bdba_l234 W := fun opp => bdba_p9 W H n225 n226 n89 n233 opp d235 n76 d237
  have d676 : bdba_l676 W := Classical.byContradiction fun opp => bdba_p8847 W H n99 n48 d234 opp
  have d677 : ¬ bdba_l677 W := fun opp => bdba_p7828 W H d49 opp n473 n188 n812 n189 n187 d676 n90 n69 n91 n48 n76 n810
  exact bdba_p8849 W H n48 d234 d677

theorem bdba_p8851 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l124 W → bdba_l92 W → bdba_l860 W → bdba_l226 W → bdba_l140 W → bdba_l76 W → bdba_l91 W → ¬ bdba_l810 W → ¬ bdba_l99 W → bdba_l812 W → bdba_l233 W → bdba_l90 W → bdba_l48 W → False := by
  intro n124 n92 n860 n226 n140 n76 n91 n810 n99 n812 n233 n90 n48
  have d188 : bdba_l188 W := Classical.byContradiction fun opp => bdba_p8498 W H n140 n99 n48 opp
  have d185 : bdba_l185 W := Classical.byContradiction fun opp => bdba_p8494 W H n140 n99 n48 opp
  have d184 : bdba_l184 W := Classical.byContradiction fun opp => bdba_p8492 W H n140 n99 n48 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p4574 W H n48 opp n124
  have d189 : bdba_l189 W := Classical.byContradiction fun opp => bdba_p925 W H d52 opp
  have d186 : bdba_l186 W := Classical.byContradiction fun opp => bdba_p3798 W H n48 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1759 W H n860 n48 opp
  have d187 : bdba_l187 W := Classical.byContradiction fun opp => bdba_p2839 W H d50 opp
  have d178 : ¬ bdba_l178 W := fun opp => bdba_p7 W H opp d184 d185 d186 d187 d188 d189 n76
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p1505 W H d178 opp
  have d225 : bdba_l225 W := Classical.byContradiction fun opp => bdba_p68 W H d178 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p572 W H n48 opp
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p8850 W H n226 d50 d52 n76 d188 d69 n91 n810 n99 d225 n812 d473 d189 d187 n233 n90 n48 opp
  have d677 : bdba_l677 W := Classical.byContradiction fun opp => bdba_p3256 W H opp d89
  have d676 : bdba_l676 W := Classical.byContradiction fun opp => bdba_p3244 W H opp d89
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p7828 W H opp d677 d473 d188 n812 d189 d187 d676 n90 d69 n91 n48 n76 n810
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p2 W H d89 d49 d50 opp d52 n90 n91 n92 d69 n76
  exact bdba_p5728 W H d49 d51 n99

theorem bdba_p8855 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l698 W → bdba_l108 W → bdba_l706 W → ¬ bdba_l299 W → bdba_l588 W → bdba_l106 W → bdba_l704 W → bdba_l699 W → bdba_l707 W → bdba_l700 W → ¬ bdba_l764 W → bdba_l76 W → ¬ bdba_l986 W → bdba_l589 W → ¬ bdba_l54 W → False := by
  intro n698 n108 n706 n299 n588 n106 n704 n699 n707 n700 n764 n76 n986 n589 n54
  have d104 : ¬ bdba_l104 W := fun opp => bdba_p8852 W H n764 n986 n54 opp
  have d708 : bdba_l708 W := Classical.byContradiction fun opp => bdba_p4723 W H n108 d104 opp
  have d102 : ¬ bdba_l102 W := fun opp => bdba_p901 W H opp n76 n54
  have d705 : bdba_l705 W := Classical.byContradiction fun opp => bdba_p4007 W H n106 d102 opp
  have d709 : ¬ bdba_l709 W := fun opp => bdba_p7885 W H n698 d705 n706 n299 n588 d708 opp n699 n704 n700 n707 n589
  exact bdba_p8854 W H n54 d709

theorem bdba_p8857 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l488 W → bdba_l490 W → ¬ bdba_l51 W → bdba_l699 W → bdba_l107 W → bdba_l76 W → bdba_l98 W → bdba_l589 W → bdba_l492 W → bdba_l109 W → bdba_l120 W → ¬ bdba_l764 W → ¬ bdba_l986 W → ¬ bdba_l810 W → bdba_l489 W → ¬ bdba_l299 W → ¬ bdba_l574 W → bdba_l588 W → bdba_l115 W → bdba_l491 W → bdba_l106 W → bdba_l55 W → ¬ bdba_l902 W → bdba_l108 W → bdba_l103 W → ¬ bdba_l525 W → False := by
  intro n488 n490 n51 n699 n107 n76 n98 n589 n492 n109 n120 n764 n986 n810 n489 n299 n574 n588 n115 n491 n106 n55 n902 n108 n103 n525
  have d704 : bdba_l704 W := Classical.byContradiction fun opp => bdba_p7791 W H n490 n51 n107 n76 n98 n109 n120 opp n115 n106 n55 n108 n103 n525
  have d707 : bdba_l707 W := Classical.byContradiction fun opp => bdba_p7794 W H n764 n574 d704 opp
  have d706 : bdba_l706 W := Classical.byContradiction fun opp => bdba_p7792 W H n574 d704 opp
  have d481 : bdba_l481 W := Classical.byContradiction fun opp => bdba_p4859 W H n525 opp
  have d482 : bdba_l482 W := Classical.byContradiction fun opp => bdba_p3849 W H n525 opp
  have d700 : bdba_l700 W := Classical.byContradiction fun opp => bdba_p2124 W H n525 opp
  have d698 : bdba_l698 W := Classical.byContradiction fun opp => bdba_p2120 W H n525 opp
  have d54 : bdba_l54 W := Classical.byContradiction fun opp => bdba_p8855 W H d698 n108 d706 n299 n588 n106 d704 n699 d707 d700 n764 n76 n986 n589 opp
  have d480 : bdba_l480 W := Classical.byContradiction fun opp => bdba_p2049 W H opp n525
  have d56 : ¬ bdba_l56 W := fun opp => bdba_p25 W H d480 d481 d482 n488 n489 n490 n491 n492 n76 d54 n55 opp
  exact bdba_p8856 W H n764 n810 n902 d54 d56

end A9Bdb

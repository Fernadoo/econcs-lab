import Submission.A9.Case3321s2_b_d_b_libAR49

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bdb

open A9B3ac

theorem bdba_p8951 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l4 W → bdba_l442 W → bdba_l521 W → bdba_l259 W → bdba_l653 W → bdba_l281 W → bdba_l8 W → bdba_l657 W → bdba_l285 W → bdba_l21 W → bdba_l459 W → bdba_l910 W → bdba_l298 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l91 W → bdba_l925 W → bdba_l727 W → bdba_l927 W → bdba_l238 W → bdba_l649 W → bdba_l728 W → bdba_l651 W → bdba_l717 W → bdba_l490 W → bdba_l928 W → bdba_l534 W → bdba_l239 W → bdba_l655 W → bdba_l283 W → bdba_l492 W → ¬ bdba_l744 W → bdba_l734 W → bdba_l56 W → bdba_l879 W → bdba_l694 W → bdba_l456 W → bdba_l126 W → ¬ bdba_l878 W → bdba_l892 W → bdba_l203 W → bdba_l258 W → bdba_l469 W → bdba_l434 W → bdba_l524 W → bdba_l907 W → bdba_l22 W → bdba_l698 W → bdba_l909 W → bdba_l286 W → bdba_l726 W → bdba_l431 W → bdba_l451 W → bdba_l541 W → bdba_l90 W → bdba_l979 W → bdba_l911 W → bdba_l288 W → bdba_l860 W → bdba_l92 W → bdba_l926 W → bdba_l292 W → bdba_l54 W → bdba_l560 W → bdba_l681 W → bdba_l3 W → ¬ bdba_l625 W → bdba_l267 W → bdba_l905 W → bdba_l894 W → bdba_l216 W → bdba_l282 W → bdba_l654 W → bdba_l535 W → bdba_l656 W → bdba_l295 W → bdba_l284 W → bdba_l812 W → bdba_l977 W → bdba_l763 W → bdba_l523 W → bdba_l76 W → bdba_l712 W → bdba_l857 W → bdba_l901 W → bdba_l978 W → bdba_l650 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → bdba_l225 W → bdba_l652 W → bdba_l718 W → bdba_l808 W → bdba_l55 W → ¬ bdba_l369 W → bdba_l731 W → bdba_l735 W → bdba_l268 W → bdba_l640 W → False := by
  intro n4 n442 n521 n259 n653 n281 n8 n657 n285 n21 n459 n910 n298 n287 n790 n91 n925 n727 n927 n238 n649 n728 n651 n717 n490 n928 n534 n239 n655 n283 n492 n744 n734 n56 n879 n694 n456 n126 n878 n892 n203 n258 n469 n434 n524 n907 n22 n698 n909 n286 n726 n431 n451 n541 n90 n979 n911 n288 n860 n92 n926 n292 n54 n560 n681 n3 n625 n267 n905 n894 n216 n282 n654 n535 n656 n295 n284 n812 n977 n763 n523 n76 n712 n857 n901 n978 n650 n764 n861 n859 n225 n652 n718 n808 n55 n369 n731 n735 n268 n640
  have d608 : bdba_l608 W := Classical.byContradiction fun opp => bdba_p5365 W H n892 n860 n894 n857 n764 n861 n369 opp
  have d461 : bdba_l461 W := Classical.byContradiction fun opp => bdba_p8950 W H n4 n442 n521 n259 n653 n281 n657 n285 n21 n459 n910 n298 n287 n790 n925 n727 n927 n238 n728 opp n651 n717 n490 n928 n534 n239 n655 n283 n744 n734 n879 n694 n126 n878 n203 n258 n434 n524 n907 n22 n698 n909 n286 n726 n431 n451 n541 n979 n911 n288 n860 n926 n292 n560 n681 n3 n625 n267 n216 n282 n535 n656 n295 n284 n812 n977 n763 n523 n76 n712 n901 n978 n764 n861 n859 n225 d608 n718 n808 n731 n735 n268 n640
  have d460 : bdba_l460 W := Classical.byContradiction fun opp => bdba_p8687 W H n4 n442 n521 n653 n281 n8 n285 n657 n21 n459 n910 n287 n298 n790 n91 n925 opp n927 n649 n651 n490 n928 n534 n283 n655 n492 n56 n879 n694 n456 n126 n878 n469 n524 n907 n22 n698 n909 n286 n90 n541 n451 n979 n911 n288 n860 n92 n926 n292 n54 n560 n681 n3 n625 n267 n905 n216 n282 n654 n535 n284 n656 n295 n977 n523 n76 n712 n901 n978 n650 n764 n861 n859 d608 n225 n652 n808 n55 n268 n640
  have d462 : ¬ bdba_l462 W := fun opp => bdba_p23 W H n459 d460 d461 opp n76 n456 n469 n92 n56
  have d444 : bdba_l444 W := Classical.byContradiction fun opp => bdba_p3093 W H n878 n681 d462 opp
  have d603 : ¬ bdba_l603 W := fun opp => bdba_p3525 W H n878 opp d462 d444
  have d638 : bdba_l638 W := Classical.byContradiction fun opp => bdba_p6830 W H d603 opp
  have d710 : bdba_l710 W := Classical.byContradiction fun opp => bdba_p3087 W H n878 d462 opp
  exact bdba_p8138 W H n4 n442 n521 n653 n259 n281 n657 n285 d710 n21 n459 n910 n298 n287 n790 n925 n727 n927 n238 d638 n728 n651 n717 n490 n928 n534 n239 n655 n283 n744 n734 n879 n694 n126 n878 n203 n258 n434 n524 n907 n22 n698 n909 n286 n726 n431 n541 n451 n979 n911 n288 n860 n926 n292 n560 n681 n3 n625 n267 n216 n282 n535 n656 n295 n284 n812 n977 n763 n523 n76 n712 n901 n978 n764 n861 n859 n225 d608 n718 n808 n731 n735 n268 n640

theorem bdba_p8952 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l748 W → bdba_l521 W → bdba_l204 W → bdba_l959 W → bdba_l281 W → bdba_l259 W → bdba_l536 W → bdba_l285 W → bdba_l657 W → bdba_l21 W → bdba_l538 W → bdba_l287 W → bdba_l749 W → ¬ bdba_l790 W → bdba_l432 W → bdba_l670 W → bdba_l815 W → bdba_l925 W → bdba_l727 W → bdba_l817 W → bdba_l927 W → bdba_l436 W → bdba_l819 W → bdba_l583 W → bdba_l176 W → bdba_l728 W → bdba_l928 W → bdba_l534 W → bdba_l611 W → bdba_l655 W → bdba_l747 W → bdba_l734 W → bdba_l879 W → bdba_l694 W → ¬ bdba_l878 W → bdba_l575 W → bdba_l258 W → bdba_l203 W → bdba_l379 W → bdba_l434 W → bdba_l907 W → bdba_l524 W → bdba_l579 W → bdba_l22 W → bdba_l537 W → bdba_l581 W → bdba_l286 W → bdba_l726 W → bdba_l431 W → bdba_l541 W → bdba_l451 W → bdba_l539 W → bdba_l288 W → bdba_l926 W → bdba_l292 W → bdba_l435 W → bdba_l560 W → bdba_l582 W → bdba_l958 W → bdba_l584 W → bdba_l956 W → bdba_l216 W → bdba_l665 W → bdba_l535 W → bdba_l284 W → bdba_l656 W → bdba_l671 W → bdba_l816 W → bdba_l814 W → bdba_l763 W → bdba_l378 W → bdba_l818 W → bdba_l433 W → bdba_l523 W → bdba_l580 W → bdba_l857 W → bdba_l439 W → bdba_l540 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l222 W → bdba_l612 W → bdba_l610 W → ¬ bdba_l369 W → bdba_l731 W → bdba_l614 W → bdba_l735 W → bdba_l440 W → bdba_l946 W → bdba_l957 W → False := by
  intro n748 n521 n204 n959 n281 n259 n536 n285 n657 n21 n538 n287 n749 n790 n432 n670 n815 n925 n727 n817 n927 n436 n819 n583 n176 n728 n928 n534 n611 n655 n747 n734 n879 n694 n878 n575 n258 n203 n379 n434 n907 n524 n579 n22 n537 n581 n286 n726 n431 n541 n451 n539 n288 n926 n292 n435 n560 n582 n958 n584 n956 n216 n665 n535 n284 n656 n671 n816 n814 n763 n378 n818 n433 n523 n580 n857 n439 n540 n764 n861 n222 n612 n610 n369 n731 n614 n735 n440 n946 n957
  have d564 : bdba_l564 W := Classical.byContradiction fun opp => bdba_p4632 W H n878 opp
  have d934 : bdba_l934 W := Classical.byContradiction fun opp => bdba_p4586 W H n878 opp
  have d933 : bdba_l933 W := Classical.byContradiction fun opp => bdba_p4584 W H n878 opp
  have d640 : bdba_l640 W := Classical.byContradiction fun opp => bdba_p2734 W H n878 opp
  have d952 : bdba_l952 W := Classical.byContradiction fun opp => bdba_p2426 W H n878 opp
  have d625 : ¬ bdba_l625 W := fun opp => bdba_p2381 W H n878 opp
  have d718 : bdba_l718 W := Classical.byContradiction fun opp => bdba_p2337 W H n878 opp
  have d268 : bdba_l268 W := Classical.byContradiction fun opp => bdba_p2198 W H n878 opp
  have d267 : bdba_l267 W := Classical.byContradiction fun opp => bdba_p2196 W H n878 opp
  have d239 : bdba_l239 W := Classical.byContradiction fun opp => bdba_p2172 W H n878 opp
  have d238 : bdba_l238 W := Classical.byContradiction fun opp => bdba_p2170 W H n878 opp
  have d717 : bdba_l717 W := Classical.byContradiction fun opp => bdba_p2150 W H n878 opp
  have d712 : bdba_l712 W := Classical.byContradiction fun opp => bdba_p2140 W H n878 opp
  have d859 : bdba_l859 W := Classical.byContradiction fun opp => bdba_p2024 W H opp n878
  have d282 : bdba_l282 W := Classical.byContradiction fun opp => bdba_p7087 W H d625 d859 opp n521 n523 n879 n790 n524 n907 n694 n764 n861
  have d812 : bdba_l812 W := Classical.byContradiction fun opp => bdba_p6965 W H opp d625 d859 n521 n523 n879 n524 n907 n694 n764 n861
  have d283 : bdba_l283 W := Classical.byContradiction fun opp => bdba_p6532 W H d625 d859 n521 opp n523 n879 n524 n907 n790 n694 n764 n861
  have d605 : bdba_l605 W := Classical.byContradiction fun opp => bdba_p8167 W H n288 d267 opp n281 n292 n534 d282 d283 n285 n535 n284 n286 n287 n790 n541 d268 n764
  have d892 : bdba_l892 W := Classical.byContradiction fun opp => bdba_p819 W H n878 opp
  have d979 : bdba_l979 W := Classical.byContradiction fun opp => bdba_p728 W H n878 opp
  have d978 : bdba_l978 W := Classical.byContradiction fun opp => bdba_p726 W H n878 opp
  have d977 : bdba_l977 W := Classical.byContradiction fun opp => bdba_p724 W H n878 opp
  have d76 : bdba_l76 W := Classical.byContradiction fun opp => bdba_p7009 W H n521 n926 opp n927 n928 d977 n790 d978 d979 n925 n764
  have d961 : bdba_l961 W := Classical.byContradiction fun opp => bdba_p722 W H n878 opp
  have d960 : bdba_l960 W := Classical.byContradiction fun opp => bdba_p720 W H n878 opp
  have d911 : bdba_l911 W := Classical.byContradiction fun opp => bdba_p718 W H n878 opp
  have d910 : bdba_l910 W := Classical.byContradiction fun opp => bdba_p716 W H n878 opp
  have d909 : bdba_l909 W := Classical.byContradiction fun opp => bdba_p714 W H n878 opp
  have d4 : bdba_l4 W := Classical.byContradiction fun opp => bdba_p708 W H n878 opp
  have d3 : bdba_l3 W := Classical.byContradiction fun opp => bdba_p706 W H n878 opp
  have d894 : bdba_l894 W := Classical.byContradiction fun opp => bdba_p668 W H n878 opp
  have d808 : bdba_l808 W := Classical.byContradiction fun opp => bdba_p8705 W H n748 d4 n521 n204 n259 n281 n536 n657 n285 d961 n21 d910 n538 n670 n790 n287 n925 n749 n432 n727 n927 d238 n436 n583 n728 d717 n928 n534 d239 n655 d283 n734 n879 n694 n878 d892 d564 n258 n434 n907 n579 n524 n22 d909 n537 n581 n726 n286 n431 n541 d979 d911 n539 n288 n926 n292 n435 opp n582 n560 d3 n584 d625 d267 d894 n216 d960 n665 d282 n535 n656 n284 d977 n671 n816 n433 n523 d76 n857 n439 n540 d978 n764 n861 d859 n222 d718 n369 n731 n735 n440 d640 d268
  have d939 : bdba_l939 W := Classical.byContradiction fun opp => bdba_p8353 W H d808 opp
  have d905 : bdba_l905 W := Classical.byContradiction fun opp => bdba_p8268 W H opp n817 d812 n818 d808 n815 n816 n819 n814
  have d651 : bdba_l651 W := Classical.byContradiction fun opp => bdba_p4358 W H n817 n818 d808 n815 n814 n816 n819 opp
  have d954 : bdba_l954 W := Classical.byContradiction fun opp => bdba_p4350 W H n764 d651 opp
  have d901 : bdba_l901 W := Classical.byContradiction fun opp => bdba_p4338 W H n764 d651 opp
  have d746 : bdba_l746 W := Classical.byContradiction fun opp => bdba_p8937 W H n521 n926 n523 n928 d910 n879 d901 n790 n694 n925 n764 n861 opp d625 d859 d905 n927 n524 n907 d909 d911
  have d745 : bdba_l745 W := Classical.byContradiction fun opp => bdba_p8140 W H d625 d859 n521 opp n523 n879 d901 n524 n907 n790 n694 n764 n861
  have d653 : bdba_l653 W := Classical.byContradiction fun opp => bdba_p5529 W H n790 d651 opp
  have d955 : bdba_l955 W := Classical.byContradiction fun opp => bdba_p5527 W H n764 d651 opp
  have d953 : bdba_l953 W := Classical.byContradiction fun opp => bdba_p4356 W H n817 opp n818 d808 n815 n816 n764 n819 n814
  have d685 : bdba_l685 W := Classical.byContradiction fun opp => bdba_p2604 W H d808 opp
  have d126 : bdba_l126 W := Classical.byContradiction fun opp => bdba_p944 W H d808 opp
  have d681 : bdba_l681 W := Classical.byContradiction fun opp => bdba_p8939 W H d4 n748 n521 n204 n959 d653 n281 n259 n657 n285 d961 n21 d910 n287 n749 n790 n432 n670 n815 n925 n727 n817 n927 d238 n436 d953 n819 n583 n176 d955 n728 d651 d717 n928 n534 n611 d239 n655 d283 n734 n879 d934 n694 d126 n878 d892 d564 n575 n258 n379 n434 n524 n907 n579 n22 d909 n581 n286 n726 n431 n451 n541 d979 d911 n288 n926 n292 n435 n560 n582 d954 d3 n958 n584 d625 d267 n956 d894 d905 n216 d960 d282 n665 n535 n656 n284 d812 d933 d605 d977 n671 n816 n814 n763 n378 n818 n433 n523 d939 d76 n580 d952 d712 n857 n439 d901 d978 n764 n861 d859 n222 d718 d808 n612 n610 n369 n731 n614 n735 n440 n946 n957 d268 d640 opp
  have d698 : bdba_l698 W := Classical.byContradiction fun opp => bdba_p6815 W H d681 opp
  have d225 : bdba_l225 W := Classical.byContradiction fun opp => bdba_p3129 W H n878 d681 opp
  have d442 : bdba_l442 W := Classical.byContradiction fun opp => bdba_p2586 W H n878 d681 opp
  have d459 : bdba_l459 W := Classical.byContradiction fun opp => bdba_p2454 W H opp n878 d681
  have d295 : bdba_l295 W := Classical.byContradiction fun opp => bdba_p2442 W H n878 opp d681
  have d744 : ¬ bdba_l744 W := fun opp => bdba_p45 W H d681 d685 opp d745 d746 n728 n747 n748 n435 n431 n749
  have d469 : bdba_l469 W := Classical.byContradiction fun opp => bdba_p8948 W H n764 n790 d744 opp
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p8942 W H n764 d746 d744 opp
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p8935 W H n764 n790 d744 opp
  have d92 : bdba_l92 W := Classical.byContradiction fun opp => bdba_p8933 W H n764 d283 d744 opp
  have d91 : bdba_l91 W := Classical.byContradiction fun opp => bdba_p8121 W H n764 d744 opp d746
  have d54 : bdba_l54 W := Classical.byContradiction fun opp => bdba_p7931 W H n764 d744 opp
  have d492 : bdba_l492 W := Classical.byContradiction fun opp => bdba_p6807 W H d54 d56 d76 d55 opp
  have d8 : bdba_l8 W := Classical.byContradiction fun opp => bdba_p1315 W H d54 opp d56 d808 d76 d55
  have d298 : bdba_l298 W := Classical.byContradiction fun opp => bdba_p4848 W H opp d8
  have d490 : bdba_l490 W := Classical.byContradiction fun opp => bdba_p1552 W H d8 opp
  have d90 : bdba_l90 W := Classical.byContradiction fun opp => bdba_p7925 W H n764 d744 opp
  have d456 : bdba_l456 W := Classical.byContradiction fun opp => bdba_p7923 W H n764 d744 opp
  have d342 : bdba_l342 W := Classical.byContradiction fun opp => bdba_p7921 W H n764 d744 opp
  have d654 : bdba_l654 W := Classical.byContradiction fun opp => bdba_p6779 W H d342 opp
  have d650 : bdba_l650 W := Classical.byContradiction fun opp => bdba_p3229 W H d342 opp
  have d652 : bdba_l652 W := Classical.byContradiction fun opp => bdba_p7919 W H n764 d744 opp
  have d649 : bdba_l649 W := Classical.byContradiction fun opp => bdba_p7917 W H n431 d744 opp
  have d860 : ¬ bdba_l860 W := fun opp => bdba_p8951 W H d4 d442 n521 n259 d653 n281 d8 n657 n285 n21 d459 d910 d298 n287 n790 d91 n925 n727 n927 d238 d649 n728 d651 d717 d490 n928 n534 d239 n655 d283 d492 d744 n734 d56 n879 n694 d456 d126 n878 d892 n203 n258 d469 n434 n524 n907 n22 d698 d909 n286 n726 n431 n451 n541 d90 d979 d911 n288 opp d92 n926 n292 d54 n560 d681 d3 d625 d267 d905 d894 n216 d282 d654 n535 n656 d295 n284 d812 d977 n763 n523 d76 d712 n857 d901 d978 d650 n764 n861 d859 d225 d652 d718 d808 d55 n369 n731 n735 d268 d640
  have d729 : bdba_l729 W := Classical.byContradiction fun opp => bdba_p7026 W H n288 n521 n926 n281 n292 n534 n928 n433 d283 n523 n536 n435 d76 n285 opp d961 d54 n560 n538 n287 n790 n540 d978 n439 n432 n925 n764 d456 n861 n694 d625 d267 d859 n222 n727 n927 d960 n907 n524 n434 n216 n436 n22 d860 n535 n284 n537 n286 n726 n431 d977 n541 n816 d268 d979 n539
  exact bdba_p8775 W H n748 n521 n204 n281 n259 n285 d961 d459 d910 n287 n749 n790 n432 d91 n925 n727 n927 d238 n436 d860 n583 n728 d717 n928 n534 d239 d283 n734 d56 n879 d456 d126 n878 d564 n575 n258 d469 n434 n579 n22 d909 n581 n286 n726 n431 d90 n541 n451 d911 n288 d92 n926 n292 n435 d54 n560 n582 n584 d267 d960 d282 n535 n284 d295 n816 n433 d76 n580 n439 n764 n222 d225 d718 d808 d729 d55 n731 n735 n440 d268

theorem bdba_p8953 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l693 W → bdba_l781 W → bdba_l521 W → bdba_l959 W → bdba_l925 W → bdba_l176 W → ¬ bdba_l800 W → bdba_l763 W → bdba_l378 W → bdba_l523 W → bdba_l928 W → ¬ bdba_l782 W → ¬ bdba_l764 W → bdba_l379 W → bdba_l524 W → bdba_l385 W → bdba_l946 W → False := by
  intro n693 n781 n521 n959 n925 n176 n800 n763 n378 n523 n928 n782 n764 n379 n524 n385 n946
  have d747 : bdba_l747 W := Classical.byContradiction fun opp => bdba_p8115 W H n764 opp
  have d748 : bdba_l748 W := Classical.byContradiction fun opp => bdba_p7252 W H n764 opp
  have d440 : bdba_l440 W := Classical.byContradiction fun opp => bdba_p7012 W H n764 opp
  have d439 : bdba_l439 W := Classical.byContradiction fun opp => bdba_p6991 W H n764 opp
  have d436 : bdba_l436 W := Classical.byContradiction fun opp => bdba_p6989 W H n764 opp
  have d432 : bdba_l432 W := Classical.byContradiction fun opp => bdba_p6987 W H n764 opp
  have d545 : bdba_l545 W := Classical.byContradiction fun opp => bdba_p6903 W H n764 opp
  have d544 : bdba_l544 W := Classical.byContradiction fun opp => bdba_p6819 W H n764 opp
  have d543 : bdba_l543 W := Classical.byContradiction fun opp => bdba_p6424 W H n764 opp
  have d542 : bdba_l542 W := Classical.byContradiction fun opp => bdba_p6272 W H n764 opp
  have d541 : bdba_l541 W := Classical.byContradiction fun opp => bdba_p6234 W H n764 opp
  have d540 : bdba_l540 W := Classical.byContradiction fun opp => bdba_p6232 W H n764 opp
  have d539 : bdba_l539 W := Classical.byContradiction fun opp => bdba_p6230 W H n764 opp
  have d537 : bdba_l537 W := Classical.byContradiction fun opp => bdba_p6228 W H n764 opp
  have d534 : bdba_l534 W := Classical.byContradiction fun opp => bdba_p6226 W H n763 n764 opp
  have d433 : bdba_l433 W := Classical.byContradiction fun opp => bdba_p6905 W H d534 opp
  have d886 : bdba_l886 W := Classical.byContradiction fun opp => bdba_p6147 W H n764 opp
  have d671 : bdba_l671 W := Classical.byContradiction fun opp => bdba_p5918 W H n764 opp
  have d665 : bdba_l665 W := Classical.byContradiction fun opp => bdba_p5898 W H n764 opp
  have d790 : ¬ bdba_l790 W := fun opp => bdba_p5692 W H n764 opp n763
  have d575 : bdba_l575 W := Classical.byContradiction fun opp => bdba_p4698 W H d790 opp
  have d434 : bdba_l434 W := Classical.byContradiction fun opp => bdba_p2634 W H d790 opp
  have d538 : bdba_l538 W := Classical.byContradiction fun opp => bdba_p2616 W H d790 opp
  have d284 : bdba_l284 W := Classical.byContradiction fun opp => bdba_p2395 W H d790 opp
  have d285 : bdba_l285 W := Classical.byContradiction fun opp => bdba_p2220 W H d790 opp
  have d435 : bdba_l435 W := Classical.byContradiction fun opp => bdba_p2022 W H d790 opp
  have d536 : bdba_l536 W := Classical.byContradiction fun opp => bdba_p1932 W H d790 opp
  have d535 : bdba_l535 W := Classical.byContradiction fun opp => bdba_p1930 W H d790 opp
  have d861 : bdba_l861 W := Classical.byContradiction fun opp => bdba_p6245 W H opp d534 d536 d538 d540 d790 n764 d535 d537 d541 d539
  have d560 : bdba_l560 W := Classical.byContradiction fun opp => bdba_p1436 W H d861 opp
  have d882 : bdba_l882 W := Classical.byContradiction fun opp => bdba_p478 W H d790 opp
  have d580 : bdba_l580 W := Classical.byContradiction fun opp => bdba_p6302 W H d790 opp
  have d670 : bdba_l670 W := Classical.byContradiction fun opp => bdba_p5948 W H d790 opp
  have d281 : bdba_l281 W := Classical.byContradiction fun opp => bdba_p5513 W H n764 opp
  have d581 : bdba_l581 W := Classical.byContradiction fun opp => bdba_p4668 W H n764 opp
  have d731 : bdba_l731 W := Classical.byContradiction fun opp => bdba_p4537 W H n764 opp
  have d728 : bdba_l728 W := Classical.byContradiction fun opp => bdba_p4531 W H n764 opp
  have d885 : bdba_l885 W := Classical.byContradiction fun opp => bdba_p4447 W H n764 opp
  have d612 : bdba_l612 W := Classical.byContradiction fun opp => bdba_p4348 W H n764 opp
  have d611 : bdba_l611 W := Classical.byContradiction fun opp => bdba_p4346 W H n764 opp
  have d610 : bdba_l610 W := Classical.byContradiction fun opp => bdba_p4344 W H n764 opp
  have d292 : bdba_l292 W := Classical.byContradiction fun opp => bdba_p4308 W H n764 opp
  have d816 : bdba_l816 W := Classical.byContradiction fun opp => bdba_p4306 W H n764 opp
  have d815 : bdba_l815 W := Classical.byContradiction fun opp => bdba_p4304 W H n764 opp
  have d814 : bdba_l814 W := Classical.byContradiction fun opp => bdba_p4302 W H n764 opp
  have d286 : bdba_l286 W := Classical.byContradiction fun opp => bdba_p4296 W H n764 opp
  have d884 : bdba_l884 W := Classical.byContradiction fun opp => bdba_p4206 W H n764 opp
  have d883 : bdba_l883 W := Classical.byContradiction fun opp => bdba_p3942 W H n764 opp
  have d579 : bdba_l579 W := Classical.byContradiction fun opp => bdba_p3928 W H n764 opp
  have d206 : bdba_l206 W := Classical.byContradiction fun opp => bdba_p365 W H n764 opp
  have d205 : bdba_l205 W := Classical.byContradiction fun opp => bdba_p363 W H n763 n764 opp
  have d204 : bdba_l204 W := Classical.byContradiction fun opp => bdba_p362 W H opp n763 n764
  have d203 : bdba_l203 W := Classical.byContradiction fun opp => bdba_p352 W H n763 n764 opp
  have d202 : bdba_l202 W := Classical.byContradiction fun opp => bdba_p342 W H n763 opp n764
  have d216 : bdba_l216 W := Classical.byContradiction fun opp => bdba_p8569 W H n693 n521 n959 d204 d281 d285 d670 d790 d815 n925 d883 d885 n176 d728 n782 n928 d611 opp d203 n379 d434 n524 d579 d581 d286 d541 d292 d886 d560 d665 d205 d284 d671 d816 d882 n800 d814 n763 n378 n523 d884 d580 n764 d861 d612 d610 d731 n385 d202 n946
  have d215 : bdba_l215 W := Classical.byContradiction fun opp => bdba_p331 W H n764 opp
  have d214 : bdba_l214 W := Classical.byContradiction fun opp => bdba_p329 W H n764 opp
  have d222 : ¬ bdba_l222 W := fun opp => bdba_p8 W H d202 d203 d204 d205 d206 d214 d215 d216 opp
  have d749 : bdba_l749 W := Classical.byContradiction fun opp => bdba_p8305 W H d222 opp
  have d927 : bdba_l927 W := Classical.byContradiction fun opp => bdba_p8284 W H n782 n800 d222 opp
  have d926 : bdba_l926 W := Classical.byContradiction fun opp => bdba_p8282 W H n782 n800 d222 opp
  have d957 : bdba_l957 W := Classical.byContradiction fun opp => bdba_p8277 W H n800 d222 opp
  have d657 : bdba_l657 W := Classical.byContradiction fun opp => bdba_p8273 W H d222 opp
  have d819 : bdba_l819 W := Classical.byContradiction fun opp => bdba_p8266 W H d222 opp
  have d818 : bdba_l818 W := Classical.byContradiction fun opp => bdba_p8264 W H d222 opp
  have d817 : bdba_l817 W := Classical.byContradiction fun opp => bdba_p8298 W H n781 n782 d818 opp
  have d656 : bdba_l656 W := Classical.byContradiction fun opp => bdba_p8271 W H d818 opp
  have d694 : bdba_l694 W := Classical.byContradiction fun opp => bdba_p8257 W H n800 d222 opp
  have d958 : bdba_l958 W := Classical.byContradiction fun opp => bdba_p6280 W H n800 d222 opp
  have d956 : bdba_l956 W := Classical.byContradiction fun opp => bdba_p6276 W H n800 d222 opp
  have d288 : bdba_l288 W := Classical.byContradiction fun opp => bdba_p2640 W H d222 opp
  have d614 : bdba_l614 W := Classical.byContradiction fun opp => bdba_p2484 W H d222 opp
  have d287 : bdba_l287 W := Classical.byContradiction fun opp => bdba_p2224 W H d222 opp
  have d907 : bdba_l907 W := Classical.byContradiction fun opp => bdba_p1291 W H n800 d222 opp
  have d887 : bdba_l887 W := Classical.byContradiction fun opp => bdba_p614 W H d222 opp
  have d857 : bdba_l857 W := Classical.byContradiction fun opp => bdba_p524 W H d222 opp
  have d431 : bdba_l431 W := Classical.byContradiction fun opp => bdba_p8689 W H n693 n521 n959 d281 d285 d657 d670 d287 d790 d815 n925 opp d817 d883 d927 d887 d819 d885 n176 n782 n928 d534 d611 d694 d575 d203 n379 d434 n524 d907 d579 d581 d286 d541 d288 d926 d292 d886 d560 d958 d956 d216 d665 d535 d284 d656 d671 d816 d882 d814 n763 n378 d818 d884 n523 d580 d857 n764 d861 d612 d610 d614 n385 d957 d202
  have d727 : bdba_l727 W := Classical.byContradiction fun opp => bdba_p6912 W H d431 d790 n764 opp
  have d726 : bdba_l726 W := Classical.byContradiction fun opp => bdba_p6908 W H opp d431 d790 n176 n764
  have d879 : bdba_l879 W := Classical.byContradiction fun opp => bdba_p2046 W H opp d433 d431 d434 d432 d435 d436 d439 d440
  have d880 : bdba_l880 W := Classical.byContradiction fun opp => bdba_p8210 W H n521 n523 d879 d790 d694 n764 d861 opp n524 d907 d535 n385
  have d451 : bdba_l451 W := Classical.byContradiction fun opp => bdba_p5285 W H d879 opp
  have d369 : ¬ bdba_l369 W := fun opp => bdba_p30 W H d431 d434 d542 d543 d544 d545 d435 d433 opp
  have d655 : bdba_l655 W := Classical.byContradiction fun opp => bdba_p8269 W H n782 d369 opp
  have d259 : bdba_l259 W := Classical.byContradiction fun opp => bdba_p5033 W H d369 opp
  have d258 : bdba_l258 W := Classical.byContradiction fun opp => bdba_p5031 W H d369 opp
  have d584 : bdba_l584 W := Classical.byContradiction fun opp => bdba_p4630 W H d369 opp
  have d583 : bdba_l583 W := Classical.byContradiction fun opp => bdba_p4628 W H d369 opp
  have d582 : bdba_l582 W := Classical.byContradiction fun opp => bdba_p4626 W H d369 opp
  have d735 : bdba_l735 W := Classical.byContradiction fun opp => bdba_p4516 W H d369 opp
  have d22 : bdba_l22 W := Classical.byContradiction fun opp => bdba_p1140 W H d369 opp
  have d21 : bdba_l21 W := Classical.byContradiction fun opp => bdba_p1138 W H d369 opp
  have d734 : bdba_l734 W := Classical.byContradiction fun opp => bdba_p4514 W H d21 opp
  have d878 : bdba_l878 W := Classical.byContradiction fun opp => bdba_p8952 W H d748 n521 d204 n959 d281 d259 d536 d285 d657 d21 d538 d287 d749 d790 d432 d670 d815 n925 d727 d817 d927 d436 d819 d583 n176 d728 n928 d534 d611 d655 d747 d734 d879 d694 opp d575 d258 d203 n379 d434 d907 n524 d579 d22 d537 d581 d286 d726 d431 d541 d451 d539 d288 d926 d292 d435 d560 d582 d958 d584 d956 d216 d665 d535 d284 d656 d671 d816 d814 n763 n378 d818 d433 n523 d580 d857 d439 d540 n764 d861 d222 d612 d610 d369 d731 d614 d735 d440 n946 d957
  have d881 : ¬ bdba_l881 W := fun opp => bdba_p54 W H d878 d861 d879 d880 opp d882 d883 d884 d885 d886 d857 d887
  have d349 : bdba_l349 W := Classical.byContradiction fun opp => bdba_p8219 W H d790 d881 opp
  have d343 : bdba_l343 W := Classical.byContradiction fun opp => bdba_p8217 W H n764 d881 opp
  have d342 : bdba_l342 W := Classical.byContradiction fun opp => bdba_p8215 W H n764 d881 opp
  have d341 : bdba_l341 W := Classical.byContradiction fun opp => bdba_p8213 W H n764 d881 opp
  have d340 : bdba_l340 W := Classical.byContradiction fun opp => bdba_p8211 W H n764 d881 opp
  have d904 : bdba_l904 W := Classical.byContradiction fun opp => bdba_p3954 W H n764 d881 opp
  have d903 : bdba_l903 W := Classical.byContradiction fun opp => bdba_p3952 W H n764 d881 opp
  have d902 : bdba_l902 W := Classical.byContradiction fun opp => bdba_p3950 W H n764 d881 opp
  have d339 : bdba_l339 W := Classical.byContradiction fun opp => bdba_p476 W H opp d881
  have d901 : bdba_l901 W := Classical.byContradiction fun opp => bdba_p3863 W H n764 opp d339
  have d354 : bdba_l354 W := Classical.byContradiction fun opp => bdba_p3758 W H d339 opp d790
  have d353 : ¬ bdba_l353 W := fun opp => bdba_p15 W H d339 d340 d341 d342 d343 d349 opp d354
  have d634 : bdba_l634 W := Classical.byContradiction fun opp => bdba_p8235 W H n764 d881 d353 opp
  have d633 : bdba_l633 W := Classical.byContradiction fun opp => bdba_p8233 W H n764 d881 d353 opp
  have d631 : bdba_l631 W := Classical.byContradiction fun opp => bdba_p8231 W H n764 d881 d353 opp
  have d632 : bdba_l632 W := Classical.byContradiction fun opp => bdba_p8229 W H n764 d881 d353 opp
  have d513 : ¬ bdba_l513 W := fun opp => bdba_p8227 W H d880 d881 d353 opp
  have d629 : bdba_l629 W := Classical.byContradiction fun opp => bdba_p630 W H d513 opp
  have d358 : bdba_l358 W := Classical.byContradiction fun opp => bdba_p8225 W H n764 d881 d353 opp
  have d357 : bdba_l357 W := Classical.byContradiction fun opp => bdba_p8223 W H n764 d881 d353 opp
  have d356 : bdba_l356 W := Classical.byContradiction fun opp => bdba_p8221 W H n764 d881 d353 opp
  have d116 : bdba_l116 W := Classical.byContradiction fun opp => bdba_p3739 W H d353 opp
  have d630 : bdba_l630 W := Classical.byContradiction fun opp => bdba_p1825 W H d116 opp
  have d107 : bdba_l107 W := Classical.byContradiction fun opp => bdba_p3737 W H d339 d353 opp
  have d636 : bdba_l636 W := Classical.byContradiction fun opp => bdba_p2552 W H d107 opp
  have d635 : bdba_l635 W := Classical.byContradiction fun opp => bdba_p2510 W H d790 d107 opp
  have d625 : ¬ bdba_l625 W := fun opp => bdba_p35 W H opp d629 d630 d631 d632 d633 d634 d635 d636 n385
  have d108 : bdba_l108 W := Classical.byContradiction fun opp => bdba_p2038 W H d790 opp d107
  have d117 : bdba_l117 W := Classical.byContradiction fun opp => bdba_p1969 W H d535 d107 opp
  have d106 : bdba_l106 W := Classical.byContradiction fun opp => bdba_p6238 W H d534 d107 opp
  have d118 : bdba_l118 W := Classical.byContradiction fun opp => bdba_p6236 W H n764 d107 opp
  have d386 : ¬ bdba_l386 W := fun opp => bdba_p17 W H d106 d117 d356 d357 d358 d108 d107 d116 d118 n385 opp
  have d906 : bdba_l906 W := Classical.byContradiction fun opp => bdba_p1794 W H opp d339
  have d905 : bdba_l905 W := Classical.byContradiction fun opp => bdba_p514 W H d790 opp d339
  have d859 : ¬ bdba_l859 W := fun opp => bdba_p56 W H opp d625 d861 d879 d901 d902 d903 d904 d905 d906 n521 n523 n524 d907 d694
  exact bdba_p498 W H d386 d859

theorem bdba_p8954 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l781 W → ¬ bdba_l782 W → False := by
  intro n781 n782
  have d946 : bdba_l946 W := Classical.byContradiction fun opp => bdba_p8362 W H n781 n782 opp
  have d799 : bdba_l799 W := Classical.byContradiction fun opp => bdba_p8246 W H n782 opp
  have d798 : bdba_l798 W := Classical.byContradiction fun opp => bdba_p8242 W H n782 opp
  have d797 : bdba_l797 W := Classical.byContradiction fun opp => bdba_p8240 W H n782 opp
  have d795 : bdba_l795 W := Classical.byContradiction fun opp => bdba_p8238 W H n782 opp
  have d800 : ¬ bdba_l800 W := fun opp => bdba_p49 W H d795 d797 d798 d799 opp
  have d693 : bdba_l693 W := Classical.byContradiction fun opp => bdba_p8567 W H n782 d800 opp
  have d925 : bdba_l925 W := Classical.byContradiction fun opp => bdba_p8280 W H n782 d800 opp
  have d524 : bdba_l524 W := Classical.byContradiction fun opp => bdba_p8255 W H n782 d800 opp
  have d385 : bdba_l385 W := Classical.byContradiction fun opp => bdba_p8247 W H n782 d800 opp
  have d379 : bdba_l379 W := Classical.byContradiction fun opp => bdba_p2450 W H d385 opp
  have d378 : bdba_l378 W := Classical.byContradiction fun opp => bdba_p2446 W H d385 opp
  have d523 : bdba_l523 W := Classical.byContradiction fun opp => bdba_p594 W H d385 opp
  have d521 : bdba_l521 W := Classical.byContradiction fun opp => bdba_p590 W H d385 opp
  have d959 : bdba_l959 W := Classical.byContradiction fun opp => bdba_p2482 W H d800 opp
  have d176 : bdba_l176 W := Classical.byContradiction fun opp => bdba_p1914 W H d800 opp
  have d928 : bdba_l928 W := Classical.byContradiction fun opp => bdba_p742 W H d800 opp
  have d763 : bdba_l763 W := Classical.byContradiction fun opp => bdba_p8324 W H n781 d521 d959 d925 d176 d800 n782 d378 d523 d928 d379 d524 opp d385
  have d764 : bdba_l764 W := Classical.byContradiction fun opp => bdba_p8953 W H d693 n781 d521 d959 d925 d176 d800 d763 d378 d523 d928 n782 opp d379 d524 d385 d946
  have d766 : bdba_l766 W := Classical.byContradiction fun opp => bdba_p398 W H d764 d763 opp
  have d765 : bdba_l765 W := Classical.byContradiction fun opp => bdba_p386 W H d764 opp d763
  have d767 : ¬ bdba_l767 W := fun opp => bdba_p46 W H d763 d764 d765 d766 opp
  have d794 : bdba_l794 W := Classical.byContradiction fun opp => bdba_p409 W H d767 opp
  have d793 : bdba_l793 W := Classical.byContradiction fun opp => bdba_p407 W H d767 opp
  have d792 : bdba_l792 W := Classical.byContradiction fun opp => bdba_p405 W H d767 opp
  have d791 : bdba_l791 W := Classical.byContradiction fun opp => bdba_p403 W H d767 opp
  have d790 : bdba_l790 W := Classical.byContradiction fun opp => bdba_p401 W H d764 d767 opp
  have d789 : bdba_l789 W := Classical.byContradiction fun opp => bdba_p399 W H d763 d767 opp
  exact bdba_p48 W H d789 d790 d791 d792 d793 d794

theorem bdba_p8959 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l782 W → ¬ bdba_l784 W → False := by
  intro n782 n784
  have d369 : bdba_l369 W := Classical.byContradiction fun opp => bdba_p8957 W H n784 opp
  have d222 : bdba_l222 W := Classical.byContradiction fun opp => bdba_p8955 W H n782 n784 opp
  have d763 : bdba_l763 W := Classical.byContradiction fun opp => bdba_p328 W H opp d369 d222
  have d764 : bdba_l764 W := Classical.byContradiction fun opp => bdba_p374 W H d763 d222 d369 opp
  have d766 : bdba_l766 W := Classical.byContradiction fun opp => bdba_p398 W H d764 d763 opp
  have d765 : bdba_l765 W := Classical.byContradiction fun opp => bdba_p386 W H d764 opp d763
  have d767 : ¬ bdba_l767 W := fun opp => bdba_p46 W H d763 d764 d765 d766 opp
  have d794 : bdba_l794 W := Classical.byContradiction fun opp => bdba_p409 W H d767 opp
  have d793 : bdba_l793 W := Classical.byContradiction fun opp => bdba_p407 W H d767 opp
  have d792 : bdba_l792 W := Classical.byContradiction fun opp => bdba_p405 W H d767 opp
  have d791 : bdba_l791 W := Classical.byContradiction fun opp => bdba_p403 W H d767 opp
  have d790 : bdba_l790 W := Classical.byContradiction fun opp => bdba_p401 W H d764 d767 opp
  have d789 : bdba_l789 W := Classical.byContradiction fun opp => bdba_p399 W H d763 d767 opp
  exact bdba_p48 W H d789 d790 d791 d792 d793 d794

theorem bdba_p8983 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l818 W → bdba_l862 W → bdba_l281 W → bdba_l292 W → bdba_l534 W → bdba_l283 W → bdba_l536 W → bdba_l76 W → bdba_l285 W → bdba_l961 W → bdba_l864 W → ¬ bdba_l905 W → bdba_l54 W → bdba_l538 W → bdba_l560 W → bdba_l857 W → bdba_l56 W → bdba_l287 W → bdba_l540 W → bdba_l815 W → ¬ bdba_l790 W → bdba_l91 W → ¬ bdba_l764 W → bdba_l456 W → bdba_l861 W → bdba_l126 W → bdba_l859 W → bdba_l892 W → bdba_l267 W → ¬ bdba_l222 W → bdba_l969 W → bdba_l280 W → bdba_l894 W → bdba_l808 W → bdba_l960 W → bdba_l863 W → bdba_l579 W → bdba_l469 W → bdba_l282 W → bdba_l22 W → bdba_l55 W → bdba_l819 W → ¬ bdba_l369 W → bdba_l535 W → ¬ bdba_l763 W → bdba_l973 W → ¬ bdba_l107 W → bdba_l284 W → bdba_l537 W → bdba_l812 W → bdba_l286 W → bdba_l858 W → bdba_l90 W → bdba_l541 W → bdba_l816 W → bdba_l268 W → bdba_l539 W → bdba_l814 W → False := by
  intro n288 n818 n862 n281 n292 n534 n283 n536 n76 n285 n961 n864 n905 n54 n538 n560 n857 n56 n287 n540 n815 n790 n91 n764 n456 n861 n126 n859 n892 n267 n222 n969 n280 n894 n808 n960 n863 n579 n469 n282 n22 n55 n819 n369 n535 n763 n973 n107 n284 n537 n812 n286 n858 n90 n541 n816 n268 n539 n814
  have d817 : ¬ bdba_l817 W := fun opp => bdba_p8268 W H n905 opp n812 n818 n808 n815 n816 n819 n814
  have d869 : bdba_l869 W := Classical.byContradiction fun opp => bdba_p8980 W H d817 opp
  have d867 : bdba_l867 W := Classical.byContradiction fun opp => bdba_p8978 W H d817 opp
  have d871 : bdba_l871 W := Classical.byContradiction fun opp => bdba_p2361 W H opp d817
  have d972 : bdba_l972 W := Classical.byContradiction fun opp => bdba_p2389 W H n763 n790 n905 opp
  have d971 : bdba_l971 W := Classical.byContradiction fun opp => bdba_p2387 W H n905 opp
  have d970 : bdba_l970 W := Classical.byContradiction fun opp => bdba_p2385 W H n905 opp
  have d896 : bdba_l896 W := Classical.byContradiction fun opp => bdba_p808 W H n905 opp
  have d813 : bdba_l813 W := Classical.byContradiction fun opp => bdba_p678 W H n905 opp
  have d860 : bdba_l860 W := Classical.byContradiction fun opp => bdba_p2582 W H n288 n281 n292 n534 d972 n283 n536 n76 n285 n961 n54 n538 n560 d813 n56 n287 n540 n91 n456 n126 n267 n222 n969 n280 n960 n808 d971 n469 n282 n22 n55 opp n535 n973 n107 n284 n537 n286 n90 d970 n541 n816 n268 n539
  have d866 : bdba_l866 W := Classical.byContradiction fun opp => bdba_p5363 W H n892 d860 n894 n857 n861 n369 opp
  have d608 : bdba_l608 W := Classical.byContradiction fun opp => bdba_p3980 W H n892 d860 n894 n857 d896 n764 n861 n369 opp
  have d865 : bdba_l865 W := Classical.byContradiction fun opp => bdba_p3970 W H n892 d860 n894 n857 d896 n764 n861 opp n369
  have d870 : ¬ bdba_l870 W := fun opp => bdba_p53 W H n858 n859 d860 n861 n862 n579 n863 n864 d865 d866 d608 d867 d869 opp d871
  exact bdba_p8982 W H d817 d870

theorem bdba_p8986 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l864 W → bdba_l859 W → ¬ bdba_l655 W → bdba_l865 W → bdba_l860 W → bdba_l866 W → bdba_l608 W → bdba_l862 W → bdba_l863 W → bdba_l858 W → bdba_l579 W → bdba_l861 W → False := by
  intro n864 n859 n655 n865 n860 n866 n608 n862 n863 n858 n579 n861
  have d817 : ¬ bdba_l817 W := fun opp => bdba_p8984 W H n655 opp
  have d870 : bdba_l870 W := Classical.byContradiction fun opp => bdba_p8982 W H d817 opp
  have d869 : bdba_l869 W := Classical.byContradiction fun opp => bdba_p8980 W H d817 opp
  have d867 : bdba_l867 W := Classical.byContradiction fun opp => bdba_p8978 W H d817 opp
  have d871 : bdba_l871 W := Classical.byContradiction fun opp => bdba_p2703 W H opp n655
  exact bdba_p53 W H n858 n859 n860 n861 n862 n579 n863 n864 n865 n866 n608 d867 d869 d870 d871

theorem bdba_p8989 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l860 W → ¬ bdba_l124 W → bdba_l651 W → bdba_l281 W → bdba_l292 W → bdba_l653 W → bdba_l490 W → bdba_l283 W → bdba_l655 W → bdba_l285 W → bdba_l657 W → bdba_l76 W → bdba_l54 W → bdba_l56 W → bdba_l287 W → bdba_l650 W → bdba_l267 W → bdba_l639 W → bdba_l280 W → bdba_l652 W → bdba_l282 W → bdba_l654 W → bdba_l55 W → bdba_l284 W → bdba_l656 W → bdba_l286 W → bdba_l638 W → bdba_l649 W → bdba_l268 W → bdba_l640 W → ¬ bdba_l525 W → False := by
  intro n288 n860 n124 n651 n281 n292 n653 n490 n283 n655 n285 n657 n76 n54 n56 n287 n650 n267 n639 n280 n652 n282 n654 n55 n284 n656 n286 n638 n649 n268 n640 n525
  have d480 : bdba_l480 W := Classical.byContradiction fun opp => bdba_p2049 W H opp n525
  have d481 : bdba_l481 W := Classical.byContradiction fun opp => bdba_p4859 W H n525 opp
  have d482 : bdba_l482 W := Classical.byContradiction fun opp => bdba_p3849 W H n525 opp
  exact bdba_p3077 W H n288 n124 n651 n860 n281 n292 n653 n490 d481 n283 n655 n285 n657 n76 n54 n56 n287 n650 n267 n639 n280 n652 n282 n654 d482 n55 n284 n656 d480 n286 n638 n649 n268 n640

theorem bdba_p8990 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l902 W → bdba_l488 W → bdba_l904 W → bdba_l92 W → bdba_l521 W → bdba_l490 W → bdba_l523 W → bdba_l651 W → bdba_l860 W → bdba_l972 W → bdba_l653 W → bdba_l655 W → bdba_l76 W → bdba_l657 W → bdba_l492 W → bdba_l710 W → bdba_l54 W → bdba_l712 W → bdba_l560 W → bdba_l56 W → bdba_l879 W → bdba_l901 W → ¬ bdba_l790 W → bdba_l650 W → bdba_l91 W → bdba_l903 W → bdba_l694 W → bdba_l456 W → bdba_l861 W → ¬ bdba_l295 W → ¬ bdba_l878 W → ¬ bdba_l222 W → ¬ bdba_l48 W → bdba_l489 W → bdba_l652 W → bdba_l808 W → bdba_l469 W → bdba_l524 W → bdba_l907 W → bdba_l654 W → bdba_l22 W → bdba_l55 W → ¬ bdba_l763 W → bdba_l973 W → bdba_l656 W → bdba_l649 W → bdba_l90 W → False := by
  intro n902 n488 n904 n92 n521 n490 n523 n651 n860 n972 n653 n655 n76 n657 n492 n710 n54 n712 n560 n56 n879 n901 n790 n650 n91 n903 n694 n456 n861 n295 n878 n222 n48 n489 n652 n808 n469 n524 n907 n654 n22 n55 n763 n973 n656 n649 n90
  have d226 : bdba_l226 W := Classical.byContradiction fun opp => bdba_p6700 W H n295 opp
  have d462 : ¬ bdba_l462 W := fun opp => bdba_p4079 W H n295 opp
  have d711 : bdba_l711 W := Classical.byContradiction fun opp => bdba_p3089 W H n878 d462 opp
  have d299 : bdba_l299 W := Classical.byContradiction fun opp => bdba_p7984 W H n651 n48 n652 opp n653 n808 d711 n654 n655 n657 n710 n656 n712 n649 n650
  have d491 : bdba_l491 W := Classical.byContradiction fun opp => bdba_p4876 W H d299 opp
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p1544 W H opp n492 n488 n54 n489 n490 n56 d491 n76 n55
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p1540 W H n492 n488 n54 n489 n490 n56 d491 n76 n55 opp
  have d968 : bdba_l968 W := Classical.byContradiction fun opp => bdba_p3106 W H n710 n656 n651 n712 n652 n653 d711 n649 n654 n650 n655 opp n657
  have d472 : bdba_l472 W := Classical.byContradiction fun opp => bdba_p956 W H n295 opp
  have d966 : bdba_l966 W := Classical.byContradiction fun opp => bdba_p3524 W H d472 d473 d471 n92 n90 n91 n76 opp
  have d967 : bdba_l967 W := Classical.byContradiction fun opp => bdba_p3102 W H opp n651 n860 n92 n652 n653 n469 d711 n654 n655 n657 n76 n55 n710 n656 d472 n54 n712 n560 d473 d471 n649 n90 n650 n91 n456
  have d965 : ¬ bdba_l965 W := fun opp => bdba_p3603 W H d968 n902 n222 n904 n521 n878 n523 n972 n524 n907 n22 n763 n973 opp d966 n879 n901 d967 n790 n903 n694 n861
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p3425 W H n808 d965 opp
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p1702 W H d9 opp
  have d225 : ¬ bdba_l225 W := fun opp => bdba_p3354 W H d968 n92 d472 opp d226 d473 d471 d967 n90 n91 n76 d965
  have d178 : bdba_l178 W := Classical.byContradiction fun opp => bdba_p68 W H opp d225
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p3113 W H d967 d965 opp
  have d234 : bdba_l234 W := Classical.byContradiction fun opp => bdba_p3111 W H d968 d965 opp
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p3302 W H opp d234
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p2335 W H d965 opp
  have d474 : ¬ bdba_l474 W := fun opp => bdba_p2945 W H n488 d475 n92 n490 n76 n492 n54 opp n56 n91 d478 n489 d476 d491 n55 n90 d477
  exact bdba_p5473 W H d9 d474 d178 n76

theorem bdba_p8991 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l296 W → bdba_l902 W → bdba_l488 W → bdba_l904 W → bdba_l92 W → bdba_l651 W → bdba_l490 W → ¬ bdba_l124 W → bdba_l860 W → bdba_l653 W → bdba_l521 W → bdba_l523 W → bdba_l655 W → bdba_l972 W → bdba_l76 W → bdba_l657 W → bdba_l492 W → bdba_l710 W → bdba_l54 W → bdba_l712 W → bdba_l560 W → bdba_l56 W → bdba_l879 W → bdba_l901 W → ¬ bdba_l790 W → bdba_l650 W → bdba_l91 W → bdba_l903 W → bdba_l694 W → bdba_l456 W → bdba_l861 W → ¬ bdba_l878 W → ¬ bdba_l222 W → ¬ bdba_l48 W → bdba_l489 W → bdba_l652 W → bdba_l808 W → bdba_l469 W → bdba_l654 W → bdba_l524 W → bdba_l907 W → bdba_l22 W → bdba_l55 W → ¬ bdba_l763 W → bdba_l973 W → bdba_l656 W → bdba_l295 W → bdba_l649 W → bdba_l90 W → False := by
  intro n296 n902 n488 n904 n92 n651 n490 n124 n860 n653 n521 n523 n655 n972 n76 n657 n492 n710 n54 n712 n560 n56 n879 n901 n790 n650 n91 n903 n694 n456 n861 n878 n222 n48 n489 n652 n808 n469 n654 n524 n907 n22 n55 n763 n973 n656 n295 n649 n90
  have d444 : bdba_l444 W := Classical.byContradiction fun opp => bdba_p6706 W H n295 n296 opp
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p5849 W H opp n296
  have d442 : bdba_l442 W := Classical.byContradiction fun opp => bdba_p5713 W H opp n295 n296
  have d711 : bdba_l711 W := Classical.byContradiction fun opp => bdba_p2683 W H n878 n296 opp
  have d299 : bdba_l299 W := Classical.byContradiction fun opp => bdba_p7984 W H n651 n48 n652 opp n653 n808 d711 n654 n655 n657 n710 n656 n712 n649 n650
  have d491 : bdba_l491 W := Classical.byContradiction fun opp => bdba_p4876 W H d299 opp
  have d472 : bdba_l472 W := Classical.byContradiction fun opp => bdba_p2784 W H n492 n488 n54 n489 n490 n56 d491 n76 n55 opp
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p1544 W H opp n492 n488 n54 n489 n490 n56 d491 n76 n55
  have d966 : bdba_l966 W := Classical.byContradiction fun opp => bdba_p3524 W H d472 d473 d471 n92 n90 n91 n76 opp
  have d967 : bdba_l967 W := Classical.byContradiction fun opp => bdba_p3102 W H opp n651 n860 n92 n652 n653 n469 d711 n654 n655 n657 n76 n55 n710 n656 d472 n54 n712 n560 d473 d471 n649 n90 n650 n91 n456
  have d968 : bdba_l968 W := Classical.byContradiction fun opp => bdba_p3106 W H n710 n656 n651 n712 n652 n653 d711 n649 n654 n650 n655 opp n657
  have d965 : ¬ bdba_l965 W := fun opp => bdba_p3603 W H d968 n902 n222 n904 n521 n878 n523 n972 n524 n907 n22 n763 n973 opp d966 n879 n901 d967 n790 n903 n694 n861
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p3425 W H n808 d965 opp
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p1702 W H d9 opp
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p3113 W H d967 d965 opp
  have d234 : bdba_l234 W := Classical.byContradiction fun opp => bdba_p3111 W H d968 d965 opp
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p3302 W H opp d234
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p2335 W H d965 opp
  have d443 : bdba_l443 W := Classical.byContradiction fun opp => bdba_p2590 W H n296 opp
  have d89 : ¬ bdba_l89 W := fun opp => bdba_p3110 W H n651 d442 n124 n92 n860 n653 n655 n76 n657 n710 n54 d472 n712 n560 opp n650 n91 n456 d443 n652 n469 d711 n654 n55 n656 d473 d471 n649 n90 d444 d965
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p1647 W H opp d89
  exact bdba_p2945 W H n488 d475 n92 n490 n76 n492 n54 d474 n56 n91 d478 n489 d476 d491 n55 n90 d477

theorem bdba_p8994 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l902 W → bdba_l904 W → bdba_l92 W → bdba_l651 W → ¬ bdba_l124 W → bdba_l490 W → bdba_l860 W → bdba_l653 W → bdba_l523 W → bdba_l521 W → bdba_l972 W → bdba_l655 W → bdba_l281 W → bdba_l292 W → bdba_l283 W → bdba_l76 W → bdba_l657 W → bdba_l285 W → bdba_l492 W → bdba_l710 W → bdba_l54 W → bdba_l712 W → bdba_l560 W → bdba_l56 W → bdba_l298 W → bdba_l879 W → bdba_l901 W → ¬ bdba_l790 W → bdba_l287 W → bdba_l650 W → bdba_l91 W → bdba_l903 W → bdba_l694 W → bdba_l456 W → bdba_l861 W → ¬ bdba_l878 W → bdba_l267 W → bdba_l639 W → ¬ bdba_l222 W → bdba_l652 W → bdba_l280 W → bdba_l808 W → bdba_l469 W → bdba_l654 W → bdba_l524 W → bdba_l907 W → bdba_l711 W → bdba_l282 W → bdba_l22 W → bdba_l55 W → ¬ bdba_l763 W → bdba_l973 W → bdba_l284 W → bdba_l656 W → bdba_l286 W → bdba_l649 W → bdba_l638 W → bdba_l90 W → bdba_l268 W → bdba_l640 W → False := by
  intro n288 n902 n904 n92 n651 n124 n490 n860 n653 n523 n521 n972 n655 n281 n292 n283 n76 n657 n285 n492 n710 n54 n712 n560 n56 n298 n879 n901 n790 n287 n650 n91 n903 n694 n456 n861 n878 n267 n639 n222 n652 n280 n808 n469 n654 n524 n907 n711 n282 n22 n55 n763 n973 n284 n656 n286 n649 n638 n90 n268 n640
  have d525 : bdba_l525 W := Classical.byContradiction fun opp => bdba_p8989 W H n288 n860 n124 n651 n281 n292 n653 n490 n283 n655 n285 n657 n76 n54 n56 n287 n650 n267 n639 n280 n652 n282 n654 n55 n284 n656 n286 n638 n649 n268 n640 opp
  have d48 : ¬ bdba_l48 W := fun opp => bdba_p7983 W H d525 n54 n56 opp n76 n55
  have d299 : bdba_l299 W := Classical.byContradiction fun opp => bdba_p7984 W H n651 d48 n652 opp n653 n808 n711 n654 n655 n657 n710 n656 n712 n649 n650
  have d306 : bdba_l306 W := Classical.byContradiction fun opp => bdba_p5805 W H n124 opp
  have d300 : bdba_l300 W := Classical.byContradiction fun opp => bdba_p5785 W H n124 opp
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p3073 W H n288 n124 n651 n860 n281 n292 n653 n283 n655 n285 n76 n657 n54 n56 n287 n650 n267 n639 n280 n652 n282 n654 n55 opp n284 n656 n286 n638 n649 n268 n640
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p1747 W H opp n124
  have d295 : bdba_l295 W := Classical.byContradiction fun opp => bdba_p8990 W H n902 d488 n904 n92 n521 n490 n523 n651 n860 n972 n653 n655 n76 n657 n492 n710 n54 n712 n560 n56 n879 n901 n790 n650 n91 n903 n694 n456 n861 opp n878 n222 d48 d489 n652 n808 n469 n524 n907 n654 n22 n55 n763 n973 n656 n649 n90
  have d296 : bdba_l296 W := Classical.byContradiction fun opp => bdba_p8991 W H opp n902 d488 n904 n92 n651 n490 n124 n860 n653 n521 n523 n655 n972 n76 n657 n492 n710 n54 n712 n560 n56 n879 n901 n790 n650 n91 n903 n694 n456 n861 n878 n222 d48 d489 n652 n808 n469 n654 n524 n907 n22 n55 n763 n973 n656 d295 n649 n90
  exact bdba_p12 W H d295 d296 d48 n298 d299 d300 n76 d306

theorem bdba_p8995 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l902 W → bdba_l968 W → bdba_l651 W → bdba_l904 W → bdba_l521 W → bdba_l92 W → bdba_l50 W → bdba_l523 W → bdba_l860 W → bdba_l653 W → bdba_l972 W → bdba_l475 W → bdba_l655 W → bdba_l76 W → bdba_l657 W → bdba_l961 W → bdba_l710 W → bdba_l54 W → bdba_l712 W → bdba_l560 W → bdba_l813 W → bdba_l56 W → bdba_l879 W → bdba_l901 W → ¬ bdba_l790 W → bdba_l474 W → bdba_l650 W → bdba_l903 W → bdba_l694 W → bdba_l91 W → bdba_l456 W → bdba_l861 W → ¬ bdba_l878 W → ¬ bdba_l178 W → ¬ bdba_l222 W → bdba_l478 W → bdba_l652 W → bdba_l476 W → bdba_l969 W → bdba_l971 W → bdba_l469 W → bdba_l711 W → bdba_l524 W → bdba_l907 W → bdba_l654 W → bdba_l960 W → bdba_l22 W → bdba_l55 W → ¬ bdba_l763 W → bdba_l973 W → bdba_l656 W → bdba_l649 W → bdba_l90 W → bdba_l970 W → bdba_l816 W → bdba_l477 W → ¬ bdba_l274 W → False := by
  intro n902 n968 n651 n904 n521 n92 n50 n523 n860 n653 n972 n475 n655 n76 n657 n961 n710 n54 n712 n560 n813 n56 n879 n901 n790 n474 n650 n903 n694 n91 n456 n861 n878 n178 n222 n478 n652 n476 n969 n971 n469 n711 n524 n907 n654 n960 n22 n55 n763 n973 n656 n649 n90 n970 n816 n477 n274
  have d459 : bdba_l459 W := Classical.byContradiction fun opp => bdba_p3303 W H n860 n92 n475 n653 n657 n961 n54 n560 n91 n478 n476 n971 n960 n711 n654 n973 n656 n649 n816 n651 n972 n655 n76 n712 n813 n474 n650 n456 n878 n178 n222 n969 n652 n469 n22 n55 n90 n970 opp
  have d461 : bdba_l461 W := Classical.byContradiction fun opp => bdba_p1507 W H n178 opp
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p1505 W H n178 opp
  have d460 : bdba_l460 W := Classical.byContradiction fun opp => bdba_p1509 W H n178 n475 d473 n476 n474 n478 n92 n90 n91 n477 n76 opp
  have d462 : ¬ bdba_l462 W := fun opp => bdba_p23 W H d459 d460 d461 opp n76 n456 n469 n92 n56
  have d472 : bdba_l472 W := Classical.byContradiction fun opp => bdba_p1512 W H n178 d462 opp
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p1510 W H n178 d462 opp
  have d966 : bdba_l966 W := Classical.byContradiction fun opp => bdba_p3524 W H d472 d473 d471 n92 n90 n91 n76 opp
  have d967 : bdba_l967 W := Classical.byContradiction fun opp => bdba_p3102 W H opp n651 n860 n92 n652 n653 n469 n711 n654 n655 n657 n76 n55 n710 n656 d472 n54 n712 n560 d473 d471 n649 n90 n650 n91 n456
  have d226 : bdba_l226 W := Classical.byContradiction fun opp => bdba_p70 W H n178 opp
  have d225 : bdba_l225 W := Classical.byContradiction fun opp => bdba_p68 W H n178 opp
  have d965 : bdba_l965 W := Classical.byContradiction fun opp => bdba_p3242 W H n968 n92 n50 d226 n76 d472 d967 n91 d225 d473 d471 n90 opp n274
  exact bdba_p3603 W H n968 n902 n222 n904 n521 n878 n523 n972 n524 n907 n22 n763 n973 d965 d966 n879 n901 d967 n790 n903 n694 n861

theorem bdba_p8996 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l521 W → bdba_l904 W → bdba_l653 W → bdba_l281 W → bdba_l657 W → bdba_l285 W → bdba_l961 W → bdba_l710 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l91 W → bdba_l489 W → bdba_l476 W → bdba_l711 W → bdba_l638 W → bdba_l649 W → bdba_l477 W → bdba_l902 W → bdba_l968 W → bdba_l651 W → bdba_l490 W → bdba_l972 W → bdba_l655 W → bdba_l283 W → bdba_l492 W → bdba_l813 W → bdba_l56 W → bdba_l879 W → bdba_l694 W → bdba_l456 W → ¬ bdba_l878 W → bdba_l469 W → bdba_l524 W → bdba_l907 W → bdba_l22 W → ¬ bdba_l125 W → ¬ bdba_l763 W → bdba_l286 W → bdba_l90 W → bdba_l235 W → ¬ bdba_l274 W → bdba_l288 W → bdba_l860 W → bdba_l92 W → bdba_l475 W → bdba_l292 W → bdba_l54 W → bdba_l560 W → bdba_l903 W → bdba_l124 W → bdba_l639 W → bdba_l267 W → bdba_l478 W → bdba_l971 W → bdba_l960 W → bdba_l654 W → bdba_l282 W → bdba_l973 W → bdba_l656 W → bdba_l284 W → bdba_l816 W → bdba_l523 W → bdba_l76 W → bdba_l712 W → bdba_l474 W → bdba_l901 W → bdba_l650 W → bdba_l861 W → ¬ bdba_l222 W → bdba_l969 W → bdba_l652 W → bdba_l280 W → bdba_l55 W → bdba_l970 W → bdba_l640 W → bdba_l268 W → False := by
  intro n521 n904 n653 n281 n657 n285 n961 n710 n287 n790 n91 n489 n476 n711 n638 n649 n477 n902 n968 n651 n490 n972 n655 n283 n492 n813 n56 n879 n694 n456 n878 n469 n524 n907 n22 n125 n763 n286 n90 n235 n274 n288 n860 n92 n475 n292 n54 n560 n903 n124 n639 n267 n478 n971 n960 n654 n282 n973 n656 n284 n816 n523 n76 n712 n474 n901 n650 n861 n222 n969 n652 n280 n55 n970 n640 n268
  have d188 : bdba_l188 W := Classical.byContradiction fun opp => bdba_p3262 W H n274 n968 opp
  have d394 : bdba_l394 W := Classical.byContradiction fun opp => bdba_p3005 W H n124 n125 n274 opp
  have d186 : bdba_l186 W := Classical.byContradiction fun opp => bdba_p2750 W H n274 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p2333 W H n274 opp
  have d178 : bdba_l178 W := Classical.byContradiction fun opp => bdba_p8995 W H n902 n968 n651 n904 n521 n92 d50 n523 n860 n653 n972 n475 n655 n76 n657 n961 n710 n54 n712 n560 n813 n56 n879 n901 n790 n474 n650 n903 n694 n91 n456 n861 n878 opp n222 n478 n652 n476 n969 n971 n469 n711 n524 n907 n654 n960 n22 n55 n763 n973 n656 n649 n90 n970 n816 n477 n274
  have d184 : bdba_l184 W := Classical.byContradiction fun opp => bdba_p3326 W H n651 n475 n92 n653 n490 d50 n655 n657 n76 n492 n54 n474 n56 n650 n91 n639 n652 n489 n476 n654 d394 n55 n125 n656 n638 n649 n90 n640 n477 opp n274
  have d189 : bdba_l189 W := Classical.byContradiction fun opp => bdba_p3342 W H n124 n125 d184 opp
  have d187 : bdba_l187 W := Classical.byContradiction fun opp => bdba_p2839 W H d50 opp
  have d185 : ¬ bdba_l185 W := fun opp => bdba_p7 W H d178 d184 opp d186 d187 d188 d189 n76
  have d563 : bdba_l563 W := Classical.byContradiction fun opp => bdba_p3335 W H n274 d185 opp
  have d965 : ¬ bdba_l965 W := fun opp => bdba_p2882 W H n274 opp d185
  have d561 : bdba_l561 W := Classical.byContradiction fun opp => bdba_p1591 W H opp d185 d188
  have d558 : bdba_l558 W := Classical.byContradiction fun opp => bdba_p1559 W H opp d185
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p3328 W H d558 n124 d184 opp
  have d444 : bdba_l444 W := Classical.byContradiction fun opp => bdba_p1043 W H d563 d558 d559 n560 d561 n469 opp n91 n76 n55
  have d443 : bdba_l443 W := Classical.byContradiction fun opp => bdba_p1014 W H d563 d558 d559 n560 d561 n469 n91 n76 n55 opp
  have d442 : bdba_l442 W := Classical.byContradiction fun opp => bdba_p1010 W H d563 d558 d559 n560 opp d561 n469 n91 n76 n55
  have d460 : bdba_l460 W := Classical.byContradiction fun opp => bdba_p3002 W H n288 n651 d442 n860 n92 n653 n490 n281 n292 n655 n283 n657 n76 n285 n492 n710 n54 n712 n56 n287 n474 n650 n91 n124 n456 opp n878 n267 n652 n489 d443 n280 n476 n654 n282 n55 n125 n656 n284 n286 n649 n638 n90 d444 n640 n268 n477 d965 n274
  have d226 : bdba_l226 W := Classical.byContradiction fun opp => bdba_p3058 W H d460 opp
  have d225 : ¬ bdba_l225 W := fun opp => bdba_p3368 W H n651 d226 n653 n655 n657 n76 d185 n650 n639 opp n652 n654 n125 n656 n638 n649 n235 n640 n274
  have d295 : bdba_l295 W := Classical.byContradiction fun opp => bdba_p1428 W H d225 opp d442
  have d482 : bdba_l482 W := Classical.byContradiction fun opp => bdba_p1631 W H d225 d295 opp
  have d480 : bdba_l480 W := Classical.byContradiction fun opp => bdba_p1627 W H d225 d295 opp
  have d481 : bdba_l481 W := Classical.byContradiction fun opp => bdba_p8900 W H d225 opp
  exact bdba_p3080 W H n288 d442 n651 n860 n653 n490 n281 n292 d481 n655 n283 n657 n76 n285 n492 n54 n56 n287 n650 n124 n456 n639 n267 n652 n489 d443 n280 n654 n282 d482 n55 n125 n656 d480 n284 n286 n638 n649 n90 d444 n640 n268 n274

theorem bdba_p8997 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l521 W → bdba_l904 W → bdba_l653 W → bdba_l281 W → bdba_l657 W → bdba_l285 W → bdba_l961 W → bdba_l710 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l91 W → bdba_l711 W → bdba_l649 W → bdba_l638 W → bdba_l902 W → bdba_l968 W → bdba_l651 W → bdba_l490 W → bdba_l972 W → bdba_l655 W → bdba_l283 W → bdba_l492 W → bdba_l813 W → bdba_l56 W → bdba_l879 W → bdba_l694 W → bdba_l456 W → ¬ bdba_l878 W → bdba_l469 W → bdba_l524 W → bdba_l907 W → bdba_l22 W → ¬ bdba_l125 W → ¬ bdba_l763 W → bdba_l286 W → bdba_l90 W → bdba_l288 W → bdba_l860 W → bdba_l92 W → bdba_l292 W → bdba_l54 W → bdba_l560 W → bdba_l903 W → bdba_l124 W → bdba_l639 W → bdba_l267 W → bdba_l971 W → bdba_l960 W → bdba_l654 W → bdba_l282 W → bdba_l973 W → bdba_l656 W → bdba_l284 W → bdba_l816 W → bdba_l523 W → bdba_l76 W → bdba_l712 W → bdba_l901 W → bdba_l650 W → bdba_l861 W → ¬ bdba_l222 W → bdba_l969 W → bdba_l652 W → bdba_l280 W → bdba_l55 W → bdba_l970 W → bdba_l640 W → bdba_l268 W → False := by
  intro n521 n904 n653 n281 n657 n285 n961 n710 n287 n790 n91 n711 n649 n638 n902 n968 n651 n490 n972 n655 n283 n492 n813 n56 n879 n694 n456 n878 n469 n524 n907 n22 n125 n763 n286 n90 n288 n860 n92 n292 n54 n560 n903 n124 n639 n267 n971 n960 n654 n282 n973 n656 n284 n816 n523 n76 n712 n901 n650 n861 n222 n969 n652 n280 n55 n970 n640 n268
  have d235 : bdba_l235 W := Classical.byContradiction fun opp => bdba_p3352 W H n124 n125 opp
  have d478 : bdba_l478 W := Classical.byContradiction fun opp => bdba_p3099 W H opp d235
  have d278 : bdba_l278 W := Classical.byContradiction fun opp => bdba_p3017 W H n124 n125 opp
  have d275 : bdba_l275 W := Classical.byContradiction fun opp => bdba_p3008 W H n124 n125 opp
  have d277 : bdba_l277 W := Classical.byContradiction fun opp => bdba_p2994 W H n125 opp
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p2987 W H n124 n125 opp
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p3011 W H d474 n124 opp n125
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p2983 W H n124 n125 opp
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p2975 W H n124 n125 opp
  have d489 : bdba_l489 W := Classical.byContradiction fun opp => bdba_p1749 W H opp n125
  have d274 : bdba_l274 W := Classical.byContradiction fun opp => bdba_p8996 W H n521 n904 n653 n281 n657 n285 n961 n710 n287 n790 n91 d489 d476 n711 n638 n649 d477 n902 n968 n651 n490 n972 n655 n283 n492 n813 n56 n879 n694 n456 n878 n469 n524 n907 n22 n125 n763 n286 n90 d235 opp n288 n860 n92 d475 n292 n54 n560 n903 n124 n639 n267 d478 n971 n960 n654 n282 n973 n656 n284 n816 n523 n76 n712 d474 n901 n650 n861 n222 n969 n652 n280 n55 n970 n640 n268
  have d276 : ¬ bdba_l276 W := fun opp => bdba_p11 W H n267 n268 d274 d275 opp d277 d278 n280 n281 n282 n283 n284 n285 n286 n287 n288 n292
  have d591 : bdba_l591 W := Classical.byContradiction fun opp => bdba_p3546 W H d275 d276 opp
  have d713 : bdba_l713 W := Classical.byContradiction fun opp => bdba_p3542 W H d275 d276 opp
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p3540 W H d274 d276 opp
  have d589 : bdba_l589 W := Classical.byContradiction fun opp => bdba_p7531 W H d51 opp
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p3082 W H d276 n651 n860 n653 n655 n657 n76 d274 n54 n56 n650 n639 n652 n654 n55 n125 opp n656 n638 n649 n640
  have d491 : ¬ bdba_l491 W := fun opp => bdba_p4380 W H d488 d475 n92 n490 n76 n54 d474 n56 n91 n124 d489 d476 opp n55 n125 n90
  have d299 : ¬ bdba_l299 W := fun opp => bdba_p4876 W H opp d491
  have d588 : bdba_l588 W := Classical.byContradiction fun opp => bdba_p5715 W H d299 opp
  have d716 : bdba_l716 W := Classical.byContradiction fun opp => bdba_p2927 W H d276 opp
  exact bdba_p42 W H n710 n711 n712 d589 d713 d716 d588 d591 n649 n652 n651 n650 n653 n654 n655 n656 n657

theorem bdba_p8998 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l902 W → bdba_l651 W → bdba_l860 W → bdba_l521 W → bdba_l904 W → bdba_l92 W → bdba_l281 W → bdba_l292 W → bdba_l653 W → bdba_l490 W → bdba_l972 W → bdba_l523 W → bdba_l283 W → bdba_l655 W → bdba_l76 W → bdba_l285 W → bdba_l657 W → bdba_l961 W → bdba_l492 W → bdba_l710 W → bdba_l54 W → bdba_l712 W → bdba_l560 W → bdba_l813 W → bdba_l56 W → bdba_l287 W → bdba_l879 W → ¬ bdba_l790 W → bdba_l901 W → bdba_l298 W → bdba_l650 W → bdba_l91 W → bdba_l694 W → bdba_l456 W → bdba_l903 W → bdba_l861 W → bdba_l126 W → bdba_l267 W → bdba_l639 W → ¬ bdba_l878 W → ¬ bdba_l222 W → bdba_l969 W → bdba_l280 W → bdba_l652 W → bdba_l808 W → bdba_l469 W → bdba_l282 W → bdba_l654 W → bdba_l711 W → bdba_l524 W → bdba_l907 W → bdba_l971 W → bdba_l960 W → bdba_l22 W → bdba_l55 W → ¬ bdba_l763 W → bdba_l973 W → ¬ bdba_l107 W → bdba_l284 W → bdba_l656 W → bdba_l286 W → bdba_l638 W → bdba_l90 W → bdba_l970 W → bdba_l816 W → bdba_l268 W → bdba_l640 W → False := by
  intro n288 n902 n651 n860 n521 n904 n92 n281 n292 n653 n490 n972 n523 n283 n655 n76 n285 n657 n961 n492 n710 n54 n712 n560 n813 n56 n287 n879 n790 n901 n298 n650 n91 n694 n456 n903 n861 n126 n267 n639 n878 n222 n969 n280 n652 n808 n469 n282 n654 n711 n524 n907 n971 n960 n22 n55 n763 n973 n107 n284 n656 n286 n638 n90 n970 n816 n268 n640
  have d649 : bdba_l649 W := Classical.byContradiction fun opp => bdba_p8275 W H n107 n651 opp
  have d124 : bdba_l124 W := Classical.byContradiction fun opp => bdba_p8994 W H n288 n902 n904 n92 n651 opp n490 n860 n653 n523 n521 n972 n655 n281 n292 n283 n76 n657 n285 n492 n710 n54 n712 n560 n56 n298 n879 n901 n790 n287 n650 n91 n903 n694 n456 n861 n878 n267 n639 n222 n652 n280 n808 n469 n654 n524 n907 n711 n282 n22 n55 n763 n973 n284 n656 n286 d649 n638 n90 n268 n640
  have d968 : bdba_l968 W := Classical.byContradiction fun opp => bdba_p3106 W H n710 n656 n651 n712 n652 n653 n711 d649 n654 n650 n655 opp n657
  have d125 : bdba_l125 W := Classical.byContradiction fun opp => bdba_p8997 W H n521 n904 n653 n281 n657 n285 n961 n710 n287 n790 n91 n711 d649 n638 n902 d968 n651 n490 n972 n655 n283 n492 n813 n56 n879 n694 n456 n878 n469 n524 n907 n22 opp n763 n286 n90 n288 n860 n92 n292 n54 n560 n903 d124 n639 n267 n971 n960 n654 n282 n973 n656 n284 n816 n523 n76 n712 n901 n650 n861 n222 n969 n652 n280 n55 n970 n640 n268
  have d127 : bdba_l127 W := Classical.byContradiction fun opp => bdba_p3085 W H n288 n651 n860 d125 n281 n292 n653 n283 n655 n285 n657 n76 n54 n56 n287 n650 d124 n267 n639 n280 n652 n282 n654 n55 opp n284 n656 n286 n638 d649 n268 n640
  have d137 : ¬ bdba_l137 W := fun opp => bdba_p4 W H d124 d125 n126 d127 n54 n55 n56 opp n76
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p1276 W H d137 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1274 W H d137 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p1272 W H d127 d137 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1270 W H n808 d137 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1268 W H d125 d137 opp
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p1265 W H d124 d137 opp
  exact bdba_p1 W H d48 d49 d50 d51 d52 n54 n55 n56 d70 n76

theorem bdba_p8999 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l864 W → bdba_l859 W → bdba_l865 W → bdba_l860 W → bdba_l866 W → bdba_l608 W → bdba_l862 W → bdba_l863 W → bdba_l858 W → bdba_l579 W → bdba_l861 W → ¬ bdba_l817 W → False := by
  intro n864 n859 n865 n860 n866 n608 n862 n863 n858 n579 n861 n817
  have d870 : bdba_l870 W := Classical.byContradiction fun opp => bdba_p8982 W H n817 opp
  have d869 : bdba_l869 W := Classical.byContradiction fun opp => bdba_p8980 W H n817 opp
  have d867 : bdba_l867 W := Classical.byContradiction fun opp => bdba_p8978 W H n817 opp
  have d871 : ¬ bdba_l871 W := fun opp => bdba_p53 W H n858 n859 n860 n861 n862 n579 n863 n864 n865 n866 n608 d867 d869 d870 opp
  exact bdba_p2361 W H d871 n817

theorem bdba_p9000 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l902 W → bdba_l860 W → bdba_l651 W → bdba_l521 W → bdba_l904 W → bdba_l92 W → bdba_l281 W → bdba_l292 W → bdba_l653 W → bdba_l490 W → bdba_l972 W → bdba_l523 W → bdba_l283 W → bdba_l655 W → bdba_l76 W → bdba_l285 W → bdba_l657 W → bdba_l961 W → bdba_l492 W → bdba_l54 W → bdba_l712 W → bdba_l560 W → bdba_l813 W → bdba_l56 W → bdba_l287 W → bdba_l879 W → ¬ bdba_l790 W → bdba_l901 W → bdba_l298 W → bdba_l650 W → bdba_l91 W → bdba_l694 W → bdba_l903 W → bdba_l456 W → bdba_l861 W → bdba_l126 W → ¬ bdba_l603 W → bdba_l267 W → bdba_l639 W → ¬ bdba_l878 W → ¬ bdba_l222 W → bdba_l969 W → bdba_l280 W → bdba_l652 W → bdba_l808 W → bdba_l469 W → bdba_l282 W → bdba_l654 W → bdba_l711 W → bdba_l524 W → bdba_l907 W → bdba_l971 W → bdba_l960 W → bdba_l22 W → bdba_l55 W → ¬ bdba_l763 W → bdba_l973 W → ¬ bdba_l107 W → bdba_l284 W → bdba_l656 W → bdba_l286 W → bdba_l90 W → bdba_l970 W → bdba_l816 W → bdba_l268 W → bdba_l640 W → False := by
  intro n288 n902 n860 n651 n521 n904 n92 n281 n292 n653 n490 n972 n523 n283 n655 n76 n285 n657 n961 n492 n54 n712 n560 n813 n56 n287 n879 n790 n901 n298 n650 n91 n694 n903 n456 n861 n126 n603 n267 n639 n878 n222 n969 n280 n652 n808 n469 n282 n654 n711 n524 n907 n971 n960 n22 n55 n763 n973 n107 n284 n656 n286 n90 n970 n816 n268 n640
  have d710 : bdba_l710 W := Classical.byContradiction fun opp => bdba_p6884 W H n603 opp
  have d638 : bdba_l638 W := Classical.byContradiction fun opp => bdba_p6830 W H n603 opp
  exact bdba_p8998 W H n288 n902 n651 n860 n521 n904 n92 n281 n292 n653 n490 n972 n523 n283 n655 n76 n285 n657 n961 n492 d710 n54 n712 n560 n813 n56 n287 n879 n790 n901 n298 n650 n91 n694 n456 n903 n861 n126 n267 n639 n878 n222 n969 n280 n652 n808 n469 n282 n654 n711 n524 n907 n971 n960 n22 n55 n763 n973 n107 n284 n656 n286 d638 n90 n970 n816 n268 n640

theorem bdba_p9001 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l904 W → bdba_l521 W → bdba_l538 W → bdba_l102 W → bdba_l883 W → bdba_l436 W → bdba_l885 W → bdba_l317 W → bdba_l728 W → bdba_l902 W → bdba_l534 W → bdba_l283 W → bdba_l881 W → bdba_l434 W → bdba_l524 W → bdba_l328 W → ¬ bdba_l763 W → bdba_l537 W → bdba_l541 W → bdba_l886 W → bdba_l903 W → bdba_l322 W → bdba_l654 W → bdba_l141 W → bdba_l310 W → bdba_l433 W → bdba_l523 W → bdba_l884 W → bdba_l316 W → bdba_l329 W → bdba_l901 W → bdba_l650 W → ¬ bdba_l513 W → bdba_l652 W → ¬ bdba_l785 W → ¬ bdba_l107 W → False := by
  intro n904 n521 n538 n102 n883 n436 n885 n317 n728 n902 n534 n283 n881 n434 n524 n328 n763 n537 n541 n886 n903 n322 n654 n141 n310 n433 n523 n884 n316 n329 n901 n650 n513 n652 n785 n107
  have d764 : ¬ bdba_l764 W := fun opp => bdba_p8259 W H n763 n513 n107 opp
  have d747 : bdba_l747 W := Classical.byContradiction fun opp => bdba_p8115 W H d764 opp
  have d748 : bdba_l748 W := Classical.byContradiction fun opp => bdba_p7252 W H d764 opp
  have d545 : bdba_l545 W := Classical.byContradiction fun opp => bdba_p6903 W H d764 opp
  have d544 : bdba_l544 W := Classical.byContradiction fun opp => bdba_p6819 W H d764 opp
  have d543 : bdba_l543 W := Classical.byContradiction fun opp => bdba_p6424 W H d764 opp
  have d542 : bdba_l542 W := Classical.byContradiction fun opp => bdba_p6272 W H d764 opp
  have d292 : bdba_l292 W := Classical.byContradiction fun opp => bdba_p4308 W H d764 opp
  have d816 : bdba_l816 W := Classical.byContradiction fun opp => bdba_p4306 W H d764 opp
  have d815 : bdba_l815 W := Classical.byContradiction fun opp => bdba_p4304 W H d764 opp
  have d814 : bdba_l814 W := Classical.byContradiction fun opp => bdba_p4302 W H d764 opp
  have d286 : bdba_l286 W := Classical.byContradiction fun opp => bdba_p4296 W H d764 opp
  have d864 : bdba_l864 W := Classical.byContradiction fun opp => bdba_p3932 W H d764 opp
  have d863 : bdba_l863 W := Classical.byContradiction fun opp => bdba_p3930 W H d764 opp
  have d579 : bdba_l579 W := Classical.byContradiction fun opp => bdba_p3928 W H d764 opp
  have d862 : bdba_l862 W := Classical.byContradiction fun opp => bdba_p3926 W H d764 opp
  have d309 : ¬ bdba_l309 W := fun opp => bdba_p3228 W H n763 n107 n317 opp n310 n316
  have d973 : bdba_l973 W := Classical.byContradiction fun opp => bdba_p3226 W H opp d309
  have d215 : bdba_l215 W := Classical.byContradiction fun opp => bdba_p90 W H n763 d309 opp
  have d214 : bdba_l214 W := Classical.byContradiction fun opp => bdba_p88 W H n763 d309 opp
  have d206 : bdba_l206 W := Classical.byContradiction fun opp => bdba_p86 W H d309 opp
  have d205 : bdba_l205 W := Classical.byContradiction fun opp => bdba_p84 W H d309 opp
  have d790 : ¬ bdba_l790 W := fun opp => bdba_p8261 W H d764 opp d309
  have d284 : bdba_l284 W := Classical.byContradiction fun opp => bdba_p2395 W H d790 opp
  have d285 : bdba_l285 W := Classical.byContradiction fun opp => bdba_p2220 W H d790 opp
  have d435 : bdba_l435 W := Classical.byContradiction fun opp => bdba_p2022 W H d790 opp
  have d536 : bdba_l536 W := Classical.byContradiction fun opp => bdba_p1932 W H d790 opp
  have d469 : bdba_l469 W := Classical.byContradiction fun opp => bdba_p1369 W H n763 d790 opp
  have d92 : bdba_l92 W := Classical.byContradiction fun opp => bdba_p927 W H n763 d790 opp
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p919 W H n763 d790 opp
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p907 W H n763 d790 opp
  have d91 : bdba_l91 W := Classical.byContradiction fun opp => bdba_p842 W H n763 d790 opp
  have d90 : bdba_l90 W := Classical.byContradiction fun opp => bdba_p840 W H n763 d790 opp
  have d456 : bdba_l456 W := Classical.byContradiction fun opp => bdba_p540 W H n763 d790 opp
  have d882 : bdba_l882 W := Classical.byContradiction fun opp => bdba_p478 W H d790 opp
  have d204 : bdba_l204 W := Classical.byContradiction fun opp => bdba_p140 W H d790 opp
  have d203 : bdba_l203 W := Classical.byContradiction fun opp => bdba_p138 W H d790 opp
  have d202 : bdba_l202 W := Classical.byContradiction fun opp => bdba_p136 W H d790 opp
  have d440 : bdba_l440 W := Classical.byContradiction fun opp => bdba_p3198 W H n763 n513 n107 opp
  have d439 : bdba_l439 W := Classical.byContradiction fun opp => bdba_p3196 W H n763 n513 n107 opp
  have d539 : bdba_l539 W := Classical.byContradiction fun opp => bdba_p3190 W H n763 n513 n107 opp
  have d432 : bdba_l432 W := Classical.byContradiction fun opp => bdba_p3155 W H n763 n513 n107 opp
  have d540 : bdba_l540 W := Classical.byContradiction fun opp => bdba_p3151 W H n763 n513 n107 opp
  have d281 : bdba_l281 W := Classical.byContradiction fun opp => bdba_p2584 W H n763 n513 n107 opp
  have d969 : bdba_l969 W := Classical.byContradiction fun opp => bdba_p2404 W H n141 n107 opp
  have d280 : bdba_l280 W := Classical.byContradiction fun opp => bdba_p2228 W H n107 opp
  have d880 : bdba_l880 W := Classical.byContradiction fun opp => bdba_p2028 W H opp n513 n107
  have d431 : bdba_l431 W := Classical.byContradiction fun opp => bdba_p1949 W H n107 opp
  have d369 : ¬ bdba_l369 W := fun opp => bdba_p30 W H d431 n434 d542 d543 d544 d545 d435 n433 opp
  have d22 : bdba_l22 W := Classical.byContradiction fun opp => bdba_p1140 W H d369 opp
  have d879 : bdba_l879 W := Classical.byContradiction fun opp => bdba_p2046 W H opp n433 d431 n434 d432 d435 n436 d439 d440
  have d216 : bdba_l216 W := Classical.byContradiction fun opp => bdba_p92 W H opp n107
  have d222 : ¬ bdba_l222 W := fun opp => bdba_p8 W H d202 d203 d204 d205 d206 d214 d215 d216 opp
  have d694 : bdba_l694 W := Classical.byContradiction fun opp => bdba_p8976 W H n785 d222 opp
  have d907 : bdba_l907 W := Classical.byContradiction fun opp => bdba_p8972 W H n785 d222 opp
  have d749 : bdba_l749 W := Classical.byContradiction fun opp => bdba_p8305 W H d222 opp
  have d657 : bdba_l657 W := Classical.byContradiction fun opp => bdba_p8273 W H d222 opp
  have d819 : bdba_l819 W := Classical.byContradiction fun opp => bdba_p8266 W H d222 opp
  have d818 : bdba_l818 W := Classical.byContradiction fun opp => bdba_p8264 W H d222 opp
  have d656 : bdba_l656 W := Classical.byContradiction fun opp => bdba_p8271 W H d818 opp
  have d288 : bdba_l288 W := Classical.byContradiction fun opp => bdba_p2640 W H d222 opp
  have d287 : bdba_l287 W := Classical.byContradiction fun opp => bdba_p2224 W H d222 opp
  have d887 : bdba_l887 W := Classical.byContradiction fun opp => bdba_p614 W H d222 opp
  have d857 : bdba_l857 W := Classical.byContradiction fun opp => bdba_p524 W H d222 opp
  have d76 : bdba_l76 W := Classical.byContradiction fun opp => bdba_p1977 W H n763 d216 opp
  have d54 : bdba_l54 W := Classical.byContradiction fun opp => bdba_p8426 W H d76 n102 opp
  have d492 : bdba_l492 W := Classical.byContradiction fun opp => bdba_p6807 W H d54 d56 d76 d55 opp
  have d535 : bdba_l535 W := Classical.byContradiction fun opp => bdba_p3184 W H n513 d76 opp
  have d861 : bdba_l861 W := Classical.byContradiction fun opp => bdba_p1944 W H d535 n107 n537 n538 n534 opp d540 n541 d536 d539
  have d878 : ¬ bdba_l878 W := fun opp => bdba_p54 W H opp d861 d879 d880 n881 d882 n883 n884 n885 n886 d857 d887
  have d640 : bdba_l640 W := Classical.byContradiction fun opp => bdba_p2734 W H d878 opp
  have d625 : ¬ bdba_l625 W := fun opp => bdba_p2381 W H d878 opp
  have d858 : bdba_l858 W := Classical.byContradiction fun opp => bdba_p2339 W H d878 opp
  have d268 : bdba_l268 W := Classical.byContradiction fun opp => bdba_p2198 W H d878 opp
  have d267 : bdba_l267 W := Classical.byContradiction fun opp => bdba_p2196 W H d878 opp
  have d712 : bdba_l712 W := Classical.byContradiction fun opp => bdba_p2140 W H d878 opp
  have d859 : bdba_l859 W := Classical.byContradiction fun opp => bdba_p2024 W H opp d878
  have d745 : bdba_l745 W := Classical.byContradiction fun opp => bdba_p8140 W H d625 d859 n521 opp n523 d879 n901 n524 d907 d790 d694 d764 d861
  have d282 : bdba_l282 W := Classical.byContradiction fun opp => bdba_p7087 W H d625 d859 opp n521 n523 d879 d790 n524 d907 d694 d764 d861
  have d808 : bdba_l808 W := Classical.byContradiction fun opp => bdba_p2573 W H d288 d267 opp d284 d280 d286 d281 d292 d287 d282 n283 d268 d285
  have d8 : bdba_l8 W := Classical.byContradiction fun opp => bdba_p1315 W H d54 opp d56 d808 d76 d55
  have d298 : bdba_l298 W := Classical.byContradiction fun opp => bdba_p4848 W H opp d8
  have d490 : bdba_l490 W := Classical.byContradiction fun opp => bdba_p1552 W H d8 opp
  have d126 : bdba_l126 W := Classical.byContradiction fun opp => bdba_p3704 W H d808 opp
  have d685 : bdba_l685 W := Classical.byContradiction fun opp => bdba_p2604 W H d808 opp
  have d812 : bdba_l812 W := Classical.byContradiction fun opp => bdba_p5674 W H opp d625 d859 n904 n521 n523 d879 n901 n524 d907 d694 d764 d861
  have d892 : bdba_l892 W := Classical.byContradiction fun opp => bdba_p819 W H d878 opp
  have d961 : bdba_l961 W := Classical.byContradiction fun opp => bdba_p722 W H d878 opp
  have d960 : bdba_l960 W := Classical.byContradiction fun opp => bdba_p720 W H d878 opp
  have d894 : bdba_l894 W := Classical.byContradiction fun opp => bdba_p668 W H d878 opp
  have d560 : bdba_l560 W := Classical.byContradiction fun opp => bdba_p1436 W H d861 opp
  have d905 : bdba_l905 W := Classical.byContradiction fun opp => bdba_p8983 W H d288 d818 d862 d281 d292 n534 n283 d536 d76 d285 d961 d864 opp d54 n538 d560 d857 d56 d287 d540 d815 d790 d91 d764 d456 d861 d126 d859 d892 d267 d222 d969 d280 d894 d808 d960 d863 d579 d469 d282 d22 d55 d819 d369 d535 n763 d973 n107 d284 n537 d812 d286 d858 d90 n541 d816 d268 d539 d814
  have d653 : bdba_l653 W := Classical.byContradiction fun opp => bdba_p2460 W H d905 opp
  have d906 : ¬ bdba_l906 W := fun opp => bdba_p56 W H d859 d625 d861 d879 n901 n902 n903 n904 d905 opp n521 n523 n524 d907 d694
  have d972 : bdba_l972 W := Classical.byContradiction fun opp => bdba_p3223 W H opp n107 n322 n329 n328 n513 d906
  have d970 : bdba_l970 W := Classical.byContradiction fun opp => bdba_p2667 W H n763 d906 opp
  have d746 : bdba_l746 W := Classical.byContradiction fun opp => bdba_p2598 W H n763 d906 opp
  have d813 : bdba_l813 W := Classical.byContradiction fun opp => bdba_p2410 W H n763 d906 opp
  have d971 : bdba_l971 W := Classical.byContradiction fun opp => bdba_p2408 W H n763 d906 opp
  have d860 : bdba_l860 W := Classical.byContradiction fun opp => bdba_p3707 W H d288 d281 d292 n534 d972 n283 d536 d76 d285 d961 d54 n538 d560 d813 d56 d287 d540 d91 d456 d267 d222 d969 d280 d960 d971 d469 d282 d22 d55 opp d535 d973 n107 d284 n537 d286 d90 d970 n541 d816 d268 d539
  have d608 : bdba_l608 W := Classical.byContradiction fun opp => bdba_p5365 W H d892 d860 d894 d857 d764 d861 d369 opp
  have d866 : bdba_l866 W := Classical.byContradiction fun opp => bdba_p5363 W H d892 d860 d894 d857 d861 d369 opp
  have d865 : bdba_l865 W := Classical.byContradiction fun opp => bdba_p5353 W H d892 d860 d894 d857 d764 d861 opp d369
  have d817 : bdba_l817 W := Classical.byContradiction fun opp => bdba_p8999 W H d864 d859 d865 d860 d866 d608 d862 d863 d858 d579 d861 opp
  have d651 : bdba_l651 W := Classical.byContradiction fun opp => bdba_p2473 W H n763 d817 d818 d813 d808 d814 d816 d819 opp
  have d649 : bdba_l649 W := Classical.byContradiction fun opp => bdba_p8275 W H n107 d651 opp
  have d655 : bdba_l655 W := Classical.byContradiction fun opp => bdba_p8986 W H d864 d859 opp d865 d860 d866 d608 d862 d863 d858 d579 d861
  have d681 : ¬ bdba_l681 W := fun opp => bdba_p3232 W H d288 d748 d92 d860 d653 d281 d292 d435 d657 d285 d961 d54 d560 d287 opp d749 d91 n102 d267 d960 d971 d282 n654 d973 d656 d284 n728 d816 d651 d490 d972 d655 n283 d745 d76 d712 d747 d813 d56 d879 n650 d456 d126 d878 d222 d969 d280 d685 d808 d469 d22 d55 n107 d286 d746 d431 d90 d970 d268 d640
  have d711 : bdba_l711 W := Classical.byContradiction fun opp => bdba_p8992 W H d681 opp
  have d639 : bdba_l639 W := Classical.byContradiction fun opp => bdba_p6832 W H d681 opp
  have d603 : bdba_l603 W := Classical.byContradiction fun opp => bdba_p9000 W H d288 n902 d860 d651 n521 n904 d92 d281 d292 d653 d490 d972 n523 n283 d655 d76 d285 d657 d961 d492 d54 d712 d560 d813 d56 d287 d879 d790 n901 d298 n650 d91 d694 n903 d456 d861 d126 opp d267 d639 d878 d222 d969 d280 n652 d808 d469 d282 n654 d711 n524 d907 d971 d960 d22 d55 n763 d973 n107 d284 d656 d286 d90 d970 d816 d268 d640
  have d226 : bdba_l226 W := Classical.byContradiction fun opp => bdba_p8938 W H d878 d603 opp
  have d459 : bdba_l459 W := Classical.byContradiction fun opp => bdba_p3359 W H d288 d651 d92 d860 d226 d653 d281 d292 d490 d972 d655 n283 d76 d657 d285 d961 d54 d712 d560 d813 d56 d287 n650 d91 d456 d126 d878 d267 d222 d969 n652 d280 d808 d960 d971 n654 d282 d469 d22 d55 d973 d656 d284 d603 d286 d649 d90 d970 d816 d268 d640 opp
  have d225 : bdba_l225 W := Classical.byContradiction fun opp => bdba_p1349 W H opp d459
  have d461 : bdba_l461 W := Classical.byContradiction fun opp => bdba_p3371 W H d288 d651 d860 d92 d226 d281 d292 d653 d490 n283 d655 d76 d285 d657 d54 d459 d56 d287 n650 d91 d126 d267 d878 d225 d280 n652 d808 d282 n654 d55 d284 d656 d603 d286 d649 d90 d268 d640 opp
  have d460 : bdba_l460 W := Classical.byContradiction fun opp => bdba_p3264 W H d878 d603 opp
  have d462 : ¬ bdba_l462 W := fun opp => bdba_p23 W H d459 d460 d461 opp d76 d456 d469 d92 d56
  have d444 : ¬ bdba_l444 W := fun opp => bdba_p3525 W H d878 d603 d462 opp
  have d472 : bdba_l472 W := Classical.byContradiction fun opp => bdba_p4133 W H opp d444
  have d178 : ¬ bdba_l178 W := fun opp => bdba_p3373 W H d878 d603 d459 d462 opp
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p1510 W H d178 d462 opp
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p1505 W H d178 opp
  have d966 : bdba_l966 W := Classical.byContradiction fun opp => bdba_p3524 W H d472 d473 d471 d92 d90 d91 d76 opp
  have d710 : bdba_l710 W := Classical.byContradiction fun opp => bdba_p3087 W H d878 d462 opp
  have d967 : bdba_l967 W := Classical.byContradiction fun opp => bdba_p3102 W H opp d651 d860 d92 n652 d653 d469 d711 n654 d655 d657 d76 d55 d710 d656 d472 d54 d712 d560 d473 d471 d649 d90 n650 d91 d456
  have d968 : bdba_l968 W := Classical.byContradiction fun opp => bdba_p3106 W H d710 d656 d651 d712 n652 d653 d711 d649 n654 n650 d655 opp d657
  have d965 : bdba_l965 W := Classical.byContradiction fun opp => bdba_p3354 W H d968 d92 d472 d225 d226 d473 d471 d967 d90 d91 d76 opp
  exact bdba_p3603 W H d968 n902 d222 n904 n521 d878 n523 d972 n524 d907 d22 n763 d973 d965 d966 d879 n901 d967 d790 n903 d694 d861

theorem bdba_p9012 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l521 W → bdba_l926 W → bdba_l389 W → bdba_l818 W → bdba_l884 W → bdba_l116 W → bdba_l928 W → bdba_l983 W → bdba_l886 W → bdba_l107 W → bdba_l118 W → ¬ bdba_l905 W → ¬ bdba_l339 W → bdba_l109 W → bdba_l120 W → bdba_l857 W → bdba_l560 W → bdba_l879 W → bdba_l287 W → bdba_l102 W → bdba_l925 W → bdba_l861 W → bdba_l859 W → bdba_l881 W → bdba_l883 W → bdba_l927 W → bdba_l106 W → bdba_l117 W → bdba_l887 W → bdba_l119 W → bdba_l141 W → bdba_l819 W → ¬ bdba_l369 W → ¬ bdba_l763 W → bdba_l885 W → bdba_l108 W → bdba_l605 W → False := by
  intro n288 n521 n926 n389 n818 n884 n116 n928 n983 n886 n107 n118 n905 n339 n109 n120 n857 n560 n879 n287 n102 n925 n861 n859 n881 n883 n927 n106 n117 n887 n119 n141 n819 n369 n763 n885 n108 n605
  have d817 : ¬ bdba_l817 W := fun opp => bdba_p8286 W H n288 n521 n926 n389 n818 n116 n928 n983 n884 n886 n107 n118 n905 n339 n109 n560 n120 n287 n879 n857 n102 n925 n861 n881 opp n883 n927 n106 n117 n887 n119 n141 n819 n885 n763 n108
  have d871 : bdba_l871 W := Classical.byContradiction fun opp => bdba_p2361 W H opp d817
  have d870 : bdba_l870 W := Classical.byContradiction fun opp => bdba_p8982 W H d817 opp
  have d869 : bdba_l869 W := Classical.byContradiction fun opp => bdba_p8980 W H d817 opp
  have d867 : bdba_l867 W := Classical.byContradiction fun opp => bdba_p8978 W H d817 opp
  have d765 : ¬ bdba_l765 W := fun opp => bdba_p3749 W H n763 n905 opp
  have d794 : bdba_l794 W := Classical.byContradiction fun opp => bdba_p385 W H d765 opp
  have d793 : bdba_l793 W := Classical.byContradiction fun opp => bdba_p383 W H d765 opp
  have d792 : bdba_l792 W := Classical.byContradiction fun opp => bdba_p381 W H d765 opp
  have d791 : bdba_l791 W := Classical.byContradiction fun opp => bdba_p379 W H d765 opp
  have d789 : bdba_l789 W := Classical.byContradiction fun opp => bdba_p3747 W H n905 opp
  have d790 : ¬ bdba_l790 W := fun opp => bdba_p48 W H d789 opp d791 d792 d793 d794
  have d906 : ¬ bdba_l906 W := fun opp => bdba_p3405 W H d790 n905 opp
  have d105 : bdba_l105 W := Classical.byContradiction fun opp => bdba_p3467 W H n763 n107 d906 opp
  have d143 : bdba_l143 W := Classical.byContradiction fun opp => bdba_p3465 W H n763 n107 d906 opp
  have d142 : bdba_l142 W := Classical.byContradiction fun opp => bdba_p3463 W H n763 n107 d906 opp
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p919 W H n763 d790 opp
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p907 W H n763 d790 opp
  have d764 : ¬ bdba_l764 W := fun opp => bdba_p377 W H opp d765 d790
  have d864 : bdba_l864 W := Classical.byContradiction fun opp => bdba_p3932 W H d764 opp
  have d863 : bdba_l863 W := Classical.byContradiction fun opp => bdba_p3930 W H d764 opp
  have d579 : bdba_l579 W := Classical.byContradiction fun opp => bdba_p3928 W H d764 opp
  have d862 : bdba_l862 W := Classical.byContradiction fun opp => bdba_p3926 W H d764 opp
  have d456 : bdba_l456 W := Classical.byContradiction fun opp => bdba_p3437 W H n763 n905 opp
  have d90 : bdba_l90 W := Classical.byContradiction fun opp => bdba_p1901 W H n763 n905 opp
  have d882 : bdba_l882 W := Classical.byContradiction fun opp => bdba_p1850 W H n905 opp
  have d469 : bdba_l469 W := Classical.byContradiction fun opp => bdba_p1845 W H n763 n905 opp
  have d92 : bdba_l92 W := Classical.byContradiction fun opp => bdba_p1843 W H n763 n905 opp
  have d91 : bdba_l91 W := Classical.byContradiction fun opp => bdba_p1837 W H n763 n905 opp
  have d880 : bdba_l880 W := Classical.byContradiction fun opp => bdba_p510 W H opp n905
  have d878 : ¬ bdba_l878 W := fun opp => bdba_p54 W H opp n861 n879 d880 n881 d882 n883 n884 n885 n886 n857 n887
  have d858 : bdba_l858 W := Classical.byContradiction fun opp => bdba_p2339 W H d878 opp
  have d892 : bdba_l892 W := Classical.byContradiction fun opp => bdba_p819 W H d878 opp
  have d979 : bdba_l979 W := Classical.byContradiction fun opp => bdba_p728 W H d878 opp
  have d978 : bdba_l978 W := Classical.byContradiction fun opp => bdba_p726 W H d878 opp
  have d977 : bdba_l977 W := Classical.byContradiction fun opp => bdba_p724 W H d878 opp
  have d76 : bdba_l76 W := Classical.byContradiction fun opp => bdba_p3434 W H n521 n926 n389 n928 n983 n107 n339 d978 n925 n927 n763 n108 opp d977 d979
  have d54 : bdba_l54 W := Classical.byContradiction fun opp => bdba_p8426 W H d76 n102 opp
  have d860 : bdba_l860 W := Classical.byContradiction fun opp => bdba_p3481 W H d92 n116 d105 n107 n118 d76 d54 n109 n120 d142 n560 n879 d56 d91 d456 n861 d469 n106 n117 d143 n119 n141 d55 opp n108 n605 d90
  have d894 : bdba_l894 W := Classical.byContradiction fun opp => bdba_p668 W H d878 opp
  exact bdba_p6535 W H d869 d860 d871 d862 d864 n857 d870 d764 n861 n859 d892 d894 d863 d579 n369 d867 d858

end A9Bdb

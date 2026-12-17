import Submission.A9.Case3321s2_b_d_b_libAR37

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bdb

open A9B3ac

theorem bdba_p8155 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l748 W → bdba_l4 W → bdba_l521 W → bdba_l959 W → bdba_l259 W → bdba_l281 W → bdba_l285 W → bdba_l961 W → bdba_l21 W → ¬ bdba_l469 W → bdba_l910 W → bdba_l749 W → ¬ bdba_l790 W → bdba_l287 W → bdba_l815 W → bdba_l670 W → bdba_l432 W → bdba_l925 W → bdba_l870 W → bdba_l727 W → bdba_l927 W → bdba_l238 W → bdba_l436 W → bdba_l728 W → bdba_l717 W → bdba_l862 W → bdba_l928 W → bdba_l534 W → bdba_l239 W → bdba_l611 W → bdba_l283 W → bdba_l864 W → bdba_l747 W → bdba_l734 W → bdba_l879 W → bdba_l694 W → ¬ bdba_l878 W → bdba_l892 W → bdba_l203 W → bdba_l258 W → bdba_l379 W → bdba_l434 W → bdba_l524 W → bdba_l907 W → bdba_l579 W → bdba_l22 W → bdba_l909 W → bdba_l286 W → bdba_l726 W → bdba_l431 W → bdba_l858 W → bdba_l451 W → bdba_l541 W → bdba_l979 W → bdba_l911 W → bdba_l288 W → bdba_l926 W → bdba_l292 W → bdba_l435 W → bdba_l560 W → bdba_l3 W → bdba_l958 W → bdba_l956 W → ¬ bdba_l625 W → bdba_l267 W → bdba_l894 W → bdba_l216 W → bdba_l960 W → bdba_l282 W → bdba_l665 W → bdba_l535 W → bdba_l284 W → bdba_l812 W → bdba_l867 W → bdba_l977 W → bdba_l671 W → bdba_l816 W → bdba_l814 W → bdba_l869 W → bdba_l763 W → bdba_l378 W → bdba_l433 W → bdba_l523 W → bdba_l76 W → bdba_l952 W → bdba_l580 W → bdba_l712 W → bdba_l857 W → bdba_l439 W → bdba_l978 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → ¬ bdba_l222 W → bdba_l718 W → bdba_l863 W → bdba_l612 W → ¬ bdba_l781 W → bdba_l610 W → ¬ bdba_l369 W → bdba_l731 W → bdba_l614 W → bdba_l735 W → bdba_l440 W → bdba_l957 W → bdba_l268 W → bdba_l640 W → False := by
  intro n748 n4 n521 n959 n259 n281 n285 n961 n21 n469 n910 n749 n790 n287 n815 n670 n432 n925 n870 n727 n927 n238 n436 n728 n717 n862 n928 n534 n239 n611 n283 n864 n747 n734 n879 n694 n878 n892 n203 n258 n379 n434 n524 n907 n579 n22 n909 n286 n726 n431 n858 n451 n541 n979 n911 n288 n926 n292 n435 n560 n3 n958 n956 n625 n267 n894 n216 n960 n282 n665 n535 n284 n812 n867 n977 n671 n816 n814 n869 n763 n378 n433 n523 n76 n952 n580 n712 n857 n439 n978 n764 n861 n859 n222 n718 n863 n612 n781 n610 n369 n731 n614 n735 n440 n957 n268 n640
  have d730 : bdba_l730 W := Classical.byContradiction fun opp => bdba_p8152 W H n764 n469 opp
  have d729 : bdba_l729 W := Classical.byContradiction fun opp => bdba_p7021 W H n764 opp n469
  have d860 : bdba_l860 W := Classical.byContradiction fun opp => bdba_p8154 W H n731 n734 n727 n717 n718 n726 n431 n434 d729 n728 d730 n735 opp
  have d871 : ¬ bdba_l871 W := fun opp => bdba_p6535 W H n869 d860 opp n862 n864 n857 n870 n764 n861 n859 n892 n894 n863 n579 n369 n867 n858
  have d657 : bdba_l657 W := Classical.byContradiction fun opp => bdba_p2723 W H n781 d871 opp
  have d656 : bdba_l656 W := Classical.byContradiction fun opp => bdba_p2705 W H n781 d871 opp
  have d655 : bdba_l655 W := Classical.byContradiction fun opp => bdba_p2703 W H d871 opp
  have d819 : bdba_l819 W := Classical.byContradiction fun opp => bdba_p2369 W H n781 d871 opp
  have d818 : bdba_l818 W := Classical.byContradiction fun opp => bdba_p2367 W H n781 d871 opp
  have d817 : bdba_l817 W := Classical.byContradiction fun opp => bdba_p2361 W H d871 opp
  have d8 : bdba_l8 W := Classical.byContradiction fun opp => bdba_p7831 W H n731 n734 n727 n717 opp n718 n726 n431 n434 d729 n728 d730 n735
  have d298 : bdba_l298 W := Classical.byContradiction fun opp => bdba_p4848 W H opp d8
  have d490 : bdba_l490 W := Classical.byContradiction fun opp => bdba_p1552 W H d8 opp
  have d609 : bdba_l609 W := Classical.byContradiction fun opp => bdba_p4778 W H n764 n469 opp
  have d608 : bdba_l608 W := Classical.byContradiction fun opp => bdba_p4776 W H n764 n469 opp
  have d808 : bdba_l808 W := Classical.byContradiction fun opp => bdba_p7724 W H n288 n4 d860 n521 n926 n281 n292 n259 n435 d657 n285 n961 opp n21 n910 d298 n670 n790 n432 n287 n925 n3 n625 n267 n727 n927 n216 n665 n282 n238 n960 n436 n535 d656 n284 n977 n671 n728 n816 n717 d490 n523 n928 n433 d655 n283 n534 n76 n239 n560 n734 n439 n879 n978 n694 n764 n861 n878 n859 n222 d608 n258 n718 n434 n524 n907 n22 n731 n909 n286 n726 n431 n735 n440 n541 n979 n640 n268 n911
  have d651 : bdba_l651 W := Classical.byContradiction fun opp => bdba_p4358 W H d817 d818 d808 n815 n814 n816 d819 opp
  have d901 : bdba_l901 W := Classical.byContradiction fun opp => bdba_p4338 W H n764 d651 opp
  have d745 : bdba_l745 W := Classical.byContradiction fun opp => bdba_p8140 W H n625 n859 n521 opp n523 n879 d901 n524 n907 n790 n694 n764 n861
  have d653 : bdba_l653 W := Classical.byContradiction fun opp => bdba_p5529 W H n790 d651 opp
  have d685 : bdba_l685 W := Classical.byContradiction fun opp => bdba_p2604 W H d808 opp
  have d605 : bdba_l605 W := Classical.byContradiction fun opp => bdba_p2476 W H d808 opp
  have d126 : bdba_l126 W := Classical.byContradiction fun opp => bdba_p944 W H d808 opp
  have d607 : bdba_l607 W := Classical.byContradiction fun opp => bdba_p4774 W H n764 n469 opp
  have d574 : bdba_l574 W := Classical.byContradiction fun opp => bdba_p4771 W H n764 n76 n469 opp
  have d603 : ¬ bdba_l603 W := fun opp => bdba_p34 W H opp d605 d607 d608 d609 n610 n611 n612 n580 d574 n614
  have d710 : bdba_l710 W := Classical.byContradiction fun opp => bdba_p6884 W H d603 opp
  have d638 : bdba_l638 W := Classical.byContradiction fun opp => bdba_p6830 W H d603 opp
  have d681 : bdba_l681 W := Classical.byContradiction fun opp => bdba_p5530 W H n378 n959 d818 n952 n790 n815 n958 n764 d603 n956 d817 d808 n379 d819 n957 n816 n814 opp
  have d225 : bdba_l225 W := Classical.byContradiction fun opp => bdba_p3129 W H n878 d681 opp
  have d442 : bdba_l442 W := Classical.byContradiction fun opp => bdba_p2586 W H n878 d681 opp
  have d459 : bdba_l459 W := Classical.byContradiction fun opp => bdba_p2454 W H opp n878 d681
  have d295 : bdba_l295 W := Classical.byContradiction fun opp => bdba_p2442 W H n878 opp d681
  have d698 : bdba_l698 W := Classical.byContradiction fun opp => bdba_p6815 W H d681 opp
  have d744 : bdba_l744 W := Classical.byContradiction fun opp => bdba_p8138 W H n4 d442 n521 d653 n259 n281 d657 n285 d710 n21 d459 n910 d298 n287 n790 n925 n727 n927 n238 d638 n728 d651 n717 d490 n928 n534 n239 d655 n283 opp n734 n879 n694 d126 n878 n203 n258 n434 n524 n907 n22 d698 n909 n286 n726 n431 n541 n451 n979 n911 n288 d860 n926 n292 n560 d681 n3 n625 n267 n216 n282 n535 d656 d295 n284 n812 n977 n763 n523 n76 n712 d901 n978 n764 n861 n859 d225 d608 n718 d808 n731 n735 n268 n640
  have d746 : ¬ bdba_l746 W := fun opp => bdba_p45 W H d681 d685 d744 d745 opp n728 n747 n748 n435 n431 n749
  have d923 : bdba_l923 W := Classical.byContradiction fun opp => bdba_p8148 W H n790 d746 opp
  have d924 : bdba_l924 W := Classical.byContradiction fun opp => bdba_p7248 W H d746 opp
  have d922 : bdba_l922 W := Classical.byContradiction fun opp => bdba_p7244 W H n764 d746 opp
  have d904 : bdba_l904 W := Classical.byContradiction fun opp => bdba_p8108 W H n909 n521 n926 n910 n927 d922 n928 d924 n925 n764 n911 d923 d746 opp
  have d903 : bdba_l903 W := Classical.byContradiction fun opp => bdba_p8102 W H opp n909 n521 n926 n910 n927 d922 n928 d924 n925 n764 n911 d746 d923
  have d906 : bdba_l906 W := Classical.byContradiction fun opp => bdba_p8150 W H n909 n521 n926 n910 n927 d922 n928 d924 opp n925 n764 n911 d746 d923
  have d905 : bdba_l905 W := Classical.byContradiction fun opp => bdba_p3405 W H n790 opp d906
  have d902 : bdba_l902 W := Classical.byContradiction fun opp => bdba_p8143 W H n909 n521 n926 n910 n927 d922 n928 d924 n925 n764 opp n911 d746
  exact bdba_p56 W H n859 n625 n861 n879 d901 d902 d903 d904 d905 d906 n521 n523 n524 n907 n694

theorem bdba_p8158 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l4 W → bdba_l521 W → bdba_l959 W → bdba_l281 W → bdba_l259 W → bdba_l285 W → bdba_l961 W → bdba_l21 W → bdba_l910 W → bdba_l670 W → ¬ bdba_l790 W → bdba_l432 W → bdba_l287 W → bdba_l815 W → bdba_l870 W → bdba_l925 W → ¬ bdba_l603 W → bdba_l727 W → bdba_l927 W → bdba_l238 W → bdba_l436 W → bdba_l728 W → bdba_l717 W → bdba_l862 W → bdba_l928 W → bdba_l534 W → bdba_l239 W → bdba_l283 W → bdba_l864 W → bdba_l734 W → bdba_l879 W → bdba_l694 W → ¬ bdba_l878 W → bdba_l892 W → bdba_l258 W → bdba_l379 W → bdba_l434 W → bdba_l524 W → bdba_l907 W → bdba_l579 W → bdba_l22 W → bdba_l909 W → bdba_l286 W → bdba_l726 W → bdba_l431 W → bdba_l858 W → bdba_l541 W → bdba_l979 W → bdba_l911 W → bdba_l288 W → bdba_l926 W → bdba_l292 W → bdba_l435 W → bdba_l560 W → bdba_l3 W → bdba_l958 W → bdba_l956 W → ¬ bdba_l625 W → bdba_l267 W → bdba_l894 W → bdba_l216 W → bdba_l960 W → bdba_l665 W → bdba_l282 W → bdba_l535 W → bdba_l284 W → bdba_l867 W → bdba_l977 W → bdba_l671 W → bdba_l816 W → bdba_l814 W → bdba_l869 W → bdba_l378 W → bdba_l433 W → bdba_l523 W → bdba_l76 W → bdba_l952 W → bdba_l857 W → bdba_l439 W → bdba_l978 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l568 W → bdba_l859 W → ¬ bdba_l222 W → bdba_l718 W → bdba_l863 W → ¬ bdba_l781 W → ¬ bdba_l369 W → bdba_l731 W → bdba_l735 W → bdba_l440 W → bdba_l957 W → bdba_l640 W → bdba_l268 W → ¬ bdba_l681 W → False := by
  intro n4 n521 n959 n281 n259 n285 n961 n21 n910 n670 n790 n432 n287 n815 n870 n925 n603 n727 n927 n238 n436 n728 n717 n862 n928 n534 n239 n283 n864 n734 n879 n694 n878 n892 n258 n379 n434 n524 n907 n579 n22 n909 n286 n726 n431 n858 n541 n979 n911 n288 n926 n292 n435 n560 n3 n958 n956 n625 n267 n894 n216 n960 n665 n282 n535 n284 n867 n977 n671 n816 n814 n869 n378 n433 n523 n76 n952 n857 n439 n978 n764 n861 n568 n859 n222 n718 n863 n781 n369 n731 n735 n440 n957 n640 n268 n681
  have d8 : bdba_l8 W := Classical.byContradiction fun opp => bdba_p4983 W H opp n568
  have d490 : bdba_l490 W := Classical.byContradiction fun opp => bdba_p1552 W H d8 opp
  have d860 : bdba_l860 W := Classical.byContradiction fun opp => bdba_p4802 W H opp n568
  have d871 : ¬ bdba_l871 W := fun opp => bdba_p6535 W H n869 d860 opp n862 n864 n857 n870 n764 n861 n859 n892 n894 n863 n579 n369 n867 n858
  have d657 : bdba_l657 W := Classical.byContradiction fun opp => bdba_p2723 W H n781 d871 opp
  have d656 : bdba_l656 W := Classical.byContradiction fun opp => bdba_p2705 W H n781 d871 opp
  have d655 : bdba_l655 W := Classical.byContradiction fun opp => bdba_p2703 W H d871 opp
  have d819 : bdba_l819 W := Classical.byContradiction fun opp => bdba_p2369 W H n781 d871 opp
  have d818 : bdba_l818 W := Classical.byContradiction fun opp => bdba_p2367 W H n781 d871 opp
  have d817 : bdba_l817 W := Classical.byContradiction fun opp => bdba_p2361 W H d871 opp
  have d808 : ¬ bdba_l808 W := fun opp => bdba_p5530 W H n378 n959 d818 n952 n790 n815 n958 n764 n603 n956 d817 opp n379 d819 n957 n816 n814 n681
  have d298 : bdba_l298 W := Classical.byContradiction fun opp => bdba_p5802 W H d860 opp
  have d608 : bdba_l608 W := Classical.byContradiction fun opp => bdba_p5365 W H n892 d860 n894 n857 n764 n861 n369 opp
  exact bdba_p7724 W H n288 n4 d860 n521 n926 n281 n292 n259 n435 d657 n285 n961 d808 n21 n910 d298 n670 n790 n432 n287 n925 n3 n625 n267 n727 n927 n216 n665 n282 n238 n960 n436 n535 d656 n284 n977 n671 n728 n816 n717 d490 n523 n928 n433 d655 n283 n534 n76 n239 n560 n734 n439 n879 n978 n694 n764 n861 n878 n859 n222 d608 n258 n718 n434 n524 n907 n22 n731 n909 n286 n726 n431 n735 n440 n541 n979 n640 n268 n911

theorem bdba_p8159 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l4 W → bdba_l521 W → bdba_l959 W → bdba_l281 W → bdba_l259 W → bdba_l285 W → bdba_l961 W → bdba_l21 W → bdba_l910 W → bdba_l670 W → ¬ bdba_l790 W → bdba_l432 W → bdba_l287 W → bdba_l815 W → bdba_l870 W → bdba_l925 W → ¬ bdba_l603 W → bdba_l727 W → bdba_l927 W → bdba_l238 W → bdba_l436 W → ¬ bdba_l569 W → bdba_l728 W → bdba_l717 W → bdba_l862 W → bdba_l928 W → bdba_l534 W → bdba_l239 W → bdba_l283 W → bdba_l864 W → bdba_l734 W → bdba_l879 W → bdba_l694 W → ¬ bdba_l878 W → bdba_l892 W → bdba_l258 W → bdba_l379 W → bdba_l434 W → bdba_l524 W → bdba_l907 W → bdba_l579 W → bdba_l22 W → bdba_l909 W → bdba_l286 W → bdba_l726 W → bdba_l431 W → bdba_l858 W → bdba_l541 W → bdba_l979 W → bdba_l911 W → bdba_l288 W → bdba_l926 W → bdba_l292 W → bdba_l435 W → bdba_l560 W → bdba_l3 W → bdba_l958 W → bdba_l956 W → ¬ bdba_l625 W → bdba_l267 W → bdba_l894 W → bdba_l216 W → bdba_l960 W → bdba_l665 W → bdba_l282 W → bdba_l535 W → bdba_l284 W → bdba_l867 W → bdba_l977 W → bdba_l671 W → bdba_l816 W → bdba_l814 W → bdba_l869 W → bdba_l378 W → bdba_l433 W → bdba_l523 W → bdba_l76 W → bdba_l952 W → bdba_l857 W → bdba_l439 W → bdba_l978 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → ¬ bdba_l222 W → bdba_l718 W → bdba_l863 W → ¬ bdba_l781 W → ¬ bdba_l369 W → bdba_l731 W → bdba_l735 W → bdba_l440 W → bdba_l957 W → bdba_l640 W → bdba_l268 W → ¬ bdba_l681 W → False := by
  intro n4 n521 n959 n281 n259 n285 n961 n21 n910 n670 n790 n432 n287 n815 n870 n925 n603 n727 n927 n238 n436 n569 n728 n717 n862 n928 n534 n239 n283 n864 n734 n879 n694 n878 n892 n258 n379 n434 n524 n907 n579 n22 n909 n286 n726 n431 n858 n541 n979 n911 n288 n926 n292 n435 n560 n3 n958 n956 n625 n267 n894 n216 n960 n665 n282 n535 n284 n867 n977 n671 n816 n814 n869 n378 n433 n523 n76 n952 n857 n439 n978 n764 n861 n859 n222 n718 n863 n781 n369 n731 n735 n440 n957 n640 n268 n681
  have d8 : bdba_l8 W := Classical.byContradiction fun opp => bdba_p4985 W H opp n569
  have d490 : bdba_l490 W := Classical.byContradiction fun opp => bdba_p1552 W H d8 opp
  have d860 : bdba_l860 W := Classical.byContradiction fun opp => bdba_p4807 W H opp n569
  have d871 : ¬ bdba_l871 W := fun opp => bdba_p6535 W H n869 d860 opp n862 n864 n857 n870 n764 n861 n859 n892 n894 n863 n579 n369 n867 n858
  have d657 : bdba_l657 W := Classical.byContradiction fun opp => bdba_p2723 W H n781 d871 opp
  have d656 : bdba_l656 W := Classical.byContradiction fun opp => bdba_p2705 W H n781 d871 opp
  have d655 : bdba_l655 W := Classical.byContradiction fun opp => bdba_p2703 W H d871 opp
  have d819 : bdba_l819 W := Classical.byContradiction fun opp => bdba_p2369 W H n781 d871 opp
  have d818 : bdba_l818 W := Classical.byContradiction fun opp => bdba_p2367 W H n781 d871 opp
  have d817 : bdba_l817 W := Classical.byContradiction fun opp => bdba_p2361 W H d871 opp
  have d808 : ¬ bdba_l808 W := fun opp => bdba_p5530 W H n378 n959 d818 n952 n790 n815 n958 n764 n603 n956 d817 opp n379 d819 n957 n816 n814 n681
  have d298 : bdba_l298 W := Classical.byContradiction fun opp => bdba_p5802 W H d860 opp
  have d608 : bdba_l608 W := Classical.byContradiction fun opp => bdba_p5365 W H n892 d860 n894 n857 n764 n861 n369 opp
  exact bdba_p7724 W H n288 n4 d860 n521 n926 n281 n292 n259 n435 d657 n285 n961 d808 n21 n910 d298 n670 n790 n432 n287 n925 n3 n625 n267 n727 n927 n216 n665 n282 n238 n960 n436 n535 d656 n284 n977 n671 n728 n816 n717 d490 n523 n928 n433 d655 n283 n534 n76 n239 n560 n734 n439 n879 n978 n694 n764 n861 n878 n859 n222 d608 n258 n718 n434 n524 n907 n22 n731 n909 n286 n726 n431 n735 n440 n541 n979 n640 n268 n911

theorem bdba_p8160 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l4 W → bdba_l521 W → bdba_l959 W → bdba_l281 W → bdba_l259 W → bdba_l285 W → bdba_l961 W → bdba_l21 W → bdba_l910 W → bdba_l670 W → ¬ bdba_l790 W → bdba_l432 W → bdba_l287 W → bdba_l815 W → bdba_l870 W → bdba_l925 W → ¬ bdba_l603 W → bdba_l727 W → bdba_l927 W → bdba_l238 W → bdba_l436 W → bdba_l728 W → bdba_l717 W → bdba_l862 W → bdba_l928 W → bdba_l534 W → bdba_l239 W → bdba_l283 W → bdba_l864 W → bdba_l734 W → bdba_l879 W → bdba_l694 W → ¬ bdba_l878 W → bdba_l892 W → bdba_l258 W → bdba_l379 W → bdba_l434 W → bdba_l524 W → bdba_l907 W → bdba_l579 W → bdba_l22 W → bdba_l909 W → bdba_l286 W → bdba_l726 W → bdba_l431 W → bdba_l858 W → bdba_l541 W → bdba_l979 W → bdba_l911 W → bdba_l288 W → bdba_l926 W → bdba_l292 W → bdba_l435 W → bdba_l560 W → bdba_l3 W → bdba_l958 W → ¬ bdba_l570 W → bdba_l956 W → ¬ bdba_l625 W → bdba_l267 W → bdba_l894 W → bdba_l216 W → bdba_l960 W → bdba_l665 W → bdba_l282 W → bdba_l535 W → bdba_l284 W → bdba_l867 W → bdba_l977 W → bdba_l671 W → bdba_l816 W → bdba_l814 W → bdba_l869 W → bdba_l378 W → bdba_l433 W → bdba_l523 W → bdba_l76 W → bdba_l952 W → bdba_l857 W → bdba_l439 W → bdba_l978 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → ¬ bdba_l222 W → bdba_l718 W → bdba_l863 W → ¬ bdba_l781 W → ¬ bdba_l369 W → bdba_l731 W → bdba_l735 W → bdba_l440 W → bdba_l957 W → bdba_l640 W → bdba_l268 W → ¬ bdba_l681 W → False := by
  intro n4 n521 n959 n281 n259 n285 n961 n21 n910 n670 n790 n432 n287 n815 n870 n925 n603 n727 n927 n238 n436 n728 n717 n862 n928 n534 n239 n283 n864 n734 n879 n694 n878 n892 n258 n379 n434 n524 n907 n579 n22 n909 n286 n726 n431 n858 n541 n979 n911 n288 n926 n292 n435 n560 n3 n958 n570 n956 n625 n267 n894 n216 n960 n665 n282 n535 n284 n867 n977 n671 n816 n814 n869 n378 n433 n523 n76 n952 n857 n439 n978 n764 n861 n859 n222 n718 n863 n781 n369 n731 n735 n440 n957 n640 n268 n681
  have d8 : bdba_l8 W := Classical.byContradiction fun opp => bdba_p4987 W H opp n570
  have d490 : bdba_l490 W := Classical.byContradiction fun opp => bdba_p1552 W H d8 opp
  have d860 : bdba_l860 W := Classical.byContradiction fun opp => bdba_p4750 W H opp n570
  have d871 : ¬ bdba_l871 W := fun opp => bdba_p6535 W H n869 d860 opp n862 n864 n857 n870 n764 n861 n859 n892 n894 n863 n579 n369 n867 n858
  have d657 : bdba_l657 W := Classical.byContradiction fun opp => bdba_p2723 W H n781 d871 opp
  have d656 : bdba_l656 W := Classical.byContradiction fun opp => bdba_p2705 W H n781 d871 opp
  have d655 : bdba_l655 W := Classical.byContradiction fun opp => bdba_p2703 W H d871 opp
  have d819 : bdba_l819 W := Classical.byContradiction fun opp => bdba_p2369 W H n781 d871 opp
  have d818 : bdba_l818 W := Classical.byContradiction fun opp => bdba_p2367 W H n781 d871 opp
  have d817 : bdba_l817 W := Classical.byContradiction fun opp => bdba_p2361 W H d871 opp
  have d808 : ¬ bdba_l808 W := fun opp => bdba_p5530 W H n378 n959 d818 n952 n790 n815 n958 n764 n603 n956 d817 opp n379 d819 n957 n816 n814 n681
  have d298 : bdba_l298 W := Classical.byContradiction fun opp => bdba_p5802 W H d860 opp
  have d608 : bdba_l608 W := Classical.byContradiction fun opp => bdba_p5365 W H n892 d860 n894 n857 n764 n861 n369 opp
  exact bdba_p7724 W H n288 n4 d860 n521 n926 n281 n292 n259 n435 d657 n285 n961 d808 n21 n910 d298 n670 n790 n432 n287 n925 n3 n625 n267 n727 n927 n216 n665 n282 n238 n960 n436 n535 d656 n284 n977 n671 n728 n816 n717 d490 n523 n928 n433 d655 n283 n534 n76 n239 n560 n734 n439 n879 n978 n694 n764 n861 n878 n859 n222 d608 n258 n718 n434 n524 n907 n22 n731 n909 n286 n726 n431 n735 n440 n541 n979 n640 n268 n911

theorem bdba_p8161 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l4 W → bdba_l521 W → bdba_l959 W → bdba_l281 W → bdba_l259 W → bdba_l285 W → bdba_l961 W → bdba_l21 W → bdba_l910 W → bdba_l670 W → ¬ bdba_l790 W → bdba_l432 W → bdba_l287 W → bdba_l815 W → bdba_l870 W → bdba_l925 W → ¬ bdba_l603 W → bdba_l727 W → bdba_l927 W → bdba_l238 W → bdba_l436 W → bdba_l728 W → bdba_l717 W → bdba_l862 W → bdba_l928 W → bdba_l534 W → bdba_l239 W → bdba_l283 W → bdba_l864 W → bdba_l734 W → bdba_l879 W → bdba_l694 W → ¬ bdba_l878 W → bdba_l892 W → bdba_l258 W → bdba_l379 W → bdba_l434 W → bdba_l524 W → bdba_l907 W → bdba_l579 W → bdba_l22 W → ¬ bdba_l246 W → bdba_l909 W → bdba_l286 W → bdba_l726 W → bdba_l431 W → bdba_l858 W → bdba_l541 W → bdba_l979 W → bdba_l911 W → bdba_l288 W → bdba_l926 W → bdba_l292 W → bdba_l435 W → bdba_l560 W → bdba_l3 W → bdba_l958 W → bdba_l956 W → ¬ bdba_l625 W → bdba_l267 W → bdba_l894 W → bdba_l216 W → bdba_l960 W → bdba_l665 W → bdba_l282 W → bdba_l535 W → bdba_l284 W → bdba_l867 W → bdba_l977 W → bdba_l671 W → bdba_l816 W → bdba_l814 W → bdba_l869 W → bdba_l378 W → bdba_l433 W → bdba_l523 W → bdba_l76 W → bdba_l952 W → bdba_l857 W → bdba_l439 W → bdba_l978 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → ¬ bdba_l222 W → bdba_l718 W → bdba_l863 W → ¬ bdba_l781 W → ¬ bdba_l369 W → bdba_l731 W → bdba_l735 W → bdba_l440 W → bdba_l957 W → bdba_l640 W → bdba_l268 W → ¬ bdba_l681 W → False := by
  intro n4 n521 n959 n281 n259 n285 n961 n21 n910 n670 n790 n432 n287 n815 n870 n925 n603 n727 n927 n238 n436 n728 n717 n862 n928 n534 n239 n283 n864 n734 n879 n694 n878 n892 n258 n379 n434 n524 n907 n579 n22 n246 n909 n286 n726 n431 n858 n541 n979 n911 n288 n926 n292 n435 n560 n3 n958 n956 n625 n267 n894 n216 n960 n665 n282 n535 n284 n867 n977 n671 n816 n814 n869 n378 n433 n523 n76 n952 n857 n439 n978 n764 n861 n859 n222 n718 n863 n781 n369 n731 n735 n440 n957 n640 n268 n681
  have d860 : bdba_l860 W := Classical.byContradiction fun opp => bdba_p2156 W H opp n246
  have d871 : ¬ bdba_l871 W := fun opp => bdba_p6535 W H n869 d860 opp n862 n864 n857 n870 n764 n861 n859 n892 n894 n863 n579 n369 n867 n858
  have d657 : bdba_l657 W := Classical.byContradiction fun opp => bdba_p2723 W H n781 d871 opp
  have d656 : bdba_l656 W := Classical.byContradiction fun opp => bdba_p2705 W H n781 d871 opp
  have d655 : bdba_l655 W := Classical.byContradiction fun opp => bdba_p2703 W H d871 opp
  have d819 : bdba_l819 W := Classical.byContradiction fun opp => bdba_p2369 W H n781 d871 opp
  have d818 : bdba_l818 W := Classical.byContradiction fun opp => bdba_p2367 W H n781 d871 opp
  have d817 : bdba_l817 W := Classical.byContradiction fun opp => bdba_p2361 W H d871 opp
  have d808 : ¬ bdba_l808 W := fun opp => bdba_p5530 W H n378 n959 d818 n952 n790 n815 n958 n764 n603 n956 d817 opp n379 d819 n957 n816 n814 n681
  have d608 : bdba_l608 W := Classical.byContradiction fun opp => bdba_p5365 W H n892 d860 n894 n857 n764 n861 n369 opp
  have d8 : bdba_l8 W := Classical.byContradiction fun opp => bdba_p4966 W H opp n246
  have d298 : bdba_l298 W := Classical.byContradiction fun opp => bdba_p4848 W H opp d8
  have d490 : bdba_l490 W := Classical.byContradiction fun opp => bdba_p1552 W H d8 opp
  exact bdba_p7724 W H n288 n4 d860 n521 n926 n281 n292 n259 n435 d657 n285 n961 d808 n21 n910 d298 n670 n790 n432 n287 n925 n3 n625 n267 n727 n927 n216 n665 n282 n238 n960 n436 n535 d656 n284 n977 n671 n728 n816 n717 d490 n523 n928 n433 d655 n283 n534 n76 n239 n560 n734 n439 n879 n978 n694 n764 n861 n878 n859 n222 d608 n258 n718 n434 n524 n907 n22 n731 n909 n286 n726 n431 n735 n440 n541 n979 n640 n268 n911

theorem bdba_p8162 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l4 W → bdba_l521 W → bdba_l959 W → bdba_l576 W → bdba_l281 W → bdba_l259 W → bdba_l285 W → bdba_l961 W → bdba_l21 W → bdba_l910 W → bdba_l670 W → ¬ bdba_l790 W → bdba_l432 W → bdba_l287 W → bdba_l815 W → bdba_l870 W → bdba_l925 W → ¬ bdba_l603 W → bdba_l727 W → bdba_l927 W → bdba_l238 W → bdba_l577 W → bdba_l436 W → bdba_l583 W → bdba_l728 W → bdba_l717 W → bdba_l862 W → bdba_l928 W → bdba_l534 W → bdba_l239 W → bdba_l283 W → bdba_l864 W → bdba_l734 W → bdba_l879 W → bdba_l694 W → ¬ bdba_l878 W → bdba_l892 W → bdba_l564 W → bdba_l575 W → bdba_l258 W → bdba_l379 W → bdba_l434 W → bdba_l524 W → bdba_l907 W → bdba_l579 W → bdba_l22 W → bdba_l909 W → bdba_l581 W → bdba_l286 W → bdba_l726 W → bdba_l431 W → bdba_l858 W → bdba_l541 W → bdba_l979 W → bdba_l911 W → bdba_l288 W → bdba_l926 W → bdba_l292 W → bdba_l435 W → bdba_l560 W → bdba_l582 W → bdba_l3 W → bdba_l958 W → bdba_l956 W → ¬ bdba_l625 W → bdba_l267 W → bdba_l584 W → bdba_l894 W → bdba_l216 W → bdba_l960 W → bdba_l665 W → bdba_l282 W → bdba_l535 W → bdba_l284 W → bdba_l867 W → bdba_l977 W → bdba_l671 W → bdba_l816 W → bdba_l814 W → bdba_l869 W → bdba_l378 W → bdba_l433 W → bdba_l523 W → bdba_l578 W → bdba_l76 W → bdba_l952 W → bdba_l580 W → bdba_l857 W → bdba_l439 W → bdba_l978 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → ¬ bdba_l222 W → bdba_l718 W → bdba_l863 W → ¬ bdba_l781 W → ¬ bdba_l369 W → bdba_l731 W → bdba_l735 W → bdba_l440 W → bdba_l957 W → bdba_l574 W → bdba_l640 W → bdba_l268 W → ¬ bdba_l681 W → False := by
  intro n4 n521 n959 n576 n281 n259 n285 n961 n21 n910 n670 n790 n432 n287 n815 n870 n925 n603 n727 n927 n238 n577 n436 n583 n728 n717 n862 n928 n534 n239 n283 n864 n734 n879 n694 n878 n892 n564 n575 n258 n379 n434 n524 n907 n579 n22 n909 n581 n286 n726 n431 n858 n541 n979 n911 n288 n926 n292 n435 n560 n582 n3 n958 n956 n625 n267 n584 n894 n216 n960 n665 n282 n535 n284 n867 n977 n671 n816 n814 n869 n378 n433 n523 n578 n76 n952 n580 n857 n439 n978 n764 n861 n859 n222 n718 n863 n781 n369 n731 n735 n440 n957 n574 n640 n268 n681
  have d246 : bdba_l246 W := Classical.byContradiction fun opp => bdba_p8161 W H n4 n521 n959 n281 n259 n285 n961 n21 n910 n670 n790 n432 n287 n815 n870 n925 n603 n727 n927 n238 n436 n728 n717 n862 n928 n534 n239 n283 n864 n734 n879 n694 n878 n892 n258 n379 n434 n524 n907 n579 n22 opp n909 n286 n726 n431 n858 n541 n979 n911 n288 n926 n292 n435 n560 n3 n958 n956 n625 n267 n894 n216 n960 n665 n282 n535 n284 n867 n977 n671 n816 n814 n869 n378 n433 n523 n76 n952 n857 n439 n978 n764 n861 n859 n222 n718 n863 n781 n369 n731 n735 n440 n957 n640 n268 n681
  have d571 : bdba_l571 W := Classical.byContradiction fun opp => bdba_p4823 W H d246 opp
  have d570 : bdba_l570 W := Classical.byContradiction fun opp => bdba_p8160 W H n4 n521 n959 n281 n259 n285 n961 n21 n910 n670 n790 n432 n287 n815 n870 n925 n603 n727 n927 n238 n436 n728 n717 n862 n928 n534 n239 n283 n864 n734 n879 n694 n878 n892 n258 n379 n434 n524 n907 n579 n22 n909 n286 n726 n431 n858 n541 n979 n911 n288 n926 n292 n435 n560 n3 n958 opp n956 n625 n267 n894 n216 n960 n665 n282 n535 n284 n867 n977 n671 n816 n814 n869 n378 n433 n523 n76 n952 n857 n439 n978 n764 n861 n859 n222 n718 n863 n781 n369 n731 n735 n440 n957 n640 n268 n681
  have d569 : bdba_l569 W := Classical.byContradiction fun opp => bdba_p8159 W H n4 n521 n959 n281 n259 n285 n961 n21 n910 n670 n790 n432 n287 n815 n870 n925 n603 n727 n927 n238 n436 opp n728 n717 n862 n928 n534 n239 n283 n864 n734 n879 n694 n878 n892 n258 n379 n434 n524 n907 n579 n22 n909 n286 n726 n431 n858 n541 n979 n911 n288 n926 n292 n435 n560 n3 n958 n956 n625 n267 n894 n216 n960 n665 n282 n535 n284 n867 n977 n671 n816 n814 n869 n378 n433 n523 n76 n952 n857 n439 n978 n764 n861 n859 n222 n718 n863 n781 n369 n731 n735 n440 n957 n640 n268 n681
  have d568 : bdba_l568 W := Classical.byContradiction fun opp => bdba_p8158 W H n4 n521 n959 n281 n259 n285 n961 n21 n910 n670 n790 n432 n287 n815 n870 n925 n603 n727 n927 n238 n436 n728 n717 n862 n928 n534 n239 n283 n864 n734 n879 n694 n878 n892 n258 n379 n434 n524 n907 n579 n22 n909 n286 n726 n431 n858 n541 n979 n911 n288 n926 n292 n435 n560 n3 n958 n956 n625 n267 n894 n216 n960 n665 n282 n535 n284 n867 n977 n671 n816 n814 n869 n378 n433 n523 n76 n952 n857 n439 n978 n764 n861 opp n859 n222 n718 n863 n781 n369 n731 n735 n440 n957 n640 n268 n681
  have d566 : bdba_l566 W := Classical.byContradiction fun opp => bdba_p4636 W H n681 opp
  have d565 : bdba_l565 W := Classical.byContradiction fun opp => bdba_p4634 W H n681 opp
  have d573 : ¬ bdba_l573 W := fun opp => bdba_p32 W H n564 d565 d566 d568 d569 d570 d571 opp n574 n575 n576 n577 n578 n579 n580 n581 n582 n583 n584
  have d8 : bdba_l8 W := Classical.byContradiction fun opp => bdba_p4989 W H opp d573
  have d490 : bdba_l490 W := Classical.byContradiction fun opp => bdba_p1552 W H d8 opp
  have d860 : bdba_l860 W := Classical.byContradiction fun opp => bdba_p4752 W H opp d573
  have d871 : ¬ bdba_l871 W := fun opp => bdba_p6535 W H n869 d860 opp n862 n864 n857 n870 n764 n861 n859 n892 n894 n863 n579 n369 n867 n858
  have d657 : bdba_l657 W := Classical.byContradiction fun opp => bdba_p2723 W H n781 d871 opp
  have d656 : bdba_l656 W := Classical.byContradiction fun opp => bdba_p2705 W H n781 d871 opp
  have d655 : bdba_l655 W := Classical.byContradiction fun opp => bdba_p2703 W H d871 opp
  have d819 : bdba_l819 W := Classical.byContradiction fun opp => bdba_p2369 W H n781 d871 opp
  have d818 : bdba_l818 W := Classical.byContradiction fun opp => bdba_p2367 W H n781 d871 opp
  have d817 : bdba_l817 W := Classical.byContradiction fun opp => bdba_p2361 W H d871 opp
  have d808 : ¬ bdba_l808 W := fun opp => bdba_p5530 W H n378 n959 d818 n952 n790 n815 n958 n764 n603 n956 d817 opp n379 d819 n957 n816 n814 n681
  have d298 : bdba_l298 W := Classical.byContradiction fun opp => bdba_p5802 W H d860 opp
  have d608 : bdba_l608 W := Classical.byContradiction fun opp => bdba_p5365 W H n892 d860 n894 n857 n764 n861 n369 opp
  exact bdba_p7724 W H n288 n4 d860 n521 n926 n281 n292 n259 n435 d657 n285 n961 d808 n21 n910 d298 n670 n790 n432 n287 n925 n3 n625 n267 n727 n927 n216 n665 n282 n238 n960 n436 n535 d656 n284 n977 n671 n728 n816 n717 d490 n523 n928 n433 d655 n283 n534 n76 n239 n560 n734 n439 n879 n978 n694 n764 n861 n878 n859 n222 d608 n258 n718 n434 n524 n907 n22 n731 n909 n286 n726 n431 n735 n440 n541 n979 n640 n268 n911

theorem bdba_p8164 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l748 W → bdba_l4 W → bdba_l521 W → bdba_l281 W → bdba_l259 W → ¬ bdba_l456 W → bdba_l285 W → bdba_l961 W → bdba_l21 W → bdba_l910 W → bdba_l749 W → ¬ bdba_l790 W → bdba_l815 W → bdba_l670 W → bdba_l432 W → bdba_l287 W → bdba_l925 W → bdba_l870 W → bdba_l727 W → bdba_l927 W → bdba_l238 W → bdba_l436 W → bdba_l728 W → bdba_l717 W → bdba_l862 W → bdba_l928 W → bdba_l534 W → bdba_l239 W → bdba_l283 W → bdba_l864 W → bdba_l747 W → bdba_l734 W → bdba_l879 W → bdba_l694 W → ¬ bdba_l878 W → bdba_l892 W → bdba_l258 W → bdba_l434 W → bdba_l524 W → bdba_l907 W → bdba_l579 W → bdba_l22 W → bdba_l909 W → bdba_l286 W → bdba_l726 W → bdba_l431 W → bdba_l858 W → bdba_l541 W → bdba_l979 W → bdba_l911 W → bdba_l288 W → bdba_l926 W → bdba_l292 W → bdba_l435 W → bdba_l560 W → bdba_l681 W → bdba_l3 W → ¬ bdba_l625 W → bdba_l267 W → bdba_l894 W → bdba_l216 W → bdba_l960 W → bdba_l665 W → bdba_l282 W → bdba_l535 W → bdba_l284 W → bdba_l867 W → bdba_l977 W → bdba_l671 W → bdba_l816 W → bdba_l814 W → bdba_l869 W → bdba_l433 W → bdba_l523 W → bdba_l76 W → bdba_l857 W → bdba_l439 W → bdba_l978 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → ¬ bdba_l222 W → bdba_l718 W → bdba_l863 W → ¬ bdba_l781 W → ¬ bdba_l369 W → bdba_l731 W → bdba_l735 W → bdba_l440 W → bdba_l640 W → bdba_l268 W → False := by
  intro n748 n4 n521 n281 n259 n456 n285 n961 n21 n910 n749 n790 n815 n670 n432 n287 n925 n870 n727 n927 n238 n436 n728 n717 n862 n928 n534 n239 n283 n864 n747 n734 n879 n694 n878 n892 n258 n434 n524 n907 n579 n22 n909 n286 n726 n431 n858 n541 n979 n911 n288 n926 n292 n435 n560 n681 n3 n625 n267 n894 n216 n960 n665 n282 n535 n284 n867 n977 n671 n816 n814 n869 n433 n523 n76 n857 n439 n978 n764 n861 n859 n222 n718 n863 n781 n369 n731 n735 n440 n640 n268
  have d744 : bdba_l744 W := Classical.byContradiction fun opp => bdba_p7923 W H n764 opp n456
  have d730 : bdba_l730 W := Classical.byContradiction fun opp => bdba_p4688 W H n764 n456 opp
  have d729 : bdba_l729 W := Classical.byContradiction fun opp => bdba_p4686 W H n764 n456 opp
  have d860 : bdba_l860 W := Classical.byContradiction fun opp => bdba_p8154 W H n731 n734 n727 n717 n718 n726 n431 n434 d729 n728 d730 n735 opp
  have d871 : ¬ bdba_l871 W := fun opp => bdba_p6535 W H n869 d860 opp n862 n864 n857 n870 n764 n861 n859 n892 n894 n863 n579 n369 n867 n858
  have d657 : bdba_l657 W := Classical.byContradiction fun opp => bdba_p2723 W H n781 d871 opp
  have d656 : bdba_l656 W := Classical.byContradiction fun opp => bdba_p2705 W H n781 d871 opp
  have d655 : bdba_l655 W := Classical.byContradiction fun opp => bdba_p2703 W H d871 opp
  have d819 : bdba_l819 W := Classical.byContradiction fun opp => bdba_p2369 W H n781 d871 opp
  have d818 : bdba_l818 W := Classical.byContradiction fun opp => bdba_p2367 W H n781 d871 opp
  have d817 : bdba_l817 W := Classical.byContradiction fun opp => bdba_p2361 W H d871 opp
  have d608 : bdba_l608 W := Classical.byContradiction fun opp => bdba_p5365 W H n892 d860 n894 n857 n764 n861 n369 opp
  have d8 : bdba_l8 W := Classical.byContradiction fun opp => bdba_p7831 W H n731 n734 n727 n717 opp n718 n726 n431 n434 d729 n728 d730 n735
  have d298 : bdba_l298 W := Classical.byContradiction fun opp => bdba_p4848 W H opp d8
  have d490 : bdba_l490 W := Classical.byContradiction fun opp => bdba_p1552 W H d8 opp
  have d808 : bdba_l808 W := Classical.byContradiction fun opp => bdba_p7724 W H n288 n4 d860 n521 n926 n281 n292 n259 n435 d657 n285 n961 opp n21 n910 d298 n670 n790 n432 n287 n925 n3 n625 n267 n727 n927 n216 n665 n282 n238 n960 n436 n535 d656 n284 n977 n671 n728 n816 n717 d490 n523 n928 n433 d655 n283 n534 n76 n239 n560 n734 n439 n879 n978 n694 n764 n861 n878 n859 n222 d608 n258 n718 n434 n524 n907 n22 n731 n909 n286 n726 n431 n735 n440 n541 n979 n640 n268 n911
  have d651 : bdba_l651 W := Classical.byContradiction fun opp => bdba_p4358 W H d817 d818 d808 n815 n814 n816 d819 opp
  have d901 : bdba_l901 W := Classical.byContradiction fun opp => bdba_p4338 W H n764 d651 opp
  have d745 : bdba_l745 W := Classical.byContradiction fun opp => bdba_p8140 W H n625 n859 n521 opp n523 n879 d901 n524 n907 n790 n694 n764 n861
  have d685 : bdba_l685 W := Classical.byContradiction fun opp => bdba_p2604 W H d808 opp
  have d746 : ¬ bdba_l746 W := fun opp => bdba_p45 W H n681 d685 d744 d745 opp n728 n747 n748 n435 n431 n749
  exact bdba_p8163 W H n764 n456 d746

theorem bdba_p8165 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l748 W → bdba_l4 W → bdba_l442 W → bdba_l521 W → bdba_l259 W → bdba_l281 W → bdba_l285 W → bdba_l710 W → bdba_l21 W → bdba_l459 W → bdba_l910 W → bdba_l749 W → ¬ bdba_l790 W → bdba_l287 W → bdba_l815 W → bdba_l870 W → bdba_l925 W → bdba_l727 W → bdba_l927 W → bdba_l238 W → bdba_l638 W → bdba_l728 W → bdba_l717 W → bdba_l862 W → bdba_l928 W → bdba_l534 W → bdba_l239 W → bdba_l283 W → bdba_l864 W → bdba_l747 W → bdba_l734 W → bdba_l879 W → bdba_l694 W → ¬ bdba_l878 W → bdba_l892 W → bdba_l203 W → bdba_l258 W → bdba_l434 W → bdba_l524 W → bdba_l907 W → bdba_l579 W → bdba_l22 W → bdba_l698 W → bdba_l909 W → bdba_l286 W → bdba_l726 W → bdba_l431 W → bdba_l858 W → bdba_l451 W → bdba_l541 W → bdba_l979 W → bdba_l911 W → bdba_l288 W → bdba_l926 W → bdba_l292 W → bdba_l435 W → bdba_l560 W → bdba_l681 W → bdba_l3 W → ¬ bdba_l625 W → bdba_l267 W → bdba_l894 W → bdba_l216 W → bdba_l282 W → bdba_l535 W → bdba_l295 W → bdba_l284 W → bdba_l812 W → bdba_l867 W → bdba_l977 W → bdba_l816 W → bdba_l814 W → bdba_l869 W → bdba_l763 W → bdba_l523 W → bdba_l76 W → bdba_l712 W → bdba_l857 W → bdba_l978 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → bdba_l225 W → bdba_l718 W → bdba_l863 W → ¬ bdba_l781 W → ¬ bdba_l92 W → ¬ bdba_l369 W → bdba_l731 W → bdba_l735 W → bdba_l268 W → bdba_l640 W → False := by
  intro n748 n4 n442 n521 n259 n281 n285 n710 n21 n459 n910 n749 n790 n287 n815 n870 n925 n727 n927 n238 n638 n728 n717 n862 n928 n534 n239 n283 n864 n747 n734 n879 n694 n878 n892 n203 n258 n434 n524 n907 n579 n22 n698 n909 n286 n726 n431 n858 n451 n541 n979 n911 n288 n926 n292 n435 n560 n681 n3 n625 n267 n894 n216 n282 n535 n295 n284 n812 n867 n977 n816 n814 n869 n763 n523 n76 n712 n857 n978 n764 n861 n859 n225 n718 n863 n781 n92 n369 n731 n735 n268 n640
  have d730 : bdba_l730 W := Classical.byContradiction fun opp => bdba_p7074 W H n764 opp n92
  have d729 : bdba_l729 W := Classical.byContradiction fun opp => bdba_p7010 W H n764 opp n92
  have d860 : bdba_l860 W := Classical.byContradiction fun opp => bdba_p8154 W H n731 n734 n727 n717 n718 n726 n431 n434 d729 n728 d730 n735 opp
  have d871 : ¬ bdba_l871 W := fun opp => bdba_p6535 W H n869 d860 opp n862 n864 n857 n870 n764 n861 n859 n892 n894 n863 n579 n369 n867 n858
  have d657 : bdba_l657 W := Classical.byContradiction fun opp => bdba_p2723 W H n781 d871 opp
  have d656 : bdba_l656 W := Classical.byContradiction fun opp => bdba_p2705 W H n781 d871 opp
  have d655 : bdba_l655 W := Classical.byContradiction fun opp => bdba_p2703 W H d871 opp
  have d819 : bdba_l819 W := Classical.byContradiction fun opp => bdba_p2369 W H n781 d871 opp
  have d818 : bdba_l818 W := Classical.byContradiction fun opp => bdba_p2367 W H n781 d871 opp
  have d817 : bdba_l817 W := Classical.byContradiction fun opp => bdba_p2361 W H d871 opp
  have d608 : bdba_l608 W := Classical.byContradiction fun opp => bdba_p5365 W H n892 d860 n894 n857 n764 n861 n369 opp
  have d8 : bdba_l8 W := Classical.byContradiction fun opp => bdba_p7831 W H n731 n734 n727 n717 opp n718 n726 n431 n434 d729 n728 d730 n735
  have d298 : bdba_l298 W := Classical.byContradiction fun opp => bdba_p4848 W H opp d8
  have d490 : bdba_l490 W := Classical.byContradiction fun opp => bdba_p1552 W H d8 opp
  have d280 : bdba_l280 W := Classical.byContradiction fun opp => bdba_p6981 W H n216 opp n92
  have d808 : bdba_l808 W := Classical.byContradiction fun opp => bdba_p2573 W H n288 n267 opp n284 d280 n286 n281 n292 n287 n282 n283 n268 n285
  have d651 : bdba_l651 W := Classical.byContradiction fun opp => bdba_p4358 W H d817 d818 d808 n815 n814 n816 d819 opp
  have d901 : bdba_l901 W := Classical.byContradiction fun opp => bdba_p4338 W H n764 d651 opp
  have d745 : bdba_l745 W := Classical.byContradiction fun opp => bdba_p8140 W H n625 n859 n521 opp n523 n879 d901 n524 n907 n790 n694 n764 n861
  have d653 : bdba_l653 W := Classical.byContradiction fun opp => bdba_p5529 W H n790 d651 opp
  have d126 : bdba_l126 W := Classical.byContradiction fun opp => bdba_p3704 W H d808 opp
  have d744 : bdba_l744 W := Classical.byContradiction fun opp => bdba_p8138 W H n4 n442 n521 d653 n259 n281 d657 n285 n710 n21 n459 n910 d298 n287 n790 n925 n727 n927 n238 n638 n728 d651 n717 d490 n928 n534 n239 d655 n283 opp n734 n879 n694 d126 n878 n203 n258 n434 n524 n907 n22 n698 n909 n286 n726 n431 n541 n451 n979 n911 n288 d860 n926 n292 n560 n681 n3 n625 n267 n216 n282 n535 d656 n295 n284 n812 n977 n763 n523 n76 n712 d901 n978 n764 n861 n859 n225 d608 n718 d808 n731 n735 n268 n640
  have d685 : bdba_l685 W := Classical.byContradiction fun opp => bdba_p2604 W H d808 opp
  have d746 : ¬ bdba_l746 W := fun opp => bdba_p45 W H n681 d685 d744 d745 opp n728 n747 n748 n435 n431 n749
  have d923 : bdba_l923 W := Classical.byContradiction fun opp => bdba_p8148 W H n790 d746 opp
  have d924 : bdba_l924 W := Classical.byContradiction fun opp => bdba_p7248 W H d746 opp
  have d922 : bdba_l922 W := Classical.byContradiction fun opp => bdba_p7244 W H n764 d746 opp
  have d903 : bdba_l903 W := Classical.byContradiction fun opp => bdba_p8102 W H opp n909 n521 n926 n910 n927 d922 n928 d924 n925 n764 n911 d746 d923
  have d906 : bdba_l906 W := Classical.byContradiction fun opp => bdba_p8150 W H n909 n521 n926 n910 n927 d922 n928 d924 opp n925 n764 n911 d746 d923
  have d905 : bdba_l905 W := Classical.byContradiction fun opp => bdba_p3405 W H n790 opp d906
  have d902 : bdba_l902 W := Classical.byContradiction fun opp => bdba_p8143 W H n909 n521 n926 n910 n927 d922 n928 d924 n925 n764 opp n911 d746
  have d904 : bdba_l904 W := Classical.byContradiction fun opp => bdba_p5682 W H n92 opp
  exact bdba_p56 W H n859 n625 n861 n879 d901 d902 d903 d904 d905 d906 n521 n523 n524 n907 n694

theorem bdba_p8166 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l748 W → bdba_l4 W → bdba_l521 W → bdba_l959 W → bdba_l576 W → bdba_l259 W → bdba_l281 W → bdba_l285 W → bdba_l961 W → bdba_l21 W → bdba_l910 W → bdba_l749 W → ¬ bdba_l790 W → bdba_l287 W → bdba_l815 W → bdba_l670 W → bdba_l432 W → bdba_l925 W → bdba_l870 W → ¬ bdba_l603 W → bdba_l727 W → bdba_l927 W → bdba_l577 W → bdba_l238 W → bdba_l436 W → bdba_l583 W → bdba_l728 W → bdba_l717 W → bdba_l862 W → bdba_l928 W → bdba_l534 W → bdba_l239 W → bdba_l283 W → bdba_l864 W → bdba_l747 W → bdba_l734 W → bdba_l879 W → bdba_l694 W → ¬ bdba_l878 W → bdba_l892 W → bdba_l203 W → bdba_l564 W → bdba_l258 W → bdba_l575 W → bdba_l379 W → bdba_l469 W → bdba_l434 W → bdba_l524 W → bdba_l907 W → bdba_l579 W → bdba_l22 W → bdba_l909 W → bdba_l581 W → bdba_l286 W → bdba_l726 W → bdba_l431 W → bdba_l858 W → bdba_l451 W → bdba_l541 W → bdba_l979 W → bdba_l911 W → bdba_l288 W → bdba_l926 W → bdba_l292 W → bdba_l435 W → bdba_l560 W → bdba_l582 W → bdba_l3 W → bdba_l958 W → bdba_l956 W → ¬ bdba_l625 W → bdba_l267 W → bdba_l584 W → bdba_l894 W → bdba_l216 W → bdba_l960 W → bdba_l282 W → bdba_l665 W → bdba_l535 W → bdba_l284 W → bdba_l812 W → bdba_l867 W → bdba_l460 W → bdba_l977 W → bdba_l671 W → bdba_l816 W → bdba_l814 W → bdba_l869 W → bdba_l763 W → bdba_l378 W → bdba_l433 W → bdba_l523 W → bdba_l578 W → bdba_l76 W → bdba_l952 W → bdba_l580 W → bdba_l712 W → bdba_l857 W → bdba_l439 W → bdba_l978 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → ¬ bdba_l222 W → bdba_l718 W → bdba_l863 W → ¬ bdba_l781 W → ¬ bdba_l369 W → bdba_l731 W → bdba_l735 W → bdba_l440 W → bdba_l957 W → bdba_l574 W → bdba_l268 W → bdba_l640 W → ¬ bdba_l241 W → False := by
  intro n748 n4 n521 n959 n576 n259 n281 n285 n961 n21 n910 n749 n790 n287 n815 n670 n432 n925 n870 n603 n727 n927 n577 n238 n436 n583 n728 n717 n862 n928 n534 n239 n283 n864 n747 n734 n879 n694 n878 n892 n203 n564 n258 n575 n379 n469 n434 n524 n907 n579 n22 n909 n581 n286 n726 n431 n858 n451 n541 n979 n911 n288 n926 n292 n435 n560 n582 n3 n958 n956 n625 n267 n584 n894 n216 n960 n282 n665 n535 n284 n812 n867 n460 n977 n671 n816 n814 n869 n763 n378 n433 n523 n578 n76 n952 n580 n712 n857 n439 n978 n764 n861 n859 n222 n718 n863 n781 n369 n731 n735 n440 n957 n574 n268 n640 n241
  have d681 : bdba_l681 W := Classical.byContradiction fun opp => bdba_p8162 W H n4 n521 n959 n576 n281 n259 n285 n961 n21 n910 n670 n790 n432 n287 n815 n870 n925 n603 n727 n927 n238 n577 n436 n583 n728 n717 n862 n928 n534 n239 n283 n864 n734 n879 n694 n878 n892 n564 n575 n258 n379 n434 n524 n907 n579 n22 n909 n581 n286 n726 n431 n858 n541 n979 n911 n288 n926 n292 n435 n560 n582 n3 n958 n956 n625 n267 n584 n894 n216 n960 n665 n282 n535 n284 n867 n977 n671 n816 n814 n869 n378 n433 n523 n578 n76 n952 n580 n857 n439 n978 n764 n861 n859 n222 n718 n863 n781 n369 n731 n735 n440 n957 n574 n640 n268 opp
  have d456 : bdba_l456 W := Classical.byContradiction fun opp => bdba_p8164 W H n748 n4 n521 n281 n259 opp n285 n961 n21 n910 n749 n790 n815 n670 n432 n287 n925 n870 n727 n927 n238 n436 n728 n717 n862 n928 n534 n239 n283 n864 n747 n734 n879 n694 n878 n892 n258 n434 n524 n907 n579 n22 n909 n286 n726 n431 n858 n541 n979 n911 n288 n926 n292 n435 n560 d681 n3 n625 n267 n894 n216 n960 n665 n282 n535 n284 n867 n977 n671 n816 n814 n869 n433 n523 n76 n857 n439 n978 n764 n861 n859 n222 n718 n863 n781 n369 n731 n735 n440 n640 n268
  have d698 : bdba_l698 W := Classical.byContradiction fun opp => bdba_p6815 W H d681 opp
  have d462 : bdba_l462 W := Classical.byContradiction fun opp => bdba_p6376 W H n878 n241 d681 opp
  have d461 : bdba_l461 W := Classical.byContradiction fun opp => bdba_p6374 W H n878 n241 d681 opp
  have d225 : bdba_l225 W := Classical.byContradiction fun opp => bdba_p3129 W H n878 d681 opp
  have d442 : bdba_l442 W := Classical.byContradiction fun opp => bdba_p2586 W H n878 d681 opp
  have d459 : bdba_l459 W := Classical.byContradiction fun opp => bdba_p2454 W H opp n878 d681
  have d295 : bdba_l295 W := Classical.byContradiction fun opp => bdba_p2442 W H n878 opp d681
  have d710 : bdba_l710 W := Classical.byContradiction fun opp => bdba_p6884 W H n603 opp
  have d638 : bdba_l638 W := Classical.byContradiction fun opp => bdba_p6830 W H n603 opp
  have d92 : bdba_l92 W := Classical.byContradiction fun opp => bdba_p8165 W H n748 n4 d442 n521 n259 n281 n285 d710 n21 d459 n910 n749 n790 n287 n815 n870 n925 n727 n927 n238 d638 n728 n717 n862 n928 n534 n239 n283 n864 n747 n734 n879 n694 n878 n892 n203 n258 n434 n524 n907 n579 n22 d698 n909 n286 n726 n431 n858 n451 n541 n979 n911 n288 n926 n292 n435 n560 d681 n3 n625 n267 n894 n216 n282 n535 d295 n284 n812 n867 n977 n816 n814 n869 n763 n523 n76 n712 n857 n978 n764 n861 n859 d225 n718 n863 n781 opp n369 n731 n735 n268 n640
  have d56 : ¬ bdba_l56 W := fun opp => bdba_p23 W H d459 n460 d461 d462 n76 d456 n469 d92 opp
  have d903 : bdba_l903 W := Classical.byContradiction fun opp => bdba_p7989 W H opp d56
  have d730 : bdba_l730 W := Classical.byContradiction fun opp => bdba_p7072 W H n764 opp d56
  have d729 : bdba_l729 W := Classical.byContradiction fun opp => bdba_p6979 W H n764 opp d56
  have d860 : bdba_l860 W := Classical.byContradiction fun opp => bdba_p8154 W H n731 n734 n727 n717 n718 n726 n431 n434 d729 n728 d730 n735 opp
  have d871 : ¬ bdba_l871 W := fun opp => bdba_p6535 W H n869 d860 opp n862 n864 n857 n870 n764 n861 n859 n892 n894 n863 n579 n369 n867 n858
  have d657 : bdba_l657 W := Classical.byContradiction fun opp => bdba_p2723 W H n781 d871 opp
  have d656 : bdba_l656 W := Classical.byContradiction fun opp => bdba_p2705 W H n781 d871 opp
  have d655 : bdba_l655 W := Classical.byContradiction fun opp => bdba_p2703 W H d871 opp
  have d819 : bdba_l819 W := Classical.byContradiction fun opp => bdba_p2369 W H n781 d871 opp
  have d818 : bdba_l818 W := Classical.byContradiction fun opp => bdba_p2367 W H n781 d871 opp
  have d817 : bdba_l817 W := Classical.byContradiction fun opp => bdba_p2361 W H d871 opp
  have d608 : bdba_l608 W := Classical.byContradiction fun opp => bdba_p5365 W H n892 d860 n894 n857 n764 n861 n369 opp
  have d8 : bdba_l8 W := Classical.byContradiction fun opp => bdba_p7831 W H n731 n734 n727 n717 opp n718 n726 n431 n434 d729 n728 d730 n735
  have d298 : bdba_l298 W := Classical.byContradiction fun opp => bdba_p4848 W H opp d8
  have d490 : bdba_l490 W := Classical.byContradiction fun opp => bdba_p1552 W H d8 opp
  have d808 : bdba_l808 W := Classical.byContradiction fun opp => bdba_p7724 W H n288 n4 d860 n521 n926 n281 n292 n259 n435 d657 n285 n961 opp n21 n910 d298 n670 n790 n432 n287 n925 n3 n625 n267 n727 n927 n216 n665 n282 n238 n960 n436 n535 d656 n284 n977 n671 n728 n816 n717 d490 n523 n928 n433 d655 n283 n534 n76 n239 n560 n734 n439 n879 n978 n694 n764 n861 n878 n859 n222 d608 n258 n718 n434 n524 n907 n22 n731 n909 n286 n726 n431 n735 n440 n541 n979 n640 n268 n911
  have d651 : bdba_l651 W := Classical.byContradiction fun opp => bdba_p4358 W H d817 d818 d808 n815 n814 n816 d819 opp
  have d901 : bdba_l901 W := Classical.byContradiction fun opp => bdba_p4338 W H n764 d651 opp
  have d745 : bdba_l745 W := Classical.byContradiction fun opp => bdba_p8140 W H n625 n859 n521 opp n523 n879 d901 n524 n907 n790 n694 n764 n861
  have d653 : bdba_l653 W := Classical.byContradiction fun opp => bdba_p5529 W H n790 d651 opp
  have d685 : bdba_l685 W := Classical.byContradiction fun opp => bdba_p2604 W H d808 opp
  have d126 : bdba_l126 W := Classical.byContradiction fun opp => bdba_p944 W H d808 opp
  have d744 : bdba_l744 W := Classical.byContradiction fun opp => bdba_p8138 W H n4 d442 n521 d653 n259 n281 d657 n285 d710 n21 d459 n910 d298 n287 n790 n925 n727 n927 n238 d638 n728 d651 n717 d490 n928 n534 n239 d655 n283 opp n734 n879 n694 d126 n878 n203 n258 n434 n524 n907 n22 d698 n909 n286 n726 n431 n541 n451 n979 n911 n288 d860 n926 n292 n560 d681 n3 n625 n267 n216 n282 n535 d656 d295 n284 n812 n977 n763 n523 n76 n712 d901 n978 n764 n861 n859 d225 d608 n718 d808 n731 n735 n268 n640
  have d746 : ¬ bdba_l746 W := fun opp => bdba_p45 W H d681 d685 d744 d745 opp n728 n747 n748 n435 n431 n749
  have d923 : bdba_l923 W := Classical.byContradiction fun opp => bdba_p8148 W H n790 d746 opp
  have d924 : bdba_l924 W := Classical.byContradiction fun opp => bdba_p7248 W H d746 opp
  have d922 : bdba_l922 W := Classical.byContradiction fun opp => bdba_p7244 W H n764 d746 opp
  have d904 : bdba_l904 W := Classical.byContradiction fun opp => bdba_p8108 W H n909 n521 n926 n910 n927 d922 n928 d924 n925 n764 n911 d923 d746 opp
  have d906 : bdba_l906 W := Classical.byContradiction fun opp => bdba_p8150 W H n909 n521 n926 n910 n927 d922 n928 d924 opp n925 n764 n911 d746 d923
  have d905 : bdba_l905 W := Classical.byContradiction fun opp => bdba_p3405 W H n790 opp d906
  have d902 : bdba_l902 W := Classical.byContradiction fun opp => bdba_p8143 W H n909 n521 n926 n910 n927 d922 n928 d924 n925 n764 opp n911 d746
  exact bdba_p56 W H n859 n625 n861 n879 d901 d902 d903 d904 d905 d906 n521 n523 n524 n907 n694

theorem bdba_p8167 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l267 W → ¬ bdba_l605 W → bdba_l281 W → bdba_l292 W → bdba_l534 W → bdba_l282 W → bdba_l283 W → bdba_l285 W → bdba_l535 W → bdba_l284 W → bdba_l286 W → bdba_l287 W → ¬ bdba_l790 W → bdba_l541 W → bdba_l268 W → ¬ bdba_l764 W → False := by
  intro n288 n267 n605 n281 n292 n534 n282 n283 n285 n535 n284 n286 n287 n790 n541 n268 n764
  have d808 : ¬ bdba_l808 W := fun opp => bdba_p2476 W H opp n605
  have d280 : ¬ bdba_l280 W := fun opp => bdba_p2573 W H n288 n267 d808 n284 opp n286 n281 n292 n287 n282 n283 n268 n285
  have d107 : bdba_l107 W := Classical.byContradiction fun opp => bdba_p2228 W H opp d280
  have d120 : bdba_l120 W := Classical.byContradiction fun opp => bdba_p1973 W H n541 d107 opp
  have d117 : bdba_l117 W := Classical.byContradiction fun opp => bdba_p1969 W H n535 d107 opp
  have d119 : bdba_l119 W := Classical.byContradiction fun opp => bdba_p6244 W H n764 d107 opp
  have d106 : bdba_l106 W := Classical.byContradiction fun opp => bdba_p6238 W H n534 d107 opp
  have d118 : bdba_l118 W := Classical.byContradiction fun opp => bdba_p6236 W H n764 d107 opp
  have d387 : bdba_l387 W := Classical.byContradiction fun opp => bdba_p3569 W H d107 opp n790
  have d108 : bdba_l108 W := Classical.byContradiction fun opp => bdba_p7006 W H d387 opp
  have d116 : bdba_l116 W := Classical.byContradiction fun opp => bdba_p2492 W H n283 d107 opp
  have d357 : bdba_l357 W := Classical.byContradiction fun opp => bdba_p7387 W H n764 d280 opp
  have d109 : bdba_l109 W := Classical.byContradiction fun opp => bdba_p422 W H d357 opp
  exact bdba_p2526 W H d108 n605 d109 d116 d120 d106 d117 d107 d118 d119

theorem bdba_p8172 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l748 W → bdba_l4 W → bdba_l521 W → bdba_l959 W → bdba_l259 W → bdba_l281 W → bdba_l285 W → bdba_l961 W → bdba_l21 W → bdba_l910 W → bdba_l287 W → bdba_l749 W → ¬ bdba_l790 W → bdba_l815 W → bdba_l670 W → bdba_l432 W → bdba_l870 W → bdba_l925 W → bdba_l727 W → bdba_l927 W → bdba_l238 W → bdba_l436 W → bdba_l583 W → bdba_l728 W → ¬ bdba_l833 W → bdba_l717 W → bdba_l862 W → bdba_l928 W → bdba_l534 W → bdba_l611 W → bdba_l239 W → bdba_l283 W → bdba_l864 W → bdba_l747 W → bdba_l734 W → bdba_l879 W → bdba_l694 W → ¬ bdba_l878 W → bdba_l892 W → bdba_l203 W → bdba_l564 W → bdba_l258 W → bdba_l575 W → bdba_l379 W → bdba_l469 W → bdba_l434 W → bdba_l524 W → bdba_l907 W → bdba_l579 W → bdba_l22 W → bdba_l909 W → bdba_l581 W → bdba_l286 W → bdba_l726 W → bdba_l431 W → bdba_l858 W → bdba_l451 W → bdba_l541 W → bdba_l979 W → bdba_l911 W → bdba_l288 W → bdba_l926 W → bdba_l292 W → bdba_l435 W → bdba_l582 W → bdba_l560 W → bdba_l3 W → bdba_l958 W → bdba_l956 W → ¬ bdba_l625 W → bdba_l267 W → bdba_l584 W → bdba_l894 W → bdba_l216 W → bdba_l960 W → bdba_l282 W → bdba_l665 W → bdba_l535 W → bdba_l284 W → bdba_l812 W → bdba_l867 W → bdba_l460 W → bdba_l605 W → bdba_l977 W → bdba_l671 W → bdba_l816 W → bdba_l814 W → bdba_l869 W → bdba_l763 W → bdba_l378 W → bdba_l433 W → bdba_l523 W → bdba_l76 W → bdba_l580 W → bdba_l952 W → bdba_l712 W → bdba_l857 W → bdba_l439 W → bdba_l978 W → ¬ bdba_l764 W → bdba_l861 W → bdba_l859 W → ¬ bdba_l222 W → bdba_l718 W → bdba_l863 W → bdba_l612 W → ¬ bdba_l781 W → bdba_l610 W → ¬ bdba_l369 W → bdba_l731 W → bdba_l614 W → bdba_l735 W → bdba_l440 W → bdba_l957 W → bdba_l268 W → bdba_l640 W → ¬ bdba_l241 W → False := by
  intro n748 n4 n521 n959 n259 n281 n285 n961 n21 n910 n287 n749 n790 n815 n670 n432 n870 n925 n727 n927 n238 n436 n583 n728 n833 n717 n862 n928 n534 n611 n239 n283 n864 n747 n734 n879 n694 n878 n892 n203 n564 n258 n575 n379 n469 n434 n524 n907 n579 n22 n909 n581 n286 n726 n431 n858 n451 n541 n979 n911 n288 n926 n292 n435 n582 n560 n3 n958 n956 n625 n267 n584 n894 n216 n960 n282 n665 n535 n284 n812 n867 n460 n605 n977 n671 n816 n814 n869 n763 n378 n433 n523 n76 n580 n952 n712 n857 n439 n978 n764 n861 n859 n222 n718 n863 n612 n781 n610 n369 n731 n614 n735 n440 n957 n268 n640 n241
  have d608 : bdba_l608 W := Classical.byContradiction fun opp => bdba_p8170 W H n764 n833 opp
  have d607 : bdba_l607 W := Classical.byContradiction fun opp => bdba_p8168 W H n764 n833 opp
  have d578 : bdba_l578 W := Classical.byContradiction fun opp => bdba_p8156 W H n764 n833 opp
  have d574 : bdba_l574 W := Classical.byContradiction fun opp => bdba_p6859 W H n216 n833 opp
  have d576 : bdba_l576 W := Classical.byContradiction fun opp => bdba_p6846 W H n764 n833 opp
  have d577 : bdba_l577 W := Classical.byContradiction fun opp => bdba_p6839 W H n764 n833 opp
  have d603 : bdba_l603 W := Classical.byContradiction fun opp => bdba_p8166 W H n748 n4 n521 n959 d576 n259 n281 n285 n961 n21 n910 n749 n790 n287 n815 n670 n432 n925 n870 opp n727 n927 d577 n238 n436 n583 n728 n717 n862 n928 n534 n239 n283 n864 n747 n734 n879 n694 n878 n892 n203 n564 n258 n575 n379 n469 n434 n524 n907 n579 n22 n909 n581 n286 n726 n431 n858 n451 n541 n979 n911 n288 n926 n292 n435 n560 n582 n3 n958 n956 n625 n267 n584 n894 n216 n960 n282 n665 n535 n284 n812 n867 n460 n977 n671 n816 n814 n869 n763 n378 n433 n523 d578 n76 n952 n580 n712 n857 n439 n978 n764 n861 n859 n222 n718 n863 n781 n369 n731 n735 n440 n957 d574 n268 n640 n241
  have d609 : ¬ bdba_l609 W := fun opp => bdba_p34 W H d603 n605 d607 d608 opp n610 n611 n612 n580 d574 n614
  exact bdba_p7789 W H d609 n909 n521 n926 n910 d608 n927 n928 n790 n925 n764 n911

theorem bdba_p8184 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l748 W → bdba_l838 W → bdba_l521 W → bdba_l959 W → bdba_l204 W → bdba_l259 W → bdba_l281 W → bdba_l536 W → bdba_l285 W → bdba_l21 W → bdba_l538 W → bdba_l287 W → bdba_l749 W → ¬ bdba_l790 W → bdba_l815 W → bdba_l670 W → bdba_l432 W → bdba_l870 W → bdba_l925 W → bdba_l727 W → bdba_l927 W → bdba_l436 W → bdba_l583 W → bdba_l176 W → bdba_l728 W → bdba_l862 W → bdba_l928 W → bdba_l534 W → bdba_l611 W → bdba_l864 W → bdba_l747 W → bdba_l734 W → bdba_l879 W → bdba_l694 W → ¬ bdba_l878 W → bdba_l203 W → bdba_l258 W → bdba_l575 W → bdba_l379 W → bdba_l434 W → bdba_l524 W → bdba_l907 W → bdba_l579 W → bdba_l22 W → bdba_l537 W → bdba_l581 W → bdba_l286 W → bdba_l726 W → bdba_l431 W → bdba_l451 W → bdba_l541 W → bdba_l539 W → bdba_l288 W → bdba_l926 W → bdba_l292 W → bdba_l435 W → bdba_l582 W → bdba_l560 W → bdba_l958 W → bdba_l956 W → bdba_l584 W → bdba_l839 W → bdba_l216 W → bdba_l665 W → bdba_l535 W → bdba_l284 W → bdba_l867 W → bdba_l856 W → bdba_l671 W → bdba_l816 W → bdba_l814 W → bdba_l869 W → bdba_l763 W → bdba_l378 W → bdba_l433 W → bdba_l523 W → bdba_l580 W → bdba_l857 W → bdba_l439 W → bdba_l540 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l222 W → bdba_l863 W → bdba_l612 W → ¬ bdba_l781 W → bdba_l610 W → ¬ bdba_l369 W → bdba_l731 W → bdba_l614 W → bdba_l735 W → bdba_l440 W → bdba_l202 W → bdba_l957 W → False := by
  intro n748 n838 n521 n959 n204 n259 n281 n536 n285 n21 n538 n287 n749 n790 n815 n670 n432 n870 n925 n727 n927 n436 n583 n176 n728 n862 n928 n534 n611 n864 n747 n734 n879 n694 n878 n203 n258 n575 n379 n434 n524 n907 n579 n22 n537 n581 n286 n726 n431 n451 n541 n539 n288 n926 n292 n435 n582 n560 n958 n956 n584 n839 n216 n665 n535 n284 n867 n856 n671 n816 n814 n869 n763 n378 n433 n523 n580 n857 n439 n540 n764 n861 n222 n863 n612 n781 n610 n369 n731 n614 n735 n440 n202 n957
  have d845 : bdba_l845 W := Classical.byContradiction fun opp => bdba_p5621 W H n878 opp
  have d564 : bdba_l564 W := Classical.byContradiction fun opp => bdba_p4632 W H n878 opp
  have d640 : bdba_l640 W := Classical.byContradiction fun opp => bdba_p2734 W H n878 opp
  have d952 : bdba_l952 W := Classical.byContradiction fun opp => bdba_p2426 W H n878 opp
  have d625 : ¬ bdba_l625 W := fun opp => bdba_p2381 W H n878 opp
  have d858 : bdba_l858 W := Classical.byContradiction fun opp => bdba_p2339 W H n878 opp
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
  have d469 : bdba_l469 W := Classical.byContradiction fun opp => bdba_p8155 W H n748 d4 n521 n959 n259 n281 n285 d961 n21 opp d910 n749 n790 n287 n815 n670 n432 n925 n870 n727 n927 d238 n436 n728 d717 n862 n928 n534 d239 n611 d283 n864 n747 n734 n879 n694 n878 d892 n203 n258 n379 n434 n524 n907 n579 n22 d909 n286 n726 n431 d858 n451 n541 d979 d911 n288 n926 n292 n435 n560 d3 n958 n956 d625 d267 d894 n216 d960 d282 n665 n535 n284 d812 n867 d977 n671 n816 n814 n869 n763 n378 n433 n523 d76 d952 n580 d712 n857 n439 d978 n764 n861 d859 n222 d718 n863 n612 n781 n610 n369 n731 n614 n735 n440 n957 d268 d640
  have d846 : ¬ bdba_l846 W := fun opp => bdba_p8151 W H n748 d4 n838 n521 n959 n204 n259 n281 n536 n285 d961 n21 d910 n538 n749 n790 n815 n287 n670 n432 n925 n870 n727 n927 d238 n436 d845 n176 n583 n728 d717 n862 n928 n534 d239 n611 d283 n864 n747 n734 n879 n694 n878 d892 n203 d564 n258 n575 n379 n434 n524 n907 n579 n22 d909 n537 n581 n286 n726 n431 d858 n451 n541 d979 d911 n539 n288 n926 n292 n435 n560 n582 d3 n958 n956 d625 d267 n584 n839 d894 n216 d960 d282 n665 n535 n284 d812 n856 n867 d977 n671 n816 n814 n869 n763 n378 n433 n523 d76 d952 n580 d712 n857 opp n439 n540 d978 n764 n861 d859 n222 d718 n863 n612 n781 n610 n369 n731 n614 n735 n440 n957 n202 d268 d640
  have d241 : ¬ bdba_l241 W := fun opp => bdba_p6880 W H d846 opp
  have d460 : bdba_l460 W := Classical.byContradiction fun opp => bdba_p7299 W H opp d241
  have d833 : bdba_l833 W := Classical.byContradiction fun opp => bdba_p8172 W H n748 d4 n521 n959 n259 n281 n285 d961 n21 d910 n287 n749 n790 n815 n670 n432 n870 n925 n727 n927 d238 n436 n583 n728 opp d717 n862 n928 n534 n611 d239 d283 n864 n747 n734 n879 n694 n878 d892 n203 d564 n258 n575 n379 d469 n434 n524 n907 n579 n22 d909 n581 n286 n726 n431 d858 n451 n541 d979 d911 n288 n926 n292 n435 n582 n560 d3 n958 n956 d625 d267 n584 d894 n216 d960 d282 n665 n535 n284 d812 n867 d460 d605 d977 n671 n816 n814 n869 n763 n378 n433 n523 d76 n580 d952 d712 n857 n439 d978 n764 n861 d859 n222 d718 n863 n612 n781 n610 n369 n731 n614 n735 n440 n957 d268 d640 d241
  have d825 : bdba_l825 W := Classical.byContradiction fun opp => bdba_p5623 W H opp d846
  have d824 : bdba_l824 W := Classical.byContradiction fun opp => bdba_p448 W H opp n878
  have d834 : ¬ bdba_l834 W := fun opp => bdba_p51 W H d824 d825 d469 d833 opp n838 n839
  have d608 : bdba_l608 W := Classical.byContradiction fun opp => bdba_p8182 W H n764 d834 opp
  have d607 : bdba_l607 W := Classical.byContradiction fun opp => bdba_p8180 W H n764 d834 opp
  have d578 : bdba_l578 W := Classical.byContradiction fun opp => bdba_p8178 W H n764 d834 opp
  have d577 : bdba_l577 W := Classical.byContradiction fun opp => bdba_p8176 W H n764 d834 opp
  have d576 : bdba_l576 W := Classical.byContradiction fun opp => bdba_p8174 W H n764 d834 opp
  have d574 : bdba_l574 W := Classical.byContradiction fun opp => bdba_p6878 W H n216 d834 opp
  have d603 : bdba_l603 W := Classical.byContradiction fun opp => bdba_p8166 W H n748 d4 n521 n959 d576 n259 n281 n285 d961 n21 d910 n749 n790 n287 n815 n670 n432 n925 n870 opp n727 n927 d577 d238 n436 n583 n728 d717 n862 n928 n534 d239 d283 n864 n747 n734 n879 n694 n878 d892 n203 d564 n258 n575 n379 d469 n434 n524 n907 n579 n22 d909 n581 n286 n726 n431 d858 n451 n541 d979 d911 n288 n926 n292 n435 n560 n582 d3 n958 n956 d625 d267 n584 d894 n216 d960 d282 n665 n535 n284 d812 n867 d460 d977 n671 n816 n814 n869 n763 n378 n433 n523 d578 d76 d952 n580 d712 n857 n439 d978 n764 n861 d859 n222 d718 n863 n781 n369 n731 n735 n440 n957 d574 d268 d640 d241
  have d609 : ¬ bdba_l609 W := fun opp => bdba_p34 W H d603 d605 d607 d608 opp n610 n611 n612 n580 d574 n614
  exact bdba_p7789 W H d609 d909 n521 n926 d910 d608 n927 n928 n790 n925 n764 d911

theorem bdba_p8190 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l535 W → ¬ bdba_l880 W → bdba_l385 W → bdba_l386 W → ¬ bdba_l790 W → ¬ bdba_l764 W → ¬ bdba_l513 W → False := by
  intro n535 n880 n385 n386 n790 n764 n513
  have d357 : bdba_l357 W := Classical.byContradiction fun opp => bdba_p8187 W H n764 n880 n513 opp
  have d356 : bdba_l356 W := Classical.byContradiction fun opp => bdba_p8185 W H n764 n880 n513 opp
  have d107 : bdba_l107 W := Classical.byContradiction fun opp => bdba_p2028 W H n880 n513 opp
  have d117 : bdba_l117 W := Classical.byContradiction fun opp => bdba_p1969 W H n535 d107 opp
  have d118 : bdba_l118 W := Classical.byContradiction fun opp => bdba_p6236 W H n764 d107 opp
  have d388 : bdba_l388 W := Classical.byContradiction fun opp => bdba_p3575 W H d107 opp n790
  have d116 : bdba_l116 W := Classical.byContradiction fun opp => bdba_p6242 W H d388 opp
  have d108 : bdba_l108 W := Classical.byContradiction fun opp => bdba_p2026 W H n880 n513 opp
  have d106 : bdba_l106 W := Classical.byContradiction fun opp => bdba_p1918 W H n513 opp
  have d358 : ¬ bdba_l358 W := fun opp => bdba_p17 W H d106 d117 d356 d357 opp d108 d107 d116 d118 n385 n386
  exact bdba_p8189 W H n764 n880 n513 d358

theorem bdba_p8208 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l521 W → bdba_l523 W → bdba_l879 W → ¬ bdba_l790 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l513 W → ¬ bdba_l880 W → bdba_l905 W → bdba_l524 W → bdba_l907 W → bdba_l535 W → bdba_l385 W → False := by
  intro n521 n523 n879 n790 n694 n764 n861 n513 n880 n905 n524 n907 n535 n385
  have d633 : bdba_l633 W := Classical.byContradiction fun opp => bdba_p8205 W H n764 n880 n513 opp
  have d631 : bdba_l631 W := Classical.byContradiction fun opp => bdba_p8203 W H n764 n880 n513 opp
  have d632 : bdba_l632 W := Classical.byContradiction fun opp => bdba_p8201 W H n764 n880 n513 opp
  have d386 : ¬ bdba_l386 W := fun opp => bdba_p8190 W H n535 n880 n385 opp n790 n764 n513
  have d859 : bdba_l859 W := Classical.byContradiction fun opp => bdba_p498 W H d386 opp
  have d625 : bdba_l625 W := Classical.byContradiction fun opp => bdba_p3949 W H opp n880 d859 n521 n905 n523 n879 n524 n907 n694 n764 n861
  have d107 : bdba_l107 W := Classical.byContradiction fun opp => bdba_p2028 W H n880 n513 opp
  have d388 : bdba_l388 W := Classical.byContradiction fun opp => bdba_p3575 W H d107 opp n790
  have d116 : bdba_l116 W := Classical.byContradiction fun opp => bdba_p6242 W H d388 opp
  have d630 : bdba_l630 W := Classical.byContradiction fun opp => bdba_p1825 W H d116 opp
  have d636 : bdba_l636 W := Classical.byContradiction fun opp => bdba_p2552 W H d107 opp
  have d635 : bdba_l635 W := Classical.byContradiction fun opp => bdba_p2510 W H n790 d107 opp
  have d629 : bdba_l629 W := Classical.byContradiction fun opp => bdba_p630 W H n513 opp
  have d634 : ¬ bdba_l634 W := fun opp => bdba_p35 W H d625 d629 d630 d631 d632 d633 opp d635 d636 n385
  exact bdba_p8207 W H n764 n880 n513 d634

theorem bdba_p8210 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l521 W → bdba_l523 W → bdba_l879 W → ¬ bdba_l790 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l880 W → bdba_l524 W → bdba_l907 W → bdba_l535 W → bdba_l385 W → False := by
  intro n521 n523 n879 n790 n694 n764 n861 n880 n524 n907 n535 n385
  have d517 : bdba_l517 W := Classical.byContradiction fun opp => bdba_p8197 W H n764 n880 opp
  have d516 : bdba_l516 W := Classical.byContradiction fun opp => bdba_p8195 W H n764 n880 opp
  have d515 : bdba_l515 W := Classical.byContradiction fun opp => bdba_p8193 W H n764 n880 opp
  have d514 : bdba_l514 W := Classical.byContradiction fun opp => bdba_p8191 W H n790 n880 opp
  have d520 : bdba_l520 W := Classical.byContradiction fun opp => bdba_p3684 W H opp n880
  have d519 : bdba_l519 W := Classical.byContradiction fun opp => bdba_p3651 W H opp n880
  have d905 : bdba_l905 W := Classical.byContradiction fun opp => bdba_p510 W H n880 opp
  have d513 : bdba_l513 W := Classical.byContradiction fun opp => bdba_p8208 W H n521 n523 n879 n790 n694 n764 n861 opp n880 d905 n524 n907 n535 n385
  have d518 : ¬ bdba_l518 W := fun opp => bdba_p27 W H d513 d514 d515 d516 d517 opp d519 d520 n385
  exact bdba_p8209 W H n764 n880 d518

theorem bdba_p8236 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l693 W → bdba_l838 W → bdba_l521 W → bdba_l959 W → bdba_l749 W → bdba_l870 W → bdba_l925 W → bdba_l176 W → bdba_l928 W → bdba_l694 W → bdba_l379 W → bdba_l524 W → bdba_l839 W → bdba_l867 W → ¬ bdba_l800 W → bdba_l869 W → bdba_l763 W → bdba_l378 W → bdba_l523 W → ¬ bdba_l764 W → ¬ bdba_l781 W → bdba_l385 W → bdba_l957 W → False := by
  intro n693 n838 n521 n959 n749 n870 n925 n176 n928 n694 n379 n524 n839 n867 n800 n869 n763 n378 n523 n764 n781 n385 n957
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
  have d580 : bdba_l580 W := Classical.byContradiction fun opp => bdba_p6302 W H d790 opp
  have d670 : bdba_l670 W := Classical.byContradiction fun opp => bdba_p5948 W H d790 opp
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
  have d864 : bdba_l864 W := Classical.byContradiction fun opp => bdba_p3932 W H n764 opp
  have d863 : bdba_l863 W := Classical.byContradiction fun opp => bdba_p3930 W H n764 opp
  have d579 : bdba_l579 W := Classical.byContradiction fun opp => bdba_p3928 W H n764 opp
  have d862 : bdba_l862 W := Classical.byContradiction fun opp => bdba_p3926 W H n764 opp
  have d206 : bdba_l206 W := Classical.byContradiction fun opp => bdba_p365 W H n764 opp
  have d205 : bdba_l205 W := Classical.byContradiction fun opp => bdba_p363 W H n763 n764 opp
  have d204 : bdba_l204 W := Classical.byContradiction fun opp => bdba_p362 W H opp n763 n764
  have d203 : bdba_l203 W := Classical.byContradiction fun opp => bdba_p352 W H n763 n764 opp
  have d202 : bdba_l202 W := Classical.byContradiction fun opp => bdba_p342 W H n763 opp n764
  have d216 : bdba_l216 W := Classical.byContradiction fun opp => bdba_p6225 W H n693 n838 n521 n959 d204 d281 d285 d670 d790 d815 n870 n925 d883 d885 n176 d728 d862 n928 d611 d864 opp n694 d203 n379 d434 n524 d579 d581 d286 d292 d886 n839 d665 d205 d284 n867 d671 d816 d882 n800 d814 n869 n763 n378 n523 d884 n764 d863 d612 n781 d610 d731 n385 d202 n957
  have d215 : bdba_l215 W := Classical.byContradiction fun opp => bdba_p331 W H n764 opp
  have d214 : bdba_l214 W := Classical.byContradiction fun opp => bdba_p329 W H n764 opp
  have d222 : ¬ bdba_l222 W := fun opp => bdba_p8 W H d202 d203 d204 d205 d206 d214 d215 d216 opp
  have d958 : bdba_l958 W := Classical.byContradiction fun opp => bdba_p6280 W H n800 d222 opp
  have d956 : bdba_l956 W := Classical.byContradiction fun opp => bdba_p6276 W H n800 d222 opp
  have d856 : bdba_l856 W := Classical.byContradiction fun opp => bdba_p5656 W H d222 opp
  have d288 : bdba_l288 W := Classical.byContradiction fun opp => bdba_p2640 W H d222 opp
  have d614 : bdba_l614 W := Classical.byContradiction fun opp => bdba_p2484 W H d222 opp
  have d287 : bdba_l287 W := Classical.byContradiction fun opp => bdba_p2224 W H d222 opp
  have d907 : bdba_l907 W := Classical.byContradiction fun opp => bdba_p1291 W H n800 d222 opp
  have d927 : bdba_l927 W := Classical.byContradiction fun opp => bdba_p748 W H n781 n800 d222 opp
  have d926 : bdba_l926 W := Classical.byContradiction fun opp => bdba_p746 W H n781 n800 d222 opp
  have d887 : bdba_l887 W := Classical.byContradiction fun opp => bdba_p614 W H d222 opp
  have d857 : bdba_l857 W := Classical.byContradiction fun opp => bdba_p524 W H d222 opp
  have d431 : bdba_l431 W := Classical.byContradiction fun opp => bdba_p6902 W H n693 n838 n521 n959 d281 d285 d287 d670 d790 d815 n870 n925 opp d883 d927 d887 d885 n176 d862 d534 n928 d611 d864 n694 d575 d203 n379 d434 n524 d907 d579 d581 d286 d541 d288 d926 d292 d886 d560 d958 d956 n839 d216 d665 d535 d284 n867 d856 d671 d816 d882 d814 n869 n763 n378 d884 n523 d580 d857 n764 d861 d863 d612 n781 d610 d614 n385 n957 d202
  have d879 : bdba_l879 W := Classical.byContradiction fun opp => bdba_p2046 W H opp d433 d431 d434 d432 d435 d436 d439 d440
  have d880 : bdba_l880 W := Classical.byContradiction fun opp => bdba_p8210 W H n521 n523 d879 d790 n694 n764 d861 opp n524 d907 d535 n385
  have d451 : bdba_l451 W := Classical.byContradiction fun opp => bdba_p5285 W H d879 opp
  have d727 : bdba_l727 W := Classical.byContradiction fun opp => bdba_p6912 W H d431 d790 n764 opp
  have d726 : bdba_l726 W := Classical.byContradiction fun opp => bdba_p6908 W H opp d431 d790 n176 n764
  have d369 : ¬ bdba_l369 W := fun opp => bdba_p30 W H d431 d434 d542 d543 d544 d545 d435 d433 opp
  have d259 : bdba_l259 W := Classical.byContradiction fun opp => bdba_p5033 W H d369 opp
  have d258 : bdba_l258 W := Classical.byContradiction fun opp => bdba_p5031 W H d369 opp
  have d584 : bdba_l584 W := Classical.byContradiction fun opp => bdba_p4630 W H d369 opp
  have d583 : bdba_l583 W := Classical.byContradiction fun opp => bdba_p4628 W H d369 opp
  have d582 : bdba_l582 W := Classical.byContradiction fun opp => bdba_p4626 W H d369 opp
  have d735 : bdba_l735 W := Classical.byContradiction fun opp => bdba_p4516 W H d369 opp
  have d22 : bdba_l22 W := Classical.byContradiction fun opp => bdba_p1140 W H d369 opp
  have d21 : bdba_l21 W := Classical.byContradiction fun opp => bdba_p1138 W H d369 opp
  have d734 : bdba_l734 W := Classical.byContradiction fun opp => bdba_p4514 W H d21 opp
  have d878 : bdba_l878 W := Classical.byContradiction fun opp => bdba_p8184 W H d748 n838 n521 n959 d204 d259 d281 d536 d285 d21 d538 d287 n749 d790 d815 d670 d432 n870 n925 d727 d927 d436 d583 n176 d728 d862 n928 d534 d611 d864 d747 d734 d879 n694 opp d203 d258 d575 n379 d434 n524 d907 d579 d22 d537 d581 d286 d726 d431 d451 d541 d539 d288 d926 d292 d435 d582 d560 d958 d956 d584 n839 d216 d665 d535 d284 n867 d856 d671 d816 d814 n869 n763 n378 d433 n523 d580 d857 d439 d540 n764 d861 d222 d863 d612 n781 d610 d369 d731 d614 d735 d440 d202 n957
  have d881 : ¬ bdba_l881 W := fun opp => bdba_p54 W H d878 d861 d879 d880 opp d882 d883 d884 d885 d886 d857 d887
  have d349 : bdba_l349 W := Classical.byContradiction fun opp => bdba_p8219 W H d790 d881 opp
  have d343 : bdba_l343 W := Classical.byContradiction fun opp => bdba_p8217 W H n764 d881 opp
  have d342 : bdba_l342 W := Classical.byContradiction fun opp => bdba_p8215 W H n764 d881 opp
  have d341 : bdba_l341 W := Classical.byContradiction fun opp => bdba_p8213 W H n764 d881 opp
  have d340 : bdba_l340 W := Classical.byContradiction fun opp => bdba_p8211 W H n764 d881 opp
  have d339 : bdba_l339 W := Classical.byContradiction fun opp => bdba_p476 W H opp d881
  have d354 : bdba_l354 W := Classical.byContradiction fun opp => bdba_p3758 W H d339 opp d790
  have d353 : ¬ bdba_l353 W := fun opp => bdba_p15 W H d339 d340 d341 d342 d343 d349 opp d354
  have d633 : bdba_l633 W := Classical.byContradiction fun opp => bdba_p8233 W H n764 d881 d353 opp
  have d631 : bdba_l631 W := Classical.byContradiction fun opp => bdba_p8231 W H n764 d881 d353 opp
  have d632 : bdba_l632 W := Classical.byContradiction fun opp => bdba_p8229 W H n764 d881 d353 opp
  have d358 : bdba_l358 W := Classical.byContradiction fun opp => bdba_p8225 W H n764 d881 d353 opp
  have d357 : bdba_l357 W := Classical.byContradiction fun opp => bdba_p8223 W H n764 d881 d353 opp
  have d356 : bdba_l356 W := Classical.byContradiction fun opp => bdba_p8221 W H n764 d881 d353 opp
  have d116 : bdba_l116 W := Classical.byContradiction fun opp => bdba_p3739 W H d353 opp
  have d630 : bdba_l630 W := Classical.byContradiction fun opp => bdba_p1825 W H d116 opp
  have d107 : bdba_l107 W := Classical.byContradiction fun opp => bdba_p3737 W H d339 d353 opp
  have d636 : bdba_l636 W := Classical.byContradiction fun opp => bdba_p2552 W H d107 opp
  have d629 : bdba_l629 W := Classical.byContradiction fun opp => bdba_p6892 W H d534 d636 opp
  have d635 : bdba_l635 W := Classical.byContradiction fun opp => bdba_p2510 W H d790 d107 opp
  have d108 : bdba_l108 W := Classical.byContradiction fun opp => bdba_p2038 W H d790 opp d107
  have d117 : bdba_l117 W := Classical.byContradiction fun opp => bdba_p1969 W H d535 d107 opp
  have d106 : bdba_l106 W := Classical.byContradiction fun opp => bdba_p6238 W H d534 d107 opp
  have d118 : bdba_l118 W := Classical.byContradiction fun opp => bdba_p6236 W H n764 d107 opp
  have d386 : ¬ bdba_l386 W := fun opp => bdba_p17 W H d106 d117 d356 d357 d358 d108 d107 d116 d118 n385 opp
  have d859 : bdba_l859 W := Classical.byContradiction fun opp => bdba_p498 W H d386 opp
  have d905 : bdba_l905 W := Classical.byContradiction fun opp => bdba_p514 W H d790 opp d339
  have d625 : bdba_l625 W := Classical.byContradiction fun opp => bdba_p3955 W H opp d859 n521 d905 n523 d879 n524 d907 n694 n764 d861 d881
  have d634 : ¬ bdba_l634 W := fun opp => bdba_p35 W H d625 d629 d630 d631 d632 d633 opp d635 d636 n385
  exact bdba_p8235 W H n764 d881 d353 d634

theorem bdba_p8237 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l781 W → False := by
  intro n781
  have d839 : bdba_l839 W := Classical.byContradiction fun opp => bdba_p5647 W H n781 opp
  have d838 : bdba_l838 W := Classical.byContradiction fun opp => bdba_p5645 W H n781 opp
  have d749 : bdba_l749 W := Classical.byContradiction fun opp => bdba_p2608 W H n781 opp
  have d870 : bdba_l870 W := Classical.byContradiction fun opp => bdba_p2359 W H n781 opp
  have d869 : bdba_l869 W := Classical.byContradiction fun opp => bdba_p2357 W H n781 opp
  have d867 : bdba_l867 W := Classical.byContradiction fun opp => bdba_p2355 W H n781 opp
  have d799 : bdba_l799 W := Classical.byContradiction fun opp => bdba_p410 W H opp n781
  have d798 : bdba_l798 W := Classical.byContradiction fun opp => bdba_p66 W H n781 opp
  have d797 : bdba_l797 W := Classical.byContradiction fun opp => bdba_p64 W H n781 opp
  have d795 : bdba_l795 W := Classical.byContradiction fun opp => bdba_p62 W H n781 opp
  have d800 : ¬ bdba_l800 W := fun opp => bdba_p49 W H d795 d797 d798 d799 opp
  have d693 : bdba_l693 W := Classical.byContradiction fun opp => bdba_p5694 W H n781 d800 opp
  have d959 : bdba_l959 W := Classical.byContradiction fun opp => bdba_p2482 W H d800 opp
  have d957 : bdba_l957 W := Classical.byContradiction fun opp => bdba_p2458 W H n781 d800 opp
  have d176 : bdba_l176 W := Classical.byContradiction fun opp => bdba_p1914 W H d800 opp
  have d694 : bdba_l694 W := Classical.byContradiction fun opp => bdba_p1340 W H n781 d800 opp
  have d925 : bdba_l925 W := Classical.byContradiction fun opp => bdba_p744 W H n781 d800 opp
  have d928 : bdba_l928 W := Classical.byContradiction fun opp => bdba_p742 W H d800 opp
  have d524 : bdba_l524 W := Classical.byContradiction fun opp => bdba_p638 W H n781 d800 opp
  have d385 : bdba_l385 W := Classical.byContradiction fun opp => bdba_p414 W H n781 d800 opp
  have d379 : bdba_l379 W := Classical.byContradiction fun opp => bdba_p2450 W H d385 opp
  have d378 : bdba_l378 W := Classical.byContradiction fun opp => bdba_p2446 W H d385 opp
  have d523 : bdba_l523 W := Classical.byContradiction fun opp => bdba_p594 W H d385 opp
  have d521 : bdba_l521 W := Classical.byContradiction fun opp => bdba_p590 W H d385 opp
  have d763 : bdba_l763 W := Classical.byContradiction fun opp => bdba_p3763 W H d521 d959 d749 d870 d925 d867 d176 d800 d869 d378 d523 d928 d694 d379 d524 n781 opp d385 d957
  have d764 : bdba_l764 W := Classical.byContradiction fun opp => bdba_p8236 W H d693 d838 d521 d959 d749 d870 d925 d176 d928 d694 d379 d524 d839 d867 d800 d869 d763 d378 d523 opp n781 d385 d957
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

theorem bdba_p8246 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l782 W → ¬ bdba_l799 W → False := by
  intro n782 n799
  have d369 : bdba_l369 W := Classical.byContradiction fun opp => bdba_p8244 W H n782 n799 opp
  have d222 : bdba_l222 W := Classical.byContradiction fun opp => bdba_p127 W H n799 opp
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

theorem bdba_p8261 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l764 W → bdba_l790 W → ¬ bdba_l309 W → False := by
  intro n764 n790 n309
  have d789 : bdba_l789 W := Classical.byContradiction fun opp => bdba_p4311 W H opp n309 n790
  exact bdba_p5577 W H d789 n764 n790

theorem bdba_p8268 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l905 W → bdba_l817 W → bdba_l812 W → bdba_l818 W → bdba_l808 W → bdba_l815 W → bdba_l816 W → bdba_l819 W → bdba_l814 W → False := by
  intro n905 n817 n812 n818 n808 n815 n816 n819 n814
  have d813 : bdba_l813 W := Classical.byContradiction fun opp => bdba_p678 W H n905 opp
  have d811 : bdba_l811 W := Classical.byContradiction fun opp => bdba_p674 W H n905 opp
  have d810 : bdba_l810 W := Classical.byContradiction fun opp => bdba_p672 W H n905 opp
  exact bdba_p50 W H n808 d810 d811 n812 d813 n814 n815 n816 n817 n818 n819

end A9Bdb

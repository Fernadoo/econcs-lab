import Submission.A9.Case3321s2_b_d_b_libAR53

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bdb

open A9B3ac

theorem bdba_p9087 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l748 W → bdba_l521 W → bdba_l204 W → bdba_l959 W → bdba_l259 W → bdba_l281 W → bdba_l536 W → bdba_l657 W → bdba_l285 W → bdba_l21 W → bdba_l538 W → bdba_l287 W → bdba_l749 W → ¬ bdba_l790 W → bdba_l670 W → bdba_l432 W → bdba_l815 W → bdba_l925 W → bdba_l727 W → bdba_l927 W → bdba_l436 W → bdba_l819 W → bdba_l583 W → bdba_l176 W → bdba_l728 W → bdba_l862 W → bdba_l928 W → bdba_l534 W → bdba_l611 W → bdba_l864 W → bdba_l747 W → bdba_l734 W → bdba_l879 W → bdba_l694 W → ¬ bdba_l878 W → bdba_l203 W → bdba_l258 W → bdba_l575 W → bdba_l685 W → bdba_l379 W → bdba_l434 W → bdba_l524 W → bdba_l907 W → bdba_l579 W → bdba_l22 W → bdba_l537 W → bdba_l581 W → bdba_l286 W → bdba_l726 W → bdba_l431 W → bdba_l451 W → bdba_l541 W → bdba_l539 W → bdba_l288 W → bdba_l926 W → bdba_l292 W → bdba_l435 W → bdba_l560 W → bdba_l582 W → bdba_l958 W → bdba_l584 W → bdba_l956 W → bdba_l216 W → bdba_l665 W → bdba_l535 W → bdba_l656 W → bdba_l284 W → bdba_l856 W → bdba_l671 W → bdba_l816 W → bdba_l814 W → bdba_l763 W → bdba_l378 W → bdba_l818 W → bdba_l433 W → bdba_l523 W → bdba_l580 W → bdba_l857 W → bdba_l439 W → bdba_l540 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l222 W → bdba_l863 W → bdba_l612 W → bdba_l610 W → ¬ bdba_l369 W → bdba_l731 W → bdba_l614 W → bdba_l735 W → bdba_l440 W → bdba_l957 W → bdba_l202 W → False := by
  intro n748 n521 n204 n959 n259 n281 n536 n657 n285 n21 n538 n287 n749 n790 n670 n432 n815 n925 n727 n927 n436 n819 n583 n176 n728 n862 n928 n534 n611 n864 n747 n734 n879 n694 n878 n203 n258 n575 n685 n379 n434 n524 n907 n579 n22 n537 n581 n286 n726 n431 n451 n541 n539 n288 n926 n292 n435 n560 n582 n958 n584 n956 n216 n665 n535 n656 n284 n856 n671 n816 n814 n763 n378 n818 n433 n523 n580 n857 n439 n540 n764 n861 n222 n863 n612 n610 n369 n731 n614 n735 n440 n957 n202
  have d839 : bdba_l839 W := Classical.byContradiction fun opp => bdba_p9075 W H n748 n521 n204 n959 n281 n259 n536 n285 n657 n21 n538 n287 n749 n790 n432 n670 n815 n925 n727 n927 n436 n819 n583 n176 n728 n928 n534 n611 opp n747 n734 n879 n694 n878 n575 n203 n258 n379 n434 n907 n524 n579 n22 n537 n581 n286 n726 n431 n451 n541 n539 n288 n926 n292 n435 n582 n560 n958 n584 n956 n216 n665 n535 n284 n656 n671 n816 n814 n763 n378 n818 n433 n523 n580 n857 n439 n540 n764 n861 n222 n612 n610 n369 n731 n614 n735 n440 n957
  have d838 : bdba_l838 W := Classical.byContradiction fun opp => bdba_p9073 W H n748 n521 n204 n959 n281 n259 n536 n285 n657 n21 n538 n287 n749 n790 n432 n670 n815 n925 n727 n927 n436 n819 n583 n176 n728 n928 n534 n611 n747 n734 n879 n694 n878 n575 n203 n258 n379 n434 n907 n524 n579 n22 n537 n581 n286 n726 n431 n451 n541 n539 n288 n926 n292 n435 n582 n560 n958 n584 n956 n216 n665 opp n535 n284 n656 n671 n816 n814 n763 n378 n818 n433 n523 n580 n857 n439 n540 n764 n861 n222 n612 n610 n369 n731 n614 n735 n440 n957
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
  have d745 : bdba_l745 W := Classical.byContradiction fun opp => bdba_p9085 W H d625 d859 n521 n523 n907 n524 opp n879 n790 n694 n764 n861
  have d282 : bdba_l282 W := Classical.byContradiction fun opp => bdba_p7087 W H d625 d859 opp n521 n523 n879 n790 n524 n907 n694 n764 n861
  have d812 : bdba_l812 W := Classical.byContradiction fun opp => bdba_p6965 W H opp d625 d859 n521 n523 n879 n524 n907 n694 n764 n861
  have d283 : bdba_l283 W := Classical.byContradiction fun opp => bdba_p6532 W H d625 d859 n521 opp n523 n879 n524 n907 n790 n694 n764 n861
  have d605 : bdba_l605 W := Classical.byContradiction fun opp => bdba_p8167 W H n288 d267 opp n281 n292 n534 d282 d283 n285 n535 n284 n286 n287 n790 n541 d268 n764
  have d849 : bdba_l849 W := Classical.byContradiction fun opp => bdba_p6433 W H d605 opp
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
  have d824 : bdba_l824 W := Classical.byContradiction fun opp => bdba_p448 W H opp n878
  have d681 : bdba_l681 W := Classical.byContradiction fun opp => bdba_p9079 W H d4 d838 n748 n521 n204 n959 n259 n281 n536 n285 n657 d961 n21 d910 n538 n287 n749 n790 n815 n432 n670 n925 n727 n927 d238 n436 n819 d845 n583 n176 n728 d849 d717 n862 n928 n534 n611 d239 d283 n864 n734 d824 n879 n694 n878 d892 d564 n575 n258 n379 n434 n524 n907 n579 n22 d909 n537 n581 n286 n726 n431 d858 n451 n541 d979 d911 n539 n288 n926 n292 n435 n560 n582 d3 n958 n584 d625 n956 d267 d839 d894 n216 d960 d282 n665 n535 n284 n656 d812 n856 d605 d977 n671 n816 n814 n763 n378 n818 n433 n523 d76 n580 d952 n857 n439 n540 d978 n764 n861 d859 n222 d718 n863 n612 n610 n369 n731 n614 n735 n440 n202 n957 d268 d640 opp
  have d698 : bdba_l698 W := Classical.byContradiction fun opp => bdba_p6815 W H d681 opp
  have d225 : bdba_l225 W := Classical.byContradiction fun opp => bdba_p3129 W H n878 d681 opp
  have d442 : bdba_l442 W := Classical.byContradiction fun opp => bdba_p2586 W H n878 d681 opp
  have d459 : bdba_l459 W := Classical.byContradiction fun opp => bdba_p2454 W H opp n878 d681
  have d295 : bdba_l295 W := Classical.byContradiction fun opp => bdba_p2442 W H n878 opp d681
  have d744 : bdba_l744 W := Classical.byContradiction fun opp => bdba_p9083 W H d4 n748 d442 n521 d838 n204 n959 n259 n281 n536 n657 n285 d961 n21 d459 d910 n538 n287 n790 n670 n432 n749 n925 n727 n927 d238 n436 d845 n583 n728 d717 n862 n928 n534 d239 n611 d283 n864 opp n734 n879 n694 n878 d892 n203 d564 n258 n575 n379 n434 n524 n907 n579 n22 d698 d909 n537 n581 n286 n726 n431 d858 n451 n541 d979 d911 n539 n288 n926 n292 n435 n560 n582 d681 d3 n958 n584 d625 d267 n956 d839 d894 n216 d960 d282 n665 n535 n656 d295 n284 d812 n856 d977 n671 n816 n763 n378 n433 n523 d76 n580 d952 d712 n857 n439 d978 n540 n764 n861 d859 n222 d225 d718 n863 n612 n610 n369 n731 n614 n735 n440 n957 d268 d640
  have d746 : ¬ bdba_l746 W := fun opp => bdba_p45 W H d681 n685 d744 d745 opp n728 n747 n748 n435 n431 n749
  have d923 : bdba_l923 W := Classical.byContradiction fun opp => bdba_p8148 W H n790 d746 opp
  have d924 : bdba_l924 W := Classical.byContradiction fun opp => bdba_p7248 W H d746 opp
  have d922 : bdba_l922 W := Classical.byContradiction fun opp => bdba_p7244 W H n764 d746 opp
  have d906 : bdba_l906 W := Classical.byContradiction fun opp => bdba_p8150 W H d909 n521 n926 d910 n927 d922 n928 d924 opp n925 n764 d911 d746 d923
  have d905 : bdba_l905 W := Classical.byContradiction fun opp => bdba_p3405 W H n790 opp d906
  have d901 : ¬ bdba_l901 W := fun opp => bdba_p8937 W H n521 n926 n523 n928 d910 n879 opp n790 n694 n925 n764 n861 d746 d625 d859 d905 n927 n524 n907 d909 d911
  have d651 : ¬ bdba_l651 W := fun opp => bdba_p9076 W H n764 opp d901
  exact bdba_p9086 W H d746 d651

theorem bdba_p9088 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l693 W → bdba_l521 W → bdba_l925 W → bdba_l176 W → bdba_l763 W → bdba_l378 W → bdba_l523 W → bdba_l928 W → ¬ bdba_l764 W → bdba_l379 W → bdba_l524 W → ¬ bdba_l785 W → bdba_l385 W → False := by
  intro n693 n521 n925 n176 n763 n378 n523 n928 n764 n379 n524 n785 n385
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
  have d864 : bdba_l864 W := Classical.byContradiction fun opp => bdba_p3932 W H n764 opp
  have d863 : bdba_l863 W := Classical.byContradiction fun opp => bdba_p3930 W H n764 opp
  have d579 : bdba_l579 W := Classical.byContradiction fun opp => bdba_p3928 W H n764 opp
  have d862 : bdba_l862 W := Classical.byContradiction fun opp => bdba_p3926 W H n764 opp
  have d206 : bdba_l206 W := Classical.byContradiction fun opp => bdba_p365 W H n764 opp
  have d205 : bdba_l205 W := Classical.byContradiction fun opp => bdba_p363 W H n763 n764 opp
  have d204 : bdba_l204 W := Classical.byContradiction fun opp => bdba_p362 W H opp n763 n764
  have d203 : bdba_l203 W := Classical.byContradiction fun opp => bdba_p352 W H n763 n764 opp
  have d202 : bdba_l202 W := Classical.byContradiction fun opp => bdba_p342 W H n763 opp n764
  have d216 : bdba_l216 W := Classical.byContradiction fun opp => bdba_p9049 W H n693 n521 d204 d281 d285 d670 d790 d815 n925 d883 d885 n176 d728 d862 n928 d611 d864 opp d203 n379 d434 n524 d579 d581 d286 d541 d292 d886 d560 d665 d205 d284 d671 d816 d882 d814 n763 n378 n523 d884 d580 n764 d861 d863 d612 d610 d731 n785 n385 d202
  have d215 : bdba_l215 W := Classical.byContradiction fun opp => bdba_p331 W H n764 opp
  have d214 : bdba_l214 W := Classical.byContradiction fun opp => bdba_p329 W H n764 opp
  have d222 : ¬ bdba_l222 W := fun opp => bdba_p8 W H d202 d203 d204 d205 d206 d214 d215 d216 opp
  have d927 : bdba_l927 W := Classical.byContradiction fun opp => bdba_p9010 W H n785 d222 opp
  have d926 : bdba_l926 W := Classical.byContradiction fun opp => bdba_p9008 W H n785 d222 opp
  have d694 : bdba_l694 W := Classical.byContradiction fun opp => bdba_p8976 W H n785 d222 opp
  have d907 : bdba_l907 W := Classical.byContradiction fun opp => bdba_p8972 W H n785 d222 opp
  have d749 : bdba_l749 W := Classical.byContradiction fun opp => bdba_p8305 W H d222 opp
  have d657 : bdba_l657 W := Classical.byContradiction fun opp => bdba_p8273 W H d222 opp
  have d819 : bdba_l819 W := Classical.byContradiction fun opp => bdba_p8266 W H d222 opp
  have d818 : bdba_l818 W := Classical.byContradiction fun opp => bdba_p8264 W H d222 opp
  have d656 : bdba_l656 W := Classical.byContradiction fun opp => bdba_p8271 W H d818 opp
  have d856 : bdba_l856 W := Classical.byContradiction fun opp => bdba_p5656 W H d222 opp
  have d288 : bdba_l288 W := Classical.byContradiction fun opp => bdba_p2640 W H d222 opp
  have d614 : bdba_l614 W := Classical.byContradiction fun opp => bdba_p2484 W H d222 opp
  have d287 : bdba_l287 W := Classical.byContradiction fun opp => bdba_p2224 W H d222 opp
  have d887 : bdba_l887 W := Classical.byContradiction fun opp => bdba_p614 W H d222 opp
  have d857 : bdba_l857 W := Classical.byContradiction fun opp => bdba_p524 W H d222 opp
  have d799 : bdba_l799 W := Classical.byContradiction fun opp => bdba_p127 W H opp d222
  have d800 : ¬ bdba_l800 W := fun opp => bdba_p9042 W H n785 opp d799
  have d957 : bdba_l957 W := Classical.byContradiction fun opp => bdba_p8277 W H d800 d222 opp
  have d958 : bdba_l958 W := Classical.byContradiction fun opp => bdba_p6280 W H d800 d222 opp
  have d956 : bdba_l956 W := Classical.byContradiction fun opp => bdba_p6276 W H d800 d222 opp
  have d959 : bdba_l959 W := Classical.byContradiction fun opp => bdba_p2482 W H d800 opp
  have d431 : bdba_l431 W := Classical.byContradiction fun opp => bdba_p9066 W H n521 d281 d285 d657 d790 d927 d885 d862 d611 d694 n379 n524 d907 d581 d288 d926 d292 d956 d216 d535 d284 d656 d671 d816 n763 n378 n523 d884 d580 d857 d861 d222 d610 d614 n385 n693 d959 d670 d287 d815 n925 opp d883 d887 d819 n176 n928 d534 d864 d575 d203 d434 d579 d286 d541 d886 d560 d958 d665 d856 d882 d814 d818 n764 d863 d612 d957 d202
  have d685 : bdba_l685 W := Classical.byContradiction fun opp => bdba_p9071 W H d433 d431 d434 d432 d435 d436 d439 d440 opp
  have d727 : bdba_l727 W := Classical.byContradiction fun opp => bdba_p6912 W H d431 d790 n764 opp
  have d726 : bdba_l726 W := Classical.byContradiction fun opp => bdba_p6908 W H opp d431 d790 n176 n764
  have d879 : bdba_l879 W := Classical.byContradiction fun opp => bdba_p2046 W H opp d433 d431 d434 d432 d435 d436 d439 d440
  have d880 : bdba_l880 W := Classical.byContradiction fun opp => bdba_p8210 W H n521 n523 d879 d790 d694 n764 d861 opp n524 d907 d535 n385
  have d451 : bdba_l451 W := Classical.byContradiction fun opp => bdba_p5285 W H d879 opp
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
  have d878 : bdba_l878 W := Classical.byContradiction fun opp => bdba_p9087 W H d748 n521 d204 d959 d259 d281 d536 d657 d285 d21 d538 d287 d749 d790 d670 d432 d815 n925 d727 d927 d436 d819 d583 n176 d728 d862 n928 d534 d611 d864 d747 d734 d879 d694 opp d203 d258 d575 d685 n379 d434 n524 d907 d579 d22 d537 d581 d286 d726 d431 d451 d541 d539 d288 d926 d292 d435 d560 d582 d958 d584 d956 d216 d665 d535 d656 d284 d856 d671 d816 d814 n763 n378 d818 d433 n523 d580 d857 d439 d540 n764 d861 d222 d863 d612 d610 d369 d731 d614 d735 d440 d957 d202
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

end A9Bdb

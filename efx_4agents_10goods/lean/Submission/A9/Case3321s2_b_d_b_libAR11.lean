import Submission.A9.Case3321s2_b_d_b_libAR10

open EFXSeed.Mahara.SG.Mahara EFXSeed.BCFF

set_option linter.all false
set_option maxHeartbeats 10000000
set_option maxRecDepth 4000

namespace A9Bdb

open A9B3ac

theorem bdba_p3707 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l288 W → bdba_l281 W → bdba_l292 W → bdba_l534 W → bdba_l972 W → bdba_l283 W → bdba_l536 W → bdba_l76 W → bdba_l285 W → bdba_l961 W → bdba_l54 W → bdba_l538 W → bdba_l560 W → bdba_l813 W → bdba_l56 W → bdba_l287 W → bdba_l540 W → bdba_l91 W → bdba_l456 W → bdba_l267 W → ¬ bdba_l222 W → bdba_l969 W → bdba_l280 W → bdba_l960 W → bdba_l971 W → bdba_l469 W → bdba_l282 W → bdba_l22 W → bdba_l55 W → ¬ bdba_l860 W → bdba_l535 W → bdba_l973 W → ¬ bdba_l107 W → bdba_l284 W → bdba_l537 W → bdba_l286 W → bdba_l90 W → bdba_l970 W → bdba_l541 W → bdba_l816 W → bdba_l268 W → bdba_l539 W → False := by
  intro n288 n281 n292 n534 n972 n283 n536 n76 n285 n961 n54 n538 n560 n813 n56 n287 n540 n91 n456 n267 n222 n969 n280 n960 n971 n469 n282 n22 n55 n860 n535 n973 n107 n284 n537 n286 n90 n970 n541 n816 n268 n539
  have d808 : bdba_l808 W := Classical.byContradiction fun opp => bdba_p2573 W H n288 n267 opp n284 n280 n286 n281 n292 n287 n282 n283 n268 n285
  have d126 : ¬ bdba_l126 W := fun opp => bdba_p2582 W H n288 n281 n292 n534 n972 n283 n536 n76 n285 n961 n54 n538 n560 n813 n56 n287 n540 n91 n456 opp n267 n222 n969 n280 n960 d808 n971 n469 n282 n22 n55 n860 n535 n973 n107 n284 n537 n286 n90 n970 n541 n816 n268 n539
  exact bdba_p3704 W H d808 d126

theorem bdba_p3713 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l748 W → bdba_l904 W → bdba_l521 W → bdba_l653 W → bdba_l281 W → bdba_l657 W → bdba_l285 W → bdba_l961 W → bdba_l287 W → bdba_l749 W → bdba_l91 W → ¬ bdba_l895 W → bdba_l728 W → bdba_l902 W → bdba_l651 W → bdba_l490 W → bdba_l972 W → bdba_l655 W → bdba_l283 W → bdba_l745 W → bdba_l747 W → bdba_l813 W → bdba_l56 W → bdba_l879 W → bdba_l694 W → bdba_l456 W → bdba_l126 W → ¬ bdba_l878 W → bdba_l685 W → bdba_l469 W → bdba_l524 W → bdba_l907 W → bdba_l22 W → ¬ bdba_l763 W → bdba_l286 W → bdba_l431 W → bdba_l90 W → bdba_l288 W → bdba_l860 W → bdba_l92 W → bdba_l292 W → bdba_l435 W → bdba_l54 W → bdba_l560 W → bdba_l681 W → bdba_l903 W → bdba_l267 W → bdba_l960 W → bdba_l971 W → bdba_l282 W → bdba_l654 W → ¬ bdba_l906 W → bdba_l973 W → bdba_l656 W → bdba_l284 W → bdba_l816 W → bdba_l523 W → bdba_l76 W → bdba_l712 W → bdba_l901 W → bdba_l650 W → bdba_l861 W → ¬ bdba_l222 W → bdba_l969 W → bdba_l652 W → bdba_l280 W → bdba_l808 W → bdba_l55 W → ¬ bdba_l107 W → bdba_l746 W → bdba_l970 W → bdba_l268 W → bdba_l640 W → False := by
  intro n748 n904 n521 n653 n281 n657 n285 n961 n287 n749 n91 n895 n728 n902 n651 n490 n972 n655 n283 n745 n747 n813 n56 n879 n694 n456 n126 n878 n685 n469 n524 n907 n22 n763 n286 n431 n90 n288 n860 n92 n292 n435 n54 n560 n681 n903 n267 n960 n971 n282 n654 n906 n973 n656 n284 n816 n523 n76 n712 n901 n650 n861 n222 n969 n652 n280 n808 n55 n107 n746 n970 n268 n640
  have d744 : ¬ bdba_l744 W := fun opp => bdba_p45 W H n681 n685 opp n745 n746 n728 n747 n748 n435 n431 n749
  have d649 : bdba_l649 W := Classical.byContradiction fun opp => bdba_p2693 W H n107 d744 opp
  have d225 : bdba_l225 W := Classical.byContradiction fun opp => bdba_p3129 W H n878 n681 opp
  have d442 : bdba_l442 W := Classical.byContradiction fun opp => bdba_p2586 W H n878 n681 opp
  have d460 : bdba_l460 W := Classical.byContradiction fun opp => bdba_p3231 W H n288 n651 n860 d442 n92 n281 n292 n653 n490 n972 n283 n655 n76 n285 n657 n961 n54 n712 n560 n813 n56 n287 n879 n681 n650 n91 n456 n126 opp n267 n878 n222 n969 d225 n280 n652 n808 n960 n971 n282 n654 n469 n22 n55 n973 n284 n656 n286 d649 n970 n90 n816 n268 n640
  have d461 : bdba_l461 W := Classical.byContradiction fun opp => bdba_p3086 W H n288 n651 n860 d442 n281 n292 n653 n490 n283 n655 n76 n285 n657 n54 n56 n287 n681 n650 n456 n126 n267 n878 n280 n652 n808 n282 n654 n55 n284 n656 n286 d460 d649 n90 n268 n640 opp
  have d226 : bdba_l226 W := Classical.byContradiction fun opp => bdba_p3058 W H d460 opp
  have d459 : bdba_l459 W := Classical.byContradiction fun opp => bdba_p2454 W H opp n878 n681
  have d462 : ¬ bdba_l462 W := fun opp => bdba_p23 W H d459 d460 d461 opp n76 n456 n469 n92 n56
  have d178 : ¬ bdba_l178 W := fun opp => bdba_p3108 W H n878 n681 d460 d462 opp
  have d472 : bdba_l472 W := Classical.byContradiction fun opp => bdba_p1512 W H d178 d462 opp
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p1510 W H d178 d462 opp
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p1505 W H d178 opp
  have d966 : bdba_l966 W := Classical.byContradiction fun opp => bdba_p3524 W H d472 d473 d471 n92 n90 n91 n76 opp
  have d443 : bdba_l443 W := Classical.byContradiction fun opp => bdba_p3103 W H d442 d462 opp
  have d444 : bdba_l444 W := Classical.byContradiction fun opp => bdba_p3093 W H n878 n681 d462 opp
  have d711 : bdba_l711 W := Classical.byContradiction fun opp => bdba_p3089 W H n878 d462 opp
  have d710 : bdba_l710 W := Classical.byContradiction fun opp => bdba_p3087 W H n878 d462 opp
  have d967 : bdba_l967 W := Classical.byContradiction fun opp => bdba_p3102 W H opp n651 n860 n92 n652 n653 n469 d711 n654 n655 n657 n76 n55 d710 n656 d472 n54 n712 n560 d473 d471 d649 n90 n650 n91 n456
  have d968 : bdba_l968 W := Classical.byContradiction fun opp => bdba_p3106 W H d710 n656 n651 n712 n652 n653 d711 d649 n654 n650 n655 opp n657
  have d965 : bdba_l965 W := Classical.byContradiction fun opp => bdba_p3119 W H d968 d442 n651 n92 d226 n653 n655 n76 n657 d710 n54 d472 n712 d967 n650 n91 n456 d225 n652 d443 d711 n654 n656 d473 d471 d649 n90 d444 opp
  have d790 : bdba_l790 W := Classical.byContradiction fun opp => bdba_p3603 W H d968 n902 n222 n904 n521 n878 n523 n972 n524 n907 n22 n763 n973 d965 d966 n879 n901 d967 opp n903 n694 n861
  exact bdba_p3712 W H n763 n906 n895 d744 d790

theorem bdba_p3714 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l904 W → bdba_l521 W → bdba_l959 W → bdba_l653 W → bdba_l281 W → bdba_l536 W → bdba_l538 W → bdba_l287 W → bdba_l749 W → bdba_l870 W → bdba_l436 W → bdba_l953 W → bdba_l885 W → bdba_l900 W → bdba_l955 W → bdba_l728 W → bdba_l902 W → bdba_l534 W → bdba_l879 W → bdba_l694 W → bdba_l456 W → ¬ bdba_l878 W → bdba_l379 W → bdba_l434 W → bdba_l524 W → bdba_l907 W → bdba_l328 W → ¬ bdba_l763 W → bdba_l898 W → bdba_l537 W → bdba_l431 W → bdba_l90 W → bdba_l541 W → bdba_l539 W → bdba_l288 W → bdba_l435 W → bdba_l886 W → bdba_l899 W → bdba_l560 W → bdba_l954 W → bdba_l903 W → bdba_l322 W → bdba_l905 W → bdba_l654 W → bdba_l216 W → bdba_l535 W → bdba_l973 W → bdba_l867 W → ¬ bdba_l800 W → bdba_l869 W → bdba_l378 W → bdba_l433 W → bdba_l523 W → bdba_l884 W → bdba_l76 W → bdba_l897 W → bdba_l329 W → bdba_l857 W → bdba_l901 W → bdba_l540 W → bdba_l650 W → bdba_l861 W → ¬ bdba_l222 W → bdba_l652 W → bdba_l280 W → ¬ bdba_l781 W → ¬ bdba_l107 W → bdba_l614 W → bdba_l880 W → bdba_l574 W → bdba_l957 W → False := by
  intro n904 n521 n959 n653 n281 n536 n538 n287 n749 n870 n436 n953 n885 n900 n955 n728 n902 n534 n879 n694 n456 n878 n379 n434 n524 n907 n328 n763 n898 n537 n431 n90 n541 n539 n288 n435 n886 n899 n560 n954 n903 n322 n905 n654 n216 n535 n973 n867 n800 n869 n378 n433 n523 n884 n76 n897 n329 n857 n901 n540 n650 n861 n222 n652 n280 n781 n107 n614 n880 n574 n957
  have d640 : bdba_l640 W := Classical.byContradiction fun opp => bdba_p2734 W H n878 opp
  have d952 : bdba_l952 W := Classical.byContradiction fun opp => bdba_p2426 W H n878 opp
  have d625 : ¬ bdba_l625 W := fun opp => bdba_p2381 W H n878 opp
  have d858 : bdba_l858 W := Classical.byContradiction fun opp => bdba_p2339 W H n878 opp
  have d268 : bdba_l268 W := Classical.byContradiction fun opp => bdba_p2198 W H n878 opp
  have d267 : bdba_l267 W := Classical.byContradiction fun opp => bdba_p2196 W H n878 opp
  have d712 : bdba_l712 W := Classical.byContradiction fun opp => bdba_p2140 W H n878 opp
  have d859 : bdba_l859 W := Classical.byContradiction fun opp => bdba_p2024 W H opp n878
  have d906 : ¬ bdba_l906 W := fun opp => bdba_p56 W H d859 d625 n861 n879 n901 n902 n903 n904 n905 opp n521 n523 n524 n907 n694
  have d972 : bdba_l972 W := Classical.byContradiction fun opp => bdba_p3706 W H opp n107 n322 n329 n328 d906
  have d54 : bdba_l54 W := Classical.byContradiction fun opp => bdba_p3702 W H n763 d906 opp
  have d284 : bdba_l284 W := Classical.byContradiction fun opp => bdba_p3639 W H d906 opp
  have d545 : bdba_l545 W := Classical.byContradiction fun opp => bdba_p3175 W H n763 d906 opp
  have d544 : bdba_l544 W := Classical.byContradiction fun opp => bdba_p3173 W H n763 d906 opp
  have d543 : bdba_l543 W := Classical.byContradiction fun opp => bdba_p3171 W H n763 d906 opp
  have d542 : bdba_l542 W := Classical.byContradiction fun opp => bdba_p3169 W H n763 d906 opp
  have d369 : ¬ bdba_l369 W := fun opp => bdba_p30 W H n431 n434 d542 d543 d544 d545 n435 n433 opp
  have d22 : bdba_l22 W := Classical.byContradiction fun opp => bdba_p1140 W H d369 opp
  have d748 : bdba_l748 W := Classical.byContradiction fun opp => bdba_p3121 W H n763 d906 opp
  have d747 : bdba_l747 W := Classical.byContradiction fun opp => bdba_p3055 W H n763 d906 opp
  have d816 : bdba_l816 W := Classical.byContradiction fun opp => bdba_p2679 W H n763 d906 opp
  have d292 : bdba_l292 W := Classical.byContradiction fun opp => bdba_p2677 W H n763 d906 opp
  have d286 : bdba_l286 W := Classical.byContradiction fun opp => bdba_p2675 W H n763 d906 opp
  have d283 : bdba_l283 W := Classical.byContradiction fun opp => bdba_p2673 W H d906 opp
  have d970 : bdba_l970 W := Classical.byContradiction fun opp => bdba_p2667 W H n763 d906 opp
  have d746 : bdba_l746 W := Classical.byContradiction fun opp => bdba_p2598 W H n763 d906 opp
  have d745 : bdba_l745 W := Classical.byContradiction fun opp => bdba_p2596 W H d906 opp
  have d609 : bdba_l609 W := Classical.byContradiction fun opp => bdba_p2531 W H n763 d906 opp
  have d969 : bdba_l969 W := Classical.byContradiction fun opp => bdba_p2516 W H n763 d906 opp
  have d151 : bdba_l151 W := Classical.byContradiction fun opp => bdba_p2611 W H n904 n521 n959 n281 n749 n870 n436 n953 n885 n900 n955 n902 n694 n379 n524 n763 opp n898 n431 n90 d609 n886 d54 n899 n954 n903 d625 n216 n867 n800 n869 n378 n523 n884 n76 n897 n901 d969 n280 n781 n107 n880 n957 n574
  have d285 : bdba_l285 W := Classical.byContradiction fun opp => bdba_p3708 W H d906 d151 opp
  have d282 : bdba_l282 W := Classical.byContradiction fun opp => bdba_p2416 W H d906 opp
  have d808 : bdba_l808 W := Classical.byContradiction fun opp => bdba_p2573 W H n288 d267 opp d284 n280 d286 n281 d292 n287 d282 d283 d268 d285
  have d605 : bdba_l605 W := Classical.byContradiction fun opp => bdba_p2476 W H d808 opp
  have d126 : bdba_l126 W := Classical.byContradiction fun opp => bdba_p3704 W H d808 opp
  have d685 : bdba_l685 W := Classical.byContradiction fun opp => bdba_p2604 W H d808 opp
  have d813 : bdba_l813 W := Classical.byContradiction fun opp => bdba_p2410 W H n763 d906 opp
  have d971 : bdba_l971 W := Classical.byContradiction fun opp => bdba_p2408 W H n763 d906 opp
  have d56 : bdba_l56 W := Classical.byContradiction fun opp => bdba_p1865 W H n763 d906 opp
  have d92 : bdba_l92 W := Classical.byContradiction fun opp => bdba_p1863 W H n763 d906 opp
  have d55 : bdba_l55 W := Classical.byContradiction fun opp => bdba_p1858 W H n763 d906 opp
  have d8 : bdba_l8 W := Classical.byContradiction fun opp => bdba_p1315 W H d54 opp d56 d808 n76 d55
  have d490 : bdba_l490 W := Classical.byContradiction fun opp => bdba_p1552 W H d8 opp
  have d91 : bdba_l91 W := Classical.byContradiction fun opp => bdba_p1856 W H n763 d906 opp
  have d469 : bdba_l469 W := Classical.byContradiction fun opp => bdba_p1854 W H n763 d906 opp
  have d892 : bdba_l892 W := Classical.byContradiction fun opp => bdba_p819 W H n878 opp
  have d961 : bdba_l961 W := Classical.byContradiction fun opp => bdba_p722 W H n878 opp
  have d960 : bdba_l960 W := Classical.byContradiction fun opp => bdba_p720 W H n878 opp
  have d860 : bdba_l860 W := Classical.byContradiction fun opp => bdba_p3707 W H n288 n281 d292 n534 d972 d283 n536 n76 d285 d961 d54 n538 n560 d813 d56 n287 n540 d91 n456 d267 n222 d969 n280 d960 d971 d469 d282 d22 d55 opp n535 n973 n107 d284 n537 d286 n90 d970 n541 d816 d268 n539
  have d894 : bdba_l894 W := Classical.byContradiction fun opp => bdba_p668 W H n878 opp
  have d895 : ¬ bdba_l895 W := fun opp => bdba_p3128 W H n897 d892 d860 n898 n899 d894 n900 opp n857 n861 d906 d369
  have d580 : bdba_l580 W := Classical.byContradiction fun opp => bdba_p2474 W H d895 opp
  have d612 : bdba_l612 W := Classical.byContradiction fun opp => bdba_p2462 W H n763 d895 opp
  have d611 : bdba_l611 W := Classical.byContradiction fun opp => bdba_p2452 W H n763 d895 opp
  have d610 : bdba_l610 W := Classical.byContradiction fun opp => bdba_p2448 W H n763 d895 opp
  have d871 : ¬ bdba_l871 W := fun opp => bdba_p2371 W H n869 n763 d859 d860 opp n867 d858 n870 n861 d895
  have d819 : bdba_l819 W := Classical.byContradiction fun opp => bdba_p2369 W H n781 d871 opp
  have d818 : bdba_l818 W := Classical.byContradiction fun opp => bdba_p2367 W H n781 d871 opp
  have d817 : bdba_l817 W := Classical.byContradiction fun opp => bdba_p2361 W H d871 opp
  have d651 : bdba_l651 W := Classical.byContradiction fun opp => bdba_p3124 W H n763 d817 d818 d813 d808 d816 d819 opp
  have d657 : bdba_l657 W := Classical.byContradiction fun opp => bdba_p2723 W H n781 d871 opp
  have d656 : bdba_l656 W := Classical.byContradiction fun opp => bdba_p2705 W H n781 d871 opp
  have d655 : bdba_l655 W := Classical.byContradiction fun opp => bdba_p2703 W H d871 opp
  have d681 : ¬ bdba_l681 W := fun opp => bdba_p3713 W H d748 n904 n521 n653 n281 d657 d285 d961 n287 n749 d91 d895 n728 n902 d651 d490 d972 d655 d283 d745 d747 d813 d56 n879 n694 n456 d126 n878 d685 d469 n524 n907 d22 n763 d286 n431 n90 n288 d860 d92 d292 n435 d54 n560 opp n903 d267 d960 d971 d282 n654 d906 n973 d656 d284 d816 n523 n76 d712 n901 n650 n861 n222 d969 n652 n280 d808 d55 n107 d746 d970 d268 d640
  have d152 : bdba_l152 W := Classical.byContradiction fun opp => bdba_p3126 W H n869 d860 n378 d609 n653 n959 d952 opp n954 d813 n870 n861 d859 d808 n379 n953 n781 d895 n763 n614 n867 n955 d605 d858 n574 n957 d816 d681
  have d790 : ¬ bdba_l790 W := fun opp => bdba_p3482 W H n763 d906 d152 d895 opp
  have d958 : bdba_l958 W := Classical.byContradiction fun opp => bdba_p2478 W H n781 d871 opp
  have d956 : bdba_l956 W := Classical.byContradiction fun opp => bdba_p2456 W H d871 opp
  have d603 : bdba_l603 W := Classical.byContradiction fun opp => bdba_p59 W H opp d681 d952 d808 n953 n954 n955 n653 d651 n378 n379 d956 n957 d958 n959
  have d460 : bdba_l460 W := Classical.byContradiction fun opp => bdba_p3264 W H n878 d603 opp
  have d226 : bdba_l226 W := Classical.byContradiction fun opp => bdba_p3058 W H d460 opp
  have d608 : bdba_l608 W := Classical.byContradiction fun opp => bdba_p2353 W H d895 opp
  have d607 : ¬ bdba_l607 W := fun opp => bdba_p34 W H d603 d605 opp d608 d609 d610 d611 d612 d580 n574 n614
  have d649 : bdba_l649 W := Classical.byContradiction fun opp => bdba_p3237 W H n107 d607 opp
  have d459 : bdba_l459 W := Classical.byContradiction fun opp => bdba_p3359 W H n288 d651 d92 d860 d226 n653 n281 d292 d490 d972 d655 d283 n76 d657 d285 d961 d54 d712 n560 d813 d56 n287 n650 d91 n456 d126 n878 d267 n222 d969 n652 n280 d808 d960 d971 n654 d282 d469 d22 d55 n973 d656 d284 d603 d286 d649 n90 d970 d816 d268 d640 opp
  have d225 : bdba_l225 W := Classical.byContradiction fun opp => bdba_p1349 W H opp d459
  have d461 : bdba_l461 W := Classical.byContradiction fun opp => bdba_p3371 W H n288 d651 d860 d92 d226 n281 d292 n653 d490 d283 d655 n76 d285 d657 d54 d459 d56 n287 n650 d91 d126 d267 n878 d225 n280 n652 d808 d282 n654 d55 d284 d656 d603 d286 d649 n90 d268 d640 opp
  have d462 : ¬ bdba_l462 W := fun opp => bdba_p23 W H d459 d460 d461 opp n76 n456 d469 d92 d56
  have d178 : ¬ bdba_l178 W := fun opp => bdba_p3373 W H n878 d603 d459 d462 opp
  have d472 : bdba_l472 W := Classical.byContradiction fun opp => bdba_p1512 W H d178 d462 opp
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p1510 W H d178 d462 opp
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p1505 W H d178 opp
  have d966 : bdba_l966 W := Classical.byContradiction fun opp => bdba_p3524 W H d472 d473 d471 d92 n90 d91 n76 opp
  have d711 : bdba_l711 W := Classical.byContradiction fun opp => bdba_p3089 W H n878 d462 opp
  have d710 : bdba_l710 W := Classical.byContradiction fun opp => bdba_p3087 W H n878 d462 opp
  have d967 : bdba_l967 W := Classical.byContradiction fun opp => bdba_p3102 W H opp d651 d860 d92 n652 n653 d469 d711 n654 d655 d657 n76 d55 d710 d656 d472 d54 d712 n560 d473 d471 d649 n90 n650 d91 n456
  have d968 : bdba_l968 W := Classical.byContradiction fun opp => bdba_p3106 W H d710 d656 d651 d712 n652 n653 d711 d649 n654 n650 d655 opp d657
  have d965 : bdba_l965 W := Classical.byContradiction fun opp => bdba_p3354 W H d968 d92 d472 d225 d226 d473 d471 d967 n90 d91 n76 opp
  exact bdba_p3603 W H d968 n902 n222 n904 n521 n878 n523 d972 n524 n907 d22 n763 n973 d965 d966 n879 n901 d967 d790 n903 n694 n861

theorem bdba_p3716 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l521 W → bdba_l904 W → bdba_l959 W → bdba_l749 W → bdba_l870 W → bdba_l925 W → bdba_l515 W → bdba_l953 W → bdba_l317 W → bdba_l900 W → bdba_l517 W → bdba_l955 W → bdba_l176 W → bdba_l902 W → bdba_l928 W → bdba_l155 W → bdba_l694 W → bdba_l379 W → bdba_l524 W → bdba_l328 W → ¬ bdba_l763 W → bdba_l898 W → bdba_l169 W → bdba_l899 W → bdba_l516 W → bdba_l954 W → bdba_l903 W → bdba_l518 W → bdba_l322 W → bdba_l654 W → bdba_l867 W → bdba_l310 W → ¬ bdba_l800 W → bdba_l869 W → bdba_l378 W → bdba_l523 W → bdba_l316 W → bdba_l897 W → ¬ bdba_l339 W → bdba_l329 W → bdba_l901 W → bdba_l168 W → bdba_l650 W → bdba_l652 W → ¬ bdba_l781 W → bdba_l385 W → bdba_l957 W → False := by
  intro n521 n904 n959 n749 n870 n925 n515 n953 n317 n900 n517 n955 n176 n902 n928 n155 n694 n379 n524 n328 n763 n898 n169 n899 n516 n954 n903 n518 n322 n654 n867 n310 n800 n869 n378 n523 n316 n897 n339 n329 n901 n168 n650 n652 n781 n385 n957
  have d883 : bdba_l883 W := Classical.byContradiction fun opp => bdba_p3623 W H n763 n339 opp
  have d886 : bdba_l886 W := Classical.byContradiction fun opp => bdba_p3615 W H n763 n339 opp
  have d885 : bdba_l885 W := Classical.byContradiction fun opp => bdba_p3613 W H n763 n339 opp
  have d436 : bdba_l436 W := Classical.byContradiction fun opp => bdba_p3608 W H n763 n339 opp
  have d534 : bdba_l534 W := Classical.byContradiction fun opp => bdba_p3606 W H n339 opp
  have d884 : bdba_l884 W := Classical.byContradiction fun opp => bdba_p3604 W H n763 n339 opp
  have d538 : bdba_l538 W := Classical.byContradiction fun opp => bdba_p3381 W H n339 opp
  have d434 : bdba_l434 W := Classical.byContradiction fun opp => bdba_p3192 W H n339 opp
  have d433 : bdba_l433 W := Classical.byContradiction fun opp => bdba_p3157 W H n339 opp
  have d541 : bdba_l541 W := Classical.byContradiction fun opp => bdba_p3153 W H n763 n339 opp
  have d537 : bdba_l537 W := Classical.byContradiction fun opp => bdba_p3147 W H n763 n339 opp
  have d728 : bdba_l728 W := Classical.byContradiction fun opp => bdba_p2878 W H n763 n339 opp
  have d881 : bdba_l881 W := Classical.byContradiction fun opp => bdba_p476 W H n339 opp
  have d513 : bdba_l513 W := Classical.byContradiction fun opp => bdba_p3595 W H n902 n869 n904 n521 n959 n378 n523 n928 n316 n897 n339 n899 n329 n954 d538 n901 n168 n155 n749 n870 n903 n694 n925 d433 n650 opp d881 n322 n379 n654 n524 d434 n953 n328 n781 n763 n317 n898 d537 n867 n900 n385 n955 n176 n310 n169 n957 d728 d541 n800
  have d519 : bdba_l519 W := Classical.byContradiction fun opp => bdba_p3681 W H n869 n902 n904 n521 n959 n378 d433 n523 d534 d884 d886 n316 n897 n899 d538 n954 n168 n901 n155 n749 n870 n903 n694 d881 opp d883 n379 d434 n524 d436 n953 n781 d513 d885 n763 n317 n898 d537 n867 n900 n955 n176 n310 n169 d541 d728 n957 n800
  have d905 : bdba_l905 W := Classical.byContradiction fun opp => bdba_p3700 W H d519 opp
  have d653 : bdba_l653 W := Classical.byContradiction fun opp => bdba_p2460 W H d905 opp
  have d514 : bdba_l514 W := Classical.byContradiction fun opp => bdba_p3647 W H n904 n521 n959 d886 n899 d538 n954 n749 n870 n903 d883 d436 n953 d885 d513 n317 n867 n900 n955 d728 n310 n800 n869 n902 n378 d433 n523 d534 d884 n316 n897 n339 n901 n694 d881 n379 d434 n524 n781 n763 n898 d537 d541 n957 opp
  have d520 : ¬ bdba_l520 W := fun opp => bdba_p27 W H d513 d514 n515 n516 n517 n518 d519 opp n385
  have d440 : bdba_l440 W := Classical.byContradiction fun opp => bdba_p3698 W H n763 d520 opp
  have d439 : bdba_l439 W := Classical.byContradiction fun opp => bdba_p3696 W H n763 d520 opp
  have d432 : bdba_l432 W := Classical.byContradiction fun opp => bdba_p3694 W H n763 d520 opp
  have d540 : bdba_l540 W := Classical.byContradiction fun opp => bdba_p3692 W H n763 d520 opp
  have d539 : bdba_l539 W := Classical.byContradiction fun opp => bdba_p3690 W H n763 d520 opp
  have d536 : bdba_l536 W := Classical.byContradiction fun opp => bdba_p3688 W H d519 d520 opp
  have d435 : bdba_l435 W := Classical.byContradiction fun opp => bdba_p3391 W H d536 opp
  have d535 : bdba_l535 W := Classical.byContradiction fun opp => bdba_p3686 W H d520 opp
  have d880 : bdba_l880 W := Classical.byContradiction fun opp => bdba_p3684 W H d520 opp
  have d90 : bdba_l90 W := Classical.byContradiction fun opp => bdba_p1910 W H n763 d880 opp
  have d107 : ¬ bdba_l107 W := fun opp => bdba_p3682 W H d513 d520 opp
  have d309 : ¬ bdba_l309 W := fun opp => bdba_p3228 W H n763 d107 n317 opp n310 n316
  have d973 : bdba_l973 W := Classical.byContradiction fun opp => bdba_p3226 W H opp d309
  have d281 : bdba_l281 W := Classical.byContradiction fun opp => bdba_p2230 W H n763 d309 opp
  have d204 : bdba_l204 W := Classical.byContradiction fun opp => bdba_p413 W H n763 opp d309
  have d203 : bdba_l203 W := Classical.byContradiction fun opp => bdba_p412 W H n763 d309 opp
  have d202 : bdba_l202 W := Classical.byContradiction fun opp => bdba_p411 W H n763 opp d309
  have d456 : bdba_l456 W := Classical.byContradiction fun opp => bdba_p1903 W H n763 d202 opp
  have d215 : bdba_l215 W := Classical.byContradiction fun opp => bdba_p90 W H n763 d309 opp
  have d214 : bdba_l214 W := Classical.byContradiction fun opp => bdba_p88 W H n763 d309 opp
  have d206 : bdba_l206 W := Classical.byContradiction fun opp => bdba_p86 W H d309 opp
  have d205 : bdba_l205 W := Classical.byContradiction fun opp => bdba_p84 W H d309 opp
  have d574 : bdba_l574 W := Classical.byContradiction fun opp => bdba_p2480 W H d107 opp
  have d280 : bdba_l280 W := Classical.byContradiction fun opp => bdba_p2228 W H d107 opp
  have d431 : bdba_l431 W := Classical.byContradiction fun opp => bdba_p1949 W H d107 opp
  have d879 : bdba_l879 W := Classical.byContradiction fun opp => bdba_p2046 W H opp d433 d431 d434 d432 d435 d436 d439 d440
  have d861 : bdba_l861 W := Classical.byContradiction fun opp => bdba_p1944 W H d535 d107 d537 d538 d534 opp d540 d541 d536 d539
  have d560 : bdba_l560 W := Classical.byContradiction fun opp => bdba_p1436 W H d861 opp
  have d216 : bdba_l216 W := Classical.byContradiction fun opp => bdba_p92 W H opp d107
  have d222 : ¬ bdba_l222 W := fun opp => bdba_p8 W H d202 d203 d204 d205 d206 d214 d215 d216 opp
  have d288 : bdba_l288 W := Classical.byContradiction fun opp => bdba_p2640 W H d222 opp
  have d614 : bdba_l614 W := Classical.byContradiction fun opp => bdba_p2484 W H d222 opp
  have d287 : bdba_l287 W := Classical.byContradiction fun opp => bdba_p2224 W H d222 opp
  have d907 : bdba_l907 W := Classical.byContradiction fun opp => bdba_p1291 W H n800 d222 opp
  have d887 : bdba_l887 W := Classical.byContradiction fun opp => bdba_p614 W H d222 opp
  have d857 : bdba_l857 W := Classical.byContradiction fun opp => bdba_p524 W H d222 opp
  have d76 : bdba_l76 W := Classical.byContradiction fun opp => bdba_p1977 W H n763 d216 opp
  have d878 : bdba_l878 W := Classical.byContradiction fun opp => bdba_p3714 W H n904 n521 n959 d653 d281 d536 d538 d287 n749 n870 d436 n953 d885 n900 n955 d728 n902 d534 d879 n694 d456 opp n379 d434 n524 d907 n328 n763 n898 d537 d431 d90 d541 d539 d288 d435 d886 n899 d560 n954 n903 n322 d905 n654 d216 d535 d973 n867 n800 n869 n378 d433 n523 d884 d76 n897 n329 d857 n901 d540 n650 d861 d222 n652 d280 n781 d107 d614 d880 d574 n957
  have d882 : ¬ bdba_l882 W := fun opp => bdba_p54 W H d878 d861 d879 d880 d881 opp d883 d884 d885 d886 d857 d887
  have d790 : bdba_l790 W := Classical.byContradiction fun opp => bdba_p478 W H opp d882
  have d153 : bdba_l153 W := Classical.byContradiction fun opp => bdba_p3590 W H n763 d790 opp
  exact bdba_p3715 W H n763 n339 d520 d882 d153

theorem bdba_p3724 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l763 W → ¬ bdba_l905 W → ¬ bdba_l349 W → bdba_l339 W → False := by
  intro n763 n905 n349 n339
  have d519 : ¬ bdba_l519 W := fun opp => bdba_p3700 W H opp n905
  have d790 : bdba_l790 W := Classical.byContradiction fun opp => bdba_p514 W H opp n905 n339
  have d151 : bdba_l151 W := Classical.byContradiction fun opp => bdba_p3385 W H n763 opp d790
  exact bdba_p3723 W H n763 n349 d151 d519

theorem bdba_p3726 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l763 W → ¬ bdba_l349 W → ¬ bdba_l387 W → ¬ bdba_l216 W → ¬ bdba_l513 W → False := by
  intro n763 n349 n387 n216 n513
  have d790 : bdba_l790 W := Classical.byContradiction fun opp => bdba_p416 W H n216 opp n387
  have d151 : bdba_l151 W := Classical.byContradiction fun opp => bdba_p3385 W H n763 opp d790
  exact bdba_p3725 W H n763 n349 n513 n387 d151

theorem bdba_p3728 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l763 W → ¬ bdba_l349 W → ¬ bdba_l216 W → ¬ bdba_l513 W → ¬ bdba_l388 W → False := by
  intro n763 n349 n216 n513 n388
  have d790 : bdba_l790 W := Classical.byContradiction fun opp => bdba_p418 W H n216 opp n388
  have d151 : bdba_l151 W := Classical.byContradiction fun opp => bdba_p3385 W H n763 opp d790
  exact bdba_p3727 W H n763 n349 n513 n388 d151

theorem bdba_p3730 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l902 W → bdba_l904 W → bdba_l521 W → bdba_l905 W → bdba_l523 W → bdba_l906 W → bdba_l524 W → bdba_l339 W → ¬ bdba_l763 W → ¬ bdba_l349 W → bdba_l385 W → bdba_l901 W → bdba_l168 W → bdba_l155 W → bdba_l169 W → bdba_l176 W → bdba_l903 W → bdba_l694 W → ¬ bdba_l513 W → ¬ bdba_l800 W → False := by
  intro n902 n904 n521 n905 n523 n906 n524 n339 n763 n349 n385 n901 n168 n155 n169 n176 n903 n694 n513 n800
  have d120 : bdba_l120 W := Classical.byContradiction fun opp => bdba_p3721 W H n339 n349 n513 opp
  have d116 : bdba_l116 W := Classical.byContradiction fun opp => bdba_p3719 W H n349 n513 opp
  have d76 : ¬ bdba_l76 W := fun opp => bdba_p3717 W H n339 n349 n513 opp
  have d216 : ¬ bdba_l216 W := fun opp => bdba_p1977 W H n763 opp d76
  have d388 : bdba_l388 W := Classical.byContradiction fun opp => bdba_p3728 W H n763 n349 d216 n513 opp
  have d387 : bdba_l387 W := Classical.byContradiction fun opp => bdba_p3726 W H n763 n349 opp d216 n513
  have d107 : bdba_l107 W := Classical.byContradiction fun opp => bdba_p92 W H d216 opp
  have d108 : bdba_l108 W := Classical.byContradiction fun opp => bdba_p3402 W H n763 n168 n155 n169 d107 n176 opp
  have d625 : ¬ bdba_l625 W := fun opp => bdba_p537 W H opp d76 n385
  have d118 : bdba_l118 W := Classical.byContradiction fun opp => bdba_p2032 W H n763 n513 opp
  have d358 : bdba_l358 W := Classical.byContradiction fun opp => bdba_p1926 W H n763 n513 opp
  have d357 : bdba_l357 W := Classical.byContradiction fun opp => bdba_p1924 W H n763 n513 opp
  have d109 : bdba_l109 W := Classical.byContradiction fun opp => bdba_p422 W H d357 opp
  have d356 : bdba_l356 W := Classical.byContradiction fun opp => bdba_p1922 W H n763 n513 opp
  have d106 : bdba_l106 W := Classical.byContradiction fun opp => bdba_p1918 W H n513 opp
  have d102 : bdba_l102 W := Classical.byContradiction fun opp => bdba_p626 W H n763 n513 opp
  have d119 : bdba_l119 W := Classical.byContradiction fun opp => bdba_p3416 W H d102 opp
  have d117 : bdba_l117 W := Classical.byContradiction fun opp => bdba_p1920 W H d102 opp
  have d879 : bdba_l879 W := Classical.byContradiction fun opp => bdba_p659 W H opp d108 d109 d120 d116 d106 d107 d118 d117 d119
  have d861 : bdba_l861 W := Classical.byContradiction fun opp => bdba_p649 W H d108 opp d109 d116 d106 d117 d120 d107 d118 d119
  have d386 : ¬ bdba_l386 W := fun opp => bdba_p17 W H d106 d117 d356 d357 d358 d108 d107 d116 d118 n385 opp
  have d859 : bdba_l859 W := Classical.byContradiction fun opp => bdba_p498 W H d386 opp
  have d907 : ¬ bdba_l907 W := fun opp => bdba_p56 W H d859 d625 d861 d879 n901 n902 n903 n904 n905 n906 n521 n523 n524 opp n694
  have d222 : bdba_l222 W := Classical.byContradiction fun opp => bdba_p1291 W H n800 opp d907
  have d389 : ¬ bdba_l389 W := fun opp => bdba_p18 W H d107 d118 d387 d388 opp d106 d109 d119 d120 d222
  have d790 : bdba_l790 W := Classical.byContradiction fun opp => bdba_p420 W H d216 opp d389
  have d151 : bdba_l151 W := Classical.byContradiction fun opp => bdba_p3385 W H n763 opp d790
  exact bdba_p3729 W H n763 n349 n513 d389 d151

theorem bdba_p3736 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l902 W → bdba_l904 W → bdba_l521 W → bdba_l523 W → bdba_l906 W → bdba_l516 W → bdba_l901 W → bdba_l168 W → bdba_l155 W → bdba_l903 W → bdba_l694 W → bdba_l518 W → bdba_l524 W → bdba_l515 W → bdba_l339 W → ¬ bdba_l763 W → ¬ bdba_l349 W → bdba_l517 W → bdba_l385 W → bdba_l176 W → bdba_l169 W → ¬ bdba_l800 W → False := by
  intro n902 n904 n521 n523 n906 n516 n901 n168 n155 n903 n694 n518 n524 n515 n339 n763 n349 n517 n385 n176 n169 n800
  have d519 : bdba_l519 W := Classical.byContradiction fun opp => bdba_p3733 W H n339 n349 opp
  have d514 : bdba_l514 W := Classical.byContradiction fun opp => bdba_p3731 W H n349 opp
  have d905 : bdba_l905 W := Classical.byContradiction fun opp => bdba_p3724 W H n763 opp n349 n339
  have d513 : bdba_l513 W := Classical.byContradiction fun opp => bdba_p3730 W H n902 n904 n521 d905 n523 n906 n524 n339 n763 n349 n385 n901 n168 n155 n169 n176 n903 n694 opp n800
  have d520 : ¬ bdba_l520 W := fun opp => bdba_p27 W H d513 d514 n515 n516 n517 n518 d519 opp n385
  exact bdba_p3735 W H n339 n349 d520

theorem bdba_p3751 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l763 W → ¬ bdba_l905 W → bdba_l339 W → False := by
  intro n763 n905 n339
  have d765 : ¬ bdba_l765 W := fun opp => bdba_p3749 W H n763 n905 opp
  have d794 : bdba_l794 W := Classical.byContradiction fun opp => bdba_p385 W H d765 opp
  have d793 : bdba_l793 W := Classical.byContradiction fun opp => bdba_p383 W H d765 opp
  have d792 : bdba_l792 W := Classical.byContradiction fun opp => bdba_p381 W H d765 opp
  have d791 : bdba_l791 W := Classical.byContradiction fun opp => bdba_p379 W H d765 opp
  have d789 : bdba_l789 W := Classical.byContradiction fun opp => bdba_p3747 W H n905 opp
  have d790 : bdba_l790 W := Classical.byContradiction fun opp => bdba_p514 W H opp n905 n339
  exact bdba_p48 W H d789 d790 d791 d792 d793 d794

theorem bdba_p3752 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l763 W → ¬ bdba_l387 W → bdba_l168 W → bdba_l155 W → bdba_l169 W → bdba_l176 W → bdba_l107 W → False := by
  intro n763 n387 n168 n155 n169 n176 n107
  have d790 : bdba_l790 W := Classical.byContradiction fun opp => bdba_p3569 W H n107 n387 opp
  have d152 : bdba_l152 W := Classical.byContradiction fun opp => bdba_p3386 W H n763 opp d790
  have d151 : bdba_l151 W := Classical.byContradiction fun opp => bdba_p3385 W H n763 opp d790
  have d154 : bdba_l154 W := Classical.byContradiction fun opp => bdba_p3573 W H n107 d151 n387 opp
  have d153 : bdba_l153 W := Classical.byContradiction fun opp => bdba_p3590 W H n763 d790 opp
  have d170 : ¬ bdba_l170 W := fun opp => bdba_p6 W H d151 d152 d153 d154 n155 n168 n169 opp n176
  exact bdba_p1875 W H d151 d170 n387

theorem bdba_p3753 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l763 W → bdba_l168 W → bdba_l155 W → bdba_l169 W → bdba_l176 W → bdba_l107 W → ¬ bdba_l388 W → False := by
  intro n763 n168 n155 n169 n176 n107 n388
  have d790 : bdba_l790 W := Classical.byContradiction fun opp => bdba_p3575 W H n107 n388 opp
  have d152 : bdba_l152 W := Classical.byContradiction fun opp => bdba_p3386 W H n763 opp d790
  have d154 : bdba_l154 W := Classical.byContradiction fun opp => bdba_p3579 W H n107 n388 d152 opp
  have d151 : bdba_l151 W := Classical.byContradiction fun opp => bdba_p3385 W H n763 opp d790
  have d153 : bdba_l153 W := Classical.byContradiction fun opp => bdba_p3590 W H n763 d790 opp
  have d170 : ¬ bdba_l170 W := fun opp => bdba_p6 W H d151 d152 d153 d154 n155 n168 n169 opp n176
  exact bdba_p1877 W H d152 d170 n388

theorem bdba_p3755 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l353 W → bdba_l902 W → bdba_l904 W → bdba_l521 W → bdba_l523 W → bdba_l906 W → bdba_l116 W → bdba_l107 W → bdba_l635 W → bdba_l120 W → bdba_l901 W → bdba_l903 W → bdba_l694 W → ¬ bdba_l513 W → bdba_l388 W → bdba_l630 W → bdba_l905 W → bdba_l524 W → bdba_l636 W → ¬ bdba_l763 W → bdba_l108 W → bdba_l385 W → bdba_l387 W → ¬ bdba_l800 W → False := by
  intro n353 n902 n904 n521 n523 n906 n116 n107 n635 n120 n901 n903 n694 n513 n388 n630 n905 n524 n636 n763 n108 n385 n387 n800
  have d118 : bdba_l118 W := Classical.byContradiction fun opp => bdba_p2032 W H n763 n513 opp
  have d358 : bdba_l358 W := Classical.byContradiction fun opp => bdba_p1926 W H n763 n513 opp
  have d357 : bdba_l357 W := Classical.byContradiction fun opp => bdba_p1924 W H n763 n513 opp
  have d109 : bdba_l109 W := Classical.byContradiction fun opp => bdba_p422 W H d357 opp
  have d356 : bdba_l356 W := Classical.byContradiction fun opp => bdba_p1922 W H n763 n513 opp
  have d106 : bdba_l106 W := Classical.byContradiction fun opp => bdba_p1918 W H n513 opp
  have d634 : bdba_l634 W := Classical.byContradiction fun opp => bdba_p1798 W H n763 d106 opp
  have d633 : bdba_l633 W := Classical.byContradiction fun opp => bdba_p1373 W H n763 d106 opp
  have d632 : bdba_l632 W := Classical.byContradiction fun opp => bdba_p636 W H n763 n513 opp
  have d631 : bdba_l631 W := Classical.byContradiction fun opp => bdba_p634 W H n763 n513 opp
  have d629 : bdba_l629 W := Classical.byContradiction fun opp => bdba_p630 W H n513 opp
  have d625 : ¬ bdba_l625 W := fun opp => bdba_p35 W H opp d629 n630 d631 d632 d633 d634 n635 n636 n385
  have d102 : bdba_l102 W := Classical.byContradiction fun opp => bdba_p626 W H n763 n513 opp
  have d119 : bdba_l119 W := Classical.byContradiction fun opp => bdba_p3416 W H d102 opp
  have d117 : bdba_l117 W := Classical.byContradiction fun opp => bdba_p1920 W H d102 opp
  have d879 : bdba_l879 W := Classical.byContradiction fun opp => bdba_p659 W H opp n108 d109 n120 n116 d106 n107 d118 d117 d119
  have d861 : bdba_l861 W := Classical.byContradiction fun opp => bdba_p649 W H n108 opp d109 n116 d106 d117 n120 n107 d118 d119
  have d386 : ¬ bdba_l386 W := fun opp => bdba_p17 W H d106 d117 d356 d357 d358 n108 n107 n116 d118 n385 opp
  have d859 : bdba_l859 W := Classical.byContradiction fun opp => bdba_p498 W H d386 opp
  have d907 : ¬ bdba_l907 W := fun opp => bdba_p56 W H d859 d625 d861 d879 n901 n902 n903 n904 n905 n906 n521 n523 n524 opp n694
  have d222 : bdba_l222 W := Classical.byContradiction fun opp => bdba_p1291 W H n800 opp d907
  have d389 : ¬ bdba_l389 W := fun opp => bdba_p18 W H n107 d118 n387 n388 opp d106 d109 d119 n120 d222
  have d790 : bdba_l790 W := Classical.byContradiction fun opp => bdba_p3588 W H n107 d389 opp
  have d153 : bdba_l153 W := Classical.byContradiction fun opp => bdba_p3590 W H n763 d790 opp
  have d141 : bdba_l141 W := Classical.byContradiction fun opp => bdba_p486 W H n763 opp n513
  exact bdba_p3754 W H n353 d141 d389 d153

theorem bdba_p3757 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l353 W → bdba_l902 W → bdba_l904 W → bdba_l521 W → bdba_l523 W → bdba_l906 W → bdba_l516 W → bdba_l901 W → bdba_l168 W → bdba_l155 W → bdba_l903 W → bdba_l694 W → bdba_l518 W → bdba_l905 W → bdba_l524 W → bdba_l515 W → bdba_l339 W → ¬ bdba_l763 W → bdba_l517 W → bdba_l385 W → bdba_l176 W → bdba_l169 W → ¬ bdba_l800 W → False := by
  intro n353 n902 n904 n521 n523 n906 n516 n901 n168 n155 n903 n694 n518 n905 n524 n515 n339 n763 n517 n385 n176 n169 n800
  have d120 : bdba_l120 W := Classical.byContradiction fun opp => bdba_p3741 W H n763 n353 opp
  have d116 : bdba_l116 W := Classical.byContradiction fun opp => bdba_p3739 W H n353 opp
  have d630 : bdba_l630 W := Classical.byContradiction fun opp => bdba_p1825 W H d116 opp
  have d107 : bdba_l107 W := Classical.byContradiction fun opp => bdba_p3737 W H n339 n353 opp
  have d388 : bdba_l388 W := Classical.byContradiction fun opp => bdba_p3753 W H n763 n168 n155 n169 n176 d107 opp
  have d387 : bdba_l387 W := Classical.byContradiction fun opp => bdba_p3752 W H n763 opp n168 n155 n169 n176 d107
  have d108 : bdba_l108 W := Classical.byContradiction fun opp => bdba_p3402 W H n763 n168 n155 n169 d107 n176 opp
  have d635 : bdba_l635 W := Classical.byContradiction fun opp => bdba_p3594 W H d108 opp
  have d636 : bdba_l636 W := Classical.byContradiction fun opp => bdba_p2552 W H d107 opp
  have d513 : bdba_l513 W := Classical.byContradiction fun opp => bdba_p3755 W H n353 n902 n904 n521 n523 n906 d116 d107 d635 d120 n901 n903 n694 opp d388 d630 n905 n524 d636 n763 d108 n385 d387 n800
  have d520 : bdba_l520 W := Classical.byContradiction fun opp => bdba_p3682 W H d513 opp d107
  have d519 : bdba_l519 W := Classical.byContradiction fun opp => bdba_p3680 W H d513 opp d108
  have d514 : ¬ bdba_l514 W := fun opp => bdba_p27 W H d513 opp n515 n516 n517 n518 d519 d520 n385
  exact bdba_p3756 W H n353 d513 d514

theorem bdba_p3763 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l521 W → bdba_l959 W → bdba_l749 W → bdba_l870 W → bdba_l925 W → bdba_l867 W → bdba_l176 W → ¬ bdba_l800 W → bdba_l869 W → bdba_l378 W → bdba_l523 W → bdba_l928 W → bdba_l694 W → bdba_l379 W → bdba_l524 W → ¬ bdba_l781 W → ¬ bdba_l763 W → bdba_l385 W → bdba_l957 W → False := by
  intro n521 n959 n749 n870 n925 n867 n176 n800 n869 n378 n523 n928 n694 n379 n524 n781 n763 n385 n957
  have d652 : bdba_l652 W := Classical.byContradiction fun opp => bdba_p3710 W H n763 opp
  have d329 : bdba_l329 W := Classical.byContradiction fun opp => bdba_p3220 W H n763 opp
  have d328 : bdba_l328 W := Classical.byContradiction fun opp => bdba_p3218 W H n763 opp
  have d343 : bdba_l343 W := Classical.byContradiction fun opp => bdba_p3143 W H n763 opp
  have d342 : bdba_l342 W := Classical.byContradiction fun opp => bdba_p3141 W H n763 opp
  have d650 : bdba_l650 W := Classical.byContradiction fun opp => bdba_p3229 W H d342 opp
  have d341 : bdba_l341 W := Classical.byContradiction fun opp => bdba_p3139 W H n763 opp
  have d340 : bdba_l340 W := Classical.byContradiction fun opp => bdba_p3137 W H n763 opp
  have d654 : bdba_l654 W := Classical.byContradiction fun opp => bdba_p2701 W H n763 opp
  have d518 : bdba_l518 W := Classical.byContradiction fun opp => bdba_p2567 W H n763 opp
  have d955 : bdba_l955 W := Classical.byContradiction fun opp => bdba_p2432 W H n763 opp
  have d954 : bdba_l954 W := Classical.byContradiction fun opp => bdba_p2430 W H n763 opp
  have d953 : bdba_l953 W := Classical.byContradiction fun opp => bdba_p2428 W H n763 opp
  have d517 : bdba_l517 W := Classical.byContradiction fun opp => bdba_p2036 W H n763 opp
  have d900 : bdba_l900 W := Classical.byContradiction fun opp => bdba_p1278 W H n763 opp
  have d899 : bdba_l899 W := Classical.byContradiction fun opp => bdba_p817 W H n763 opp
  have d516 : bdba_l516 W := Classical.byContradiction fun opp => bdba_p624 W H n763 opp
  have d898 : bdba_l898 W := Classical.byContradiction fun opp => bdba_p592 W H n763 opp
  have d897 : bdba_l897 W := Classical.byContradiction fun opp => bdba_p564 W H n763 opp
  have d904 : bdba_l904 W := Classical.byContradiction fun opp => bdba_p506 W H n763 opp
  have d903 : bdba_l903 W := Classical.byContradiction fun opp => bdba_p504 W H n763 opp
  have d902 : bdba_l902 W := Classical.byContradiction fun opp => bdba_p502 W H n763 opp
  have d901 : bdba_l901 W := Classical.byContradiction fun opp => bdba_p500 W H n763 opp
  have d515 : bdba_l515 W := Classical.byContradiction fun opp => bdba_p490 W H n763 opp
  have d322 : bdba_l322 W := Classical.byContradiction fun opp => bdba_p295 W H n763 opp
  have d317 : bdba_l317 W := Classical.byContradiction fun opp => bdba_p291 W H n763 opp
  have d316 : bdba_l316 W := Classical.byContradiction fun opp => bdba_p231 W H n763 opp
  have d310 : bdba_l310 W := Classical.byContradiction fun opp => bdba_p191 W H n763 opp
  have d169 : bdba_l169 W := Classical.byContradiction fun opp => bdba_p134 W H n763 opp
  have d168 : bdba_l168 W := Classical.byContradiction fun opp => bdba_p132 W H n763 opp
  have d155 : bdba_l155 W := Classical.byContradiction fun opp => bdba_p130 W H n763 opp
  have d339 : bdba_l339 W := Classical.byContradiction fun opp => bdba_p3716 W H n521 d904 n959 n749 n870 n925 d515 d953 d317 d900 d517 d955 n176 d902 n928 d155 n694 n379 n524 d328 n763 d898 d169 d899 d516 d954 d903 d518 d322 d654 n867 d310 n800 n869 n378 n523 d316 d897 opp d329 d901 d168 d650 d652 n781 n385 n957
  have d905 : bdba_l905 W := Classical.byContradiction fun opp => bdba_p3751 W H n763 opp d339
  have d906 : bdba_l906 W := Classical.byContradiction fun opp => bdba_p1794 W H opp d339
  have d353 : bdba_l353 W := Classical.byContradiction fun opp => bdba_p3757 W H opp d902 d904 n521 n523 d906 d516 d901 d168 d155 d903 n694 d518 d905 n524 d515 d339 n763 d517 n385 n176 d169 n800
  have d349 : bdba_l349 W := Classical.byContradiction fun opp => bdba_p3736 W H d902 d904 n521 n523 d906 d516 d901 d168 d155 d903 n694 d518 n524 d515 d339 n763 opp d517 n385 n176 d169 n800
  have d354 : ¬ bdba_l354 W := fun opp => bdba_p15 W H d339 d340 d341 d342 d343 d349 d353 opp
  have d790 : bdba_l790 W := Classical.byContradiction fun opp => bdba_p3758 W H d339 d354 opp
  have d153 : bdba_l153 W := Classical.byContradiction fun opp => bdba_p3590 W H n763 d790 opp
  have d152 : bdba_l152 W := Classical.byContradiction fun opp => bdba_p3386 W H n763 opp d790
  have d151 : bdba_l151 W := Classical.byContradiction fun opp => bdba_p3385 W H n763 opp d790
  have d154 : bdba_l154 W := Classical.byContradiction fun opp => bdba_p3760 W H d339 d354 d151 opp
  have d170 : ¬ bdba_l170 W := fun opp => bdba_p6 W H d151 d152 d153 d154 d155 d168 d169 opp n176
  have d108 : bdba_l108 W := Classical.byContradiction fun opp => bdba_p203 W H d151 d170 opp
  exact bdba_p3762 W H d353 d354 d108

theorem bdba_p3802 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l70 W → bdba_l860 W → bdba_l52 W → bdba_l76 W → ¬ bdba_l392 W → ¬ bdba_l425 W → bdba_l184 W → bdba_l54 W → bdba_l188 W → bdba_l56 W → bdba_l51 W → bdba_l55 W → ¬ bdba_l8 W → bdba_l178 W → bdba_l189 W → bdba_l48 W → False := by
  intro n70 n860 n52 n76 n392 n425 n184 n54 n188 n56 n51 n55 n8 n178 n189 n48
  have d186 : bdba_l186 W := Classical.byContradiction fun opp => bdba_p3798 W H n48 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1759 W H n860 n48 opp
  have d49 : ¬ bdba_l49 W := fun opp => bdba_p1 W H n48 opp d50 n51 n52 n54 n55 n56 n70 n76
  have d187 : bdba_l187 W := Classical.byContradiction fun opp => bdba_p2839 W H d50 opp
  have d185 : ¬ bdba_l185 W := fun opp => bdba_p7 W H n178 n184 opp d186 d187 n188 n189 n76
  exact bdba_p1416 W H n8 d185 d49 n425 n392

theorem bdba_p3805 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l124 W → bdba_l860 W → bdba_l76 W → ¬ bdba_l392 W → ¬ bdba_l808 W → bdba_l54 W → bdba_l296 W → ¬ bdba_l427 W → bdba_l56 W → bdba_l126 W → bdba_l55 W → ¬ bdba_l140 W → ¬ bdba_l8 W → bdba_l178 W → False := by
  intro n124 n860 n76 n392 n808 n54 n296 n427 n56 n126 n55 n140 n8 n178
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p3800 W H n392 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p3796 W H n124 n8 n427 n140 n392 opp
  have d530 : bdba_l530 W := Classical.byContradiction fun opp => bdba_p1406 W H d52 n126 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p3794 W H n8 n140 n392 opp
  have d188 : bdba_l188 W := Classical.byContradiction fun opp => bdba_p923 W H d51 opp
  have d425 : ¬ bdba_l425 W := fun opp => bdba_p903 W H d51 opp n427
  have d532 : bdba_l532 W := Classical.byContradiction fun opp => bdba_p1410 W H n8 d425 opp
  have d531 : bdba_l531 W := Classical.byContradiction fun opp => bdba_p1408 W H n8 d425 opp
  have d529 : bdba_l529 W := Classical.byContradiction fun opp => bdba_p1404 W H n8 d425 opp
  have d528 : bdba_l528 W := Classical.byContradiction fun opp => bdba_p1402 W H n8 d425 opp
  have d525 : ¬ bdba_l525 W := fun opp => bdba_p28 W H opp d528 d529 d530 d531 d532 n54 n55 n56 n76
  have d295 : bdba_l295 W := Classical.byContradiction fun opp => bdba_p428 W H opp d525
  have d189 : bdba_l189 W := Classical.byContradiction fun opp => bdba_p802 W H n392 opp
  have d184 : bdba_l184 W := Classical.byContradiction fun opp => bdba_p682 W H opp n392
  have d48 : ¬ bdba_l48 W := fun opp => bdba_p3802 W H d70 n860 d52 n76 n392 d425 d184 n54 d188 n56 d51 n55 n8 n178 d189 opp
  exact bdba_p900 W H d295 n808 d48 d425 n296 n76 d51

theorem bdba_p3814 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l397 W → ¬ bdba_l495 W → ¬ bdba_l124 W → bdba_l76 W → bdba_l55 W → ¬ bdba_l140 W → ¬ bdba_l808 W → bdba_l54 W → ¬ bdba_l8 W → ¬ bdba_l427 W → bdba_l56 W → bdba_l398 W → False := by
  intro n397 n495 n124 n76 n55 n140 n808 n54 n8 n427 n56 n398
  have d396 : bdba_l396 W := Classical.byContradiction fun opp => bdba_p3808 W H n124 n8 n427 n140 opp
  have d393 : bdba_l393 W := Classical.byContradiction fun opp => bdba_p3806 W H n8 n427 n140 opp
  have d126 : bdba_l126 W := Classical.byContradiction fun opp => bdba_p3803 W H n8 n427 n140 opp
  have d395 : bdba_l395 W := Classical.byContradiction fun opp => bdba_p3792 W H n8 n140 opp
  have d89 : ¬ bdba_l89 W := fun opp => bdba_p3786 W H n124 n8 n495 n140 opp
  have d860 : bdba_l860 W := Classical.byContradiction fun opp => bdba_p1984 W H n495 n124 n76 opp n140 n808
  have d237 : bdba_l237 W := Classical.byContradiction fun opp => bdba_p765 W H n495 n808 n140 opp
  have d235 : bdba_l235 W := Classical.byContradiction fun opp => bdba_p761 W H n495 n808 n140 opp
  have d234 : bdba_l234 W := Classical.byContradiction fun opp => bdba_p700 W H n140 opp
  have d233 : bdba_l233 W := Classical.byContradiction fun opp => bdba_p690 W H n140 opp
  have d178 : bdba_l178 W := Classical.byContradiction fun opp => bdba_p860 W H d234 opp d237 d233 d235 n76 d89
  have d394 : bdba_l394 W := Classical.byContradiction fun opp => bdba_p686 W H n427 n140 opp
  have d392 : ¬ bdba_l392 W := fun opp => bdba_p19 W H opp d393 d394 d395 d396 n397 n76 n398
  have d296 : ¬ bdba_l296 W := fun opp => bdba_p3805 W H n124 d860 n76 d392 n808 n54 opp n427 n56 d126 n55 n140 n8 d178
  have d525 : bdba_l525 W := Classical.byContradiction fun opp => bdba_p950 W H opp d296
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p3796 W H n124 n8 n427 n140 d392 opp
  have d530 : bdba_l530 W := Classical.byContradiction fun opp => bdba_p1406 W H d52 d126 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p3794 W H n8 n140 d392 opp
  have d425 : ¬ bdba_l425 W := fun opp => bdba_p903 W H d51 opp n427
  have d532 : bdba_l532 W := Classical.byContradiction fun opp => bdba_p1410 W H n8 d425 opp
  have d531 : bdba_l531 W := Classical.byContradiction fun opp => bdba_p1408 W H n8 d425 opp
  have d529 : bdba_l529 W := Classical.byContradiction fun opp => bdba_p1404 W H n8 d425 opp
  have d528 : bdba_l528 W := Classical.byContradiction fun opp => bdba_p1402 W H n8 d425 opp
  exact bdba_p28 W H d525 d528 d529 d530 d531 d532 n54 n55 n56 n76

theorem bdba_p3844 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l124 W → bdba_l54 W → bdba_l50 W → bdba_l56 W → bdba_l48 W → bdba_l76 W → bdba_l55 W → bdba_l51 W → ¬ bdba_l488 W → False := by
  intro n124 n54 n50 n56 n48 n76 n55 n51 n488
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p1643 W H n124 n488 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1635 W H n124 n488 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p1625 W H opp n488
  exact bdba_p1 W H n48 d49 n50 n51 d52 n54 n55 n56 d70 n76

theorem bdba_p3857 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l70 W → bdba_l50 W → bdba_l116 W → bdba_l437 W → bdba_l52 W → bdba_l107 W → bdba_l118 W → bdba_l186 W → bdba_l76 W → ¬ bdba_l808 W → bdba_l184 W → bdba_l54 W → ¬ bdba_l502 W → bdba_l109 W → bdba_l120 W → bdba_l188 W → bdba_l56 W → bdba_l69 W → bdba_l51 W → bdba_l430 W → bdba_l531 W → ¬ bdba_l48 W → bdba_l106 W → bdba_l117 W → bdba_l53 W → bdba_l119 W → bdba_l55 W → bdba_l108 W → ¬ bdba_l8 W → bdba_l438 W → bdba_l495 W → bdba_l189 W → bdba_l66 W → bdba_l187 W → bdba_l429 W → False := by
  intro n70 n50 n116 n437 n52 n107 n118 n186 n76 n808 n184 n54 n502 n109 n120 n188 n56 n69 n51 n430 n531 n48 n106 n117 n53 n119 n55 n108 n8 n438 n495 n189 n66 n187 n429
  have d185 : bdba_l185 W := Classical.byContradiction fun opp => bdba_p1411 W H n430 n48 n70 n50 n116 n106 n52 n107 n53 n118 n437 n76 n117 n55 n119 n808 n54 n8 opp n66 n108 n56 n109 n429 n438 n120 n69 n495 n184 n51
  have d178 : ¬ bdba_l178 W := fun opp => bdba_p7 W H opp n184 d185 n186 n187 n188 n189 n76
  have d226 : bdba_l226 W := Classical.byContradiction fun opp => bdba_p70 W H d178 opp
  have d225 : bdba_l225 W := Classical.byContradiction fun opp => bdba_p68 W H d178 opp
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p874 W H n808 d225 n502 d226 n495 n76 opp
  have d67 : bdba_l67 W := Classical.byContradiction fun opp => bdba_p468 W H d89 opp
  have d425 : ¬ bdba_l425 W := fun opp => bdba_p906 W H n430 n108 n109 n438 n120 d67 n116 n429 n106 n107 opp n118 n437 n117 n119 n51
  have d530 : bdba_l530 W := Classical.byContradiction fun opp => bdba_p3846 W H d425 opp
  have d532 : bdba_l532 W := Classical.byContradiction fun opp => bdba_p1410 W H n8 d425 opp
  have d529 : bdba_l529 W := Classical.byContradiction fun opp => bdba_p1404 W H n8 d425 opp
  have d528 : bdba_l528 W := Classical.byContradiction fun opp => bdba_p1402 W H n8 d425 opp
  have d525 : ¬ bdba_l525 W := fun opp => bdba_p28 W H opp d528 d529 d530 n531 d532 n54 n55 n56 n76
  have d295 : bdba_l295 W := Classical.byContradiction fun opp => bdba_p428 W H opp d525
  have d296 : ¬ bdba_l296 W := fun opp => bdba_p900 W H d295 n808 n48 d425 opp n76 n51
  exact bdba_p950 W H d525 d296

theorem bdba_p3866 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l49 W → bdba_l234 W → ¬ bdba_l392 W → ¬ bdba_l425 W → bdba_l184 W → ¬ bdba_l8 W → bdba_l237 W → bdba_l188 W → bdba_l189 W → bdba_l233 W → bdba_l187 W → bdba_l235 W → bdba_l124 W → bdba_l186 W → bdba_l76 W → False := by
  intro n49 n234 n392 n425 n184 n8 n237 n188 n189 n233 n187 n235 n124 n186 n76
  have d185 : bdba_l185 W := Classical.byContradiction fun opp => bdba_p1416 W H n8 opp n49 n425 n392
  have d178 : ¬ bdba_l178 W := fun opp => bdba_p7 W H opp n184 d185 n186 n187 n188 n189 n76
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p860 W H n234 d178 n237 n233 n235 n76 opp
  exact bdba_p3865 W H n124 n49 d89

theorem bdba_p3868 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l860 W → bdba_l237 W → bdba_l76 W → ¬ bdba_l392 W → ¬ bdba_l808 W → bdba_l54 W → ¬ bdba_l427 W → bdba_l56 W → bdba_l124 W → bdba_l234 W → bdba_l55 W → ¬ bdba_l140 W → ¬ bdba_l8 W → bdba_l233 W → bdba_l235 W → False := by
  intro n860 n237 n76 n392 n808 n54 n427 n56 n124 n234 n55 n140 n8 n233 n235
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p3800 W H n392 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p3794 W H n8 n140 n392 opp
  have d188 : bdba_l188 W := Classical.byContradiction fun opp => bdba_p923 W H d51 opp
  have d425 : ¬ bdba_l425 W := fun opp => bdba_p903 W H d51 opp n427
  have d530 : bdba_l530 W := Classical.byContradiction fun opp => bdba_p3846 W H d425 opp
  have d532 : bdba_l532 W := Classical.byContradiction fun opp => bdba_p1410 W H n8 d425 opp
  have d531 : bdba_l531 W := Classical.byContradiction fun opp => bdba_p1408 W H n8 d425 opp
  have d529 : bdba_l529 W := Classical.byContradiction fun opp => bdba_p1404 W H n8 d425 opp
  have d528 : bdba_l528 W := Classical.byContradiction fun opp => bdba_p1402 W H n8 d425 opp
  have d525 : ¬ bdba_l525 W := fun opp => bdba_p28 W H opp d528 d529 d530 d531 d532 n54 n55 n56 n76
  have d296 : bdba_l296 W := Classical.byContradiction fun opp => bdba_p950 W H d525 opp
  have d295 : bdba_l295 W := Classical.byContradiction fun opp => bdba_p428 W H opp d525
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p900 W H d295 n808 opp d425 d296 n76 d51
  have d186 : bdba_l186 W := Classical.byContradiction fun opp => bdba_p3798 W H d48 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1759 W H n860 d48 opp
  have d187 : bdba_l187 W := Classical.byContradiction fun opp => bdba_p2839 W H d50 opp
  have d189 : bdba_l189 W := Classical.byContradiction fun opp => bdba_p802 W H n392 opp
  have d184 : bdba_l184 W := Classical.byContradiction fun opp => bdba_p682 W H opp n392
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p3866 W H opp n234 n392 d425 d184 n8 n237 d188 d189 n233 d187 n235 n124 d186 n76
  have d52 : ¬ bdba_l52 W := fun opp => bdba_p1 W H d48 d49 d50 d51 opp n54 n55 n56 d70 n76
  exact bdba_p3867 W H n8 n808 n427 n140 n392 d52

theorem bdba_p3876 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l49 W → ¬ bdba_l392 W → ¬ bdba_l425 W → bdba_l860 W → ¬ bdba_l8 W → bdba_l54 W → bdba_l188 W → bdba_l56 W → bdba_l178 W → bdba_l48 W → bdba_l76 W → bdba_l55 W → bdba_l51 W → False := by
  intro n49 n392 n425 n860 n8 n54 n188 n56 n178 n48 n76 n55 n51
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p3800 W H n392 opp
  have d189 : bdba_l189 W := Classical.byContradiction fun opp => bdba_p802 W H n392 opp
  have d184 : bdba_l184 W := Classical.byContradiction fun opp => bdba_p682 W H opp n392
  have d52 : ¬ bdba_l52 W := fun opp => bdba_p3802 W H d70 n860 opp n76 n392 n425 d184 n54 n188 n56 n51 n55 n8 n178 d189 n48
  exact bdba_p3875 W H n8 n425 n49 d70 d52

theorem bdba_p3878 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l397 W → ¬ bdba_l495 W → bdba_l76 W → bdba_l55 W → ¬ bdba_l49 W → ¬ bdba_l425 W → bdba_l54 W → ¬ bdba_l8 W → bdba_l188 W → bdba_l395 W → bdba_l56 W → bdba_l178 W → bdba_l398 W → bdba_l48 W → bdba_l51 W → False := by
  intro n397 n495 n76 n55 n49 n425 n54 n8 n188 n395 n56 n178 n398 n48 n51
  have d396 : bdba_l396 W := Classical.byContradiction fun opp => bdba_p3873 W H n8 n425 n49 opp
  have d394 : bdba_l394 W := Classical.byContradiction fun opp => bdba_p1420 W H n8 n49 n425 opp
  have d860 : bdba_l860 W := Classical.byContradiction fun opp => bdba_p1204 W H opp n495 n51 n49
  have d392 : bdba_l392 W := Classical.byContradiction fun opp => bdba_p3876 W H n49 opp n425 d860 n8 n54 n188 n56 n178 n48 n76 n55 n51
  have d393 : ¬ bdba_l393 W := fun opp => bdba_p19 W H d392 opp d394 n395 d396 n397 n76 n398
  exact bdba_p3877 W H n48 n49 d393

theorem bdba_p3879 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l499 W → bdba_l116 W → bdba_l105 W → bdba_l118 W → bdba_l107 W → bdba_l76 W → ¬ bdba_l808 W → bdba_l54 W → bdba_l109 W → bdba_l142 W → bdba_l120 W → bdba_l56 W → bdba_l498 W → bdba_l430 W → ¬ bdba_l495 W → bdba_l106 W → bdba_l117 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → bdba_l55 W → ¬ bdba_l860 W → ¬ bdba_l140 W → bdba_l108 W → bdba_l605 W → False := by
  intro n499 n116 n105 n118 n107 n76 n808 n54 n109 n142 n120 n56 n498 n430 n495 n106 n117 n143 n119 n141 n55 n860 n140 n108 n605
  have d124 : bdba_l124 W := Classical.byContradiction fun opp => bdba_p1984 W H n495 opp n76 n860 n140 n808
  exact bdba_p3480 W H n499 n105 n116 n107 n118 n76 n54 n109 n142 n120 n56 n498 d124 n430 n106 n117 n143 n119 n141 n55 n860 n108 n605

theorem bdba_p3909 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l92 W → bdba_l116 W → bdba_l105 W → bdba_l107 W → bdba_l118 W → bdba_l76 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l142 W → bdba_l560 W → bdba_l91 W → bdba_l456 W → bdba_l861 W → ¬ bdba_l9 W → bdba_l469 W → bdba_l106 W → bdba_l117 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → bdba_l55 W → ¬ bdba_l140 W → bdba_l108 W → bdba_l90 W → ¬ bdba_l459 W → False := by
  intro n92 n116 n105 n107 n118 n76 n54 n109 n120 n142 n560 n91 n456 n861 n9 n469 n106 n117 n143 n119 n141 n55 n140 n108 n90 n459
  have d499 : bdba_l499 W := Classical.byContradiction fun opp => bdba_p1444 W H n9 opp
  have d498 : bdba_l498 W := Classical.byContradiction fun opp => bdba_p1438 W H n9 opp
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p1434 W H n861 n9 opp
  have d500 : bdba_l500 W := Classical.byContradiction fun opp => bdba_p1489 W H n92 n105 n469 n106 n107 n143 n119 n76 n141 n55 opp n108 n54 d559 n109 n142 n560 n90 n91 n456 n861 n9
  have d497 : bdba_l497 W := Classical.byContradiction fun opp => bdba_p1462 W H n140 n54 n92 d559 n560 n469 n90 n91 n76 n456 n55 opp n9
  have d501 : bdba_l501 W := Classical.byContradiction fun opp => bdba_p1046 W H n9 opp
  have d495 : bdba_l495 W := Classical.byContradiction fun opp => bdba_p946 W H n9 n140 opp
  have d502 : ¬ bdba_l502 W := fun opp => bdba_p26 W H d495 d497 d498 n107 n118 n106 n117 n108 n109 d499 d500 d501 opp n116 n119 n120
  have d186 : bdba_l186 W := Classical.byContradiction fun opp => bdba_p1490 W H n9 d502 opp
  have d66 : bdba_l66 W := Classical.byContradiction fun opp => bdba_p1400 W H d499 d502 opp
  have d185 : bdba_l185 W := Classical.byContradiction fun opp => bdba_p1136 W H n9 d502 opp
  have d184 : bdba_l184 W := Classical.byContradiction fun opp => bdba_p1134 W H n9 d502 opp
  have d70 : bdba_l70 W := Classical.byContradiction fun opp => bdba_p1130 W H n9 d502 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1128 W H d497 d502 opp
  have d189 : bdba_l189 W := Classical.byContradiction fun opp => bdba_p925 W H d52 opp
  have d53 : bdba_l53 W := Classical.byContradiction fun opp => bdba_p887 W H d498 d502 opp
  have d69 : bdba_l69 W := Classical.byContradiction fun opp => bdba_p883 W H d500 d502 opp
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p881 W H d495 d502 opp
  have d188 : bdba_l188 W := Classical.byContradiction fun opp => bdba_p923 W H d51 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p875 W H d502 opp
  have d187 : bdba_l187 W := Classical.byContradiction fun opp => bdba_p861 W H d502 opp
  have d178 : ¬ bdba_l178 W := fun opp => bdba_p7 W H opp d184 d185 d186 d187 d188 d189 n76
  have d743 : bdba_l743 W := Classical.byContradiction fun opp => bdba_p1132 W H n459 opp d178
  have d67 : ¬ bdba_l67 W := fun opp => bdba_p44 W H d69 opp d50 d51 d52 d53 d66 d70 n76 d743
  have d226 : bdba_l226 W := Classical.byContradiction fun opp => bdba_p70 W H d178 opp
  have d225 : bdba_l225 W := Classical.byContradiction fun opp => bdba_p68 W H d178 opp
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p1492 W H d497 d225 d502 d226 d495 d69 n76 opp
  exact bdba_p468 W H d89 d67

theorem bdba_p3949 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l625 W → ¬ bdba_l880 W → bdba_l859 W → bdba_l521 W → bdba_l905 W → bdba_l523 W → bdba_l879 W → bdba_l524 W → bdba_l907 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l861 W → False := by
  intro n625 n880 n859 n521 n905 n523 n879 n524 n907 n694 n764 n861
  have d903 : bdba_l903 W := Classical.byContradiction fun opp => bdba_p3946 W H n764 n880 opp
  have d902 : bdba_l902 W := Classical.byContradiction fun opp => bdba_p3944 W H n764 n880 opp
  have d520 : bdba_l520 W := Classical.byContradiction fun opp => bdba_p3684 W H opp n880
  have d901 : bdba_l901 W := Classical.byContradiction fun opp => bdba_p3774 W H n764 opp d520
  have d906 : bdba_l906 W := Classical.byContradiction fun opp => bdba_p580 W H n880 opp
  have d904 : ¬ bdba_l904 W := fun opp => bdba_p56 W H n859 n625 n861 n879 d901 d902 d903 opp n905 d906 n521 n523 n524 n907 n694
  exact bdba_p3948 W H n764 n880 d904

theorem bdba_p3955 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l625 W → bdba_l859 W → bdba_l521 W → bdba_l905 W → bdba_l523 W → bdba_l879 W → bdba_l524 W → bdba_l907 W → bdba_l694 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l881 W → False := by
  intro n625 n859 n521 n905 n523 n879 n524 n907 n694 n764 n861 n881
  have d903 : bdba_l903 W := Classical.byContradiction fun opp => bdba_p3952 W H n764 n881 opp
  have d902 : bdba_l902 W := Classical.byContradiction fun opp => bdba_p3950 W H n764 n881 opp
  have d339 : bdba_l339 W := Classical.byContradiction fun opp => bdba_p476 W H opp n881
  have d901 : bdba_l901 W := Classical.byContradiction fun opp => bdba_p3863 W H n764 opp d339
  have d906 : bdba_l906 W := Classical.byContradiction fun opp => bdba_p1794 W H opp d339
  have d904 : ¬ bdba_l904 W := fun opp => bdba_p56 W H n859 n625 n861 n879 d901 d902 d903 opp n905 d906 n521 n523 n524 n907 n694
  exact bdba_p3954 W H n764 n881 d904

theorem bdba_p3956 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l76 W → bdba_l389 W → bdba_l108 W → bdba_l926 W → bdba_l928 W → bdba_l977 W → bdba_l978 W → bdba_l927 W → bdba_l979 W → bdba_l107 W → bdba_l925 W → ¬ bdba_l764 W → bdba_l521 W → False := by
  intro n76 n389 n108 n926 n928 n977 n978 n927 n979 n107 n925 n764 n521
  have d986 : bdba_l986 W := Classical.byContradiction fun opp => bdba_p3922 W H n764 opp n76
  have d985 : bdba_l985 W := Classical.byContradiction fun opp => bdba_p3914 W H n764 opp n76
  have d32 : ¬ bdba_l32 W := fun opp => bdba_p3854 W H n764 opp n76
  have d984 : bdba_l984 W := Classical.byContradiction fun opp => bdba_p1831 W H n76 opp
  have d983 : bdba_l983 W := Classical.byContradiction fun opp => bdba_p1809 W H n76 opp
  have d987 : ¬ bdba_l987 W := fun opp => bdba_p61 W H n977 n978 n979 d983 d984 n389 d32 d985 d986 opp n108 n107 n928 n925 n926 n927 n521
  exact bdba_p740 W H n76 d987

theorem bdba_p3970 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l892 W → bdba_l860 W → bdba_l894 W → bdba_l857 W → bdba_l896 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l865 W → ¬ bdba_l369 W → False := by
  intro n892 n860 n894 n857 n896 n764 n861 n865 n369
  have d899 : bdba_l899 W := Classical.byContradiction fun opp => bdba_p3967 W H n764 n865 opp
  have d898 : bdba_l898 W := Classical.byContradiction fun opp => bdba_p3965 W H n764 n865 opp
  have d897 : bdba_l897 W := Classical.byContradiction fun opp => bdba_p3961 W H n764 n865 opp
  have d895 : bdba_l895 W := Classical.byContradiction fun opp => bdba_p2349 W H opp n865
  have d900 : ¬ bdba_l900 W := fun opp => bdba_p55 W H n892 n894 n860 n861 d895 n896 d897 d898 d899 opp n369 n857
  exact bdba_p3969 W H n764 n865 d900

theorem bdba_p3980 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l892 W → bdba_l860 W → bdba_l894 W → bdba_l857 W → bdba_l896 W → ¬ bdba_l764 W → bdba_l861 W → ¬ bdba_l369 W → ¬ bdba_l608 W → False := by
  intro n892 n860 n894 n857 n896 n764 n861 n369 n608
  have d899 : bdba_l899 W := Classical.byContradiction fun opp => bdba_p3977 W H n764 n608 opp
  have d898 : bdba_l898 W := Classical.byContradiction fun opp => bdba_p3975 W H n764 n608 opp
  have d897 : bdba_l897 W := Classical.byContradiction fun opp => bdba_p3973 W H n764 n608 opp
  have d895 : bdba_l895 W := Classical.byContradiction fun opp => bdba_p2353 W H opp n608
  have d900 : ¬ bdba_l900 W := fun opp => bdba_p55 W H n892 n894 n860 n861 d895 n896 d897 d898 d899 opp n369 n857
  exact bdba_p3979 W H n764 n608 d900

theorem bdba_p4021 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l705 W → bdba_l706 W → bdba_l587 W → bdba_l588 W → bdba_l708 W → bdba_l709 W → bdba_l590 W → bdba_l704 W → bdba_l591 W → bdba_l707 W → ¬ bdba_l525 W → bdba_l589 W → False := by
  intro n705 n706 n587 n588 n708 n709 n590 n704 n591 n707 n525 n589
  have d700 : bdba_l700 W := Classical.byContradiction fun opp => bdba_p2124 W H n525 opp
  have d699 : bdba_l699 W := Classical.byContradiction fun opp => bdba_p2122 W H n525 opp
  have d698 : bdba_l698 W := Classical.byContradiction fun opp => bdba_p2120 W H n525 opp
  exact bdba_p41 W H d698 d699 d700 n589 n590 n587 n588 n591 n704 n705 n706 n707 n708 n709

theorem bdba_p4038 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l102 W → ¬ bdba_l216 W → bdba_l608 W → bdba_l587 W → bdba_l588 W → bdba_l106 W → bdba_l590 W → bdba_l591 W → ¬ bdba_l764 W → ¬ bdba_l525 W → ¬ bdba_l789 W → bdba_l589 W → False := by
  intro n102 n216 n608 n587 n588 n106 n590 n591 n764 n525 n789 n589
  have d709 : bdba_l709 W := Classical.byContradiction fun opp => bdba_p4017 W H n764 n216 n102 opp
  have d707 : bdba_l707 W := Classical.byContradiction fun opp => bdba_p4011 W H n764 n216 n102 opp
  have d706 : bdba_l706 W := Classical.byContradiction fun opp => bdba_p4009 W H n216 n102 opp
  have d705 : bdba_l705 W := Classical.byContradiction fun opp => bdba_p4007 W H n106 n102 opp
  have d704 : bdba_l704 W := Classical.byContradiction fun opp => bdba_p4005 W H n102 opp
  have d708 : ¬ bdba_l708 W := fun opp => bdba_p4021 W H d705 d706 n587 n588 opp d709 n590 d704 n591 d707 n525 n589
  exact bdba_p4037 W H n216 n789 n608 n102 d708

theorem bdba_p4060 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l103 W → bdba_l587 W → bdba_l324 W → bdba_l588 W → bdba_l325 W → bdba_l106 W → bdba_l590 W → bdba_l699 W → bdba_l591 W → bdba_l700 W → bdba_l589 W → bdba_l698 W → ¬ bdba_l216 W → ¬ bdba_l764 W → bdba_l323 W → ¬ bdba_l789 W → False := by
  intro n103 n587 n324 n588 n325 n106 n590 n699 n591 n700 n589 n698 n216 n764 n323 n789
  have d707 : bdba_l707 W := Classical.byContradiction fun opp => bdba_p4055 W H n764 n216 n103 opp
  have d706 : bdba_l706 W := Classical.byContradiction fun opp => bdba_p4053 W H n216 n103 opp
  have d705 : bdba_l705 W := Classical.byContradiction fun opp => bdba_p4051 W H n106 n103 opp
  have d704 : bdba_l704 W := Classical.byContradiction fun opp => bdba_p4049 W H n103 opp
  have d329 : bdba_l329 W := Classical.byContradiction fun opp => bdba_p4047 W H n216 n103 opp
  have d328 : bdba_l328 W := Classical.byContradiction fun opp => bdba_p4045 W H n764 n216 n789 n103 opp
  have d322 : bdba_l322 W := Classical.byContradiction fun opp => bdba_p4041 W H n216 n103 opp
  have d321 : bdba_l321 W := Classical.byContradiction fun opp => bdba_p4039 W H n216 n789 n103 opp
  have d330 : ¬ bdba_l330 W := fun opp => bdba_p14 W H d321 d322 n323 n324 n325 d328 d329 opp
  have d708 : bdba_l708 W := Classical.byContradiction fun opp => bdba_p4057 W H n216 n103 d330 opp
  have d709 : ¬ bdba_l709 W := fun opp => bdba_p41 W H n698 n699 n700 n589 n590 n587 n588 n591 d704 d705 d706 d707 d708 opp
  exact bdba_p4059 W H n764 n216 n103 d709

theorem bdba_p4070 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l216 W → bdba_l324 W → bdba_l325 W → bdba_l323 W → ¬ bdba_l764 W → ¬ bdba_l104 W → ¬ bdba_l789 W → False := by
  intro n216 n324 n325 n323 n764 n104 n789
  have d329 : bdba_l329 W := Classical.byContradiction fun opp => bdba_p4067 W H n764 n216 n789 n104 opp
  have d328 : bdba_l328 W := Classical.byContradiction fun opp => bdba_p4065 W H n764 n216 n789 n104 opp
  have d322 : bdba_l322 W := Classical.byContradiction fun opp => bdba_p4063 W H n216 n104 opp
  have d321 : bdba_l321 W := Classical.byContradiction fun opp => bdba_p4061 W H n216 n789 n104 opp
  have d330 : ¬ bdba_l330 W := fun opp => bdba_p14 W H d321 d322 n323 n324 n325 d328 d329 opp
  exact bdba_p4069 W H n789 n104 d330

theorem bdba_p4073 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l124 W → bdba_l860 W → bdba_l105 W → bdba_l325 W → bdba_l107 W → bdba_l76 W → ¬ bdba_l216 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l56 W → ¬ bdba_l764 W → bdba_l608 W → bdba_l324 W → bdba_l104 W → bdba_l106 W → bdba_l55 W → ¬ bdba_l488 W → ¬ bdba_l140 W → bdba_l108 W → bdba_l323 W → ¬ bdba_l789 W → False := by
  intro n124 n860 n105 n325 n107 n76 n216 n54 n109 n120 n56 n764 n608 n324 n104 n106 n55 n488 n140 n108 n323 n789
  have d528 : bdba_l528 W := Classical.byContradiction fun opp => bdba_p4035 W H n488 opp
  have d532 : bdba_l532 W := Classical.byContradiction fun opp => bdba_p4024 W H n488 opp
  have d531 : bdba_l531 W := Classical.byContradiction fun opp => bdba_p4022 W H n488 opp
  have d529 : bdba_l529 W := Classical.byContradiction fun opp => bdba_p4015 W H n488 opp
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p1766 W H n860 n54 n488 n56 n76 n55 opp
  have d98 : bdba_l98 W := Classical.byContradiction fun opp => bdba_p1644 W H n124 n54 opp n56 n76 n55 n488
  have d114 : bdba_l114 W := Classical.byContradiction fun opp => bdba_p1785 W H n54 opp n56 n76 d98 n55
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1779 W H n54 d99 n56 n76 d98 n55 opp
  have d48 : bdba_l48 W := Classical.byContradiction fun opp => bdba_p1639 W H n488 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1759 W H n860 d48 opp
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p3844 W H n124 n54 d50 n56 d48 n76 n55 opp n488
  have d126 : bdba_l126 W := Classical.byContradiction fun opp => bdba_p4071 W H n140 n488 d51 opp
  have d589 : bdba_l589 W := Classical.byContradiction fun opp => bdba_p2126 W H d51 opp
  have d115 : bdba_l115 W := Classical.byContradiction fun opp => bdba_p1090 W H opp d51
  have d591 : bdba_l591 W := Classical.byContradiction fun opp => bdba_p4033 W H n488 d51 opp
  have d588 : bdba_l588 W := Classical.byContradiction fun opp => bdba_p4031 W H n488 d51 opp
  have d587 : bdba_l587 W := Classical.byContradiction fun opp => bdba_p4029 W H n488 d51 opp
  have d590 : bdba_l590 W := Classical.byContradiction fun opp => bdba_p4027 W H n488 d51 opp
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1635 W H n124 n488 opp
  have d530 : bdba_l530 W := Classical.byContradiction fun opp => bdba_p1406 W H d52 d126 opp
  have d525 : ¬ bdba_l525 W := fun opp => bdba_p28 W H opp d528 d529 d530 d531 d532 n54 n55 n56 n76
  have d102 : bdba_l102 W := Classical.byContradiction fun opp => bdba_p4038 W H opp n216 n608 d587 d588 n106 d590 d591 n764 d525 n789 d589
  have d700 : bdba_l700 W := Classical.byContradiction fun opp => bdba_p2124 W H d525 opp
  have d699 : bdba_l699 W := Classical.byContradiction fun opp => bdba_p2122 W H d525 opp
  have d698 : bdba_l698 W := Classical.byContradiction fun opp => bdba_p2120 W H d525 opp
  have d103 : bdba_l103 W := Classical.byContradiction fun opp => bdba_p4060 W H opp d587 n324 d588 n325 n106 d590 d699 d591 d700 d589 d698 n216 n764 n323 n789
  exact bdba_p3 W H d98 d99 d100 d102 d103 n104 n105 n106 n107 n108 n109 d114 d115 n120

theorem bdba_p4074 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l9 W → ¬ bdba_l140 W → bdba_l54 W → bdba_l92 W → bdba_l560 W → bdba_l476 W → bdba_l469 W → ¬ bdba_l480 W → bdba_l90 W → bdba_l91 W → bdba_l860 W → bdba_l76 W → bdba_l456 W → bdba_l55 W → False := by
  intro n9 n140 n54 n92 n560 n476 n469 n480 n90 n91 n860 n76 n456 n55
  have d472 : bdba_l472 W := Classical.byContradiction fun opp => bdba_p1645 W H n480 opp
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p1526 W H n480 opp
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p1516 W H opp n480
  have d113 : bdba_l113 W := Classical.byContradiction fun opp => bdba_p1728 W H n860 n92 n76 opp d472 n54 n560 n91 n456 n476 n469 n55 n9 d473 d471 n90
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1722 W H n860 n92 n76 d472 n54 n560 n91 n456 n476 n469 n55 n9 d473 d471 n90 opp
  exact bdba_p1732 W H n92 n76 d472 n54 n560 d100 n91 n456 d113 n476 n469 n55 n9 n140 d473 d471 n90

theorem bdba_p4153 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l596 W → ¬ bdba_l102 W → bdba_l587 W → bdba_l325 W → bdba_l591 W → bdba_l589 W → ¬ bdba_l216 W → bdba_l593 W → bdba_l417 W → ¬ bdba_l764 W → bdba_l608 W → bdba_l324 W → bdba_l588 W → bdba_l412 W → bdba_l106 W → bdba_l590 W → bdba_l414 W → bdba_l416 W → bdba_l594 W → bdba_l323 W → ¬ bdba_l789 W → False := by
  intro n596 n102 n587 n325 n591 n589 n216 n593 n417 n764 n608 n324 n588 n412 n106 n590 n414 n416 n594 n323 n789
  have d525 : bdba_l525 W := Classical.byContradiction fun opp => bdba_p4038 W H n102 n216 n608 n587 n588 n106 n590 n591 n764 opp n789 n589
  have d595 : ¬ bdba_l595 W := fun opp => bdba_p33 W H d525 n587 n588 n589 n590 n591 n593 n594 opp n596 n414 n412 n416 n417
  have d329 : bdba_l329 W := Classical.byContradiction fun opp => bdba_p3995 W H n216 n102 opp
  have d328 : bdba_l328 W := Classical.byContradiction fun opp => bdba_p3993 W H n216 n789 n608 n102 opp
  have d322 : bdba_l322 W := Classical.byContradiction fun opp => bdba_p3985 W H n216 n102 opp
  have d321 : bdba_l321 W := Classical.byContradiction fun opp => bdba_p3983 W H n216 n789 n102 opp
  have d330 : ¬ bdba_l330 W := fun opp => bdba_p14 W H d321 d322 n323 n324 n325 d328 d329 opp
  exact bdba_p4149 W H n789 d330 d595

theorem bdba_p4154 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l596 W → bdba_l860 W → ¬ bdba_l124 W → bdba_l92 W → bdba_l490 W → bdba_l325 W → bdba_l105 W → bdba_l116 W → bdba_l107 W → bdba_l118 W → bdba_l76 W → bdba_l492 W → ¬ bdba_l216 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l593 W → bdba_l417 W → bdba_l56 W → bdba_l560 W → bdba_l142 W → bdba_l91 W → ¬ bdba_l764 W → bdba_l456 W → bdba_l861 W → bdba_l608 W → bdba_l489 W → bdba_l324 W → bdba_l104 W → bdba_l412 W → bdba_l106 W → bdba_l469 W → bdba_l117 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → bdba_l55 W → bdba_l414 W → ¬ bdba_l140 W → bdba_l108 W → bdba_l416 W → bdba_l594 W → bdba_l90 W → bdba_l323 W → ¬ bdba_l459 W → ¬ bdba_l789 W → False := by
  intro n596 n860 n124 n92 n490 n325 n105 n116 n107 n118 n76 n492 n216 n54 n109 n120 n593 n417 n56 n560 n142 n91 n764 n456 n861 n608 n489 n324 n104 n412 n106 n469 n117 n143 n119 n141 n55 n414 n140 n108 n416 n594 n90 n323 n459 n789
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p4073 W H n124 n860 n105 n325 n107 n76 n216 n54 n109 n120 n56 n764 n608 n324 n104 n106 n55 opp n140 n108 n323 n789
  have d9 : bdba_l9 W := Classical.byContradiction fun opp => bdba_p3909 W H n92 n116 n105 n107 n118 n76 n54 n109 n120 n142 n560 n91 n456 n861 opp n469 n106 n117 n143 n119 n141 n55 n140 n108 n90 n459
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p1538 W H n140 opp
  have d482 : bdba_l482 W := Classical.byContradiction fun opp => bdba_p1736 W H n860 n92 d476 n105 n469 n106 n107 n143 n119 n76 n141 n55 d9 n108 n54 n109 n142 n560 opp n90 n91 n456 n459
  have d481 : bdba_l481 W := Classical.byContradiction fun opp => bdba_p1733 W H n860 n92 d476 n105 n469 n106 n107 n143 n119 n76 n141 n55 d9 n108 n54 n109 n142 n560 opp n90 n91 n456
  have d99 : bdba_l99 W := Classical.byContradiction fun opp => bdba_p1773 W H n860 n92 d476 n490 n469 d481 d482 n76 n55 d9 n54 n560 n56 n90 n91 n456 opp
  have d98 : bdba_l98 W := Classical.byContradiction fun opp => bdba_p1758 W H n860 n92 d476 n490 n105 n469 d481 n106 n107 d482 n143 n119 n76 n141 n55 d9 n108 n54 opp n109 n142 n56 n560 n90 n91 n456 n861
  have d114 : bdba_l114 W := Classical.byContradiction fun opp => bdba_p1785 W H n54 opp n56 n76 d98 n55
  have d100 : bdba_l100 W := Classical.byContradiction fun opp => bdba_p1779 W H n54 d99 n56 n76 d98 n55 opp
  have d480 : bdba_l480 W := Classical.byContradiction fun opp => bdba_p4074 W H d9 n140 n54 n92 n560 d476 n469 opp n90 n91 n860 n76 n456 n55
  have d491 : ¬ bdba_l491 W := fun opp => bdba_p25 W H d480 d481 d482 d488 n489 n490 opp n492 n76 n54 n55 n56
  have d591 : bdba_l591 W := Classical.byContradiction fun opp => bdba_p4147 W H d491 opp
  have d590 : bdba_l590 W := Classical.byContradiction fun opp => bdba_p4141 W H d491 opp
  have d587 : bdba_l587 W := Classical.byContradiction fun opp => bdba_p4139 W H d491 opp
  have d588 : bdba_l588 W := Classical.byContradiction fun opp => bdba_p4083 W H d491 opp
  have d51 : ¬ bdba_l51 W := fun opp => bdba_p3074 W H d488 d491 opp
  have d589 : bdba_l589 W := Classical.byContradiction fun opp => bdba_p2126 W H d51 opp
  have d102 : bdba_l102 W := Classical.byContradiction fun opp => bdba_p4153 W H n596 opp d587 n325 d591 d589 n216 n593 n417 n764 n608 n324 d588 n412 n106 d590 n414 n416 n594 n323 n789
  have d115 : bdba_l115 W := Classical.byContradiction fun opp => bdba_p1090 W H opp d51
  have d103 : ¬ bdba_l103 W := fun opp => bdba_p3 W H d98 d99 d100 d102 opp n104 n105 n106 n107 n108 n109 d114 d115 n120
  have d709 : bdba_l709 W := Classical.byContradiction fun opp => bdba_p4059 W H n764 n216 d103 opp
  have d707 : bdba_l707 W := Classical.byContradiction fun opp => bdba_p4055 W H n764 n216 d103 opp
  have d706 : bdba_l706 W := Classical.byContradiction fun opp => bdba_p4053 W H n216 d103 opp
  have d705 : bdba_l705 W := Classical.byContradiction fun opp => bdba_p4051 W H n106 d103 opp
  have d704 : bdba_l704 W := Classical.byContradiction fun opp => bdba_p4049 W H d103 opp
  have d329 : bdba_l329 W := Classical.byContradiction fun opp => bdba_p4047 W H n216 d103 opp
  have d328 : bdba_l328 W := Classical.byContradiction fun opp => bdba_p4045 W H n764 n216 n789 d103 opp
  have d322 : bdba_l322 W := Classical.byContradiction fun opp => bdba_p4041 W H n216 d103 opp
  have d321 : bdba_l321 W := Classical.byContradiction fun opp => bdba_p4039 W H n216 n789 d103 opp
  have d330 : ¬ bdba_l330 W := fun opp => bdba_p14 W H d321 d322 n323 n324 n325 d328 d329 opp
  have d595 : bdba_l595 W := Classical.byContradiction fun opp => bdba_p4149 W H n789 d330 opp
  have d525 : ¬ bdba_l525 W := fun opp => bdba_p33 W H opp d587 d588 d589 d590 d591 n593 n594 d595 n596 n414 n412 n416 n417
  have d708 : bdba_l708 W := Classical.byContradiction fun opp => bdba_p4057 W H n216 d103 d330 opp
  exact bdba_p4021 W H d705 d706 d587 d588 d708 d709 d590 d704 d591 d707 d525 d589

theorem bdba_p4155 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : ¬ bdba_l474 W → bdba_l92 W → bdba_l116 W → bdba_l105 W → bdba_l107 W → bdba_l118 W → bdba_l76 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l142 W → bdba_l560 W → bdba_l91 W → bdba_l456 W → bdba_l861 W → ¬ bdba_l99 W → bdba_l469 W → bdba_l106 W → bdba_l117 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → bdba_l55 W → bdba_l108 W → bdba_l90 W → False := by
  intro n474 n92 n116 n105 n107 n118 n76 n54 n109 n120 n142 n560 n91 n456 n861 n99 n469 n106 n117 n143 n119 n141 n55 n108 n90
  have d9 : ¬ bdba_l9 W := fun opp => bdba_p1698 W H n474 n92 n76 n54 n560 n91 n456 n99 n469 n55 opp n90
  have d495 : bdba_l495 W := Classical.byContradiction fun opp => bdba_p1446 W H d9 opp n99
  have d499 : bdba_l499 W := Classical.byContradiction fun opp => bdba_p1444 W H d9 opp
  have d498 : bdba_l498 W := Classical.byContradiction fun opp => bdba_p1438 W H d9 opp
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p1434 W H n861 d9 opp
  have d500 : bdba_l500 W := Classical.byContradiction fun opp => bdba_p1489 W H n92 n105 n469 n106 n107 n143 n119 n76 n141 n55 opp n108 n54 d559 n109 n142 n560 n90 n91 n456 n861 d9
  have d497 : bdba_l497 W := Classical.byContradiction fun opp => bdba_p1465 W H n92 n105 n107 n76 n54 n109 n142 n560 n91 n456 d9 n469 n106 n143 n119 n141 n55 opp n108 d559 n90
  have d501 : bdba_l501 W := Classical.byContradiction fun opp => bdba_p1046 W H d9 opp
  have d502 : ¬ bdba_l502 W := fun opp => bdba_p26 W H d495 d497 d498 n107 n118 n106 n117 n108 n109 d499 d500 d501 opp n116 n119 n120
  have d51 : bdba_l51 W := Classical.byContradiction fun opp => bdba_p1689 W H n99 n474 opp
  have d50 : bdba_l50 W := Classical.byContradiction fun opp => bdba_p1687 W H n99 n474 opp
  have d89 : bdba_l89 W := Classical.byContradiction fun opp => bdba_p1647 W H n474 opp
  have d49 : bdba_l49 W := Classical.byContradiction fun opp => bdba_p960 W H opp n474
  have d52 : bdba_l52 W := Classical.byContradiction fun opp => bdba_p1695 W H n474 n76 n54 n560 n91 n456 n99 d49 n469 n55 opp n90
  have d69 : ¬ bdba_l69 W := fun opp => bdba_p2 W H d89 d49 d50 d51 d52 n90 n91 n92 opp n76
  exact bdba_p883 W H d500 d502 d69

theorem bdba_p4156 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l92 W → bdba_l116 W → bdba_l105 W → bdba_l107 W → bdba_l118 W → bdba_l76 W → bdba_l54 W → bdba_l109 W → bdba_l120 W → bdba_l142 W → bdba_l560 W → bdba_l474 W → bdba_l91 W → bdba_l456 W → bdba_l861 W → ¬ bdba_l99 W → bdba_l469 W → bdba_l106 W → bdba_l117 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → bdba_l55 W → ¬ bdba_l475 W → bdba_l108 W → bdba_l90 W → False := by
  intro n92 n116 n105 n107 n118 n76 n54 n109 n120 n142 n560 n474 n91 n456 n861 n99 n469 n106 n117 n143 n119 n141 n55 n475 n108 n90
  have d9 : ¬ bdba_l9 W := fun opp => bdba_p1701 W H n76 n54 n560 n474 n91 n456 n99 n469 n55 n475 opp n90
  have d495 : bdba_l495 W := Classical.byContradiction fun opp => bdba_p1446 W H d9 opp n99
  have d499 : bdba_l499 W := Classical.byContradiction fun opp => bdba_p1444 W H d9 opp
  have d498 : bdba_l498 W := Classical.byContradiction fun opp => bdba_p1438 W H d9 opp
  have d501 : bdba_l501 W := Classical.byContradiction fun opp => bdba_p1046 W H d9 opp
  have d69 : ¬ bdba_l69 W := fun opp => bdba_p1662 W H n474 n475 opp
  have d559 : bdba_l559 W := Classical.byContradiction fun opp => bdba_p1585 W H opp n475
  have d500 : bdba_l500 W := Classical.byContradiction fun opp => bdba_p1489 W H n92 n105 n469 n106 n107 n143 n119 n76 n141 n55 opp n108 n54 d559 n109 n142 n560 n90 n91 n456 n861 d9
  have d497 : bdba_l497 W := Classical.byContradiction fun opp => bdba_p1465 W H n92 n105 n107 n76 n54 n109 n142 n560 n91 n456 d9 n469 n106 n143 n119 n141 n55 opp n108 d559 n90
  have d502 : ¬ bdba_l502 W := fun opp => bdba_p26 W H d495 d497 d498 n107 n118 n106 n117 n108 n109 d499 d500 d501 opp n116 n119 n120
  exact bdba_p883 W H d500 d502 d69

theorem bdba_p4159 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l860 W → bdba_l92 W → bdba_l490 W → bdba_l116 W → bdba_l105 W → bdba_l107 W → bdba_l118 W → bdba_l76 W → bdba_l492 W → bdba_l54 W → bdba_l109 W → bdba_l560 W → bdba_l120 W → bdba_l56 W → bdba_l142 W → bdba_l91 W → bdba_l456 W → bdba_l861 W → ¬ bdba_l99 W → bdba_l489 W → bdba_l469 W → bdba_l106 W → bdba_l117 W → bdba_l143 W → bdba_l119 W → bdba_l141 W → bdba_l55 W → bdba_l108 W → bdba_l90 W → False := by
  intro n860 n92 n490 n116 n105 n107 n118 n76 n492 n54 n109 n560 n120 n56 n142 n91 n456 n861 n99 n489 n469 n106 n117 n143 n119 n141 n55 n108 n90
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p4157 W H n99 opp
  have d474 : bdba_l474 W := Classical.byContradiction fun opp => bdba_p4155 W H opp n92 n116 n105 n107 n118 n76 n54 n109 n120 n142 n560 n91 n456 n861 n99 n469 n106 n117 n143 n119 n141 n55 n108 n90
  have d475 : bdba_l475 W := Classical.byContradiction fun opp => bdba_p4156 W H n92 n116 n105 n107 n118 n76 n54 n109 n120 n142 n560 d474 n91 n456 n861 n99 n469 n106 n117 n143 n119 n141 n55 opp n108 n90
  have d491 : bdba_l491 W := Classical.byContradiction fun opp => bdba_p1770 W H n99 opp
  have d488 : bdba_l488 W := Classical.byContradiction fun opp => bdba_p1766 W H n860 n54 opp n56 n76 n55 n99
  have d473 : bdba_l473 W := Classical.byContradiction fun opp => bdba_p1544 W H opp n492 d488 n54 n489 n490 n56 d491 n76 n55
  have d471 : bdba_l471 W := Classical.byContradiction fun opp => bdba_p1540 W H n492 d488 n54 n489 n490 n56 d491 n76 n55 opp
  have d472 : bdba_l472 W := Classical.byContradiction fun opp => bdba_p2784 W H n492 d488 n54 n489 n490 n56 d491 n76 n55 opp
  have d561 : bdba_l561 W := Classical.byContradiction fun opp => bdba_p3493 W H opp n860 d472 n54 n92 n560 d473 n469 d471 n90 n91 n76 n456 n55 n99
  have d477 : bdba_l477 W := Classical.byContradiction fun opp => bdba_p1704 W H n99 opp
  have d478 : ¬ bdba_l478 W := fun opp => bdba_p24 W H d471 d472 d473 d474 d475 d476 d477 opp n76 n90 n91 n92
  have d452 : ¬ bdba_l452 W := fun opp => bdba_p1721 W H n860 n76 d478 n54 n560 opp d474 n91 n456 n469 n55 d561 n90
  have d100 : ¬ bdba_l100 W := fun opp => bdba_p1708 W H n99 d478 opp
  exact bdba_p2010 W H d100 d452

theorem bdba_p4160 (W : Fin 4 → Fin 10 → ℝ) (H : Hyp true W) : bdba_l9 W → bdba_l860 W → bdba_l472 W → bdba_l54 W → bdba_l92 W → bdba_l560 W → bdba_l473 W → bdba_l469 W → bdba_l471 W → bdba_l90 W → bdba_l91 W → bdba_l76 W → bdba_l456 W → bdba_l55 W → ¬ bdba_l100 W → False := by
  intro n9 n860 n472 n54 n92 n560 n473 n469 n471 n90 n91 n76 n456 n55 n100
  have d476 : bdba_l476 W := Classical.byContradiction fun opp => bdba_p1702 W H n9 opp
  exact bdba_p1722 W H n860 n92 n76 n472 n54 n560 n91 n456 d476 n469 n55 n9 n473 n471 n90 n100

end A9Bdb
